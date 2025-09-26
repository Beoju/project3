void main() {
  // 1. Program untuk menyimpan daftar nama mahasiswa menggunakan Growable List
  print("=== PROGRAM 1: GROWABLE LIST ===");
  List<String> namaMahasiswa = [];
  
  // Menambahkan nama mahasiswa
  namaMahasiswa.add("Ahmad");
  namaMahasiswa.add("Budi");
  namaMahasiswa.add("Citra");
  namaMahasiswa.add("Dewi");
  namaMahasiswa.add("Eko");
  
  print("Daftar nama mahasiswa:");
  for (int i = 0; i < namaMahasiswa.length; i++) {
    print("${i + 1}. ${namaMahasiswa[i]}");
  }
  
  // Menampilkan jumlah datanya
  print("Jumlah mahasiswa: ${namaMahasiswa.length}");
  
  print("\n");
  
  // 2. Program untuk menghitung union & intersection dari dua set
  print("=== PROGRAM 2: UNION & INTERSECTION SET ===");
  
  Set<int> set1 = {1, 2, 3, 4, 5};
  Set<int> set2 = {4, 5, 6, 7, 8};
  
  print("Set 1: $set1");
  print("Set 2: $set2");
  
  // Union (gabungan)
  Set<int> union = set1.union(set2);
  print("Union: $union");
  
  // Intersection (irisan)
  Set<int> intersection = set1.intersection(set2);
  print("Intersection: $intersection");
  
  print("\n");
  
  // 3. Program untuk menyimpan data barang (kode, nama, harga)
  print("=== PROGRAM 3: DATA BARANG ===");
  
  List<Map<String, dynamic>> dataBarang = [
    {'kode': 'BRG001', 'nama': 'Laptop ASUS', 'harga': 7500000},
    {'kode': 'BRG002', 'nama': 'Mouse Wireless', 'harga': 150000},
    {'kode': 'BRG003', 'nama': 'Keyboard Mechanical', 'harga': 800000},
  ];
  
  print("Data Barang:");
  for (var barang in dataBarang) {
    print("Kode: ${barang['kode']}, Nama: ${barang['nama']}, Harga: Rp${barang['harga']}");
  }
  
  // Menambahkan minimal 3 barang lalu tampilkan
  dataBarang.add({'kode': 'BRG004', 'nama': 'Monitor LED 24"', 'harga': 2000000});
  dataBarang.add({'kode': 'BRG005', 'nama': 'Webcam HD', 'harga': 500000});
  dataBarang.add({'kode': 'BRG006', 'nama': 'Speaker Bluetooth', 'harga': 300000});
  
  print("\nSetelah menambahkan 3 barang:");
  for (var barang in dataBarang) {
    print("Kode: ${barang['kode']}, Nama: ${barang['nama']}, Harga: Rp${barang['harga']}");
  }
  
  print("Total barang: ${dataBarang.length}");
  
  print("\n");
  

}