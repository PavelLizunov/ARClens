# Shared by the app and the overlay: the item card and game names.

## Verdicts (the card's big word)

verdict-keep = ОСТАВИТЬ
verdict-sell = ПРОДАТЬ
verdict-recycle = ПЕРЕРАБОТАТЬ
verdict-salvage = РАЗОБРАТЬ
verdict-learn = ИЗУЧИТЬ
verdict-unknown = НЕТ ДАННЫХ

## Why that verdict, one line

reason-worth-keeping = Стоит оставить
card-stash-missing = Нужно { $needed } · в тайнике { $owned } · не хватает { $missing }
card-stash-enough = Нужно { $needed } · в тайнике { $owned }: достаточно, лишнее можно убрать
reason-needed-for = Нужно для { $name }{ $more ->
    [0] {""}
   *[other] {" "}+ ещё { $more }
}
reason-parts-needed = Нужны детали для { $upgrade }
reason-more-than-selling = +{ $amount } по сравнению с продажей
reason-worth-more-as-parts = Выгоднее как детали
reason-more-than-recycling = +{ $amount } по сравнению с переработкой
reason-more-than-salvaging = Вынести: +{ $amount } по сравнению с разбором
reason-same-value = Одинаковая выгода в любом случае
reason-no-useful-parts = При переработке не получается ничего полезного
reason-learn = Изучите чертёж, чтобы открыть крафт, а не продавайте его
reason-no-data = Нет данных о стоимости этого предмета

## Item card

card-sell = Продать
card-sell-base = Продать (базовая цена)
card-recycle = Переработать
card-salvage = Разобрать
card-recycles-into = Перерабатывается в
card-salvages-into = При разборе
card-needed-for = Нужно для
card-used-to-craft = Используется для крафта
card-parts-would-help = Детали пригодятся для
card-parts-would-help-line = { $upgrade } (переработайте, если не хватает деталей)
card-more = +{ $count } ещё
item-count = { $count ->
    [one] { $count } предмет
    [few] { $count } предмета
    [many] { $count } предметов
   *[other] { $count } предмета
}

kind-quest = Квест
kind-workshop = Мастерская
kind-project = Проект
kind-crafting = Крафт

## Rarities

rarity-common = Обычный
rarity-uncommon = Необычный
rarity-rare = Редкий
rarity-epic = Эпический
rarity-legendary = Легендарный
