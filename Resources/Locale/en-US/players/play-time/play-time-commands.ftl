parse-minutes-fail = Не вдалося розібрати '{$minutes}' як хвилини
parse-session-fail = Не знайдено сесію для '{$username}'

## Role Timer Commands

# - playtime_addoverall
cmd-playtime_addoverall-desc = Додає вказані хвилини до загального часу гри гравця
cmd-playtime_addoverall-help = Usage: {$command} <user name> <minutes>
cmd-playtime_addoverall-succeed = Загальний час для {$username} збільшено до {TOSTRING($time, "dddd\\:hh\\:mm")}
cmd-playtime_addoverall-arg-user = <user name>
cmd-playtime_addoverall-arg-minutes = <minutes>
cmd-playtime_addoverall-error-args = Очікувалося рівно два аргументи

# - playtime_addrole
cmd-playtime_addrole-desc = Додає вказані хвилини до рольового часу гри гравця
cmd-playtime_addrole-help = Usage: {$command} <user name> <role> <minutes>
cmd-playtime_addrole-succeed = Рольовий час для {$username} / \\'{$role}\\' збільшено до {TOSTRING($time, "dddd\\:hh\\:mm")}
cmd-playtime_addrole-arg-user = <user name>
cmd-playtime_addrole-arg-role = <role>
cmd-playtime_addrole-arg-minutes = <minutes>
cmd-playtime_addrole-error-args = Очікувалося рівно три аргументи

# - playtime_getoverall
cmd-playtime_getoverall-desc = Отримує вказані хвилини загального часу гри гравця
cmd-playtime_getoverall-help = Usage: {$command} <user name>
cmd-playtime_getoverall-success = Загальний час для {$username} становить {TOSTRING($time, "dddd\\:hh\\:mm")}.
cmd-playtime_getoverall-arg-user = <user name>
cmd-playtime_getoverall-error-args = Очікувалося рівно один аргумент

# - GetRoleTimer
cmd-playtime_getrole-desc = Отримує всі або один рольові таймери гравця
cmd-playtime_getrole-help = Usage: {$command} <user name> [role]
cmd-playtime_getrole-no = Рольових таймерів не знайдено
cmd-playtime_getrole-role = Роль: {$role}, Час гри: {$time}
cmd-playtime_getrole-overall = Загальний час гри становить {$time}
cmd-playtime_getrole-succeed = Час гри для {$username}: {TOSTRING($time, "dddd\\:hh\\:mm")}.
cmd-playtime_getrole-arg-user = <user name>
cmd-playtime_getrole-arg-role = <role|'Overall'>
cmd-playtime_getrole-error-args = Очікувалося рівно один або два аргументи

# - playtime_save
cmd-playtime_save-desc = Зберігає рольові таймери гравця до БД
cmd-playtime_save-help = Usage: {$command} <user name>
cmd-playtime_save-succeed = Час гри для {$username} збережено
cmd-playtime_save-arg-user = <user name>
cmd-playtime_save-error-args = Очікувалося рівно один аргумент

## 'playtime_flush' command'

cmd-playtime_flush-desc = Скидає активні лічильники до збереженого часу гри.
cmd-playtime_flush-help = Usage: {$command} [user name]
    Це спричиняє скидання лише до внутрішнього сховища, негайного запису до БД не відбувається.
    Якщо вказано користувача, скидається лише його час.

cmd-playtime_flush-error-args = Очікувалося нуль або один аргумент
cmd-playtime_flush-arg-user = [user name]
