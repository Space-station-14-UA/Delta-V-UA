## Strings for the "grant_connect_bypass" command.

cmd-grant_connect_bypass-desc = Тимчасово дозволяє користувачеві оминати звичайні перевірки з'єднання.
cmd-grant_connect_bypass-help = Usage: grant_connect_bypass <user> [duration minutes]
    Тимчасово дає користувачеві змогу оминати звичайні обмеження з'єднання.
    Обхід діє лише на цьому ігровому сервері та закінчується (типово) через 1 годину.
    Такий користувач зможе зайти незалежно від вайтліста, Panic Bunker або ліміту гравців.

cmd-grant_connect_bypass-arg-user = <user>
cmd-grant_connect_bypass-arg-duration = [duration minutes]

cmd-grant_connect_bypass-invalid-args = Очікується 1 або 2 аргументи
cmd-grant_connect_bypass-unknown-user = Не вдалося знайти користувача '{$user}'
cmd-grant_connect_bypass-invalid-duration = Неправильна тривалість '{$duration}'

cmd-grant_connect_bypass-success = Обхід для користувача '{$user}' успішно додано
