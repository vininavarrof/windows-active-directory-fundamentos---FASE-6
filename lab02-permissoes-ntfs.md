# Lab 02 — Permissões NTFS

## Objetivo

Entender como o Windows controla o acesso a arquivos e pastas.

## Etapa 1 — Criar uma pasta

```text
C:\Lab-Windows\Financeiro
```

## Etapa 2 — Abrir as propriedades

1. Clique com o botão direito na pasta.
2. Abra **Propriedades**.
3. Entre na aba **Segurança**.
4. Observe os usuários e grupos.
5. Verifique as permissões atribuídas.

## Permissões comuns

- Leitura
- Gravação
- Modificação
- Controle total

## Etapa 3 — Testar com usuário de laboratório

Crie um usuário apenas para laboratório e atribua somente permissão de leitura.

Depois, entre com esse usuário e tente:

- Abrir um arquivo
- Criar um arquivo
- Editar um arquivo
- Apagar um arquivo

## Resultado esperado

O usuário deve conseguir apenas as ações permitidas.

## Perguntas

1. Qual é a diferença entre leitura e modificação?
2. Quem possui controle total?
3. A permissão veio diretamente do usuário ou de um grupo?
4. A pasta está herdando permissões da pasta superior?
