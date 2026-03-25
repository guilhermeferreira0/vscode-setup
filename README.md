# VS Code Config Repo

Este repositório guarda as configurações do Visual Studio Code para facilitar o uso dos meus estilos e preferências em outros computadores.

O que contém:

- `.vscode/` — configurações de workspace (settings, keybindings de exemplo)
- `extensions.txt` — lista de extensões recomendadas
- `install.ps1` — script PowerShell para instalar as extensões listadas
- `install.sh` — script Bash para instalar as extensões listadas

# Fonts

Required fonts:

JetBrains Mono

Download:

https://www.jetbrains.com/lp/mono/

Install before opening VS Code.

Como usar

Opção A — Por projeto (recomendado):
1. Clone o repositório no projeto ou copie a pasta `.vscode` para o root do seu projeto.
2. Abra o projeto no VS Code; as configurações locais serão aplicadas automaticamente.

Opção B — Instalar globalmente (Windows):
1. Copie os arquivos de `settings.json` e `keybindings.json` para `%APPDATA%\Code\User\` (crie backup antes).
2. Para instalar extensões execute o PowerShell abaixo no diretório do repositório:

```powershell
.\install.ps1
```

```bash
.\install.sh
```

Como publicar no GitHub

1. No diretório do repositório execute:

```powershell
git init
git add .
git commit -m "Add VS Code config"
git branch -M main
git remote add origin https://github.com/SEU_USUARIO/SEU_REPO.git
git push -u origin main
```

Substitua `SEU_USUARIO` e `SEU_REPO` pelos seus valores.

Notas e cuidados

- Não comite credenciais, senhas ou dados sensíveis. Verifique `.gitignore`.
- Se preferir não versionar configurações sensíveis, mantenha apenas `extensions.txt` e instruções aqui e armazene os `settings.json` localmente.