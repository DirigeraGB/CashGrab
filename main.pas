unit main;

interface

uses
  System.SysUtils, System.Types, System.UITypes, System.Classes, System.Variants,
  FMX.Types, FMX.Graphics, FMX.Controls, FMX.Forms, FMX.Dialogs, FMX.StdCtrls,
  FMX.TMSFNCButton, FMX.Controls.Presentation,fschema,fInfo, FMX.TMSFNCTypes,
  FMX.TMSFNCUtils, FMX.TMSFNCGraphics, FMX.TMSFNCGraphicsTypes,
  FMX.TMSFNCCustomComponent, FMX.TMSFNCBitmapContainer, FMX.TMSFNCToolBar,
  FMX.TMSFNCCustomControl,fGlobal, FMX.TMSFNCPanel;

type
  THeaderFooterForm = class(TForm)
    Header: TToolBar;
    TMSFNCToolBar1: TTMSFNCToolBar;
    btn_info: TTMSFNCToolBarButton;
    TMSFNCToolBarButton2: TTMSFNCToolBarButton;
    btn_schema: TTMSFNCToolBarButton;
    TMSFNCToolBarButton4: TTMSFNCToolBarButton;
    TMSFNCToolBarButton5: TTMSFNCToolBarButton;
    TMSFNCToolBarButton6: TTMSFNCToolBarButton;
    TMSFNCToolBarButton1: TTMSFNCToolBarButton;
    TMSFNCButton6: TTMSFNCButton;
    TMSFNCButton8: TTMSFNCButton;
    TMSFNCButton7: TTMSFNCButton;
    procedure btn_schemaClick(Sender: TObject);
    procedure btn_infoClick(Sender: TObject);
    procedure FormCreate(Sender: TObject);
  private
    { Private declarations }
  public
    { Public declarations }
  end;

var
  HeaderFooterForm: THeaderFooterForm;
  schema:TfrSchema;
  info:TfrInfo;

implementation

{$R *.fmx}

procedure THeaderFooterForm.btn_infoClick(Sender: TObject);
begin
    if info <> nil then
      FreeAndNil(info);
    if Schema <> nil then
      FreeAndNil(Schema);
    info:= TfrInfo.Create(self);
    info.Parent := self;
//    fSchema.OnDataChanged := onDataCallbackAvsMott;
    info.Visible := true;
    info.Align:= TAlignLayout.client;
end;

procedure THeaderFooterForm.btn_schemaClick(Sender: TObject);
begin
    if info <> nil then
      FreeAndNil(info);
    if Schema <> nil then
      FreeAndNil(Schema);

    Schema:= TfrSchema.Create(self);
    Schema.Parent := self;
//    fSchema.OnDataChanged := onDataCallbackAvsMott;
    Schema.Visible := true;
    schema.Align:= TAlignLayout.client;
end;

procedure THeaderFooterForm.FormCreate(Sender: TObject);
begin
  btn_schemaClick(sender);
end;

end.
