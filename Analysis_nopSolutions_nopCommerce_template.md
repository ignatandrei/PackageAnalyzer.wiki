# Summary NopCommerce

## Url : https://github.com/nopSolutions/nopCommerce


:::summary

[Number projects](pathname:///docs/Analysis/NopCommerce/ProjectRelation) : 28
([tests](pathname:///docs/Analysis/NopCommerce/TestProjects) : 1,
[no tests](pathname:///docs/Analysis/NopCommerce/ProjectRelation) : 27
)


[Number packages](pathname:///docs/Analysis/NopCommerce/DisplayAllVersions) : 316 
([Outdated](pathname:///docs/Analysis/NopCommerce/DisplayOutdatedDeprecated): 25,
[Deprecated](pathname:///docs/Analysis/NopCommerce/DisplayOutdatedDeprecated): 0,
[Major version differs](pathname:///docs/Analysis/NopCommerce/DisplayAllVersions) <Highlight color='red'>19</Highlight>
)


[Total Commits](pathname:///docs/Analysis/NopCommerce/Commits): 10444
( last commit : this year,2024 )

The commit with max files ( 4387  ) is sha 328a4fb9ddfc581fc035c47a60d35f2461a57d9d on 2021 February 05 )

The file with most commits ( 938 ) is src\Presentation\Nop.Web\src/Presentation/Nop.Web/App_Data/Localization/defaultResources.nopres.xml

:::

## 27 Projects

```mermaid
flowchart LR 




%% start project reference Libraries\Nop.Core\Nop.Core.csproj

                Nop.Core
            


%% start project reference Libraries\Nop.Data\Nop.Data.csproj


Nop.Data-->Nop.Core



%% start project reference Plugins\Nop.Plugin.DiscountRules.CustomerRoles\Nop.Plugin.DiscountRules.CustomerRoles.csproj


Nop.Plugin.DiscountRules.CustomerRoles-->Nop.Web.Framework



%% start project reference Plugins\Nop.Plugin.ExchangeRate.EcbExchange\Nop.Plugin.ExchangeRate.EcbExchange.csproj


Nop.Plugin.ExchangeRate.EcbExchange-->Nop.Services



%% start project reference Plugins\Nop.Plugin.ExternalAuth.Facebook\Nop.Plugin.ExternalAuth.Facebook.csproj


Nop.Plugin.ExternalAuth.Facebook-->Nop.Web.Framework



%% start project reference Plugins\Nop.Plugin.Misc.Brevo\Nop.Plugin.Misc.Brevo.csproj


Nop.Plugin.Misc.Brevo-->Nop.Web



%% start project reference Plugins\Nop.Plugin.Misc.NopMobileApp\Nop.Plugin.Misc.NopMobileApp.csproj


Nop.Plugin.Misc.NopMobileApp-->Nop.Web.Framework



%% start project reference Plugins\Nop.Plugin.Misc.Omnisend\Nop.Plugin.Misc.Omnisend.csproj


Nop.Plugin.Misc.Omnisend-->Nop.Web



%% start project reference Plugins\Nop.Plugin.Misc.WebApi.Frontend\Nop.Plugin.Misc.WebApi.Frontend.csproj


Nop.Plugin.Misc.WebApi.Frontend-->Nop.Web.Framework



%% start project reference Plugins\Nop.Plugin.Misc.Zettle\Nop.Plugin.Misc.Zettle.csproj


Nop.Plugin.Misc.Zettle-->Nop.Web



%% start project reference Plugins\Nop.Plugin.MultiFactorAuth.GoogleAuthenticator\Nop.Plugin.MultiFactorAuth.GoogleAuthenticator.csproj


Nop.Plugin.MultiFactorAuth.GoogleAuthenticator-->Nop.Web.Framework



%% start project reference Plugins\Nop.Plugin.Payments.AmazonPay\Nop.Plugin.Payments.AmazonPay.csproj


Nop.Plugin.Payments.AmazonPay-->Nop.Web



%% start project reference Plugins\Nop.Plugin.Payments.CheckMoneyOrder\Nop.Plugin.Payments.CheckMoneyOrder.csproj


Nop.Plugin.Payments.CheckMoneyOrder-->Nop.Web



%% start project reference Plugins\Nop.Plugin.Payments.Manual\Nop.Plugin.Payments.Manual.csproj


Nop.Plugin.Payments.Manual-->Nop.Web



%% start project reference Plugins\Nop.Plugin.Payments.PayPalCommerce\Nop.Plugin.Payments.PayPalCommerce.csproj


Nop.Plugin.Payments.PayPalCommerce-->Nop.Web



%% start project reference Plugins\Nop.Plugin.Pickup.PickupInStore\Nop.Plugin.Pickup.PickupInStore.csproj


Nop.Plugin.Pickup.PickupInStore-->Nop.Web.Framework



%% start project reference Plugins\Nop.Plugin.Shipping.FixedByWeightByTotal\Nop.Plugin.Shipping.FixedByWeightByTotal.csproj


Nop.Plugin.Shipping.FixedByWeightByTotal-->Nop.Web.Framework



%% start project reference Plugins\Nop.Plugin.Shipping.UPS\Nop.Plugin.Shipping.UPS.csproj


Nop.Plugin.Shipping.UPS-->Nop.Web.Framework



%% start project reference Plugins\Nop.Plugin.Tax.Avalara\Nop.Plugin.Tax.Avalara.csproj


Nop.Plugin.Tax.Avalara-->Nop.Web



%% start project reference Plugins\Nop.Plugin.Tax.FixedOrByCountryStateZip\Nop.Plugin.Tax.FixedOrByCountryStateZip.csproj


Nop.Plugin.Tax.FixedOrByCountryStateZip-->Nop.Web.Framework



%% start project reference Plugins\Nop.Plugin.Widgets.FacebookPixel\Nop.Plugin.Widgets.FacebookPixel.csproj


Nop.Plugin.Widgets.FacebookPixel-->Nop.Web



%% start project reference Plugins\Nop.Plugin.Widgets.GoogleAnalytics\Nop.Plugin.Widgets.GoogleAnalytics.csproj


Nop.Plugin.Widgets.GoogleAnalytics-->Nop.Web



%% start project reference Plugins\Nop.Plugin.Widgets.NivoSlider\Nop.Plugin.Widgets.NivoSlider.csproj


Nop.Plugin.Widgets.NivoSlider-->Nop.Web



%% start project reference Plugins\Nop.Plugin.Widgets.What3words\Nop.Plugin.Widgets.What3words.csproj


Nop.Plugin.Widgets.What3words-->Nop.Web



%% start project reference Libraries\Nop.Services\Nop.Services.csproj


Nop.Services-->Nop.Core


Nop.Services-->Nop.Data



%% start project reference Presentation\Nop.Web\Nop.Web.csproj


Nop.Web-->Nop.Core


Nop.Web-->Nop.Data


Nop.Web-->Nop.Services


Nop.Web-->Nop.Web.Framework



%% start project reference Presentation\Nop.Web.Framework\Nop.Web.Framework.csproj


Nop.Web.Framework-->Nop.Core


Nop.Web.Framework-->Nop.Data


Nop.Web.Framework-->Nop.Services

```

## 19 Packages with major version different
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
                <td>Microsoft.Data.SqlClient</td>
                <td> *(References: 2)*  <Highlight color='red'> **Major differs** </Highlight></td>
                <td> <b>5.2.0</b> Nop.Data,Nop.Web,Nop.Services,Nop.Plugin.Payments.Manual,Nop.Web.Framework,Nop.Plugin.Shipping.UPS,Nop.Plugin.Payments.CheckMoneyOrder,Nop.Plugin.Widgets.GoogleAnalytics,Nop.Plugin.ExternalAuth.Facebook,Nop.Plugin.Widgets.NivoSlider,Nop.Plugin.ExchangeRate.EcbExchange,Nop.Plugin.Pickup.PickupInStore,Nop.Plugin.Shipping.FixedByWeightByTotal,Nop.Plugin.Tax.FixedOrByCountryStateZip,Nop.Plugin.DiscountRules.CustomerRoles,Nop.Plugin.Misc.Brevo,Nop.Plugin.Tax.Avalara,Nop.Plugin.Widgets.FacebookPixel,Nop.Plugin.MultiFactorAuth.GoogleAuthenticator,Nop.Tests,Nop.Plugin.Payments.PayPalCommerce,Nop.Plugin.Misc.WebApi.Frontend,Nop.Plugin.Widgets.What3words,Nop.Plugin.Misc.Zettle,Nop.Plugin.Misc.NopMobileApp,Nop.Plugin.Misc.Omnisend,Nop.Plugin.Payments.AmazonPay<br/> <b>4.0.5</b> Nop.Core<br/></td>
            </tr>
            <tr>
                <td>2</td>
                <td>Microsoft.Data.SqlClient.SNI.runtime</td>
                <td> *(References: 2)*  <Highlight color='red'> **Major differs** </Highlight></td>
                <td> <b>5.2.0</b> Nop.Web,Nop.Data,Nop.Services,Nop.Plugin.Payments.Manual,Nop.Web.Framework,Nop.Plugin.Shipping.UPS,Nop.Plugin.Payments.CheckMoneyOrder,Nop.Plugin.Widgets.GoogleAnalytics,Nop.Plugin.ExternalAuth.Facebook,Nop.Plugin.Widgets.NivoSlider,Nop.Plugin.ExchangeRate.EcbExchange,Nop.Plugin.Pickup.PickupInStore,Nop.Plugin.Shipping.FixedByWeightByTotal,Nop.Plugin.Tax.FixedOrByCountryStateZip,Nop.Plugin.DiscountRules.CustomerRoles,Nop.Plugin.Misc.Brevo,Nop.Plugin.Tax.Avalara,Nop.Plugin.Widgets.FacebookPixel,Nop.Plugin.MultiFactorAuth.GoogleAuthenticator,Nop.Tests,Nop.Plugin.Payments.PayPalCommerce,Nop.Plugin.Misc.WebApi.Frontend,Nop.Plugin.Widgets.What3words,Nop.Plugin.Misc.Zettle,Nop.Plugin.Misc.NopMobileApp,Nop.Plugin.Misc.Omnisend,Nop.Plugin.Payments.AmazonPay<br/> <b>4.0.1</b> Nop.Core<br/></td>
            </tr>
            <tr>
                <td>3</td>
                <td>Microsoft.Extensions.Configuration.Abstractions</td>
                <td> *(References: 2)*  <Highlight color='red'> **Major differs** </Highlight></td>
                <td> <b>8.0.0</b> Nop.Web,Nop.Data,Nop.Services,Nop.Plugin.Payments.Manual,Nop.Web.Framework,Nop.Plugin.Shipping.UPS,Nop.Plugin.Payments.CheckMoneyOrder,Nop.Plugin.Widgets.GoogleAnalytics,Nop.Plugin.ExternalAuth.Facebook,Nop.Plugin.Widgets.NivoSlider,Nop.Plugin.ExchangeRate.EcbExchange,Nop.Plugin.Pickup.PickupInStore,Nop.Plugin.Shipping.FixedByWeightByTotal,Nop.Plugin.Tax.FixedOrByCountryStateZip,Nop.Plugin.DiscountRules.CustomerRoles,Nop.Plugin.Misc.Brevo,Nop.Plugin.Tax.Avalara,Nop.Plugin.Widgets.FacebookPixel,Nop.Plugin.MultiFactorAuth.GoogleAuthenticator,Nop.Tests,Nop.Plugin.Payments.PayPalCommerce,Nop.Plugin.Misc.WebApi.Frontend,Nop.Plugin.Widgets.What3words,Nop.Plugin.Misc.Zettle,Nop.Plugin.Misc.NopMobileApp,Nop.Plugin.Misc.Omnisend,Nop.Plugin.Payments.AmazonPay<br/> <b>3.1.32</b> Nop.Core<br/></td>
            </tr>
            <tr>
                <td>4</td>
                <td>Microsoft.NETCore.Platforms</td>
                <td> *(References: 2)*  <Highlight color='red'> **Major differs** </Highlight></td>
                <td> <b>2.1.2</b> Nop.Web,Nop.Services,Nop.Plugin.Payments.Manual,Nop.Web.Framework,Nop.Plugin.Shipping.UPS,Nop.Plugin.Payments.CheckMoneyOrder,Nop.Plugin.Widgets.GoogleAnalytics,Nop.Plugin.ExternalAuth.Facebook,Nop.Plugin.Widgets.NivoSlider,Nop.Plugin.ExchangeRate.EcbExchange,Nop.Plugin.Pickup.PickupInStore,Nop.Plugin.Shipping.FixedByWeightByTotal,Nop.Plugin.Tax.FixedOrByCountryStateZip,Nop.Plugin.DiscountRules.CustomerRoles,Nop.Plugin.Misc.Brevo,Nop.Plugin.Tax.Avalara,Nop.Plugin.Widgets.FacebookPixel,Nop.Plugin.MultiFactorAuth.GoogleAuthenticator,Nop.Tests,Nop.Plugin.Payments.PayPalCommerce,Nop.Plugin.Misc.WebApi.Frontend,Nop.Plugin.Widgets.What3words,Nop.Plugin.Misc.Zettle,Nop.Plugin.Misc.NopMobileApp,Nop.Plugin.Misc.Omnisend,Nop.Plugin.Payments.AmazonPay<br/> <b>5.0.0</b> Nop.Core,Nop.Data<br/></td>
            </tr>
            <tr>
                <td>5</td>
                <td>Microsoft.Win32.Registry</td>
                <td> *(References: 2)*  <Highlight color='red'> **Major differs** </Highlight></td>
                <td> <b>4.7.0</b> Nop.Web,Nop.Data,Nop.Services,Nop.Plugin.Payments.Manual,Nop.Web.Framework,Nop.Plugin.Shipping.UPS,Nop.Plugin.Payments.CheckMoneyOrder,Nop.Plugin.Widgets.GoogleAnalytics,Nop.Plugin.ExternalAuth.Facebook,Nop.Plugin.Widgets.NivoSlider,Nop.Plugin.ExchangeRate.EcbExchange,Nop.Plugin.Pickup.PickupInStore,Nop.Plugin.Shipping.FixedByWeightByTotal,Nop.Plugin.Tax.FixedOrByCountryStateZip,Nop.Plugin.DiscountRules.CustomerRoles,Nop.Plugin.Misc.Brevo,Nop.Plugin.Tax.Avalara,Nop.Plugin.Widgets.FacebookPixel,Nop.Plugin.MultiFactorAuth.GoogleAuthenticator,Nop.Tests,Nop.Plugin.Payments.PayPalCommerce,Nop.Plugin.Misc.WebApi.Frontend,Nop.Plugin.Widgets.What3words,Nop.Plugin.Misc.Zettle,Nop.Plugin.Misc.NopMobileApp,Nop.Plugin.Misc.Omnisend,Nop.Plugin.Payments.AmazonPay<br/> <b>5.0.0</b> Nop.Core<br/></td>
            </tr>
            <tr>
                <td>6</td>
                <td>Microsoft.Win32.SystemEvents</td>
                <td> *(References: 2)*  <Highlight color='red'> **Major differs** </Highlight></td>
                <td> <b>5.0.0</b> Nop.Core<br/> <b>4.7.0</b> Nop.Data<br/></td>
            </tr>
            <tr>
                <td>7</td>
                <td>NETStandard.Library</td>
                <td> *(References: 2)*  <Highlight color='red'> **Major differs** </Highlight></td>
                <td> <b>1.6.1</b> Nop.Web,Nop.Services,Nop.Plugin.Payments.Manual,Nop.Web.Framework,Nop.Plugin.Shipping.UPS,Nop.Plugin.Payments.CheckMoneyOrder,Nop.Plugin.Widgets.GoogleAnalytics,Nop.Plugin.ExternalAuth.Facebook,Nop.Plugin.Widgets.NivoSlider,Nop.Plugin.ExchangeRate.EcbExchange,Nop.Plugin.Pickup.PickupInStore,Nop.Plugin.Shipping.FixedByWeightByTotal,Nop.Plugin.Tax.FixedOrByCountryStateZip,Nop.Plugin.DiscountRules.CustomerRoles,Nop.Plugin.Misc.Brevo,Nop.Plugin.Widgets.FacebookPixel,Nop.Plugin.MultiFactorAuth.GoogleAuthenticator,Nop.Tests,Nop.Plugin.Payments.PayPalCommerce,Nop.Plugin.Misc.WebApi.Frontend,Nop.Plugin.Widgets.What3words,Nop.Plugin.Misc.Zettle,Nop.Plugin.Misc.NopMobileApp,Nop.Plugin.Misc.Omnisend,Nop.Plugin.Payments.AmazonPay<br/> <b>2.0.0</b> Nop.Plugin.Tax.Avalara<br/></td>
            </tr>
            <tr>
                <td>8</td>
                <td>System.Configuration.ConfigurationManager</td>
                <td> *(References: 2)*  <Highlight color='red'> **Major differs** </Highlight></td>
                <td> <b>8.0.0</b> Nop.Data,Nop.Web,Nop.Services,Nop.Plugin.Payments.Manual,Nop.Web.Framework,Nop.Plugin.Shipping.UPS,Nop.Plugin.Payments.CheckMoneyOrder,Nop.Plugin.Widgets.GoogleAnalytics,Nop.Plugin.ExternalAuth.Facebook,Nop.Plugin.Widgets.NivoSlider,Nop.Plugin.ExchangeRate.EcbExchange,Nop.Plugin.Pickup.PickupInStore,Nop.Plugin.Shipping.FixedByWeightByTotal,Nop.Plugin.Tax.FixedOrByCountryStateZip,Nop.Plugin.DiscountRules.CustomerRoles,Nop.Plugin.Misc.Brevo,Nop.Plugin.Tax.Avalara,Nop.Plugin.Widgets.FacebookPixel,Nop.Plugin.MultiFactorAuth.GoogleAuthenticator,Nop.Tests,Nop.Plugin.Payments.PayPalCommerce,Nop.Plugin.Misc.WebApi.Frontend,Nop.Plugin.Widgets.What3words,Nop.Plugin.Misc.Zettle,Nop.Plugin.Misc.NopMobileApp,Nop.Plugin.Misc.Omnisend,Nop.Plugin.Payments.AmazonPay<br/> <b>5.0.0</b> Nop.Core<br/></td>
            </tr>
            <tr>
                <td>9</td>
                <td>System.Drawing.Common</td>
                <td> *(References: 2)*  <Highlight color='red'> **Major differs** </Highlight></td>
                <td> <b>5.0.0</b> Nop.Core<br/> <b>4.7.0</b> Nop.Data<br/></td>
            </tr>
            <tr>
                <td>10</td>
                <td>System.Formats.Asn1</td>
                <td> *(References: 2)*  <Highlight color='red'> **Major differs** </Highlight></td>
                <td> <b>8.0.0</b> Nop.Web,Nop.Services,Nop.Plugin.Payments.Manual,Nop.Web.Framework,Nop.Plugin.Shipping.UPS,Nop.Plugin.Payments.CheckMoneyOrder,Nop.Plugin.Widgets.GoogleAnalytics,Nop.Plugin.ExternalAuth.Facebook,Nop.Plugin.Widgets.NivoSlider,Nop.Plugin.ExchangeRate.EcbExchange,Nop.Plugin.Pickup.PickupInStore,Nop.Plugin.Shipping.FixedByWeightByTotal,Nop.Plugin.Tax.FixedOrByCountryStateZip,Nop.Plugin.DiscountRules.CustomerRoles,Nop.Plugin.Misc.Brevo,Nop.Plugin.Tax.Avalara,Nop.Plugin.Widgets.FacebookPixel,Nop.Plugin.MultiFactorAuth.GoogleAuthenticator,Nop.Tests,Nop.Plugin.Payments.PayPalCommerce,Nop.Plugin.Misc.WebApi.Frontend,Nop.Plugin.Widgets.What3words,Nop.Plugin.Misc.Zettle,Nop.Plugin.Misc.NopMobileApp,Nop.Plugin.Misc.Omnisend,Nop.Plugin.Payments.AmazonPay<br/> <b>5.0.0</b> Nop.Core<br/></td>
            </tr>
            <tr>
                <td>11</td>
                <td>System.Runtime.Caching</td>
                <td> *(References: 2)*  <Highlight color='red'> **Major differs** </Highlight></td>
                <td> <b>8.0.0</b> Nop.Web,Nop.Data,Nop.Services,Nop.Plugin.Payments.Manual,Nop.Web.Framework,Nop.Plugin.Shipping.UPS,Nop.Plugin.Payments.CheckMoneyOrder,Nop.Plugin.Widgets.GoogleAnalytics,Nop.Plugin.ExternalAuth.Facebook,Nop.Plugin.Widgets.NivoSlider,Nop.Plugin.ExchangeRate.EcbExchange,Nop.Plugin.Pickup.PickupInStore,Nop.Plugin.Shipping.FixedByWeightByTotal,Nop.Plugin.Tax.FixedOrByCountryStateZip,Nop.Plugin.DiscountRules.CustomerRoles,Nop.Plugin.Misc.Brevo,Nop.Plugin.Tax.Avalara,Nop.Plugin.Widgets.FacebookPixel,Nop.Plugin.MultiFactorAuth.GoogleAuthenticator,Nop.Tests,Nop.Plugin.Payments.PayPalCommerce,Nop.Plugin.Misc.WebApi.Frontend,Nop.Plugin.Widgets.What3words,Nop.Plugin.Misc.Zettle,Nop.Plugin.Misc.NopMobileApp,Nop.Plugin.Misc.Omnisend,Nop.Plugin.Payments.AmazonPay<br/> <b>5.0.0</b> Nop.Core<br/></td>
            </tr>
            <tr>
                <td>12</td>
                <td>System.Security.AccessControl</td>
                <td> *(References: 2)*  <Highlight color='red'> **Major differs** </Highlight></td>
                <td> <b>6.0.0</b> Nop.Web,Nop.Services,Nop.Plugin.Payments.Manual,Nop.Web.Framework,Nop.Plugin.Shipping.UPS,Nop.Plugin.Payments.CheckMoneyOrder,Nop.Plugin.Widgets.GoogleAnalytics,Nop.Plugin.ExternalAuth.Facebook,Nop.Plugin.Widgets.NivoSlider,Nop.Plugin.ExchangeRate.EcbExchange,Nop.Plugin.Pickup.PickupInStore,Nop.Plugin.Shipping.FixedByWeightByTotal,Nop.Plugin.Tax.FixedOrByCountryStateZip,Nop.Plugin.DiscountRules.CustomerRoles,Nop.Plugin.Misc.Brevo,Nop.Plugin.Tax.Avalara,Nop.Plugin.Widgets.FacebookPixel,Nop.Plugin.MultiFactorAuth.GoogleAuthenticator,Nop.Tests,Nop.Plugin.Payments.PayPalCommerce,Nop.Plugin.Misc.WebApi.Frontend,Nop.Plugin.Widgets.What3words,Nop.Plugin.Misc.Zettle,Nop.Plugin.Misc.NopMobileApp,Nop.Plugin.Misc.Omnisend,Nop.Plugin.Payments.AmazonPay<br/> <b>5.0.0</b> Nop.Core,Nop.Data<br/></td>
            </tr>
            <tr>
                <td>13</td>
                <td>System.Security.Cryptography.Cng</td>
                <td> *(References: 3)*  <Highlight color='red'> **Major differs** </Highlight></td>
                <td> <b>4.5.0</b> Nop.Web,Nop.Services,Nop.Plugin.Payments.Manual,Nop.Web.Framework,Nop.Plugin.Shipping.UPS,Nop.Plugin.Payments.CheckMoneyOrder,Nop.Plugin.Widgets.GoogleAnalytics,Nop.Plugin.ExternalAuth.Facebook,Nop.Plugin.Widgets.NivoSlider,Nop.Plugin.ExchangeRate.EcbExchange,Nop.Plugin.Pickup.PickupInStore,Nop.Plugin.Shipping.FixedByWeightByTotal,Nop.Plugin.Tax.FixedOrByCountryStateZip,Nop.Plugin.DiscountRules.CustomerRoles,Nop.Plugin.Misc.Brevo,Nop.Plugin.Tax.Avalara,Nop.Plugin.Widgets.FacebookPixel,Nop.Plugin.MultiFactorAuth.GoogleAuthenticator,Nop.Tests,Nop.Plugin.Payments.PayPalCommerce,Nop.Plugin.Misc.WebApi.Frontend,Nop.Plugin.Widgets.What3words,Nop.Plugin.Misc.Zettle,Nop.Plugin.Misc.NopMobileApp,Nop.Plugin.Misc.Omnisend,Nop.Plugin.Payments.AmazonPay<br/> <b>5.0.0</b> Nop.Core<br/> <b>4.7.0</b> Nop.Data<br/></td>
            </tr>
            <tr>
                <td>14</td>
                <td>System.Security.Cryptography.Pkcs</td>
                <td> *(References: 2)*  <Highlight color='red'> **Major differs** </Highlight></td>
                <td> <b>8.0.0</b> Nop.Web,Nop.Services,Nop.Plugin.Payments.Manual,Nop.Web.Framework,Nop.Plugin.Shipping.UPS,Nop.Plugin.Payments.CheckMoneyOrder,Nop.Plugin.Widgets.GoogleAnalytics,Nop.Plugin.ExternalAuth.Facebook,Nop.Plugin.Widgets.NivoSlider,Nop.Plugin.ExchangeRate.EcbExchange,Nop.Plugin.Pickup.PickupInStore,Nop.Plugin.Shipping.FixedByWeightByTotal,Nop.Plugin.Tax.FixedOrByCountryStateZip,Nop.Plugin.DiscountRules.CustomerRoles,Nop.Plugin.Misc.Brevo,Nop.Plugin.Tax.Avalara,Nop.Plugin.Widgets.FacebookPixel,Nop.Plugin.MultiFactorAuth.GoogleAuthenticator,Nop.Tests,Nop.Plugin.Payments.PayPalCommerce,Nop.Plugin.Misc.WebApi.Frontend,Nop.Plugin.Widgets.What3words,Nop.Plugin.Misc.Zettle,Nop.Plugin.Misc.NopMobileApp,Nop.Plugin.Misc.Omnisend,Nop.Plugin.Payments.AmazonPay<br/> <b>4.7.0</b> Nop.Core,Nop.Data<br/></td>
            </tr>
            <tr>
                <td>15</td>
                <td>System.Security.Cryptography.ProtectedData</td>
                <td> *(References: 2)*  <Highlight color='red'> **Major differs** </Highlight></td>
                <td> <b>8.0.0</b> Nop.Web,Nop.Data,Nop.Services,Nop.Plugin.Payments.Manual,Nop.Web.Framework,Nop.Plugin.Shipping.UPS,Nop.Plugin.Payments.CheckMoneyOrder,Nop.Plugin.Widgets.GoogleAnalytics,Nop.Plugin.ExternalAuth.Facebook,Nop.Plugin.Widgets.NivoSlider,Nop.Plugin.ExchangeRate.EcbExchange,Nop.Plugin.Pickup.PickupInStore,Nop.Plugin.Shipping.FixedByWeightByTotal,Nop.Plugin.Tax.FixedOrByCountryStateZip,Nop.Plugin.DiscountRules.CustomerRoles,Nop.Plugin.Misc.Brevo,Nop.Plugin.Tax.Avalara,Nop.Plugin.Widgets.FacebookPixel,Nop.Plugin.MultiFactorAuth.GoogleAuthenticator,Nop.Tests,Nop.Plugin.Payments.PayPalCommerce,Nop.Plugin.Misc.WebApi.Frontend,Nop.Plugin.Widgets.What3words,Nop.Plugin.Misc.Zettle,Nop.Plugin.Misc.NopMobileApp,Nop.Plugin.Misc.Omnisend,Nop.Plugin.Payments.AmazonPay<br/> <b>5.0.0</b> Nop.Core<br/></td>
            </tr>
            <tr>
                <td>16</td>
                <td>System.Security.Cryptography.Xml</td>
                <td> *(References: 2)*  <Highlight color='red'> **Major differs** </Highlight></td>
                <td> <b>6.0.1</b> Nop.Web,Nop.Services,Nop.Plugin.Payments.Manual,Nop.Web.Framework,Nop.Plugin.Shipping.UPS,Nop.Plugin.Payments.CheckMoneyOrder,Nop.Plugin.Widgets.GoogleAnalytics,Nop.Plugin.ExternalAuth.Facebook,Nop.Plugin.Widgets.NivoSlider,Nop.Plugin.ExchangeRate.EcbExchange,Nop.Plugin.Pickup.PickupInStore,Nop.Plugin.Shipping.FixedByWeightByTotal,Nop.Plugin.Tax.FixedOrByCountryStateZip,Nop.Plugin.DiscountRules.CustomerRoles,Nop.Plugin.Misc.Brevo,Nop.Plugin.Tax.Avalara,Nop.Plugin.Widgets.FacebookPixel,Nop.Plugin.MultiFactorAuth.GoogleAuthenticator,Nop.Tests,Nop.Plugin.Payments.PayPalCommerce,Nop.Plugin.Misc.WebApi.Frontend,Nop.Plugin.Widgets.What3words,Nop.Plugin.Misc.Zettle,Nop.Plugin.Misc.NopMobileApp,Nop.Plugin.Misc.Omnisend,Nop.Plugin.Payments.AmazonPay<br/> <b>4.7.1</b> Nop.Core,Nop.Data<br/></td>
            </tr>
            <tr>
                <td>17</td>
                <td>System.Security.Permissions</td>
                <td> *(References: 2)*  <Highlight color='red'> **Major differs** </Highlight></td>
                <td> <b>5.0.0</b> Nop.Core<br/> <b>4.7.0</b> Nop.Data<br/></td>
            </tr>
            <tr>
                <td>18</td>
                <td>System.Text.Encoding.CodePages</td>
                <td> *(References: 2)*  <Highlight color='red'> **Major differs** </Highlight></td>
                <td> <b>4.5.1</b> Nop.Web,Nop.Data,Nop.Services,Nop.Plugin.Payments.Manual,Nop.Web.Framework,Nop.Plugin.Shipping.UPS,Nop.Plugin.Payments.CheckMoneyOrder,Nop.Plugin.Widgets.GoogleAnalytics,Nop.Plugin.ExternalAuth.Facebook,Nop.Plugin.Widgets.NivoSlider,Nop.Plugin.ExchangeRate.EcbExchange,Nop.Plugin.Pickup.PickupInStore,Nop.Plugin.Shipping.FixedByWeightByTotal,Nop.Plugin.Tax.FixedOrByCountryStateZip,Nop.Plugin.DiscountRules.CustomerRoles,Nop.Plugin.Misc.Brevo,Nop.Plugin.Tax.Avalara,Nop.Plugin.Widgets.FacebookPixel,Nop.Plugin.MultiFactorAuth.GoogleAuthenticator,Nop.Tests,Nop.Plugin.Payments.PayPalCommerce,Nop.Plugin.Misc.WebApi.Frontend,Nop.Plugin.Widgets.What3words,Nop.Plugin.Misc.Zettle,Nop.Plugin.Misc.NopMobileApp,Nop.Plugin.Misc.Omnisend,Nop.Plugin.Payments.AmazonPay<br/> <b>5.0.0</b> Nop.Core<br/></td>
            </tr>
            <tr>
                <td>19</td>
                <td>System.Windows.Extensions</td>
                <td> *(References: 2)*  <Highlight color='red'> **Major differs** </Highlight></td>
                <td> <b>5.0.0</b> Nop.Core<br/> <b>4.7.0</b> Nop.Data<br/></td>
            </tr>
    </tbody>
</table>

## Commits 

### Commits per year 

```mermaid
xychart-beta
title "Commits per year (folder and csproj)"
x-axis [2010,2011,2012,2013,2014,2015,2016,2017,2018,2019,2020,2021,2022,2023,2024]
y-axis "" 0--> 1141
bar [44,1030,743,699,743,508,807,964,844,692,1141,750,518,669,292]
bar [35,436,212,167,257,104,180,247,176,56,125,63,73,66,42]
```

### Most Commits per file



### (Most commits 938 , median 2 )
```mermaid
    xychart-beta horizontal
    title "Top Commits per file"
    x-axis [defaultResources.nopres.xml,Nop.Web.csproj,CodeFirstInstallationService.cs,Nop.Core.csproj,CatalogController.cs,Nop.Services.csproj,Nop.Admin.csproj,ShoppingCartController.cs,CustomerController.cs,InstallationService.cs,ProductService.cs]
    bar [938,669,528,415,412,389,373,365,356,337,336]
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
                <td>938</td>
                <td>defaultResources.nopres.xml</td>
                <td>D:\gth\nopCommerce\src\Presentation\Nop.Web\src/Presentation/Nop.Web/App_Data/Localization/defaultResources.nopres.xml</td>
    </tr>
            <tr>

        <td>2 </td>
                <td>669</td>
                <td>Nop.Web.csproj</td>
                <td>D:\gth\nopCommerce\src\Presentation\Nop.Web\src/Presentation/Nop.Web/Nop.Web.csproj</td>
    </tr>
            <tr>

        <td>3 </td>
                <td>528</td>
                <td>CodeFirstInstallationService.cs</td>
                <td>D:\gth\nopCommerce\src\Libraries\Nop.Services\src/Libraries/Nop.Services/Installation/CodeFirstInstallationService.cs</td>
    </tr>
            <tr>

        <td>4 </td>
                <td>415</td>
                <td>Nop.Core.csproj</td>
                <td>D:\gth\nopCommerce\src\Libraries\Nop.Core\src/Libraries/Nop.Core/Nop.Core.csproj</td>
    </tr>
            <tr>

        <td>5 </td>
                <td>412</td>
                <td>CatalogController.cs</td>
                <td>D:\gth\nopCommerce\src\Presentation\Nop.Web\src/Presentation/Nop.Web/Controllers/CatalogController.cs</td>
    </tr>
            <tr>

        <td>6 </td>
                <td>389</td>
                <td>Nop.Services.csproj</td>
                <td>D:\gth\nopCommerce\src\Libraries\Nop.Services\src/Libraries/Nop.Services/Nop.Services.csproj</td>
    </tr>
            <tr>

        <td>7 </td>
                <td>373</td>
                <td>Nop.Admin.csproj</td>
                <td>D:\gth\nopCommerce\src\Presentation\Nop.Web\src/Presentation/Nop.Web/Administration/Nop.Admin.csproj</td>
    </tr>
            <tr>

        <td>8 </td>
                <td>365</td>
                <td>ShoppingCartController.cs</td>
                <td>D:\gth\nopCommerce\src\Presentation\Nop.Web\src/Presentation/Nop.Web/Controllers/ShoppingCartController.cs</td>
    </tr>
            <tr>

        <td>9 </td>
                <td>356</td>
                <td>CustomerController.cs</td>
                <td>D:\gth\nopCommerce\src\Presentation\Nop.Web\src/Presentation/Nop.Web/Controllers/CustomerController.cs</td>
    </tr>
            <tr>

        <td>10 </td>
                <td>337</td>
                <td>InstallationService.cs</td>
                <td>D:\gth\nopCommerce\src\Libraries\Nop.Services\src/Libraries/Nop.Services/Installation/InstallationService.cs</td>
    </tr>
            <tr>

        <td>11 </td>
                <td>336</td>
                <td>ProductService.cs</td>
                <td>D:\gth\nopCommerce\src\Libraries\Nop.Services\src/Libraries/Nop.Services/Catalog/ProductService.cs</td>
    </tr>


</tbody>
</table>




### Commits with most files per year



```mermaid
xychart-beta
title "Commits with max files per year (line is median)"
x-axis [2010,2011,2012,2013,2014,2015,2016,2017,2018,2019,2020,2021,2022,2023,2024]
y-axis "" 0--> 4388
bar [25,697,305,981,1513,235,701,1823,393,2994,2608,4387,440,2477,224]
line [4,2,2,2,2,2,1,1,1,1,1,1,1,1,1]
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
                <td>4d7b572e6d3594100afad84e20b1227b75c5f0a6</td>
                <td>2024 Jan 29</td>
                <td>224</td>
            </tr>
            <tr>
                <td>2</td>
                <td>8529469ab9db3f38f9f8d0d40034768a49d65f41</td>
                <td>2023 Mar 10</td>
                <td>2477</td>
            </tr>
            <tr>
                <td>3</td>
                <td>d4b18d527815f3b62842b41685dd678046e08b85</td>
                <td>2022 Aug 15</td>
                <td>440</td>
            </tr>
            <tr>
                <td>4</td>
                <td>328a4fb9ddfc581fc035c47a60d35f2461a57d9d</td>
                <td>2021 Feb 05</td>
                <td>4387</td>
            </tr>
            <tr>
                <td>5</td>
                <td>469c0a622402bd09948afea43f16053cd383f7f4</td>
                <td>2020 Apr 14</td>
                <td>2608</td>
            </tr>
            <tr>
                <td>6</td>
                <td>aa801448025f35dc9fae3eb4dfdaae9e3ce041f6</td>
                <td>2019 Aug 06</td>
                <td>2994</td>
            </tr>
            <tr>
                <td>7</td>
                <td>408b0b06a459bc094476445297123dc5b2e33028</td>
                <td>2018 Jun 07</td>
                <td>393</td>
            </tr>
            <tr>
                <td>8</td>
                <td>c7292b45ff9b8101e67ed1ff3f78aee47a0328fb</td>
                <td>2017 May 16</td>
                <td>1823</td>
            </tr>
            <tr>
                <td>9</td>
                <td>d00d3c6243b92838ee63d731cee2702b9262dfc3</td>
                <td>2016 Jun 14</td>
                <td>701</td>
            </tr>
            <tr>
                <td>10</td>
                <td>f798ea024d9fe0be332d63a720f92fdd23b85467</td>
                <td>2015 Feb 07</td>
                <td>235</td>
            </tr>
            <tr>
                <td>11</td>
                <td>2cd400fa80ef44cfb1eac6a38c92b23ca2c4d68f</td>
                <td>2014 Mar 20</td>
                <td>1513</td>
            </tr>
            <tr>
                <td>12</td>
                <td>7b791fa6d2ea51f49c5fb4e502eb7c8749013c99</td>
                <td>2013 Dec 17</td>
                <td>981</td>
            </tr>
            <tr>
                <td>13</td>
                <td>a4252509b66149f90973a98b4461807adf31346d</td>
                <td>2012 Mar 10</td>
                <td>305</td>
            </tr>
            <tr>
                <td>14</td>
                <td>2c8f71e28f79acf25dd870c405e83a078492f977</td>
                <td>2011 Mar 24</td>
                <td>697</td>
            </tr>
            <tr>
                <td>15</td>
                <td>03f355b78864109bb9b64b572404cf371f7c6724</td>
                <td>2010 Dec 27</td>
                <td>25</td>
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
x-axis [328a4fb9ddfc581fc035c47a60d35f2461a57d9d,37848aee0d92deda1dd9b037423b71d9d4b39003,aa801448025f35dc9fae3eb4dfdaae9e3ce041f6,469c0a622402bd09948afea43f16053cd383f7f4,c89bdec388fe4b42ca4f18bf8d9421de553a2684,8529469ab9db3f38f9f8d0d40034768a49d65f41,c7292b45ff9b8101e67ed1ff3f78aee47a0328fb,19c345ddd88070a544e2375992e2a6e405f094c0,2cd400fa80ef44cfb1eac6a38c92b23ca2c4d68f,311ed49e84c58543c9caa88fa97b671a2bc27915,7842aa067429792d58f0cd73f1558beb4c182541]
y-axis "" 0--> 4389
bar [4387,4078,2994,2608,2514,2477,1823,1635,1513,1452,1256]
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
                <td>328a4fb9ddfc581fc035c47a60d35f2461a57d9d</td>
                <td>2021 Feb 05</td>
                <td>4387</td>
            </tr>
            <tr>
                <td>2</td>
                <td>37848aee0d92deda1dd9b037423b71d9d4b39003</td>
                <td>2021 Feb 09</td>
                <td>4078</td>
            </tr>
            <tr>
                <td>3</td>
                <td>aa801448025f35dc9fae3eb4dfdaae9e3ce041f6</td>
                <td>2019 Aug 06</td>
                <td>2994</td>
            </tr>
            <tr>
                <td>4</td>
                <td>469c0a622402bd09948afea43f16053cd383f7f4</td>
                <td>2020 Apr 14</td>
                <td>2608</td>
            </tr>
            <tr>
                <td>5</td>
                <td>c89bdec388fe4b42ca4f18bf8d9421de553a2684</td>
                <td>2019 Nov 22</td>
                <td>2514</td>
            </tr>
            <tr>
                <td>6</td>
                <td>8529469ab9db3f38f9f8d0d40034768a49d65f41</td>
                <td>2023 Mar 10</td>
                <td>2477</td>
            </tr>
            <tr>
                <td>7</td>
                <td>c7292b45ff9b8101e67ed1ff3f78aee47a0328fb</td>
                <td>2017 May 16</td>
                <td>1823</td>
            </tr>
            <tr>
                <td>8</td>
                <td>19c345ddd88070a544e2375992e2a6e405f094c0</td>
                <td>2017 May 18</td>
                <td>1635</td>
            </tr>
            <tr>
                <td>9</td>
                <td>2cd400fa80ef44cfb1eac6a38c92b23ca2c4d68f</td>
                <td>2014 Mar 20</td>
                <td>1513</td>
            </tr>
            <tr>
                <td>10</td>
                <td>311ed49e84c58543c9caa88fa97b671a2bc27915</td>
                <td>2020 Jul 14</td>
                <td>1452</td>
            </tr>
            <tr>
                <td>11</td>
                <td>7842aa067429792d58f0cd73f1558beb4c182541</td>
                <td>2017 May 18</td>
                <td>1256</td>
            </tr>
    </tbody>
</table>



<small>Generated  by https://www.nuget.org/packages/NetPackageAnalyzerConsole </small>