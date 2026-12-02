-- listings people starred. keyed by GitHub's user id (logins can change); login (lowercase) is what ?favorites= takes
CREATE TABLE favorites (
  user INTEGER NOT NULL,
  login TEXT NOT NULL,
  entry TEXT NOT NULL,
  at TEXT NOT NULL,
  PRIMARY KEY (user, entry)
);

CREATE INDEX favorites_login ON favorites (login);
