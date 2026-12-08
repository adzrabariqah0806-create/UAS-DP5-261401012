program Soal3;

function HitungTotalBiaya (konsultasi, obat:longint) :longint;
var total : longint;
begin
total := konsultasi + obat;

end;


procedure CetakTagihan ( nama:string; total:longint; isBPJS: char)
begin
writeln('=====================')
writeln('Nama pasien :', nama);
if isBPJS = 'Y' then
writeln('Total = 0');
else
writeln('Total =', total);

end;

var
nm : string;
BPJS : char;


begin
writeln('Masukkan Nama Anda :')read(nm);
writeln('Masukkan Total Biaya Konsultasi anda :')read(a);
writeln('Masukkan Total Biaya Obat : ')read(b);
writeln('Total Anda : ', total );
HitungTotalBiaya(a,b);
repeat
  write('Lanjut (Y/N)? '); readln(BPJS);
  BPJS := upcase(BPJS);
until (BPJS = 'Y') or (BPJS = 'N');

CetakTagihan(nm, total, BPJS);
end.
