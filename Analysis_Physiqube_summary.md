
<html lang="en">
<head>
    <meta charset="utf-8">
    <script type="text/javascript" src="echarts.min.js"></script>
</head>
<body>
    <h1>Summary Physiqube</h1>
    
    Number projects : 5
    (tests : 0,
    no tests: 5
    )
    <br />
    Building Blocks: 1
    <br />
    Number packages : 86
    <br />
    Outdated : 9,
    <br />Deprecated : 0,
    <br />Major version differs :2


            <br />
            Assembly with most references: Physicube.Application 103
        
            <br />
            Most public classes :Physicube.Application 36
        
    <br />
    Total Commits : 5    ( last commit : this year,2024 )
    <br />
    The commit with max files ( 28  ) is sha cefd7c6c9a4b13b88b6e92fb238ebff6c1fbe2e1 on 2024 September 15 )
    <br />
    The file with most commits ( 1 ) is D:\gth\cleanArchitectureTemplate\Physicube.Application\Physicube.Application/Abstractions/DataAbstractions/IActivityRepository.cs

    <br />
    <h1>Radar Physiqube</h1>

    <div id="containerRadar" style="height: 100%"></div>

<script type="text/javascript">
    var dom = document.getElementById('containerRadar');
    var myChart = echarts.init(dom, null, {
        renderer: 'canvas',
        useDirtyRect: false
    });
    var app = {};

    var option;

    option = {
        title: {
            text: ''
        },
        legend: {
            data: ['Physicube.Application','Physiqube.API','Physiqube.Common','Physiqube.Domain','Physiqube.Infrastructure.Data']
        },            
        tooltip: {
            trigger: 'item'
        },
        radar: {
            // shape: 'circle',
            indicator: [
                { name: 'Total Commits', max: 1 },
                { name: 'Commits 2024', max: 1 },
                { name: 'Packages', max: 86 },
                { name: 'References', max: 2 },
                { name: 'Public Classes', max: 36 },
                { name: 'Lines in Public Classes', max: 460 }
            ]
        },
        series: [
            {
                name: 'Info',
                type: 'radar',
                data: [

    {
value: [1,1, 10, 1, 36, 460],
name: 'Physicube.Application'
    },

    {
value: [1,1, 86, 2, 5, 250],
name: 'Physiqube.API'
    },

    {
value: [1,1, 0, 0, 6, 427],
name: 'Physiqube.Common'
    },

    {
value: [1,1, 0, 1, 1, 30],
name: 'Physiqube.Domain'
    },

    {
value: [1,1, 78, 1, 4, 225],
name: 'Physiqube.Infrastructure.Data'
    },

        
                ]
            }
        ]
    };

    if (option && typeof option === 'object') {
        myChart.setOption(option);
    }

    window.addEventListener('resize', myChart.resize);
</script>
    <br />

    <h2> 5 Projects</h2>
    <div class="mermaid">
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

                        </div>
<h2>Building Blocks : 1 </h2>

            <h3>Project: Physiqube.Common</h3>
            Full Name : Physiqube.Common\Physiqube.Common.csproj

            <div class="mermaid">
                flowchart LR
            Physiqube.Common

                    Physiqube.Domain[Physiqube.Domain\Physiqube.Domain.csproj]
                    Physiqube.Domain-->Physiqube.Common
                
            </div>

        

    <h2>2 Packages with major version different</h2>
    <table border="1">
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
                    <td> (References: 2)  <span style='color:red'> <b>Major differs</b> </span></td>
                    <td> <b>6.24.0</b> Physiqube.Infrastructure.Data<br/> <b>7.1.2</b> Physiqube.API<br/></td>
                </tr>
                <tr>
                    <td>2</td>
                    <td>Microsoft.IdentityModel.Protocols.OpenIdConnect</td>
                    <td> (References: 2)  <span style='color:red'> <b>Major differs</b> </span></td>
                    <td> <b>6.24.0</b> Physiqube.Infrastructure.Data<br/> <b>7.1.2</b> Physiqube.API<br/></td>
                </tr>
        </tbody>
    </table>
    <h2>Summary of project public classes</h2>

<h3> Assemblies with number of public classes</h3>



<div class="mermaid">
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

</div>



<h3> Assemblies with Public methods</h3>



<div class="mermaid">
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

</div>




<h3> Classes with Public methods</h3>




<div class="mermaid">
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

</div>



<h2> Lines summary</h2>

<h3>Assemblies with most lines in public classses</h3>


<div class="mermaid">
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

</div>



<h3>Public Classes with most lines</h3>


<div class="mermaid">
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

</div>



<h3>Public Methods with most lines</h3>




<div class="mermaid">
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

</div>




    <h2> References between projects</h2>

    <h3> Assemblies with Referencesx</h3>

    
<div class="mermaid">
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

</div>


    <h3> Classes with References</h3>


    
<div class="mermaid">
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

