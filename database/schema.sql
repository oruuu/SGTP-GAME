-- Skema rancangan awal; belum dijalankan dan belum terhubung ke aplikasi offline.
CREATE TABLE players (
  id UUID PRIMARY KEY,
  username VARCHAR(24) UNIQUE NOT NULL,
  password_hash TEXT NOT NULL,
  created_at TIMESTAMPTZ NOT NULL DEFAULT NOW()
);
CREATE TABLE player_profiles (
  player_id UUID PRIMARY KEY REFERENCES players(id),
  level INTEGER NOT NULL DEFAULT 1 CHECK (level >= 1),
  experience BIGINT NOT NULL DEFAULT 0 CHECK (experience >= 0),
  gold BIGINT NOT NULL DEFAULT 0 CHECK (gold >= 0),
  updated_at TIMESTAMPTZ NOT NULL DEFAULT NOW()
);
CREATE TABLE inventory_items (
  player_id UUID NOT NULL REFERENCES players(id),
  item_code VARCHAR(64) NOT NULL,
  quantity BIGINT NOT NULL DEFAULT 0 CHECK (quantity >= 0),
  PRIMARY KEY (player_id, item_code)
);
CREATE TABLE quest_claims (
  id UUID PRIMARY KEY,
  player_id UUID NOT NULL REFERENCES players(id),
  quest_code VARCHAR(64) NOT NULL,
  reward_gold BIGINT NOT NULL DEFAULT 0 CHECK (reward_gold >= 0),
  claimed_at TIMESTAMPTZ NOT NULL DEFAULT NOW(),
  UNIQUE(player_id, quest_code)
);
-- SGTP rewards intentionally not represented as a mutable admin-editable balance.
-- Future reward ledger must reference protocol-validated event IDs and capped reward pools.
