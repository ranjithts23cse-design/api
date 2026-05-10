-- Seed data loaded by Spring Boot on startup (H2)
INSERT INTO users (name, email, password, language_preference, role) VALUES
('Demo User',     'demo@togalu.art',  '$2a$10$92IXUNpkjO0rOQ5byMi.Ye4oKoEa3Ro9llC/.og/at2.uheWG/igi', 'en', 'USER'),
('Admin Ranjith', 'admin@togalu.art', '$2a$10$92IXUNpkjO0rOQ5byMi.Ye4oKoEa3Ro9llC/.og/at2.uheWG/igi', 'kn', 'ADMIN');

INSERT INTO plays (title, title_kn, description) VALUES
('Ramayana',         'ರಾಮಾಯಣ',       'The epic journey of Lord Rama'),
('Mahabharata',      'ಮಹಾಭಾರತ',      'The great war of Kurukshetra'),
('Local Folk Tales', 'ಜಾನಪದ ಕಥೆಗಳು', 'Traditional Karnataka folk stories');

INSERT INTO scenes (play_id, scene_order, title, title_kn, kannada_summary, english_summary, characters) VALUES
(1,1,'Rama''s Birth','ರಾಮನ ಜನನ','ಅಯೋಧ್ಯೆಯ ರಾಜ ದಶರಥನಿಗೆ ನಾಲ್ಕು ಮಕ್ಕಳು ಜನಿಸಿದರು.','King Dasharatha of Ayodhya was blessed with four sons.','Rama,Dasharatha,Kaushalya'),
(1,2,'Sita Swayamvara','ಸೀತಾ ಸ್ವಯಂವರ','ರಾಮನು ಶಿವನ ಬಿಲ್ಲನ್ನು ಮುರಿದನು.','Rama broke Lord Shiva''s bow and won Sita''s hand.','Rama,Sita,Janaka'),
(1,3,'Ravana''s Abduction','ರಾವಣನ ಅಪಹರಣ','ರಾವಣನು ಸೀತೆಯನ್ನು ಅಪಹರಿಸಿದನು.','Ravana abducted Sita in golden disguise.','Ravana,Sita,Maricha'),
(1,4,'Hanuman in Lanka','ಹನುಮಂತನ ಲಂಕಾ ಪ್ರವೇಶ','ಹನುಮಂತನು ಲಂಕೆಗೆ ಹೋಗಿ ಸೀತೆಯನ್ನು ಕಂಡನು.','Hanuman leaped to Lanka and found Sita.','Hanuman,Sita,Ravana'),
(1,5,'Lanka Yuddha','ಲಂಕಾ ಯುದ್ಧ','ರಾಮನು ರಾವಣನನ್ನು ಸಂಹರಿಸಿದನು.','Rama slew Ravana and rescued Sita.','Rama,Ravana,Lakshmana,Hanuman'),
(2,1,'Draupadi Swayamvara','ದ್ರೌಪದಿ ಸ್ವಯಂವರ','ಅರ್ಜುನ ದ್ರೌಪದಿಯನ್ನು ಗೆದ್ದನು.','Arjuna won Draupadi''s hand.','Arjuna,Draupadi,Karna'),
(2,2,'Kurukshetra War','ಕುರುಕ್ಷೇತ್ರ ಯುದ್ಧ','ಧರ್ಮದ ಜಯವಾಯಿತು.','Dharma triumphed after 18 days.','Arjuna,Krishna,Bhima,Duryodhana'),
(2,3,'Bhagavad Gita','ಭಗವದ್ಗೀತೆ','ಕೃಷ್ಣನು ಅರ್ಜುನನಿಗೆ ಗೀತೋಪದೇಶ ನೀಡಿದನು.','Krishna imparted the Bhagavad Gita.','Krishna,Arjuna'),
(3,1,'Kitturu Rani Chennamma','ಕಿತ್ತೂರು ರಾಣಿ ಚೆನ್ನಮ್ಮ','ರಾಣಿ ಚೆನ್ನಮ್ಮ ಬ್ರಿಟಿಷರ ವಿರುದ್ಧ ಹೋರಾಡಿದಳು.','Queen Chennamma fought against British rule.','Rani Chennamma,British Officers'),
(3,2,'Onake Obavva','ಒನಕೆ ಒಬ್ಬವ್ವ','ಒಬ್ಬವ್ವ ಒಂದೇ ಒನಕೆಯಿಂದ ಶತ್ರುಗಳನ್ನು ಎದುರಿಸಿದಳು.','Obavva single-handedly defended Chitradurga.','Onake Obavva');

