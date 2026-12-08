program Soal2;

var
  a : array[1..50] of real;

  n, i, maks, suhuMaks, total, j : integer;
  rata : real;
begin

  repeat
    write('Jumlah data (1..50)  : ');
    readln(n);
    if (n < 1) or (n > 50 ) then writeln('Tidak valid!');
  until (n >= 1) and (n <= 50);

  { Input data }
  for i := 1 to n do
  begin
    write('Suhu pasien ke-', i, ' : ');
    readln(a[i]);

  end;

   total := 0;
  maks := a[1]; 
  suhuMaks := 1; 
  for i := 1 to n do
  begin
    total := total + a[i];
    if a[i] > maks then begin maks := a[i]; suhuMaks := i; end;
  rata := total / n;

  writeln('Rata2   : ', rata:0:2);
  writeln('Maks    : ', maks, ' (indeks ', suhuMaks, ')');

  end;
  end.
