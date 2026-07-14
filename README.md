# 🔐 Linux Secure Environment Project

Simulação de um ambiente corporativo Linux com foco em **segurança, controle de acesso e automação de tarefas administrativas**.

---

## 🚀 Funcionalidades

- 👥 Gerenciamento de usuários e grupos  
- 🔐 Controle de permissões com `chmod` e `chown`  
- 🧩 Uso de **setgid** para herança de grupo  
- 📌 Uso de **Sticky Bit** para proteção de diretórios compartilhados  
- 📁 Estrutura de diretórios segmentada (dev, financeiro, público)  
- ⚙️ Script de backup automatizado em Bash  

---

## 🛠️ Tecnologias

- Ubuntu Linux  
- Bash Script  
- Gerenciamento de permissões Linux  

---

## 📁 Estrutura do Projeto

```
empresa/
├── dev/
├── financeiro/
├── publico/
├── backups/
└── scripts/
    └── backup.sh
```

---

## 🔐 Configuração de Segurança

### Diretórios

- **dev/**
  - Grupo: `devs`
  - Permissão: `770`
  - setgid ativado  

- **financeiro/**
  - Grupo: `financeiro`
  - Permissão: `770`
  - setgid ativado  

- **publico/**
  - Permissão: `777`
  - Sticky Bit ativado  

---

### 👥 Usuários e Grupos

- `joao` → grupo `devs`  
- `maria` → grupo `financeiro`  

---

### ⚠️ Boas Práticas Aplicadas

- Restrição de acesso por grupo  
- Evita uso indevido de permissões `777`  
- Uso de Sticky Bit para proteção em ambientes compartilhados  
- Uso de setgid para consistência de grupo  

---

## ▶️ Como Executar

```bash
cd empresa/scripts
./backup.sh
```

---

## 💡 Objetivo

Este projeto foi desenvolvido com o objetivo de praticar:

- Administração de sistemas Linux  
- Controle de acesso e permissões  
- Fundamentos de cibersegurança  
- Automação com Shell Script  

---

## 📌 Observação

As permissões e configurações de usuários/grupos não são versionadas pelo Git, portanto são documentadas neste projeto para demonstrar a configuração do ambiente.

---

## 👩‍💻 Autora

Projeto desenvolvido por Maria Clara Vargas
