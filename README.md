# Automação de Chamados de TI

Projeto prático de automação para abertura e registro de chamados de TI utilizando n8n, Webhook e Google Sheets.

## 🎯 Objetivo
Automatizar o processo de abertura de chamados, reduzindo tarefas manuais e garantindo padronização das informações.

## 🛠 Tecnologias Utilizadas
- n8n
- Webhook
- Google Sheets
- PowerShell
- JSON

## 🔄 Funcionamento
1. Chamado enviado via script PowerShell
2. Webhook recebe os dados no n8n
3. Campos são tratados e organizados
4. Dados são inseridos automaticamente na planilha
5. Chamado inicia com status **Aberto**

## 📂 Estrutura do Projeto
automacao-chamados-ti/
├── workflow/
│ └── n8n-chamados-ti.json
├── scripts/
│ └── enviar_chamado.ps1
├── docs/
└── README.md

## 🚀 Resultados
- Redução do tempo de abertura de chamados
- Organização centralizada dos dados
- Base pronta para dashboards e indicadores
