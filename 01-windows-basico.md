# Windows básico para Cybersecurity

## 1. Usuários

O Windows pode possuir contas locais e contas de domínio.

Uma conta local existe apenas naquela máquina.

Exemplo:

```text
PC01\vinicius
```

Uma conta de domínio é gerenciada pelo Active Directory.

Exemplo:

```text
EMPRESA\vinicius
```

## 2. Grupos

Grupos facilitam o gerenciamento de permissões.

Exemplos:

```text
Administradores
Usuários
Operadores de Backup
Usuários da Área de Trabalho Remota
```

Comandos úteis:

```powershell
Get-LocalUser
Get-LocalGroup
Get-LocalGroupMember Administradores
```

## 3. Processos

Processos são programas em execução.

```powershell
Get-Process
```

Em uma investigação, é importante observar:

- Nome do processo
- Identificador do processo
- Consumo de memória
- Usuário responsável
- Caminho do executável

## 4. Serviços

Serviços funcionam em segundo plano.

```powershell
Get-Service
```

Serviços podem ser legítimos, mal configurados ou utilizados por malware para persistência.

## 5. Rede

```powershell
ipconfig
ipconfig /all
Get-NetTCPConnection
```

Esses comandos ajudam a verificar:

- Endereço IP
- Gateway
- DNS
- Interfaces de rede
- Conexões TCP
- Portas em uso
