# The companion app.

## Top bar

tab-home = Главная
tab-items = Предметы
tab-map = Карта
tab-events = События
tab-progress = Прогресс
tab-settings = Настройки
top-overlay-offline = Оверлей отключён
top-overlay-shown = Оверлей показан
top-overlay-hidden = Оверлей скрыт
top-capture = Захват
top-game-capture = Захват игры
top-capture-auto-running = авто · игра запущена
top-capture-auto-waiting = авто · ожидание игры
top-capture-always = всегда
top-capture-off = выкл.
top-show-overlay = Показать оверлей
top-hide-overlay = Скрыть оверлей
top-show = Показать
top-hide = Скрыть
top-overlay = оверлей
top-interactive = Интерактивный
top-click-through = Прозрачный для кликов
top-mode = режим

## Status line

status-no-hotkeys = Глобальные горячие клавиши недоступны (нет портала GlobalShortcuts); используйте кнопки выше.
status-overlay-not-started = Оверлей не запущен: { $error }
status-overlay-link-failed = Ошибка связи с оверлеем: { $error }
status-overlay-outdated = Оверлей устарел ({ $error }): пересоберите его командой `cargo build --release -p arclens-overlay`
status-detection-off = Распознавание предметов выключено: { $reason }
# Ends every "read from the game" note, so a newer one replaces it.
status-from-game-marker = (прочитано из игры)
status-level-from-game = { $station }: установлен уровень { $level } (прочитано из игры).
status-quests-from-game = Прогресс квестов обновлён (прочитано из игры).
status-project-from-game = Прогресс проекта обновлён (прочитано из игры).
status-refreshing = Обновление данных игры…
status-refresh-failed = Не удалось обновить данные игры; показана сохранённая копия.
error-schedule = не удалось загрузить расписание событий: { $error }
error-markers = не удалось загрузить метки: { $error }
error-overlay-start = не удалось запустить { $bin }: { $error }
status-ocr-unavailable = OCR-модель недоступна: { $error }
status-capture-unavailable = захват экрана недоступен: { $error }

## Home

home-tagline = Компаньон и оверлей для ARC Raiders
home-search = Найти предмет…
home-search-count = Поиск по { $count } предметам…
home-status-game = Игра
home-status-running = Запущена
home-status-not-running = Не запущена
home-status-capture = Захват игры
home-status-capture-on = Вкл. (авто)
home-status-capture-waits = Ожидание игры
home-status-capture-always = Всегда включён
home-status-off = Выкл.
home-status-overlay = Оверлей
home-status-offline = Отключён
home-status-shown = Показан
home-status-ready = Готов
home-conditions = Условия карт
home-all-events = Все события →
home-loading-schedule = Загрузка расписания…
home-schedule-unavailable = Расписание сейчас недоступно (нет сети?). Повтор через две минуты.
home-now = Сейчас
home-next = Далее
home-in = Через { $time }
home-nothing-running = Сейчас ничего не происходит.
home-maps = Карты
home-last-seen = Последняя карта в игре
home-preset = Пресет: { $name }
home-open-map-hint = Откройте карту в игре, и на ней появятся метки.
home-progress = Прогресс
home-levels-built = / { $total } уровней построено
home-levels-help = Советы учитывают то, что нужно для следующих улучшений.
home-levels-unset = Укажите уровни мастерских, чтобы советы «оставить / продать / переработать» знали, что вам ещё нужно.
home-edit-progress = Изменить прогресс
home-in-game = В игре
home-tip-hover = Наведите на предмет
home-tip-hover-body = Карточка рядом с подсказкой игры говорит, оставить предмет, продать или переработать.
home-tip-map = Откройте карту
home-tip-map-body = Метки следуют за картой; панель внизу справа переключает пресеты.
home-tip-toggle-body = Показать или скрыть оверлей.

## Items

data-loading = Загрузка данных игры…
data-load-failed = Не удалось загрузить данные игры
items-search = Поиск предметов…
items-all-types = Все типы
items-all-rarities = Все
items-show-on-map = Показать на карте
items-browsing = Показано { $shown } из { $total } предметов · начните вводить для поиска
items-results = { $count ->
    [one] { $count } результат
    [few] { $count } результата
    [many] { $count } результатов
   *[other] { $count } результата
}
items-pick = Выберите предмет
items-pick-help = Ищите выше (Enter открывает первый результат) или просматривайте список. В игре Ctrl+Shift+I открывает быстрый поиск оверлея, где выбранные предметы открываются в отдельных окнах.

## Map

