bounty-console-menu-title = Консоль нагород карго
bounty-console-label-button-text = Друк етикетки
bounty-console-skip-button-text = Пропустити
bounty-console-time-label = Час: [color=orange]{$time}[/color]
bounty-console-reward-label = Нагорода: [color=limegreen]${$reward}[/color]
bounty-console-manifest-label = Запит: [color=orange]{$item}[/color]
bounty-console-manifest-entry =
    { $amount ->
        [1] {$item}
        *[other] {$item} x{$amount}
    }
bounty-console-manifest-reward = Нагорода: ${$reward}
bounty-console-description-label = [color=gray]{$description}[/color]
bounty-console-id-label = ID#{$id}

## Begin DeltaV
bounty-console-claim-button-text = Claim
bounty-console-claimed-by-none = None
bounty-console-claimed-by-unknown = Unknown
bounty-console-claimed-by = Claimed by: {$claimant}

bounty-console-status-Undelivered = Undelivered
bounty-console-status-Waiting = Processing
bounty-console-status-OnShuttle = On Shuttle

bounty-console-status-formatted-Undelivered = [color=orange]Undelivered[/color]
bounty-console-status-formatted-Waiting = Processing
bounty-console-status-formatted-OnShuttle = [color=limegreen]On Shuttle[/color]

bounty-console-status-tooltip-Undelivered = This bounty has not yet been sent out for fulfilment
bounty-console-status-tooltip-Waiting = This bounty has been sent out, and is waiting to be fulfilled
bounty-console-status-tooltip-OnShuttle = This bounty is completed, ready to be delivered to the trade station
## End DeltaV

bounty-console-flavor-left = Bounties sourced from local unscrupulous dealers.
bounty-console-flavor-right = v1.4

bounty-manifest-header = [font size=14][bold]Офіційний маніфест вантажних винагород[/bold] (ID#{$id})[/font]
bounty-manifest-list-start = Маніфест товарів:

bounty-console-tab-available-label = Доступні
bounty-console-tab-history-label = Історія
bounty-console-history-empty-label = Історія винагород не знайдена
bounty-console-history-notice-completed-label = [color=limegreen]Виконано[/color]
bounty-console-history-notice-skipped-label = [color=red]Пропущено[/color] {$id}
