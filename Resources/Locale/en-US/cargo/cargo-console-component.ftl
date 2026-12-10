## UI

cargo-console-menu-title = Cargo request console
cargo-console-menu-flavor-left = Order even more pizza boxes than usual!
cargo-console-menu-flavor-right = v2.1
cargo-console-menu-account-name-label = Account:{" "}
cargo-console-menu-account-name-none-text = None
cargo-console-menu-account-name-format = [bold][color={$color}]{$name}[/color][/bold] [font="Monospace"]\[{$code}\][/font]
cargo-console-menu-shuttle-name-label = Ім'я шатла:{" "}
cargo-console-menu-shuttle-name-none-text = Немає
cargo-console-menu-points-label = Баланс:{" "}
cargo-console-menu-points-amount = ${$amount}
cargo-console-menu-shuttle-status-label = Shuttle status:{" "}
cargo-console-menu-shuttle-status-away-text = Away
cargo-console-menu-order-capacity-label = Order capacity:{" "}
cargo-console-menu-call-shuttle-button = Activate telepad
cargo-console-menu-permissions-button = Permissions
cargo-console-menu-categories-label = Categories:{" "}
cargo-console-menu-search-bar-placeholder = Search
cargo-console-menu-requests-label = Requests
cargo-console-menu-orders-label = Orders
cargo-console-menu-populate-categories-all-text = All
cargo-console-menu-order-row-title = {$productName} (x{$orderAmount} for {$orderPrice}$)
cargo-console-menu-populate-orders-cargo-order-row-product-name-text = Requested by: {$orderRequester} from [color={$accountColor}]{$account}[/color]
cargo-console-menu-order-row-product-description = Reason: {$orderReason}
cargo-console-menu-order-row-button-approve = Approve
cargo-console-menu-order-row-button-cancel = Cancel
cargo-console-menu-order-row-alerts-reason-absent = The reason is not specified
cargo-console-menu-order-row-alerts-requester-unknown = Unknown
cargo-console-menu-tab-title-orders = Orders
cargo-console-menu-tab-title-funds = Transfers
cargo-console-menu-account-action-transfer-limit = [bold]Transfer Limit:[/bold] ${$limit}
cargo-console-menu-account-action-transfer-limit-unlimited-notifier = [color=gold](Unlimited)[/color]
cargo-console-menu-account-action-select = [bold]Account Action:[/bold]
cargo-console-menu-account-action-amount = [bold]Amount:[/bold] $
cargo-console-menu-account-action-button = Transfer
cargo-console-menu-toggle-account-lock-button = Toggle Transfer Limit
cargo-console-menu-account-action-option-withdraw = Withdraw Cash
cargo-console-menu-account-action-option-transfer = Transfer Funds to {$code}

# Orders
cargo-console-order-not-allowed = Доступ заборонено
cargo-console-station-not-found = Немає доступної станції
cargo-console-invalid-product = Невірний ідентифікатор товару
cargo-console-too-many = Занадто багато затверджених наказів
cargo-console-snip-snip = Замовлення урізано до мінімуму
cargo-console-insufficient-funds = Недостатність коштів (require {$cost})
cargo-console-unfulfilled = Невистачає місця для виконання
cargo-console-trade-station = Відправити до {$destination}
cargo-console-unlock-approved-order-broadcast = [bold]{$productName} x{$orderAmount}[/bold], вартість якого [bold]{$cost}[/bold], було затверджено [bold]{$approver}[/bold]
cargo-console-fund-withdraw-broadcast = [bold]{$name} зняв {$amount} спесос з {$name1} \[{$code1}\]
cargo-console-fund-transfer-broadcast = [bold]{$name} переказав {$amount} спесос з {$name1} \[{$code1}\] до {$name2} \[{$code2}\][/bold]
cargo-console-fund-transfer-user-unknown = Невідомо

cargo-console-paper-reason-default = Без причини
cargo-console-paper-approver-default = Unknown
cargo-console-paper-print-name = Замовлення №{$orderNumber}
cargo-console-paper-print-text =
    {"[color=#7b6640]"}█▄ █ ▀█▀{"[/color]"} {"[head=2]"}НАЗВА СТАНЦІЇ{"[/head]"}
    {"[color=#7b6640]"}█ ▀█ {"[color=#0000]"}░{"[/color]"}█{"[color=#0000]"}░{"[/color]"} {"[/color]"} {"[bold]"}ДАТА:{"[/bold]"} __________
    ▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬
    {"[head=3]"}Замовлення №{$orderNumber}{"[/head]"}
    ▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬
    {"[bold]"}Назва та кількість товарів:{"[/bold]"} {$itemName}, x{$orderQuantity}
    {"[bold]"}Замовник:{"[/bold]"} {$requester}
    {"[bold]"}Платник:{"[/bold]"} {$account} [font="Monospace"]\[{$accountcode}\][/font]
    {"[bold]"}Підстави:{"[/bold]"} {$reason}
    ▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬
    {"[bold]"}Підтверджено:{"[/bold]"} {$approver}
    ▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬▬
    ПЕЧАТКА/ПІДПИС

# Cargo shuttle console
cargo-shuttle-console-menu-title = Консоль вантажного шаттла
cargo-shuttle-console-station-unknown = Невідомо
cargo-shuttle-console-shuttle-not-found = Не знайдено
cargo-shuttle-console-organics = Виявлено органічні форми життя на шатлі
cargo-no-shuttle = Вантажний шатл не знайдено!

# Funding allocation console
cargo-funding-alloc-console-menu-title = Консоль розподілу фінансування
cargo-funding-alloc-console-label-account = [bold]Акаунт[/bold]
cargo-funding-alloc-console-label-code = [bold]Код[/bold]
cargo-funding-alloc-console-label-balance = [bold]Баланс[/bold]
cargo-funding-alloc-console-label-cut = [bold]Розподіл доходів (%)[/bold]

cargo-funding-alloc-console-label-primary-cut = Частка Карго з коштів від продажів без lockbox (%):
cargo-funding-alloc-console-label-lockbox-cut = Частка Карго з коштів від продажів lockbox (%):

cargo-funding-alloc-console-label-help-non-adjustible = Карго отримує {$percent}% прибутку від продажів без lockbox. Решту розподіляють, як вказано нижче:
cargo-funding-alloc-console-label-help-adjustible = Залишкові кошти від продажів без lockbox розподіляються, як вказано нижче:
cargo-funding-alloc-console-button-save = Зберегти зміни
cargo-funding-alloc-console-label-save-fail = [bold]Недійсний розподіл доходів![/bold] [color=red]({$pos ->
    [1] +
    *[-1] -
}{$val}%)[/color]

# Slip template
cargo-acquisition-slip-body = [head=3]Деталі активу[/head]
    {"[bold]Продукт:[/bold]"} {$product}
    {"[bold]Опис:[/bold]"} {$description}
    {"[bold]Ціна за одиницю:[/bold]"} ${$unit}
    {"[bold]Кількість:[/bold]"} {$amount}
    {"[bold]Загальна вартість:[/bold]"} ${$cost}
    {"[head=3]Деталі придбання[/head]"}
    {"[bold]Замовник:[/bold]"} {$orderer}
    {"[bold]Причина:[/bold]"} {$reason}

