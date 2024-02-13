#### [QuickJSON](QuickJSON-Class-List 'QuickJSON-Class-List')
### [QuickJSON](QuickJSON-Class-List#QuickJSON 'QuickJSON')
## JSONSchema Class
JSchema is a static class holding experimental schema decoders  
Implements 2022-12 https://json-schema.org/specification  
Except If/then/else  
Except format (accepted but not checked)  
```csharp
public class JSONSchema
```

Inheritance [System.Object](https://docs.microsoft.com/en-us/dotnet/api/System.Object 'System.Object') &#129106; JSONSchema  
### Constructors
<a name='QuickJSON_JSONSchema_JSONSchema(QuickJSON_JObject)'></a>
## JSONSchema.JSONSchema(JObject) Constructor
Create and load a schema   
```csharp
public JSONSchema(QuickJSON.JObject rootschema);
```
#### Parameters
<a name='QuickJSON_JSONSchema_JSONSchema(QuickJSON_JObject)_rootschema'></a>
`rootschema` [JObject](QuickJSON_JObject 'QuickJSON.JObject')  
  
  
### Properties
<a name='QuickJSON_JSONSchema_Errors'></a>
## JSONSchema.Errors Property
Errors encountered  
```csharp
public string Errors { get; set; }
```
#### Property Value
[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')
  
<a name='QuickJSON_JSONSchema_Warnings'></a>
## JSONSchema.Warnings Property
Warnings encountered  
```csharp
public string Warnings { get; set; }
```
#### Property Value
[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')
  
### Methods
<a name='QuickJSON_JSONSchema_Validate(QuickJSON_JObject)'></a>
## JSONSchema.Validate(JObject) Method
Validate schema  
```csharp
public static string Validate(QuickJSON.JObject jschema);
```
#### Parameters
<a name='QuickJSON_JSONSchema_Validate(QuickJSON_JObject)_jschema'></a>
`jschema` [JObject](QuickJSON_JObject 'QuickJSON.JObject')  
schema
  
#### Returns
[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
Empty string no errors, else a list of \n separated errors
  
<a name='QuickJSON_JSONSchema_Validate(QuickJSON_JObject_QuickJSON_JToken)'></a>
## JSONSchema.Validate(JObject, JToken) Method
Parse a schema, with input  
```csharp
public static string Validate(QuickJSON.JObject jschema, QuickJSON.JToken jinput);
```
#### Parameters
<a name='QuickJSON_JSONSchema_Validate(QuickJSON_JObject_QuickJSON_JToken)_jschema'></a>
`jschema` [JObject](QuickJSON_JObject 'QuickJSON.JObject')  
schema
  
<a name='QuickJSON_JSONSchema_Validate(QuickJSON_JObject_QuickJSON_JToken)_jinput'></a>
`jinput` [JToken](QuickJSON_JToken 'QuickJSON.JToken')  
input
  
#### Returns
[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
Empty string no errors, else a list of \n separated errors
  
<a name='QuickJSON_JSONSchema_Validate(QuickJSON_JObject_string_QuickJSON_JToken_ParseOptions)'></a>
## JSONSchema.Validate(JObject, string, ParseOptions) Method
Parse a schema, with input  
```csharp
public string Validate(QuickJSON.JObject jschema, string inputstring, QuickJSON.JToken.ParseOptions parseoptions=QuickJSON.JToken.ParseOptions.CheckEOL);
```
#### Parameters
<a name='QuickJSON_JSONSchema_Validate(QuickJSON_JObject_string_QuickJSON_JToken_ParseOptions)_jschema'></a>
`jschema` [JObject](QuickJSON_JObject 'QuickJSON.JObject')  
schema
  
<a name='QuickJSON_JSONSchema_Validate(QuickJSON_JObject_string_QuickJSON_JToken_ParseOptions)_inputstring'></a>
`inputstring` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
input JSON data as string
  
<a name='QuickJSON_JSONSchema_Validate(QuickJSON_JObject_string_QuickJSON_JToken_ParseOptions)_parseoptions'></a>
`parseoptions` [ParseOptions](QuickJSON_JToken#QuickJSON_JToken_ParseOptions 'QuickJSON.JToken.ParseOptions')  
JSON parse options
  
#### Returns
[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
Empty string no errors, else a list of \n separated errors
  
<a name='QuickJSON_JSONSchema_Validate(QuickJSON_JToken)'></a>
## JSONSchema.Validate(JToken) Method
Parse a schema, with optional input  
```csharp
public string Validate(QuickJSON.JToken jinput=null);
```
#### Parameters
<a name='QuickJSON_JSONSchema_Validate(QuickJSON_JToken)_jinput'></a>
`jinput` [JToken](QuickJSON_JToken 'QuickJSON.JToken')  
input
  
#### Returns
[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
Empty string no errors, else a list of \n separated errors
  
<a name='QuickJSON_JSONSchema_Validate(string)'></a>
## JSONSchema.Validate(string) Method
Validate schema  
```csharp
public static string Validate(string schemastring);
```
#### Parameters
<a name='QuickJSON_JSONSchema_Validate(string)_schemastring'></a>
`schemastring` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
schema as string
  
#### Returns
[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
Empty string no errors, else a list of \n separated errors
  
<a name='QuickJSON_JSONSchema_Validate(string_QuickJSON_JToken_QuickJSON_JToken_ParseOptions)'></a>
## JSONSchema.Validate(string, JToken, ParseOptions) Method
Parse a schema, with input  
```csharp
public static string Validate(string schemastring, QuickJSON.JToken jinput, QuickJSON.JToken.ParseOptions parseoptions=QuickJSON.JToken.ParseOptions.CheckEOL);
```
#### Parameters
<a name='QuickJSON_JSONSchema_Validate(string_QuickJSON_JToken_QuickJSON_JToken_ParseOptions)_schemastring'></a>
`schemastring` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
schema as string
  
<a name='QuickJSON_JSONSchema_Validate(string_QuickJSON_JToken_QuickJSON_JToken_ParseOptions)_jinput'></a>
`jinput` [JToken](QuickJSON_JToken 'QuickJSON.JToken')  
input as JSON
  
<a name='QuickJSON_JSONSchema_Validate(string_QuickJSON_JToken_QuickJSON_JToken_ParseOptions)_parseoptions'></a>
`parseoptions` [ParseOptions](QuickJSON_JToken#QuickJSON_JToken_ParseOptions 'QuickJSON.JToken.ParseOptions')  
JSON parse options
  
#### Returns
[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
Empty string no errors, else a list of \n separated errors
  
<a name='QuickJSON_JSONSchema_Validate(string_string_QuickJSON_JToken_ParseOptions)'></a>
## JSONSchema.Validate(string, string, ParseOptions) Method
Parse a schema, with input  
```csharp
public static string Validate(string schemastring, string inputstring, QuickJSON.JToken.ParseOptions parseoptions=QuickJSON.JToken.ParseOptions.CheckEOL);
```
#### Parameters
<a name='QuickJSON_JSONSchema_Validate(string_string_QuickJSON_JToken_ParseOptions)_schemastring'></a>
`schemastring` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
schema as string
  
<a name='QuickJSON_JSONSchema_Validate(string_string_QuickJSON_JToken_ParseOptions)_inputstring'></a>
`inputstring` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
input JSON data as string
  
<a name='QuickJSON_JSONSchema_Validate(string_string_QuickJSON_JToken_ParseOptions)_parseoptions'></a>
`parseoptions` [ParseOptions](QuickJSON_JToken#QuickJSON_JToken_ParseOptions 'QuickJSON.JToken.ParseOptions')  
JSON parse options
  
#### Returns
[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
Empty string no errors, else a list of \n separated errors
  
