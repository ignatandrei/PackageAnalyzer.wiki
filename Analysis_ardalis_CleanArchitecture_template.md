# Summary Clean.Architecture

## Url : https://github.com/ardalis/CleanArchitecture

# Summary

[Number projects](pathname:///docs/Analysis/Clean.Architecture/ProjectRelation) : 7
([tests](pathname:///docs/Analysis/Clean.Architecture/TestProjects) : 3,
[no tests](pathname:///docs/Analysis/Clean.Architecture/ProjectRelation) : 4
)


[Number packages](pathname:///docs/Analysis/Clean.Architecture/DisplayAllVersions) : 172 
([Outdated](pathname:///docs/Analysis/Clean.Architecture/DisplayOutdatedDeprecated): 3,
[Deprecated](pathname:///docs/Analysis/Clean.Architecture/DisplayOutdatedDeprecated): 0,
[Major version differs](pathname:///docs/Analysis/Clean.Architecture/DisplayAllVersions) <Highlight color='red'>7</Highlight>
)

[Assembly with most references](pathname:///docs/Analysis/Clean.Architecture/summaryProjectReferences)
: Clean.Architecture.Core 21

        [Most public classes](pathname:///docs/Analysis/Clean.Architecture/summaryPublicClasses)
:Clean.Architecture.UseCases 12


[Total Commits](pathname:///docs/Analysis/Clean.Architecture/Commits): 262
( last commit : this year,2024 )

The commit with max files ( 257  ) is sha bc82b731d3caa1f05ebf316bd094c385dfa55e8d on 2022 May 06 )

The file with most commits ( 62 ) is D:\gth\CleanArchitecture\src\Clean.Architecture.Web\src/Clean.Architecture.Web/Clean.Architecture.Web.csproj


## 4 Projects

```mermaid
flowchart LR 




%% start project reference src\Clean.Architecture.Core\Clean.Architecture.Core.csproj

                Clean.Architecture.Core
            


%% start project reference src\Clean.Architecture.Infrastructure\Clean.Architecture.Infrastructure.csproj


Clean.Architecture.Infrastructure-->Clean.Architecture.Core


Clean.Architecture.Infrastructure-->Clean.Architecture.UseCases



%% start project reference src\Clean.Architecture.UseCases\Clean.Architecture.UseCases.csproj


Clean.Architecture.UseCases-->Clean.Architecture.Core



%% start project reference src\Clean.Architecture.Web\Clean.Architecture.Web.csproj


Clean.Architecture.Web-->Clean.Architecture.Infrastructure


Clean.Architecture.Web-->Clean.Architecture.UseCases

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
                <td>Microsoft.Bcl.AsyncInterfaces</td>
                <td> *(References: 2)*  <Highlight color='red'> **Major differs** </Highlight></td>
                <td> <b>6.0.0</b> Clean.Architecture.Web,Clean.Architecture.Infrastructure,Clean.Architecture.FunctionalTests<br/> <b>1.1.1</b> Clean.Architecture.IntegrationTests<br/></td>
            </tr>
            <tr>
                <td>2</td>
                <td>System.Configuration.ConfigurationManager</td>
                <td> *(References: 2)*  <Highlight color='red'> **Major differs** </Highlight></td>
                <td> <b>6.0.1</b> Clean.Architecture.Web,Clean.Architecture.Infrastructure,Clean.Architecture.FunctionalTests,Clean.Architecture.IntegrationTests<br/> <b>4.4.0</b> Clean.Architecture.UnitTests<br/></td>
            </tr>
            <tr>
                <td>3</td>
                <td>System.Diagnostics.DiagnosticSource</td>
                <td> *(References: 2)*  <Highlight color='red'> **Major differs** </Highlight></td>
                <td> <b>8.0.0</b> Clean.Architecture.Web,Clean.Architecture.FunctionalTests,Clean.Architecture.IntegrationTests<br/> <b>6.0.1</b> Clean.Architecture.Infrastructure<br/></td>
            </tr>
            <tr>
                <td>4</td>
                <td>System.Diagnostics.EventLog</td>
                <td> *(References: 2)*  <Highlight color='red'> **Major differs** </Highlight></td>
                <td> <b>8.0.0</b> Clean.Architecture.FunctionalTests,Clean.Architecture.IntegrationTests<br/> <b>6.0.0</b> Clean.Architecture.UnitTests<br/></td>
            </tr>
            <tr>
                <td>5</td>
                <td>System.IO.Pipelines</td>
                <td> *(References: 2)*  <Highlight color='red'> **Major differs** </Highlight></td>
                <td> <b>6.0.3</b> Clean.Architecture.Web,Clean.Architecture.Infrastructure<br/> <b>8.0.0</b> Clean.Architecture.FunctionalTests,Clean.Architecture.IntegrationTests<br/></td>
            </tr>
            <tr>
                <td>6</td>
                <td>System.Reflection.Metadata</td>
                <td> *(References: 2)*  <Highlight color='red'> **Major differs** </Highlight></td>
                <td> <b>6.0.1</b> Clean.Architecture.Web,Clean.Architecture.Infrastructure,Clean.Architecture.FunctionalTests<br/> <b>1.6.0</b> Clean.Architecture.IntegrationTests,Clean.Architecture.UnitTests<br/></td>
            </tr>
            <tr>
                <td>7</td>
                <td>System.Security.Cryptography.ProtectedData</td>
                <td> *(References: 2)*  <Highlight color='red'> **Major differs** </Highlight></td>
                <td> <b>6.0.0</b> Clean.Architecture.Web,Clean.Architecture.Infrastructure,Clean.Architecture.FunctionalTests,Clean.Architecture.IntegrationTests<br/> <b>4.4.0</b> Clean.Architecture.UnitTests<br/></td>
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
x-axis [Clean.Architecture.UseCases,Clean.Architecture.Infrastructure,Clean.Architecture.Web,Clean.Architecture.Core,Clean.Architecture.UnitTests,Clean.Architecture.IntegrationTests,Clean.Architecture.FunctionalTests]
y-axis "" 0--> 12
bar [12,10,9,4,4,3,2]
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
x-axis [Clean.Architecture.UseCases,Clean.Architecture.Infrastructure,Clean.Architecture.Web,Clean.Architecture.UnitTests,Clean.Architecture.Core,Clean.Architecture.IntegrationTests,Clean.Architecture.FunctionalTests]
y-axis "" 0--> 271
bar [271,205,119,106,72,51,33]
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
x-axis [NoOpMediator,ContributorDTO,CreateContributorCommand,DeleteContributorCommand,GetContributorQuery,ListContributorsQuery,UpdateContributorCommand,ContributorRecord,DeleteContributorRequest,Contributor,ContributorGetById,AppDbContext,SeedData,Create,Delete]
y-axis "" 0--> 7
bar [7,6,6,6,6,6,6,6,6,2,2,2,2,2,2]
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
x-axis [Clean.Architecture.Web,Clean.Architecture.Infrastructure,Clean.Architecture.UnitTests,Clean.Architecture.UseCases,Clean.Architecture.IntegrationTests,Clean.Architecture.Core,Clean.Architecture.FunctionalTests]
y-axis "" 0--> 180
bar [180,146,89,67,60,31,31]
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
x-axis [Update,NoOpMediator,Create,Delete,GetById,EfRepositoryUpdate,List,AppDbContext,CreateContributorHandlerHandle,MimeKitEmailSender,InfrastructureServiceExtensions,SmtpEmailSender,ContributorGetById,EfRepositoryAdd,DeleteContributorService_DeleteContributor]
y-axis "" 0--> 40
bar [40,35,31,31,30,29,25,24,22,21,20,19,18,17,17]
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
x-axis [UpdatesItemAfterAddingIt,HandleAsync,AddInfrastructureServices,HandleAsync,SendEmailAsync,HandleAsync,AddsContributorAndSetsId,SendEmailAsync,Handle,HandleAsync,SaveChangesAsync,Configure,DeletesItemAfterAddingIt,Handle,HandleAsync]
y-axis "" 0--> 26
bar [26,24,17,16,15,15,14,13,12,12,11,11,11,11,11]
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
x-axis [Clean.Architecture.Core,Clean.Architecture.UseCases,Clean.Architecture.Infrastructure,Clean.Architecture.Web]
y-axis "" 0--> 21
bar [21,21,8,6]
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
x-axis [ContributorGetById,Update,ContributorList,CreateContributorHandlerHandle,GetContributorHandler,UpdateContributorHandler,GetById,List,ContributorConfiguration,FakeListContributorsQueryService,BaseEfRepoTestFixture,ContributorConstructor,DeleteContributorService_DeleteContributor,CreateContributorHandler,CustomWebApplicationFactory]
y-axis "" 0--> 5
bar [5,5,4,4,4,4,4,4,3,2,2,2,2,2,1]
```





## Commits 

### Commits per year 

```mermaid
xychart-beta
title "Commits per year (folder and csproj)"
x-axis [2020,2021,2022,2023,2024]
y-axis "" 0--> 84
bar [17,84,79,55,27]
bar [13,75,56,24,5]
```

### Most Commits per file



### (Most commits 62 , median 2 )
```mermaid
    xychart-beta horizontal
    title "Top Commits per file"
    x-axis [Clean.Architecture.Web.csproj,Clean.Architecture.Infrastructure.csproj,Clean.Architecture.FunctionalTests.csproj,Clean.Architecture.IntegrationTests.csproj,Clean.Architecture.UnitTests.csproj,Clean.Architecture.Core.csproj,Program.cs,CustomWebApplicationFactory.cs,DefaultInfrastructureModule.cs,AppDbContext.cs,ToDoItemSearchService.cs]
    bar [62,55,41,40,35,28,16,15,14,13,11]
    line [2,2,2,2,2,2,2,2,2,2,2]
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
                <td>62</td>
                <td>Clean.Architecture.Web.csproj</td>
                <td>D:\gth\CleanArchitecture\src\Clean.Architecture.Web\src/Clean.Architecture.Web/Clean.Architecture.Web.csproj</td>
</tr>
<tr>
    <td>2 </td>
                <td>55</td>
                <td>Clean.Architecture.Infrastructure.csproj</td>
                <td>D:\gth\CleanArchitecture\src\Clean.Architecture.Infrastructure\src/Clean.Architecture.Infrastructure/Clean.Architecture.Infrastructure.csproj</td>
</tr>
<tr>
    <td>3 </td>
                <td>41</td>
                <td>Clean.Architecture.FunctionalTests.csproj</td>
                <td>D:\gth\CleanArchitecture\tests\Clean.Architecture.FunctionalTests\tests/Clean.Architecture.FunctionalTests/Clean.Architecture.FunctionalTests.csproj</td>
</tr>
<tr>
    <td>4 </td>
                <td>40</td>
                <td>Clean.Architecture.IntegrationTests.csproj</td>
                <td>D:\gth\CleanArchitecture\tests\Clean.Architecture.IntegrationTests\tests/Clean.Architecture.IntegrationTests/Clean.Architecture.IntegrationTests.csproj</td>
</tr>
<tr>
    <td>5 </td>
                <td>35</td>
                <td>Clean.Architecture.UnitTests.csproj</td>
                <td>D:\gth\CleanArchitecture\tests\Clean.Architecture.UnitTests\tests/Clean.Architecture.UnitTests/Clean.Architecture.UnitTests.csproj</td>
</tr>
<tr>
    <td>6 </td>
                <td>28</td>
                <td>Clean.Architecture.Core.csproj</td>
                <td>D:\gth\CleanArchitecture\src\Clean.Architecture.Core\src/Clean.Architecture.Core/Clean.Architecture.Core.csproj</td>
</tr>
<tr>
    <td>7 </td>
                <td>16</td>
                <td>Program.cs</td>
                <td>D:\gth\CleanArchitecture\src\Clean.Architecture.Web\src/Clean.Architecture.Web/Program.cs</td>
</tr>
<tr>
    <td>8 </td>
                <td>15</td>
                <td>CustomWebApplicationFactory.cs</td>
                <td>D:\gth\CleanArchitecture\tests\Clean.Architecture.FunctionalTests\tests/Clean.Architecture.FunctionalTests/CustomWebApplicationFactory.cs</td>
</tr>
<tr>
    <td>9 </td>
                <td>14</td>
                <td>DefaultInfrastructureModule.cs</td>
                <td>D:\gth\CleanArchitecture\src\Clean.Architecture.Infrastructure\src/Clean.Architecture.Infrastructure/DefaultInfrastructureModule.cs</td>
</tr>
<tr>
    <td>10 </td>
                <td>13</td>
                <td>AppDbContext.cs</td>
                <td>D:\gth\CleanArchitecture\src\Clean.Architecture.Infrastructure\src/Clean.Architecture.Infrastructure/Data/AppDbContext.cs</td>
</tr>
<tr>
    <td>11 </td>
                <td>11</td>
                <td>ToDoItemSearchService.cs</td>
                <td>D:\gth\CleanArchitecture\src\Clean.Architecture.Core\src/Clean.Architecture.Core/Services/ToDoItemSearchService.cs</td>
</tr>
</tbody>
</table>




### Commits with most files per year



```mermaid
xychart-beta
title "Commits with max files per year (line is median)"
x-axis [2020,2021,2022,2023,2024]
y-axis "" 0--> 258
bar [237,49,257,72,17]
line [1,1,1,1,1]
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
                <td>d87414d0845126afc326e280838a300e06966c10</td>
                <td>2024 Mar 04</td>
                <td>17</td>
            </tr>
            <tr>
                <td>2</td>
                <td>6e0742b79a5137a52fbf4b809898b2e2cedaf563</td>
                <td>2023 Aug 28</td>
                <td>72</td>
            </tr>
            <tr>
                <td>3</td>
                <td>bc82b731d3caa1f05ebf316bd094c385dfa55e8d</td>
                <td>2022 May 06</td>
                <td>257</td>
            </tr>
            <tr>
                <td>4</td>
                <td>6e4f23e999ebb555b2dd342b9dc9bf5698243652</td>
                <td>2021 Apr 17</td>
                <td>49</td>
            </tr>
            <tr>
                <td>5</td>
                <td>8698ae4d2008b0f4465ff54b8434f812f5ed066f</td>
                <td>2020 Dec 09</td>
                <td>237</td>
            </tr>
    </tbody>
</table>
### Commits with max files 


```mermaid
---
config:
    xyChart:
        width: 900
        height: 340
    themeVariables:
        xyChart:
            titleColor: "#ff0000"
---
xychart-beta horizontal
title "Max Commits for all years( line is median)"
x-axis [bc82b731d3caa1f05ebf316bd094c385dfa55e8d,8698ae4d2008b0f4465ff54b8434f812f5ed066f,6e0742b79a5137a52fbf4b809898b2e2cedaf563,dfeb7cb4741b85bc22b1505b0c534f73f578f674,6e4f23e999ebb555b2dd342b9dc9bf5698243652,8b33e4fcf1152884bafe6e4153db8b0393b8d26d,fff4ae6540a7ccde87ef21af6521fd6dbcb4056a,9019ebb9e1567eaa46074e93d9e8c2029083bfe9,999bdf93c4448859f5a03c7e1a5715cb8e8727f4,6e0742b79a5137a52fbf4b809898b2e2cedaf563,d87414d0845126afc326e280838a300e06966c10,08d78725d4838dcea2de78b35002a3735c86efd5]
y-axis "" 0--> 259
bar [257,237,72,60,49,38,33,32,30,23,17,17]
line [1,1,1,1,1,1,1,1,1,1,1,1]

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
                <td>bc82b731d3caa1f05ebf316bd094c385dfa55e8d</td>
                <td>2022 May 06</td>
                <td>257</td>
            </tr>
            <tr>
                <td>2</td>
                <td>8698ae4d2008b0f4465ff54b8434f812f5ed066f</td>
                <td>2020 Dec 09</td>
                <td>237</td>
            </tr>
            <tr>
                <td>3</td>
                <td>6e0742b79a5137a52fbf4b809898b2e2cedaf563</td>
                <td>2023 Aug 28</td>
                <td>72</td>
            </tr>
            <tr>
                <td>4</td>
                <td>dfeb7cb4741b85bc22b1505b0c534f73f578f674</td>
                <td>2023 Dec 14</td>
                <td>60</td>
            </tr>
            <tr>
                <td>5</td>
                <td>6e4f23e999ebb555b2dd342b9dc9bf5698243652</td>
                <td>2021 Apr 17</td>
                <td>49</td>
            </tr>
            <tr>
                <td>6</td>
                <td>8b33e4fcf1152884bafe6e4153db8b0393b8d26d</td>
                <td>2020 Dec 02</td>
                <td>38</td>
            </tr>
            <tr>
                <td>7</td>
                <td>fff4ae6540a7ccde87ef21af6521fd6dbcb4056a</td>
                <td>2021 Oct 24</td>
                <td>33</td>
            </tr>
            <tr>
                <td>8</td>
                <td>9019ebb9e1567eaa46074e93d9e8c2029083bfe9</td>
                <td>2021 Nov 12</td>
                <td>32</td>
            </tr>
            <tr>
                <td>9</td>
                <td>999bdf93c4448859f5a03c7e1a5715cb8e8727f4</td>
                <td>2021 Nov 12</td>
                <td>30</td>
            </tr>
            <tr>
                <td>10</td>
                <td>6e0742b79a5137a52fbf4b809898b2e2cedaf563</td>
                <td>2023 Aug 28</td>
                <td>23</td>
            </tr>
            <tr>
                <td>11</td>
                <td>d87414d0845126afc326e280838a300e06966c10</td>
                <td>2024 Mar 04</td>
                <td>17</td>
            </tr>
            <tr>
                <td>12</td>
                <td>08d78725d4838dcea2de78b35002a3735c86efd5</td>
                <td>2022 Nov 16</td>
                <td>17</td>
            </tr>
    </tbody>
</table>



<small>Generated  by https://www.nuget.org/packages/NetPackageAnalyzerConsole </small>