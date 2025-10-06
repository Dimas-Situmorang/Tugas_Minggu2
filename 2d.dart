void main() {
  var prodi = {
    'Sistem Informasi',
    'Teknologi Rekayasa Multimedia',
    'Sistem Informasi Kota Cerdas',
    'Sistem Informasi'
  };
  
  Set<String> prodiSet = prodi;

  prodiSet.add('Nama: Dim');
  prodiSet.add('Kelas: 12A');

  prodiSet.addAll({'NIM: 123456', 'Asal: Jakarta'});
  
  print(prodiSet);
}

// {Sistem Informasi, Teknologi Rekayasa Multimedia, Sistem Informasi Kota Cerdas, Nama: Dim, Kelas: 12A, NIM: 123456, Asal: Jakarta}
//
