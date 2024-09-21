# Summary booking-microservices


## Url : https://github.com/meysamhadeli/booking-microservices

# Summary


[Number projects](pathname:///docs/Analysis/booking-microservices-sample/ProjectRelation) : 16
([tests](pathname:///docs/Analysis/booking-microservices-sample/TestProjects) : 16,
[no tests](pathname:///docs/Analysis/booking-microservices-sample/ProjectRelation) : 0
)


[Number packages](pathname:///docs/Analysis/booking-microservices-sample/DisplayAllVersions) : 352 
([Outdated](pathname:///docs/Analysis/booking-microservices-sample/DisplayOutdatedDeprecated): 13,
[Deprecated](pathname:///docs/Analysis/booking-microservices-sample/DisplayOutdatedDeprecated): 1,
[Major version differs](pathname:///docs/Analysis/booking-microservices-sample/DisplayAllVersions) <Highlight color='red'>1</Highlight>
)

[Assembly with most references](pathname:///docs/Analysis/booking-microservices-sample/summaryProjectReferences)
: BuildingBlocks 245

        [Most public classes](pathname:///docs/Analysis/booking-microservices-sample/summaryPublicClasses)
:BuildingBlocks 116


[Total Commits](pathname:///docs/Analysis/booking-microservices-sample/Commits): 731
( last commit : this year,2024 )

The commit with max files ( 110  ) is sha 31dc05f580872b5aa9f11dcc4e234faece8bdd94 on 2022 May 07 )

The file with most commits ( 50 ) is D:\gth\booking-microservices\src\BuildingBlocks\src/BuildingBlocks/BuildingBlocks.csproj


## 0 Projects without tests

```mermaid
flowchart LR 


```

## info.nrProjects Projects with tests

```mermaid
flowchart LR




        %% start project reference src\ApiGateway\src\ApiGateway.csproj


                ApiGateway-->BuildingBlocks

                

        %% start project reference src\Services\Booking\src\Booking\Booking.csproj


                Booking-->BuildingBlocks

                

        %% start project reference src\Services\Booking\src\Booking.Api\Booking.Api.csproj


                Booking.Api-->Booking

                

        %% start project reference src\BuildingBlocks\BuildingBlocks.csproj

                BuildingBlocks
            
    

        %% start project reference src\Services\Flight\tests\EndToEndTest\EndToEnd.Test.csproj


                EndToEnd.Test-->Flight.Api

                

        %% start project reference src\Services\Flight\src\Flight\Flight.csproj


                Flight-->BuildingBlocks

                

        %% start project reference src\Services\Flight\src\Flight.Api\Flight.Api.csproj


                Flight.Api-->Flight

                

        %% start project reference src\Services\Identity\src\Identity\Identity.csproj


                Identity-->BuildingBlocks

                

        %% start project reference src\Services\Identity\src\Identity.Api\Identity.Api.csproj


                Identity.Api-->Identity

                

        %% start project reference src\Services\Flight\tests\IntegrationTest\Integration.Test.csproj


                Integration.Test-->Flight.Api

                

        %% start project reference src\Services\Identity\tests\IntegrationTest\Integration.Test.csproj


                Integration.Test-->Identity.Api

                

        %% start project reference src\Services\Passenger\tests\IntegrationTest\Integration.Test.csproj


                Integration.Test-->Passenger.Api

                

        %% start project reference src\Services\Booking\tests\IntegrationTest\Integration.Test.csproj


                Integration.Test-->Booking.Api

                

        %% start project reference src\Services\Passenger\src\Passenger\Passenger.csproj


                Passenger-->BuildingBlocks

                

        %% start project reference src\Services\Passenger\src\Passenger.Api\Passenger.Api.csproj


                Passenger.Api-->Passenger

                

        %% start project reference src\Services\Flight\tests\UnitTest\Unit.Test.csproj


                Unit.Test-->Flight.Api

                ```

## 1 Packages with major version different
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
                <td>System.Reflection.Metadata</td>
                <td> *(References: 2)*  <Highlight color='red'> **Major differs** </Highlight></td>
                <td> <b>6.0.1</b> ApiGateway,BuildingBlocks,Booking,Booking.Api,Flight,Identity,Passenger,Integration.Test<br/> <b>1.6.0</b> Integration.Test,Integration.Test,Integration.Test,Unit.Test,EndToEnd.Test<br/></td>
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
        height: 260
    themeVariables:
        xyChart:
            titleColor: "#ff0000"
---

xychart-beta horizontal
title "Public class per project"
x-axis [BuildingBlocks,Flight,Booking,Passenger,Identity,Unit.Test,Integration.Test,EndToEnd.Test]
y-axis "" 0--> 116
bar [116,108,33,32,21,17,9,2]
```



### Assemblies with Public methods



        
```mermaid
---
config:
    xyChart:
        width: 1900
        height: 260
    themeVariables:
        xyChart:
            titleColor: "#ff0000"
---

xychart-beta horizontal
title "Public methods per class"
x-axis [BuildingBlocks,Flight,Passenger,Booking,Identity,Unit.Test,Integration.Test,EndToEnd.Test]
y-axis "" 0--> 2049
bar [2049,1817,690,599,417,402,168,35]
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
x-axis [TestWriteFixture,FlightGrpcServiceClient,MongoRepository,FlightGrpcServiceClient,TestFixture,GetByIdRequest,GetFlightByIdResult,GetAvailableSeatsResult,ReserveSeatResult,FlightResponse,GetAvailableSeatsRequest,SeatDtoResponse,ReserveSeatRequest,GetByIdRequest,GetPassengerByIdResult]
y-axis "" 0--> 13
bar [13,12,12,12,10,9,9,9,9,9,9,9,9,9,9]
```


## Lines summary

### Assemblies with most lines in public classses


```mermaid
---
config:
    xyChart:
        width: 1900
        height: 260
    themeVariables:
        xyChart:
            titleColor: "#ff0000"
---

xychart-beta horizontal
title "Number lines in public class per assembly"
x-axis [BuildingBlocks,Flight,Booking,Passenger,Identity,Unit.Test,Integration.Test,EndToEnd.Test]
y-axis "" 0--> 3834
bar [3834,3669,3488,1267,458,385,170,29]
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
x-axis [FlightResponse,FlightResponse,PassengerResponse,PassengerResponse,SeatDtoResponse,SeatDtoResponse,TestFixture,ReserveSeatRequest,ReserveSeatRequest,FlightGrpcService,FlightGrpcService,GetFlightByIdResult,GetPassengerByIdResult,GetFlightByIdResult,GetByIdRequest]
y-axis "" 0--> 589
bar [589,589,352,345,317,317,271,212,212,189,189,186,186,186,179]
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
x-axis [UseCustomProblemDetails,Configure,MergeFrom,MergeFrom,WriteTo,WriteTo,AddCustomSerilog,MergeFrom,MergeFrom,AddInfrastructure,AddCustomSwagger,AddInfrastructure,AddInfrastructure,AddInfrastructure,CalculateSize]
y-axis "" 0--> 104
bar [104,85,77,77,59,59,57,53,53,50,49,49,48,47,46]
```





## References between projects

### Assemblies with References


```mermaid
---
config:
    xyChart:
        width: 900
        height: 120
    themeVariables:
        xyChart:
            titleColor: "#ff0000"
---

xychart-beta horizontal
title "References per assembly"
x-axis [BuildingBlocks]
y-axis "" 0--> 245
bar [245]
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
x-axis [InfrastructureExtensions,InfrastructureExtensions,InfrastructureExtensions,InfrastructureExtensions,IdentityContext,EventMapper,Booking,CreateBookingCommandHandler,Flight,Seat,Passenger,RegisterNewUserHandler,FlightDataSeeder,BookingProjection,EventMapper]
y-axis "" 0--> 21
bar [21,21,21,19,12,9,8,7,7,7,6,6,5,4,4]
```





## Commits 

### Commits per year 

```mermaid
xychart-beta
title "Commits per year (folder and csproj)"
x-axis [2022,2023,2024]
y-axis "" 0--> 375
bar [375,310,46]
bar [101,57,45]
```

### Most Commits per file



### (Most commits 50 , median 2 )
```mermaid
    xychart-beta horizontal
    title "Top Commits per file"
    x-axis [BuildingBlocks.csproj,InfrastructureExtensions.cs,Program.cs,Program.cs,Program.cs,Program.cs,AppDbContextBase.cs,InfrastructureExtensions.cs,CreateBookingTests.cs,Extensions.cs,InfrastructureExtensions.cs,GetFlightByIdTests.cs,GetPassengerByIdTests.cs]
    bar [50,27,26,26,26,25,24,22,22,21,21,21,21]
    line [2,2,2,2,2,2,2,2,2,2,2,2,2]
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
                <td>50</td>
                <td>BuildingBlocks.csproj</td>
                <td>D:\gth\booking-microservices\src\BuildingBlocks\src/BuildingBlocks/BuildingBlocks.csproj</td>
</tr>
<tr>
    <td>2 </td>
                <td>27</td>
                <td>InfrastructureExtensions.cs</td>
                <td>D:\gth\booking-microservices\src\Services\Identity\src\Identity\src/Services/Identity/src/Identity/Extensions/Infrastructure/InfrastructureExtensions.cs</td>
</tr>
<tr>
    <td>3 </td>
                <td>26</td>
                <td>Program.cs</td>
                <td>D:\gth\booking-microservices\src\Services\Booking\src\Booking.Api\src/Services/Booking/src/Booking.Api/Program.cs</td>
</tr>
<tr>
    <td>4 </td>
                <td>26</td>
                <td>Program.cs</td>
                <td>D:\gth\booking-microservices\src\Services\Identity\src\Identity.Api\src/Services/Identity/src/Identity.Api/Program.cs</td>
</tr>
<tr>
    <td>5 </td>
                <td>26</td>
                <td>Program.cs</td>
                <td>D:\gth\booking-microservices\src\Services\Passenger\src\Passenger.Api\src/Services/Passenger/src/Passenger.Api/Program.cs</td>
</tr>
<tr>
    <td>6 </td>
                <td>25</td>
                <td>Program.cs</td>
                <td>D:\gth\booking-microservices\src\Services\Flight\src\Flight.Api\src/Services/Flight/src/Flight.Api/Program.cs</td>
</tr>
<tr>
    <td>7 </td>
                <td>24</td>
                <td>AppDbContextBase.cs</td>
                <td>D:\gth\booking-microservices\src\BuildingBlocks\src/BuildingBlocks/EFCore/AppDbContextBase.cs</td>
</tr>
<tr>
    <td>8 </td>
                <td>22</td>
                <td>InfrastructureExtensions.cs</td>
                <td>D:\gth\booking-microservices\src\Services\Booking\src\Booking\src/Services/Booking/src/Booking/Extensions/Infrastructure/InfrastructureExtensions.cs</td>
</tr>
<tr>
    <td>9 </td>
                <td>22</td>
                <td>CreateBookingTests.cs</td>
                <td>D:\gth\booking-microservices\src\Services\Booking\tests\IntegrationTest\src/Services/Booking/tests/IntegrationTest/Booking/Features/CreateBookingTests.cs</td>
</tr>
<tr>
    <td>10 </td>
                <td>21</td>
                <td>Extensions.cs</td>
                <td>D:\gth\booking-microservices\src\BuildingBlocks\src/BuildingBlocks/EFCore/Extensions.cs</td>
</tr>
<tr>
    <td>11 </td>
                <td>21</td>
                <td>InfrastructureExtensions.cs</td>
                <td>D:\gth\booking-microservices\src\Services\Flight\src\Flight\src/Services/Flight/src/Flight/Extensions/Infrastructure/InfrastructureExtensions.cs</td>
</tr>
<tr>
    <td>12 </td>
                <td>21</td>
                <td>GetFlightByIdTests.cs</td>
                <td>D:\gth\booking-microservices\src\Services\Flight\tests\IntegrationTest\src/Services/Flight/tests/IntegrationTest/Flight/Features/GetFlightByIdTests.cs</td>
</tr>
<tr>
    <td>13 </td>
                <td>21</td>
                <td>GetPassengerByIdTests.cs</td>
                <td>D:\gth\booking-microservices\src\Services\Passenger\tests\IntegrationTest\src/Services/Passenger/tests/IntegrationTest/Passenger/Features/GetPassengerByIdTests.cs</td>
</tr>
</tbody>
</table>




### Commits with most files per year



```mermaid
xychart-beta
title "Commits with max files per year (line is median)"
x-axis [2022,2023,2024]
y-axis "" 0--> 111
bar [110,105,95]
line [2,1,1]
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
                <td>6da82e39ce9b1679ccc0ea498d0e74f47ba0a564</td>
                <td>2024 Sep 16</td>
                <td>95</td>
            </tr>
            <tr>
                <td>2</td>
                <td>249b3015b54db2103b21ea946910a374fac58a9e</td>
                <td>2023 Mar 21</td>
                <td>105</td>
            </tr>
            <tr>
                <td>3</td>
                <td>31dc05f580872b5aa9f11dcc4e234faece8bdd94</td>
                <td>2022 May 07</td>
                <td>110</td>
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
x-axis [31dc05f580872b5aa9f11dcc4e234faece8bdd94,249b3015b54db2103b21ea946910a374fac58a9e,31dc05f580872b5aa9f11dcc4e234faece8bdd94,6da82e39ce9b1679ccc0ea498d0e74f47ba0a564,407797d04dc1462598dfcd8a9518b84e7f8025c1,c60af19a0af328bcf765835cee5a2c6a480cfeaa,aab226ae7a383e567b6e39438e1d594d264b8a6c,343d0d63c6874d1774dd922dd971a8d6bda4842b,42750404f266c226181cc053ae951ec6530d139b,acb618a6fdda8c5c9441dd8efa44a06a67c29e20,31dc05f580872b5aa9f11dcc4e234faece8bdd94]
y-axis "" 0--> 112
bar [110,105,98,95,80,54,50,45,42,41,34]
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
                <td>31dc05f580872b5aa9f11dcc4e234faece8bdd94</td>
                <td>2022 May 07</td>
                <td>110</td>
            </tr>
            <tr>
                <td>2</td>
                <td>249b3015b54db2103b21ea946910a374fac58a9e</td>
                <td>2023 Mar 21</td>
                <td>105</td>
            </tr>
            <tr>
                <td>3</td>
                <td>31dc05f580872b5aa9f11dcc4e234faece8bdd94</td>
                <td>2022 May 07</td>
                <td>98</td>
            </tr>
            <tr>
                <td>4</td>
                <td>6da82e39ce9b1679ccc0ea498d0e74f47ba0a564</td>
                <td>2024 Sep 16</td>
                <td>95</td>
            </tr>
            <tr>
                <td>5</td>
                <td>407797d04dc1462598dfcd8a9518b84e7f8025c1</td>
                <td>2022 Oct 20</td>
                <td>80</td>
            </tr>
            <tr>
                <td>6</td>
                <td>c60af19a0af328bcf765835cee5a2c6a480cfeaa</td>
                <td>2023 Apr 01</td>
                <td>54</td>
            </tr>
            <tr>
                <td>7</td>
                <td>aab226ae7a383e567b6e39438e1d594d264b8a6c</td>
                <td>2022 Jun 17</td>
                <td>50</td>
            </tr>
            <tr>
                <td>8</td>
                <td>343d0d63c6874d1774dd922dd971a8d6bda4842b</td>
                <td>2023 Jun 09</td>
                <td>45</td>
            </tr>
            <tr>
                <td>9</td>
                <td>42750404f266c226181cc053ae951ec6530d139b</td>
                <td>2022 Jul 31</td>
                <td>42</td>
            </tr>
            <tr>
                <td>10</td>
                <td>acb618a6fdda8c5c9441dd8efa44a06a67c29e20</td>
                <td>2022 Nov 21</td>
                <td>41</td>
            </tr>
            <tr>
                <td>11</td>
                <td>31dc05f580872b5aa9f11dcc4e234faece8bdd94</td>
                <td>2022 May 07</td>
                <td>34</td>
            </tr>
    </tbody>
</table>



<small>Generated  by https://www.nuget.org/packages/NetPackageAnalyzerConsole </small>