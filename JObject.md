##### [QuickJSON](Class-List 'QuickJSON-Class-List')
#### [QuickJSON](Class-List#QuickJSON 'QuickJSON')
***
### JObject Class
JSON Object, holding a list of JSON JTokens referenced by property names  
```csharp
public class JObject : QuickJSON.JToken,
System.Collections.Generic.IEnumerable<System.Collections.Generic.KeyValuePair<string, QuickJSON.JToken>>,
System.Collections.IEnumerable
```

Inheritance [System.Object](https://docs.microsoft.com/en-us/dotnet/api/System.Object 'System.Object') &#129106; [JToken](JToken 'QuickJSON.JToken') &#129106; JObject  

Implements [System.Collections.Generic.IEnumerable&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.IEnumerable-1 'System.Collections.Generic.IEnumerable`1')[System.Collections.Generic.KeyValuePair&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.KeyValuePair-2 'System.Collections.Generic.KeyValuePair`2')[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')[,](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.KeyValuePair-2 'System.Collections.Generic.KeyValuePair`2')[JToken](JToken 'QuickJSON.JToken')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.KeyValuePair-2 'System.Collections.Generic.KeyValuePair`2')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.IEnumerable-1 'System.Collections.Generic.IEnumerable`1'), [System.Collections.IEnumerable](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.IEnumerable 'System.Collections.IEnumerable')  
***
# Constructors
<a name='QuickJSON_JObject_JObject()'></a>
***
### JObject.JObject() Constructor
Makes an empty JObject 
```csharp
public JObject();
```
  
<a name='QuickJSON_JObject_JObject(QuickJSON_JObject)'></a>
***
### JObject.JObject(JObject) Constructor
Makes an clone of another JObject 
```csharp
public JObject(QuickJSON.JObject other);
```
##### Parameters
<a name='QuickJSON_JObject_JObject(QuickJSON_JObject)_other'></a>
`other` [JObject](JObject 'QuickJSON.JObject')  
  
  
<a name='QuickJSON_JObject_JObject(System_Collections_IDictionary)'></a>
***
### JObject.JObject(IDictionary) Constructor
Makes an JObject with property names and values from an IDictionary
```csharp
public JObject(System.Collections.IDictionary dict);
```
##### Parameters
<a name='QuickJSON_JObject_JObject(System_Collections_IDictionary)_dict'></a>
`dict` [System.Collections.IDictionary](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.IDictionary 'System.Collections.IDictionary')  
  
  
***
# Properties
<a name='QuickJSON_JObject_Count'></a>
***
### JObject.Count Property
Get number of properties 
```csharp
public override int Count { get; }
```
##### Property Value
[System.Int32](https://docs.microsoft.com/en-us/dotnet/api/System.Int32 'System.Int32')
  
<a name='QuickJSON_JObject_this_object_'></a>
***
### JObject.this[object] Property
Access JToken by string property key  
           Returns JToken found by property key, or null if not present or indexer is not a string  
           
```csharp
public override QuickJSON.JToken this[object key] { get; set; }
```
##### Parameters
<a name='QuickJSON_JObject_this_object__key'></a>
`key` [System.Object](https://docs.microsoft.com/en-us/dotnet/api/System.Object 'System.Object')  
  
##### Property Value
[JToken](JToken 'QuickJSON.JToken')
##### Exceptions
[System.InvalidCastException](https://docs.microsoft.com/en-us/dotnet/api/System.InvalidCastException 'System.InvalidCastException')  
If name is not of type string on set  
            
  
<a name='QuickJSON_JObject_this_string_'></a>
***
### JObject.this[string] Property
Access JToken by string indexer  
           Returns JToken found by indexer, or null if not present  
           
```csharp
public QuickJSON.JToken this[string key] { get; set; }
```
##### Parameters
<a name='QuickJSON_JObject_this_string__key'></a>
`key` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
##### Property Value
[JToken](JToken 'QuickJSON.JToken')
  
***
# Methods
<a name='QuickJSON_JObject_Add_T_(string_T)'></a>
***
### JObject.Add&lt;T&gt;(string, T) Method
Add a JToken with this property name.  Will overwrite any existing property
```csharp
public override void Add<T>(string key, T o);
```
##### Type parameters
<a name='QuickJSON_JObject_Add_T_(string_T)_T'></a>
`T`  
  
##### Parameters
<a name='QuickJSON_JObject_Add_T_(string_T)_key'></a>
`key` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
<a name='QuickJSON_JObject_Add_T_(string_T)_o'></a>
`o` [T](JObject#QuickJSON_JObject_Add_T_(string_T)_T 'QuickJSON.JObject.Add&lt;T&gt;(string, T).T')  
  
  
<a name='QuickJSON_JObject_Add(string_QuickJSON_JToken)'></a>
***
### JObject.Add(string, JToken) Method
Add a JToken with this property name.  Will overwrite any existing property
```csharp
public override void Add(string key, QuickJSON.JToken value);
```
##### Parameters
<a name='QuickJSON_JObject_Add(string_QuickJSON_JToken)_key'></a>
`key` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
<a name='QuickJSON_JObject_Add(string_QuickJSON_JToken)_value'></a>
`value` [JToken](JToken 'QuickJSON.JToken')  
  
  
<a name='QuickJSON_JObject_Clear()'></a>
***
### JObject.Clear() Method
Clear all properties
```csharp
public override void Clear();
```
  
<a name='QuickJSON_JObject_Contains(string)'></a>
***
### JObject.Contains(string) Method
Does the JObject contain property name
```csharp
public override bool Contains(string name);
```
##### Parameters
<a name='QuickJSON_JObject_Contains(string)_name'></a>
`name` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
##### Returns
[System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
  
<a name='QuickJSON_JObject_Contains(string__)'></a>
***
### JObject.Contains(string[]) Method
Does the JObject contain any of these properties, if so return first one found, else return null
```csharp
public QuickJSON.JToken Contains(string[] ids);
```
##### Parameters
<a name='QuickJSON_JObject_Contains(string__)_ids'></a>
`ids` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')[[]](https://docs.microsoft.com/en-us/dotnet/api/System.Array 'System.Array')  
  
##### Returns
[JToken](JToken 'QuickJSON.JToken')  
  
<a name='QuickJSON_JObject_ContainsAllOfThese(string__)'></a>
***
### JObject.ContainsAllOfThese(string[]) Method
Does the JObject contain all the listed properties
```csharp
public bool ContainsAllOfThese(params string[] name);
```
##### Parameters
<a name='QuickJSON_JObject_ContainsAllOfThese(string__)_name'></a>
`name` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')[[]](https://docs.microsoft.com/en-us/dotnet/api/System.Array 'System.Array')  
  
##### Returns
[System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
  
<a name='QuickJSON_JObject_ContainsAnyOf(string__)'></a>
***
### JObject.ContainsAnyOf(string[]) Method
Does the JObject contain one of these?
```csharp
public bool ContainsAnyOf(params string[] name);
```
##### Parameters
<a name='QuickJSON_JObject_ContainsAnyOf(string__)_name'></a>
`name` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')[[]](https://docs.microsoft.com/en-us/dotnet/api/System.Array 'System.Array')  
  
##### Returns
[System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
  
<a name='QuickJSON_JObject_ContainsIndexOf(QuickJSON_JToken_string__)'></a>
***
### JObject.ContainsIndexOf(JToken, string[]) Method
Does the JObject contain one of these? -1 no, else first one found.
```csharp
public int ContainsIndexOf(out QuickJSON.JToken ret, params string[] name);
```
##### Parameters
<a name='QuickJSON_JObject_ContainsIndexOf(QuickJSON_JToken_string__)_ret'></a>
`ret` [JToken](JToken 'QuickJSON.JToken')  
  
<a name='QuickJSON_JObject_ContainsIndexOf(QuickJSON_JToken_string__)_name'></a>
`name` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')[[]](https://docs.microsoft.com/en-us/dotnet/api/System.Array 'System.Array')  
  
##### Returns
[System.Int32](https://docs.microsoft.com/en-us/dotnet/api/System.Int32 'System.Int32')  
  
<a name='QuickJSON_JObject_ContainsIndexOf(string__)'></a>
***
### JObject.ContainsIndexOf(string[]) Method
Does the JObject contain one of these? -1 no, else first one found.
```csharp
public int ContainsIndexOf(params string[] name);
```
##### Parameters
<a name='QuickJSON_JObject_ContainsIndexOf(string__)_name'></a>
`name` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')[[]](https://docs.microsoft.com/en-us/dotnet/api/System.Array 'System.Array')  
  
##### Returns
[System.Int32](https://docs.microsoft.com/en-us/dotnet/api/System.Int32 'System.Int32')  
  
<a name='QuickJSON_JObject_Filter(QuickJSON_JObject_string)'></a>
***
### JObject.Filter(JObject, string) Method
Filter this object into a return object.   
Allowed fields are a set of object key/value pairs with the value set to:  
```  
   Boolean true/false: direct allow/disallow of any type with this field name  
   JArray containing one JOBJECT: item is an array of objects, with the allowed fields in that object listed:  
       ["name"] = new JArray  
           {   new JObject  
               {  
                   ["Null"] = true,  
                   ["Star"] = true,  
                   ["Planet"] = true,  
                   ["Ring"] = true  
               } }  
        or  
        ["name"] = "[]" - Allow anything in an array  
   JObject: allow an object with these fields present if boolean is true.  
         ["name"] = new JObject  
         {  
             ["Rock"] = true,  
             ["Metal"] = true,  
         },  
```  
```csharp
public QuickJSON.JObject Filter(QuickJSON.JObject allowedFields, string path="");
```
##### Parameters
<a name='QuickJSON_JObject_Filter(QuickJSON_JObject_string)_allowedFields'></a>
`allowedFields` [JObject](JObject 'QuickJSON.JObject')  
A JObject of allowed fields to keep
  
<a name='QuickJSON_JObject_Filter(QuickJSON_JObject_string)_path'></a>
`path` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
path is used to track the object names through the heirachy for diagnostics purposes only. Do not set.
  
##### Returns
[JObject](JObject 'QuickJSON.JObject')  
Clone of JToken with allowed fields only
  
<a name='QuickJSON_JObject_First()'></a>
***
### JObject.First() Method
Get the first JToken 
```csharp
public override QuickJSON.JToken First();
```
##### Returns
[JToken](JToken 'QuickJSON.JToken')  
##### Exceptions
[System.ArgumentOutOfRangeException](https://docs.microsoft.com/en-us/dotnet/api/System.ArgumentOutOfRangeException 'System.ArgumentOutOfRangeException')  
If no items are present  
            
  
<a name='QuickJSON_JObject_FirstOrDefault()'></a>
***
### JObject.FirstOrDefault() Method
Get the first JToken or null if no properties are present
```csharp
public override QuickJSON.JToken FirstOrDefault();
```
##### Returns
[JToken](JToken 'QuickJSON.JToken')  
  
<a name='QuickJSON_JObject_GetEnumerator()'></a>
***
### JObject.GetEnumerator() Method
Key Value Pair Enumerator
```csharp
public System.Collections.Generic.IEnumerator<System.Collections.Generic.KeyValuePair<string,QuickJSON.JToken>> GetEnumerator();
```
##### Returns
[System.Collections.Generic.IEnumerator&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.IEnumerator-1 'System.Collections.Generic.IEnumerator`1')[System.Collections.Generic.KeyValuePair&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.KeyValuePair-2 'System.Collections.Generic.KeyValuePair`2')[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')[,](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.KeyValuePair-2 'System.Collections.Generic.KeyValuePair`2')[JToken](JToken 'QuickJSON.JToken')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.KeyValuePair-2 'System.Collections.Generic.KeyValuePair`2')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.IEnumerator-1 'System.Collections.Generic.IEnumerator`1')  

Implements [GetEnumerator()](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.IEnumerable-1.GetEnumerator 'System.Collections.Generic.IEnumerable`1.GetEnumerator'), [GetEnumerator()](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.IEnumerable.GetEnumerator 'System.Collections.IEnumerable.GetEnumerator')  
  
<a name='QuickJSON_JObject_Last()'></a>
***
### JObject.Last() Method
Get the last JToken 
```csharp
public override QuickJSON.JToken Last();
```
##### Returns
[JToken](JToken 'QuickJSON.JToken')  
##### Exceptions
[System.ArgumentOutOfRangeException](https://docs.microsoft.com/en-us/dotnet/api/System.ArgumentOutOfRangeException 'System.ArgumentOutOfRangeException')  
If no items are present  
            
  
<a name='QuickJSON_JObject_LastOrDefault()'></a>
***
### JObject.LastOrDefault() Method
Get the last JToken or null if no properties are present
```csharp
public override QuickJSON.JToken LastOrDefault();
```
##### Returns
[JToken](JToken 'QuickJSON.JToken')  
  
<a name='QuickJSON_JObject_Merge(QuickJSON_JObject_bool)'></a>
***
### JObject.Merge(JObject, bool) Method
Merge two objects together, with overwrite protection  
```csharp
public void Merge(QuickJSON.JObject other, bool allowoverwrite=true);
```
##### Parameters
<a name='QuickJSON_JObject_Merge(QuickJSON_JObject_bool)_other'></a>
`other` [JObject](JObject 'QuickJSON.JObject')  
Other JObject to merge into this
  
<a name='QuickJSON_JObject_Merge(QuickJSON_JObject_bool)_allowoverwrite'></a>
`allowoverwrite` [System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
Allows overwriting of this object members with other
  
  
<a name='QuickJSON_JObject_Parse(string_QuickJSON_JToken_ParseOptions)'></a>
***
### JObject.Parse(string, ParseOptions) Method
Parse the JSON string presuming it will return an JObject
```csharp
public static QuickJSON.JObject Parse(string text, QuickJSON.JToken.ParseOptions flags=QuickJSON.JToken.ParseOptions.None);
```
##### Parameters
<a name='QuickJSON_JObject_Parse(string_QuickJSON_JToken_ParseOptions)_text'></a>
`text` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
Text to parse
  
<a name='QuickJSON_JObject_Parse(string_QuickJSON_JToken_ParseOptions)_flags'></a>
`flags` [ParseOptions](JToken#QuickJSON_JToken_ParseOptions 'QuickJSON.JToken.ParseOptions')  
Parsing flags, default None
  
##### Returns
[JObject](JObject 'QuickJSON.JObject')  
JObject or null if parse fails or does not return a JObject
##### Exceptions
[JsonException](JToken_JsonException 'QuickJSON.JToken.JsonException')  
Thrown on error if parse flags indicate exception required. Error will be in exception Error value.    
           
  
<a name='QuickJSON_JObject_Parse(string_string_QuickJSON_JToken_ParseOptions)'></a>
***
### JObject.Parse(string, string, ParseOptions) Method
Parse the JSON string presuming it will return an JObject 
```csharp
public static QuickJSON.JObject Parse(string text, out string error, QuickJSON.JToken.ParseOptions flags);
```
##### Parameters
<a name='QuickJSON_JObject_Parse(string_string_QuickJSON_JToken_ParseOptions)_text'></a>
`text` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
Text to parse
  
<a name='QuickJSON_JObject_Parse(string_string_QuickJSON_JToken_ParseOptions)_error'></a>
`error` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
Null if no error, else error string
  
<a name='QuickJSON_JObject_Parse(string_string_QuickJSON_JToken_ParseOptions)_flags'></a>
`flags` [ParseOptions](JToken#QuickJSON_JToken_ParseOptions 'QuickJSON.JToken.ParseOptions')  
Parsing flags
  
##### Returns
[JObject](JObject 'QuickJSON.JObject')  
JObject or null if parse fails or does not return a JObject
##### Exceptions
[JsonException](JToken_JsonException 'QuickJSON.JToken.JsonException')  
Thrown on JSON parse error if parse flags indicate exception required. Error will be in exception Error value  
           
  
<a name='QuickJSON_JObject_ParseThrowCommaEOL(string)'></a>
***
### JObject.ParseThrowCommaEOL(string) Method
Parse the JSON string presuming it will return an JObject  
           Parsing flags are set to AllowTrailingCommas | CheckEOL | ThrowOnError 
```csharp
public static QuickJSON.JObject ParseThrowCommaEOL(string text);
```
##### Parameters
<a name='QuickJSON_JObject_ParseThrowCommaEOL(string)_text'></a>
`text` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
Text to parse
  
##### Returns
[JObject](JObject 'QuickJSON.JObject')  
JObject or null if parse fails or does not return a JObject
##### Exceptions
[JsonException](JToken_JsonException 'QuickJSON.JToken.JsonException')  
Thrown on error. Error will be in exception Error value.  
           
  
<a name='QuickJSON_JObject_PropertyNames()'></a>
***
### JObject.PropertyNames() Method
Get an array of all property names
```csharp
public string[] PropertyNames();
```
##### Returns
[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')[[]](https://docs.microsoft.com/en-us/dotnet/api/System.Array 'System.Array')  
  
<a name='QuickJSON_JObject_Remove(string)'></a>
***
### JObject.Remove(string) Method
Remove a JToken with this property name.  True if found, false if not
```csharp
public bool Remove(string key);
```
##### Parameters
<a name='QuickJSON_JObject_Remove(string)_key'></a>
`key` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
##### Returns
[System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
  
<a name='QuickJSON_JObject_Remove(string__)'></a>
***
### JObject.Remove(string[]) Method
Remove JTokens with these property names.
```csharp
public void Remove(params string[] key);
```
##### Parameters
<a name='QuickJSON_JObject_Remove(string__)_key'></a>
`key` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')[[]](https://docs.microsoft.com/en-us/dotnet/api/System.Array 'System.Array')  
  
  
<a name='QuickJSON_JObject_RemoveWildcard(string_bool)'></a>
***
### JObject.RemoveWildcard(string, bool) Method
Remove JTokens with these property names.
```csharp
public void RemoveWildcard(string wildcard, bool caseinsensitive=false);
```
##### Parameters
<a name='QuickJSON_JObject_RemoveWildcard(string_bool)_wildcard'></a>
`wildcard` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
Property name to find. May contain * and ? wildcards
  
<a name='QuickJSON_JObject_RemoveWildcard(string_bool)_caseinsensitive'></a>
`caseinsensitive` [System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
True if case insensitive match
  
  
<a name='QuickJSON_JObject_Rename(string_string)'></a>
***
### JObject.Rename(string, string) Method
Rename a field to newname. Returns true if done.  If newname already exists it is overwritten.  
```csharp
public bool Rename(string fromname, string newname);
```
##### Parameters
<a name='QuickJSON_JObject_Rename(string_string)_fromname'></a>
`fromname` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
Name to rename
  
<a name='QuickJSON_JObject_Rename(string_string)_newname'></a>
`newname` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
New name
  
##### Returns
[System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
true if fromname exists.
  
<a name='QuickJSON_JObject_TryGetValue(string_QuickJSON_JToken)'></a>
***
### JObject.TryGetValue(string, JToken) Method
Get a JToken by this property name
```csharp
public bool TryGetValue(string name, out QuickJSON.JToken token);
```
##### Parameters
<a name='QuickJSON_JObject_TryGetValue(string_QuickJSON_JToken)_name'></a>
`name` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
Name of property
  
<a name='QuickJSON_JObject_TryGetValue(string_QuickJSON_JToken)_token'></a>
`token` [JToken](JToken 'QuickJSON.JToken')  
Where to store the found JToken
  
##### Returns
[System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
If property is not found, return false (null in token), else return true (token has found item)
  
<a name='QuickJSON_JObject_UnknownProperties(string__)'></a>
***
### JObject.UnknownProperties(string[]) Method
Return other property names not in this list
```csharp
public System.Collections.Generic.IEnumerable<string> UnknownProperties(params string[] name);
```
##### Parameters
<a name='QuickJSON_JObject_UnknownProperties(string__)_name'></a>
`name` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')[[]](https://docs.microsoft.com/en-us/dotnet/api/System.Array 'System.Array')  
  
##### Returns
[System.Collections.Generic.IEnumerable&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.IEnumerable-1 'System.Collections.Generic.IEnumerable`1')[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.IEnumerable-1 'System.Collections.Generic.IEnumerable`1')  
  
<a name='QuickJSON_JObject_UnknownProperties(string___string__)'></a>
***
### JObject.UnknownProperties(string[], string[]) Method
Return other property names not in this pair of lists
```csharp
public System.Collections.Generic.IEnumerable<string> UnknownProperties(string[] name, params string[] name2);
```
##### Parameters
<a name='QuickJSON_JObject_UnknownProperties(string___string__)_name'></a>
`name` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')[[]](https://docs.microsoft.com/en-us/dotnet/api/System.Array 'System.Array')  
  
<a name='QuickJSON_JObject_UnknownProperties(string___string__)_name2'></a>
`name2` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')[[]](https://docs.microsoft.com/en-us/dotnet/api/System.Array 'System.Array')  
  
##### Returns
[System.Collections.Generic.IEnumerable&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.IEnumerable-1 'System.Collections.Generic.IEnumerable`1')[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.IEnumerable-1 'System.Collections.Generic.IEnumerable`1')  
  
