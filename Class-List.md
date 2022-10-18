##### [QuickJSON](Class-List.md 'QuickJSON-Class-List')

***
### QuickJSON Assembly
#### Namespaces

<a name='QuickJSON'></a>

***
### QuickJSON Namespace

This namespace contains the Quick JSON parser

***
# Classes
| Classes | |
| :--- | :--- |
| [JArray](QuickJSON.JArray.md 'QuickJSON.JArray') | JSON Array object, holding a ordered list of JTokens |
| [JObject](QuickJSON.JObject.md 'QuickJSON.JObject') | JSON Object, holding a list of JSON JTokens referenced by property names |
| [JSONFormatter](QuickJSON.JSONFormatter.md 'QuickJSON.JSONFormatter') | Quick formatter using Fluent syntax, quick and easy way to make a JSON string |
| [JSONFormatter.FormatterException](QuickJSON.JSONFormatter.FormatterException.md 'QuickJSON.JSONFormatter.FormatterException') | QuickJSONFormatter Error exception |
| [JsonIgnoreAttribute](QuickJSON.JsonIgnoreAttribute.md 'QuickJSON.JsonIgnoreAttribute') | Ignore attribute. Attach to an member of a class to say don't serialise this item<br/>Applicable to FromObject and ToObject |
| [JsonNameAttribute](QuickJSON.JsonNameAttribute.md 'QuickJSON.JsonNameAttribute') | Name attribute. Attach to an member of a class to indicate an alternate name to use in the JSON structure from its c# name.<br/>Applicable to FromObject and ToObject.  ToObject supports multiple names (any name in JSON will match this entry), FromObject only one. |
| [JToken](QuickJSON.JToken.md 'QuickJSON.JToken') | JToken is the base type of all JSON Tokens.  JObject and JArray are derived from this<br/>Provides Parsers and Decoders for all JSON properties |
| [JToken.JsonException](QuickJSON.JToken.JsonException.md 'QuickJSON.JToken.JsonException') | Exception Class for JSON Parsers. Holds Error string |
| [JToken.TokenException](QuickJSON.JToken.TokenException.md 'QuickJSON.JToken.TokenException') | Exception when the token reader fails |
| [JTokenExtensions](QuickJSON.JTokenExtensions.md 'QuickJSON.JTokenExtensions') | Class with extensions for JToken |
| [JTokenExtensions.ToObjectError](QuickJSON.JTokenExtensions.ToObjectError.md 'QuickJSON.JTokenExtensions.ToObjectError') | Class to hold an conversion error |
| [JTokenExtensionsGet](QuickJSON.JTokenExtensionsGet.md 'QuickJSON.JTokenExtensionsGet') | Extension class helpers for getting safely information from JTokens. <br/>Null may be passed as the JToken and it will return the default. this allows token["propertyname"].Str() safely even if propertyname does not exist. |
***
# Enums

<a name='QuickJSON.JToken.ParseOptions'></a>

***
### JToken.ParseOptions Enum

Parse options for QuickJSON Parser

```csharp
public enum JToken.ParseOptions
```
***
# Fields

<a name='QuickJSON.JToken.ParseOptions.AllowTrailingCommas'></a>

`AllowTrailingCommas` 1

Allow a extra trailing comma after the end of an object or array list

<a name='QuickJSON.JToken.ParseOptions.CheckEOL'></a>

`CheckEOL` 2

Error if extra text is present beyond the end of the JSON Token stream

<a name='QuickJSON.JToken.ParseOptions.IgnoreBadArrayValue'></a>

`IgnoreBadArrayValue` 16

Ignore a bad array value, the array entry will be replaced with a null. Try and resynchronise with the token stream

<a name='QuickJSON.JToken.ParseOptions.IgnoreBadObjectValue'></a>

`IgnoreBadObjectValue` 8

Ignore a bad object value, and try and resynchronise with the token stream

<a name='QuickJSON.JToken.ParseOptions.None'></a>

`None` 0

Standard parse

<a name='QuickJSON.JToken.ParseOptions.ThrowOnError'></a>

`ThrowOnError` 4

Throw a JsonException if an error is encountered. If not, null will be returned

<a name='QuickJSON.JToken.TType'></a>

***
### JToken.TType Enum

Token Type

```csharp
public enum JToken.TType
```
***
# Fields

<a name='QuickJSON.JToken.TType.Array'></a>

`Array` 8

JSON Array

<a name='QuickJSON.JToken.TType.BigInt'></a>

`BigInt` 6

JSON Number, BigInt

<a name='QuickJSON.JToken.TType.Boolean'></a>

`Boolean` 1

JSON boolean value

<a name='QuickJSON.JToken.TType.Double'></a>

`Double` 3

JSON Number, real

<a name='QuickJSON.JToken.TType.EndArray'></a>

`EndArray` 10

For token reading only, an EndArray ']' token

<a name='QuickJSON.JToken.TType.EndObject'></a>

`EndObject` 9

For token reading only, an EndObject '}' token

<a name='QuickJSON.JToken.TType.Error'></a>

`Error` 11

In FromObject, an error has occurred. Value holds error string

<a name='QuickJSON.JToken.TType.Long'></a>

`Long` 4

JSON Number, long (64 bits)

<a name='QuickJSON.JToken.TType.Null'></a>

`Null` 0

JSON Null

<a name='QuickJSON.JToken.TType.Object'></a>

`Object` 7

JSON Object

<a name='QuickJSON.JToken.TType.String'></a>

`String` 2

JSON string

<a name='QuickJSON.JToken.TType.ULong'></a>

`ULong` 5

JSON Number, unsigned long (64 bits)

<a name='QuickJSON.Utils'></a>

***
### QuickJSON.Utils Namespace

This namespace contains the Quick JSON Utilities

***
# Classes
| Classes | |
| :--- | :--- |
| [StringParserQuick](QuickJSON.Utils.StringParserQuick.md 'QuickJSON.Utils.StringParserQuick') | String Parser Quick for JSON system. |
| [StringParserQuickTextReader](QuickJSON.Utils.StringParserQuickTextReader.md 'QuickJSON.Utils.StringParserQuickTextReader') | Text Reader Parser Quick for JSON system. |

| Interfaces | |
| :--- | :--- |
| [IStringParserQuick](QuickJSON.Utils.IStringParserQuick.md 'QuickJSON.Utils.IStringParserQuick') | Interface for parsers for QuickJSON |
