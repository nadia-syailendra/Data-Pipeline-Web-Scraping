/*
=================================================
Milestone 1

Nama  : Nadia Syailendra
Batch : CODA-RMT-016

Program ini dibuat mengerjakan proses data pipeline/ETL di tahapan 'Load'
=================================================
*/

-- Query untuk buat tabel 'blouses' di database
CREATE TABLE blouses(
id SERIAL PRIMARY KEY,
nama_produk VARCHAR (300),
harga FLOAT(50),
rating FLOAT(50),
ulasan INTEGER
)

-- Query untuk insert csv ke tabel 'blouses'
COPY blouses(nama_produk, harga, rating, ulasan)
FROM 'C:\temp\coda_P0M1_Nadia_Syailendra.csv'
DELIMITER ','
CSV HEADER;

-- Query untuk menampilkan tabel 'blouses'
SELECT * FROM blouses;



