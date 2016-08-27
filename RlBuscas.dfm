object frmRlBuscas: TfrmRlBuscas
  Left = 0
  Top = 0
  Caption = 'frmRlBuscas'
  ClientHeight = 440
  ClientWidth = 776
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = 'Tahoma'
  Font.Style = []
  OldCreateOrder = False
  PixelsPerInch = 96
  TextHeight = 13
  object RLReport1: TRLReport
    Left = -2
    Top = 0
    Width = 794
    Height = 1123
    DataSource = ds
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clBlack
    Font.Height = -11
    Font.Name = 'Courier New'
    Font.Style = []
    PreviewOptions.ShowModal = True
    object RLBand1: TRLBand
      Left = 38
      Top = 38
      Width = 718
      Height = 26
      BandType = btColumnHeader
      object RLLabel1: TRLLabel
        Left = 3
        Top = 6
        Width = 203
        Height = 14
        Caption = 'PROCURA DE IM'#211'VEIS (ALUGU'#201'L)'
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = 'Courier New'
        Font.Style = [fsBold]
        ParentFont = False
      end
    end
    object rlbDetalhe: TRLBand
      Left = 38
      Top = 64
      Width = 718
      Height = 17
    end
    object RLDetailGrid1: TRLDetailGrid
      Left = 38
      Top = 81
      Width = 718
      Height = 89
      ColCount = 3
      Organization = goInColumns
      object RLDBText1: TRLDBText
        Left = 33
        Top = -1
        Width = 198
        Height = 12
        AutoSize = False
        DataField = 'EnderecoCompleto'
        DataSource = ds
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -9
        Font.Name = 'Courier New'
        Font.Style = [fsBold]
        ParentFont = False
      end
      object RLDBText2: TRLDBText
        Left = 0
        Top = -1
        Width = 27
        Height = 17
        DataField = 'ID'
        DataSource = ds
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -15
        Font.Name = 'Courier New'
        Font.Style = [fsBold]
        ParentFont = False
      end
      object RLDBText3: TRLDBText
        Left = 82
        Top = 11
        Width = 23
        Height = 12
        AutoSize = False
        DataField = 'NumQuartos'
        DataSource = ds
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -9
        Font.Name = 'Courier New'
        Font.Style = [fsBold]
        ParentFont = False
      end
      object RLDBText4: TRLDBText
        Left = 149
        Top = 11
        Width = 17
        Height = 12
        AutoSize = False
        DataField = 'NumVagas'
        DataSource = ds
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -9
        Font.Name = 'Courier New'
        Font.Style = [fsBold]
        ParentFont = False
      end
      object RLDBText5: TRLDBText
        Left = 51
        Top = 22
        Width = 35
        Height = 12
        AutoSize = False
        DataField = 'ValorAluguel'
        DataSource = ds
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -9
        Font.Name = 'Courier New'
        Font.Style = [fsBold]
        ParentFont = False
      end
      object RLDBText6: TRLDBText
        Left = 159
        Top = 22
        Width = 37
        Height = 12
        AutoSize = False
        DataField = 'ValorCondominio'
        DataSource = ds
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -9
        Font.Name = 'Courier New'
        Font.Style = [fsBold]
        ParentFont = False
      end
      object RLLabel2: TRLLabel
        Left = 33
        Top = 11
        Width = 45
        Height = 12
        Caption = 'Quartos:'
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -9
        Font.Name = 'Courier New'
        Font.Style = [fsBold]
        ParentFont = False
      end
      object RLLabel3: TRLLabel
        Left = 112
        Top = 11
        Width = 35
        Height = 12
        Caption = 'Vagas:'
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -9
        Font.Name = 'Courier New'
        Font.Style = [fsBold]
        ParentFont = False
      end
      object RLLabel4: TRLLabel
        Left = 3
        Top = 22
        Width = 45
        Height = 12
        Caption = 'Alugu'#233'l:'
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -9
        Font.Name = 'Courier New'
        Font.Style = [fsBold]
        ParentFont = False
      end
      object RLLabel5: TRLLabel
        Left = 101
        Top = 22
        Width = 55
        Height = 12
        Caption = 'Condom'#237'no:'
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -9
        Font.Name = 'Courier New'
        Font.Style = [fsBold]
        ParentFont = False
      end
      object RLPanel1: TRLPanel
        Left = 5
        Top = 39
        Width = 231
        Height = 30
        AutoExpand = True
        Behavior = [beSiteExpander]
        object RLDBMemo1: TRLDBMemo
          Left = 0
          Top = 1
          Width = 225
          Height = 12
          Behavior = [beSiteExpander]
          DataField = 'Info'
          DataSource = ds
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -9
          Font.Name = 'Courier New'
          Font.Style = []
          IntegralHeight = True
          ParentFont = False
        end
      end
    end
  end
  object ds: TDataSource
    DataSet = frmMain.adDsBuscas
    Left = 128
    Top = 192
  end
  object RLRichFilter1: TRLRichFilter
    DisplayName = 'Formato RichText'
    Left = 264
    Top = 192
  end
end
