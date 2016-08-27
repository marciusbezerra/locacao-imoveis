unit Main;

interface

uses
  Windows, Messages, SysUtils, Variants, Classes, Graphics, Controls, Forms,
  Dialogs, DB, StdCtrls, Mask, DBCtrls, Grids, DBGrids, ExtCtrls, ADODB;

type
  TfrmMain = class(TForm)
    cn: TADOConnection;
    adDS: TADODataSet;
    adDSID: TAutoIncField;
    adDSTipo: TWideStringField;
    adDSEndereco: TWideStringField;
    adDSNumero: TWideStringField;
    adDSBairro: TWideStringField;
    adDSNumQuartos: TIntegerField;
    adDSNumVagas: TIntegerField;
    adDSValorAluguel: TBCDField;
    adDSValorCondominio: TBCDField;
    adDSInfo: TWideMemoField;
    Panel1: TPanel;
    Panel2: TPanel;
    Panel3: TPanel;
    Panel4: TPanel;
    Panel5: TPanel;
    Panel6: TPanel;
    Label1: TLabel;
    DBGrid1: TDBGrid;
    Label2: TLabel;
    ds: TDataSource;
    Label3: TLabel;
    DBEdit2: TDBEdit;
    Label4: TLabel;
    DBEdit3: TDBEdit;
    Label5: TLabel;
    DBEdit4: TDBEdit;
    Label6: TLabel;
    Label7: TLabel;
    Label8: TLabel;
    DBEdit7: TDBEdit;
    Label9: TLabel;
    DBEdit8: TDBEdit;
    DBComboBox1: TDBComboBox;
    DBComboBox2: TDBComboBox;
    DBComboBox3: TDBComboBox;
    DBMemo1: TDBMemo;
    adAva: TADODataSet;
    dsAva: TDataSource;
    adAvaDescricao: TWideStringField;
    adAvaNivel: TIntegerField;
    adDSAvaliacao: TIntegerField;
    adDSDescAvaliacao: TStringField;
    Label10: TLabel;
    DBLookupComboBox1: TDBLookupComboBox;
    btSalvar: TButton;
    btExcluir: TButton;
    adDsBairros: TADODataSet;
    btRelBairros: TButton;
    adDsBairrosID: TAutoIncField;
    adDsBairrosEnderecoCompleto: TWideStringField;
    adDsBuscas: TADODataSet;
    adDsBuscasID: TAutoIncField;
    adDsBuscasEnderecoCompleto: TWideStringField;
    adDsBuscasNumQuartos: TIntegerField;
    adDsBuscasNumVagas: TIntegerField;
    adDsBuscasValorAluguel: TBCDField;
    adDsBuscasValorCondominio: TBCDField;
    adDsBuscasInfo: TWideMemoField;
    btRelBuscas: TButton;
    procedure FormCreate(Sender: TObject);
    procedure btSalvarClick(Sender: TObject);
    procedure btExcluirClick(Sender: TObject);
    procedure btRelBairrosClick(Sender: TObject);
    procedure btRelBuscasClick(Sender: TObject);
  private
    { Private declarations }
  public
    { Public declarations }
  end;

var
  frmMain: TfrmMain;

implementation

uses RlBairros, RlBuscas;

{$R *.dfm}

procedure TfrmMain.btExcluirClick(Sender: TObject);
begin
  if (MessageBox(Handle, 'Excluir selecionado?', 'Atenção', MB_YESNOCANCEL) = ID_YES) then
    adDS.Delete;
end;

procedure TfrmMain.btRelBairrosClick(Sender: TObject);
begin
  with TfrmRlBairros.Create(Self)do
  try
    adDsBairros.Open;
    RLReport1.Preview;
  finally
    Free;
  end;
end;

procedure TfrmMain.btRelBuscasClick(Sender: TObject);
begin
  with TfrmRlBuscas.Create(Self)do
  try
    adDsBuscas.Open;
    RLReport1.Preview;
  finally
    Free;
  end;
end;

procedure TfrmMain.btSalvarClick(Sender: TObject);
begin
  try
    adDS.Post;
  except
    on ex: exception do
      ShowMessage(ex.Message);
  end;
end;

procedure TfrmMain.FormCreate(Sender: TObject);
begin
  adAva.Open;
  adDS.Open;
end;

end.
