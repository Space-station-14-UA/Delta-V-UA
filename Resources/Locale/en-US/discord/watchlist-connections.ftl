discord-watchlist-connection-header =
    { $players ->
        [one] {$players} гравець зі списку спостереження підключився
        *[other] {$players} гравців зі списку спостереження підключилися
    } до {$serverName}

discord-watchlist-connection-entry = - {$playerName} із повідомленням "{$message}"{ $expiry ->
        [0] {""}
        *[other] {" "}(спливає <t:{$expiry}:R>)
    }{ $otherWatchlists ->
        [0] {""}
        [one] {" "}та {$otherWatchlists} інший список спостереження
        *[other] {" "}та {$otherWatchlists} інших списків спостереження
    }
