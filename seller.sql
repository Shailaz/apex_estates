INSERT INTO seller (userId, totalProperties, rating, verificationStatus) VALUES

(46,5,4.5,TRUE),
(47,2,3.8,TRUE),
(48,0,NULL,FALSE),
(49,7,4.2,TRUE),
(50,3,3.5,TRUE),

(51,1,2.8,FALSE),
(52,4,4.0,TRUE),
(53,0,NULL,FALSE),
(54,6,4.7,TRUE),
(55,2,3.2,TRUE),

(56,2,3.6,TRUE),
(57,4,4.1,TRUE),
(58,0,NULL,FALSE),
(59,6,4.4,TRUE),
(60,3,3.7,TRUE),

(61,1,2.9,FALSE),
(62,5,4.6,TRUE),
(63,2,3.3,TRUE),
(64,0,NULL,FALSE),
(65,7,4.9,TRUE),

(66,1,3.6,TRUE),
(67,3,4.1,TRUE),
(68,0,NULL,FALSE),
(69,3,4.4,TRUE),
(70,2,3.7,TRUE),

(71,3,3.9,TRUE),
(72,5,4.3,TRUE),
(73,1,2.5,FALSE),
(74,0,NULL,FALSE),
(75,8,4.8,TRUE);

SELECT * from users;

UPDATE users set passwordHash = '03ac674216f3e15c761ee1a5e255f067953623c8b388b4459e13f978d7c846f4' WHERE userId = 76;

Insert into users (userId, name, email, phoneNumber, passwordHash) VALUES (79, 'navneet', 'office@apexestates.com', '7340857208', '03ac674216f3e15c761ee1a5e255f067953623c8b388b4459e13f978d7c846f4');