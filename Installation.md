# PackageAnalyzer

Analyzer for .NET solution / projects . 


## Install as local tool

Go to where your sln is and enter this:
```
dotnet new tool-manifest
dotnet tool update netpackageanalyzerconsole
```


If you want a fast summary of the solution, just run

```
dotnet PackageAnalyzer generateFiles -wg HtmlSummary
```

And will generate a html file with all the information.  As an example , see https://ignatandrei.github.io/PackageAnalyzer/NetPackageAnalyzer_summary.html



If you want a site of all solution, run

```
dotnet PackageAnalyzer generateFiles -wg Docusaurus
```

and see results at Analysis folder as a Docusaurus site . You should run

```
npm i
npm run start
```

to see what is generated ( see https://ignatandrei.github.io/PackageAnalyzer/docs/category/solutions )


and see results at Analysis folder as a Docusaurus site .

Just run

```
npm i
npm run start
```

to see what is generated ( see https://ignatandrei.github.io/PackageAnalyzer/docs/category/solutions )



