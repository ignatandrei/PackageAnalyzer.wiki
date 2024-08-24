 param (
    [Parameter(Mandatory=$true)][string]$nameFile
   
 )

$nameFile = $nameFile.Replace("_template","")
$nameFile =$nameFile  + ".md"
$nameFile = $nameFile.Replace(".md.md",".md")
$outputFile = $nameFile.Replace(".md","_template.md")
Write-Host $nameFile
mmdc -i $outputFile -o $nameFile