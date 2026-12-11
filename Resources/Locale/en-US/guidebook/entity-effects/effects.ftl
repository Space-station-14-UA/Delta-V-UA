-create-3rd-person =
    { $chance ->
        [1] Створює
        *[other] створює
    }

-cause-3rd-person =
    { $chance ->
        [1] Викликає
        *[other] викликає
    }

-satiate-3rd-person =
    { $chance ->
        [1] Насичує
        *[other] насичує
    }

entity-effect-guidebook-spawn-entity =
    { $chance ->
        [1] Створює
        *[other] створює
    } { $amount ->
        [1] {INDEFINITE($entname)}
        *[other] {$amount} {MAKEPLURAL($entname)}
    }

entity-effect-guidebook-destroy =
    { $chance ->
        [1] Знищує
        *[other] знищує
    } об'єкт

entity-effect-guidebook-break =
    { $chance ->
        [1] Ламає
        *[other] ламає
    } об'єкт

entity-effect-guidebook-explosion =
    { $chance ->
        [1] Викликає
        *[other] викликає
    } вибух

entity-effect-guidebook-emp =
    { $chance ->
        [1] Викликає
        *[other] викликає
    } електромагнітний імпульс

entity-effect-guidebook-flash =
    { $chance ->
        [1] Викликає
        *[other] викликає
    } засліплювальний спалах

entity-effect-guidebook-foam-area =
    { $chance ->
        [1] Створює
        *[other] створює
    } велику кількість піни

entity-effect-guidebook-smoke-area =
    { $chance ->
        [1] Створює
        *[other] створює
    } велику кількість диму

entity-effect-guidebook-satiate-thirst =
    { $chance ->
        [1] Насичує
        *[other] насичує
    } { $relative ->
        [1] спрагу помірно
        *[other] спрагу зі швидкістю {NATURALFIXED($relative, 3)}x від середньої
    }

entity-effect-guidebook-satiate-hunger =
    { $chance ->
        [1] Насичує
        *[other] насичує
    } { $relative ->
        [1] голод помірно
        *[other] голод зі швидкістю {NATURALFIXED($relative, 3)}x від середньої
    }

entity-effect-guidebook-health-change =
    { $chance ->
        [1] { $healsordeals ->
                [heals] Лікує
                [deals] Завдає
                *[both] Змінює здоров'я на
             }
        *[other] { $healsordeals ->
                    [heals] лікує
                    [deals] завдає
                    *[both] змінює здоров'я на
                 }
    } { $changes }

entity-effect-guidebook-even-health-change =
    { $chance ->
        [1] { $healsordeals ->
            [heals] Рівномірно лікує
            [deals] Рівномірно завдає
            *[both] Рівномірно змінює здоров'я на
        }
        *[other] { $healsordeals ->
            [heals] рівномірно лікує
            [deals] рівномірно завдає
            *[both] рівномірно змінює здоров'я на
        }
    } { $changes }

entity-effect-guidebook-status-effect-old =
    { $type ->
        [update]{ $chance ->
                    [1] Викликає
                     *[other] викликає
                 } {LOC($key)} щонайменше на {NATURALFIXED($time, 3)} {MANY("second", $time)} без накопичення
        [add]   { $chance ->
                    [1] Викликає
                    *[other] викликає
                } {LOC($key)} щонайменше на {NATURALFIXED($time, 3)} {MANY("second", $time)} з накопиченням
        [set]  { $chance ->
                    [1] Викликає
                    *[other] викликає
                } {LOC($key)} на {NATURALFIXED($time, 3)} {MANY("second", $time)} без накопичення
        *[remove]{ $chance ->
                    [1] Прибирає
                    *[other] прибирає
                } {NATURALFIXED($time, 3)} {MANY("second", $time)} {LOC($key)}
    }

