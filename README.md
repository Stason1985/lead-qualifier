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
- npm: `npx -y lead-qualifier-spru`

## Требования

Python 3.12, стандартная библиотека. Сеть не нужна.

## Лицензия

MIT © Stas Shakun / S.T.
