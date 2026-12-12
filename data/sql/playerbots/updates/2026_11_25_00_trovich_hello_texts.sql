-- Trovich: the MultiBot addon adds a bot to its Unit Control list only when the bot's greeting whisper contains
-- "Hello". The random "Hi" variants left a random part of the group out of the list on every login.
UPDATE `ai_playerbot_texts` SET `text` = 'Hello, friend!'       WHERE `name` = 'hello'        AND `text` = 'Hi';
UPDATE `ai_playerbot_texts` SET `text` = 'Hello, here I am!'    WHERE `name` = 'hello'        AND `text` = 'Hi!';
UPDATE `ai_playerbot_texts` SET `text` = 'Hello, I am with you!' WHERE `name` = 'hello_follow' AND `text` = 'Hi, lead the way!';
