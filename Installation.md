# PackageAnalyzer

Analyzer for .NET solution / projects . 


## Install as local tool

Go to where your sln is and enter this:
```
dotnet new tool-manifest
dotnet tool update netpackageanalyzerconsole
```

Then you can run

```
dotnet PackageAnalyzer generateFiles
```

and see results at Analysis folder as a Docusaurus site .

Just run

```
npm i
npm run start
```

to see what is generated ( see https://ignatandrei.github.io/PackageAnalyzer/docs/category/solutions )



