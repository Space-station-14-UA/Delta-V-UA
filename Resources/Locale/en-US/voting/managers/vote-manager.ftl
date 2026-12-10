# Displayed as initiator of vote when no user creates the vote
ui-vote-initiator-server = Сервер

## Default.Votes

ui-vote-restart-title = Перезапуск
ui-vote-restart-succeeded = Успішно перезапущено голосування!
ui-vote-restart-failed = Неуспішний перезапуск: (need { TOSTRING($ratio, "P0") }).
ui-vote-restart-fail-not-enough-ghost-players = Помилка голосування за перезапуск: для ініціювання голосування за перезапуск потрібна мінімум { $ghostPlayerRequirement }% гравців-привидів. Наразі не вистачає гравців-привидів.
ui-vote-restart-yes = Так
ui-vote-restart-no = Ні
ui-vote-restart-abstain = Утриматись

ui-vote-gamemode-title = Наступний режим
ui-vote-gamemode-tie = Нічия у виборі режиму! Підбір... { $picked }
ui-vote-gamemode-win = У голосуванні переміг режим «{ $winner }»!

ui-vote-map-title = Next map
ui-vote-map-tie = Tie for map vote! Picking... { $picked }
ui-vote-map-win = { $winner } won the map vote!
ui-vote-map-notlobby = Voting for maps is only valid in the pre-round lobby!
ui-vote-map-notlobby-time = Voting for maps is only valid in the pre-round lobby with { $time } remaining!
ui-vote-map-invalid = { $winner } became invalid after the map vote! It will not be selected!

# Votekick votes
ui-vote-votekick-unknown-initiator = Гравець
ui-vote-votekick-unknown-target = Невідомий гравець
ui-vote-votekick-title = { $initiator } почав голосування за кік гравця: { $targetEntity }. причина: { $reason }
ui-vote-votekick-yes = Так
ui-vote-votekick-no = Ні
ui-vote-votekick-abstain = Утриматися
ui-vote-votekick-success = Голосування за кік { $target } успішне. Причина кіку: { $reason }
ui-vote-votekick-failure = Голосування за кік { $target } провалено. Причина кіку: { $reason }
ui-vote-votekick-not-enough-eligible = Недостатньо гравців, які мають право голосу онлайн, щоб розпочати голосування: { $voters }/{ $requirement }
ui-vote-votekick-server-cancelled = Голосування за виключення { $target } було скасовано сервером.
