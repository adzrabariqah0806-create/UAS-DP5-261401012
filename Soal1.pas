program Soal1;
var
i, j, n : integer;
begin
repeat
    write('Masukkan ukuran persegi ganjil ( >=3, Ganjil) : ');
    readln(n);
    if (n < 3) or (n mod 2 = 0) then
      writeln('Input tidak valid, harus >=3 DAN ganjil! ulangi!');
  until (n >= 3) and (n mod 2 = 1);
for i := 1 to n do
  begin
    for j := 1 to n do write('#');
    if i=j then 
    begin
    write('X');
    writeln;
  end;
end;
end.
