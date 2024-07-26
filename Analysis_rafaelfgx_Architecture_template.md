# Summary Architecture

# URL: https://github.com/rafaelfgx/Architecture

:::summary

[Number projects](pathname:///docs/Analysis/Architecture/ProjectRelation) : 5
([tests](pathname:///docs/Analysis/Architecture/TestProjects) : 0,
[no tests](pathname:///docs/Analysis/Architecture/ProjectRelation) : 5
)


[Number packages](pathname:///docs/Analysis/Architecture/DisplayAllVersions) : 119 
([Outdated](pathname:///docs/Analysis/Architecture/DisplayOutdatedDeprecated): 0,
[Deprecated](pathname:///docs/Analysis/Architecture/DisplayOutdatedDeprecated): 0,
[Major version differs](pathname:///docs/Analysis/Architecture/DisplayAllVersions) <Highlight color='red'>9</Highlight>
)


[Total Commits](pathname:///docs/Analysis/Architecture/Commits): 5
( last commit : this year,2024 )

The commit with max files ( 85  ) is sha bf6edda5dad1cba410c7814f5d6fb373f5b7c29c on 2024 July 21 )

The file with most commits ( 1 ) is D:\gth\Architecture\source\Application\source/Application/Architecture.Application.csproj

:::

## 5 Projects

```mermaid
flowchart LR 




%% start project reference Application\Architecture.Application.csproj


Architecture.Application-->Architecture.Database



%% start project reference Database\Architecture.Database.csproj


Architecture.Database-->Architecture.Domain


Architecture.Database-->Architecture.Model



%% start project reference Domain\Architecture.Domain.csproj

                Architecture.Domain
            


%% start project reference Model\Architecture.Model.csproj

                Architecture.Model
            


%% start project reference Web\Architecture.Web.csproj


Architecture.Web-->Architecture.Application

```

## 9 Packages with major version different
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
                <td> <b>1.1.1</b> Architecture.Application,Architecture.Web<br/> <b>6.0.0</b> Architecture.Database<br/></td>
            </tr>
            <tr>
                <td>2</td>
                <td>Microsoft.IdentityModel.Abstractions</td>
                <td> *(References: 2)*  <Highlight color='red'> **Major differs** </Highlight></td>
                <td> <b>8.0.0</b> Architecture.Application,Architecture.Web<br/> <b>6.35.0</b> Architecture.Database<br/></td>
            </tr>
            <tr>
                <td>3</td>
                <td>Microsoft.IdentityModel.JsonWebTokens</td>
                <td> *(References: 2)*  <Highlight color='red'> **Major differs** </Highlight></td>
                <td> <b>8.0.0</b> Architecture.Application,Architecture.Web<br/> <b>6.35.0</b> Architecture.Database<br/></td>
            </tr>
            <tr>
                <td>4</td>
                <td>Microsoft.IdentityModel.Logging</td>
                <td> *(References: 2)*  <Highlight color='red'> **Major differs** </Highlight></td>
                <td> <b>8.0.0</b> Architecture.Application,Architecture.Web<br/> <b>6.35.0</b> Architecture.Database<br/></td>
            </tr>
            <tr>
                <td>5</td>
                <td>Microsoft.IdentityModel.Protocols</td>
                <td> *(References: 2)*  <Highlight color='red'> **Major differs** </Highlight></td>
                <td> <b>6.35.0</b> Architecture.Application,Architecture.Database<br/> <b>7.1.2</b> Architecture.Web<br/></td>
            </tr>
            <tr>
                <td>6</td>
                <td>Microsoft.IdentityModel.Protocols.OpenIdConnect</td>
                <td> *(References: 2)*  <Highlight color='red'> **Major differs** </Highlight></td>
                <td> <b>6.35.0</b> Architecture.Application,Architecture.Database<br/> <b>7.1.2</b> Architecture.Web<br/></td>
            </tr>
            <tr>
                <td>7</td>
                <td>Microsoft.IdentityModel.Tokens</td>
                <td> *(References: 2)*  <Highlight color='red'> **Major differs** </Highlight></td>
                <td> <b>8.0.0</b> Architecture.Application,Architecture.Web<br/> <b>6.35.0</b> Architecture.Database<br/></td>
            </tr>
            <tr>
                <td>8</td>
                <td>System.Diagnostics.DiagnosticSource</td>
                <td> *(References: 2)*  <Highlight color='red'> **Major differs** </Highlight></td>
                <td> <b>6.0.1</b> Architecture.Application,Architecture.Database<br/> <b>8.0.0</b> Architecture.Web<br/></td>
            </tr>
            <tr>
                <td>9</td>
                <td>System.IdentityModel.Tokens.Jwt</td>
                <td> *(References: 2)*  <Highlight color='red'> **Major differs** </Highlight></td>
                <td> <b>8.0.0</b> Architecture.Application,Architecture.Web<br/> <b>6.35.0</b> Architecture.Database<br/></td>
            </tr>
    </tbody>
</table>

## Commits 

### Commits per year 

```mermaid
xychart-beta
title "Commits per year (folder and csproj)"
x-axis [2024]
y-axis "" 0--> 5
bar [5]
bar [5]
```

### Most Commits per file



### (Most commits 1 , median 1 )
```mermaid
    xychart-beta horizontal
    title "Top Commits per file"
    x-axis [Architecture.Application.csproj,AuthHandler.cs,AuthRequest.cs,AuthRequestValidator.cs,AuthResponse.cs,AddExampleHandler.cs,AddExampleRequest.cs,AddExampleRequestValidator.cs,DeleteExampleHandler.cs,DeleteExampleRequest.cs,DeleteExampleRequestValidator.cs,GetExampleHandler.cs,GetExampleRequest.cs,GetExampleRequestValidator.cs,GridExampleHandler.cs,GridExampleRequest.cs,GridExampleRequestValidator.cs,ListExampleHandler.cs,ListExampleRequest.cs,UpdateExampleHandler.cs]
    bar [1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1]
    line [1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1]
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
                <td>1</td>
                <td>Architecture.Application.csproj</td>
                <td>D:\gth\Architecture\source\Application\source/Application/Architecture.Application.csproj</td>
</tr>
<tr>
    <td>2 </td>
                <td>1</td>
                <td>AuthHandler.cs</td>
                <td>D:\gth\Architecture\source\Application\source/Application/Auth/AuthHandler.cs</td>
</tr>
<tr>
    <td>3 </td>
                <td>1</td>
                <td>AuthRequest.cs</td>
                <td>D:\gth\Architecture\source\Application\source/Application/Auth/AuthRequest.cs</td>
</tr>
<tr>
    <td>4 </td>
                <td>1</td>
                <td>AuthRequestValidator.cs</td>
                <td>D:\gth\Architecture\source\Application\source/Application/Auth/AuthRequestValidator.cs</td>
</tr>
<tr>
    <td>5 </td>
                <td>1</td>
                <td>AuthResponse.cs</td>
                <td>D:\gth\Architecture\source\Application\source/Application/Auth/AuthResponse.cs</td>
</tr>
<tr>
    <td>6 </td>
                <td>1</td>
                <td>AddExampleHandler.cs</td>
                <td>D:\gth\Architecture\source\Application\source/Application/Example/Add/AddExampleHandler.cs</td>
</tr>
<tr>
    <td>7 </td>
                <td>1</td>
                <td>AddExampleRequest.cs</td>
                <td>D:\gth\Architecture\source\Application\source/Application/Example/Add/AddExampleRequest.cs</td>
</tr>
<tr>
    <td>8 </td>
                <td>1</td>
                <td>AddExampleRequestValidator.cs</td>
                <td>D:\gth\Architecture\source\Application\source/Application/Example/Add/AddExampleRequestValidator.cs</td>
</tr>
<tr>
    <td>9 </td>
                <td>1</td>
                <td>DeleteExampleHandler.cs</td>
                <td>D:\gth\Architecture\source\Application\source/Application/Example/Delete/DeleteExampleHandler.cs</td>
</tr>
<tr>
    <td>10 </td>
                <td>1</td>
                <td>DeleteExampleRequest.cs</td>
                <td>D:\gth\Architecture\source\Application\source/Application/Example/Delete/DeleteExampleRequest.cs</td>
</tr>
<tr>
    <td>11 </td>
                <td>1</td>
                <td>DeleteExampleRequestValidator.cs</td>
                <td>D:\gth\Architecture\source\Application\source/Application/Example/Delete/DeleteExampleRequestValidator.cs</td>
</tr>
<tr>
    <td>12 </td>
                <td>1</td>
                <td>GetExampleHandler.cs</td>
                <td>D:\gth\Architecture\source\Application\source/Application/Example/Get/GetExampleHandler.cs</td>
</tr>
<tr>
    <td>13 </td>
                <td>1</td>
                <td>GetExampleRequest.cs</td>
                <td>D:\gth\Architecture\source\Application\source/Application/Example/Get/GetExampleRequest.cs</td>
</tr>
<tr>
    <td>14 </td>
                <td>1</td>
                <td>GetExampleRequestValidator.cs</td>
                <td>D:\gth\Architecture\source\Application\source/Application/Example/Get/GetExampleRequestValidator.cs</td>
</tr>
<tr>
    <td>15 </td>
                <td>1</td>
                <td>GridExampleHandler.cs</td>
                <td>D:\gth\Architecture\source\Application\source/Application/Example/Grid/GridExampleHandler.cs</td>
</tr>
<tr>
    <td>16 </td>
                <td>1</td>
                <td>GridExampleRequest.cs</td>
                <td>D:\gth\Architecture\source\Application\source/Application/Example/Grid/GridExampleRequest.cs</td>
</tr>
<tr>
    <td>17 </td>
                <td>1</td>
                <td>GridExampleRequestValidator.cs</td>
                <td>D:\gth\Architecture\source\Application\source/Application/Example/Grid/GridExampleRequestValidator.cs</td>
</tr>
<tr>
    <td>18 </td>
                <td>1</td>
                <td>ListExampleHandler.cs</td>
                <td>D:\gth\Architecture\source\Application\source/Application/Example/List/ListExampleHandler.cs</td>
</tr>
<tr>
    <td>19 </td>
                <td>1</td>
                <td>ListExampleRequest.cs</td>
                <td>D:\gth\Architecture\source\Application\source/Application/Example/List/ListExampleRequest.cs</td>
</tr>
<tr>
    <td>20 </td>
                <td>1</td>
                <td>UpdateExampleHandler.cs</td>
                <td>D:\gth\Architecture\source\Application\source/Application/Example/Update/UpdateExampleHandler.cs</td>
</tr>
</tbody>
</table>




### Commits with most files per year



```mermaid
xychart-beta
title "Commits with max files per year (line is median)"
x-axis [2024]
y-axis "" 0--> 86
bar [85]
line [16]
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
                <td>bf6edda5dad1cba410c7814f5d6fb373f5b7c29c</td>
                <td>2024 Jul 21</td>
                <td>85</td>
            </tr>
    </tbody>
</table>
### Commits with max files 


```mermaid
---
config:
    xyChart:
        width: 900
        height: 200
    themeVariables:
        xyChart:
            titleColor: "#ff0000"
---
xychart-beta horizontal
title "Max Commits for all years( line is median)"
x-axis [bf6edda5dad1cba410c7814f5d6fb373f5b7c29c,bf6edda5dad1cba410c7814f5d6fb373f5b7c29c,bf6edda5dad1cba410c7814f5d6fb373f5b7c29c,bf6edda5dad1cba410c7814f5d6fb373f5b7c29c,bf6edda5dad1cba410c7814f5d6fb373f5b7c29c]
y-axis "" 0--> 87
bar [85,49,16,6,3]
line [16,16,16,16,16]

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
                <td>bf6edda5dad1cba410c7814f5d6fb373f5b7c29c</td>
                <td>2024 Jul 21</td>
                <td>85</td>
            </tr>
            <tr>
                <td>2</td>
                <td>bf6edda5dad1cba410c7814f5d6fb373f5b7c29c</td>
                <td>2024 Jul 21</td>
                <td>49</td>
            </tr>
            <tr>
                <td>3</td>
                <td>bf6edda5dad1cba410c7814f5d6fb373f5b7c29c</td>
                <td>2024 Jul 21</td>
                <td>16</td>
            </tr>
            <tr>
                <td>4</td>
                <td>bf6edda5dad1cba410c7814f5d6fb373f5b7c29c</td>
                <td>2024 Jul 21</td>
                <td>6</td>
            </tr>
            <tr>
                <td>5</td>
                <td>bf6edda5dad1cba410c7814f5d6fb373f5b7c29c</td>
                <td>2024 Jul 21</td>
                <td>3</td>
            </tr>
    </tbody>
</table>



<small>Generated  by https://www.nuget.org/packages/NetPackageAnalyzerConsole </small>