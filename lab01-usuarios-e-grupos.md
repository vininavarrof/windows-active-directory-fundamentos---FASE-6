# Lab 01 — Usuários e grupos locais

## Objetivo

Aprender a visualizar usuários, grupos e privilégios locais no Windows.

## Ambiente

- Windows 10 ou Windows 11
- Máquina virtual recomendada
- PowerShell

## Etapa 1 — Identificar o usuário atual

```powershell
whoami
whoami /all
```

## Etapa 2 — Listar usuários locais

```powershell
Get-LocalUser
```

## Etapa 3 — Listar grupos locais

```powershell
Get-LocalGroup
```

## Etapa 4 — Ver membros do grupo Administradores

Em sistemas em português:

```powershell
Get-LocalGroupMember -Group "Administradores"
```

Em sistemas em inglês:

```powershell
Get-LocalGroupMember -Group "Administrators"
```

## Etapa 5 — Registrar o resultado

Anote:

- Nome do usuário atual
- Grupos aos quais ele pertence
- Quantidade de usuários locais
- Quem possui privilégio administrativo

## Perguntas

1. Seu usuário é administrador?
2. Existe alguma conta desativada?
3. Existem contas desconhecidas?
4. Todos os administradores realmente precisam desse privilégio?
