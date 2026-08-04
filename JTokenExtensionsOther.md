##### [QuickJSON](Class-List 'QuickJSON-Class-List')
#### [QuickJSON](Class-List#QuickJSON 'QuickJSON')
***
### JTokenExtensionsOther Class
Extension class helpers for JTokens include renames, parse string, write and read from file  
```csharp
public static class JTokenExtensionsOther
```

Inheritance [System.Object](https://docs.microsoft.com/en-us/dotnet/api/System.Object 'System.Object') &#129106; JTokenExtensionsOther  
***
# Methods
<a name='QuickJSON_JTokenExtensionsOther_CreateObjectTree(QuickJSON_JToken_string__)'></a>
***
### JTokenExtensionsOther.CreateObjectTree(JToken, string[]) Method
Given a list of object names, return the JObject at the end of the list, and create it and its parents if required  
```csharp
public static QuickJSON.JObject CreateObjectTree(this QuickJSON.JToken token, params string[] names);
```
##### Parameters
<a name='QuickJSON_JTokenExtensionsOther_CreateObjectTree(QuickJSON_JToken_string__)_token'></a>
`token` [JToken](JToken 'QuickJSON.JToken')  
token to start with, must be an object 
  
<a name='QuickJSON_JTokenExtensionsOther_CreateObjectTree(QuickJSON_JToken_string__)_names'></a>
`names` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')[[]](https://docs.microsoft.com/en-us/dotnet/api/System.Array 'System.Array')  
list of object names to traverse down and create
  
##### Returns
[JObject](JObject 'QuickJSON.JObject')  
Final JObject
##### Exceptions
[JsonException](JToken_JsonException 'QuickJSON.JToken.JsonException')  
Exceptes if the token is not an object, or if one of the names exists but is not an object 
  
<a name='QuickJSON_JTokenExtensionsOther_JSONParse(string_QuickJSON_JToken_ParseOptions)'></a>
***
### JTokenExtensionsOther.JSONParse(string, ParseOptions) Method
Static parse of string. See JToken.Parse 
```csharp
public static QuickJSON.JToken JSONParse(this string text, QuickJSON.JToken.ParseOptions flags=QuickJSON.JToken.ParseOptions.None);
```
##### Parameters
<a name='QuickJSON_JTokenExtensionsOther_JSONParse(string_QuickJSON_JToken_ParseOptions)_text'></a>
`text` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
<a name='QuickJSON_JTokenExtensionsOther_JSONParse(string_QuickJSON_JToken_ParseOptions)_flags'></a>
`flags` [ParseOptions](JToken#QuickJSON_JToken_ParseOptions 'QuickJSON.JToken.ParseOptions')  
  
##### Returns
[JToken](JToken 'QuickJSON.JToken')  
  
<a name='QuickJSON_JTokenExtensionsOther_JSONParseArray(string_QuickJSON_JToken_ParseOptions)'></a>
***
### JTokenExtensionsOther.JSONParseArray(string, ParseOptions) Method
Static parse of string for a JArray. See JArray.Parse 
```csharp
public static QuickJSON.JArray JSONParseArray(this string text, QuickJSON.JToken.ParseOptions flags=QuickJSON.JToken.ParseOptions.None);
```
##### Parameters
<a name='QuickJSON_JTokenExtensionsOther_JSONParseArray(string_QuickJSON_JToken_ParseOptions)_text'></a>
`text` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
<a name='QuickJSON_JTokenExtensionsOther_JSONParseArray(string_QuickJSON_JToken_ParseOptions)_flags'></a>
`flags` [ParseOptions](JToken#QuickJSON_JToken_ParseOptions 'QuickJSON.JToken.ParseOptions')  
  
##### Returns
[JArray](JArray 'QuickJSON.JArray')  
  
<a name='QuickJSON_JTokenExtensionsOther_JSONParseObject(string_QuickJSON_JToken_ParseOptions)'></a>
***
### JTokenExtensionsOther.JSONParseObject(string, ParseOptions) Method
Static parse of string for a JObject. See JObject.Parse 
```csharp
public static QuickJSON.JObject JSONParseObject(this string text, QuickJSON.JToken.ParseOptions flags=QuickJSON.JToken.ParseOptions.None);
```
##### Parameters
<a name='QuickJSON_JTokenExtensionsOther_JSONParseObject(string_QuickJSON_JToken_ParseOptions)_text'></a>
`text` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
<a name='QuickJSON_JTokenExtensionsOther_JSONParseObject(string_QuickJSON_JToken_ParseOptions)_flags'></a>
`flags` [ParseOptions](JToken#QuickJSON_JToken_ParseOptions 'QuickJSON.JToken.ParseOptions')  
  
##### Returns
[JObject](JObject 'QuickJSON.JObject')  
  
<a name='QuickJSON_JTokenExtensionsOther_ReadJSONAndConvertBack(string_QuickJSON_JToken_ParseOptions_bool)'></a>
***
### JTokenExtensionsOther.ReadJSONAndConvertBack(string, ParseOptions, bool) Method
Read a JSON string, convert it, then turn it back to a string (default verbose)
```csharp
public static QuickJSON.JToken ReadJSONAndConvertBack(this string jsontext, QuickJSON.JToken.ParseOptions flags=QuickJSON.JToken.ParseOptions.None, bool verbose=true);
```
##### Parameters
<a name='QuickJSON_JTokenExtensionsOther_ReadJSONAndConvertBack(string_QuickJSON_JToken_ParseOptions_bool)_jsontext'></a>
`jsontext` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
<a name='QuickJSON_JTokenExtensionsOther_ReadJSONAndConvertBack(string_QuickJSON_JToken_ParseOptions_bool)_flags'></a>
`flags` [ParseOptions](JToken#QuickJSON_JToken_ParseOptions 'QuickJSON.JToken.ParseOptions')  
  
<a name='QuickJSON_JTokenExtensionsOther_ReadJSONAndConvertBack(string_QuickJSON_JToken_ParseOptions_bool)_verbose'></a>
`verbose` [System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
  
##### Returns
[JToken](JToken 'QuickJSON.JToken')  
  
<a name='QuickJSON_JTokenExtensionsOther_ReadJSONFile(string_QuickJSON_JToken_ParseOptions)'></a>
***
### JTokenExtensionsOther.ReadJSONFile(string, ParseOptions) Method
Read a file and turn it into JSON. Null if can't read file or not json 
```csharp
public static QuickJSON.JToken ReadJSONFile(this string filepath, QuickJSON.JToken.ParseOptions flags=QuickJSON.JToken.ParseOptions.None);
```
##### Parameters
<a name='QuickJSON_JTokenExtensionsOther_ReadJSONFile(string_QuickJSON_JToken_ParseOptions)_filepath'></a>
`filepath` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
<a name='QuickJSON_JTokenExtensionsOther_ReadJSONFile(string_QuickJSON_JToken_ParseOptions)_flags'></a>
`flags` [ParseOptions](JToken#QuickJSON_JToken_ParseOptions 'QuickJSON.JToken.ParseOptions')  
  
##### Returns
[JToken](JToken 'QuickJSON.JToken')  
  
<a name='QuickJSON_JTokenExtensionsOther_RemoveObjectFieldsKeyPrefix(QuickJSON_JToken_string)'></a>
***
### JTokenExtensionsOther.RemoveObjectFieldsKeyPrefix(JToken, string) Method
Clone object and remove all names starting with prefix
```csharp
public static QuickJSON.JObject RemoveObjectFieldsKeyPrefix(this QuickJSON.JToken jo, string prefix);
```
##### Parameters
<a name='QuickJSON_JTokenExtensionsOther_RemoveObjectFieldsKeyPrefix(QuickJSON_JToken_string)_jo'></a>
`jo` [JToken](JToken 'QuickJSON.JToken')  
  
<a name='QuickJSON_JTokenExtensionsOther_RemoveObjectFieldsKeyPrefix(QuickJSON_JToken_string)_prefix'></a>
`prefix` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
##### Returns
[JObject](JObject 'QuickJSON.JObject')  
  
<a name='QuickJSON_JTokenExtensionsOther_RenameObjectFields(QuickJSON_JToken_string_string_bool)'></a>
***
### JTokenExtensionsOther.RenameObjectFields(JToken, string, string, bool) Method
Clone a JObject and replace the fields in a JObject with different names given a pattern
```csharp
public static QuickJSON.JObject RenameObjectFields(this QuickJSON.JToken jobject, string pattern, string replace, bool startswith=false);
```
##### Parameters
<a name='QuickJSON_JTokenExtensionsOther_RenameObjectFields(QuickJSON_JToken_string_string_bool)_jobject'></a>
`jobject` [JToken](JToken 'QuickJSON.JToken')  
JSON Object
  
<a name='QuickJSON_JTokenExtensionsOther_RenameObjectFields(QuickJSON_JToken_string_string_bool)_pattern'></a>
`pattern` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
Property name pattern to search for. Properties with this name or starting with this pattern name are altered
  
<a name='QuickJSON_JTokenExtensionsOther_RenameObjectFields(QuickJSON_JToken_string_string_bool)_replace'></a>
`replace` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
Replace the part of the name found using pattern with this.  The rest of the name is kept
  
<a name='QuickJSON_JTokenExtensionsOther_RenameObjectFields(QuickJSON_JToken_string_string_bool)_startswith'></a>
`startswith` [System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
If false, replace any part of the name which has pattern in it with replace string.  
            If true, only replace names which start with pattern with replace string
  
##### Returns
[JObject](JObject 'QuickJSON.JObject')  
Return a new JObject with these new names.
  
<a name='QuickJSON_JTokenExtensionsOther_RenameObjectFieldsUnderscores(QuickJSON_JToken)'></a>
***
### JTokenExtensionsOther.RenameObjectFieldsUnderscores(JToken) Method
Clone object and remove all underscores 
```csharp
public static QuickJSON.JObject RenameObjectFieldsUnderscores(this QuickJSON.JToken jo);
```
##### Parameters
<a name='QuickJSON_JTokenExtensionsOther_RenameObjectFieldsUnderscores(QuickJSON_JToken)_jo'></a>
`jo` [JToken](JToken 'QuickJSON.JToken')  
  
##### Returns
[JObject](JObject 'QuickJSON.JObject')  
  
<a name='QuickJSON_JTokenExtensionsOther_WriteJSONFile(QuickJSON_JToken_string_bool)'></a>
***
### JTokenExtensionsOther.WriteJSONFile(JToken, string, bool) Method
Read a file and turn it into JSON. Null if can't read file or not json 
```csharp
public static bool WriteJSONFile(this QuickJSON.JToken jo, string path, bool verbose=false);
```
##### Parameters
<a name='QuickJSON_JTokenExtensionsOther_WriteJSONFile(QuickJSON_JToken_string_bool)_jo'></a>
`jo` [JToken](JToken 'QuickJSON.JToken')  
  
<a name='QuickJSON_JTokenExtensionsOther_WriteJSONFile(QuickJSON_JToken_string_bool)_path'></a>
`path` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
<a name='QuickJSON_JTokenExtensionsOther_WriteJSONFile(QuickJSON_JToken_string_bool)_verbose'></a>
`verbose` [System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
  
##### Returns
[System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
  
