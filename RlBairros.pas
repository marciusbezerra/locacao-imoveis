unit RlBairros;

interface

uses
  Windows, Messages, SysUtils, Variants, Classes, Graphics, Controls, Forms,
  Dialogs, RLReport, DB, RLFilters, RLRichFilter;

type
  TfrmRlBairros = class(TForm)
    RLReport1: TRLReport;
    RLBand1: TRLBand;
    rlbDetalhe: TRLBand;
    RLLabel1: TRLLabel;
    ds: TDataSource;
    RLDBText1: TRLDBText;
    RLDBText2: TRLDBText;
    RLRichFilter1: TRLRichFilter;
  private
    { Private declarations }
  public
    { Public declarations }
  end;

var
  frmRlBairros: TfrmRlBairros;

implementation

uses Main;

{$R *.dfm}

end.
