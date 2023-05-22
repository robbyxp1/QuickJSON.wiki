##### [QuickJSON](Class-List 'QuickJSON-Class-List')
#### Namespaces
<a name='QuickJSON'></a>
***
### QuickJSON Namespace
This namespace contains the Quick JSON parser  

***
# Classes
| Classes | |
| :--- | :--- |
| [JArray](JArray 'QuickJSON.JArray') | JSON Array object, holding a ordered list of JTokens<br/> |
| [JObject](JObject 'QuickJSON.JObject') | JSON Object, holding a list of JSON JTokens referenced by property names<br/> |
| [JSONFormatter](JSONFormatter 'QuickJSON.JSONFormatter') | Quick formatter using Fluent syntax, quick and easy way to make a JSON string<br/> |
| [JsonIgnoreAttribute](JsonIgnoreAttribute 'QuickJSON.JsonIgnoreAttribute') | Ignore attribute. Attach to an member of a class to say don't serialise this item<br/>Applicable to FromObject and ToObject<br/> |
| [JsonNameAttribute](JsonNameAttribute 'QuickJSON.JsonNameAttribute') | Name attribute. Attach to an member of a class to indicate an alternate name to use in the JSON structure from its c# name.<br/>Applicable to FromObject and ToObject.  ToObject supports multiple names (any name in JSON will match this entry), FromObject only one.<br/> |
| [JToken](JToken 'QuickJSON.JToken') | JToken is the base type of all JSON Tokens.  JObject and JArray are derived from this<br/>Provides Parsers and Decoders for all JSON properties<br/> |
| [JTokenExtensions](JTokenExtensions 'QuickJSON.JTokenExtensions') | Class with extensions for JToken<br/> |
| [JTokenExtensionsGet](JTokenExtensionsGet 'QuickJSON.JTokenExtensionsGet') | Extension class helpers for getting safely information from JTokens. <br/>Null may be passed as the JToken and it will return the default. this allows token["propertyname"].Str() safely even if propertyname does not exist.<br/> |
  
<a name='QuickJSON_Utils'></a>
***
### QuickJSON.Utils Namespace
This namespace contains the Quick JSON Utilities  

***
# Classes
| Classes | |
| :--- | :--- |
| [Extensions](Utils.Extensions 'QuickJSON.Utils.Extensions') | Extension class helpers for JSON system.<br/> |
| [StringParserQuick](Utils.StringParserQuick 'QuickJSON.Utils.StringParserQuick') | String Parser Quick for JSON system.<br/> |
| [StringParserQuickTextReader](Utils.StringParserQuickTextReader 'QuickJSON.Utils.StringParserQuickTextReader') | Text Reader Parser Quick for JSON system.  <br/> |

| Interfaces | |
| :--- | :--- |
| [IStringParserQuick](Utils.IStringParserQuick 'QuickJSON.Utils.IStringParserQuick') | Interface for parsers for QuickJSON<br/> |
  
