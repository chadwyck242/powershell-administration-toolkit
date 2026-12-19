# ============================================
# PowerShell Administration Toolkit
# Lab 01 - Active Directory User Inventory
# ============================================

# Import the Active Directory module
Import-Module ActiveDirectory

# Retrieve all user accounts from Active Directory
$Users = Get-ADUser -Filter * -Properties Enabled, LastLogonDate

# Select relevant user properties
$UserReport = $Users | 
Select-Object Name, SamAccountName, Enabled, LastLogonDate

# Display Results
$UserReport | Format-Table -AutoSize

# Export the user report to a CSV file
$ReportPath = "C:\Lab\AD-Reports"

New-Item -ItemType Directory -Path $ReportPath -Force | 
Out-Null

$UserReport | Export-Csv -Path "$ReportPath\AD-User-Inventory.csv" -NoTypeInformation

Write-Host "Active Directory inventory report generated successfully."