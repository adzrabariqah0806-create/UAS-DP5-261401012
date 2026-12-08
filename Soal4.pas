program Soal4;

type
  TPasien = record
    IDPasien: string[15];
    nama   : string[30];
    BiayaKonsultasi, BiayaObat, TotalBayar : longint;
   
  end;
  DataPasien= array[1..30] of TPasien;

var
n:integer;

begin 
writeln( 'Masukkan Total Pasien :'); read(n);

