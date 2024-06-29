# Summary CleanArchitecture

## Url : https://github.com/jasontaylordev/CleanArchitecture

export const Highlight = ({children, color}) => (
<span style={{
      backgroundColor: color,
      borderRadius: '2px' ,
      color: '#fff' ,
      padding: '0.2rem' ,
      }}>
    {children}
</span>
);


:::summary

[Number projects](pathname:///docs/Analysis/CleanArchitecture/ProjectRelation) : 9
([tests](pathname:///docs/Analysis/CleanArchitecture/TestProjects) : 5,
[no tests](pathname:///docs/Analysis/CleanArchitecture/ProjectRelation) : 4
)


[Number packages](pathname:///docs/Analysis/CleanArchitecture/DisplayAllVersions) : 231 
([Outdated](pathname:///docs/Analysis/CleanArchitecture/DisplayOutdatedDeprecated): 24,
[Deprecated](pathname:///docs/Analysis/CleanArchitecture/DisplayOutdatedDeprecated): 0,
[Major version differs](pathname:///docs/Analysis/CleanArchitecture/DisplayAllVersions) <Highlight color='red'>14</Highlight>
)


[Total Commits](pathname:///docs/Analysis/CleanArchitecture/Commits): 239
( last commit : this year,2024)
:::

## 4 Projects

```mermaid
flowchart LR 




%% start project reference src\Application\Application.csproj


Application-->Domain



%% start project reference src\Domain\Domain.csproj



%% start project reference src\Infrastructure\Infrastructure.csproj


Infrastructure-->Application



%% start project reference src\Web\Web.csproj


Web-->Application


Web-->Infrastructure

```

## 14 Packages with major version different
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
                <td> <b>6.0.0</b> Infrastructure,Web.AcceptanceTests<br/> <b>1.1.1</b> Application.UnitTests,Web,Application.FunctionalTests<br/></td>

            </tr>
            <tr>
                <td>2</td>
                <td>Microsoft.Extensions.Configuration</td>
                <td> *(References: 2)*  <Highlight color='red'> **Major differs** </Highlight></td>
                <td> <b>2.1.0</b> Web<br/> <b>8.0.0</b> Web.AcceptanceTests,Application.FunctionalTests<br/></td>

            </tr>
            <tr>
                <td>3</td>
                <td>Microsoft.Extensions.DependencyModel</td>
                <td> *(References: 2)*  <Highlight color='red'> **Major differs** </Highlight></td>
                <td> <b>8.0.0</b> Infrastructure,Application.UnitTests,Web,Application.FunctionalTests<br/> <b>1.0.3</b> Web.AcceptanceTests<br/></td>

            </tr>
            <tr>
                <td>4</td>
                <td>Microsoft.NETCore.Platforms</td>
                <td> *(References: 2)*  <Highlight color='red'> **Major differs** </Highlight></td>
                <td> <b>1.1.0</b> Infrastructure,Application.UnitTests,Domain.UnitTests,Web,Application.FunctionalTests,Infrastructure.IntegrationTests<br/> <b>2.0.0</b> Web.AcceptanceTests<br/></td>

            </tr>
            <tr>
                <td>5</td>
                <td>System.Configuration.ConfigurationManager</td>
                <td> *(References: 3)*  <Highlight color='red'> **Major differs** </Highlight></td>
                <td> <b>6.0.1</b> Infrastructure,Application.UnitTests,Web,Application.FunctionalTests<br/> <b>4.4.0</b> Domain.UnitTests<br/> <b>4.5.0</b> Web.AcceptanceTests<br/></td>

            </tr>
            <tr>
                <td>6</td>
                <td>System.Diagnostics.DiagnosticSource</td>
                <td> *(References: 3)*  <Highlight color='red'> **Major differs** </Highlight></td>
                <td> <b>6.0.1</b> Infrastructure,Application.UnitTests<br/> <b>8.0.0</b> Web,Application.FunctionalTests<br/> <b>4.3.0</b> Web.AcceptanceTests<br/></td>

            </tr>
            <tr>
                <td>7</td>
                <td>System.Diagnostics.EventLog</td>
                <td> *(References: 2)*  <Highlight color='red'> **Major differs** </Highlight></td>
                <td> <b>6.0.0</b> Application.UnitTests<br/> <b>8.0.0</b> Application.FunctionalTests<br/></td>

            </tr>
            <tr>
                <td>8</td>
                <td>System.IO.Pipelines</td>
                <td> *(References: 2)*  <Highlight color='red'> **Major differs** </Highlight></td>
                <td> <b>6.0.3</b> Infrastructure<br/> <b>8.0.0</b> Application.FunctionalTests<br/></td>

            </tr>
            <tr>
                <td>9</td>
                <td>System.Reflection.Metadata</td>
                <td> *(References: 2)*  <Highlight color='red'> **Major differs** </Highlight></td>
                <td> <b>6.0.1</b> Infrastructure<br/> <b>1.6.0</b> Application.UnitTests,Domain.UnitTests,Web.AcceptanceTests,Application.FunctionalTests,Infrastructure.IntegrationTests<br/></td>

            </tr>
            <tr>
                <td>10</td>
                <td>System.Security.AccessControl</td>
                <td> *(References: 2)*  <Highlight color='red'> **Major differs** </Highlight></td>
                <td> <b>6.0.0</b> Infrastructure,Application.UnitTests,Web,Application.FunctionalTests<br/> <b>4.5.0</b> Web.AcceptanceTests<br/></td>

            </tr>
            <tr>
                <td>11</td>
                <td>System.Security.Cryptography.Cng</td>
                <td> *(References: 2)*  <Highlight color='red'> **Major differs** </Highlight></td>
                <td> <b>5.0.0</b> Infrastructure,Application.UnitTests,Web,Application.FunctionalTests<br/> <b>4.3.0</b> Web.AcceptanceTests<br/></td>

            </tr>
            <tr>
                <td>12</td>
                <td>System.Security.Cryptography.ProtectedData</td>
                <td> *(References: 3)*  <Highlight color='red'> **Major differs** </Highlight></td>
                <td> <b>6.0.0</b> Infrastructure,Application.UnitTests,Web,Application.FunctionalTests<br/> <b>4.4.0</b> Domain.UnitTests<br/> <b>4.5.0</b> Web.AcceptanceTests<br/></td>

            </tr>
            <tr>
                <td>13</td>
                <td>System.Security.Permissions</td>
                <td> *(References: 2)*  <Highlight color='red'> **Major differs** </Highlight></td>
                <td> <b>6.0.0</b> Infrastructure,Application.UnitTests,Web,Application.FunctionalTests<br/> <b>4.5.0</b> Web.AcceptanceTests<br/></td>

            </tr>
            <tr>
                <td>14</td>
                <td>System.Security.Principal.Windows</td>
                <td> *(References: 2)*  <Highlight color='red'> **Major differs** </Highlight></td>
                <td> <b>5.0.0</b> Infrastructure,Application.UnitTests,Web,Application.FunctionalTests<br/> <b>4.5.0</b> Web.AcceptanceTests<br/></td>

            </tr>
    </tbody>
</table>

## 239 commits 

```mermaid
xychart-beta
title "Commits per year (folder and file)"
x-axis [2019,2020,2021,2022,2023,2024]
y-axis "" 0--> 80
bar [42,65,12,22,80,18]
bar [22,22,5,10,55,9]
```





<small>Generated  by https://www.nuget.org/packages/NetPackageAnalyzerConsole </small>