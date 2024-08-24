---
sidebar_position: 57
slug: summaryPublicClasses
---

# Summary of project public classes

## Assemblies with number of public classes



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
x-axis [NetPackageAnalyzerObjects,NetPackageAnalyzeHistory,AnalyzeMerge,NetPackageAnalyzerDocusaurus,NetPackageAnalyzerDiagram]
y-axis "" 0--> 31
bar [31,6,5,3,2]
```



## Assemblies with Public methods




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
x-axis [NetPackageAnalyzerObjects,NetPackageAnalyzeHistory,AnalyzeMerge,NetPackageAnalyzerDocusaurus,NetPackageAnalyzerDiagram]
y-axis "" 0--> 469
bar [469,81,75,52,44]
```



## Classes with Public methods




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
x-axis [ProjectsDict,ProjectData,DisplayDataMoreThan1Version,PackageData,FileData,DataToDisplayMerge,RscgExportDataDiagram,PackageWithVersionOutdated,PackageWithVersionDeprecated,InfoSolution,ProjectWithFiles,History,NamePerCount,PackageWithVersion,TemplateGenerator]
y-axis "" 0--> 18
bar [18,13,12,11,10,7,7,7,7,7,6,6,6,6,5]
```



<small>Generated  by https://www.nuget.org/packages/NetPackageAnalyzerConsole </small>