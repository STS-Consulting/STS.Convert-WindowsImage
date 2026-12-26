<#PSScriptInfo
.VERSION 2026.12.24.2000
.GUID 02E5FC9F-137D-4F12-B3AB-D32DEE6E834A
.AUTHOR Scott T Surber
.COMPANYNAME STS Consulting
.COPYRIGHT CC BY-NC-SA 󱤹 2026 By STS
.TAGS STS PowerShell Build CI Configuration PSScriptAnalyzerSettings
.PROJECTURI https://github.com/STS-Consulting/STS.Convert-WindowsImage
.LICENSEURI https://creativecommons.org/licenses/by-nc-sa/4.0/
.ICONURI    https://github.com/STS-Consulting/STS.Convert-WindowsImage/raw/monad/Resources/STS.Consulting.png
.DESCRIPTION PSScriptAnalyzer rule configuration.
#>

@{
    IncludeDefaultRules = $true

    Rules               = @{
        PSAvoidUsingCmdletAliases                   = @{ Enable = $true }
        PSAvoidDefaultValueSwitchParameter          = @{ Enable = $true }
        PSAvoidGlobalVars                           = @{ Enable = $true }
        PSAvoidUsingInvokeExpression                = @{ Enable = $true }
        PSAvoidUsingPlainTextForPassword            = @{ Enable = $true }
        PSAvoidUsingWriteHost                       = @{ Enable = $true }
        PSMisleadingBacktick                        = @{ Enable = $true }
        PSMissingModuleManifestField                = @{ Enable = $true }
        PSPlaceOpenBrace                            = @{
            Enable             = $true
            OnSameLine         = $true
            NewLineAfter       = $true
            IgnoreOneLineBlock = $true
        }
        PSPlaceCloseBrace                           = @{
            Enable             = $true
            NewLineAfter       = $true
            IgnoreOneLineBlock = $true
            NoEmptyLineBefore  = $false
        }
        PSProvideCommentHelp                        = @{
            Enable                  = $true
            ExportedOnly            = $true
            BlockComment            = $true
            VSCodeSnippetCorrection = $false
            Placement               = 'begin'
        }
        PSUseApprovedVerbs                          = @{ Enable = $true }
        PSUseBOMForUnicodeEncodedFile               = @{ Enable = $true }
        PSUseCmdletCorrectly                        = @{ Enable = $true }
        PSUseConsistentIndentation                  = @{
            Enable              = $true
            Kind                = 'space'
            PipelineIndentation = 'IncreaseIndentationForFirstPipeline'
            IndentationSize     = 4
        }
        PSUseConsistentWhitespace                   = @{
            Enable                                  = $true
            CheckInnerBrace                         = $true
            CheckOpenBrace                          = $true
            CheckOpenParen                          = $true
            CheckOperator                           = $true
            CheckPipe                               = $true
            CheckPipeForRedundantWhitespace         = $false
            CheckSeparator                          = $true
            IgnoreAssignmentOperatorInsideHashTable = $false
        }
        PSUseCorrectCasing                          = @{ Enable = $true }
        PSUseDeclaredVarsMoreThanAssignments        = @{ Enable = $true }
        PSUseShouldProcessForStateChangingFunctions = @{ Enable = $true }
    }
}

