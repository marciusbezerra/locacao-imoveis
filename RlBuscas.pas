unit RlBuscas;

interface

uses
  Windows, Messages, SysUtils, Variants, Classes, Graphics, Controls, Forms,
  Dialogs, RLReport, RLFilters, RLRichFilter, DB;

type
  TfrmRlBuscas = class(TForm)
    RLReport1: TRLReport;
    RLBand1: TRLBand;
    RLLabel1: TRLLabel;
    rlbDetalhe: TRLBand;
    ds: TDataSource;
    RLRichFilter1: TRLRichFilter;
    RLDetailGrid1: TRLDetailGrid;
    RLDBText1: TRLDBText;
    RLDBText2: TRLDBText;
    RLDBText3: TRLDBText;
    RLDBText4: TRLDBText;
    RLDBText5: TRLDBText;
    RLDBText6: TRLDBText;
    RLLabel2: TRLLabel;
    RLLabel3: TRLLabel;
    RLLabel4: TRLLabel;
    RLLabel5: TRLLabel;
    RLPanel1: TRLPanel;
    RLDBMemo1: TRLDBMemo;
  private
    { Private declarations }
  public
    { Public declarations }
  end;

var
  frmRlBuscas: TfrmRlBuscas;

implementation

uses Main;

{$R *.dfm}

end.
