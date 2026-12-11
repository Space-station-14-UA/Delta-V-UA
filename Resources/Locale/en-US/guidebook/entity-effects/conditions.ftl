entity-condition-guidebook-total-damage =
    { $max ->
        [2147483648] має щонайменше {NATURALFIXED($min, 2)} сумарної шкоди
        *[other] { $min ->
                    [0] має щонайбільше {NATURALFIXED($max, 2)} сумарної шкоди
                    *[other] має від {NATURALFIXED($min, 2)} до {NATURALFIXED($max, 2)} сумарної шкоди
                 }
    }

entity-condition-guidebook-type-damage =
    { $max ->
        [2147483648] має щонайменше {NATURALFIXED($min, 2)} шкоди типу {$type}
        *[other] { $min ->
                    [0] має щонайбільше {NATURALFIXED($max, 2)} шкоди типу {$type}
                    *[other] має від {NATURALFIXED($min, 2)} до {NATURALFIXED($max, 2)} шкоди типу {$type}
                 }
    }

entity-condition-guidebook-group-damage =
    { $max ->
        [2147483648] має щонайменше {NATURALFIXED($min, 2)} шкоди типу {$type}.
        *[other] { $min ->
                    [0] має щонайбільше {NATURALFIXED($max, 2)} шкоди типу {$type}.
                    *[other] має від {NATURALFIXED($min, 2)} до {NATURALFIXED($max, 2)} шкоди типу {$type}
                 }
    }

entity-condition-guidebook-total-hunger =
    { $max ->
        [2147483648] ціль має щонайменше {NATURALFIXED($min, 2)} загального голоду
        *[other] { $min ->
                    [0] ціль має щонайбільше {NATURALFIXED($max, 2)} загального голоду
                    *[other] ціль має від {NATURALFIXED($min, 2)} до {NATURALFIXED($max, 2)} загального голоду
                 }
    }

entity-condition-guidebook-reagent-threshold =
    { $max ->
        [2147483648] є щонайменше {NATURALFIXED($min, 2)}u {$reagent}
        *[other] { $min ->
                    [0] є щонайбільше {NATURALFIXED($max, 2)}u {$reagent}
                    *[other] є від {NATURALFIXED($min, 2)}u до {NATURALFIXED($max, 2)}u {$reagent}
                 }
    }

entity-condition-guidebook-mob-state-condition =
    моб у стані { $state }

entity-condition-guidebook-job-condition =
    професія цілі — { $job }

entity-condition-guidebook-solution-temperature =
    температура розчину { $max ->
            [2147483648] щонайменше {NATURALFIXED($min, 2)}k
            *[other] { $min ->
                        [0] щонайбільше {NATURALFIXED($max, 2)}k
                        *[other] від {NATURALFIXED($min, 2)}k до {NATURALFIXED($max, 2)}k
                     }
    }

entity-condition-guidebook-body-temperature =
    температура тіла { $max ->
            [2147483648] щонайменше {NATURALFIXED($min, 2)}k
            *[other] { $min ->
                        [0] щонайбільше {NATURALFIXED($max, 2)}k
                        *[other] від {NATURALFIXED($min, 2)}k до {NATURALFIXED($max, 2)}k
                     }
    }

entity-condition-guidebook-organ-type =
    метаболізуючий орган { $shouldhave ->
                                [true] є
                                *[false] не є
                           } {INDEFINITE($name)} {$name} органом

entity-condition-guidebook-has-tag =
    ціль { $invert ->
                 [true] не має
                 *[false] має
                } мітку {$tag}

entity-condition-guidebook-this-reagent = цей реагент

entity-condition-guidebook-breathing =
    метаболізатор { $isBreathing ->
                [true] дихає нормально
                *[false] задихається
               }

entity-condition-guidebook-internals =
    метаболізатор { $usingInternals ->
                [true] використовує внутрішнє повітря
                *[false] дихає атмосферним повітрям
               }