map-unknown = Неизвестная карта
map-loading = Загрузка меток…
map-focus-title = Где найти { $item }
map-focus-count = { $zones } зон, { $pickups } на земле, { $containers } контейнеров в зонах добычи
map-focus-none = На этой карте ничего нет: попробуйте другую или предмет выпадает только из ARC и контейнеров вне зон добычи.
map-focus-clear = Показать все метки
map-load-failed = Не удалось загрузить метки
map-condition = Условие
map-condition-any = Любое
map-floor = Этаж
map-floor-upper = Верхний
map-floor-lower = Нижний
map-shown = показано { $shown } / { $total }
map-show-all = Показать все
map-hide-all = Скрыть все
map-preset = Пресет
map-search = Поиск меток…
map-markers = Метки
map-matches = Совпадения
map-preset-save-to = Сохранить в «{ $name }»
map-preset-reset = Сбросить по умолчанию
map-preset-delete = Удалить
map-preset-new-name = Название нового пресета…
map-preset-save-new = Сохранить как новый
map-preset-this-map = Только эта карта
map-preset-condition-only = Только { $condition }
marker-locked = закрыто

## Built-in map presets

preset-everything = Всё
preset-everything-desc = Все метки, которые есть на карте.
preset-loot-run = Лут-ран
preset-loot-run-desc = Ценные контейнеры, полевые ящики и выходы; без обычных коробок.
preset-ways-out = Выходы
preset-ways-out-desc = Эвакуация, люки рейдеров, станции снабжения и комнаты с ключами.
preset-arc-threats = Угрозы ARC
preset-arc-threats-desc = Где патрулируют или стоят машины ARC.
preset-quests = Квесты
preset-quests-desc = Цели квестов и выходы.
preset-gathering = Сбор ресурсов
preset-gathering-desc = Растения, фрукты и корзины.
preset-first-wave-caches = Тайники первой волны
preset-first-wave-caches-desc = Ураган: тайники первой волны (редкие чертежи) и тайники рейдеров, у которых общие точки появления, а также выходы.
preset-uncovered-caches = Открытые тайники
preset-uncovered-caches-desc = Тайники рейдеров и выходы.
preset-cold-snap = Сугробы
preset-cold-snap-desc = Заморозки: сугробы и свечные ягоды, а также выходы.
preset-husk-graveyard = Оболочки
preset-husk-graveyard-desc = Кладбище оболочек: оболочки ARC для обыска и выходы.
preset-probes = Зонды и курьеры
preset-probes-desc = Зонды и курьеры ARC, а также выходы.
preset-lush-blooms = Цветение
preset-lush-blooms-desc = Пышное цветение: растения и корзины, а также выходы.
preset-close-scrutiny = Асессоры
preset-close-scrutiny-desc = Пристальное внимание: асессоры, боевое снаряжение и испарители, а также выходы.
preset-harvester = Жнец
preset-harvester-desc = Жнец и Королева, а также выходы.
preset-matriarch = Матриарх
preset-matriarch-desc = Матриарх и выходы.

## Events

events-title = События
events-loading = Загрузка расписания событий…
events-load-failed = Не удалось загрузить расписание событий
events-active-now = Активно сейчас
events-next-per-map = Далее на каждой карте
events-schedule = Расписание
events-nothing = Сейчас здесь ничего нет.
events-all-maps = Все карты
events-ends-in = Закончится через { $time }
events-ends-in-short = закончится через { $time }
events-starts-in = Начнётся через { $time }
events-footnote = Время в вашем часовом поясе. На некоторых серверах ротация сдвигается; если время не совпадает, напишите нам.
events-pick-region = На каких серверах вы играете? Время условий зависит от региона; выберите свой выше. Пока показано расписание: { $showing }.
events-default-schedule = расписание по умолчанию
events-region-schedule = { $region }
events-other-region = MetaForge вернул расписание { $served }, а не { $chosen }: время может не совпадать.
weekday-mon = Пн
weekday-tue = Вт
weekday-wed = Ср
weekday-thu = Чт
weekday-fri = Пт
weekday-sat = Сб
weekday-sun = Вс

## Progress

