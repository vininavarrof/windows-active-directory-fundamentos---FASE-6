<#
.SYNOPSIS
Consulta eventos recentes de autenticação no Windows.

.DESCRIPTION
Script somente leitura para estudo de Event Viewer.
Pode exigir PowerShell executado como administrador para acessar o log Security.
#>

$eventIds = 4624, 4625, 4672, 4740

Write-Host "=== EVENTOS RECENTES DE AUTENTICAÇÃO ==="

try {
    Get-WinEvent -FilterHashtable @{
        LogName = "Security"
        Id      = $eventIds
    } -MaxEvents 30 -ErrorAction Stop |
        Select-Object TimeCreated, Id, ProviderName, Message |
        Format-List
}
catch {
    Write-Error "Não foi possível ler o log Security. Execute o PowerShell como administrador e tente novamente."
}
