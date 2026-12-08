

function HitungBMI(berat,tinggi:integer):real;
var
BMI : real;
begin
BMI:= berat / ( tinggi * tinggi);
writeln( 'BMI kamu adalah : ', BMI);
end;

function CekSuhu (temperature:real): real;
begin
if temperature < 37.5 then
writeln ('Kamu Normal / Tidak demam');
else 
writeln ('Kamu Demam!')
end;

function Airminum (berat:integer):integer;
var
Air:integer;
begin
Air := berat * 30;
writeln( ' Kebutuhan Air Minum Harian mu adalah :', Air , ' ml');
end;
var
pilihan, b,c,t :integer;
begin

writeln( 'Masukkan berat (kg) ')read(b);
writeln( 'Masukkan tinggi (m) ')read(c);
writeln( 'Masukkan Suhu tubuh (celcius) : ')read(t);

repeat
  writeln;
  writeln('===== MENU =====');
  writeln('1.Hitung Indeks Massa Tubuh / BMI');
  writeln('2. Cek Kategori Suhu Tubuh');
  writeln('3. Hitung Kebutuhan Air Minum Harian');
  writeln('0. Keluar');
  write('Pilih: '); readln(pilihan);
 
  case pilihan of
    1: HitungBMI (b,c);
    2: CekSuhu (t);
    3: Airminum (b);
    0: writeln('Terima kasih!');
  else
    writeln('Pilihan tidak valid!');
  end;                              { end milik case }
until pilihan = 0;                  { ulangi sampai pilih keluar }
end.