entity-effect-guidebook-status-effect =
    { $type ->
        [update]{ $chance ->
                    [1] Викликає
                    *[other] викликає
                 } {LOC($key)} щонайменше на {NATURALFIXED($time, 3)} {MANY("second", $time)} без накопичення
        [add]   { $chance ->
                    [1] Викликає
                    *[other] викликає
                } {LOC($key)} щонайменше на {NATURALFIXED($time, 3)} {MANY("second", $time)} з накопиченням
        [set]  { $chance ->
                    [1] Викликає
                    *[other] викликає
                } {LOC($key)} щонайменше на {NATURALFIXED($time, 3)} {MANY("second", $time)} без накопичення
        *[remove]{ $chance ->
                    [1] Прибирає
                    *[other] прибирає
                } {NATURALFIXED($time, 3)} {MANY("second", $time)} {LOC($key)}
    } { $delay ->
        [0] негайно
        *[other] після {NATURALFIXED($delay, 3)}-секундної затримки
    }

entity-effect-guidebook-status-effect-indef =
    { $type ->
        [update]{ $chance ->
                    [1] Викликає
                    *[other] викликає
                 } постійний ефект {LOC($key)}
        [add]   { $chance ->
                    [1] Викликає
                    *[other] викликає
                } постійний ефект {LOC($key)}
        [set]  { $chance ->
                    [1] Викликає
                    *[other] викликає
                } постійний ефект {LOC($key)}
        *[remove]{ $chance ->
                    [1] Прибирає
                    *[other] прибирає
                } {LOC($key)}
    } { $delay ->
        [0] негайно
        *[other] після {NATURALFIXED($delay, 3)}-секундної затримки
    }

entity-effect-guidebook-knockdown =
    { $type ->
        [update]{ $chance ->
                    [1] Викликає
                    *[other] викликає
                    } {LOC($key)} щонайменше на {NATURALFIXED($time, 3)} {MANY("second", $time)} без накопичення
        [add]   { $chance ->
                    [1] Викликає
                    *[other] викликає
                } збивання з ніг щонайменше на {NATURALFIXED($time, 3)} {MANY("second", $time)} з накопиченням
        *[set]  { $chance ->
                    [1] Викликає
                    *[other] викликає
                } збивання з ніг щонайменше на {NATURALFIXED($time, 3)} {MANY("second", $time)} без накопичення
        [remove]{ $chance ->
                    [1] Прибирає
                    *[other] прибирає
                } {NATURALFIXED($time, 3)} {MANY("second", $time)} збивання з ніг
    }

entity-effect-guidebook-set-solution-temperature-effect =
    { $chance ->
        [1] Встановлює
        *[other] встановлює
    } температуру розчину рівно на {NATURALFIXED($temperature, 2)}k

entity-effect-guidebook-adjust-solution-temperature-effect =
    { $chance ->
        [1] { $deltasign ->
                [1] Додає
                *[-1] Прибирає
            }
        *[other]
            { $deltasign ->
                [1] додає
                *[-1] прибирає
            }
    } тепло з розчину, поки його температура не стане { $deltasign ->
                [1] щонайбільше {NATURALFIXED($maxtemp, 2)}k
                *[-1] щонайменше {NATURALFIXED($mintemp, 2)}k
            }

entity-effect-guidebook-adjust-reagent-reagent =
    { $chance ->
        [1] { $deltasign ->
                [1] Додає
                *[-1] Прибирає
            }
        *[other]
            { $deltasign ->
                [1] додає
                *[-1] прибирає
            }
    } {NATURALFIXED($amount, 2)}u {$reagent} { $deltasign ->
        [1] до
        *[-1] з
    } розчину

entity-effect-guidebook-adjust-reagent-group =
    { $chance ->
        [1] { $deltasign ->
                [1] Додає
                *[-1] Прибирає
            }
        *[other]
            { $deltasign ->
                [1] додає
                *[-1] прибирає
            }
    } {NATURALFIXED($amount, 2)}u реагентів групи {$group} { $deltasign ->
            [1] до
            *[-1] з
        } розчину

