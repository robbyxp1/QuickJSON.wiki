##### [QuickJSON](Class-List 'QuickJSON-Class-List')
#### [QuickJSON](Class-List#QuickJSON 'QuickJSON')
***
### JSONSchema Class
JSchema is a static class holding experimental schema decoders  
Implements 2022-12 https://json-schema.org/specification  
Except If/then/else  
Except format (accepted but not checked)  
```csharp
public class JSONSchema
```

Inheritance [System.Object](https://docs.microsoft.com/en-us/dotnet/api/System.Object 'System.Object') &#129106; JSONSchema  
***
# Constructors
***
### JSONSchema.JSONSchema(JObject) Constructor
Create and load a schema   
```csharp
public JSONSchema(QuickJSON.JObject rootschema);
```
##### Parameters
`rootschema` [JObject](JObject 'QuickJSON.JObject')  
  
  
***
# Properties
***
### JSONSchema.Errors Property
Errors encountered  
```csharp
public string Errors { get; set; }
```
##### Property Value
[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')
  
***
### JSONSchema.Warnings Property
Warnings encountered  
```csharp
public string Warnings { get; set; }
```
##### Property Value
[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')
  
***
# Methods
***
### JSONSchema.Validate(JObject) Method
Validate schema  
```csharp
public static string Validate(QuickJSON.JObject jschema);
```
##### Parameters
`jschema` [JObject](JObject 'QuickJSON.JObject')  
schema
  
##### Returns
[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
Empty string no errors, else a list of \n separated errors
  
***
### JSONSchema.Validate(JObject, JToken) Method
Parse a schema, with input  
```csharp
public static string Validate(QuickJSON.JObject jschema, QuickJSON.JToken jinput);
```
##### Parameters
`jschema` [JObject](JObject 'QuickJSON.JObject')  
schema
  
`jinput` [JToken](JToken 'QuickJSON.JToken')  
input
  
##### Returns
[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
Empty string no errors, else a list of \n separated errors
  
***
### JSONSchema.Validate(JObject, string, ParseOptions) Method
Parse a schema, with input  
```csharp
public string Validate(QuickJSON.JObject jschema, string inputstring, QuickJSON.JToken.ParseOptions parseoptions=QuickJSON.JToken.ParseOptions.CheckEOL);
```
##### Parameters
`jschema` [JObject](JObject 'QuickJSON.JObject')  
schema
  
`inputstring` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
input JSON data as string
  
`parseoptions` [ParseOptions](JToken#QuickJSON_JToken_ParseOptions 'QuickJSON.JToken.ParseOptions')  
JSON parse options
  
##### Returns
[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
Empty string no errors, else a list of \n separated errors
  
***
### JSONSchema.Validate(JToken) Method
Parse a schema, with optional input  
```csharp
public string Validate(QuickJSON.JToken jinput=null);
```
##### Parameters
`jinput` [JToken](JToken 'QuickJSON.JToken')  
input
  
##### Returns
[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
Empty string no errors, else a list of \n separated errors
  
***
### JSONSchema.Validate(string) Method
Validate schema  
```csharp
public static string Validate(string schemastring);
```
##### Parameters
`schemastring` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
schema as string
  
##### Returns
[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
Empty string no errors, else a list of \n separated errors
  
***
### JSONSchema.Validate(string, JToken, ParseOptions) Method
Parse a schema, with input  
```csharp
public static string Validate(string schemastring, QuickJSON.JToken jinput, QuickJSON.JToken.ParseOptions parseoptions=QuickJSON.JToken.ParseOptions.CheckEOL);
```
##### Parameters
`schemastring` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
schema as string
  
`jinput` [JToken](JToken 'QuickJSON.JToken')  
input as JSON
  
`parseoptions` [ParseOptions](JToken#QuickJSON_JToken_ParseOptions 'QuickJSON.JToken.ParseOptions')  
JSON parse options
  
##### Returns
[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
Empty string no errors, else a list of \n separated errors
  
***
### JSONSchema.Validate(string, string, ParseOptions) Method
Parse a schema, with input  
```csharp
public static string Validate(string schemastring, string inputstring, QuickJSON.JToken.ParseOptions parseoptions=QuickJSON.JToken.ParseOptions.CheckEOL);
```
##### Parameters
`schemastring` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
schema as string
  
`inputstring` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
input JSON data as string
  
`parseoptions` [ParseOptions](JToken#QuickJSON_JToken_ParseOptions 'QuickJSON.JToken.ParseOptions')  
JSON parse options
  
##### Returns
[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
Empty string no errors, else a list of \n separated errors
  
