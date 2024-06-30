# Summary Clean-Architecture-Manga

## Url : https://github.com/ivanpaulovich/clean-architecture-manga

## summary

[Number projects](pathname:///docs/Analysis/Clean-Architecture-Manga/ProjectRelation) : 9
([tests](pathname:///docs/Analysis/Clean-Architecture-Manga/TestProjects) : 4,
[no tests](pathname:///docs/Analysis/Clean-Architecture-Manga/ProjectRelation) : 5
)


[Number packages](pathname:///docs/Analysis/Clean-Architecture-Manga/DisplayAllVersions) : 213 
([Outdated](pathname:///docs/Analysis/Clean-Architecture-Manga/DisplayOutdatedDeprecated): 26,
[Deprecated](pathname:///docs/Analysis/Clean-Architecture-Manga/DisplayOutdatedDeprecated): 4,
[Major version differs](pathname:///docs/Analysis/Clean-Architecture-Manga/DisplayAllVersions) <Highlight color='red'>29</Highlight>
)


[Total Commits](pathname:///docs/Analysis/Clean-Architecture-Manga/Commits): 103
( last commit : <Highlight color='red'>2023</Highlight>)


## 5 Projects

```mermaid
flowchart LR 




%% start project reference accounts-api\src\Application\Application.csproj


Application-->Domain



%% start project reference accounts-api\src\Domain\Domain.csproj



%% start project reference identity-server\IdentityServer.csproj



%% start project reference accounts-api\src\Infrastructure\Infrastructure.csproj


Infrastructure-->Application



%% start project reference accounts-api\src\WebApi\WebApi.csproj


WebApi-->Application


WebApi-->Infrastructure

```

## 29 Packages with major version different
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
                <td>Microsoft.Extensions.Configuration</td>
                <td> *(References: 2)*  <Highlight color='red'> **Major differs** </Highlight></td>
                <td> <b>7.0.0</b> WebApi,Infrastructure,ComponentTests,EndToEndTests,IntegrationTests,UnitTests<br/> <b>2.0.0</b> IdentityServer<br/></td>
            </tr>
            <tr>
                <td>2</td>
                <td>Microsoft.Extensions.Configuration.Abstractions</td>
                <td> *(References: 2)*  <Highlight color='red'> **Major differs** </Highlight></td>
                <td> <b>7.0.0</b> WebApi,Infrastructure,ComponentTests,EndToEndTests,IntegrationTests,UnitTests<br/> <b>3.1.8</b> IdentityServer<br/></td>
            </tr>
            <tr>
                <td>3</td>
                <td>Microsoft.Extensions.Configuration.Binder</td>
                <td> *(References: 2)*  <Highlight color='red'> **Major differs** </Highlight></td>
                <td> <b>7.0.4</b> Infrastructure,WebApi,ComponentTests,EndToEndTests,IntegrationTests,UnitTests<br/> <b>2.0.0</b> IdentityServer<br/></td>
            </tr>
            <tr>
                <td>4</td>
                <td>Microsoft.Extensions.DependencyInjection</td>
                <td> *(References: 2)*  <Highlight color='red'> **Major differs** </Highlight></td>
                <td> <b>7.0.0</b> WebApi,Infrastructure,ComponentTests,EndToEndTests,IntegrationTests,UnitTests<br/> <b>5.0.0</b> IdentityServer<br/></td>
            </tr>
            <tr>
                <td>5</td>
                <td>Microsoft.Extensions.DependencyInjection.Abstractions</td>
                <td> *(References: 2)*  <Highlight color='red'> **Major differs** </Highlight></td>
                <td> <b>7.0.0</b> WebApi,Infrastructure,ComponentTests,EndToEndTests,IntegrationTests,UnitTests<br/> <b>5.0.0</b> IdentityServer<br/></td>
            </tr>
            <tr>
                <td>6</td>
                <td>Microsoft.Extensions.DependencyModel</td>
                <td> *(References: 3)*  <Highlight color='red'> **Major differs** </Highlight></td>
                <td> <b>7.0.0</b> WebApi,Infrastructure,ComponentTests,EndToEndTests<br/> <b>6.0.0</b> UnitTests<br/> <b>3.0.0</b> IdentityServer<br/></td>
            </tr>
            <tr>
                <td>7</td>
                <td>Microsoft.Extensions.FileProviders.Abstractions</td>
                <td> *(References: 2)*  <Highlight color='red'> **Major differs** </Highlight></td>
                <td> <b>7.0.0</b> WebApi,Infrastructure,ComponentTests,EndToEndTests,IntegrationTests,UnitTests<br/> <b>3.1.8</b> IdentityServer<br/></td>
            </tr>
            <tr>
                <td>8</td>
                <td>Microsoft.Extensions.Hosting.Abstractions</td>
                <td> *(References: 2)*  <Highlight color='red'> **Major differs** </Highlight></td>
                <td> <b>7.0.0</b> WebApi,ComponentTests,EndToEndTests,UnitTests<br/> <b>3.1.8</b> IdentityServer<br/></td>
            </tr>
            <tr>
                <td>9</td>
                <td>Microsoft.Extensions.Logging</td>
                <td> *(References: 2)*  <Highlight color='red'> **Major differs** </Highlight></td>
                <td> <b>7.0.0</b> WebApi,Infrastructure,ComponentTests,EndToEndTests,IntegrationTests,UnitTests<br/> <b>5.0.0</b> IdentityServer<br/></td>
            </tr>
            <tr>
                <td>10</td>
                <td>Microsoft.Extensions.Logging.Abstractions</td>
                <td> *(References: 2)*  <Highlight color='red'> **Major differs** </Highlight></td>
                <td> <b>7.0.0</b> WebApi,Infrastructure,ComponentTests,EndToEndTests,IntegrationTests,UnitTests<br/> <b>5.0.0</b> IdentityServer<br/></td>
            </tr>
            <tr>
                <td>11</td>
                <td>Microsoft.Extensions.ObjectPool</td>
                <td> *(References: 2)*  <Highlight color='red'> **Major differs** </Highlight></td>
                <td> <b>7.0.0</b> WebApi,ComponentTests,EndToEndTests,UnitTests<br/> <b>2.2.0</b> Infrastructure,IntegrationTests<br/></td>
            </tr>
            <tr>
                <td>12</td>
                <td>Microsoft.Extensions.Options</td>
                <td> *(References: 3)*  <Highlight color='red'> **Major differs** </Highlight></td>
                <td> <b>7.0.1</b> WebApi,ComponentTests,EndToEndTests,UnitTests<br/> <b>7.0.0</b> Infrastructure,IntegrationTests<br/> <b>5.0.0</b> IdentityServer<br/></td>
            </tr>
            <tr>
                <td>13</td>
                <td>Microsoft.Extensions.Options.ConfigurationExtensions</td>
                <td> *(References: 2)*  <Highlight color='red'> **Major differs** </Highlight></td>
                <td> <b>7.0.0</b> ComponentTests,EndToEndTests<br/> <b>2.0.0</b> IdentityServer<br/></td>
            </tr>
            <tr>
                <td>14</td>
                <td>Microsoft.Extensions.Primitives</td>
                <td> *(References: 2)*  <Highlight color='red'> **Major differs** </Highlight></td>
                <td> <b>7.0.0</b> WebApi,Infrastructure,ComponentTests,EndToEndTests,IntegrationTests,UnitTests<br/> <b>5.0.0</b> IdentityServer<br/></td>
            </tr>
            <tr>
                <td>15</td>
                <td>Microsoft.IdentityModel.JsonWebTokens</td>
                <td> *(References: 2)*  <Highlight color='red'> **Major differs** </Highlight></td>
                <td> <b>6.21.0</b> WebApi,Infrastructure,ComponentTests,EndToEndTests,IntegrationTests,UnitTests<br/> <b>5.6.0</b> IdentityServer<br/></td>
            </tr>
            <tr>
                <td>16</td>
                <td>Microsoft.IdentityModel.Logging</td>
                <td> *(References: 2)*  <Highlight color='red'> **Major differs** </Highlight></td>
                <td> <b>6.21.0</b> WebApi,Infrastructure,ComponentTests,EndToEndTests,IntegrationTests,UnitTests<br/> <b>5.6.0</b> IdentityServer<br/></td>
            </tr>
            <tr>
                <td>17</td>
                <td>Microsoft.IdentityModel.Protocols</td>
                <td> *(References: 2)*  <Highlight color='red'> **Major differs** </Highlight></td>
                <td> <b>6.21.0</b> WebApi,Infrastructure,ComponentTests,EndToEndTests,IntegrationTests,UnitTests<br/> <b>5.6.0</b> IdentityServer<br/></td>
            </tr>
            <tr>
                <td>18</td>
                <td>Microsoft.IdentityModel.Protocols.OpenIdConnect</td>
                <td> *(References: 2)*  <Highlight color='red'> **Major differs** </Highlight></td>
                <td> <b>6.21.0</b> WebApi,Infrastructure,ComponentTests,EndToEndTests,IntegrationTests,UnitTests<br/> <b>5.6.0</b> IdentityServer<br/></td>
            </tr>
            <tr>
                <td>19</td>
                <td>Microsoft.IdentityModel.Tokens</td>
                <td> *(References: 2)*  <Highlight color='red'> **Major differs** </Highlight></td>
                <td> <b>6.21.0</b> WebApi,Infrastructure,ComponentTests,EndToEndTests,IntegrationTests,UnitTests<br/> <b>5.6.0</b> IdentityServer<br/></td>
            </tr>
            <tr>
                <td>20</td>
                <td>Microsoft.Win32.SystemEvents</td>
                <td> *(References: 2)*  <Highlight color='red'> **Major differs** </Highlight></td>
                <td> <b>7.0.0</b> WebApi,ComponentTests,EndToEndTests,UnitTests<br/> <b>5.0.0</b> Infrastructure,IntegrationTests<br/></td>
            </tr>
            <tr>
                <td>21</td>
                <td>Newtonsoft.Json</td>
                <td> *(References: 2)*  <Highlight color='red'> **Major differs** </Highlight></td>
                <td> <b>13.0.3</b> Infrastructure,WebApi,ComponentTests,EndToEndTests,IntegrationTests,UnitTests<br/> <b>12.0.2</b> IdentityServer<br/></td>
            </tr>
            <tr>
                <td>22</td>
                <td>System.Diagnostics.DiagnosticSource</td>
                <td> *(References: 2)*  <Highlight color='red'> **Major differs** </Highlight></td>
                <td> <b>5.0.0</b> WebApi,Infrastructure,IntegrationTests,UnitTests<br/> <b>7.0.1</b> ComponentTests,EndToEndTests<br/></td>
            </tr>
            <tr>
                <td>23</td>
                <td>System.Drawing.Common</td>
                <td> *(References: 2)*  <Highlight color='red'> **Major differs** </Highlight></td>
                <td> <b>7.0.0</b> WebApi,ComponentTests,EndToEndTests,UnitTests<br/> <b>5.0.0</b> Infrastructure,IntegrationTests<br/></td>
            </tr>
            <tr>
                <td>24</td>
                <td>System.Formats.Asn1</td>
                <td> *(References: 2)*  <Highlight color='red'> **Major differs** </Highlight></td>
                <td> <b>7.0.0</b> WebApi,ComponentTests,EndToEndTests,UnitTests<br/> <b>5.0.0</b> Infrastructure,IntegrationTests<br/></td>
            </tr>
            <tr>
                <td>25</td>
                <td>System.IdentityModel.Tokens.Jwt</td>
                <td> *(References: 2)*  <Highlight color='red'> **Major differs** </Highlight></td>
                <td> <b>6.21.0</b> WebApi,Infrastructure,ComponentTests,EndToEndTests,IntegrationTests,UnitTests<br/> <b>5.6.0</b> IdentityServer<br/></td>
            </tr>
            <tr>
                <td>26</td>
                <td>System.Security.Cryptography.Cng</td>
                <td> *(References: 2)*  <Highlight color='red'> **Major differs** </Highlight></td>
                <td> <b>5.0.0</b> WebApi,Infrastructure,ComponentTests,EndToEndTests,IntegrationTests,UnitTests<br/> <b>4.5.0</b> IdentityServer<br/></td>
            </tr>
            <tr>
                <td>27</td>
                <td>System.Text.Encoding.CodePages</td>
                <td> *(References: 2)*  <Highlight color='red'> **Major differs** </Highlight></td>
                <td> <b>7.0.0</b> WebApi,ComponentTests,EndToEndTests,UnitTests<br/> <b>5.0.0</b> Infrastructure,IntegrationTests<br/></td>
            </tr>
            <tr>
                <td>28</td>
                <td>System.Text.Encodings.Web</td>
                <td> *(References: 2)*  <Highlight color='red'> **Major differs** </Highlight></td>
                <td> <b>7.0.0</b> WebApi,Infrastructure,ComponentTests,EndToEndTests,IntegrationTests,UnitTests<br/> <b>4.7.0</b> IdentityServer<br/></td>
            </tr>
            <tr>
                <td>29</td>
                <td>System.Text.Json</td>
                <td> *(References: 2)*  <Highlight color='red'> **Major differs** </Highlight></td>
                <td> <b>7.0.0</b> WebApi,Infrastructure,ComponentTests,EndToEndTests,IntegrationTests,UnitTests<br/> <b>4.6.0</b> IdentityServer<br/></td>
            </tr>
    </tbody>
</table>

## 103 commits 

```mermaid
xychart-beta
title "Commits per year (folder and file)"
x-axis [2020,2021,2023]
y-axis "" 0--> 74
bar [74,19,10]
bar [49,18,10]
```





<small>Generated  by https://www.nuget.org/packages/NetPackageAnalyzerConsole </small>