unit TelaPrincipal;

interface

uses  System.JSON,
  Winapi.Windows, Winapi.Messages, System.SysUtils, System.Variants, System.Classes, Vcl.Graphics,
  Vcl.Controls, Vcl.Forms, Vcl.Dialogs, Vcl.StdCtrls, Vcl.ExtCtrls, REST.Types,
  REST.Client, Data.Bind.Components, Data.Bind.ObjectScope;

type
  TfrmPrincipal = class(TForm)
    gpnlPrincipal: TGridPanel;
    lblCapital: TLabel;
    lblRegiao: TLabel;
    lblPopulacao: TLabel;
    lblNomeMoeda: TLabel;
    lblNomeOficialResult: TLabel;
    lblCapitalResult: TLabel;
    lblRegiaoResult: TLabel;
    lblPopulacaoResult: TLabel;
    lblNomeMoedaResult: TLabel;
    lblNomeOficial: TLabel;
    Panel1: TPanel;
    edtNomePais: TEdit;
    btnConsulta: TButton;
    RESTRequest: TRESTRequest;
    RESTClient: TRESTClient;
    RESTResponse: TRESTResponse;
    procedure PesquisaNome(Sender: TObject);
  private
    { Private declarations }
  public
    { Public declarations }
  end;

var
  frmPrincipal: TfrmPrincipal;

implementation

{$R *.dfm}

procedure TfrmPrincipal.PesquisaNome(Sender: TObject);
var
  JSONArray: TJSONArray;
  JSONPais: TJSONObject;
begin
  RESTRequest.Resource := edtNomePais.Text;
  RESTRequest.Method := rmGET;
  RESTRequest.Execute;

  if edtNomePais.Text = '' then
    raise Exception.Create('Não foi possível pesquisar, informe o nome do pais');

  if RESTResponse.StatusCode <> 200 then
    raise Exception.Create('Pais não encontrado');


  JSONArray := TJSONObject.ParseJSONValue(RESTResponse.Content) as TJSONArray;
  try
    if JSONArray.Count = 0 then
    begin
      ShowMessage('País não encontrado');
      Exit;
    end;

    JSONPais := JSONArray.Items[0] as TJSONObject;

    lblNomeOficialResult.Caption :=
      JSONPais.GetValue<TJSONObject>('name')
              .GetValue<string>('official');

    lblCapitalResult.Caption :=
      (JSONPais.GetValue('capital') as TJSONArray).Items[0].Value;

    lblRegiaoResult.Caption :=
      JSONPais.GetValue<string>('region');

    lblPopulacaoResult.Caption :=
      JSONPais.GetValue<string>('population');

    lblNomeMoedaResult.Caption :=
      TJSONObject(
        JSONPais.GetValue<TJSONObject>('currencies')
                .Pairs[0].JsonValue
      ).GetValue<string>('name');

  finally
    JSONArray.Free;
  end;
end;

end.