progress-workshop = Мастерская
progress-quests = Квесты
progress-projects = Проекты
progress-blueprints = Чертежи
progress-levels-summary = { $done } из { $total } уровней
progress-quests-summary = { $done } из { $total } выполнено
progress-phases-summary = { $done } из { $total } этапов
progress-blueprints-summary = { $done } из { $total } изучено
progress-autofill = Заполняется из игры
progress-autofill-help = При включённом захвате откройте станцию в мастерской игры: ARClens прочитает её уровень из заголовка и обновит его здесь.
progress-levels-used = Советы используют эти уровни.
progress-levels-unset = Уровни не заданы: советы основаны только на ценности.
progress-workshop-help = Уровни мастерских подсказывают, что вам ещё нужно: построенные улучшения перестают быть причиной оставить предмет, а детали для следующих делают переработку выгодной.
progress-stations = Станции
progress-forget = Забыть мой прогресс
progress-needs-items = нужны предметы
progress-other-trader = Другие
progress-quests-help = Отметьте выполненные квесты: предметы, которые они требовали, перестают быть причиной оставить. Отметка квеста также отмечает предыдущие.
progress-all-phases-done = Все этапы выполнены
progress-next-phase = Далее: { $phase }
progress-delivered = { $count } { $count ->
    [one] предмет
    [few] предмета
    [many] предметов
   *[other] предмета
} уже сдано
progress-projects-help = Укажите, сколько этапов каждого проекта вы сдали: предметы для завершённых этапов перестают быть причиной оставить. При включённом чтении экрана откройте страницу проекта в игре — поля заполнятся сами вместе с тем, что уже сдано на текущем этапе.
progress-blueprints-help = Для неизученных чертежей показывается ИЗУЧИТЬ вместо цены. Отметьте известные: тогда дубликат просто стоит своих денег.

progress-stash = Тайник
progress-stash-help = Откройте тайник в игре и пролистайте его один раз: ARClens прочитает каждый слот и пометит, что с ним делать. Наведите на предмет для подтверждения — после этого ARClens узнает его наверняка.
stash-summary = слотов: { $slots } · { $date }
stash-never = Ещё не сканировался
stash-never-help = Сканирования ещё не было. При включённом захвате откройте тайник (вкладка «Инвентарь») и прокрутите сверху вниз.
stash-latest = Последнее сканирование
stash-scan-line = { $date } · слотов: { $slots } · стоимость: { $value }
stash-likely = { $count } слотов распознано только по значку (в игре они помечены «?»). Наведите на них один раз для подтверждения.
stash-scanning = Сканирование: увидено { $seen } из { $used } слотов. Продолжайте прокручивать.
stash-scanning-unknown = Сканирование: увидено слотов: { $seen }.
stash-needed = Ещё нужно
stash-needed-help = Что требуют оставшиеся улучшения мастерских, квесты и проекты, по сравнению с последним сканированием.
stash-missing = не хватает: { $count }
stash-have-need = { $have } / { $need }
stash-needed-none = Собирать больше нечего.
stash-history = История
stash-no-changes = С предыдущего сканирования ничего не изменилось.
stash-more = , и ещё { $count }

## Settings

settings-title = Настройки
settings-language = Язык
settings-language-help = Язык приложения и оверлея. Названия предметов, квестов и станций также берутся из данных игры на этом языке.
settings-language-system = Системный ({ $name })
settings-overlay-size = Размер оверлея
settings-overlay-size-help = Масштабирует всё, что рисует оверлей: карточки, панель карты, метки и быстрый поиск.
settings-pinned-card = Значок статуса
settings-pinned-card-help = Угол экрана, где оверлей показывает свой статус, пока он виден.
settings-overlay-background = Фон оверлея
settings-overlay-background-help = Насколько сильно игра просвечивает через карточки и панели оверлея.
settings-opacity-solid = Непрозрачный
settings-game-data = Данные игры
settings-game-data-help = Как часто обновлять данные предметов и метки карт. Данные меняются с патчами игры; кеш работает и без сети.
settings-refresh-now = Обновить сейчас
settings-refresh-hours = { $count } ч
settings-refresh-days = { $count } дн.
settings-refresh-daily = Ежедневно
settings-refresh-weekly = Еженедельно
settings-region = Серверный регион
settings-region-help = Время условий карт зависит от региона.
settings-about = ARClens { $version } · GPL-3.0-or-later · github.com/Stay1444/ARClens
corner-top-left = Сверху слева
corner-top-right = Сверху справа
corner-bottom-left = Снизу слева
corner-bottom-right = Снизу справа

## The overlay's item window (built by the app)

