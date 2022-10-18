##### [QuickJSON](QuickJSON-Class-List.md 'QuickJSON-Class-List')
#### [QuickJSON](QuickJSON-Class-List.md#QuickJSON 'QuickJSON')

***
### JArray Class

JSON Array object, holding a ordered list of JTokens

```csharp
public class JArray : QuickJSON.JToken
```

Inheritance [System.Object](https://docs.microsoft.com/en-us/dotnet/api/System.Object 'System.Object') &#129106; [JToken](QuickJSON.JToken.md 'QuickJSON.JToken') &#129106; JArray
***
# Constructors

<a name='QuickJSON.JArray.JArray()'></a>

***
### JArray() Constructor

Create an empty JArray

```csharp
public JArray();
```

<a name='QuickJSON.JArray.JArray(object[])'></a>

***
### JArray(object[]) Constructor

Create a JArray with these items as its data

```csharp
public JArray(params object[] data);
```
##### Parameters

<a name='QuickJSON.JArray.JArray(object[]).data'></a>

`data` [System.Object](https://docs.microsoft.com/en-us/dotnet/api/System.Object 'System.Object')[[]](https://docs.microsoft.com/en-us/dotnet/api/System.Array 'System.Array')

List of data to store in JArray

<a name='QuickJSON.JArray.JArray(QuickJSON.JToken)'></a>

***
### JArray(JToken) Constructor

Create an array with a single item

```csharp
public JArray(QuickJSON.JToken othertoken);
```
##### Parameters

<a name='QuickJSON.JArray.JArray(QuickJSON.JToken).othertoken'></a>

`othertoken` [JToken](QuickJSON.JToken.md 'QuickJSON.JToken')

JToken to store in array

<a name='QuickJSON.JArray.JArray(System.Collections.IEnumerable)'></a>

***
### JArray(IEnumerable) Constructor

Create a JArray from items in an IEnumerable

```csharp
public JArray(System.Collections.IEnumerable data);
```
##### Parameters

<a name='QuickJSON.JArray.JArray(System.Collections.IEnumerable).data'></a>

`data` [System.Collections.IEnumerable](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.IEnumerable 'System.Collections.IEnumerable')

IEnumerable with data itema
***
# Properties

<a name='QuickJSON.JArray.Count'></a>

***
### JArray.Count Property

Get number of JArray items

```csharp
public override int Count { get; }
```

##### Property Value
[System.Int32](https://docs.microsoft.com/en-us/dotnet/api/System.Int32 'System.Int32')

<a name='QuickJSON.JArray.this[int]'></a>

***
### JArray.this[int] Property

Access JToken by int indexer  
           Returns JToken found by indexer

```csharp
public QuickJSON.JToken this[int element] { get; set; }
```
##### Parameters

<a name='QuickJSON.JArray.this[int].element'></a>

`element` [System.Int32](https://docs.microsoft.com/en-us/dotnet/api/System.Int32 'System.Int32')

##### Property Value
[JToken](QuickJSON.JToken.md 'QuickJSON.JToken')

##### Exceptions

[System.ArgumentOutOfRangeException](https://docs.microsoft.com/en-us/dotnet/api/System.ArgumentOutOfRangeException 'System.ArgumentOutOfRangeException')  
If indexer is out of range

<a name='QuickJSON.JArray.this[object]'></a>

***
### JArray.this[object] Property

Access JToken by int indexer  
           Returns JToken found by indexer, or null if not present, indexer out of range or indexer is not an int

```csharp
public override QuickJSON.JToken this[object key] { get; set; }
```
##### Parameters

<a name='QuickJSON.JArray.this[object].key'></a>

`key` [System.Object](https://docs.microsoft.com/en-us/dotnet/api/System.Object 'System.Object')

##### Property Value
[JToken](QuickJSON.JToken.md 'QuickJSON.JToken')

##### Exceptions

[System.ArgumentOutOfRangeException](https://docs.microsoft.com/en-us/dotnet/api/System.ArgumentOutOfRangeException 'System.ArgumentOutOfRangeException')  
If indexer is out of range on set

[System.InvalidCastException](https://docs.microsoft.com/en-us/dotnet/api/System.InvalidCastException 'System.InvalidCastException')  
If indexer is not of type int on set
***
# Methods

<a name='QuickJSON.JArray.Add(QuickJSON.JToken)'></a>

***
### JArray.Add(JToken) Method

Add a JToken to the end of the array

```csharp
public void Add(QuickJSON.JToken o);
```
##### Parameters

<a name='QuickJSON.JArray.Add(QuickJSON.JToken).o'></a>

`o` [JToken](QuickJSON.JToken.md 'QuickJSON.JToken')

<a name='QuickJSON.JArray.AddRange(System.Collections.Generic.IEnumerable_QuickJSON.JToken_)'></a>

***
### JArray.AddRange(IEnumerable<JToken>) Method

Add a range of JTokens to the end of the array

```csharp
public void AddRange(System.Collections.Generic.IEnumerable<QuickJSON.JToken> o);
```
##### Parameters

<a name='QuickJSON.JArray.AddRange(System.Collections.Generic.IEnumerable_QuickJSON.JToken_).o'></a>

`o` [System.Collections.Generic.IEnumerable&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.IEnumerable-1 'System.Collections.Generic.IEnumerable`1')[JToken](QuickJSON.JToken.md 'QuickJSON.JToken')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.IEnumerable-1 'System.Collections.Generic.IEnumerable`1')

<a name='QuickJSON.JArray.Clear()'></a>

***
### JArray.Clear() Method

Clear the array

```csharp
public override void Clear();
```

<a name='QuickJSON.JArray.Double()'></a>

***
### JArray.Double() Method

Convert the JTokens in the array to doubles and return a list of doubles.

```csharp
public System.Collections.Generic.List<double> Double();
```

##### Returns
[System.Collections.Generic.List&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.List-1 'System.Collections.Generic.List`1')[System.Double](https://docs.microsoft.com/en-us/dotnet/api/System.Double 'System.Double')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.List-1 'System.Collections.Generic.List`1')

##### Exceptions

[System.InvalidCastException](https://docs.microsoft.com/en-us/dotnet/api/System.InvalidCastException 'System.InvalidCastException')  
If any items are not numbers

<a name='QuickJSON.JArray.Find(System.Predicate_QuickJSON.JToken_)'></a>

***
### JArray.Find(Predicate<JToken>) Method

Find a token in the array according the the predicate.  Return null if not found

```csharp
public QuickJSON.JToken Find(System.Predicate<QuickJSON.JToken> predicate);
```
##### Parameters

<a name='QuickJSON.JArray.Find(System.Predicate_QuickJSON.JToken_).predicate'></a>

`predicate` [System.Predicate&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Predicate-1 'System.Predicate`1')[JToken](QuickJSON.JToken.md 'QuickJSON.JToken')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Predicate-1 'System.Predicate`1')

##### Returns
[JToken](QuickJSON.JToken.md 'QuickJSON.JToken')

<a name='QuickJSON.JArray.Find_T_(System.Predicate_QuickJSON.JToken_)'></a>

***
### JArray.Find<T>(Predicate<JToken>) Method

Find a JToken in the array according the the predicate and convert the value to type T. Return null if not found. If found, type must convert

```csharp
public T Find<T>(System.Predicate<QuickJSON.JToken> predicate);
```
##### Type parameters

<a name='QuickJSON.JArray.Find_T_(System.Predicate_QuickJSON.JToken_).T'></a>

`T`

Type to convert the value to
##### Parameters

<a name='QuickJSON.JArray.Find_T_(System.Predicate_QuickJSON.JToken_).predicate'></a>

`predicate` [System.Predicate&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Predicate-1 'System.Predicate`1')[JToken](QuickJSON.JToken.md 'QuickJSON.JToken')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Predicate-1 'System.Predicate`1')

##### Returns
[T](QuickJSON.JArray.md#QuickJSON.JArray.Find.T.(System.Predicate.QuickJSON.JToken.).T 'QuickJSON.JArray.Find<T>(System.Predicate<QuickJSON.JToken>).T')

##### Exceptions

[System.InvalidOperationException](https://docs.microsoft.com/en-us/dotnet/api/System.InvalidOperationException 'System.InvalidOperationException')  
If JToken is not compatible with conversion.

<a name='QuickJSON.JArray.First()'></a>

***
### JArray.First() Method

Get the first JToken

```csharp
public override QuickJSON.JToken First();
```

##### Returns
[JToken](QuickJSON.JToken.md 'QuickJSON.JToken')

##### Exceptions

[System.ArgumentOutOfRangeException](https://docs.microsoft.com/en-us/dotnet/api/System.ArgumentOutOfRangeException 'System.ArgumentOutOfRangeException')  
If no items are present

<a name='QuickJSON.JArray.FirstOrDefault()'></a>

***
### JArray.FirstOrDefault() Method

Get the first JToken or null if no elements are in the list

```csharp
public override QuickJSON.JToken FirstOrDefault();
```

##### Returns
[JToken](QuickJSON.JToken.md 'QuickJSON.JToken')

<a name='QuickJSON.JArray.Int()'></a>

***
### JArray.Int() Method

Convert the JTokens in the array to int and return a list of ints. Truncation of value may occur.

```csharp
public System.Collections.Generic.List<int> Int();
```

##### Returns
[System.Collections.Generic.List&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.List-1 'System.Collections.Generic.List`1')[System.Int32](https://docs.microsoft.com/en-us/dotnet/api/System.Int32 'System.Int32')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.List-1 'System.Collections.Generic.List`1')

##### Exceptions

[System.InvalidCastException](https://docs.microsoft.com/en-us/dotnet/api/System.InvalidCastException 'System.InvalidCastException')  
If any items are not numbers

<a name='QuickJSON.JArray.Last()'></a>

***
### JArray.Last() Method

Get the last JToken

```csharp
public override QuickJSON.JToken Last();
```

##### Returns
[JToken](QuickJSON.JToken.md 'QuickJSON.JToken')

##### Exceptions

[System.ArgumentOutOfRangeException](https://docs.microsoft.com/en-us/dotnet/api/System.ArgumentOutOfRangeException 'System.ArgumentOutOfRangeException')  
If no items are present

<a name='QuickJSON.JArray.LastOrDefault()'></a>

***
### JArray.LastOrDefault() Method

Get the last JToken or null if no elements are in the list

```csharp
public override QuickJSON.JToken LastOrDefault();
```

##### Returns
[JToken](QuickJSON.JToken.md 'QuickJSON.JToken')

<a name='QuickJSON.JArray.Long()'></a>

***
### JArray.Long() Method

Convert the JTokens in the array to longs and return a list of longs. Truncation of value may occur.

```csharp
public System.Collections.Generic.List<long> Long();
```

##### Returns
[System.Collections.Generic.List&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.List-1 'System.Collections.Generic.List`1')[System.Int64](https://docs.microsoft.com/en-us/dotnet/api/System.Int64 'System.Int64')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.List-1 'System.Collections.Generic.List`1')

##### Exceptions

[System.InvalidCastException](https://docs.microsoft.com/en-us/dotnet/api/System.InvalidCastException 'System.InvalidCastException')  
If any items are not numbers

<a name='QuickJSON.JArray.Parse(string,QuickJSON.JToken.ParseOptions)'></a>

***
### JArray.Parse(string, ParseOptions) Method

Parse the JSON string presuming it will return an JArray

```csharp
public static QuickJSON.JArray Parse(string text, QuickJSON.JToken.ParseOptions flags=QuickJSON.JToken.ParseOptions.None);
```
##### Parameters

<a name='QuickJSON.JArray.Parse(string,QuickJSON.JToken.ParseOptions).text'></a>

`text` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')

Text to parse

<a name='QuickJSON.JArray.Parse(string,QuickJSON.JToken.ParseOptions).flags'></a>

`flags` [ParseOptions](QuickJSON.JToken.md#QuickJSON.JToken.ParseOptions 'QuickJSON.JToken.ParseOptions')

Parsing flags, default None

##### Returns
[JArray](QuickJSON.JArray.md 'QuickJSON.JArray')  
JArray or null if parse fails or does not return a JArray

##### Exceptions

[JsonException](QuickJSON.JToken.JsonException.md 'QuickJSON.JToken.JsonException')  
Thrown on error if parse flags indicate exception required. Error will be in exception error value

<a name='QuickJSON.JArray.Parse(string,string,QuickJSON.JToken.ParseOptions)'></a>

***
### JArray.Parse(string, string, ParseOptions) Method

Parse the JSON string presuming it will return an JArray

```csharp
public static QuickJSON.JArray Parse(string text, out string error, QuickJSON.JToken.ParseOptions flags);
```
##### Parameters

<a name='QuickJSON.JArray.Parse(string,string,QuickJSON.JToken.ParseOptions).text'></a>

`text` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')

Text to parse

<a name='QuickJSON.JArray.Parse(string,string,QuickJSON.JToken.ParseOptions).error'></a>

`error` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')

Null if no error, else error string

<a name='QuickJSON.JArray.Parse(string,string,QuickJSON.JToken.ParseOptions).flags'></a>

`flags` [ParseOptions](QuickJSON.JToken.md#QuickJSON.JToken.ParseOptions 'QuickJSON.JToken.ParseOptions')

Parsing flags

##### Returns
[JArray](QuickJSON.JArray.md 'QuickJSON.JArray')  
JArray or null if parse fails or does not return a JArray

##### Exceptions

[JsonException](QuickJSON.JToken.JsonException.md 'QuickJSON.JToken.JsonException')  
Thrown on error if parse flags indicate exception required. Error will be in exception Error value

<a name='QuickJSON.JArray.ParseThrowCommaEOL(string)'></a>

***
### JArray.ParseThrowCommaEOL(string) Method

Parse the JSON string presuming it will return an JArray  
           Parsing flags are set to AllowTrailingCommas | CheckEOL | ThrowOnError

```csharp
public static QuickJSON.JArray ParseThrowCommaEOL(string text);
```
##### Parameters

<a name='QuickJSON.JArray.ParseThrowCommaEOL(string).text'></a>

`text` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')

Text to parse

##### Returns
[JArray](QuickJSON.JArray.md 'QuickJSON.JArray')  
JArray

##### Exceptions

[JsonException](QuickJSON.JToken.JsonException.md 'QuickJSON.JToken.JsonException')  
Thrown on error. Error will be in exception Error value

<a name='QuickJSON.JArray.RemoveAt(int)'></a>

***
### JArray.RemoveAt(int) Method

Remove JToken at index

```csharp
public void RemoveAt(int index);
```
##### Parameters

<a name='QuickJSON.JArray.RemoveAt(int).index'></a>

`index` [System.Int32](https://docs.microsoft.com/en-us/dotnet/api/System.Int32 'System.Int32')

##### Exceptions

[System.ArgumentOutOfRangeException](https://docs.microsoft.com/en-us/dotnet/api/System.ArgumentOutOfRangeException 'System.ArgumentOutOfRangeException')  
If index is out of range

<a name='QuickJSON.JArray.RemoveRange(int,int)'></a>

***
### JArray.RemoveRange(int, int) Method

```csharp
public void RemoveRange(int index, int count);
```
##### Parameters

<a name='QuickJSON.JArray.RemoveRange(int,int).index'></a>

`index` [System.Int32](https://docs.microsoft.com/en-us/dotnet/api/System.Int32 'System.Int32')

<a name='QuickJSON.JArray.RemoveRange(int,int).count'></a>

`count` [System.Int32](https://docs.microsoft.com/en-us/dotnet/api/System.Int32 'System.Int32')

##### Exceptions

[System.ArgumentOutOfRangeException](https://docs.microsoft.com/en-us/dotnet/api/System.ArgumentOutOfRangeException 'System.ArgumentOutOfRangeException')  
If index is out of range

<a name='QuickJSON.JArray.String()'></a>

***
### JArray.String() Method

Convert the JTokens in the array to strings and return a list of strings.   
           Any non strings are inserted into the list as null

```csharp
public System.Collections.Generic.List<string> String();
```

##### Returns
[System.Collections.Generic.List&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.List-1 'System.Collections.Generic.List`1')[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.List-1 'System.Collections.Generic.List`1')

<a name='QuickJSON.JArray.TryGetValue(int,QuickJSON.JToken)'></a>

***
### JArray.TryGetValue(int, JToken) Method

Get a JToken at this index.

```csharp
public bool TryGetValue(int index, out QuickJSON.JToken token);
```
##### Parameters

<a name='QuickJSON.JArray.TryGetValue(int,QuickJSON.JToken).index'></a>

`index` [System.Int32](https://docs.microsoft.com/en-us/dotnet/api/System.Int32 'System.Int32')

Index of item

<a name='QuickJSON.JArray.TryGetValue(int,QuickJSON.JToken).token'></a>

`token` [JToken](QuickJSON.JToken.md 'QuickJSON.JToken')

Where to store the found JToken

##### Returns
[System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
If index out of range, return false (null in token), else return true (token has found item)
