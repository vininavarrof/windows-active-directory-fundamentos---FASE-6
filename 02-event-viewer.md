# Event Viewer e logs do Windows

O Event Viewer, ou Visualizador de Eventos, registra acontecimentos importantes do sistema.

## Principais categorias

### Security

Registra eventos relacionados a:

- Logon
- Falhas de autenticação
- Criação e exclusão de usuários
- Alterações em grupos
- Uso de privilégios

### System

Registra eventos de:

- Inicialização
- Drivers
- Serviços
- Falhas do sistema
- Hardware

### Application

Registra eventos gerados por programas e aplicações.

## Event IDs importantes

| Event ID | Descrição |
|---|---|
| 4624 | Logon com sucesso |
| 4625 | Falha de logon |
| 4672 | Privilégios especiais atribuídos |
| 4720 | Usuário criado |
| 4726 | Usuário excluído |
| 4732 | Usuário adicionado a grupo local |
| 4740 | Conta bloqueada |
| 7045 | Serviço instalado |

## Perguntas para investigação

- Qual usuário realizou o login?
- Em qual horário?
- Em qual computador?
- O login foi bem-sucedido?
- Houve várias falhas antes do sucesso?
- O usuário possui privilégios administrativos?
- O comportamento é comum para esse usuário?
