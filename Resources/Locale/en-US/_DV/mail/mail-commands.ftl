# Mail-related commands

## mailto
cmd-mailto-hint-recipient = EntityUid отримувача (має мати MailReceiverComponent)
cmd-mailto-hint-container = EntityUid контейнера (сутність з вмістом для перенесення)
cmd-mailto-hint-fragile = Крихке? (true/false)
cmd-mailto-hint-priority =  Пріоритетне? (true/false)
cmd-mailto-hint-large = Велике? (true/false, необов'язково)
cmd-mailto-description = Додати посилку в чергу на доставку сутності. Вміст цільового контейнера буде перенесено в справжню поштову посилку.
cmd-mailto-help = Використання: {$command} <entityUid отримувача> <entityUid контейнера> [is-fragile: true або false] [is-priority: true або false] [is-large: true або false, необов'язково]
cmd-mailto-no-mailreceiver = Сутність отримувача не має {$requiredComponent}.
cmd-mailto-no-blankmail = Прототип {$blankMail} не існує. Щось пішло дуже не так. Зверніться до програміста.
cmd-mailto-bogus-mail = {$blankMail} не мав {$requiredMailComponent}. Щось пішло дуже не так. Зверніться до програміста.
cmd-mailto-invalid-container = Сутність цільового контейнера не має контейнера {$requiredContainer}.
cmd-mailto-unable-to-receive = Сутність отримувача не вдалося підготувати до отримання пошти. Можливо, бракує ID.
cmd-mailto-no-teleporter-found = Сутність отримувача не вдалося зіставити з жодним поштовим телепортером станції. Можливо, отримувач поза станцією.
cmd-mailto-success = Успіх! Поштову посилку додано в чергу на наступний телепорт за {$timeToTeleport} секунд.

## mailnow
cmd-mailnow = Примусово змусити всі поштові телепортери якомога швидше доставити нову партію пошти. Це не обходить ліміт недоставленої пошти.
cmd-mailnow-help = Використання: {$command}
cmd-mailnow-success = Успіх! Усі поштові телепортери незабаром доставлять нову партію пошти.
