-- forum post in April 2048, mentions EmptyStack and dad
SELECT *
FROM forum_posts
WHERE
  date BETWEEN '2048-04-01' AND '2048-05-01'
  AND content ILIKE '%emptystack%'
  AND content ILIKE '%dad%';

-- smart-money-44 author
SELECT *
FROM forum_accounts
WHERE username = 'smart-money-44';

-- smart-money-44 is Brad Steele
SELECT *
FROM forum_accounts
WHERE last_name = 'Steele';

SELECT *
FROM emptystack_accounts
WHERE last_name = 'Steele';

SELECT *
FROM emptystack_messages
WHERE
  body ILIKE '%taxi%'
  OR body ILIKE '%project%';

-- message is 'your-boss-99'
SELECT *
FROM emptystack_accounts
WHERE username = 'your-boss-99';

-- password is 'notagaincarter'.


SELECT *
FROM emptystack_projects
WHERE code = 'TAXI';

-- project ID 'DczE0v2b'.