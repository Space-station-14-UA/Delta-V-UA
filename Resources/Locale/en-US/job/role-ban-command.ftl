### Localization for role ban command

cmd-roleban-desc = Блокує гравцеві роль
cmd-roleban-help = Використання: roleban <ім'я або ID користувача> <робота> <причина> [тривалість у хвилинах, пропустіть або 0 для постійного блокування]

## Completion result hints
cmd-roleban-hint-1 = <ім'я або ID користувача>
cmd-roleban-hint-2 = <робота>
cmd-roleban-hint-3 = <причина>
cmd-roleban-hint-4 = [тривалість у хвилинах, пропустіть або 0 для постійного блокування]
cmd-roleban-hint-5 = [суворість]

cmd-roleban-hint-duration-1 = Постійне
cmd-roleban-hint-duration-2 = 1 день
cmd-roleban-hint-duration-3 = 3 дні
cmd-roleban-hint-duration-4 = 1 тиждень
cmd-roleban-hint-duration-5 = 2 тижні
cmd-roleban-hint-duration-6 = 1 місяць


### Localization for role unban command

cmd-roleunban-desc = Знімає блокування ролі гравця
cmd-roleunban-help = Використання: roleunban <id блокування ролі>
cmd-roleunban-unable-to-parse-id = Не вдалося розібрати {$id} як ціле число — id блокування.
                                   {$help}

## Completion result hints
cmd-roleunban-hint-1 = <id блокування ролі>


### Localization for roleban list command

cmd-rolebanlist-desc = Показує блокування ролей користувача
cmd-rolebanlist-help = Використання: <ім'я або ID користувача> [включно зі знятими]

## Completion result hints
cmd-rolebanlist-hint-1 = <ім'я або ID користувача>
cmd-rolebanlist-hint-2 = [включно зі знятими]


cmd-roleban-minutes-parse = {$time} — недійсна кількість хвилин.\n{$help}
cmd-roleban-severity-parse = ${severity} — недійсна суворість\n{$help}.
cmd-roleban-arg-count = Неправильна кількість аргументів.
cmd-roleban-job-parse = Роботи {$job} не існує.
cmd-roleban-name-parse = Не вдалося знайти гравця з таким ім'ям.
cmd-roleban-success = Гравцеві {$target} заблоковано роль {$role} із причиною {$reason} {$length}.

cmd-roleban-inf = назавжди
cmd-roleban-until =  до {$expires}

# Department bans
cmd-departmentban-desc = Блокує гравцеві всі ролі, що належать до відділу
cmd-departmentban-help = Використання: departmentban <ім'я або ID користувача> <відділ> <причина> [тривалість у хвилинах, пропустіть або 0 для постійного блокування]
