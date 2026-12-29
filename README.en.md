# Lead Qualifier — скоринг и квалификация лидов

Считает скоринг лида по бюджету, сроку и потребности, раскладывает по приоритету, даёт причины и шаблоны первого ответа. Телефоны выводятся только маской.

## Install

```bash
npx -y skills add Stason1985/lead-qualifier
```

или вручную: скопируй папку `skills/lead-qualifier` в `~/.claude/skills/lead-qualifier/` и выполни
`python3 skills/lead-qualifier/scripts/lead-qualifier.py --demo`.

## Usage

The skill is agent instructions plus a ready script: the agent reads `SKILL.md` and runs the script when the task matches.

- CLI: `python3 skills/lead-qualifier/scripts/lead-qualifier.py --help`
- Оффлайн-демо: `python3 skills/lead-qualifier/scripts/lead-qualifier.py --demo`
- MCP: `https://spru-skills-mcp.spru.run/mcp/lead-qualifier/mcp`
- npm: `npx -y lead-qualifier-spru`

## Requirements

Python 3.12, стандартная библиотека. Сеть не нужна.

## License

MIT © Stas Shakun / S.T.