detail-crafting = Крафт
detail-upgrades = Улучшения
detail-repair = Ремонт
detail-delivered = сдано: { $count }
detail-repair-restores = Ремонт (восстанавливает { $percent } %)
detail-sold-by = Продаёт
detail-unlocks = Открывает крафт
detail-mod-slots = Слоты модификаций
detail-fits = Подходит для
detail-weight = Вес
detail-value-per-kg = Ценность за кг
detail-stack = Размер стека
detail-found-in = Где найти
detail-value-per-slot = Ценность за слот
detail-where-to-look = Где искать
detail-loot-high = высокая добыча
detail-loot-medium = средняя добыча
detail-dropped-by = Выпадает из
detail-source = Источник данных
detail-source-note = { $source } (новее основного набора данных; может быть неполным)
detail-blueprint = Чертёж
detail-blueprint-learned = Изучен
detail-blueprint-missing = Не изучен
detail-blueprint-needed = Нужен
detail-quest-item = Квестовый предмет
detail-yes = Да
detail-added-in = Добавлен в
detail-base-game = Запуск игры
detail-in-raid = В рейде
detail-level = уровень { $level }
detail-makes = даёт { $count }
detail-upgrade-from = улучшается с
detail-upgrade-to = улучшается до
detail-per-day = { $count } в день
detail-limit = { $count } за пополнение
detail-currency-coins = монеты
detail-currency-creds = кредиты
detail-slot-muzzle = Дуло
detail-slot-grip = Рукоять
detail-slot-stock = Приклад
detail-slot-magazine = Магазин
detail-slot-special = Особый

## Start-up screen

startup-tagline = Советы по предметам, карты и таймеры для ARC Raiders
startup-skip = Пропустить
startup-data = Данные игры
startup-items = предметов: { $count }
startup-unavailable = недоступно, будет повтор
startup-schedule = Расписание условий
startup-conditions = условий: { $count }
startup-overlay = Оверлей
startup-capture = Захват игры
startup-off = выкл.
startup-waiting-game = ожидание игры

## Condition alerts

events-alert-on = Уведомлять
events-alert-off = Уведомить меня
events-alert-hint = «Уведомить меня» присылает уведомление на рабочий стол и подсказку в игре за 5 минут до начала условия.
alert-kicker = Оповещение об условии
alert-title = { $condition } через { $minutes } мин
alert-body = { $map } · { $start } – { $end }
alert-open = Открыть ARClens

## Stash: make room

stash-room = Освободить место
stash-room-help = По последнему сканированию: что можно продать или разобрать, чтобы освободить слоты в тайнике, сначала самое выгодное. Советы продать и переработать, а также лишние копии предметов сверх необходимого.
stash-room-slots = слотов: { $slots }
stash-room-line = ×{ $count } · { $slots } { $slots ->
    [one] слот
    [few] слота
    [many] слотов
   *[other] слота
} · { $how }
stash-room-spare = лишнее
stash-room-recycle = переработать
stash-room-sell = продать

## Blueprint hunt

hunt-unlocks = Открывает { $items }
hunt-found-in = встречается в { $places }
hunt-dropped-by = выпадает из { $arc }
hunt-open = Открыть
hunt-help = Сначала те, что ещё не изучены. Чертежи выпадают из контейнеров; игра помечает эти зоны как с высокой добычей: { $zones }.

## Progress → Planner

progress-planner = Планировщик
progress-planner-help = Выберите любые цели сразу и в любом порядке: улучшить верстаки, сдать проекты и экспедиции, скрафтить предметы. ARClens посчитает, что для этого нужно, учтёт тайник один раз и покажет, что крафтить из деталей, а чего не хватает.
planner-goal-craft = Скрафтить { $item }
planner-stash-from = Тайник по сканированию { $date }.
planner-no-scan = Тайник ещё не сканировался: всё считается отсутствующим. Откройте тайник в игре и пролистайте его один раз.
planner-materials = Материалы
planner-ready = всё есть
planner-missing = найти: { $count }
planner-in-stash = в тайнике: { $count }
planner-craft = скрафтить { $count }
planner-to-find = не хватает: { $count }
planner-recycle = Переработать на детали
planner-recycle-help = Лишние предметы в тайнике (которые советуют продать или переработать либо оставлены сверх нужного), которые разбираются на недостающие детали.
planner-nothing = Планировать нечего: этой цели не нужны предметы.
planner-summary-ready = готово
planner-summary-missing = не хватает: { $count }
planner-summary-none = нет цели
items-plan-craft = Спланировать крафт
planner-reach = Докуда
planner-reach-next = Следующий уровень / этап
planner-reach-max = До максимума
planner-all-benches = Все верстаки
planner-station-chip = { $station } → { $level }
planner-project-chip = { $project } → { $phase }/{ $total }
planner-workshop = Мастерская
planner-projects = Проекты и экспедиции
planner-crafting = Крафт
planner-crafting-help = Добавляйте предметы со страницы предмета кнопкой «Спланировать крафт».
planner-clear = Очистить цели
planner-goal-count = { $count ->
    [one] 1 цель
    [few] { $count } цели
    [many] { $count } целей
   *[other] { $count } цели
}
