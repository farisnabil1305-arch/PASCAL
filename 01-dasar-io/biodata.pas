program BiodataMAhasiswa;
uses crt;
var
    nama, nim, jurusan: string;
    umur, tahun_lahir: integer;

begin
clrscr;
    writeln('================================');
    writeln('Program Biodata Mahasiswa');
    writeln('================================');
    write('Masukan Nama Mahasiswa: ');
    readln(nama);
    write('Masukan NIM Mahasiswa: ');
    readln(nim);
    write('Masukan Jurusan Mahasiswa: ');
    readln(jurusan);
    write('Masukan Tahun Lahir Mahasiswa: ');
    readln(tahun_lahir);

    umur:= 2026 - tahun_lahir;

    writeln('================================');
    writeln('Biodata Mahasiswa');
    writeln('Nama Mahasiswa: ', nama);
    writeln('NIM Mahasiswa: ', nim);
    writeln('Jurusan Mahasiswa: ', jurusan);
    writeln('Umur Mahasiswa: ', umur, ' Tahun');
    writeln('================================');
    readln;
    end.