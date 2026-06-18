# Active Directory

## O que é?

O Active Directory é um serviço da Microsoft utilizado para centralizar identidades, computadores, grupos, permissões e políticas de uma organização.

## Domínio

Um domínio representa um ambiente centralizado.

Exemplo:

```text
empresa.local
```

## Domain Controller

O Domain Controller é o servidor responsável por autenticar usuários e fornecer serviços do domínio.

Ele gerencia:

- Usuários
- Grupos
- Computadores
- Políticas
- Autenticação
- Permissões

## Organizational Units

Organizational Units, ou OUs, ajudam a organizar objetos.

Exemplo:

```text
empresa.local
├── Financeiro
├── RH
├── TI
└── Computadores
```

## GPO

Group Policy Object é uma política aplicada a usuários e computadores.

Exemplos:

- Exigir senha forte
- Bloquear tela automaticamente
- Configurar firewall
- Restringir acesso a configurações
- Mapear unidades de rede

## Kerberos

Kerberos é um protocolo de autenticação baseado em tickets.

Após a autenticação, o usuário recebe tickets para acessar recursos autorizados.

## LDAP

LDAP é utilizado para consultar informações armazenadas no diretório.

Exemplos de consultas:

- Localizar um usuário
- Ver os grupos de um usuário
- Procurar um computador
- Listar objetos de uma OU

## Segurança

O Active Directory é um dos ativos mais importantes de uma rede corporativa.

Problemas comuns:

- Contas administrativas em excesso
- Senhas fracas
- Grupos mal configurados
- GPOs inseguras
- Contas antigas ainda ativas
- Compartilhamentos expostos
