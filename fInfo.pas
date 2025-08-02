unit fInfo;

interface

uses
  System.SysUtils, System.Types, System.UITypes, System.Classes, System.Variants,
  FMX.Types, FMX.Graphics, FMX.Controls, FMX.Forms, FMX.Dialogs, FMX.StdCtrls,
  FMX.TMSFNCTypes, FMX.TMSFNCUtils, FMX.TMSFNCGraphics, FMX.TMSFNCGraphicsTypes,
  FMX.Controls.Presentation, FMX.TMSFNCCustomControl, FMX.TMSFNCPanel,
  FMX.TMSFNCToolBar,fGlobal, FMX.TMSFNCCustomGroup, FMX.TMSFNCRadioGroup;

type
  TfrInfo = class(TFrame)
    TMSFNCPanel1: TTMSFNCPanel;
    CornerButton2: TCornerButton;
    TMSFNCToolBarButton1: TTMSFNCToolBarButton;
    TMSFNCPanel6: TTMSFNCPanel;
    TMSFNCPanel3: TTMSFNCPanel;
    nyheterFooter: TToolBar;
    TMSFNCToolBarButton3: TTMSFNCToolBarButton;
    TMSFNCPanel4: TTMSFNCPanel;
    TMSFNCToolBarButton5: TTMSFNCToolBarButton;
    TMSFNCPanel5: TTMSFNCPanel;
    TMSFNCToolBarButton7: TTMSFNCToolBarButton;
    TMSFNCPanel2: TTMSFNCPanel;
    infoFooter: TToolBar;
    TMSFNCToolBarButton6: TTMSFNCToolBarButton;
    procedure CornerButton2Click(Sender: TObject);
    procedure TMSFNCToolBarButton1Click(Sender: TObject);
  private
    { Private declarations }
  public
    { Public declarations }
  end;

implementation

{$R *.fmx}

procedure TfrInfo.CornerButton2Click(Sender: TObject);
begin
   self.Visible:=False;

end;

procedure TfrInfo.TMSFNCToolBarButton1Click(Sender: TObject);
begin
  infoFooter.Visible:= not infoFooter.Visible;
  nyheterFooter.Visible:= not nyheterFooter.Visible;
end;

end.
