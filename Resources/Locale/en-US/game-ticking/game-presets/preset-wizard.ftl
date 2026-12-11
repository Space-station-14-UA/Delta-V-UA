## Survivor

roles-antag-survivor-name = Той, хто вижив
# It's a Halo reference
roles-antag-survivor-objective = Поточна ціль: Вижити

survivor-role-greeting =
    Ви — той, хто вижив. Понад усе вам потрібно дістатися до ЦК живим.
    Зберіть стільки вогневої потужності, скільки потрібно, щоб гарантувати своє виживання.
    Не довіряй нікому.

survivor-round-end-dead-count =
{
    $deadCount ->
        [one] [color=red]{$deadCount}[/color] той, хто вижив, загинув.
        *[other] [color=red]{$deadCount}[/color] тих, хто вижив, загинули.
}

survivor-round-end-alive-count =
{
    $aliveCount ->
        [one] [color=yellow]{$aliveCount}[/color] той, хто вижив, залишився на станції.
        *[other] [color=yellow]{$aliveCount}[/color] тих, хто вижив, залишилися на станції.
}

survivor-round-end-alive-on-shuttle-count =
{
    $aliveCount ->
        [one] [color=green]{$aliveCount}[/color] той, хто вижив, вибрався живим.
        *[other] [color=green]{$aliveCount}[/color] тих, хто вижив, вибралися живими.
}

## Wizard

objective-issuer-swf = [color=turquoise]Федерація Космічних Чарівників[/color]

wizard-title = Чарівник
wizard-description = На станції чарівник! Ніколи не знаєш, що він може зробити.

roles-antag-wizard-name = Чарівник
roles-antag-wizard-objective = Провчити їх так, щоб вони цього не забули.

wizard-role-greeting =
    Час чарівника, вогняна куля!
    Між Федерацією Космічних Чарівників та NanoTrasen зростає напруженість. Вас обрала Федерація Космічних Чарівників, щоб ви відвідали станцію і «нагадали» їм, чому з чарівниками не варто жартувати.
    Сійте хаос і руйнування! Що робити — вирішувати вам, але пам'ятайте: Федерація Космічних Чарівників хоче, щоб ви вибралися звідти живим.

wizard-round-end-name = чарівник

## TODO: Wizard Apprentice (Coming sometime post-wizard release)
