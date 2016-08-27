program LocacaoImoveis;

uses
  Forms,
  Main in 'Main.pas' {frmMain},
  RlBairros in 'RlBairros.pas' {frmRlBairros},
  RlBuscas in 'RlBuscas.pas' {frmRlBuscas};

{$R *.res}

begin
  Application.Initialize;
  Application.MainFormOnTaskbar := True;
  Application.CreateForm(TfrmMain, frmMain);
  Application.CreateForm(TfrmRlBairros, frmRlBairros);
  Application.CreateForm(TfrmRlBuscas, frmRlBuscas);
  Application.Run;
end.
