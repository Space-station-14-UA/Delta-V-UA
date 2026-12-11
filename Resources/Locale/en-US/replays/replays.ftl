# Loading Screen

replay-loading = Завантаження ({$cur}/{$total})
replay-loading-reading = Читання файлів
replay-loading-processing = Обробка файлів
replay-loading-spawning = Створення сутностей
replay-loading-initializing = Ініціалізація сутностей
replay-loading-starting= Запуск сутностей
replay-loading-failed = Не вдалося завантажити повтор. Помилка:
                        {$reason}
replay-loading-retry = Спробувати завантажити з більшою толерантністю до винятків - МОЖЕ ВИКЛИКАТИ БАГИ!
replay-loading-cancel = Скасувати

# Main Menu
replay-menu-subtext = Клієнт повторів
replay-menu-load = Завантажити обраний повтор
replay-menu-select = Обрати повтор
replay-menu-open = Відкрити папку повторів
replay-menu-none = Повторів не знайдено.

# Main Menu Info Box
replay-info-title = Інформація про повтор
replay-info-none-selected = Повтор не обрано
replay-info-invalid = [color=red]Обрано недійсний повтор[/color]
replay-info-info = {"["}color=gray]Обрано:[/color]  {$name} ({$file})
                   {"["}color=gray]Час:[/color]   {$time}
                   {"["}color=gray]Ідентифікатор раунду:[/color]   {$roundId}
                   {"["}color=gray]Тривалість:[/color]   {$duration}
                   {"["}color=gray]ForkId:[/color]   {$forkId}
                   {"["}color=gray]Версія:[/color]   {$version}
                   {"["}color=gray]Рушій:[/color]   {$engVersion}
                   {"["}color=gray]Хеш типів:[/color]   {$hash}
                   {"["}color=gray]Хеш компонентів:[/color]   {$compHash}

# Replay selection window
replay-menu-select-title = Обрати повтор

# Replay related verbs
replay-verb-spectate = Спостерігати

# command
cmd-replay-spectate-help = replay_spectate [optional entity]
cmd-replay-spectate-desc = Приєднує або від'єднує локального гравця до сутності з вказаним uid.
cmd-replay-spectate-hint = Необов'язковий EntityUid

cmd-replay-toggleui-desc = Перемикає інтерфейс керування повторами.
