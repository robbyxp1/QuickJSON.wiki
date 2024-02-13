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

Inheritance [System.Object](https://docs.microsoft.com/en-us/dotnet/api/System.Object 'System.Object') &#129106; [JToken](QuickJSON_JToken 'QuickJSON.JToken') &#129106; JObject  

Implements [System.Collections.Generic.IEnumerable&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.IEnumerable-1 'System.Collections.Generic.IEnumerable`1')[System.Collections.Generic.KeyValuePair&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.KeyValuePair-2 'System.Collections.Generic.KeyValuePair`2')[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')[,](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.KeyValuePair-2 'System.Collections.Generic.KeyValuePair`2')[JToken](QuickJSON_JToken 'QuickJSON.JToken')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.KeyValuePair-2 'System.Collections.Generic.KeyValuePair`2')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.IEnumerable-1 'System.Collections.Generic.IEnumerable`1'), [System.Collections.IEnumerable](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.IEnumerable 'System.Collections.IEnumerable')  
***
# Constructors
***
### JObject.JObject() Constructor
Makes an empty JObject 
```csharp
public JObject();
```
  
***
### JObject.JObject(JObject) Constructor
Makes an clone of another JObject 
```csharp
public JObject(QuickJSON.JObject other);
```
##### Parameters
`other` [JObject](JObject 'QuickJSON.JObject')  
  
  
***
### JObject.JObject(IDictionary) Constructor
Makes an JObject with property names and values from an IDictionary
```csharp
public JObject(System.Collections.IDictionary dict);
```
##### Parameters
`dict` [System.Collections.IDictionary](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.IDictionary 'System.Collections.IDictionary')  
  
  
***
# Properties
***
### JObject.Count Property
Get number of properties 
```csharp
public override int Count { get; }
```
##### Property Value
[System.Int32](https://docs.microsoft.com/en-us/dotnet/api/System.Int32 'System.Int32')
  
***
### JObject.this[object] Property
Access JToken by string property key  
           Returns JToken found by property key, or null if not present or indexer is not a string  
           
```csharp
public override QuickJSON.JToken this[object key] { get; set; }
```
##### Parameters
`key` [System.Object](https://docs.microsoft.com/en-us/dotnet/api/System.Object 'System.Object')  
  
##### Property Value
[JToken](JToken 'QuickJSON.JToken')
##### Exceptions
[System.InvalidCastException](https://docs.microsoft.com/en-us/dotnet/api/System.InvalidCastException 'System.InvalidCastException')  
If name is not of type string on set  
            
  
***
### JObject.this[string] Property
Access JToken by string indexer  
           Returns JToken found by indexer, or null if not present  
           
```csharp
public QuickJSON.JToken this[string key] { get; set; }
```
##### Parameters
`key` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
##### Property Value
[JToken](JToken 'QuickJSON.JToken')
  
***
# Methods
***
### JObject.Add(string, JToken) Method
Add a JToken with this property name.  Will overwrite any existing property
```csharp
public void Add(string key, QuickJSON.JToken value);
```
##### Parameters
`key` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
`value` [JToken](JToken 'QuickJSON.JToken')  
  
  
***
### JObject.Clear() Method
Clear all properties
```csharp
public override void Clear();
```
  
***
### JObject.Contains(string) Method
Does the JObject contain property name
```csharp
public bool Contains(string name);
```
##### Parameters
`name` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
##### Returns
[System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
  
***
### JObject.Contains(string[]) Method
Does the JObject contain any of these properties, if so return first one found, else return null
```csharp
public QuickJSON.JToken Contains(string[] ids);
```
##### Parameters
`ids` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')[[]](https://docs.microsoft.com/en-us/dotnet/api/System.Array 'System.Array')  
  
##### Returns
[JToken](JToken 'QuickJSON.JToken')  
  
***
### JObject.ContainsAllOfThese(string[]) Method
Does the JObject contain all the listed properties
```csharp
public bool ContainsAllOfThese(params string[] name);
```
##### Parameters
`name` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')[[]](https://docs.microsoft.com/en-us/dotnet/api/System.Array 'System.Array')  
  
##### Returns
[System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
  
***
### JObject.ContainsAnyOf(string[]) Method
Does the JObject contain one of these?
```csharp
public bool ContainsAnyOf(params string[] name);
```
##### Parameters
`name` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')[[]](https://docs.microsoft.com/en-us/dotnet/api/System.Array 'System.Array')  
  
##### Returns
[System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
  
***
### JObject.ContainsIndexOf(JToken, string[]) Method
Does the JObject contain one of these? -1 no, else first one found.
```csharp
public int ContainsIndexOf(out QuickJSON.JToken ret, params string[] name);
```
##### Parameters
`ret` [JToken](JToken 'QuickJSON.JToken')  
  
`name` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')[[]](https://docs.microsoft.com/en-us/dotnet/api/System.Array 'System.Array')  
  
##### Returns
[System.Int32](https://docs.microsoft.com/en-us/dotnet/api/System.Int32 'System.Int32')  
  
***
### JObject.ContainsIndexOf(string[]) Method
Does the JObject contain one of these? -1 no, else first one found.
```csharp
public int ContainsIndexOf(params string[] name);
```
##### Parameters
`name` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')[[]](https://docs.microsoft.com/en-us/dotnet/api/System.Array 'System.Array')  
  
##### Returns
[System.Int32](https://docs.microsoft.com/en-us/dotnet/api/System.Int32 'System.Int32')  
  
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
`allowedFields` [JObject](JObject 'QuickJSON.JObject')  
A JObject of allowed fields to keep
  
`path` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
path is used to track the object names through the heirachy for diagnostics purposes only. Do not set.
  
##### Returns
[JObject](JObject 'QuickJSON.JObject')  
Clone of JToken with allowed fields only
  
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
            
  
***
### JObject.FirstOrDefault() Method
Get the first JToken or null if no properties are present
```csharp
public override QuickJSON.JToken FirstOrDefault();
```
##### Returns
[JToken](JToken 'QuickJSON.JToken')  
  
***
### JObject.GetEnumerator() Method
Key Value Pair Enumerator
```csharp
public System.Collections.Generic.IEnumerator<System.Collections.Generic.KeyValuePair<string,QuickJSON.JToken>> GetEnumerator();
```
##### Returns
[System.Collections.Generic.IEnumerator&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.IEnumerator-1 'System.Collections.Generic.IEnumerator`1')[System.Collections.Generic.KeyValuePair&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.KeyValuePair-2 'System.Collections.Generic.KeyValuePair`2')[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')[,](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.KeyValuePair-2 'System.Collections.Generic.KeyValuePair`2')[JToken](QuickJSON_JToken 'QuickJSON.JToken')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.KeyValuePair-2 'System.Collections.Generic.KeyValuePair`2')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.IEnumerator-1 'System.Collections.Generic.IEnumerator`1')  

Implements [GetEnumerator()](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.IEnumerable-1.GetEnumerator 'System.Collections.Generic.IEnumerable`1.GetEnumerator'), [GetEnumerator()](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.IEnumerable.GetEnumerator 'System.Collections.IEnumerable.GetEnumerator')  
  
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
            
  
***
### JObject.LastOrDefault() Method
Get the last JToken or null if no properties are present
```csharp
public override QuickJSON.JToken LastOrDefault();
```
##### Returns
[JToken](JToken 'QuickJSON.JToken')  
  
***
### JObject.Merge(JObject, bool) Method
Merge two objects together, with overwrite protection  
```csharp
public void Merge(QuickJSON.JObject other, bool allowoverwrite=true);
```
##### Parameters
`other` [JObject](JObject 'QuickJSON.JObject')  
Other JObject to merge into this
  
`allowoverwrite` [System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
Allows overwriting of this object members with other
  
  
***
### JObject.Parse(string, ParseOptions) Method
Parse the JSON string presuming it will return an JObject
```csharp
public static QuickJSON.JObject Parse(string text, QuickJSON.JToken.ParseOptions flags=QuickJSON.JToken.ParseOptions.None);
```
##### Parameters
`text` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
Text to parse
  
`flags` [ParseOptions](JToken#QuickJSON_JToken_ParseOptions 'QuickJSON.JToken.ParseOptions')  
Parsing flags, default None
  
##### Returns
[JObject](JObject 'QuickJSON.JObject')  
JObject or null if parse fails or does not return a JObject
##### Exceptions
[JsonException](JToken_JsonException 'QuickJSON.JToken.JsonException')  
Thrown on error if parse flags indicate exception required. Error will be in exception Error value.    
           
  
***
### JObject.Parse(string, string, ParseOptions) Method
Parse the JSON string presuming it will return an JObject 
```csharp
public static QuickJSON.JObject Parse(string text, out string error, QuickJSON.JToken.ParseOptions flags);
```
##### Parameters
`text` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
Text to parse
  
`error` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
Null if no error, else error string
  
`flags` [ParseOptions](JToken#QuickJSON_JToken_ParseOptions 'QuickJSON.JToken.ParseOptions')  
Parsing flags
  
##### Returns
[JObject](JObject 'QuickJSON.JObject')  
JObject or null if parse fails or does not return a JObject
##### Exceptions
[JsonException](JToken_JsonException 'QuickJSON.JToken.JsonException')  
Thrown on JSON parse error if parse flags indicate exception required. Error will be in exception Error value  
           
  
***
### JObject.ParseThrowCommaEOL(string) Method
Parse the JSON string presuming it will return an JObject  
           Parsing flags are set to AllowTrailingCommas | CheckEOL | ThrowOnError 
```csharp
public static QuickJSON.JObject ParseThrowCommaEOL(string text);
```
##### Parameters
`text` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
Text to parse
  
##### Returns
[JObject](JObject 'QuickJSON.JObject')  
JObject or null if parse fails or does not return a JObject
##### Exceptions
[JsonException](JToken_JsonException 'QuickJSON.JToken.JsonException')  
Thrown on error. Error will be in exception Error value.  
           
  
***
### JObject.PropertyNames() Method
Get an array of all property names
```csharp
public string[] PropertyNames();
```
##### Returns
[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')[[]](https://docs.microsoft.com/en-us/dotnet/api/System.Array 'System.Array')  
  
***
### JObject.Remove(string) Method
Remove a JToken with this property name.  True if found, false if not
```csharp
public bool Remove(string key);
```
##### Parameters
`key` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
##### Returns
[System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
  
***
### JObject.Remove(string[]) Method
Remove JTokens with these property names.
```csharp
public void Remove(params string[] key);
```
##### Parameters
`key` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')[[]](https://docs.microsoft.com/en-us/dotnet/api/System.Array 'System.Array')  
  
  
***
### JObject.RemoveWildcard(string, bool) Method
Remove JTokens with these property names.
```csharp
public void RemoveWildcard(string wildcard, bool caseinsensitive=false);
```
##### Parameters
`wildcard` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
Property name to find. May contain * and ? wildcards
  
`caseinsensitive` [System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
True if case insensitive match
  
  
***
### JObject.Rename(string, string) Method
Rename a field to newname. Returns true if done.  If newname already exists it is overwritten.  
```csharp
public bool Rename(string fromname, string newname);
```
##### Parameters
`fromname` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
Name to rename
  
`newname` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
New name
  
##### Returns
[System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
true if fromname exists.
  
***
### JObject.TryGetValue(string, JToken) Method
Get a JToken by this property name
```csharp
public bool TryGetValue(string name, out QuickJSON.JToken token);
```
##### Parameters
`name` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
Name of property
  
`token` [JToken](JToken 'QuickJSON.JToken')  
Where to store the found JToken
  
##### Returns
[System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
If property is not found, return false (null in token), else return true (token has found item)
  
***
### JObject.UnknownProperties(string[]) Method
Return other property names not in this list
```csharp
public System.Collections.Generic.IEnumerable<string> UnknownProperties(params string[] name);
```
##### Parameters
`name` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')[[]](https://docs.microsoft.com/en-us/dotnet/api/System.Array 'System.Array')  
  
##### Returns
[System.Collections.Generic.IEnumerable&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.IEnumerable-1 'System.Collections.Generic.IEnumerable`1')[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.IEnumerable-1 'System.Collections.Generic.IEnumerable`1')  
  
***
### JObject.UnknownProperties(string[], string[]) Method
Return other property names not in this pair of lists
```csharp
public System.Collections.Generic.IEnumerable<string> UnknownProperties(string[] name, params string[] name2);
```
##### Parameters
`name` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')[[]](https://docs.microsoft.com/en-us/dotnet/api/System.Array 'System.Array')  
  
`name2` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')[[]](https://docs.microsoft.com/en-us/dotnet/api/System.Array 'System.Array')  
  
##### Returns
[System.Collections.Generic.IEnumerable&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.IEnumerable-1 'System.Collections.Generic.IEnumerable`1')[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.IEnumerable-1 'System.Collections.Generic.IEnumerable`1')  
  
