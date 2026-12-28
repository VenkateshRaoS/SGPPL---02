CREATE TABLE league (id INTEGER PRIMARY KEY, rev INTEGER NOT NULL, data TEXT NOT NULL);
--> statement-breakpoint
CREATE TABLE photos (id TEXT PRIMARY KEY, image TEXT NOT NULL);
--> statement-breakpoint
CREATE TABLE scanners (id INTEGER PRIMARY KEY, label TEXT NOT NULL, enabled INTEGER NOT NULL, image TEXT NOT NULL);
--> statement-breakpoint
CREATE TABLE organizer (id INTEGER PRIMARY KEY, owner TEXT NOT NULL, salt TEXT NOT NULL, digest TEXT NOT NULL, generation INTEGER NOT NULL);
--> statement-breakpoint
CREATE TABLE logins (token TEXT PRIMARY KEY, generation INTEGER NOT NULL, expires INTEGER NOT NULL);
