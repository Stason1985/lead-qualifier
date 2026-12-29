# Lead Qualifier — скоринг и квалификация лидов

Считает скоринг лида по бюджету, сроку и потребности, раскладывает по приоритету, даёт причины и шаблоны первого ответа. Телефоны выводятся только маской.

## Установка

```bash
npx -y skills add Stason1985/lead-qualifier
```

или вручную: скопируй папку `skills/lead-qualifier` в `~/.claude/skills/lead-qualifier/` и выполни
`python3 skills/lead-qualifier/scripts/lead-qualifier.py --demo`.

## Использование

Скилл — это инструкция для агента плюс готовый скрипт. Агент читает `SKILL.md`
и вызывает скрипт, когда задача совпадает с описанием.

- CLI: `python3 skills/lead-qualifier/scripts/lead-qualifier.py --help`
- Оффлайн-демо: `python3 skills/lead-qualifier/scripts/lead-qualifier.py --demo`
- MCP: `https://spru-skills-mcp.spru.run/mcp/lead-qualifier/mcp`
- npm: `npx -y @szhmi/lead-qualifier-spru` (имя без области `lead-qualifier-spru` временно недоступно: лимит npm на новые имена)

## MCP-сервер

- Endpoint: `POST https://spru-skills-mcp.spru.run/mcp/lead-qualifier/mcp` (Streamable HTTP)
- Авторизация: ключ не требуется; лимит 60 запросов в минуту на IP
- Инструменты: `lead_qualifier_run, lead_qualifier_demo, lead_qualifier_health`

## Требования

Python 3.12, стандартная библиотека. Сеть не нужна.

## Лицензия

MIT © Stas Shakun / S.T.
