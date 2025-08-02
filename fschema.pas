unit fschema;

interface

uses
  System.SysUtils, System.Types, System.UITypes, System.Classes, System.Variants, 
  FMX.Types, FMX.Graphics, FMX.Controls, FMX.Forms, FMX.Dialogs, FMX.StdCtrls,
  FMX.TMSFNCTypes, FMX.TMSFNCUtils, FMX.TMSFNCGraphics, FMX.TMSFNCGraphicsTypes,
  FMX.Controls.Presentation, FMX.TMSFNCCustomControl, FMX.TMSFNCPlannerBase,
  FMX.TMSFNCPlannerData, FMX.TMSFNCPlanner, FMX.TMSFNCPanel,fGlobal;

type
  TfrSchema = class(TFrame)
    TMSFNCPlanner1: TTMSFNCPlanner;
    TMSFNCPanel1: TTMSFNCPanel;
    CornerButton1: TCornerButton;
    CornerButton2: TCornerButton;
    CornerButton3: TCornerButton;
    procedure CornerButton1Click(Sender: TObject);
  private
    { Private declarations }
  public
    { Public declarations }
  end;

implementation

{$R *.fmx}

procedure TfrSchema.CornerButton1Click(Sender: TObject);
begin
   self.Visible:=False;
end;

end.
