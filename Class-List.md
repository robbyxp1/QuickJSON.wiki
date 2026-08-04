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
| [JsonAlwaysCreate](JsonAlwaysCreate 'QuickJSON.JsonAlwaysCreate') | Attach to a member of a class to indicate that it must be made, and must not be null<br/>Default constructor will be called if required<br/>Applicable to ToObject.  <br/> |
| [JsonCustomArrayLength](JsonCustomArrayLength 'QuickJSON.JsonCustomArrayLength') | Attach to a member of a class to indicate a custom minimum length of an array. If the data is longer, the array will be longer<br/>Applicable to ToObject<br/> |
| [JsonCustomFormat](JsonCustomFormat 'QuickJSON.JsonCustomFormat') | Attach to a member of a class to indicate a custom output/input call is needed for the whole element.<br/>Applicable to FromObject and ToObject<br/>Must supply a customformat callback to both From and To object if used.<br/> |
| [JsonCustomFormatArray](JsonCustomFormatArray 'QuickJSON.JsonCustomFormatArray') | Attach to a member of a class to indicate a custom output/input call is needed for each array, list or dictionary element, not for the object itself<br/>Applicable to FromObject and ToObject<br/>Must supply a customformat callback to both From and To object if used.<br/> |
| [JSONFormatter](JSONFormatter 'QuickJSON.JSONFormatter') | Quick formatter using Fluent syntax, quick and easy way to make a JSON string<br/> |
| [JSONFormatterStreamer](JSONFormatterStreamer 'QuickJSON.JSONFormatterStreamer') | Using Fluent syntax stream tokens to a stream, quick and easy way to make a JSON file without needing to hold the whole structure in memory<br/> |
| [JsonIgnoreAttribute](JsonIgnoreAttribute 'QuickJSON.JsonIgnoreAttribute') | Ignore attribute. Attach to an member of a class to say don't serialise this item or <br/>to exclude certain members or to only include specific members<br/>Applicable to FromObject and ToObject<br/> |
| [JsonIgnoreIfNullAttribute](JsonIgnoreIfNullAttribute 'QuickJSON.JsonIgnoreIfNullAttribute') | Attach to a member to indicate if the value of it is null, don't add it to JSON.<br/>Applicable to FromObject only<br/> |
| [JsonNameAttribute](JsonNameAttribute 'QuickJSON.JsonNameAttribute') | Name attribute. Attach to an member of a class to indicate an alternate name to use in the JSON structure from its c# name.<br/>Applicable to FromObject and ToObject.  <br/>ToObject supports multiple names (any name in JSON will match this entry), FromObject only one and uses the first entry if multiple is given<br/> |
| [JSONSchema](JSONSchema 'QuickJSON.JSONSchema') | JSchema is a static class holding experimental schema decoders<br/>Implements 2022-12 https://json-schema.org/specification<br/>Except If/then/else<br/>Except format (accepted but not checked)<br/> |
| [JToken](JToken 'QuickJSON.JToken') | JToken is the base type of all JSON Tokens.  JObject and JArray are derived from this<br/>Provides Parsers and Decoders for all JSON properties<br/> |
| [JTokenExtensions](JTokenExtensions 'QuickJSON.JTokenExtensions') | Extensions which extends QuickJSON with the ability to create c# objects from JTokens<br/>An JToken can be converted to a c# object if (in order) its:<br/>* It has [JsonCustomFormat] or [JsonCustomFormatArray] marked on it making it convertable using customconverter callback<br/>* Or the class has a constructor taking a JToken - class-constructor(JToken)<br/>* A simple c# value type<br/>* Or it is an enumeration or DateTime and you've defined process callback which allows for custom processing of these strings to enumeration/datetime<br/>* Or it is an enumeration or DateTime<br/>Can convert JArrays to classes implementing IEnumeration such as Lists/Arrays/Hashsets<br/>Can convert JObjects to dictionaries. For dictionaries, the key must be either:<br/>* a string<br/>* an enumeration or DateTime<br/>* an enumeration or DateTime which is passed thru process callback to convert to a enumeration/DateTime<br/>* A class having a constructor taking a single string parameter<br/>* A class implementing IConvertible which can convert a string to it (such as DateTime)<br/> |
| [JTokenExtensionsGet](JTokenExtensionsGet 'QuickJSON.JTokenExtensionsGet') | Extension class helpers for converting a JToken safely to a c# class.<br/>Null may be passed as the JToken and it will return the default given in the converter<br/>ie. token["propertyname"].Str("default") works safely even if propertyname does not exist.<br/> |
| [JTokenExtensionsGetSet](JTokenExtensionsGetSet 'QuickJSON.JTokenExtensionsGetSet') | Extra helpers for getting and setting<br/> |
| [JTokenExtensionsOther](JTokenExtensionsOther 'QuickJSON.JTokenExtensionsOther') | Extension class helpers for JTokens include renames, parse string, write and read from file<br/> |
  
<a name='QuickJSON_Utils'></a>
***
### QuickJSON.Utils Namespace
This namespace contains the Quick JSON Utilities  

***
# Classes
| Classes | |
| :--- | :--- |
| [Extensions](Utils_Extensions 'QuickJSON.Utils.Extensions') | Extension class helpers for JSON system.<br/> |
| [StringParserQuick](Utils_StringParserQuick 'QuickJSON.Utils.StringParserQuick') | String Parser Quick for JSON system.<br/> |
| [StringParserQuickTextReader](Utils_StringParserQuickTextReader 'QuickJSON.Utils.StringParserQuickTextReader') | Text Reader Parser Quick for JSON system.  <br/> |

| Interfaces | |
| :--- | :--- |
| [IStringParserQuick](Utils_IStringParserQuick 'QuickJSON.Utils.IStringParserQuick') | Interface for parsers for QuickJSON<br/> |
  
