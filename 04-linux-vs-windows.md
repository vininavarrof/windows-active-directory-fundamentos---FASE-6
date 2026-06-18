# Comparação entre Linux e Windows

| Objetivo | Linux | Windows |
|---|---|---|
| Usuário atual | `whoami` | `whoami` |
| Informações do usuário | `id` | `whoami /all` |
| Endereço IP | `ip a` | `ipconfig` |
| Processos | `ps aux` | `Get-Process` |
| Serviços | `systemctl` | `Get-Service` |
| Logs | `journalctl` | Event Viewer |
| Usuários | `/etc/passwd` | `Get-LocalUser` |
| Grupos | `/etc/group` | `Get-LocalGroup` |
| Permissões | `chmod` e `chown` | Permissões NTFS |
| Administrador | root ou sudo | Administrators |
| Compartilhamento | Samba ou NFS | SMB |

## Conclusão

A lógica de segurança é semelhante nos dois sistemas:

- Identificar usuários
- Verificar privilégios
- Analisar processos
- Monitorar serviços
- Investigar logs
- Controlar permissões
