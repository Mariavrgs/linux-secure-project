# 🔐 Linux Secure Environment Project

Simulação de um ambiente corporativo Linux com foco em segurança, controle de acesso e automação.

## 🚀 Funcionalidades
- Gerenciamento de usuários e grupos
- Controle de permissões com chmod e chown
- Uso de setgid e sticky bit
- Estrutura de diretórios organizada (dev, financeiro, público)
- Script de backup automatizado

## 🛠️ Tecnologias
- Ubuntu Linux
- Bash Script

## 📁 Estrutura
empresa/
├── dev/
├── financeiro/
├── publico/
├── backups/
└── scripts/

## 🔐 Segurança aplicada
- Restrição de acesso por grupo
- Proteção de diretórios compartilhados
- Evita uso de permissões inseguras (777)

## ▶️ Execução
```bash
cd empresa/scripts
./backup.sh
