UPDATE users
SET password_hash = 'scrypt$a1b2c3d4e5f60718293a4b5c6d7e8f90$07b68d19111bcd20624f3151709d83fa5da11804b7976d5b9e1a09d140c0b747'
WHERE id = 'user_nacho' AND password_hash IS NULL;
