USE db_praktikum;

CREATE TABLE matakuliah (
  kode_mk VARCHAR(10) PRIMARY KEY,
  nama_mk VARCHAR(100) NOT NULL,
  sks INT NOT NULL CHECK (sks BETWEEN 1 AND 4),
  semester INT NOT NULL CHECK (semester BETWEEN 1 AND 8),
  jenis ENUM('Wajib','Pilihan') NOT NULL,
  dosen_pengampu VARCHAR(50) NOT NULL
);

INSERT INTO matakuliah (kode_mk, nama_mk, sks, semester, jenis, dosen_pengampu) VALUES
('IF101', 'Matematika Diskrit', 3, 1, 'Wajib', 'Erni Puji Astuti, M.Pd.'),
('IF102', 'Praktikum Logika Informatika', 1, 1, 'Wajib', 'Wahju Tjahjo Saputro, S.Kom., M.Cs.'),
('IF103', 'Bahasa Inggris Informatika', 2, 1, 'Wajib', 'Andrian Nuriza Johan, S.S., M.Pd.'),
('IF301', 'Pemrograman Web', 3, 3, 'Wajib', 'Hamid Muhammad Jumasa, S.T., M.Eng.'),
('IF302', 'Sistem Operasi', 3, 3, 'Wajib', 'Hanifatus Sa''diyah Widihasaniputri, M.Kom.'),
('IF303', 'Struktur Data', 3, 3, 'Wajib', 'Dewi Chirzah, S.Kom., M.Cs.'),
('IF501', 'Etika Teknologi Informasi', 2, 5, 'Wajib', 'Murhadi, S.Pd.T., M.Eng.');