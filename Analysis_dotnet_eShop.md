# Summary eShop

## Url : https://github.com/dotnet/eShop

## summary

[Number projects](pathname:///docs/Analysis/eShop/ProjectRelation) : 25
([tests](pathname:///docs/Analysis/eShop/TestProjects) : 5,
[no tests](pathname:///docs/Analysis/eShop/ProjectRelation) : 20
)


[Number packages](pathname:///docs/Analysis/eShop/DisplayAllVersions) : 409 
([Outdated](pathname:///docs/Analysis/eShop/DisplayOutdatedDeprecated): 24,
[Deprecated](pathname:///docs/Analysis/eShop/DisplayOutdatedDeprecated): 0,
[Major version differs](pathname:///docs/Analysis/eShop/DisplayAllVersions) <Highlight color='red'>28</Highlight>
)


[Total Commits](pathname:///docs/Analysis/eShop/Commits): 193
( last commit : this year,2024)


## 20 Projects

![diagram](./images/Analysis_dotnet_eShop-1.svg)

## 28 Packages with major version different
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
                <td>Asp.Versioning.Http</td>
                <td> *(References: 2)*  <Highlight color='red'> **Major differs** </Highlight></td>
                <td> <b>$(ApiVersioningVersion)</b> Catalog.API,Ordering.API,Webhooks.API<br/> <b>8.1.0</b> Basket.API,eShop.ServiceDefaults,Identity.API,Mobile.Bff.Shopping,OrderProcessor,PaymentProcessor,WebApp,WebhookClient,Basket.UnitTests,Catalog.FunctionalTests,Ordering.FunctionalTests,Ordering.UnitTests<br/></td>
            </tr>
            <tr>
                <td>2</td>
                <td>Asp.Versioning.Mvc.ApiExplorer</td>
                <td> *(References: 2)*  <Highlight color='red'> **Major differs** </Highlight></td>
                <td> <b>$(ApiVersioningVersion)</b> eShop.ServiceDefaults<br/> <b>8.1.0</b> Basket.API,Catalog.API,Identity.API,Mobile.Bff.Shopping,Ordering.API,OrderProcessor,PaymentProcessor,WebApp,WebhookClient,Webhooks.API,Basket.UnitTests,Catalog.FunctionalTests,Ordering.FunctionalTests,Ordering.UnitTests<br/></td>
            </tr>
            <tr>
                <td>3</td>
                <td>Aspire.Azure.AI.OpenAI</td>
                <td> *(References: 2)*  <Highlight color='red'> **Major differs** </Highlight></td>
                <td> <b>$(AspireUnstablePackagesVersion)</b> Catalog.API,WebApp<br/> <b>8.0.0-preview.8.24258.2</b> Catalog.FunctionalTests<br/></td>
            </tr>
            <tr>
                <td>4</td>
                <td>Aspire.Npgsql.EntityFrameworkCore.PostgreSQL</td>
                <td> *(References: 2)*  <Highlight color='red'> **Major differs** </Highlight></td>
                <td> <b>$(AspireVersion)</b> Catalog.API,Identity.API,Ordering.API,Webhooks.API<br/> <b>8.0.1</b> Catalog.FunctionalTests,Ordering.FunctionalTests,Ordering.UnitTests<br/></td>
            </tr>
            <tr>
                <td>5</td>
                <td>Aspire.RabbitMQ.Client</td>
                <td> *(References: 2)*  <Highlight color='red'> **Major differs** </Highlight></td>
                <td> <b>$(AspireVersion)</b> EventBusRabbitMQ<br/> <b>8.0.1</b> Basket.API,Catalog.API,Ordering.API,OrderProcessor,PaymentProcessor,WebApp,Webhooks.API,Basket.UnitTests,Catalog.FunctionalTests,Ordering.FunctionalTests,Ordering.UnitTests<br/></td>
            </tr>
            <tr>
                <td>6</td>
                <td>Aspire.StackExchange.Redis</td>
                <td> *(References: 2)*  <Highlight color='red'> **Major differs** </Highlight></td>
                <td> <b>$(AspireVersion)</b> Basket.API<br/> <b>8.0.1</b> Basket.UnitTests<br/></td>
            </tr>
            <tr>
                <td>7</td>
                <td>Grpc.AspNetCore</td>
                <td> *(References: 2)*  <Highlight color='red'> **Major differs** </Highlight></td>
                <td> <b>$(GrpcVersion)</b> Basket.API<br/> <b>2.63.0</b> eShop.AppHost,Basket.UnitTests,Catalog.FunctionalTests,Ordering.FunctionalTests<br/></td>
            </tr>
            <tr>
                <td>8</td>
                <td>Grpc.AspNetCore.Server.ClientFactory</td>
                <td> *(References: 2)*  <Highlight color='red'> **Major differs** </Highlight></td>
                <td> <b>$(GrpcVersion)</b> WebApp<br/> <b>2.63.0</b> eShop.AppHost,Basket.API,Basket.UnitTests,Catalog.FunctionalTests,Ordering.FunctionalTests<br/></td>
            </tr>
            <tr>
                <td>9</td>
                <td>Grpc.Tools</td>
                <td> *(References: 2)*  <Highlight color='red'> **Major differs** </Highlight></td>
                <td> <b>$(GrpcVersion)</b> WebApp<br/> <b>2.63.0</b> ClientApp,eShop.AppHost,Basket.API,Basket.UnitTests,Catalog.FunctionalTests,Ordering.FunctionalTests<br/></td>
            </tr>
            <tr>
                <td>10</td>
                <td>IdentityModel</td>
                <td> *(References: 3)*  <Highlight color='red'> **Major differs** </Highlight></td>
                <td> <b>7.0.0</b> ClientApp,ClientApp.UnitTests<br/> <b>5.2.0</b> eShop.AppHost,Catalog.FunctionalTests,Ordering.FunctionalTests<br/> <b>6.2.0</b> Identity.API<br/></td>
            </tr>
            <tr>
                <td>11</td>
                <td>IdentityModel.OidcClient</td>
                <td> *(References: 2)*  <Highlight color='red'> **Major differs** </Highlight></td>
                <td> <b>6.0.0</b> ClientApp,ClientApp.UnitTests<br/> <b>5.2.1</b> eShop.AppHost,Catalog.FunctionalTests,Ordering.FunctionalTests<br/></td>
            </tr>
            <tr>
                <td>12</td>
                <td>Microsoft.AspNetCore.Authentication.JwtBearer</td>
                <td> *(References: 2)*  <Highlight color='red'> **Major differs** </Highlight></td>
                <td> <b>$(AspnetVersion)</b> eShop.ServiceDefaults<br/> <b>8.0.6</b> Basket.API,Catalog.API,Identity.API,Mobile.Bff.Shopping,Ordering.API,OrderProcessor,PaymentProcessor,WebApp,WebhookClient,Webhooks.API,Basket.UnitTests,Catalog.FunctionalTests,Ordering.FunctionalTests,Ordering.UnitTests<br/></td>
            </tr>
            <tr>
                <td>13</td>
                <td>Microsoft.AspNetCore.Authentication.OpenIdConnect</td>
                <td> *(References: 2)*  <Highlight color='red'> **Major differs** </Highlight></td>
                <td> <b>$(AspnetVersion)</b> WebApp,WebhookClient<br/> <b>8.0.6</b> Identity.API<br/></td>
            </tr>
            <tr>
                <td>14</td>
                <td>Microsoft.AspNetCore.Components.Web</td>
                <td> *(References: 2)*  <Highlight color='red'> **Major differs** </Highlight></td>
                <td> <b>$(AspnetVersion)</b> WebAppComponents<br/> <b>8.0.6</b> WebApp,WebhookClient,HybridApp<br/></td>
            </tr>
            <tr>
                <td>15</td>
                <td>Microsoft.AspNetCore.OpenApi</td>
                <td> *(References: 2)*  <Highlight color='red'> **Major differs** </Highlight></td>
                <td> <b>$(AspnetVersion)</b> eShop.ServiceDefaults<br/> <b>8.0.6</b> Basket.API,Catalog.API,Identity.API,Mobile.Bff.Shopping,Ordering.API,OrderProcessor,PaymentProcessor,WebApp,WebhookClient,Webhooks.API,Basket.UnitTests,Catalog.FunctionalTests,Ordering.FunctionalTests,Ordering.UnitTests<br/></td>
            </tr>
            <tr>
                <td>16</td>
                <td>Microsoft.AspNetCore.TestHost</td>
                <td> *(References: 2)*  <Highlight color='red'> **Major differs** </Highlight></td>
                <td> <b>$(AspnetVersion)</b> Catalog.FunctionalTests,Ordering.FunctionalTests<br/> <b>8.0.6</b> Basket.UnitTests<br/></td>
            </tr>
            <tr>
                <td>17</td>
                <td>Microsoft.Bcl.AsyncInterfaces</td>
                <td> *(References: 3)*  <Highlight color='red'> **Major differs** </Highlight></td>
                <td> <b>1.1.1</b> eShop.AppHost<br/> <b>8.0.0</b> Catalog.API,WebApp,Catalog.FunctionalTests<br/> <b>6.0.0</b> Identity.API,Ordering.API,Webhooks.API<br/></td>
            </tr>
            <tr>
                <td>18</td>
                <td>Microsoft.Extensions.Http</td>
                <td> *(References: 2)*  <Highlight color='red'> **Major differs** </Highlight></td>
                <td> <b>8.0.0</b> HybridApp,Basket.API,Catalog.API,eShop.ServiceDefaults,Identity.API,Mobile.Bff.Shopping,Ordering.API,OrderProcessor,PaymentProcessor,WebApp,WebhookClient,Webhooks.API,Basket.UnitTests,Catalog.FunctionalTests,Ordering.FunctionalTests,Ordering.UnitTests<br/> <b>6.0.0</b> eShop.AppHost<br/></td>
            </tr>
            <tr>
                <td>19</td>
                <td>Microsoft.Extensions.Http.Resilience</td>
                <td> *(References: 2)*  <Highlight color='red'> **Major differs** </Highlight></td>
                <td> <b>$(MicrosoftExtensionsVersion)</b> eShop.ServiceDefaults<br/> <b>8.6.0</b> Basket.API,Catalog.API,Identity.API,Mobile.Bff.Shopping,Ordering.API,OrderProcessor,PaymentProcessor,WebApp,WebhookClient,Webhooks.API,Basket.UnitTests,Catalog.FunctionalTests,Ordering.FunctionalTests,Ordering.UnitTests<br/></td>
            </tr>
            <tr>
                <td>20</td>
                <td>Microsoft.Extensions.Identity.Stores</td>
                <td> *(References: 2)*  <Highlight color='red'> **Major differs** </Highlight></td>
                <td> <b>$(AspnetVersion)</b> Basket.UnitTests<br/> <b>8.0.6</b> Identity.API<br/></td>
            </tr>
            <tr>
                <td>21</td>
                <td>Microsoft.Extensions.ObjectPool</td>
                <td> *(References: 2)*  <Highlight color='red'> **Major differs** </Highlight></td>
                <td> <b>7.0.0</b> eShop.AppHost<br/> <b>8.0.5</b> Basket.API,Catalog.API,eShop.ServiceDefaults,Identity.API,Mobile.Bff.Shopping,Ordering.API,OrderProcessor,PaymentProcessor,WebApp,WebhookClient,Webhooks.API,Basket.UnitTests,Catalog.FunctionalTests,Ordering.FunctionalTests,Ordering.UnitTests<br/></td>
            </tr>
            <tr>
                <td>22</td>
                <td>Microsoft.Extensions.ServiceDiscovery</td>
                <td> *(References: 2)*  <Highlight color='red'> **Major differs** </Highlight></td>
                <td> <b>$(AspireVersion)</b> eShop.ServiceDefaults<br/> <b>8.0.1</b> Basket.API,Catalog.API,Identity.API,Mobile.Bff.Shopping,Ordering.API,OrderProcessor,PaymentProcessor,WebApp,WebhookClient,Webhooks.API,Basket.UnitTests,Catalog.FunctionalTests,Ordering.FunctionalTests,Ordering.UnitTests<br/></td>
            </tr>
            <tr>
                <td>23</td>
                <td>System.Diagnostics.DiagnosticSource</td>
                <td> *(References: 3)*  <Highlight color='red'> **Major differs** </Highlight></td>
                <td> <b>8.0.0</b> eShop.AppHost,Basket.API,eShop.ServiceDefaults,EventBusRabbitMQ,Identity.API,Mobile.Bff.Shopping,Ordering.API,OrderProcessor,PaymentProcessor,WebhookClient,Webhooks.API,Basket.UnitTests,Ordering.FunctionalTests,Ordering.UnitTests,HybridApp<br/> <b>8.0.1</b> Catalog.API,WebApp,Catalog.FunctionalTests<br/> <b>5.0.0</b> ClientApp.UnitTests<br/></td>
            </tr>
            <tr>
                <td>24</td>
                <td>System.Diagnostics.EventLog</td>
                <td> *(References: 2)*  <Highlight color='red'> **Major differs** </Highlight></td>
                <td> <b>8.0.0</b> eShop.AppHost,Basket.UnitTests,Catalog.FunctionalTests,Ordering.FunctionalTests<br/> <b>6.0.0</b> Ordering.UnitTests<br/></td>
            </tr>
            <tr>
                <td>25</td>
                <td>System.IO.Hashing</td>
                <td> *(References: 2)*  <Highlight color='red'> **Major differs** </Highlight></td>
                <td> <b>8.0.0</b> eShop.AppHost<br/> <b>7.0.0</b> Mobile.Bff.Shopping,WebApp<br/></td>
            </tr>
            <tr>
                <td>26</td>
                <td>System.IO.Pipelines</td>
                <td> *(References: 3)*  <Highlight color='red'> **Major differs** </Highlight></td>
                <td> <b>5.0.1</b> Basket.API<br/> <b>6.0.3</b> Catalog.API,Identity.API,Ordering.API,Webhooks.API<br/> <b>8.0.0</b> WebApp,WebhookClient,Basket.UnitTests,Catalog.FunctionalTests,Ordering.FunctionalTests,WebAppComponents,HybridApp<br/></td>
            </tr>
            <tr>
                <td>27</td>
                <td>System.Reflection.Metadata</td>
                <td> *(References: 2)*  <Highlight color='red'> **Major differs** </Highlight></td>
                <td> <b>6.0.1</b> Catalog.API,Identity.API,Ordering.API,Webhooks.API<br/> <b>1.6.0</b> Basket.UnitTests,Catalog.FunctionalTests,Ordering.FunctionalTests,Ordering.UnitTests,ClientApp.UnitTests<br/></td>
            </tr>
            <tr>
                <td>28</td>
                <td>System.Threading.Channels</td>
                <td> *(References: 2)*  <Highlight color='red'> **Major differs** </Highlight></td>
                <td> <b>7.0.0</b> Basket.API,Catalog.API,EventBusRabbitMQ,Ordering.API,OrderProcessor,PaymentProcessor,WebApp,Webhooks.API,Basket.UnitTests,Catalog.FunctionalTests,Ordering.FunctionalTests,Ordering.UnitTests<br/> <b>6.0.0</b> Identity.API<br/></td>
            </tr>
    </tbody>
</table>

## 193 commits 

![diagram](./images/Analysis_dotnet_eShop-2.svg)





<small>Generated  by https://www.nuget.org/packages/NetPackageAnalyzerConsole </small>