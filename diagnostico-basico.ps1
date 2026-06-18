<#
.SYNOPSIS
Coleta informações básicas e somente leitura de uma máquina Windows.

.DESCRIPTION
Script educacional para laboratório de Cybersecurity.
Não altera configurações do sistema.
#>

Write-Host "=== IDENTIDADE ==="
whoami
hostname

Write-Host "`n=== SISTEMA OPERACIONAL ==="
Get-CimInstance Win32_OperatingSystem |
    Select-Object Caption, Version, BuildNumber, LastBootUpTime

Write-Host "`n=== ENDEREÇOS IP ==="
Get-NetIPAddress -AddressFamily IPv4 |
    Where-Object { $_.IPAddress -notlike "127.*" } |
    Select-Object InterfaceAlias, IPAddress, PrefixLength

Write-Host "`n=== USUÁRIOS LOCAIS ==="
Get-LocalUser |
    Select-Object Name, Enabled, LastLogon

Write-Host "`n=== GRUPOS LOCAIS ==="
Get-LocalGroup |
    Select-Object Name, Description

Write-Host "`n=== PROCESSOS COM MAIOR CONSUMO DE MEMÓRIA ==="
Get-Process |
    Sort-Object WorkingSet -Descending |
    Select-Object -First 10 Name, Id, WorkingSet

Write-Host "`n=== SERVIÇOS EM EXECUÇÃO ==="
Get-Service |
    Where-Object Status -eq "Running" |
    Select-Object -First 20 Name, DisplayName, Status

Write-Host "`nColeta finalizada."
