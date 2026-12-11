nukeops-title = Ядерні оперативники
nukeops-description = Ядерні оперативники націлилися на станцію. Спробуйте не дати їм активувати та підірвати бомбу, захищаючи диск від ядерної зброї!

nukeops-welcome =
    Ви ядерний оперативник. Ваша місія підірвати станцію - {$station}, і переконайтеся, що це не що інше, як купа уламків. Ваші боси, Синдикат, надали вам інструменти, необхідні для виконання завдання.
    Операція {$name} почалась! Смерть Нанотрайзен!
nukeops-briefing = Ваше завдання просте. Доставте вантаж і відступіть до того, як він вибухне. Розпочинайте місію.

nukeops-opsmajor = [color=crimson]Тотальна перемога синдикату![/color]
nukeops-opsminor = [color=crimson]Незначна перемога синдикату![/color]
nukeops-neutral = [color=yellow]Нейтральний результат![/color]
nukeops-crewminor = [color=green]Незначна перемога екіпажу![/color]
nukeops-crewmajor = [color=green]Тотальна перемога екіпажу![/color]

nukeops-cond-nukeexplodedoncorrectstation = Оперативники підірвали станцію.
nukeops-cond-nukeexplodedonnukieoutpost = Форпост оперативників було знищено. 
nukeops-cond-nukeexplodedonincorrectlocation = Ядерна бомба була підірвана поза станцією.
nukeops-cond-nukeactiveinstation = Ядерну бомбу залишили на станції.
nukeops-cond-nukeactiveatcentcom = Ядерну бомбу доставили до ЦК!
nukeops-cond-nukediskoncentcom = Екіпаж втік разом з диском.
nukeops-cond-nukedisknotoncentcom = Екіпаж залишив ядерний диск автентифікації.
nukeops-cond-nukiesabandoned = Оперативник були полишені.
nukeops-cond-allnukiesdead = Всі оперативники померли
nukeops-cond-somenukiesalive = Хтось з опертивників помер.
nukeops-cond-allnukiesalive = Жоден з оперативників не помер.

nukeops-disk-location-title = Останнє місцезнаходження диска:
nukeops-disk-carried-by = {" "}у руках [color=White]{$name}[/color], [color=orange]{$job}[/color], {$location} { $user ->
    [unknown] { "" }
    *[other] ([color=gray]{$user}[/color])
}

storage-hierarchy-list = { $items-left ->
  [0] { $existing-text } { $item },
  *[other] { $existing-text } { $item }, всередині
}

nukeops-list-start = Ядерними оперативниками були:
nukeops-list-name = - [color=White]{$name}[/color]
nukeops-list-name-user = - [color=White]{$name}[/color] ([color=gray]{$user}[/color])
nukeops-not-enough-ready-players = Не вистачає гравців для запуску гри! Є {$readyPlayersCount} гравців готових але потрібно {$minimumPlayers}. Неможливо почати.
nukeops-no-one-ready = Ніхто не проголосував! Не можливо запустити оперативнків.

nukeops-role-commander = Командир
nukeops-role-agent = Медик
nukeops-role-operator = Оперативник
