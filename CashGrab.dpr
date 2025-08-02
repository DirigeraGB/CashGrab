program CashGrab;

uses
  System.StartUpCopy,
  FMX.Forms,
  main in 'main.pas' {HeaderFooterForm},
  fschema in 'fschema.pas' {frSchema: TFrame},
  fInfo in 'fInfo.pas' {frInfo: TFrame},
  fGlobal in 'fGlobal.pas' {global};

{$R *.res}

begin
  Application.Initialize;
  Application.CreateForm(THeaderFooterForm, HeaderFooterForm);
  Application.CreateForm(Tglobal, global);
  Application.Run;
end.
