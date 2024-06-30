# Summary Fitnet

## Url : https://github.com/evolutionary-architecture/evolutionary-architecture-by-example

# Chapter 1

## summary

[Number projects](pathname:///docs/Analysis/Fitnet/ProjectRelation) : 4
([tests](pathname:///docs/Analysis/Fitnet/TestProjects) : 3,
[no tests](pathname:///docs/Analysis/Fitnet/ProjectRelation) : 1
)


[Number packages](pathname:///docs/Analysis/Fitnet/DisplayAllVersions) : 175 
([Outdated](pathname:///docs/Analysis/Fitnet/DisplayOutdatedDeprecated): 20,
[Deprecated](pathname:///docs/Analysis/Fitnet/DisplayOutdatedDeprecated): 0,
[Major version differs](pathname:///docs/Analysis/Fitnet/DisplayAllVersions) <Highlight color='red'>8</Highlight>
)


[Total Commits](pathname:///docs/Analysis/Fitnet/Commits): 71
( last commit : this year,2024)


## 1 Projects

```mermaid
flowchart LR 




%% start project reference Fitnet\Fitnet.csproj

                Fitnet
            
```

## 8 Packages with major version different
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
                <td>Microsoft.Extensions.Configuration.Abstractions</td>
                <td> *(References: 2)*  <Highlight color='red'> **Major differs** </Highlight></td>
                <td> <b>7.0.0</b> Fitnet,Fitnet.UnitTests,Fitnet.ArchitectureTests<br/> <b>8.0.0</b> Fitnet.IntegrationTests<br/></td>
            </tr>
            <tr>
                <td>2</td>
                <td>Microsoft.Extensions.DependencyInjection</td>
                <td> *(References: 2)*  <Highlight color='red'> **Major differs** </Highlight></td>
                <td> <b>7.0.0</b> Fitnet,Fitnet.UnitTests,Fitnet.ArchitectureTests<br/> <b>8.0.0</b> Fitnet.IntegrationTests<br/></td>
            </tr>
            <tr>
                <td>3</td>
                <td>Microsoft.Extensions.Logging</td>
                <td> *(References: 2)*  <Highlight color='red'> **Major differs** </Highlight></td>
                <td> <b>7.0.0</b> Fitnet,Fitnet.UnitTests,Fitnet.ArchitectureTests<br/> <b>8.0.0</b> Fitnet.IntegrationTests<br/></td>
            </tr>
            <tr>
                <td>4</td>
                <td>Microsoft.Extensions.Logging.Abstractions</td>
                <td> *(References: 2)*  <Highlight color='red'> **Major differs** </Highlight></td>
                <td> <b>7.0.0</b> Fitnet,Fitnet.UnitTests,Fitnet.ArchitectureTests<br/> <b>8.0.0</b> Fitnet.IntegrationTests<br/></td>
            </tr>
            <tr>
                <td>5</td>
                <td>Microsoft.Extensions.Options</td>
                <td> *(References: 2)*  <Highlight color='red'> **Major differs** </Highlight></td>
                <td> <b>7.0.0</b> Fitnet,Fitnet.UnitTests,Fitnet.ArchitectureTests<br/> <b>8.0.0</b> Fitnet.IntegrationTests<br/></td>
            </tr>
            <tr>
                <td>6</td>
                <td>Microsoft.Extensions.Primitives</td>
                <td> *(References: 2)*  <Highlight color='red'> **Major differs** </Highlight></td>
                <td> <b>7.0.0</b> Fitnet,Fitnet.UnitTests,Fitnet.ArchitectureTests<br/> <b>8.0.0</b> Fitnet.IntegrationTests<br/></td>
            </tr>
            <tr>
                <td>7</td>
                <td>System.Diagnostics.DiagnosticSource</td>
                <td> *(References: 2)*  <Highlight color='red'> **Major differs** </Highlight></td>
                <td> <b>8.0.0</b> Fitnet.IntegrationTests<br/> <b>4.3.0</b> Fitnet.UnitTests,Fitnet.ArchitectureTests<br/></td>
            </tr>
            <tr>
                <td>8</td>
                <td>System.Diagnostics.EventLog</td>
                <td> *(References: 2)*  <Highlight color='red'> **Major differs** </Highlight></td>
                <td> <b>8.0.0</b> Fitnet.IntegrationTests<br/> <b>6.0.0</b> Fitnet.UnitTests<br/></td>
            </tr>
    </tbody>
</table>

## 71 commits 

```mermaid
xychart-beta
title "Commits per year (folder and file)"
x-axis [2023,2024]
y-axis "" 0--> 61
bar [61,10]
bar [18,1]
```


# Chapter 2



## summary

[Number projects](pathname:///docs/Analysis/Fitnet/ProjectRelation) : 24
([tests](pathname:///docs/Analysis/Fitnet/TestProjects) : 9,
[no tests](pathname:///docs/Analysis/Fitnet/ProjectRelation) : 15
)


[Number packages](pathname:///docs/Analysis/Fitnet/DisplayAllVersions) : 100 
([Outdated](pathname:///docs/Analysis/Fitnet/DisplayOutdatedDeprecated): 16,
[Deprecated](pathname:///docs/Analysis/Fitnet/DisplayOutdatedDeprecated): 1,
[Major version differs](pathname:///docs/Analysis/Fitnet/DisplayAllVersions) <Highlight color='red'>2</Highlight>
)


[Total Commits](pathname:///docs/Analysis/Fitnet/Commits): 164
( last commit : this year,2024)


## 15 Projects

```mermaid
flowchart LR 




%% start project reference Fitnet\Fitnet.csproj


Fitnet-->Fitnet.Common.Api


Fitnet-->Fitnet.Common.Core


Fitnet-->Fitnet.Common.Infrastructure


Fitnet-->Fitnet.Contracts.Api


Fitnet-->Fitnet.Contracts.Api


Fitnet-->Fitnet.Offers.Api


Fitnet-->Fitnet.Passes.Api


Fitnet-->Fitnet.Reports



%% start project reference Common\Fitnet.Common.Api\Fitnet.Common.Api.csproj


Fitnet.Common.Api-->Fitnet.Common.Core



%% start project reference Common\Fitnet.Common.Core\Fitnet.Common.Core.csproj

                Fitnet.Common.Core
            


%% start project reference Common\Fitnet.Common.Infrastructure\Fitnet.Common.Infrastructure.csproj

                Fitnet.Common.Infrastructure
            


%% start project reference Contracts\Fitnet.Contracts.Api\Fitnet.Contracts.Api.csproj


Fitnet.Contracts.Api-->Fitnet.Common.Api


Fitnet.Contracts.Api-->Fitnet.Common.Infrastructure


Fitnet.Contracts.Api-->Fitnet.Contracts.Application


Fitnet.Contracts.Api-->Fitnet.Contracts.Core


Fitnet.Contracts.Api-->Fitnet.Contracts.Infrastructure



%% start project reference Contracts\Fitnet.Contracts.Application\Fitnet.Contracts.Application.csproj


Fitnet.Contracts.Application-->Fitnet.Common.Api


Fitnet.Contracts.Application-->Fitnet.Common.Infrastructure


Fitnet.Contracts.Application-->Fitnet.Contracts.Core


Fitnet.Contracts.Application-->Fitnet.Contracts.IntegrationEvents



%% start project reference Contracts\Fitnet.Contracts.Core\Fitnet.Contracts.Core.csproj


Fitnet.Contracts.Core-->Fitnet.Common.Core



%% start project reference Contracts\Fitnet.Contracts.Infrastructure\Fitnet.Contracts.Infrastructure.csproj


Fitnet.Contracts.Infrastructure-->Fitnet.Contracts.Application


Fitnet.Contracts.Infrastructure-->Fitnet.Contracts.Core



%% start project reference Contracts\Fitnet.Contracts.IntegrationEvents\Fitnet.Contracts.IntegrationEvents.csproj


Fitnet.Contracts.IntegrationEvents-->Fitnet.Common.Infrastructure



%% start project reference Offers\Fitnet.Offers.Api\Fitnet.Offers.Api.csproj


Fitnet.Offers.Api-->Fitnet.Common.Core


Fitnet.Offers.Api-->Fitnet.Common.Infrastructure


Fitnet.Offers.Api-->Fitnet.Offers.DataAccess


Fitnet.Offers.Api-->Fitnet.Passes.IntegrationEvents



%% start project reference Offers\Fitnet.Offers.DataAccess\Fitnet.Offers.DataAccess.csproj

                Fitnet.Offers.DataAccess
            


%% start project reference Passes\Fitnet.Passes.Api\Fitnet.Passes.Api.csproj


Fitnet.Passes.Api-->Fitnet.Common.Api


Fitnet.Passes.Api-->Fitnet.Common.Infrastructure


Fitnet.Passes.Api-->Fitnet.Contracts.Application


Fitnet.Passes.Api-->Fitnet.Passes.DataAccess


Fitnet.Passes.Api-->Fitnet.Passes.IntegrationEvents



%% start project reference Passes\Fitnet.Passes.DataAccess\Fitnet.Passes.DataAccess.csproj

                Fitnet.Passes.DataAccess
            


%% start project reference Passes\Fitnet.Passes.IntegrationEvents\Fitnet.Passes.IntegrationEvents.csproj


Fitnet.Passes.IntegrationEvents-->Fitnet.Common.Infrastructure



%% start project reference Reports\Fitnet.Reports\Fitnet.Reports.csproj


Fitnet.Reports-->Fitnet.Common.Api


Fitnet.Reports-->Fitnet.Common.Infrastructure

```

## 2 Packages with major version different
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
                <td>System.Diagnostics.EventLog</td>
                <td> *(References: 2)*  <Highlight color='red'> **Major differs** </Highlight></td>
                <td> <b>8.0.0</b> Fitnet.Common.IntegrationTests,Fitnet.Common.Infrastructure.IntegrationTests,Fitnet.Contracts.IntegrationTests,Fitnet.Offers.IntegrationTests,Fitnet.Passes.IntegrationTests,Fitnet.Reports.IntegrationTests<br/> <b>6.0.0</b> Fitnet.Common.Api.UnitTests<br/></td>
            </tr>
            <tr>
                <td>2</td>
                <td>System.Text.Encodings.Web</td>
                <td> *(References: 2)*  <Highlight color='red'> **Major differs** </Highlight></td>
                <td> <b>4.5.0</b> Fitnet,Fitnet.Common.Infrastructure,Fitnet.Contracts.Api,Fitnet.Contracts.IntegrationEvents,Fitnet.Contracts.Infrastructure,Fitnet.Contracts.Application,Fitnet.Contracts.Core.UnitTests,Fitnet.Offers.Api,Fitnet.Offers.DataAccess,Fitnet.Passes.Api,Fitnet.Passes.DataAccess,Fitnet.Passes.IntegrationEvents,Fitnet.Reports<br/> <b>8.0.0</b> Fitnet.Common.IntegrationTests,Fitnet.Common.Infrastructure.IntegrationTests,Fitnet.Contracts.IntegrationTests,Fitnet.Offers.IntegrationTests,Fitnet.Passes.IntegrationTests,Fitnet.Reports.IntegrationTests<br/></td>
            </tr>
    </tbody>
</table>

## 164 commits 

```mermaid
xychart-beta
title "Commits per year (folder and file)"
x-axis [2023,2024]
y-axis "" 0--> 91
bar [91,73]
bar [38,54]
```

# Chapter 3


## summary

[Number projects](pathname:///docs/Analysis/Fitnet/ProjectRelation) : 10
([tests](pathname:///docs/Analysis/Fitnet/TestProjects) : 0,
[no tests](pathname:///docs/Analysis/Fitnet/ProjectRelation) : 10
)


[Number packages](pathname:///docs/Analysis/Fitnet/DisplayAllVersions) : 27 
([Outdated](pathname:///docs/Analysis/Fitnet/DisplayOutdatedDeprecated): 1,
[Deprecated](pathname:///docs/Analysis/Fitnet/DisplayOutdatedDeprecated): 1,
[Major version differs](pathname:///docs/Analysis/Fitnet/DisplayAllVersions) <Highlight color='red'>0</Highlight>
)


[Total Commits](pathname:///docs/Analysis/Fitnet/Commits): 81
( last commit : this year,2024)


## 10 Projects

```mermaid
flowchart LR 




%% start project reference Fitnet\Fitnet.csproj


Fitnet-->Fitnet.Offers.Api


Fitnet-->Fitnet.Passes.Api


Fitnet-->Fitnet.Reports



%% start project reference Offers\Fitnet.Offers.Api\Fitnet.Offers.Api.csproj


Fitnet.Offers.Api-->Fitnet.Offers.DataAccess


Fitnet.Offers.Api-->Fitnet.Passes.IntegrationEvents



%% start project reference Offers\Fitnet.Offers.DataAccess\Fitnet.Offers.DataAccess.csproj

                Fitnet.Offers.DataAccess
            


%% start project reference Offers\Tests\Fitnet.Offers.IntegrationTests\Fitnet.Offers.IntegrationTests.csproj


Fitnet.Offers.IntegrationTests-->Fitnet


Fitnet.Offers.IntegrationTests-->Fitnet.Offers.Api


Fitnet.Offers.IntegrationTests-->Fitnet.Passes.IntegrationEvents



%% start project reference Passes\Fitnet.Passes.Api\Fitnet.Passes.Api.csproj


Fitnet.Passes.Api-->Fitnet.Passes.DataAccess


Fitnet.Passes.Api-->Fitnet.Passes.IntegrationEvents



%% start project reference Passes\Fitnet.Passes.DataAccess\Fitnet.Passes.DataAccess.csproj

                Fitnet.Passes.DataAccess
            


%% start project reference Passes\Fitnet.Passes.IntegrationEvents\Fitnet.Passes.IntegrationEvents.csproj

                Fitnet.Passes.IntegrationEvents
            


%% start project reference Passes\Tests\Fitnet.Passes.IntegrationTests\Fitnet.Passes.IntegrationTests.csproj


Fitnet.Passes.IntegrationTests-->Fitnet


Fitnet.Passes.IntegrationTests-->Fitnet.Passes.Api



%% start project reference Reports\Fitnet.Reports\Fitnet.Reports.csproj

                Fitnet.Reports
            


%% start project reference Reports\Tests\Fitnet.Reports.IntegrationTests\Fitnet.Reports.IntegrationTests.csproj


Fitnet.Reports.IntegrationTests-->Fitnet


Fitnet.Reports.IntegrationTests-->Fitnet.Passes.Api


Fitnet.Reports.IntegrationTests-->Fitnet.Reports

```

## 0 Packages with major version different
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
    </tbody>
</table>

## 81 commits 

```mermaid
xychart-beta
title "Commits per year (folder and file)"
x-axis [2023,2024]
y-axis "" 0--> 49
bar [49,32]
bar [35,26]
```


# Chapter 4


## summary

[Number projects](pathname:///docs/Analysis/Fitnet/ProjectRelation) : 10
([tests](pathname:///docs/Analysis/Fitnet/TestProjects) : 0,
[no tests](pathname:///docs/Analysis/Fitnet/ProjectRelation) : 10
)


[Number packages](pathname:///docs/Analysis/Fitnet/DisplayAllVersions) : 27 
([Outdated](pathname:///docs/Analysis/Fitnet/DisplayOutdatedDeprecated): 1,
[Deprecated](pathname:///docs/Analysis/Fitnet/DisplayOutdatedDeprecated): 1,
[Major version differs](pathname:///docs/Analysis/Fitnet/DisplayAllVersions) <Highlight color='red'>0</Highlight>
)


[Total Commits](pathname:///docs/Analysis/Fitnet/Commits): 39
( last commit : this year,2024)


## 10 Projects

```mermaid
flowchart LR 




%% start project reference Fitnet\Fitnet.csproj


Fitnet-->Fitnet.Offers.Api


Fitnet-->Fitnet.Passes.Api


Fitnet-->Fitnet.Reports



%% start project reference Offers\Fitnet.Offers.Api\Fitnet.Offers.Api.csproj


Fitnet.Offers.Api-->Fitnet.Offers.DataAccess


Fitnet.Offers.Api-->Fitnet.Passes.IntegrationEvents



%% start project reference Offers\Fitnet.Offers.DataAccess\Fitnet.Offers.DataAccess.csproj

                Fitnet.Offers.DataAccess
            


%% start project reference Offers\Tests\Fitnet.Offers.IntegrationTests\Fitnet.Offers.IntegrationTests.csproj


Fitnet.Offers.IntegrationTests-->Fitnet


Fitnet.Offers.IntegrationTests-->Fitnet.Offers.Api


Fitnet.Offers.IntegrationTests-->Fitnet.Passes.IntegrationEvents



%% start project reference Passes\Fitnet.Passes.Api\Fitnet.Passes.Api.csproj


Fitnet.Passes.Api-->Fitnet.Passes.DataAccess


Fitnet.Passes.Api-->Fitnet.Passes.IntegrationEvents



%% start project reference Passes\Fitnet.Passes.DataAccess\Fitnet.Passes.DataAccess.csproj

                Fitnet.Passes.DataAccess
            


%% start project reference Passes\Fitnet.Passes.IntegrationEvents\Fitnet.Passes.IntegrationEvents.csproj

                Fitnet.Passes.IntegrationEvents
            


%% start project reference Passes\Tests\Fitnet.Passes.IntegrationTests\Fitnet.Passes.IntegrationTests.csproj


Fitnet.Passes.IntegrationTests-->Fitnet


Fitnet.Passes.IntegrationTests-->Fitnet.Passes.Api



%% start project reference Reports\Fitnet.Reports\Fitnet.Reports.csproj

                Fitnet.Reports
            


%% start project reference Reports\Tests\Fitnet.Reports.IntegrationTests\Fitnet.Reports.IntegrationTests.csproj


Fitnet.Reports.IntegrationTests-->Fitnet


Fitnet.Reports.IntegrationTests-->Fitnet.Passes.Api


Fitnet.Reports.IntegrationTests-->Fitnet.Reports

```

## 0 Packages with major version different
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
    </tbody>
</table>

## 39 commits 

```mermaid
xychart-beta
title "Commits per year (folder and file)"
x-axis [2024]
y-axis "" 0--> 39
bar [39]
bar [34]
```





<small>Generated  by https://www.nuget.org/packages/NetPackageAnalyzerConsole </small>