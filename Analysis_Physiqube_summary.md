# Sumnmary PhysiQube 

## Url : https://github.com/danpdc/cleanArchitectureTemplate

## summary

[Number projects](pathname:///docs/Analysis/Physiqube/ProjectRelation) : 5
([tests](pathname:///docs/Analysis/Physiqube/TestProjects) : 0,
[no tests](pathname:///docs/Analysis/Physiqube/ProjectRelation) : 5
)


[Number packages](pathname:///docs/Analysis/Physiqube/DisplayAllVersions) : 86 
([Outdated](pathname:///docs/Analysis/Physiqube/DisplayOutdatedDeprecated): 9,
[Deprecated](pathname:///docs/Analysis/Physiqube/DisplayOutdatedDeprecated): 0,
[Major version differs](pathname:///docs/Analysis/Physiqube/DisplayAllVersions) <Highlight color='red'>2</Highlight>
)

[Assembly with most references](pathname:///docs/Analysis/Physiqube/summaryProjectReferences)
: Physicube.Application 103

        [Most public classes](pathname:///docs/Analysis/Physiqube/summaryPublicClasses)
:Physicube.Application 36


[Total Commits](pathname:///docs/Analysis/Physiqube/Commits): 5
( last commit : this year,2024 )

The commit with max files ( 28  ) is sha cefd7c6c9a4b13b88b6e92fb238ebff6c1fbe2e1 on 2024 September 15 )

The file with most commits ( 1 ) is D:\gth\cleanArchitectureTemplate\Physicube.Application\Physicube.Application/Abstractions/DataAbstractions/IActivityRepository.cs
:::

## 5 Projects

```mermaid
flowchart LR 




%% start project reference Physicube.Application\Physicube.Application.csproj


Physicube.Application-->Physiqube.Domain



%% start project reference Physiqube.API\Physiqube.API.csproj


Physiqube.API-->Physicube.Application


Physiqube.API-->Physiqube.Infrastructure.Data



%% start project reference Physiqube.Common\Physiqube.Common.csproj

                Physiqube.Common
            


%% start project reference Physiqube.Domain\Physiqube.Domain.csproj


Physiqube.Domain-->Physiqube.Common



%% start project reference Physiqube.Infrastructure.Data\Physiqube.Infrastructure.Data.csproj


Physiqube.Infrastructure.Data-->Physicube.Application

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
                <td>Microsoft.IdentityModel.Protocols</td>
                <td> *(References: 2)*  <Highlight color='red'> **Major differs** </Highlight></td>
                <td> <b>6.24.0</b> Physiqube.Infrastructure.Data<br/> <b>7.1.2</b> Physiqube.API<br/></td>
            </tr>
            <tr>
                <td>2</td>
                <td>Microsoft.IdentityModel.Protocols.OpenIdConnect</td>
                <td> *(References: 2)*  <Highlight color='red'> **Major differs** </Highlight></td>
                <td> <b>6.24.0</b> Physiqube.Infrastructure.Data<br/> <b>7.1.2</b> Physiqube.API<br/></td>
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
        height: 200
    themeVariables:
        xyChart:
            titleColor: "#ff0000"
---

xychart-beta horizontal
title "Public class per project"
x-axis [Physicube.Application,Physiqube.Common,Physiqube.API,Physiqube.Infrastructure.Data,Physiqube.Domain]
y-axis "" 0--> 36
bar [36,6,5,4,1]
```



### Assemblies with Public methods



        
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
title "Public methods per class"
x-axis [Physicube.Application,Physiqube.API,Physiqube.Infrastructure.Data,Physiqube.Common,Physiqube.Domain]
y-axis "" 0--> 683
bar [683,101,74,52,7]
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
x-axis [Distance,Height,Speed,Weight,IActivityRepository,ActivitiesController,ActivityRepository,LogCyclingActivity,GetActivityLog,LogRunningActivity,LogWalkingActivity,ChangeAthleteBasicInfo,AthleteBasicInfo,ChangeAthleteBodyInfo,AthleteBodyInfo]
y-axis "" 0--> 8
bar [8,8,8,8,7,7,7,6,6,6,6,6,6,6,6]
```


## Lines summary

### Assemblies with most lines in public classses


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
title "Number lines in public class per assembly"
x-axis [Physicube.Application,Physiqube.Common,Physiqube.API,Physiqube.Infrastructure.Data,Physiqube.Domain]
y-axis "" 0--> 460
bar [460,427,250,225,30]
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
x-axis [ActivityRepository,Distance,Weight,Speed,Height,RegisterHandler,WebApplicationExtensions,ActivitiesController,AthleteRepository,AthletesController,LogCyclingActivityHandler,IdentityService,LogWalkingActivityHandler,LogRunningActivityHandler,LoginHandler]
y-axis "" 0--> 128
bar [128,105,98,96,95,82,82,63,58,44,41,40,39,38,38]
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
x-axis [RegisterAuthentication,OnException,AddSwagger,Handle,Handle,Handle,Handle,LogCyclingAsync,GetRidesAsync,LogWalkingAsync,GetWalkingActivitiesAsync,LogRunAsync,GetRunningActivitiesAsync,ShowActivityLogAsync,Equals]
y-axis "" 0--> 47
bar [47,33,32,30,28,28,21,20,20,17,17,17,17,17,14]
```





## References between projects

### Assemblies with References


```mermaid
---
config:
    xyChart:
        width: 900
        height: 160
    themeVariables:
        xyChart:
            titleColor: "#ff0000"
---

xychart-beta horizontal
title "References per assembly"
x-axis [Physicube.Application,Physiqube.Domain,Physiqube.Common]
y-axis "" 0--> 103
bar [103,42,3]
```



### Classes with References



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
title "References per class"
x-axis [ActivityRepository,LogCyclingActivityHandler,RegisterHandler,LogRunningActivityHandler,LogWalkingActivityHandler,AthleteRepository,WebApplicationExtensions,ActivitiesController,Cycling,PhysiqubeUoW,AthletesController,PhysiqubeDbContext]
y-axis "" 0--> 82
bar [82,12,12,9,9,8,4,3,3,3,2,1]
```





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
    x-axis [IActivityRepository.cs,IAthleteRepository.cs,IUnitOfWork.cs,ActivityLog.cs,CyclingActivity.cs,GetRides.cs,LogCyclingActivity.cs,GetActivityLog.cs,GetRunningActivities.cs,LogRunningActivity.cs,RunningActivity.cs,GetWalkingActivities.cs,LogWalkingActivity.cs,WalkingActivity.cs,ChangeAthleteBasicInfo.cs,ChangeAthleteBodyInfo.cs,ChangeAthleteLocation.cs,DisplayAthleteProfile.cs,ServiceCollectionExtensions.cs,CurrentAthlete.cs]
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
                <td>IActivityRepository.cs</td>
                <td>D:\gth\cleanArchitectureTemplate\Physicube.Application\Physicube.Application/Abstractions/DataAbstractions/IActivityRepository.cs</td>
</tr>
<tr>
    <td>2 </td>
                <td>1</td>
                <td>IAthleteRepository.cs</td>
                <td>D:\gth\cleanArchitectureTemplate\Physicube.Application\Physicube.Application/Abstractions/DataAbstractions/IAthleteRepository.cs</td>
</tr>
<tr>
    <td>3 </td>
                <td>1</td>
                <td>IUnitOfWork.cs</td>
                <td>D:\gth\cleanArchitectureTemplate\Physicube.Application\Physicube.Application/Abstractions/DataAbstractions/IUnitOfWork.cs</td>
</tr>
<tr>
    <td>4 </td>
                <td>1</td>
                <td>ActivityLog.cs</td>
                <td>D:\gth\cleanArchitectureTemplate\Physicube.Application\Physicube.Application/Activities/ActivityLog.cs</td>
</tr>
<tr>
    <td>5 </td>
                <td>1</td>
                <td>CyclingActivity.cs</td>
                <td>D:\gth\cleanArchitectureTemplate\Physicube.Application\Physicube.Application/Activities/Cycling/CyclingActivity.cs</td>
</tr>
<tr>
    <td>6 </td>
                <td>1</td>
                <td>GetRides.cs</td>
                <td>D:\gth\cleanArchitectureTemplate\Physicube.Application\Physicube.Application/Activities/Cycling/GetRides.cs</td>
</tr>
<tr>
    <td>7 </td>
                <td>1</td>
                <td>LogCyclingActivity.cs</td>
                <td>D:\gth\cleanArchitectureTemplate\Physicube.Application\Physicube.Application/Activities/Cycling/LogCyclingActivity.cs</td>
</tr>
<tr>
    <td>8 </td>
                <td>1</td>
                <td>GetActivityLog.cs</td>
                <td>D:\gth\cleanArchitectureTemplate\Physicube.Application\Physicube.Application/Activities/GetActivityLog.cs</td>
</tr>
<tr>
    <td>9 </td>
                <td>1</td>
                <td>GetRunningActivities.cs</td>
                <td>D:\gth\cleanArchitectureTemplate\Physicube.Application\Physicube.Application/Activities/Running/GetRunningActivities.cs</td>
</tr>
<tr>
    <td>10 </td>
                <td>1</td>
                <td>LogRunningActivity.cs</td>
                <td>D:\gth\cleanArchitectureTemplate\Physicube.Application\Physicube.Application/Activities/Running/LogRunningActivity.cs</td>
</tr>
<tr>
    <td>11 </td>
                <td>1</td>
                <td>RunningActivity.cs</td>
                <td>D:\gth\cleanArchitectureTemplate\Physicube.Application\Physicube.Application/Activities/Running/RunningActivity.cs</td>
</tr>
<tr>
    <td>12 </td>
                <td>1</td>
                <td>GetWalkingActivities.cs</td>
                <td>D:\gth\cleanArchitectureTemplate\Physicube.Application\Physicube.Application/Activities/Walking/GetWalkingActivities.cs</td>
</tr>
<tr>
    <td>13 </td>
                <td>1</td>
                <td>LogWalkingActivity.cs</td>
                <td>D:\gth\cleanArchitectureTemplate\Physicube.Application\Physicube.Application/Activities/Walking/LogWalkingActivity.cs</td>
</tr>
<tr>
    <td>14 </td>
                <td>1</td>
                <td>WalkingActivity.cs</td>
                <td>D:\gth\cleanArchitectureTemplate\Physicube.Application\Physicube.Application/Activities/Walking/WalkingActivity.cs</td>
</tr>
<tr>
    <td>15 </td>
                <td>1</td>
                <td>ChangeAthleteBasicInfo.cs</td>
                <td>D:\gth\cleanArchitectureTemplate\Physicube.Application\Physicube.Application/Athletes/ChangeAthleteBasicInfo.cs</td>
</tr>
<tr>
    <td>16 </td>
                <td>1</td>
                <td>ChangeAthleteBodyInfo.cs</td>
                <td>D:\gth\cleanArchitectureTemplate\Physicube.Application\Physicube.Application/Athletes/ChangeAthleteBodyInfo.cs</td>
</tr>
<tr>
    <td>17 </td>
                <td>1</td>
                <td>ChangeAthleteLocation.cs</td>
                <td>D:\gth\cleanArchitectureTemplate\Physicube.Application\Physicube.Application/Athletes/ChangeAthleteLocation.cs</td>
</tr>
<tr>
    <td>18 </td>
                <td>1</td>
                <td>DisplayAthleteProfile.cs</td>
                <td>D:\gth\cleanArchitectureTemplate\Physicube.Application\Physicube.Application/Athletes/DisplayAthleteProfile.cs</td>
</tr>
<tr>
    <td>19 </td>
                <td>1</td>
                <td>ServiceCollectionExtensions.cs</td>
                <td>D:\gth\cleanArchitectureTemplate\Physicube.Application\Physicube.Application/Extensions/ServiceCollectionExtensions.cs</td>
</tr>
<tr>
    <td>20 </td>
                <td>1</td>
                <td>CurrentAthlete.cs</td>
                <td>D:\gth\cleanArchitectureTemplate\Physicube.Application\Physicube.Application/Identity/CurrentAthlete.cs</td>
</tr>
</tbody>
</table>




### Commits with most files per year



```mermaid
xychart-beta
title "Commits with max files per year (line is median)"
x-axis [2024]
y-axis "" 0--> 29
bar [28]
line [12]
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
                <td>cefd7c6c9a4b13b88b6e92fb238ebff6c1fbe2e1</td>
                <td>2024 Sep 15</td>
                <td>28</td>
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
x-axis [cefd7c6c9a4b13b88b6e92fb238ebff6c1fbe2e1,cefd7c6c9a4b13b88b6e92fb238ebff6c1fbe2e1,cefd7c6c9a4b13b88b6e92fb238ebff6c1fbe2e1,cefd7c6c9a4b13b88b6e92fb238ebff6c1fbe2e1,cefd7c6c9a4b13b88b6e92fb238ebff6c1fbe2e1]
y-axis "" 0--> 30
bar [28,19,12,12,8]
line [12,12,12,12,12]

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
                <td>cefd7c6c9a4b13b88b6e92fb238ebff6c1fbe2e1</td>
                <td>2024 Sep 15</td>
                <td>28</td>
            </tr>
            <tr>
                <td>2</td>
                <td>cefd7c6c9a4b13b88b6e92fb238ebff6c1fbe2e1</td>
                <td>2024 Sep 15</td>
                <td>19</td>
            </tr>
            <tr>
                <td>3</td>
                <td>cefd7c6c9a4b13b88b6e92fb238ebff6c1fbe2e1</td>
                <td>2024 Sep 15</td>
                <td>12</td>
            </tr>
            <tr>
                <td>4</td>
                <td>cefd7c6c9a4b13b88b6e92fb238ebff6c1fbe2e1</td>
                <td>2024 Sep 15</td>
                <td>12</td>
            </tr>
            <tr>
                <td>5</td>
                <td>cefd7c6c9a4b13b88b6e92fb238ebff6c1fbe2e1</td>
                <td>2024 Sep 15</td>
                <td>8</td>
            </tr>
    </tbody>
</table>



<small>Generated  by https://www.nuget.org/packages/NetPackageAnalyzerConsole </small>