entity-effect-guidebook-adjust-temperature =
    { $chance ->
        [1] { $deltasign ->
                [1] Додає
                *[-1] Прибирає
            }
        *[other]
            { $deltasign ->
                [1] додає
                *[-1] прибирає
            }
    } {POWERJOULES($amount)} тепла { $deltasign ->
            [1] до
            *[-1] від
        } тіла, у якому перебуває

entity-effect-guidebook-chem-cause-disease =
    { $chance ->
        [1] Викликає
        *[other] викликає
    } хворобу { $disease }

entity-effect-guidebook-chem-cause-random-disease =
    { $chance ->
        [1] Викликає
        *[other] викликає
    } хвороби { $diseases }

entity-effect-guidebook-jittering =
    { $chance ->
        [1] Викликає
        *[other] викликає
    } тремтіння

entity-effect-guidebook-clean-bloodstream =
    { $chance ->
        [1] Очищає
        *[other] очищає
    } кровотік від інших хімікатів

entity-effect-guidebook-cure-disease =
    { $chance ->
        [1] Виліковує
        *[other] виліковує
    } хвороби

entity-effect-guidebook-eye-damage =
    { $chance ->
        [1] { $deltasign ->
                [1] Завдає шкоди зору
                *[-1] Лікує зір
            }
        *[other]
            { $deltasign ->
                [1] завдає шкоди зору
                *[-1] лікує зір
            }
    }

entity-effect-guidebook-vomit =
    { $chance ->
        [1] Викликає
        *[other] викликає
    } блювоту

entity-effect-guidebook-create-gas =
    { $chance ->
        [1] Створює
        *[other] створює
    } { $moles } { $moles ->
        [1] моль
        *[other] молів
    } газу { $gas }

entity-effect-guidebook-drunk =
    { $chance ->
        [1] Викликає
        *[other] викликає
    } сп'яніння

entity-effect-guidebook-electrocute =
    { $chance ->
        [1] { $stuns ->
            [true] Б'є струмом
            *[false] Шокує
            }
        *[other] { $stuns ->
            [true] б'є струмом
            *[false] шокує
            }
    } метаболізатор на {NATURALFIXED($time, 3)} {MANY("second", $time)}

entity-effect-guidebook-emote =
    { $chance ->
        [1] Змушує
        *[other] змушує
    } метаболізатора [bold][color=white]{$emote}[/color][/bold]

entity-effect-guidebook-extinguish-reaction =
    { $chance ->
        [1] Гасить
        *[other] гасить
    } вогонь

entity-effect-guidebook-flammable-reaction =
    { $chance ->
        [1] Підвищує
        *[other] підвищує
    } займистість

entity-effect-guidebook-ignite =
    { $chance ->
        [1] Підпалює
        *[other] підпалює
    } метаболізатор

entity-effect-guidebook-make-sentient =
    { $chance ->
        [1] Робить
        *[other] робить
    } метаболізатор розумним

entity-effect-guidebook-make-polymorph =
    { $chance ->
        [1] Перетворює
        *[other] перетворює
    } метаболізатор на { $entityname }

entity-effect-guidebook-modify-bleed-amount =
    { $chance ->
        [1] { $deltasign ->
                [1] Викликає
                *[-1] Зменшує
            }
        *[other] { $deltasign ->
                    [1] викликає
                    *[-1] зменшує
                 }
    } кровотечу

entity-effect-guidebook-modify-blood-level =
    { $chance ->
        [1] { $deltasign ->
                [1] Підвищує
                *[-1] Знижує
            }
        *[other] { $deltasign ->
                    [1] підвищує
                    *[-1] знижує
                 }
    } рівень крові

entity-effect-guidebook-paralyze =
    { $chance ->
        [1] Паралізує
        *[other] паралізує
    } метаболізатор щонайменше на {NATURALFIXED($time, 3)} {MANY("second", $time)}

