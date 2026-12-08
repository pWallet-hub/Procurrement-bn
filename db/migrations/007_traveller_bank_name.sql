-- Travel clearance (TC-10) template version 12: the printed form asks for the traveller's bank name next to the
-- account number. Saved with the other traveller details so the next clearance fills it in.
ALTER TABLE traveller_profiles ADD COLUMN IF NOT EXISTS bank_name text;
