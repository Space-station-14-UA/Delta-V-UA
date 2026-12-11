guidebook-reagent-effect-description =
    {$quantity ->
        [0] {""}
        *[other] Якщо присутні щонайменше {$quantity}u {$reagent},{" "}
    }{$chance ->
        [1] { $effect }
        *[other] Має { NATURALPERCENT($chance, 2) } шанс, щоб { $effect }
    }{ $conditionCount ->
        [0] .
        *[other] {" "}якщо { $conditions }.
    }

guidebook-reagent-name = [bold][color={$color}]{CAPITALIZE($name)}[/color][/bold]
guidebook-reagent-recipes-header = Рецепт
guidebook-reagent-recipes-reagent-display = [bold]{$reagent}[/bold] \[{$ratio}\]
guidebook-reagent-sources-header = Джерела
guidebook-reagent-sources-ent-wrapper = [bold]{$name}[/bold] \[1\]
guidebook-reagent-sources-gas-wrapper = [bold]{$name} (газ)[/bold] \[1\]
guidebook-reagent-effects-header = Ефекти
guidebook-reagent-effects-metabolism-stage-rate = [bold]{$stage}[/bold] [color=gray]({$rate} одиниць за секунду)[/color]
guidebook-reagent-effects-metabolite-item = {$reagent} зі швидкістю { NATURALPERCENT($rate, 2) }
guidebook-reagent-effects-metabolites = Метаболізується в { $items }.
guidebook-reagent-plant-metabolisms-header = Метаболізм рослин
guidebook-reagent-plant-metabolisms-rate = [bold]Метаболізм рослин[/bold] [color=gray](1 одиниця кожні 3 секунди за базовою швидкістю)[/color]
guidebook-reagent-physical-description = [italic]Здається, {$description}.[/italic]
guidebook-reagent-recipes-mix-info = {$minTemp ->
    [0] {$hasMax ->
            [true] {CAPITALIZE($verb)} нижче {NATURALFIXED($maxTemp, 2)}K
            *[false] {CAPITALIZE($verb)}
        }
    *[other] {CAPITALIZE($verb)} {$hasMax ->
            [true] між {NATURALFIXED($minTemp, 2)}K і {NATURALFIXED($maxTemp, 2)}K
            *[false] вище {NATURALFIXED($minTemp, 2)}K
        }
}
