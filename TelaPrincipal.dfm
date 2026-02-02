object frmPrincipal: TfrmPrincipal
  Left = 0
  Top = 0
  BorderStyle = bsDialog
  Caption = 'Consultar pais'
  ClientHeight = 356
  ClientWidth = 532
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -12
  Font.Name = 'Segoe UI'
  Font.Style = []
  Position = poScreenCenter
  TextHeight = 15
  object gpnlPrincipal: TGridPanel
    Left = 0
    Top = 113
    Width = 532
    Height = 244
    Align = alTop
    BevelOuter = bvNone
    ColumnCollection = <
      item
        Value = 29.577464788732400000
      end
      item
        Value = 70.422535211267600000
      end>
    ControlCollection = <
      item
        Column = 0
        Control = lblCapital
        Row = 1
      end
      item
        Column = 0
        Control = lblRegiao
        Row = 2
      end
      item
        Column = 0
        Control = lblPopulacao
        Row = 3
      end
      item
        Column = 0
        Control = lblNomeMoeda
        Row = 4
      end
      item
        Column = 1
        Control = lblNomeOficialResult
        Row = 0
      end
      item
        Column = 1
        Control = lblCapitalResult
        Row = 1
      end
      item
        Column = 1
        Control = lblRegiaoResult
        Row = 2
      end
      item
        Column = 1
        Control = lblPopulacaoResult
        Row = 3
      end
      item
        Column = 1
        Control = lblNomeMoedaResult
        Row = 4
      end
      item
        Column = 0
        Control = lblNomeOficial
        Row = 0
      end>
    RowCollection = <
      item
        Value = 20.000000000000000000
      end
      item
        Value = 20.000000000000000000
      end
      item
        Value = 20.000000000000000000
      end
      item
        Value = 20.000000000000000000
      end
      item
        Value = 20.000000000000000000
      end>
    TabOrder = 0
    ExplicitTop = 115
    object lblCapital: TLabel
      AlignWithMargins = True
      Left = 10
      Top = 63
      Width = 63
      Height = 25
      Margins.Left = 10
      Margins.Top = 15
      Margins.Right = 335
      Caption = 'Capital:'
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -19
      Font.Name = 'Segoe UI'
      Font.Style = []
      ParentFont = False
    end
    object lblRegiao: TLabel
      AlignWithMargins = True
      Left = 10
      Top = 112
      Width = 61
      Height = 25
      Margins.Left = 10
      Margins.Top = 15
      Margins.Right = 335
      Caption = 'Regi'#227'o:'
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -19
      Font.Name = 'Segoe UI'
      Font.Style = []
      ParentFont = False
    end
    object lblPopulacao: TLabel
      AlignWithMargins = True
      Left = 10
      Top = 160
      Width = 92
      Height = 25
      Margins.Left = 10
      Margins.Top = 15
      Margins.Right = 335
      Caption = 'Popula'#231#227'o:'
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -19
      Font.Name = 'Segoe UI'
      Font.Style = []
      ParentFont = False
    end
    object lblNomeMoeda: TLabel
      AlignWithMargins = True
      Left = 10
      Top = 209
      Width = 144
      Height = 25
      Margins.Left = 10
      Margins.Top = 15
      Margins.Right = 335
      Caption = 'Nome da moeda:'
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -19
      Font.Name = 'Segoe UI'
      Font.Style = []
      ParentFont = False
    end
    object lblNomeOficialResult: TLabel
      AlignWithMargins = True
      Left = 167
      Top = 15
      Width = 5
      Height = 30
      Margins.Left = 10
      Margins.Top = 15
      Margins.Right = 335
      Align = alLeft
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -19
      Font.Name = 'Segoe UI'
      Font.Style = []
      ParentFont = False
      ExplicitLeft = 168
      ExplicitTop = 16
      ExplicitHeight = 25
    end
    object lblCapitalResult: TLabel
      AlignWithMargins = True
      Left = 167
      Top = 63
      Width = 5
      Height = 31
      Margins.Left = 10
      Margins.Top = 15
      Margins.Right = 335
      Align = alLeft
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -19
      Font.Name = 'Segoe UI'
      Font.Style = []
      ParentFont = False
      ExplicitLeft = 168
      ExplicitTop = 64
      ExplicitHeight = 25
    end
    object lblRegiaoResult: TLabel
      AlignWithMargins = True
      Left = 167
      Top = 112
      Width = 5
      Height = 30
      Margins.Left = 10
      Margins.Top = 15
      Margins.Right = 335
      Align = alLeft
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -19
      Font.Name = 'Segoe UI'
      Font.Style = []
      ParentFont = False
      ExplicitLeft = 168
      ExplicitTop = 113
      ExplicitHeight = 25
    end
    object lblPopulacaoResult: TLabel
      AlignWithMargins = True
      Left = 167
      Top = 160
      Width = 5
      Height = 31
      Margins.Left = 10
      Margins.Top = 15
      Margins.Right = 335
      Align = alLeft
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -19
      Font.Name = 'Segoe UI'
      Font.Style = []
      ParentFont = False
      ExplicitLeft = 168
      ExplicitTop = 161
      ExplicitHeight = 25
    end
    object lblNomeMoedaResult: TLabel
      AlignWithMargins = True
      Left = 167
      Top = 209
      Width = 5
      Height = 30
      Margins.Left = 10
      Margins.Top = 15
      Margins.Right = 335
      Align = alLeft
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -19
      Font.Name = 'Segoe UI'
      Font.Style = []
      ParentFont = False
      ExplicitLeft = 168
      ExplicitTop = 210
      ExplicitHeight = 25
    end
    object lblNomeOficial: TLabel
      AlignWithMargins = True
      Left = 10
      Top = 15
      Width = 114
      Height = 25
      Margins.Left = 10
      Margins.Top = 15
      Margins.Right = 335
      Caption = 'Nome Oficial:'
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -19
      Font.Name = 'Segoe UI'
      Font.Style = []
      ParentFont = False
    end
  end
  object Panel1: TPanel
    Left = 0
    Top = 0
    Width = 532
    Height = 113
    Align = alTop
    BevelOuter = bvNone
    TabOrder = 1
    ExplicitTop = -2
    object edtNomePais: TEdit
      AlignWithMargins = True
      Left = 140
      Top = 15
      Width = 252
      Height = 40
      Margins.Left = 140
      Margins.Top = 15
      Margins.Right = 140
      Align = alTop
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -24
      Font.Name = 'Segoe UI'
      Font.Style = []
      ParentFont = False
      TabOrder = 0
      ExplicitTop = 30
    end
    object btnConsulta: TButton
      AlignWithMargins = True
      Left = 200
      Top = 68
      Width = 132
      Height = 25
      Margins.Left = 200
      Margins.Top = 10
      Margins.Right = 200
      Align = alTop
      Caption = 'Consultar'
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -20
      Font.Name = 'Segoe UI'
      Font.Style = []
      Font.Quality = fqProof
      ParentFont = False
      TabOrder = 1
      OnClick = PesquisaNome
      ExplicitTop = 83
    end
  end
  object RESTRequest: TRESTRequest
    Client = RESTClient
    Params = <>
    Response = RESTResponse
    SynchronizedEvents = False
    Left = 480
    Top = 8
  end
  object RESTResponse: TRESTResponse
    ContentType = 'application/json'
    Left = 432
    Top = 80
  end
  object RESTClient: TRESTClient
    BaseURL = 'https://restcountries.com/v3.1/translation'
    Params = <>
    SynchronizedEvents = False
    Left = 416
    Top = 8
  end
end
