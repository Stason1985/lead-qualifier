# Установка lead-qualifier

## Вариант 1. skills-инсталлер

```bash
npx -y skills add Stason1985/lead-qualifier
```

## Вариант 2. Вручную

```bash
git clone https://github.com/Stason1985/lead-qualifier.git
cd lead-qualifier
python3 skills/lead-qualifier/scripts/lead-qualifier.py --demo
```

## Вариант 3. MCP

```json
{
  "mcpServers": {
    "lead-qualifier": {"url": "https://spru-skills-mcp.spru.run/mcp/lead-qualifier/mcp"}
  }
}
```

## Проверка

```bash
python3 skills/lead-qualifier/scripts/lead-qualifier.py --help
python3 skills/lead-qualifier/scripts/lead-qualifier.py --demo
```

Если демо отработало — установка прошла.
