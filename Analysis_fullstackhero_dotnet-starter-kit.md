
# Summary FSH.WebApi

## Url : https://github.com/fullstackhero/dotnet-starter-kit

## summary

[Number projects](pathname:///docs/Analysis/FSH.WebApi/ProjectRelation) : 11
([tests](pathname:///docs/Analysis/FSH.WebApi/TestProjects) : 1,
[no tests](pathname:///docs/Analysis/FSH.WebApi/ProjectRelation) : 10
)


[Number packages](pathname:///docs/Analysis/FSH.WebApi/DisplayAllVersions) : 346 
([Outdated](pathname:///docs/Analysis/FSH.WebApi/DisplayOutdatedDeprecated): 64,
[Deprecated](pathname:///docs/Analysis/FSH.WebApi/DisplayOutdatedDeprecated): 5,
[Major version differs](pathname:///docs/Analysis/FSH.WebApi/DisplayAllVersions) <Highlight color='red'>5</Highlight>
)


[Total Commits](pathname:///docs/Analysis/FSH.WebApi/Commits): 644
( last commit : <Highlight color='red'>2023</Highlight>)

## 10 Projects

```mermaid
flowchart LR 




%% start project reference src\Core\Application\Application.csproj


Application-->Domain


Application-->Shared



%% start project reference src\Core\Domain\Domain.csproj


Domain-->Shared



%% start project reference src\Host\Host.csproj


Host-->Application


Host-->Infrastructure


Host-->Migrators.MSSQL


Host-->Migrators.MySQL


Host-->Migrators.Oracle


Host-->Migrators.PostgreSQL


Host-->Migrators.SqLite



%% start project reference src\Infrastructure\Infrastructure.csproj


Infrastructure-->Application


Infrastructure-->Domain



%% start project reference src\Migrators\Migrators.MSSQL\Migrators.MSSQL.csproj


Migrators.MSSQL-->Infrastructure



%% start project reference src\Migrators\Migrators.MySQL\Migrators.MySQL.csproj


Migrators.MySQL-->Infrastructure



%% start project reference src\Migrators\Migrators.Oracle\Migrators.Oracle.csproj


Migrators.Oracle-->Infrastructure



%% start project reference src\Migrators\Migrators.PostgreSQL\Migrators.PostgreSQL.csproj


Migrators.PostgreSQL-->Infrastructure



%% start project reference src\Migrators\Migrators.SqLite\Migrators.SqLite.csproj


Migrators.SqLite-->Infrastructure



%% start project reference src\Core\Shared\Shared.csproj

```

## 5 Packages with major version different
<table>
    <thead>
        <tr>
            <th>Nr</th>
            <th>ID</th>
            <th>References</th>
            <th>Projects</th>
        </tr>
    </thead>
    <tbody>
            <tr>
                <td>1</td>
                <td>Microsoft.Bcl.AsyncInterfaces</td>
                <td> *(References: 2)*  <Highlight color='red'> **Major differs** </Highlight></td>
                <td> <b>1.1.1</b> Infrastructure,Host,Migrators.PostgreSQL,Migrators.MSSQL,Migrators.MySQL,Migrators.Oracle,Migrators.SqLite<br/> <b>6.0.0</b> Infrastructure.Test<br/></td>
            </tr>
            <tr>
                <td>2</td>
                <td>Microsoft.Extensions.Logging.Configuration</td>
                <td> *(References: 2)*  <Highlight color='red'> **Major differs** </Highlight></td>
                <td> <b>5.0.0</b> Infrastructure,Host,Migrators.PostgreSQL,Migrators.MSSQL,Migrators.MySQL,Migrators.Oracle,Migrators.SqLite<br/> <b>6.0.0</b> Infrastructure.Test<br/></td>
            </tr>
            <tr>
                <td>3</td>
                <td>Microsoft.NETCore.Platforms</td>
                <td> *(References: 2)*  <Highlight color='red'> **Major differs** </Highlight></td>
                <td> <b>1.1.0</b> Application<br/> <b>5.0.4</b> Infrastructure,Host,Migrators.PostgreSQL,Migrators.MSSQL,Migrators.MySQL,Infrastructure.Test,Migrators.Oracle,Migrators.SqLite<br/></td>
            </tr>
            <tr>
                <td>4</td>
                <td>Newtonsoft.Json</td>
                <td> *(References: 2)*  <Highlight color='red'> **Major differs** </Highlight></td>
                <td> <b>11.0.2</b> Infrastructure,Host,Migrators.PostgreSQL,Migrators.MSSQL,Migrators.MySQL,Migrators.Oracle,Migrators.SqLite<br/> <b>13.0.1</b> Infrastructure.Test<br/></td>
            </tr>
            <tr>
                <td>5</td>
                <td>System.IO.Pipelines</td>
                <td> *(References: 2)*  <Highlight color='red'> **Major differs** </Highlight></td>
                <td> <b>5.0.0</b> Infrastructure,Host,Migrators.PostgreSQL,Migrators.MSSQL,Migrators.MySQL,Migrators.Oracle,Migrators.SqLite<br/> <b>7.0.0</b> Infrastructure.Test<br/></td>
            </tr>
    </tbody>
</table>

## 644 commits 

```mermaid
xychart-beta
title "Commits per year (folder and file)"
x-axis [2021,2022,2023]
y-axis "" 0--> 329
bar [329,287,28]
bar [94,117,13]
```





<small>Generated  by https://www.nuget.org/packages/NetPackageAnalyzerConsole </small>