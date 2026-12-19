program SatLink;

{$mode objfpc}{$H+}

uses
  {$IFDEF UNIX}
  cthreads,
  {$ENDIF}
  Interfaces, // Includes the LCL widgetset
  Forms,
  uMainForm,
  uDataModule, BASS,uDecryptForm, uUpgradeForm, uLogViewerForm, UnitAbout;

{$R *.res}

begin
  RequireDerivedFormResource := True;
  Application.Initialize;

  // Modul Data (SQLite) wajib di-create lebih dulu agar koneksi dan Thread aman
  // sebelum Main Form (UI/Engine) memanggilnya saat inisialisasi.
  Application.CreateForm(TGameDataModule, GameDataModule);
  Application.CreateForm(TfrmMain, frmMain);
  Application.Run;
end.

