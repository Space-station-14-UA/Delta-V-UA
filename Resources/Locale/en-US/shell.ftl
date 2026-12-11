### for technical and/or system messages

## General

shell-command-success = Команду виконано успішно
shell-invalid-command = Недійсна команда.
shell-invalid-command-specific = Недійсна команда {$commandName}.
shell-can-only-run-from-pre-round-lobby = Цю команду можна виконати лише поки гра перебуває в лобі перед раундом.
shell-can-only-run-while-round-is-active = Цю команду можна виконати лише під час активного раунду.
shell-cannot-run-command-from-server = Цю команду неможливо виконати з сервера.
shell-only-players-can-run-this-command = Цю команду можуть виконувати лише гравці.
shell-must-be-attached-to-entity = Щоб виконати цю команду, ви маєте бути прикріплені до сутності.
shell-must-have-body = Щоб виконати цю команду, ви маєте мати тіло.

## Arguments

shell-need-exactly-one-argument = Потрібен рівно один аргумент.
shell-wrong-arguments-number-need-specific = Потрібно {$properAmount} аргументів, а було {$currentAmount}.
shell-argument-must-be-number = Аргумент має бути числом.
shell-argument-must-be-boolean = Аргумент має бути булевим значенням.
shell-wrong-arguments-number = Неправильна кількість аргументів.
shell-need-between-arguments = Потрібно від {$lower} до {$upper} аргументів!
shell-need-minimum-arguments = Потрібно щонайменше {$minimum} аргументів!
shell-need-minimum-one-argument = Потрібен щонайменше один аргумент!
shell-need-exactly-zero-arguments = Ця команда не приймає аргументів.

shell-argument-uid = EntityUid

## Guards

shell-missing-required-permission = Для цієї команди потрібні права {$perm}!
shell-entity-is-not-mob = Цільова сутність не є мобом!
shell-invalid-entity-id = Недійсний ID сутності.
shell-invalid-grid-id = Недійсний ID сітки.
shell-invalid-map-id = Недійсний ID мапи.
shell-invalid-entity-uid = {$uid} не є дійсним uid сутності
shell-invalid-bool = Недійсне булеве значення.
shell-entity-uid-must-be-number = EntityUid має бути числом.
shell-could-not-find-entity = Не вдалося знайти сутність {$entity}
shell-could-not-find-entity-with-uid = Не вдалося знайти сутність із uid {$uid}
shell-entity-with-uid-lacks-component = Сутність із uid {$uid} не має компонента {INDEFINITE($componentName)} {$componentName}
shell-entity-target-lacks-component = Цільова сутність не має компонента {INDEFINITE($componentName)} {$componentName}
shell-invalid-color-hex = Недійсний шістнадцятковий код кольору!
shell-target-player-does-not-exist = Цільового гравця не існує!
shell-target-entity-does-not-have-message = Цільова сутність не має {INDEFINITE($missing)} {$missing}!
shell-timespan-minutes-must-be-correct = {$span} не є дійсним проміжком у хвилинах.
shell-argument-must-be-prototype = Аргумент {$index} має бути {LOC($prototypeName)}!
shell-argument-number-must-be-between = Аргумент {$index} має бути числом між {$lower} і {$upper}!
shell-argument-station-id-invalid = Аргумент {$index} має бути дійсним ID станції!
shell-argument-map-id-invalid = Аргумент {$index} має бути дійсним ID мапи!
shell-argument-number-invalid = Аргумент {$index} має бути дійсним числом!

# Hints
shell-argument-username-hint = <ім'я користувача>
shell-argument-username-optional-hint = [ім'я користувача]