# SIG # Begin signature block
# MIIF6QYJKoZIhvcNAQcCoIIF2jCCBdYCAQExDzANBglghkgBZQMEAgEFADB5Bgor
# BgEEAYI3AgEEoGswaTA0BgorBgEEAYI3AgEeMCYCAwEAAAQQH8w7YFlLCE63JNLG
# KX7zUQIBAAIBAAIBAAIBAAIBADAxMA0GCWCGSAFlAwQCAQUABCDB0QGbWQdKuGZG
# 3dvLPgq+I5XBbM2ug9f3DJZ9oQtKCaCCA0IwggM+MIICJqADAgECAhB7BpXex9vi
# vk+gom1vcxcRMA0GCSqGSIb3DQEBCwUAMDcxNTAzBgNVBAMMLEF1dGhlbnRpY29k
# ZSBDb2RlU2lnbmluZ0NlcnQgMjAyNi4xMi4wNy4yMDEzMB4XDTI2MTIwODA0MDMw
# MloXDTI3MTIwODA0MjMwMlowNzE1MDMGA1UEAwwsQXV0aGVudGljb2RlIENvZGVT
# aWduaW5nQ2VydCAyMDI2LjEyLjA3LjIwMTMwggEiMA0GCSqGSIb3DQEBAQUAA4IB
# DwAwggEKAoIBAQDsP6povw7nwsiLc8utCgoKD7xxfkqQohNQ9cDzmwvlNSCt/HbA
# QHX0Rs8TOi4NGC32Mv8KuIvympKqz1Isf9VO8I6a9c607DaxGPMrWwqKFNwNPyi8
# uxuPZzkVXxmbiBRZU6nmsSEaDJYPWKFVqBRdlkhbu+a4lkyw+dC/QDtTn+LvPPFX
# dqaip7Oj6bmyt8nrs6wBpjXLGhaMZgvo2guUAg0NBUiXX/Qn2heUEVrcjITNOXY7
# 8pEFRMhh1YCTicblaIaRGucGvR8teKqAi+1+4FctlKbWEBEg9oE1DIaS+Z15ZZuc
# EIzfCyfhOEtSU2GM3NhrJx9kbPhshptwhIv1AgMBAAGjRjBEMA4GA1UdDwEB/wQE
# AwIHgDATBgNVHSUEDDAKBggrBgEFBQcDAzAdBgNVHQ4EFgQUKqAfnNBAWoT6zCKq
# qNDCkhhe6EIwDQYJKoZIhvcNAQELBQADggEBACflBJx9urYyGhLiizBO5dgqSXwv
# SEZoybuOmNJaE15CK58pAiDljN2304NcSWEudPMNvLBmysu95d3gUYHDcmNUVMEk
# OiCUpSYGOTKJ22XOvig1MZo8QA2nHqNdlIY1A3bByb9zYU0B3BlP/VL1jUagy092
# gQ1ZERtmhnbFIxl0ux/JnKzu8H+8pT+zgw0cBtdRLq8mDDzwBL1xIT1Se1eAziCI
# qVnohPXnwPEzFeWiuuCSUnqa2ALMmYuHGwthY6arIKf438KneOU4PrU17VZBmEX8
# aW8hs8b7RGPgeLKyqBlxFRYWO7bAJECUgLZXNugdH/rdIdozx5UAt7tSNiIxggH9
# MIIB+QIBATBLMDcxNTAzBgNVBAMMLEF1dGhlbnRpY29kZSBDb2RlU2lnbmluZ0Nl
# cnQgMjAyNi4xMi4wNy4yMDEzAhB7BpXex9vivk+gom1vcxcRMA0GCWCGSAFlAwQC
# AQUAoIGEMBgGCisGAQQBgjcCAQwxCjAIoAKAAKECgAAwGQYJKoZIhvcNAQkDMQwG
# CisGAQQBgjcCAQQwHAYKKwYBBAGCNwIBCzEOMAwGCisGAQQBgjcCARUwLwYJKoZI
# hvcNAQkEMSIEINvfRXvEq3CFNpT6Grri62K6AZOsLqhjOIBvKGK2FSvvMA0GCSqG
# SIb3DQEBAQUABIIBAELzdlTPsh3arOy3L414PAfKLqHB/305uZiKlIu5/2JXCPPl
# nHuUwz7nezaklHNjy+Wp1/mdAoWaC6pteLr/QxThP0W4Yz1NavTA48chqwtYlnww
# zh85AsIC9QqGKpOJ8KGk5L1lzrdY1eLs4L5kg7Nji1ufDoYNLgvvevrRreM5B8HX
# OwB6UZ/RNaLmMnHkT2t3tDmPnKEpv3+ybVPpvJnfP4glBRJraJx71dKCvoJD3tFs
# n+0X0SP9T6GIY6wGBPyMCVHy98toQ9oDsEMaJslbOKRJDyrnWyyniKJJ0J9NtSzB
# z7JbVf87Iz2BZAuZjO6AjzPhJ7mjQJxwtnsfyf0=
# SIG # End signature block
