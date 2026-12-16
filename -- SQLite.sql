-- SQLite
CREATE TABLE precos (id INTEGER PRIMARY KEY
AUTOINCREMENT, data TEXT, origem TEXT, 
destino TEXT, companhia TEXT, numero_voo TEXT, preco REAL);

sqlite3 radar.db ".import precos-ficticios.csv precos"