INSERT INTO puppets (name, name_kn, mythology, powers, symbolism, story, category, image_emoji) VALUES
('Rama',   'ರಾಮ',     '7th avatar of Vishnu, Prince of Ayodhya','Divine archery, righteousness','Blue skin and bow — ideal man','Hero of Ramayana','Divine','🏹'),
('Sita',   'ಸೀತೆ',   'Daughter of Earth Goddess, wife of Rama','Purity, devotion, inner strength','Lotus — feminine grace','Heroine of Ramayana','Divine','🌸'),
('Ravana', 'ರಾವಣ',   'King of Lanka, Shiva devotee','Ten heads, immense strength','Ten heads = ego''s downfall','Antagonist of Ramayana','Villain','👑'),
('Hanuman','ಹನುಮಂತ','Son of Vayu, devoted to Rama','Flight, strength, shape-shifting','Monkey — selfless devotion','Key hero of Ramayana','Heroes','🐒'),
('Arjuna', 'ಅರ್ಜುನ','Third Pandava, greatest archer','Unmatched archery, divine weapons','Gandiva bow — ideal warrior','Hero of Mahabharata','Heroes','⚔️'),
('Garuda', 'ಗರುಡ',   'King of birds, vehicle of Vishnu','Mighty wings, serpent-killer','Eagle — power and grace','Appears in both epics','Animals','🦅');

INSERT INTO artists (name, name_kn, bio, speciality, contact, location, workshop_price, rating, reviews) VALUES
('Gangadhar Banakar', 'ಗಂಗಾಧರ ಬಣಕಾರ','35 years crafting Togalu Gombe puppets. National award winner.','Ramayana characters','gangadhar@example.com','Dharwad, Karnataka',2500,4.9,128),
('Sushma Devi Patil', 'ಸುಷ್ಮಾ ದೇವಿ ಪಾಟೀಲ','Award-winning puppet maker specializing in Mahabharata characters.','Mahabharata characters','sushma@example.com','Hubli, Karnataka',3000,4.8,94),
('Raju Togalukar',    'ರಾಜು ತೊಗಲುಕಾರ','Third-generation puppet artist. Preserves ancient leather techniques.','Animals & folk characters','raju@example.com','Bidar, Karnataka',1800,4.7,76);

INSERT INTO products (artist_id, product_name, name_kn, description, price, original_price, category, image_emoji) VALUES
(1,'Rama Miniature Puppet','ರಾಮ ಮಿನಿಯೇಚರ್ ಗೊಂಬೆ','Hand-crafted 15cm Rama puppet with traditional perforations',1200,1500,'Miniature','🏹'),
(1,'Ravana 10-Headed Puppet','ರಾವಣ ಗೊಂಬೆ','Large Ravana with all ten heads',2800,3500,'Premium','👑'),
(2,'Arjuna Warrior Set','ಅರ್ಜುನ ಸೆಟ್','Arjuna with Gandiva bow, museum quality',3500,4000,'Premium','⚔️'),
(2,'Hanuman Jumping Puppet','ಹಾರುವ ಹನುಮಂತ','Articulated Hanuman with movable limbs',1800,2200,'Performance','🐒'),
(3,'Garuda Wall Art','ಗರುಡ ಗೋಡೆ ಕಲೆ','Large Garuda leather shadow art for wall decor',2200,2500,'Decor','🦅'),
(3,'Folk Tale Set','ಜಾನಪದ ಗೊಂಬೆ ಸೆಟ್','5-puppet folk character set including Onake Obavva',4500,5500,'Collection','🎭');

INSERT INTO history_feed (title, title_kn, content, category, type, emoji, likes, feed_date) VALUES
('Origins of Togalu Gombeyaata','ತೊಗಲು ಗೊಂಬೆಯಾಟದ ಮೂಲ','Togalu Gombeyaata dates back over 2000 years, rooted in the Deccan Plateau traditions of Karnataka.','History','article','📜',245,'2024-01-15'),
('How Leather Puppets Are Made','ಚರ್ಮದ ಗೊಂಬೆಗಳನ್ನು ಹೇಗೆ ತಯಾರಿಸುತ್ತಾರೆ','Artisans use deer or goat hide treated with natural oils, then hand-cut and perforated.','Craft','video','🎬',312,'2024-02-03'),
('Natural Dyes in Puppet Art','ಗೊಂಬೆ ಕಲೆಯಲ್ಲಿ ನೈಸರ್ಗಿಕ ಬಣ್ಣಗಳು','Artisans use turmeric for yellow, indigo for blue, and red ochre for crimson.','Craft','article','🎨',189,'2024-02-18'),
('UNESCO Recognition Efforts','ಯುನೆಸ್ಕೋ ಮಾನ್ಯತೆ','Karnataka community working towards UNESCO Intangible Cultural Heritage listing.','Culture','article','🌍',421,'2024-03-05'),
('A Day With Master Gangadhar','ಗಂಗಾಧರ ಅವರೊಂದಿಗೆ ಒಂದು ದಿನ','We spent a day watching master artisan Gangadhar craft a Ravana puppet from scratch.','Artist','video','🎬',534,'2024-03-22'),
('Night Performance at Hampi','ಹಂಪಿಯಲ್ಲಿ ರಾತ್ರಿ ಪ್ರದರ್ಶನ','Backstage at the annual Togalu Gombeyaata festival at Hampi''s Virupaksha temple.','Events','video','🎬',687,'2024-04-28'),
('Teaching Children the Art','ಮಕ್ಕಳಿಗೆ ಕಲೆ ಕಲಿಸುವುದು','Schools in Dharwad and Hubli now incorporate Togalu Gombe workshops into curriculum.','Education','article','🏫',356,'2024-05-14');
