### Interaction Messages

# System

## When trying to ingest without the required utensil... but you gotta hold it
ingestion-you-need-to-hold-utensil = Щоб це з'їсти, потрібно тримати {INDEFINITE($utensil)} {$utensil}!

ingestion-try-use-is-empty = {CAPITALIZE(THE($entity))} порожнє!
ingestion-try-use-wrong-utensil = Ви не можете {$verb} {THE($food)} за допомогою {INDEFINITE($utensil)} {$utensil}.

ingestion-remove-mask = Спочатку потрібно зняти {$entity}.

## Failed Ingestion

ingestion-you-cannot-ingest-any-more = Ви не можете {$verb} більше!
ingestion-other-cannot-ingest-any-more = {CAPITALIZE(SUBJECT($target))} не може більше {$verb}!

ingestion-cant-digest = Ви не можете перетравити {THE($entity)}!
ingestion-cant-digest-other = {CAPITALIZE(SUBJECT($target))} не може перетравити {THE($entity)}!

## Action Verbs, not to be confused with Verbs

ingestion-verb-food = Їсти
ingestion-verb-drink = Пити

# Edible Component

-edible-satiated = { $satiated ->
    [true] {" "}You don't feel like you could { $verb } any more.
  *[false] {""}
}

edible-nom = Nom. {$flavors}{ -edible-satiated(satiated: $satiated, verb: "eat") }
edible-nom-other = Nom.
edible-slurp = Slurp. {$flavors}{ -edible-satiated(satiated: $satiated, verb: "drink") }
edible-slurp-other = Slurp.
# DeltaV - Fix pills not having a taste (#5063)
edible-swallow = You swallow { THE($food) }. {$flavors}{ -edible-satiated(satiated: $satiated, verb: "swallow") }
edible-gulp = Gulp. {$flavors}
edible-gulp-other = Gulp.

edible-has-used-storage = You cannot {$verb} { THE($food) } with an item stored inside.

## Nouns

edible-noun-edible = їстівне
edible-noun-food = їжа
edible-noun-drink = напій
edible-noun-pill = пігулка

## Verbs

edible-verb-edible = спожити
edible-verb-food = з'їсти
edible-verb-drink = випити
edible-verb-pill = проковтнути

## Force feeding

edible-force-feed = {CAPITALIZE(THE($user))} is trying to make you {$verb} something!
edible-force-feed-success = {CAPITALIZE(THE($user))} forced you to {$verb} something! {$flavors}{ -edible-satiated(satiated: $satiated, verb: $verb) }
edible-force-feed-success-user = You successfully feed {THE($target)}
