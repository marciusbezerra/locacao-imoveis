object frmMain: TfrmMain
  Left = 0
  Top = 0
  Caption = 'LOCA'#199#195'O DE IM'#211'VEIS'
  ClientHeight = 541
  ClientWidth = 773
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = 'Tahoma'
  Font.Style = []
  OldCreateOrder = False
  WindowState = wsMaximized
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object Panel1: TPanel
    Left = 0
    Top = 0
    Width = 773
    Height = 27
    Align = alTop
    TabOrder = 0
    ExplicitWidth = 775
    object Label1: TLabel
      Left = 1
      Top = 1
      Width = 771
      Height = 23
      Align = alTop
      Alignment = taCenter
      Caption = 'LOCA'#199#195'O DE IM'#211'VEIS'
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -19
      Font.Name = 'Tahoma'
      Font.Style = [fsBold]
      ParentFont = False
      ExplicitWidth = 218
    end
  end
  object Panel2: TPanel
    Left = 0
    Top = 27
    Width = 773
    Height = 163
    Align = alClient
    TabOrder = 1
    ExplicitWidth = 775
    ExplicitHeight = 217
    object DBGrid1: TDBGrid
      Left = 1
      Top = 1
      Width = 771
      Height = 161
      Align = alClient
      DataSource = ds
      Options = [dgTitles, dgIndicator, dgColumnResize, dgColLines, dgRowLines, dgTabs, dgRowSelect, dgConfirmDelete, dgCancelOnExit, dgTitleClick, dgTitleHotTrack]
      TabOrder = 0
      TitleFont.Charset = DEFAULT_CHARSET
      TitleFont.Color = clWindowText
      TitleFont.Height = -11
      TitleFont.Name = 'Tahoma'
      TitleFont.Style = []
      Columns = <
        item
          Expanded = False
          FieldName = 'ID'
          Width = 30
          Visible = True
        end
        item
          Expanded = False
          FieldName = 'Tipo'
          Visible = True
        end
        item
          Expanded = False
          FieldName = 'Endereco'
          Width = 300
          Visible = True
        end
        item
          Expanded = False
          FieldName = 'Numero'
          Width = 60
          Visible = True
        end
        item
          Expanded = False
          FieldName = 'Bairro'
          Width = 200
          Visible = True
        end
        item
          Expanded = False
          FieldName = 'NumQuartos'
          Visible = True
        end
        item
          Expanded = False
          FieldName = 'NumVagas'
          Visible = True
        end
        item
          Expanded = False
          FieldName = 'ValorAluguel'
          Width = 60
          Visible = True
        end
        item
          Expanded = False
          FieldName = 'ValorCondominio'
          Width = 60
          Visible = True
        end>
    end
  end
  object Panel3: TPanel
    Left = 0
    Top = 322
    Width = 773
    Height = 24
    Align = alBottom
    Caption = 'DESCRI'#199#195'O DETALHADA'
    TabOrder = 3
    ExplicitTop = 376
    ExplicitWidth = 775
  end
  object Panel4: TPanel
    Left = 0
    Top = 346
    Width = 773
    Height = 154
    Align = alBottom
    TabOrder = 4
    ExplicitTop = 400
    ExplicitWidth = 775
    object DBMemo1: TDBMemo
      Left = 1
      Top = 1
      Width = 771
      Height = 152
      Align = alClient
      DataField = 'Info'
      DataSource = ds
      ScrollBars = ssVertical
      TabOrder = 0
      ExplicitWidth = 773
    end
  end
  object Panel5: TPanel
    Left = 0
    Top = 500
    Width = 773
    Height = 41
    Align = alBottom
    TabOrder = 5
    ExplicitTop = 554
    ExplicitWidth = 775
    object btSalvar: TButton
      Left = 8
      Top = 8
      Width = 105
      Height = 25
      Caption = 'Salvar Altera'#231#245'es'
      TabOrder = 0
      OnClick = btSalvarClick
    end
    object btExcluir: TButton
      Left = 119
      Top = 8
      Width = 105
      Height = 25
      Caption = 'Exluir Selecionado'
      TabOrder = 1
      OnClick = btExcluirClick
    end
    object btRelBairros: TButton
      Left = 229
      Top = 8
      Width = 105
      Height = 25
      Caption = 'Relat'#243'rio de bairros'
      TabOrder = 2
      OnClick = btRelBairrosClick
    end
    object btRelBuscas: TButton
      Left = 340
      Top = 8
      Width = 105
      Height = 25
      Caption = 'Relat'#243'rio de busca'
      TabOrder = 3
      OnClick = btRelBuscasClick
    end
  end
  object Panel6: TPanel
    Left = 0
    Top = 190
    Width = 773
    Height = 132
    Align = alBottom
    TabOrder = 2
    ExplicitTop = 244
    ExplicitWidth = 775
    object Label2: TLabel
      Left = 8
      Top = 6
      Width = 20
      Height = 13
      Caption = 'Tipo'
    end
    object Label3: TLabel
      Left = 8
      Top = 46
      Width = 45
      Height = 13
      Caption = 'Endereco'
      FocusControl = DBEdit2
    end
    object Label4: TLabel
      Left = 211
      Top = 46
      Width = 37
      Height = 13
      Caption = 'Numero'
      FocusControl = DBEdit3
    end
    object Label5: TLabel
      Left = 8
      Top = 88
      Width = 28
      Height = 13
      Caption = 'Bairro'
      FocusControl = DBEdit4
    end
    object Label6: TLabel
      Left = 280
      Top = 48
      Width = 54
      Height = 13
      Caption = 'N'#186' Quartos'
    end
    object Label7: TLabel
      Left = 280
      Top = 88
      Width = 44
      Height = 13
      Caption = 'N'#186' Vagas'
    end
    object Label8: TLabel
      Left = 361
      Top = 48
      Width = 35
      Height = 13
      Caption = 'Alugu'#233'l'
      FocusControl = DBEdit7
    end
    object Label9: TLabel
      Left = 361
      Top = 88
      Width = 55
      Height = 13
      Caption = 'Condom'#237'nio'
      FocusControl = DBEdit8
    end
    object Label10: TLabel
      Left = 496
      Top = 89
      Width = 46
      Height = 13
      Caption = 'Avalia'#231#227'o'
      FocusControl = DBLookupComboBox1
    end
    object DBEdit2: TDBEdit
      Left = 8
      Top = 62
      Width = 201
      Height = 21
      CharCase = ecUpperCase
      DataField = 'Endereco'
      DataSource = ds
      TabOrder = 1
    end
    object DBEdit3: TDBEdit
      Left = 211
      Top = 62
      Width = 46
      Height = 21
      CharCase = ecUpperCase
      DataField = 'Numero'
      DataSource = ds
      TabOrder = 2
    end
    object DBEdit4: TDBEdit
      Left = 8
      Top = 104
      Width = 249
      Height = 21
      CharCase = ecUpperCase
      DataField = 'Bairro'
      DataSource = ds
      TabOrder = 3
    end
    object DBEdit7: TDBEdit
      Left = 361
      Top = 64
      Width = 129
      Height = 21
      DataField = 'ValorAluguel'
      DataSource = ds
      TabOrder = 4
    end
    object DBEdit8: TDBEdit
      Left = 361
      Top = 104
      Width = 129
      Height = 21
      DataField = 'ValorCondominio'
      DataSource = ds
      TabOrder = 5
    end
    object DBComboBox1: TDBComboBox
      Left = 8
      Top = 22
      Width = 145
      Height = 21
      Style = csDropDownList
      DataField = 'Tipo'
      DataSource = ds
      Items.Strings = (
        ''
        'Apartamento'
        'Casa')
      TabOrder = 0
    end
    object DBComboBox2: TDBComboBox
      Left = 281
      Top = 64
      Width = 74
      Height = 21
      Style = csDropDownList
      DataField = 'NumQuartos'
      DataSource = ds
      Items.Strings = (
        '0'
        '1'
        '2'
        '3'
        '4'
        '5')
      TabOrder = 7
    end
    object DBComboBox3: TDBComboBox
      Left = 281
      Top = 104
      Width = 74
      Height = 21
      Style = csDropDownList
      DataField = 'NumVagas'
      DataSource = ds
      Items.Strings = (
        '0'
        '1'
        '2'
        '3'
        '4'
        '5')
      TabOrder = 8
    end
    object DBLookupComboBox1: TDBLookupComboBox
      Left = 496
      Top = 105
      Width = 120
      Height = 21
      DataField = 'DescAvaliacao'
      DataSource = ds
      TabOrder = 6
    end
  end
  object cn: TADOConnection
    Connected = True
    ConnectionString = 
      'Provider=Microsoft.Jet.OLEDB.4.0;Data Source=C:\Users\Marcius\Do' +
      'cuments\Imoveis.mdb;Persist Security Info=False'
    LoginPrompt = False
    Mode = cmShareDenyNone
    Provider = 'Microsoft.Jet.OLEDB.4.0'
    Left = 656
    Top = 360
  end
  object adDS: TADODataSet
    Connection = cn
    CursorType = ctStatic
    CommandText = 'select * from Imoveis'
    Parameters = <>
    Left = 584
    Top = 272
    object adDSID: TAutoIncField
      FieldName = 'ID'
      ReadOnly = True
    end
    object adDSTipo: TWideStringField
      FieldName = 'Tipo'
    end
    object adDSEndereco: TWideStringField
      DisplayLabel = 'Endere'#231'o'
      FieldName = 'Endereco'
      Size = 255
    end
    object adDSNumero: TWideStringField
      DisplayLabel = 'N'#250'mero'
      FieldName = 'Numero'
    end
    object adDSBairro: TWideStringField
      FieldName = 'Bairro'
      Size = 255
    end
    object adDSNumQuartos: TIntegerField
      DisplayLabel = 'N'#186' Quartos'
      FieldName = 'NumQuartos'
    end
    object adDSNumVagas: TIntegerField
      DisplayLabel = 'N'#186' Vagas'
      FieldName = 'NumVagas'
    end
    object adDSValorAluguel: TBCDField
      DisplayLabel = 'Alugu'#233'l'
      FieldName = 'ValorAluguel'
      DisplayFormat = '###,###,##0.00'
      Precision = 19
    end
    object adDSValorCondominio: TBCDField
      DisplayLabel = 'Condom'#237'nio'
      FieldName = 'ValorCondominio'
      DisplayFormat = '###,###,##0.00'
      Precision = 19
    end
    object adDSInfo: TWideMemoField
      FieldName = 'Info'
      BlobType = ftWideMemo
    end
    object adDSAvaliacao: TIntegerField
      FieldName = 'Avaliacao'
    end
    object adDSDescAvaliacao: TStringField
      FieldKind = fkLookup
      FieldName = 'DescAvaliacao'
      LookupDataSet = adAva
      LookupKeyFields = 'Nivel'
      LookupResultField = 'Descricao'
      KeyFields = 'Avaliacao'
      Size = 50
      Lookup = True
    end
  end
  object ds: TDataSource
    DataSet = adDS
    Left = 384
    Top = 248
  end
  object adAva: TADODataSet
    Connection = cn
    CursorType = ctStatic
    CommandText = 'select Descricao, Nivel from Avaliacoes order by Nivel'
    Parameters = <>
    Left = 480
    Top = 136
    object adAvaDescricao: TWideStringField
      FieldName = 'Descricao'
      Size = 255
    end
    object adAvaNivel: TIntegerField
      FieldName = 'Nivel'
    end
  end
  object dsAva: TDataSource
    Left = 400
    Top = 328
  end
  object adDsBairros: TADODataSet
    Connection = cn
    CursorType = ctStatic
    CommandText = 
      'select top 10 ID, Endereco + '#39' '#39' + Numero + '#39' '#39' + Bairro as Ende' +
      'recoCompleto from Imoveis'#13#10'where Avaliacao is null or Avaliacao ' +
      '= 0'#13#10'order by Bairro'
    Parameters = <>
    Left = 48
    Top = 72
    object adDsBairrosID: TAutoIncField
      FieldName = 'ID'
      ReadOnly = True
    end
    object adDsBairrosEnderecoCompleto: TWideStringField
      FieldName = 'EnderecoCompleto'
      ReadOnly = True
      Size = 255
    end
  end
  object adDsBuscas: TADODataSet
    Connection = cn
    CursorType = ctStatic
    CommandText = 
      'select top 10 ID, Endereco + '#39' '#39' + Numero + '#39' '#39' + Bairro as Ende' +
      'recoCompleto, NumQuartos, NumVagas, ValorAluguel, ValorCondomini' +
      'o, Info from Imoveis'#13#10'where Avaliacao is null or Avaliacao = 0'#13#10 +
      'order by Bairro'
    Parameters = <>
    Left = 112
    Top = 80
    object adDsBuscasID: TAutoIncField
      FieldName = 'ID'
      ReadOnly = True
    end
    object adDsBuscasEnderecoCompleto: TWideStringField
      FieldName = 'EnderecoCompleto'
      ReadOnly = True
      Size = 255
    end
    object adDsBuscasNumQuartos: TIntegerField
      FieldName = 'NumQuartos'
    end
    object adDsBuscasNumVagas: TIntegerField
      FieldName = 'NumVagas'
    end
    object adDsBuscasValorAluguel: TBCDField
      FieldName = 'ValorAluguel'
      DisplayFormat = '###,###,##0.00'
      Precision = 19
    end
    object adDsBuscasValorCondominio: TBCDField
      FieldName = 'ValorCondominio'
      DisplayFormat = '###,###,##0.00'
      Precision = 19
    end
    object adDsBuscasInfo: TWideMemoField
      FieldName = 'Info'
      BlobType = ftWideMemo
    end
  end
end