entity-effect-guidebook-movespeed-modifier =
    { $chance ->
        [1] Змінює
        *[other] змінює
    } швидкість пересування на {NATURALFIXED($sprintspeed, 3)}x щонайменше на {NATURALFIXED($time, 3)} {MANY("second", $time)}

entity-effect-guidebook-reset-narcolepsy =
    { $chance ->
        [1] Тимчасово відкладає
        *[other] тимчасово відкладає
    } напад нарколепсії

entity-effect-guidebook-wash-cream-pie-reaction =
    { $chance ->
        [1] Змиває
        *[other] змиває
    } крем із пирога з обличчя

entity-effect-guidebook-cure-zombie-infection =
    { $chance ->
        [1] Виліковує
        *[other] виліковує
    } наявну зомбі-інфекцію

entity-effect-guidebook-cause-zombie-infection =
    { $chance ->
        [1] Інфікує
        *[other] інфікує
    } особу зомбі-інфекцією

entity-effect-guidebook-innoculate-zombie-infection =
    { $chance ->
        [1] Виліковує
        *[other] виліковує
    } наявну зомбі-інфекцію та надає імунітет до подальших заражень

entity-effect-guidebook-reduce-rotting =
    { $chance ->
        [1] Відновлює
        *[other] відновлює
    } {NATURALFIXED($time, 3)} {MANY("second", $time)} гниття

entity-effect-guidebook-area-reaction =
    { $chance ->
        [1] Викликає
        *[other] викликає
    } реакцію диму або піни на {NATURALFIXED($duration, 3)} {MANY("second", $duration)}

entity-effect-guidebook-add-to-solution-reaction =
    { $chance ->
        [1] Викликає
        *[other] викликає
    } додавання {$reagent} у внутрішню ємність із розчином

entity-effect-guidebook-artifact-unlock =
    { $chance ->
        [1] Допомагає
        *[other] допомагає
        } розблокувати чужий артефакт.

entity-effect-guidebook-artifact-durability-restore =
    Відновлює {$restored} міцності у вузлах активного чужого артефакту.

entity-effect-guidebook-plant-attribute =
    { $chance ->
        [1] Змінює
        *[other] змінює
    } {$attribute} на {$positive ->
    [true] [color=red]{$amount}[/color]
    *[false] [color=green]{$amount}[/color]
    }

entity-effect-guidebook-plant-cryoxadone =
    { $chance ->
        [1] Омолоджує
        *[other] омолоджує
    } рослину, залежно від її віку та часу вирощування

entity-effect-guidebook-plant-phalanximine =
    { $chance ->
        [1] Відновлює
        *[other] відновлює
    } життєздатність рослини, втрачену через мутацію

entity-effect-guidebook-plant-remove-kudzu =
    { $chance ->
        [1] Прибирає
        *[other] прибирає
    } кудзу з рослини

entity-effect-guidebook-plant-diethylamine =
    { $chance ->
        [1] Підвищує
        *[other] підвищує
    } тривалість життя та/або базове здоров'я рослини з шансом 10% для кожного

entity-effect-guidebook-plant-robust-harvest =
    { $chance ->
        [1] Підвищує
        *[other] підвищує
    } потужність рослини на {$increase} до максимуму {$limit}. Коли потужність досягає {$seedlesstreshold}, рослина втрачає насіння. Спроба підвищити потужність понад {$limit} може з шансом 10% знизити врожайність

entity-effect-guidebook-plant-seeds-add =
    { $chance ->
        [1] Відновлює
        *[other] відновлює
    } насіння рослини

entity-effect-guidebook-plant-seeds-remove =
    { $chance ->
        [1] Прибирає
        *[other] прибирає
    } насіння рослини

entity-effect-guidebook-plant-mutate-chemicals =
    { $chance ->
        [1] Мутує
        *[other] мутує
    } рослину, щоб вона виробляла {$name}
