#### [QuickJSON](QuickJSON-Class-List 'QuickJSON-Class-List')
### Namespaces
<a name='QuickJSON'></a>
## QuickJSON Namespace
This namespace contains the Quick JSON parser  

| Classes | |
| :--- | :--- |
| [JArray](QuickJSON_JArray 'QuickJSON.JArray') | JSON Array object, holding a ordered list of JTokens<br/> |
| [JObject](QuickJSON_JObject 'QuickJSON.JObject') | JSON Object, holding a list of JSON JTokens referenced by property names<br/> |
| [JSONFormatter](QuickJSON_JSONFormatter 'QuickJSON.JSONFormatter') | Quick formatter using Fluent syntax, quick and easy way to make a JSON string<br/> |
| [JSONFormatterStreamer](QuickJSON_JSONFormatterStreamer 'QuickJSON.JSONFormatterStreamer') | Using Fluent syntax stream tokens to a stream, quick and easy way to make a JSON file without needing to hold the whole structure in memory<br/> |
| [JsonIgnoreAttribute](QuickJSON_JsonIgnoreAttribute 'QuickJSON.JsonIgnoreAttribute') | Ignore attribute. Attach to an member of a class to say don't serialise this item or <br/>to exclude certain members or to only include specific members<br/>Applicable to FromObject and ToObject<br/> |
| [JsonIgnoreIfNullAttribute](QuickJSON_JsonIgnoreIfNullAttribute 'QuickJSON.JsonIgnoreIfNullAttribute') | Attach to a member to indicate if the value of it is null, don't add it to JSON.<br/>FromObject only<br/> |
| [JsonNameAttribute](QuickJSON_JsonNameAttribute 'QuickJSON.JsonNameAttribute') | Name attribute. Attach to an member of a class to indicate an alternate name to use in the JSON structure from its c# name.<br/>Applicable to FromObject and ToObject.  ToObject supports multiple names (any name in JSON will match this entry), FromObject only one.<br/> |
| [JSONSchema](QuickJSON_JSONSchema 'QuickJSON.JSONSchema') | JSchema is a static class holding experimental schema decoders<br/>Implements 2022-12 https://json-schema.org/specification<br/>Except If/then/else<br/>Except format (accepted but not checked)<br/> |
| [JToken](QuickJSON_JToken 'QuickJSON.JToken') | JToken is the base type of all JSON Tokens.  JObject and JArray are derived from this<br/>Provides Parsers and Decoders for all JSON properties<br/> |
| [JTokenExtensions](QuickJSON_JTokenExtensions 'QuickJSON.JTokenExtensions') | Class with extensions for JToken<br/> |
| [JTokenExtensionsGet](QuickJSON_JTokenExtensionsGet 'QuickJSON.JTokenExtensionsGet') | Extension class helpers for getting safely information from JTokens. <br/>Null may be passed as the JToken and it will return the default. this allows token["propertyname"].Str() safely even if propertyname does not exist.<br/> |
  
<a name='QuickJSON_Utils'></a>
## QuickJSON.Utils Namespace
This namespace contains the Quick JSON Utilities  

| Classes | |
| :--- | :--- |
| [Extensions](QuickJSON_Utils_Extensions 'QuickJSON.Utils.Extensions') | Extension class helpers for JSON system.<br/> |
| [StringParserQuick](QuickJSON_Utils_StringParserQuick 'QuickJSON.Utils.StringParserQuick') | String Parser Quick for JSON system.<br/> |
| [StringParserQuickTextReader](QuickJSON_Utils_StringParserQuickTextReader 'QuickJSON.Utils.StringParserQuickTextReader') | Text Reader Parser Quick for JSON system.  <br/> |

| Interfaces | |
| :--- | :--- |
| [IStringParserQuick](QuickJSON_Utils_IStringParserQuick 'QuickJSON.Utils.IStringParserQuick') | Interface for parsers for QuickJSON<br/> |
  
