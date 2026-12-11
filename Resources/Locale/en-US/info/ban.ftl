# ban
cmd-ban-desc = Блокує когось
cmd-ban-help = Використання: ban <ім'я або ID користувача> <причина> [тривалість у хвилинах, пропустіть або 0 для постійного блокування]
cmd-ban-player = Не вдалося знайти гравця з таким ім'ям.
cmd-ban-invalid-minutes = {$minutes} — недійсна кількість хвилин!
cmd-ban-invalid-severity = {$severity} — недійсна суворість!
cmd-ban-invalid-arguments = Неправильна кількість аргументів
cmd-ban-hint = <ім'я/ID користувача>
cmd-ban-hint-reason = <причина>
cmd-ban-hint-duration = [тривалість]
cmd-ban-hint-severity = [суворість]

cmd-ban-hint-duration-1 = Постійне
cmd-ban-hint-duration-2 = 1 день
cmd-ban-hint-duration-3 = 3 дні
cmd-ban-hint-duration-4 = 1 тиждень
cmd-ban-hint-duration-5 = 2 тижні
cmd-ban-hint-duration-6 = 1 місяць

# ban panel
cmd-banpanel-desc = Відкриває панель блокувань
cmd-banpanel-help = Використання: banpanel [ім'я або guid користувача]
cmd-banpanel-server = Це не можна використати з серверної консолі
cmd-banpanel-player-err = Указаного гравця не вдалося знайти

# listbans
cmd-banlist-desc = Показує активні блокування користувача.
cmd-banlist-help = Використання: banlist <ім'я або ID користувача>
cmd-banlist-empty = Активних блокувань для {$user} не знайдено
cmd-banlist-hint = <ім'я/ID користувача>

cmd-ban_exemption_update-desc = Установлює звільнення від певного типу блокування для гравця.
cmd-ban_exemption_update-help = Використання: ban_exemption_update <гравець> <прапорець> [<прапорець> [...]]
    Укажіть кілька прапорців, щоб дати гравцеві кілька звільнень від блокувань.
    Щоб прибрати всі звільнення, виконайте цю команду та вкажіть "None" як єдиний прапорець.

cmd-ban_exemption_update-nargs = Очікується щонайменше 2 аргументи
cmd-ban_exemption_update-locate = Не вдалося знайти гравця '{$player}'.
cmd-ban_exemption_update-invalid-flag = Недійсний прапорець '{$flag}'.
cmd-ban_exemption_update-success = Оновлено прапорці звільнення від блокувань для '{$player}' ({$uid}).
cmd-ban_exemption_update-arg-player = <гравець>
cmd-ban_exemption_update-arg-flag = <прапорець>

cmd-ban_exemption_get-desc = Показує звільнення від блокувань для певного гравця.
cmd-ban_exemption_get-help = Використання: ban_exemption_get <гравець>

cmd-ban_exemption_get-nargs = Очікується рівно 1 аргумент
cmd-ban_exemption_get-none = Користувача не звільнено від жодних блокувань.
cmd-ban_exemption_get-show = Користувача звільнено від таких прапорців блокувань: {$flags}.
cmd-ban_exemption_get-arg-player = <гравець>

# Ban panel
ban-panel-title = Панель блокувань
ban-panel-player = Гравець
ban-panel-ip = IP
ban-panel-hwid = HWID
ban-panel-reason = Причина
ban-panel-last-conn = Використати IP і HWID з останнього підключення?
ban-panel-submit = Заблокувати
ban-panel-confirm = Ви впевнені?
ban-panel-tabs-basic = Основна інформація
ban-panel-tabs-reason = Причина
ban-panel-tabs-players = Список гравців
ban-panel-tabs-role = Інформація про блокування ролі
ban-panel-no-data = Щоб заблокувати, потрібно вказати користувача, IP або HWID
ban-panel-invalid-ip = Не вдалося розібрати IP-адресу. Спробуйте ще раз
ban-panel-select = Оберіть тип
ban-panel-server = Блокування сервера
ban-panel-role = Блокування ролі
ban-panel-minutes = Хвилини
ban-panel-hours = Години
ban-panel-days = Дні
ban-panel-weeks = Тижні
ban-panel-months = Місяці
ban-panel-years = Роки
ban-panel-permanent = Постійне
ban-panel-ip-hwid-tooltip = Залиште порожнім і позначте прапорець нижче, щоб використати дані останнього підключення
ban-panel-severity = Суворість:
ban-panel-erase = Видалити повідомлення чату та гравця з раунду
ban-panel-expiry-error = помилка

# Ban string
server-ban-string = {$admin} створив серверне блокування з суворістю {$severity}, що спливає {$expires}, для [{$name}, {$ip}, {$hwid}] із причиною: {$reason}
server-ban-string-no-pii = {$admin} створив серверне блокування з суворістю {$severity}, що спливає {$expires}, для {$name} із причиною: {$reason}
server-ban-string-never = ніколи

# Kick on ban
ban-kick-reason = Вас було заблоковано
