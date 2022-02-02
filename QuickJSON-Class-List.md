##### [QuickJSON](QuickJSON-Class-List 'QuickJSON-Class-List')
#### Namespaces
<a name='QuickJSON'></a>
***
### QuickJSON Namespace
This namespace contains the Quick JSON parser  

***
# Classes
| Classes | |
| :--- | :--- |
| [JArray](QuickJSON.JArray 'QuickJSON.JArray')) | JSON Array object, holding a ordered list of JTokens<br/> |
| [JObject](QuickJSON.JObject 'QuickJSON.JObject')) | Json Object filter - allows a clone of an object with filtering<br/> |
| [JsonIgnoreAttribute](QuickJSON.JsonIgnoreAttribute 'QuickJSON.JsonIgnoreAttribute')) | Ignore attribute. Attach to an member of a class to say don't serialise this item<br/>Applicable to FromObject and ToObject<br/> |
| [JsonNameAttribute](QuickJSON.JsonNameAttribute 'QuickJSON.JsonNameAttribute')) | Name attribute. Attach to an member of a class to indicate an alternate name to use in the JSON structure from its c# name.<br/>Applicable to FromObject and ToObject.  ToObject supports multiple names (any name in JSON will match this entry), FromObject only one.<br/> |
| [JToken](QuickJSON.JToken 'QuickJSON.JToken')) | JToken is the base type of all JSON Tokens.  JObject and JArray are derived from this<br/>Provides Parsers and Decoders for all JSON properties<br/> |
| [JTokenExtensions](QuickJSON.JTokenExtensions 'QuickJSON.JTokenExtensions')) | Class with extensions for JToken<br/> |
| [JTokenExtensionsGet](QuickJSON.JTokenExtensionsGet 'QuickJSON.JTokenExtensionsGet')) | Extension class helpers for getting safely information from JTokens. <br/>Null may be passed as the JToken and it will return the default. this allows token["propertyname"].Str() safely even if propertyname does not exist.<br/> |
  
<a name='QuickJSON_FluentFormatter'></a>
***
### QuickJSON.FluentFormatter Namespace

***
# Classes
| Classes | |
| :--- | :--- |
| [JSONFormatter](QuickJSON.FluentFormatter.JSONFormatter 'QuickJSON.FluentFormatter.JSONFormatter')) | Quick formatter using Fluent syntax, quick and easy way to make a JSON string<br/> |
  
