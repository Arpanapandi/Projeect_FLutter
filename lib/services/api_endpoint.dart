class ApiEndpoint {
  // Kelompok Auth
  static const String login = '/api/login';
  static const String register = '/api/register';
  static const String logout = '/api/logout';
  static const String userProfile = '/api/user';

  // Kelompok Barang
  static const String barang = '/api/barang';
  static const String barangUpload = '/api/barang/upload';
  static String barangById(int id) => '/api/barang/$id';

  // Kelompok Peminjaman
  static const String peminjaman = '/api/peminjaman';
  static String peminjamanUser(int userId) => '/api/peminjaman/user/$userId';
  static String peminjamanById(int id) => '/api/peminjaman/$id';
  static String peminjamanReturn(int id) => '/api/peminjaman/$id/return';
  
  // Dashboard
  static const String dashboard = '/api/dashboard';
}