</div>



    <h2> Commits</h2>
    <h3> Commits per year</h3>

<div class="mermaid">
    xychart-beta
    title "Commits per year (folder and csproj)"
    x-axis [2024]
    y-axis "" 0--> 5
    bar [5]
    bar [5]
</div>


<h3> Commits per year and folder </h3>
<text>


    <div id="containerBar" style="height: 100%"></div>

    <script type="text/javascript">
        var dom = document.getElementById('containerBar');
        var myChart = echarts.init(dom, null, {
            renderer: 'canvas',
            useDirtyRect: false
        });
        var app = {};

        var option;

        const posList = [
            'left',
            'right',
            'top',
            'bottom',
            'inside',
            'insideTop',
            'insideLeft',
            'insideRight',
            'insideBottom',
            'insideTopLeft',
            'insideTopRight',
            'insideBottomLeft',
            'insideBottomRight'
        ];
        app.configParameters = {
            rotate: {
                min: -90,
                max: 90
            },
            align: {
                options: {
                    left: 'left',
                    center: 'center',
                    right: 'right'
                }
            },
            verticalAlign: {
                options: {
                    top: 'top',
                    middle: 'middle',
                    bottom: 'bottom'
                }
            },
            position: {
                options: posList.reduce(function (map, pos) {
                    map[pos] = pos;
                    return map;
                }, {})
            },
            distance: {
                min: 0,
                max: 100
            }
        };
        app.config = {
            rotate: 90,
            align: 'left',
            verticalAlign: 'middle',
            position: 'insideBottom',
            distance: 15,
            onChange: function () {
                const labelOption = {
                    rotate: app.config.rotate,
                    align: app.config.align,
                    verticalAlign: app.config.verticalAlign,
                    position: app.config.position,
                    distance: app.config.distance
                };
                myChart.setOption({
                    series: [
                        {
                            label: labelOption
                        },
                        {
                            label: labelOption
                        },
                        {
                            label: labelOption
                        },
                        {
                            label: labelOption
                        }
                    ]
                });
            }
        };
        const labelOption = {
            show: true,
            position: app.config.position,
            distance: app.config.distance,
            align: app.config.align,
            verticalAlign: app.config.verticalAlign,
            rotate: app.config.rotate,
            formatter: '{c}  {name|{a}}',
            fontSize: 16,
            rich: {
                name: {}
            }
        };
        option = {
            tooltip: {
                trigger: 'item',
                axisPointer: {
                    type: 'shadow'
                },
                formatter: function (params, ticket, callback) {
                     return `${params.seriesName}<br />
              ${params.name}: ${params.value} <br />
             `;
                }
            },
            legend: {
                data: ['Physicube.Application','Physiqube.API','Physiqube.Common','Physiqube.Domain','Physiqube.Infrastructure.Data']
            },
            toolbox: {
                show: true,
                orient: 'vertical',
                left: 'right',
                top: 'center',
                feature: {
                    mark: { show: true },
                    dataView: { show: true, readOnly: false },
                    magicType: { show: true, type: ['line', 'bar', 'stack'] },
                    restore: { show: true },
                    saveAsImage: { show: true }
                }
            },
            xAxis: [
                {
                    type: 'category',
                    axisTick: { show: false },
                    data: ['2024']
                }
            ],
            yAxis: [
                {
                    type: 'value'
                }
            ],
            series: [

{
name: 'Physicube.Application',
type: 'bar',
barGap: 0,
label: labelOption,
emphasis: {
    focus: 'series'
        },
data: [1],
},


{
name: 'Physiqube.API',
type: 'bar',
barGap: 0,
label: labelOption,
emphasis: {
    focus: 'series'
        },
data: [1],
},


{
name: 'Physiqube.Common',
type: 'bar',
barGap: 0,
label: labelOption,
emphasis: {
    focus: 'series'
        },
data: [1],
},


{
name: 'Physiqube.Domain',
type: 'bar',
barGap: 0,
label: labelOption,
emphasis: {
    focus: 'series'
        },
data: [1],
},


{
name: 'Physiqube.Infrastructure.Data',
type: 'bar',
barGap: 0,
label: labelOption,
emphasis: {
    focus: 'series'
        },
data: [1],
},

            ]
        };

        if (option && typeof option === 'object') {
            myChart.setOption(option);
        }

        window.addEventListener('resize', myChart.resize);
    </script>

    
    
    
    
</text>

    <h3> Commits with most files per year</h3>
    <table border="1">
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
                    <td>3</td>
                    <td>cefd7c6c9a4b13b88b6e92fb238ebff6c1fbe2e1</td>
                    <td>2024 Sep 15</td>
                    <td>28</td>
                </tr>
        </tbody>
    </table>

    <script src="mermaid.min.js"></script>
    <script>mermaid.initialize({startOnLoad:true});</script>

    <small>Generated  by https://www.nuget.org/packages/NetPackageAnalyzerConsole </small>
</body>
</html>