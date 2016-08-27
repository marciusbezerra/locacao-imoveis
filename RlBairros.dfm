object frmRlBairros: TfrmRlBairros
  Left = 0
  Top = 0
  Caption = 'frmRlBairros'
  ClientHeight = 401
  ClientWidth = 790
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
    Left = 0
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
        Width = 140
        Height = 14
        Caption = 'LISTAGEM DE BAIRROS'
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
      object RLDBText1: TRLDBText
        Left = 3
        Top = 2
        Width = 21
        Height = 14
        DataField = 'ID'
        DataSource = ds
      end
      object RLDBText2: TRLDBText
        Left = 27
        Top = 2
        Width = 119
        Height = 14
        DataField = 'EnderecoCompleto'
        DataSource = ds
      end
    end
  end
  object ds: TDataSource
    DataSet = frmMain.adDsBairros
    Left = 128
    Top = 192
  end
  object RLRichFilter1: TRLRichFilter
    DisplayName = 'Formato RichText'
    Left = 456
    Top = 232
  end
end
