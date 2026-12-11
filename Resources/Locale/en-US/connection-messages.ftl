cmd-whitelistadd-desc = Додає гравця із зазначеним іменем користувача до білого списку сервера.
cmd-whitelistadd-help = Використання: whitelistadd <ім'я користувача або User ID>
cmd-whitelistadd-existing = {$username} уже є в білому списку!
cmd-whitelistadd-added = {$username} додано до білого списку
cmd-whitelistadd-not-found = Не вдалося знайти «{$username}»
cmd-whitelistadd-arg-player = [гравець]

cmd-whitelistremove-desc = Видаляє гравця із зазначеним іменем користувача з білого списку сервера.
cmd-whitelistremove-help = Використання: whitelistremove <ім'я користувача або User ID>
cmd-whitelistremove-existing = {$username} немає в білому списку!
cmd-whitelistremove-removed = {$username} видалено з білого списку
cmd-whitelistremove-not-found = Не вдалося знайти «{$username}»
cmd-whitelistremove-arg-player = [гравець]

cmd-kicknonwhitelisted-desc = Викидає з сервера всіх гравців, яких немає в білому списку.
cmd-kicknonwhitelisted-help = Використання: kicknonwhitelisted

ban-banned-permanent = Це блокування буде знято лише через апеляцію.
ban-banned-permanent-appeal = Це блокування буде знято лише через апеляцію. Ви можете подати апеляцію за посиланням {$link}
ban-expires = Це блокування триватиме {$duration} хвилин і завершиться {$time} UTC.
ban-banned-1 = Вам, або іншому користувачеві цього комп'ютера чи з'єднання, заблоковано доступ до гри тут.
ban-banned-2 = Причина блокування: «{$reason}»
ban-banned-3 = Спроби обійти це блокування, як-от створення нового облікового запису, будуть записані в журнал.

soft-player-cap-full = Сервер переповнений!
panic-bunker-account-denied = Цей сервер перебуває в режимі panic bunker, який зазвичай вмикають як запобіжний захід від рейдів. Нові з'єднання з облікових записів, що не відповідають певним вимогам, тимчасово не приймаються. Спробуйте пізніше
panic-bunker-account-denied-reason = Цей сервер перебуває в режимі panic bunker, який зазвичай вмикають як запобіжний захід від рейдів. Нові з'єднання з облікових записів, що не відповідають певним вимогам, тимчасово не приймаються. Спробуйте пізніше. Причина: «{$reason}»
panic-bunker-account-reason-account = Ваш обліковий запис Space Station 14 надто новий. Він має бути старшим за {$minutes} хвилин
panic-bunker-account-reason-overall = Ваш загальний час гри на сервері має перевищувати {$minutes} хвилин

whitelist-playtime = У вас недостатньо часу гри, щоб приєднатися до цього сервера. Вам потрібно щонайменше {$minutes} хвилин часу гри, щоб приєднатися до цього сервера.
whitelist-player-count = Сервер зараз не приймає гравців. Спробуйте пізніше.
whitelist-notes = У вас забагато нотаток адміністрації, щоб приєднатися до цього сервера. Ви можете переглянути свої нотатки, ввівши /adminremarks у чаті.
whitelist-manual = Вас немає в білому списку цього сервера.
whitelist-blacklisted = Вас додано до чорного списку цього сервера.
whitelist-always-deny = Вам не дозволено приєднуватися до цього сервера.
whitelist-fail-prefix = Не в білому списку: {$msg}

cmd-blacklistadd-desc = Додає гравця із зазначеним іменем користувача до чорного списку сервера.
cmd-blacklistadd-help = Використання: blacklistadd <ім'я користувача>
cmd-blacklistadd-existing = {$username} уже є в чорному списку!
cmd-blacklistadd-added = {$username} додано до чорного списку
cmd-blacklistadd-not-found = Не вдалося знайти «{$username}»
cmd-blacklistadd-arg-player = [гравець]

cmd-blacklistremove-desc = Видаляє гравця із зазначеним іменем користувача з чорного списку сервера.
cmd-blacklistremove-help = Використання: blacklistremove <ім'я користувача>
cmd-blacklistremove-existing = {$username} немає в чорному списку!
cmd-blacklistremove-removed = {$username} видалено з чорного списку
cmd-blacklistremove-not-found = Не вдалося знайти «{$username}»
cmd-blacklistremove-arg-player = [гравець]

baby-jail-account-denied = Цей сервер — сервер для новачків, призначений для нових гравців і тих, хто хоче їм допомагати. Нові з'єднання з надто старих облікових записів або з облікових записів, яких немає в білому списку, не приймаються. Погляньте на інші сервери й побачте все, що може запропонувати Space Station 14. Гарної гри!
baby-jail-account-denied-reason = Цей сервер — сервер для новачків, призначений для нових гравців і тих, хто хоче їм допомагати. Нові з'єднання з надто старих облікових записів або з облікових записів, яких немає в білому списку, не приймаються. Погляньте на інші сервери й побачте все, що може запропонувати Space Station 14. Гарної гри! Причина: «{$reason}»
baby-jail-account-reason-account = Ваш обліковий запис Space Station 14 надто старий. Він має бути молодший за {$minutes} хвилин
baby-jail-account-reason-overall = Ваш загальний час гри на сервері має бути менший за {$minutes} хвилин

generic-misconfigured = Сервер налаштовано неправильно і він не приймає гравців. Зверніться до власника сервера та спробуйте пізніше.

# Delta V Begin - ipintel moved to _DV file
# ipintel-server-ratelimited = This server uses an auditing system with external verification, but the server has reached its maximum verification limit with the external service. Please contact the administration team of the server to inform them and for further assistance, or try again later.
# ipintel-unknown = This server uses an auditing system with external verification, but an error was encountered while verifying your connection. Please contact the administration team of the server to inform them and for further assistance, or try again later.
# ipintel-suspicious = You seem to be attempting to connect using a datacenter, proxy, VPN or otherwise suspicious connection. For administrative reasons, we do not allow these connections to play. If you have a VPN or similar enabled, please turn it off and attempt to reconnect or contact the administration team of the server for assistance on how to continue if you believe this is false or require using these services to play.
# Delta V End - ipintel moved to _DV file

hwid-required = Ваш клієнт відмовився надсилати ідентифікатор обладнання. Зверніться до команди адміністрації по допомогу.
