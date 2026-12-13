UPDATE user_logs
SET new_password = (SELECT new_password FROM user_logs
                    WHERE new_username = 'emily33')
WHERE new_password = '1c658300a285a58aa25d7bd133ca9896';
