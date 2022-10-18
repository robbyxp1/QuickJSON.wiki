##### [QuickJSON](QuickJSON-Class-List.md 'QuickJSON-Class-List')
#### [QuickJSON](QuickJSON-Class-List.md#QuickJSON 'QuickJSON')

***
### JObject Class

JSON Object, holding a list of JSON JTokens referenced by property names

```csharp
public class JObject : QuickJSON.JToken,
System.Collections.Generic.IEnumerable<System.Collections.Generic.KeyValuePair<string, QuickJSON.JToken>>,
System.Collections.IEnumerable
```

Inheritance [System.Object](https://docs.microsoft.com/en-us/dotnet/api/System.Object 'System.Object') &#129106; [JToken](QuickJSON.JToken.md 'QuickJSON.JToken') &#129106; JObject

Implements [System.Collections.Generic.IEnumerable&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.IEnumerable-1 'System.Collections.Generic.IEnumerable`1')[System.Collections.Generic.KeyValuePair&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.KeyValuePair-2 'System.Collections.Generic.KeyValuePair`2')[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')[,](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.KeyValuePair-2 'System.Collections.Generic.KeyValuePair`2')[JToken](QuickJSON.JToken.md 'QuickJSON.JToken')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.KeyValuePair-2 'System.Collections.Generic.KeyValuePair`2')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.IEnumerable-1 'System.Collections.Generic.IEnumerable`1'), [System.Collections.IEnumerable](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.IEnumerable 'System.Collections.IEnumerable')
***
# Constructors

<a name='QuickJSON.JObject.JObject()'></a>

***
### JObject() Constructor

Makes an empty JObject

```csharp
public JObject();
```

<a name='QuickJSON.JObject.JObject(QuickJSON.JObject)'></a>

***
### JObject(JObject) Constructor

Makes an clone of another JObject

```csharp
public JObject(QuickJSON.JObject other);
```
##### Parameters

<a name='QuickJSON.JObject.JObject(QuickJSON.JObject).other'></a>

`other` [JObject](QuickJSON.JObject.md 'QuickJSON.JObject')

<a name='QuickJSON.JObject.JObject(System.Collections.IDictionary)'></a>

***
### JObject(IDictionary) Constructor

Makes an JObject with property names and values from an IDictionary

```csharp
public JObject(System.Collections.IDictionary dict);
```
##### Parameters

<a name='QuickJSON.JObject.JObject(System.Collections.IDictionary).dict'></a>

`dict` [System.Collections.IDictionary](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.IDictionary 'System.Collections.IDictionary')
***
# Properties

<a name='QuickJSON.JObject.Count'></a>

***
### JObject.Count Property

Get number of properties

```csharp
public override int Count { get; }
```

##### Property Value
[System.Int32](https://docs.microsoft.com/en-us/dotnet/api/System.Int32 'System.Int32')

<a name='QuickJSON.JObject.this[object]'></a>

***
### JObject.this[object] Property

Access JToken by string property key  
           Returns JToken found by property key, or null if not present or indexer is not a string

```csharp
public override QuickJSON.JToken this[object key] { get; set; }
```
##### Parameters

<a name='QuickJSON.JObject.this[object].key'></a>

`key` [System.Object](https://docs.microsoft.com/en-us/dotnet/api/System.Object 'System.Object')

##### Property Value
[JToken](QuickJSON.JToken.md 'QuickJSON.JToken')

##### Exceptions

[System.InvalidCastException](https://docs.microsoft.com/en-us/dotnet/api/System.InvalidCastException 'System.InvalidCastException')  
If name is not of type string on set

<a name='QuickJSON.JObject.this[string]'></a>

***
### JObject.this[string] Property

Access JToken by string indexer  
           Returns JToken found by indexer, or null if not present

```csharp
public QuickJSON.JToken this[string key] { get; set; }
```
##### Parameters

<a name='QuickJSON.JObject.this[string].key'></a>

`key` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')

##### Property Value
[JToken](QuickJSON.JToken.md 'QuickJSON.JToken')
***
# Methods

<a name='QuickJSON.JObject.Add(string,QuickJSON.JToken)'></a>

***
### JObject.Add(string, JToken) Method

Add a JToken with this property name.  Will overwrite any existing property

```csharp
public void Add(string key, QuickJSON.JToken value);
```
##### Parameters

<a name='QuickJSON.JObject.Add(string,QuickJSON.JToken).key'></a>

`key` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')

<a name='QuickJSON.JObject.Add(string,QuickJSON.JToken).value'></a>

`value` [JToken](QuickJSON.JToken.md 'QuickJSON.JToken')

<a name='QuickJSON.JObject.Clear()'></a>

***
### JObject.Clear() Method

Clear all properties

```csharp
public override void Clear();
```

<a name='QuickJSON.JObject.Contains(string)'></a>

***
### JObject.Contains(string) Method

Does the JObject contain property name

```csharp
public bool Contains(string name);
```
##### Parameters

<a name='QuickJSON.JObject.Contains(string).name'></a>

`name` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')

##### Returns
[System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')

<a name='QuickJSON.JObject.Contains(string[])'></a>

***
### JObject.Contains(string[]) Method

Does the JObject contain any of these properties, if so return first one found, else return null

```csharp
public QuickJSON.JToken Contains(string[] ids);
```
##### Parameters

<a name='QuickJSON.JObject.Contains(string[]).ids'></a>

`ids` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')[[]](https://docs.microsoft.com/en-us/dotnet/api/System.Array 'System.Array')

##### Returns
[JToken](QuickJSON.JToken.md 'QuickJSON.JToken')

<a name='QuickJSON.JObject.Filter(QuickJSON.JObject,string)'></a>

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

<a name='QuickJSON.JObject.Filter(QuickJSON.JObject,string).allowedFields'></a>

`allowedFields` [JObject](QuickJSON.JObject.md 'QuickJSON.JObject')

A JObject of allowed fields to keep

<a name='QuickJSON.JObject.Filter(QuickJSON.JObject,string).path'></a>

`path` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')

path is used to track the object names through the heirachy for diagnostics purposes only. Do not set.

##### Returns
[JObject](QuickJSON.JObject.md 'QuickJSON.JObject')  
Clone of JToken with allowed fields only

<a name='QuickJSON.JObject.First()'></a>

***
### JObject.First() Method

Get the first JToken

```csharp
public override QuickJSON.JToken First();
```

##### Returns
[JToken](QuickJSON.JToken.md 'QuickJSON.JToken')

##### Exceptions

[System.ArgumentOutOfRangeException](https://docs.microsoft.com/en-us/dotnet/api/System.ArgumentOutOfRangeException 'System.ArgumentOutOfRangeException')  
If no items are present

<a name='QuickJSON.JObject.FirstOrDefault()'></a>

***
### JObject.FirstOrDefault() Method

Get the first JToken or null if no properties are present

```csharp
public override QuickJSON.JToken FirstOrDefault();
```

##### Returns
[JToken](QuickJSON.JToken.md 'QuickJSON.JToken')

<a name='QuickJSON.JObject.GetEnumerator()'></a>

***
### JObject.GetEnumerator() Method

Key Value Pair Enumerator

```csharp
public System.Collections.Generic.IEnumerator<System.Collections.Generic.KeyValuePair<string,QuickJSON.JToken>> GetEnumerator();
```

Implements [GetEnumerator()](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.IEnumerable-1.GetEnumerator 'System.Collections.Generic.IEnumerable`1.GetEnumerator'), [GetEnumerator()](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.IEnumerable.GetEnumerator 'System.Collections.IEnumerable.GetEnumerator')

##### Returns
[System.Collections.Generic.IEnumerator&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.IEnumerator-1 'System.Collections.Generic.IEnumerator`1')[System.Collections.Generic.KeyValuePair&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.KeyValuePair-2 'System.Collections.Generic.KeyValuePair`2')[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')[,](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.KeyValuePair-2 'System.Collections.Generic.KeyValuePair`2')[JToken](QuickJSON.JToken.md 'QuickJSON.JToken')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.KeyValuePair-2 'System.Collections.Generic.KeyValuePair`2')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.IEnumerator-1 'System.Collections.Generic.IEnumerator`1')

<a name='QuickJSON.JObject.Last()'></a>

***
### JObject.Last() Method

Get the last JToken

```csharp
public override QuickJSON.JToken Last();
```

##### Returns
[JToken](QuickJSON.JToken.md 'QuickJSON.JToken')

##### Exceptions

[System.ArgumentOutOfRangeException](https://docs.microsoft.com/en-us/dotnet/api/System.ArgumentOutOfRangeException 'System.ArgumentOutOfRangeException')  
If no items are present

<a name='QuickJSON.JObject.LastOrDefault()'></a>

***
### JObject.LastOrDefault() Method

Get the last JToken or null if no properties are present

```csharp
public override QuickJSON.JToken LastOrDefault();
```

##### Returns
[JToken](QuickJSON.JToken.md 'QuickJSON.JToken')

<a name='QuickJSON.JObject.Parse(string,QuickJSON.JToken.ParseOptions)'></a>

***
### JObject.Parse(string, ParseOptions) Method

Parse the JSON string presuming it will return an JObject

```csharp
public static QuickJSON.JObject Parse(string text, QuickJSON.JToken.ParseOptions flags=QuickJSON.JToken.ParseOptions.None);
```
##### Parameters

<a name='QuickJSON.JObject.Parse(string,QuickJSON.JToken.ParseOptions).text'></a>

`text` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')

Text to parse

<a name='QuickJSON.JObject.Parse(string,QuickJSON.JToken.ParseOptions).flags'></a>

`flags` [ParseOptions](QuickJSON.JToken.md#QuickJSON.JToken.ParseOptions 'QuickJSON.JToken.ParseOptions')

Parsing flags, default None

##### Returns
[JObject](QuickJSON.JObject.md 'QuickJSON.JObject')  
JObject or null if parse fails or does not return a JObject

##### Exceptions

[JsonException](QuickJSON.JToken.JsonException.md 'QuickJSON.JToken.JsonException')  
Thrown on error if parse flags indicate exception required. Error will be in exception Error value.

<a name='QuickJSON.JObject.Parse(string,string,QuickJSON.JToken.ParseOptions)'></a>

***
### JObject.Parse(string, string, ParseOptions) Method

Parse the JSON string presuming it will return an JObject

```csharp
public static QuickJSON.JObject Parse(string text, out string error, QuickJSON.JToken.ParseOptions flags);
```
##### Parameters

<a name='QuickJSON.JObject.Parse(string,string,QuickJSON.JToken.ParseOptions).text'></a>

`text` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')

Text to parse

<a name='QuickJSON.JObject.Parse(string,string,QuickJSON.JToken.ParseOptions).error'></a>

`error` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')

Null if no error, else error string

<a name='QuickJSON.JObject.Parse(string,string,QuickJSON.JToken.ParseOptions).flags'></a>

`flags` [ParseOptions](QuickJSON.JToken.md#QuickJSON.JToken.ParseOptions 'QuickJSON.JToken.ParseOptions')

Parsing flags

##### Returns
[JObject](QuickJSON.JObject.md 'QuickJSON.JObject')  
JObject or null if parse fails or does not return a JObject

##### Exceptions

[JsonException](QuickJSON.JToken.JsonException.md 'QuickJSON.JToken.JsonException')  
Thrown on JSON parse error if parse flags indicate exception required. Error will be in exception Error value

<a name='QuickJSON.JObject.ParseThrowCommaEOL(string)'></a>

***
### JObject.ParseThrowCommaEOL(string) Method

Parse the JSON string presuming it will return an JObject  
           Parsing flags are set to AllowTrailingCommas | CheckEOL | ThrowOnError

```csharp
public static QuickJSON.JObject ParseThrowCommaEOL(string text);
```
##### Parameters

<a name='QuickJSON.JObject.ParseThrowCommaEOL(string).text'></a>

`text` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')

Text to parse

##### Returns
[JObject](QuickJSON.JObject.md 'QuickJSON.JObject')  
JObject or null if parse fails or does not return a JObject

##### Exceptions

[JsonException](QuickJSON.JToken.JsonException.md 'QuickJSON.JToken.JsonException')  
Thrown on error. Error will be in exception Error value.

<a name='QuickJSON.JObject.PropertyNames()'></a>

***
### JObject.PropertyNames() Method

Get an array of all property names

```csharp
public string[] PropertyNames();
```

##### Returns
[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')[[]](https://docs.microsoft.com/en-us/dotnet/api/System.Array 'System.Array')

<a name='QuickJSON.JObject.Remove(string)'></a>

***
### JObject.Remove(string) Method

Remove a JToken with this property name.  True if found, false if not

```csharp
public bool Remove(string key);
```
##### Parameters

<a name='QuickJSON.JObject.Remove(string).key'></a>

`key` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')

##### Returns
[System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')

<a name='QuickJSON.JObject.Remove(string[])'></a>

***
### JObject.Remove(string[]) Method

Remove JTokens with these property names.

```csharp
public void Remove(params string[] key);
```
##### Parameters

<a name='QuickJSON.JObject.Remove(string[]).key'></a>

`key` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')[[]](https://docs.microsoft.com/en-us/dotnet/api/System.Array 'System.Array')

<a name='QuickJSON.JObject.RemoveWildcard(string,bool)'></a>

***
### JObject.RemoveWildcard(string, bool) Method

Remove JTokens with these property names.

```csharp
public void RemoveWildcard(string wildcard, bool caseinsensitive=false);
```
##### Parameters

<a name='QuickJSON.JObject.RemoveWildcard(string,bool).wildcard'></a>

`wildcard` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')

Property name to find. May contain * and ? wildcards

<a name='QuickJSON.JObject.RemoveWildcard(string,bool).caseinsensitive'></a>

`caseinsensitive` [System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')

True if case insensitive match

<a name='QuickJSON.JObject.TryGetValue(string,QuickJSON.JToken)'></a>

***
### JObject.TryGetValue(string, JToken) Method

Get a JToken by this property name

```csharp
public bool TryGetValue(string name, out QuickJSON.JToken token);
```
##### Parameters

<a name='QuickJSON.JObject.TryGetValue(string,QuickJSON.JToken).name'></a>

`name` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')

Name of property

<a name='QuickJSON.JObject.TryGetValue(string,QuickJSON.JToken).token'></a>

`token` [JToken](QuickJSON.JToken.md 'QuickJSON.JToken')

Where to store the found JToken

##### Returns
[System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
If property is not found, return false (null in token), else return true (token has found item)
