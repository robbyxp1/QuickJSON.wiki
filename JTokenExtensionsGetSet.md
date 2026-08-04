##### [QuickJSON](Class-List 'QuickJSON-Class-List')
#### [QuickJSON](Class-List#QuickJSON 'QuickJSON')
***
### JTokenExtensionsGetSet Class
Extra helpers for getting and setting  
```csharp
public static class JTokenExtensionsGetSet
```

Inheritance [System.Object](https://docs.microsoft.com/en-us/dotnet/api/System.Object 'System.Object') &#129106; JTokenExtensionsGetSet  
***
# Methods
<a name='QuickJSON_JTokenExtensionsGetSet_GetSet_T_(QuickJSON_JToken_string_T)'></a>
***
### JTokenExtensionsGetSet.GetSet&lt;T&gt;(JToken, string, T) Method
Get the value if there, if not, return default value. Ensure its present in the Object  
if the value is not compatible it will be overwritten  
```csharp
public static T GetSet<T>(this QuickJSON.JToken token, string name, T defaultvalue);
```
##### Type parameters
<a name='QuickJSON_JTokenExtensionsGetSet_GetSet_T_(QuickJSON_JToken_string_T)_T'></a>
`T`  
  
##### Parameters
<a name='QuickJSON_JTokenExtensionsGetSet_GetSet_T_(QuickJSON_JToken_string_T)_token'></a>
`token` [JToken](JToken 'QuickJSON.JToken')  
JObject to get the value from. Assert if not value
  
<a name='QuickJSON_JTokenExtensionsGetSet_GetSet_T_(QuickJSON_JToken_string_T)_name'></a>
`name` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
property name
  
<a name='QuickJSON_JTokenExtensionsGetSet_GetSet_T_(QuickJSON_JToken_string_T)_defaultvalue'></a>
`defaultvalue` [T](JTokenExtensionsGetSet#QuickJSON_JTokenExtensionsGetSet_GetSet_T_(QuickJSON_JToken_string_T)_T 'QuickJSON.JTokenExtensionsGetSet.GetSet&lt;T&gt;(QuickJSON.JToken, string, T).T')  
default value to use if value is not there or not int
  
##### Returns
[T](JTokenExtensionsGetSet#QuickJSON_JTokenExtensionsGetSet_GetSet_T_(QuickJSON_JToken_string_T)_T 'QuickJSON.JTokenExtensionsGetSet.GetSet&lt;T&gt;(QuickJSON.JToken, string, T).T')  
Current value
##### Exceptions
[JsonException](JToken_JsonException 'QuickJSON.JToken.JsonException')  
GetSet on a non object
  
