# Summary Clean.Architecture TODO Example

## Url : https://github.com/ardalis/CleanArchitecture

# Summary

[Number projects](pathname:///docs/Analysis/NimblePros.SampleToDo/ProjectRelation) : 7
([tests](pathname:///docs/Analysis/NimblePros.SampleToDo/TestProjects) : 3,
[no tests](pathname:///docs/Analysis/NimblePros.SampleToDo/ProjectRelation) : 4
)


[Number packages](pathname:///docs/Analysis/NimblePros.SampleToDo/DisplayAllVersions) : 246 
([Outdated](pathname:///docs/Analysis/NimblePros.SampleToDo/DisplayOutdatedDeprecated): 32,
[Deprecated](pathname:///docs/Analysis/NimblePros.SampleToDo/DisplayOutdatedDeprecated): 0,
[Major version differs](pathname:///docs/Analysis/NimblePros.SampleToDo/DisplayAllVersions) <Highlight color='red'>7</Highlight>
)

[Assembly with most references](pathname:///docs/Analysis/NimblePros.SampleToDo/summaryProjectReferences)
: NimblePros.SampleToDo.Core 89

        [Most public classes](pathname:///docs/Analysis/NimblePros.SampleToDo/summaryPublicClasses)
:NimblePros.SampleToDo.UseCases 33


[Total Commits](pathname:///docs/Analysis/NimblePros.SampleToDo/Commits): 20
( last commit : this year,2024 )

The commit with max files ( 106  ) is sha 6e0742b79a5137a52fbf4b809898b2e2cedaf563 on 2023 August 28 )

The file with most commits ( 4 ) is D:\gth\CleanArchitecture\sample\src\NimblePros.SampleToDo.Infrastructure\sample/src/NimblePros.SampleToDo.Infrastructure/AutofacInfrastructureModule.cs

:::

## 4 Projects

```mermaid
flowchart LR 




%% start project reference src\NimblePros.SampleToDo.Core\NimblePros.SampleToDo.Core.csproj

                NimblePros.SampleToDo.Core
            


%% start project reference src\NimblePros.SampleToDo.Infrastructure\NimblePros.SampleToDo.Infrastructure.csproj


NimblePros.SampleToDo.Infrastructure-->NimblePros.SampleToDo.Core


NimblePros.SampleToDo.Infrastructure-->NimblePros.SampleToDo.UseCases



%% start project reference src\NimblePros.SampleToDo.UseCases\NimblePros.SampleToDo.UseCases.csproj


NimblePros.SampleToDo.UseCases-->NimblePros.SampleToDo.Core



%% start project reference src\NimblePros.SampleToDo.Web\NimblePros.SampleToDo.Web.csproj


NimblePros.SampleToDo.Web-->NimblePros.SampleToDo.Infrastructure


NimblePros.SampleToDo.Web-->NimblePros.SampleToDo.UseCases

```

## 7 Packages with major version different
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
                <td>Microsoft.Extensions.DependencyInjection.Abstractions</td>
                <td> *(References: 2)*  <Highlight color='red'> **Major differs** </Highlight></td>
                <td> <b>7.0.0</b> NimblePros.SampleToDo.Web,NimblePros.SampleToDo.Infrastructure,NimblePros.SampleToDo.FunctionalTests,NimblePros.SampleToDo.IntegrationTests,NimblePros.SampleToDo.UnitTests,NimblePros.SampleToDo.UseCases<br/> <b>6.0.0</b> NimblePros.SampleToDo.Core<br/></td>
            </tr>
            <tr>
                <td>2</td>
                <td>Microsoft.NETCore.Platforms</td>
                <td> *(References: 2)*  <Highlight color='red'> **Major differs** </Highlight></td>
                <td> <b>5.0.0</b> NimblePros.SampleToDo.Web,NimblePros.SampleToDo.Infrastructure,NimblePros.SampleToDo.FunctionalTests,NimblePros.SampleToDo.IntegrationTests<br/> <b>1.1.0</b> NimblePros.SampleToDo.UnitTests<br/></td>
            </tr>
            <tr>
                <td>3</td>
                <td>System.Configuration.ConfigurationManager</td>
                <td> *(References: 2)*  <Highlight color='red'> **Major differs** </Highlight></td>
                <td> <b>5.0.0</b> NimblePros.SampleToDo.Web,NimblePros.SampleToDo.Infrastructure,NimblePros.SampleToDo.FunctionalTests,NimblePros.SampleToDo.IntegrationTests<br/> <b>4.4.0</b> NimblePros.SampleToDo.UnitTests<br/></td>
            </tr>
            <tr>
                <td>4</td>
                <td>System.Diagnostics.DiagnosticSource</td>
                <td> *(References: 3)*  <Highlight color='red'> **Major differs** </Highlight></td>
                <td> <b>5.0.0</b> NimblePros.SampleToDo.Web,NimblePros.SampleToDo.Infrastructure<br/> <b>4.7.1</b> NimblePros.SampleToDo.Core,NimblePros.SampleToDo.UnitTests,NimblePros.SampleToDo.UseCases<br/> <b>7.0.1</b> NimblePros.SampleToDo.FunctionalTests,NimblePros.SampleToDo.IntegrationTests<br/></td>
            </tr>
            <tr>
                <td>5</td>
                <td>System.Diagnostics.EventLog</td>
                <td> *(References: 2)*  <Highlight color='red'> **Major differs** </Highlight></td>
                <td> <b>7.0.0</b> NimblePros.SampleToDo.FunctionalTests,NimblePros.SampleToDo.IntegrationTests<br/> <b>6.0.0</b> NimblePros.SampleToDo.UnitTests<br/></td>
            </tr>
            <tr>
                <td>6</td>
                <td>System.Security.Cryptography.Cng</td>
                <td> *(References: 2)*  <Highlight color='red'> **Major differs** </Highlight></td>
                <td> <b>5.0.0</b> NimblePros.SampleToDo.Web,NimblePros.SampleToDo.Infrastructure,NimblePros.SampleToDo.FunctionalTests,NimblePros.SampleToDo.IntegrationTests<br/> <b>4.3.0</b> NimblePros.SampleToDo.UnitTests<br/></td>
            </tr>
            <tr>
                <td>7</td>
                <td>System.Security.Cryptography.ProtectedData</td>
                <td> *(References: 2)*  <Highlight color='red'> **Major differs** </Highlight></td>
                <td> <b>5.0.0</b> NimblePros.SampleToDo.Web,NimblePros.SampleToDo.Infrastructure,NimblePros.SampleToDo.FunctionalTests,NimblePros.SampleToDo.IntegrationTests<br/> <b>4.4.0</b> NimblePros.SampleToDo.UnitTests<br/></td>
            </tr>
    </tbody>
</table>

## Summary of project public classes

### Assemblies with number of public classes


        
```mermaid
---
config:
    xyChart:
        width: 900
        height: 240
    themeVariables:
        xyChart:
            titleColor: "#ff0000"
---

xychart-beta horizontal
title "Public class per project"
x-axis [NimblePros.SampleToDo.UseCases,NimblePros.SampleToDo.Web,NimblePros.SampleToDo.Infrastructure,NimblePros.SampleToDo.UnitTests,NimblePros.SampleToDo.Core,NimblePros.SampleToDo.FunctionalTests,NimblePros.SampleToDo.IntegrationTests]
y-axis "" 0--> 33
bar [33,25,13,13,10,10,3]
```



### Assemblies with Public methods



        
```mermaid
---
config:
    xyChart:
        width: 900
        height: 240
    themeVariables:
        xyChart:
            titleColor: "#ff0000"
---

xychart-beta horizontal
title "Public methods per class"
x-axis [NimblePros.SampleToDo.UseCases,NimblePros.SampleToDo.UnitTests,NimblePros.SampleToDo.Web,NimblePros.SampleToDo.Infrastructure,NimblePros.SampleToDo.Core,NimblePros.SampleToDo.FunctionalTests,NimblePros.SampleToDo.IntegrationTests]
y-axis "" 0--> 762
bar [762,339,335,326,188,163,51]
```



### Classes with Public methods



        
```mermaid
---
config:
    xyChart:
        width: 900
        height: 400
    themeVariables:
        xyChart:
            titleColor: "#ff0000"
---

xychart-beta horizontal
title "Public methods per class"
x-axis [NoOpMediator,ContributorDTO,CreateContributorCommand,DeleteContributorCommand,GetContributorQuery,ListContributorsQuery,UpdateContributorCommand,AddToDoItemCommand,CreateProjectCommand,DeleteProjectCommand,GetProjectWithAllItemsQuery,ListIncompleteItemsByProjectQuery,ListProjectsShallowQuery,MarkToDoItemCompleteCommand,ProjectDTO]
y-axis "" 0--> 7
bar [7,6,6,6,6,6,6,6,6,6,6,6,6,6,6]
```


## Lines summary

### Assemblies with most lines in public classses


```mermaid
---
config:
    xyChart:
        width: 900
        height: 240
    themeVariables:
        xyChart:
            titleColor: "#ff0000"
---

xychart-beta horizontal
title "Number lines in public class per assembly"
x-axis [NimblePros.SampleToDo.Web,NimblePros.SampleToDo.UnitTests,NimblePros.SampleToDo.UseCases,NimblePros.SampleToDo.FunctionalTests,NimblePros.SampleToDo.Infrastructure,NimblePros.SampleToDo.Core,NimblePros.SampleToDo.IntegrationTests]
y-axis "" 0--> 587
bar [587,335,247,232,207,178,60]
```



### Public Classes with most lines


```mermaid
---
config:
    xyChart:
        width: 900
        height: 400
    themeVariables:
        xyChart:
            titleColor: "#ff0000"
---

xychart-beta horizontal
title "Number lines per public class"
x-axis [SeedData,ToDoItemSearchService,Update,ToDoItemSearchServiceTests,InfrastructureServiceExtensions,Create,GetById,MarkItemComplete,ContributorUpdate,NoOpMediator,Delete,ProjectConstructor,Create,GetById,Create]
y-axis "" 0--> 59
bar [59,51,45,44,43,40,40,40,39,35,35,34,34,34,34]
```




### Public Methods with most lines



```mermaid
---
config:
    xyChart:
        width: 900
        height: 400
    themeVariables:
        xyChart:
            titleColor: "#ff0000"
---

xychart-beta horizontal
title "Number lines per public method"
x-axis [GetAllIncompleteItemsAsync,HandleAsync,PopulateTestData,UpdatesItemAfterAddingIt,HandleAsync,Handle,AddInfrastructureServices,AddsItemAndReturnsRouteToProject,ReturnsAllIncompleteItems,HandleAsync,HandleAsync,GetNextIncompleteItemAsync,HandleAsync,HandleAsync,HandleAsync]
y-axis "" 0--> 27
bar [27,27,27,26,23,22,20,19,19,17,17,16,16,16,16]
```





## References between projects

### Assemblies with References


```mermaid
---
config:
    xyChart:
        width: 900
        height: 180
    themeVariables:
        xyChart:
            titleColor: "#ff0000"
---

xychart-beta horizontal
title "References per assembly"
x-axis [NimblePros.SampleToDo.Core,NimblePros.SampleToDo.Web,NimblePros.SampleToDo.UseCases,NimblePros.SampleToDo.Infrastructure]
y-axis "" 0--> 89
bar [89,63,49,12]
```



### Classes with References



```mermaid
---
config:
    xyChart:
        width: 900
        height: 400
    themeVariables:
        xyChart:
            titleColor: "#ff0000"
---

xychart-beta horizontal
title "References per class"
x-axis [ContributorUpdate,ToDoItemSearchServiceTests,ProjectAddToDoItem,GetProjectWithAllItemsHandler,GetContributorHandlerHandle,UpdateContributorHandlerHandle,ProjectGetById,FakeListIncompleteItemsQueryService,ListIncompleteItemsQueryService,ItemCompletedEmailNotificationHandlerHandle,Project_AddItem,ProjectConstructor,AddToDoItemHandler,ListIncompleteItems,SeedData]
y-axis "" 0--> 16
bar [16,11,9,8,7,7,6,6,6,6,6,6,6,6,6]
```





## Commits 

### Commits per year 

```mermaid
xychart-beta
title "Commits per year (folder and csproj)"
x-axis [2023,2024]
y-axis "" 0--> 14
bar [14,6]
bar [11,1]
```

### Most Commits per file



### (Most commits 4 , median 1 )
```mermaid
    xychart-beta horizontal
    title "Top Commits per file"
    x-axis [AutofacInfrastructureModule.cs,api.http,ListProjectsShallowQueryService.cs,NimblePros.SampleToDo.Web.csproj,Create.CreateContributorRequest.cs,Program.cs,GetById.GetProjectByIdRequest.cs,MarkItemComplete.cs,launchSettings.json,DefaultCoreModule.cs,ToDoItem.cs,NimblePros.SampleToDo.FunctionalTests.csproj,NimblePros.SampleToDo.IntegrationTests.csproj,NimblePros.SampleToDo.UnitTests.csproj,ListProjectsShallowHandler.cs,NimblePros.SampleToDo.UseCases.csproj]
    bar [4,3,3,2,2,2,2,2,2,2,2,2,2,2,2,2]
    line [1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1]
```

<table>
    <thead>
        <tr>
            <th>Nr</th>
            <th>Number commits</th>
            <th>Name</th>
            <th>Full Path</th>
        </tr>
    </thead>
<tbody>
<tr>
    <td>1 </td>
                <td>4</td>
                <td>AutofacInfrastructureModule.cs</td>
                <td>D:\gth\CleanArchitecture\sample\src\NimblePros.SampleToDo.Infrastructure\sample/src/NimblePros.SampleToDo.Infrastructure/AutofacInfrastructureModule.cs</td>
</tr>
<tr>
    <td>2 </td>
                <td>3</td>
                <td>api.http</td>
                <td>D:\gth\CleanArchitecture\sample\src\NimblePros.SampleToDo.Web\sample/src/NimblePros.SampleToDo.Web/api.http</td>
</tr>
<tr>
    <td>3 </td>
                <td>3</td>
                <td>ListProjectsShallowQueryService.cs</td>
                <td>D:\gth\CleanArchitecture\sample\src\NimblePros.SampleToDo.Infrastructure\sample/src/NimblePros.SampleToDo.Infrastructure/Data/Queries/ListProjectsShallowQueryService.cs</td>
</tr>
<tr>
    <td>4 </td>
                <td>2</td>
                <td>NimblePros.SampleToDo.Web.csproj</td>
                <td>D:\gth\CleanArchitecture\sample\src\NimblePros.SampleToDo.Web\sample/src/NimblePros.SampleToDo.Web/NimblePros.SampleToDo.Web.csproj</td>
</tr>
<tr>
    <td>5 </td>
                <td>2</td>
                <td>Create.CreateContributorRequest.cs</td>
                <td>D:\gth\CleanArchitecture\sample\src\NimblePros.SampleToDo.Web\sample/src/NimblePros.SampleToDo.Web/Contributors/Create.CreateContributorRequest.cs</td>
</tr>
<tr>
    <td>6 </td>
                <td>2</td>
                <td>Program.cs</td>
                <td>D:\gth\CleanArchitecture\sample\src\NimblePros.SampleToDo.Web\sample/src/NimblePros.SampleToDo.Web/Program.cs</td>
</tr>
<tr>
    <td>7 </td>
                <td>2</td>
                <td>GetById.GetProjectByIdRequest.cs</td>
                <td>D:\gth\CleanArchitecture\sample\src\NimblePros.SampleToDo.Web\sample/src/NimblePros.SampleToDo.Web/Contributors/GetById.GetProjectByIdRequest.cs</td>
</tr>
<tr>
    <td>8 </td>
                <td>2</td>
                <td>MarkItemComplete.cs</td>
                <td>D:\gth\CleanArchitecture\sample\src\NimblePros.SampleToDo.Web\sample/src/NimblePros.SampleToDo.Web/Projects/MarkItemComplete.cs</td>
</tr>
<tr>
    <td>9 </td>
                <td>2</td>
                <td>launchSettings.json</td>
                <td>D:\gth\CleanArchitecture\sample\src\NimblePros.SampleToDo.Web\sample/src/NimblePros.SampleToDo.Web/Properties/launchSettings.json</td>
</tr>
<tr>
    <td>10 </td>
                <td>2</td>
                <td>DefaultCoreModule.cs</td>
                <td>D:\gth\CleanArchitecture\sample\src\NimblePros.SampleToDo.Core\sample/src/NimblePros.SampleToDo.Core/DefaultCoreModule.cs</td>
</tr>
<tr>
    <td>11 </td>
                <td>2</td>
                <td>ToDoItem.cs</td>
                <td>D:\gth\CleanArchitecture\sample\src\NimblePros.SampleToDo.Core\sample/src/NimblePros.SampleToDo.Core/ProjectAggregate/ToDoItem.cs</td>
</tr>
<tr>
    <td>12 </td>
                <td>2</td>
                <td>NimblePros.SampleToDo.FunctionalTests.csproj</td>
                <td>D:\gth\CleanArchitecture\sample\tests\NimblePros.SampleToDo.FunctionalTests\sample/tests/NimblePros.SampleToDo.FunctionalTests/NimblePros.SampleToDo.FunctionalTests.csproj</td>
</tr>
<tr>
    <td>13 </td>
                <td>2</td>
                <td>NimblePros.SampleToDo.IntegrationTests.csproj</td>
                <td>D:\gth\CleanArchitecture\sample\tests\NimblePros.SampleToDo.IntegrationTests\sample/tests/NimblePros.SampleToDo.IntegrationTests/NimblePros.SampleToDo.IntegrationTests.csproj</td>
</tr>
<tr>
    <td>14 </td>
                <td>2</td>
                <td>NimblePros.SampleToDo.UnitTests.csproj</td>
                <td>D:\gth\CleanArchitecture\sample\tests\NimblePros.SampleToDo.UnitTests\sample/tests/NimblePros.SampleToDo.UnitTests/NimblePros.SampleToDo.UnitTests.csproj</td>
</tr>
<tr>
    <td>15 </td>
                <td>2</td>
                <td>ListProjectsShallowHandler.cs</td>
                <td>D:\gth\CleanArchitecture\sample\src\NimblePros.SampleToDo.UseCases\sample/src/NimblePros.SampleToDo.UseCases/Projects/ListShallow/ListProjectsShallowHandler.cs</td>
</tr>
<tr>
    <td>16 </td>
                <td>2</td>
                <td>NimblePros.SampleToDo.UseCases.csproj</td>
                <td>D:\gth\CleanArchitecture\sample\src\NimblePros.SampleToDo.UseCases\sample/src/NimblePros.SampleToDo.UseCases/NimblePros.SampleToDo.UseCases.csproj</td>
</tr>
</tbody>
</table>




### Commits with most files per year



```mermaid
xychart-beta
title "Commits with max files per year (line is median)"
x-axis [2023,2024]
y-axis "" 0--> 107
bar [106,2]
line [1,1]
```

<table>
    <thead>
        <tr>
            <th>Nr</th>
            <th>SHA</th>
            <th>Date</th>
            <th>NrFiles</th>
        </tr>
    </thead>
    <tbody>
            <tr>
                <td>1</td>
                <td>c74b0aa5b53ea56677e7a13db9193a5cecb6de69</td>
                <td>2024 Apr 10</td>
                <td>2</td>
            </tr>
            <tr>
                <td>2</td>
                <td>6e0742b79a5137a52fbf4b809898b2e2cedaf563</td>
                <td>2023 Aug 28</td>
                <td>106</td>
            </tr>
    </tbody>
</table>
### Commits with max files 


```mermaid
---
config:
    xyChart:
        width: 900
        height: 320
    themeVariables:
        xyChart:
            titleColor: "#ff0000"
---
xychart-beta horizontal
title "Max Commits for all years( line is median)"
x-axis [6e0742b79a5137a52fbf4b809898b2e2cedaf563,6e0742b79a5137a52fbf4b809898b2e2cedaf563,6e0742b79a5137a52fbf4b809898b2e2cedaf563,6e0742b79a5137a52fbf4b809898b2e2cedaf563,6e0742b79a5137a52fbf4b809898b2e2cedaf563,6e0742b79a5137a52fbf4b809898b2e2cedaf563,6e0742b79a5137a52fbf4b809898b2e2cedaf563,0b2e458e7c9ab66ce4bf1806e6a65ec6a1bdb036,c74b0aa5b53ea56677e7a13db9193a5cecb6de69,c74b0aa5b53ea56677e7a13db9193a5cecb6de69,762eb2ecb65a1026ca5de10d36ba534a1b354f8a]
y-axis "" 0--> 108
bar [106,35,23,17,16,13,5,3,2,2,2]
line [1,1,1,1,1,1,1,1,1,1,1]

```


<table>
    <thead>
        <tr>
            <th>Nr</th>
            <th>SHA</th>
            <th>Date</th>
            <th>NrFiles</th>
        </tr>
    </thead>
    <tbody>
            <tr>
                <td>1</td>
                <td>6e0742b79a5137a52fbf4b809898b2e2cedaf563</td>
                <td>2023 Aug 28</td>
                <td>106</td>
            </tr>
            <tr>
                <td>2</td>
                <td>6e0742b79a5137a52fbf4b809898b2e2cedaf563</td>
                <td>2023 Aug 28</td>
                <td>35</td>
            </tr>
            <tr>
                <td>3</td>
                <td>6e0742b79a5137a52fbf4b809898b2e2cedaf563</td>
                <td>2023 Aug 28</td>
                <td>23</td>
            </tr>
            <tr>
                <td>4</td>
                <td>6e0742b79a5137a52fbf4b809898b2e2cedaf563</td>
                <td>2023 Aug 28</td>
                <td>17</td>
            </tr>
            <tr>
                <td>5</td>
                <td>6e0742b79a5137a52fbf4b809898b2e2cedaf563</td>
                <td>2023 Aug 28</td>
                <td>16</td>
            </tr>
            <tr>
                <td>6</td>
                <td>6e0742b79a5137a52fbf4b809898b2e2cedaf563</td>
                <td>2023 Aug 28</td>
                <td>13</td>
            </tr>
            <tr>
                <td>7</td>
                <td>6e0742b79a5137a52fbf4b809898b2e2cedaf563</td>
                <td>2023 Aug 28</td>
                <td>5</td>
            </tr>
            <tr>
                <td>8</td>
                <td>0b2e458e7c9ab66ce4bf1806e6a65ec6a1bdb036</td>
                <td>2023 Nov 16</td>
                <td>3</td>
            </tr>
            <tr>
                <td>9</td>
                <td>c74b0aa5b53ea56677e7a13db9193a5cecb6de69</td>
                <td>2024 Apr 10</td>
                <td>2</td>
            </tr>
            <tr>
                <td>10</td>
                <td>c74b0aa5b53ea56677e7a13db9193a5cecb6de69</td>
                <td>2024 Apr 10</td>
                <td>2</td>
            </tr>
            <tr>
                <td>11</td>
                <td>762eb2ecb65a1026ca5de10d36ba534a1b354f8a</td>
                <td>2023 Nov 16</td>
                <td>2</td>
            </tr>
    </tbody>
</table>



<small>Generated  by https://www.nuget.org/packages/NetPackageAnalyzerConsole </small>