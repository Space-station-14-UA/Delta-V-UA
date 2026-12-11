markings-search = Пошук
-markings-selection = { $selectable ->
    [0] У вас не залишилося маркувань.
    [one] Ви можете обрати ще одне маркування.
   *[other] Ви можете обрати ще { $selectable } маркувань.
}
markings-limits = { $required ->
    [true] { $count ->
        [-1] Оберіть щонайменше одне маркування.
        [0] Ви не можете обрати жодного маркування, але якимось чином мусите? Це баг.
        [one] Оберіть одне маркування.
       *[other] Оберіть щонайменше одне маркування та щонайбільше {$count} маркувань. { -markings-selection(selectable: $selectable) }
    }
   *[false] { $count ->
        [-1] Оберіть будь-яку кількість маркувань.
        [0] Ви не можете обрати жодного маркування.
        [one] Оберіть щонайбільше одне маркування.
       *[other] Оберіть щонайбільше {$count} маркувань. { -markings-selection(selectable: $selectable) }
    }
}
markings-reorder = Змінити порядок маркувань

humanoid-marking-modifier-respect-limits = Дотримуватися обмежень
humanoid-marking-modifier-respect-group-sex = Дотримуватися обмежень групи та статі
humanoid-marking-modifier-base-layers = Базові шари
humanoid-marking-modifier-enable = Увімкнути
humanoid-marking-modifier-prototype-id = Ідентифікатор прототипу:

# Categories

markings-organ-Torso = Тулуб
markings-organ-Head = Голова
markings-organ-ArmLeft = Ліва рука
markings-organ-ArmRight = Права рука
markings-organ-HandRight = Права кисть
markings-organ-HandLeft = Ліва кисть
markings-organ-LegLeft = Ліва нога
markings-organ-LegRight = Права нога
markings-organ-FootLeft = Ліва ступня
markings-organ-FootRight = Права ступня
markings-organ-Eyes = Очі

markings-layer-Special = Особливе
markings-layer-Tail = Хвіст
markings-layer-Tail-Moth = Крила
markings-layer-Hair = Волосся
markings-layer-FacialHair = Волосся на обличчі
markings-layer-UndergarmentTop = Нижня білизна (верх)
markings-layer-UndergarmentBottom = Нижня білизна (низ)
markings-layer-Chest = Груди
markings-layer-Head = Голова
markings-layer-Snout = Морда
markings-layer-SnoutCover = Морда (покриття)
markings-layer-HeadSide = Голова (бік)
markings-layer-HeadTop = Голова (верх)
markings-layer-Eyes = Очі
markings-layer-RArm = Права рука
markings-layer-LArm = Ліва рука
markings-layer-RHand = Права кисть
markings-layer-LHand = Ліва кисть
markings-layer-RLeg = Права нога
markings-layer-LLeg = Ліва нога
markings-layer-RFoot = Права ступня
markings-layer-LFoot = Ліва ступня
markings-layer-Overlay = Накладення
markings-layer-TailOverlay = Накладення
