unit fGlobal;

interface

uses
  System.SysUtils, System.Types, System.UITypes, System.Classes, System.Variants,
  FMX.Types, FMX.Controls, FMX.Forms, FMX.Graphics, FMX.Dialogs,
  FMX.TMSFNCCustomComponent, FMX.TMSFNCBitmapContainer;

type
  Tglobal = class(TForm)
    BitMaps: TTMSFNCBitmapContainer;
  private
    { Private declarations }
  public
    { Public declarations }
  end;

var
  global: Tglobal;

implementation

{$R *.fmx}

end.
