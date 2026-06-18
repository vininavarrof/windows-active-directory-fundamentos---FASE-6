# Windows e Active Directory — Fundamentos para Cybersecurity

Este repositório registra meus estudos da **Fase 6 da minha trilha de Cybersecurity**, com foco em ambientes Windows corporativos, Active Directory, permissões, autenticação e análise de logs.

## Objetivos

- Entender usuários e grupos locais no Windows
- Compreender permissões NTFS
- Utilizar comandos básicos do PowerShell
- Analisar logs no Event Viewer
- Entender o funcionamento do Active Directory
- Conhecer Domain Controller, GPO, Kerberos e LDAP
- Relacionar Windows e Active Directory com atividades de SOC e Blue Team

## Conteúdo estudado

- Windows básico para segurança
- Usuários e grupos locais
- Permissões NTFS
- Event Viewer
- PowerShell
- Active Directory
- Domínio e Domain Controller
- Group Policy Object — GPO
- Kerberos
- LDAP
- Compartilhamentos SMB

## Estrutura do repositório

```text
windows-active-directory-fundamentos/
├── README.md
├── docs/
│   ├── 01-windows-basico.md
│   ├── 02-event-viewer.md
│   ├── 03-active-directory.md
│   └── 04-linux-vs-windows.md
├── labs/
│   ├── lab01-usuarios-e-grupos.md
│   ├── lab02-permissoes-ntfs.md
│   └── lab03-event-viewer.md
├── powershell/
│   ├── diagnostico-basico.ps1
│   └── eventos-de-login.ps1
├── .gitignore
└── LICENSE
```

## Comandos básicos estudados

```powershell
whoami
hostname
ipconfig
Get-LocalUser
Get-LocalGroup
Get-Process
Get-Service
```

## Logs importantes do Windows

| Event ID | Significado |
|---|---|
| 4624 | Logon realizado com sucesso |
| 4625 | Falha de logon |
| 4672 | Privilégios especiais atribuídos |
| 4720 | Conta de usuário criada |
| 4726 | Conta de usuário excluída |
| 4732 | Usuário adicionado a grupo local |
| 4740 | Conta de usuário bloqueada |
| 7045 | Novo serviço instalado |

## Active Directory em poucas palavras

O **Active Directory** centraliza usuários, computadores, grupos, permissões e políticas de uma empresa.

Um **Domain Controller** autentica usuários e aplica regras do domínio.

Exemplo:

```text
Domínio: empresa.local

Usuários:
- joao.financeiro
- maria.rh
- admin.ti

Grupos:
- Financeiro
- RH
- TI
```

## Aplicação em Cybersecurity

Os conhecimentos deste repositório ajudam em atividades como:

- Investigação de tentativas de login
- Identificação de contas bloqueadas
- Verificação de usuários com privilégios administrativos
- Análise de serviços instalados
- Revisão de permissões de arquivos e pastas
- Monitoramento de alterações em usuários e grupos
- Investigação de incidentes em ambientes Windows

## Aviso

Todos os testes devem ser realizados em laboratório próprio, máquina virtual ou ambiente autorizado.

Este material possui finalidade exclusivamente educacional.

## Autor

**Vinicius Tinelli Fresneda**

Estudante de Cybersecurity com foco em SOC, Blue Team e segurança de ambientes corporativos.
