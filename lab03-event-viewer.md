# Lab 03 — Event Viewer

## Objetivo

Visualizar eventos de autenticação e atividades do sistema.

## Etapa 1 — Abrir o Event Viewer

Pressione:

```text
Windows + R
```

Digite:

```text
eventvwr.msc
```

## Etapa 2 — Acessar os logs

Navegue até:

```text
Windows Logs
├── Application
├── Security
└── System
```

## Etapa 3 — Gerar eventos

Realize algumas ações:

- Bloqueie e desbloqueie a sessão
- Digite uma senha incorreta de forma controlada
- Faça login novamente
- Inicie ou pare um serviço de laboratório autorizado

## Etapa 4 — Filtrar eventos

Procure pelos IDs:

```text
4624
4625
4672
```

## Etapa 5 — Registrar

Para cada evento, anote:

- Event ID
- Data e horário
- Usuário
- Computador
- Tipo de logon
- Resultado

## Perguntas

1. Você encontrou um evento 4624?
2. Você encontrou um evento 4625?
3. Qual usuário aparece no evento?
4. O horário corresponde ao teste realizado?
