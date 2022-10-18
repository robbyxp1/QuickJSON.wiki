##### [QuickJSON](QuickJSON-Class-List.md 'QuickJSON-Class-List')
#### [QuickJSON](QuickJSON-Class-List.md#QuickJSON 'QuickJSON')

***
### JToken Class

JToken is the base type of all JSON Tokens.  JObject and JArray are derived from this  
Provides Parsers and Decoders for all JSON properties

```csharp
public class JToken :
System.Collections.Generic.IEnumerable<QuickJSON.JToken>,
System.Collections.IEnumerable
```

Inheritance [System.Object](https://docs.microsoft.com/en-us/dotnet/api/System.Object 'System.Object') &#129106; JToken

Derived  
&#8627; [JArray](QuickJSON.JArray.md 'QuickJSON.JArray')  
&#8627; [JObject](QuickJSON.JObject.md 'QuickJSON.JObject')

Implements [System.Collections.Generic.IEnumerable&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.IEnumerable-1 'System.Collections.Generic.IEnumerable`1')[JToken](QuickJSON.JToken.md 'QuickJSON.JToken')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.IEnumerable-1 'System.Collections.Generic.IEnumerable`1'), [System.Collections.IEnumerable](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.IEnumerable 'System.Collections.IEnumerable')
***
# Constructors

<a name='QuickJSON.JToken.JToken()'></a>

***
### JToken() Constructor

Construct a JSON Null token (default)

```csharp
public JToken();
```

<a name='QuickJSON.JToken.JToken(QuickJSON.JToken)'></a>

***
### JToken(JToken) Constructor

Construct a copy of another JToken

```csharp
public JToken(QuickJSON.JToken other);
```
##### Parameters

<a name='QuickJSON.JToken.JToken(QuickJSON.JToken).other'></a>

`other` [JToken](QuickJSON.JToken.md 'QuickJSON.JToken')

<a name='QuickJSON.JToken.JToken(QuickJSON.JToken.TType,object)'></a>

***
### JToken(TType, object) Constructor

Create a token

```csharp
public JToken(QuickJSON.JToken.TType tokentype, object value=null);
```
##### Parameters

<a name='QuickJSON.JToken.JToken(QuickJSON.JToken.TType,object).tokentype'></a>

`tokentype` [TType](QuickJSON.JToken.md#QuickJSON.JToken.TType 'QuickJSON.JToken.TType')

Token type to make

<a name='QuickJSON.JToken.JToken(QuickJSON.JToken.TType,object).value'></a>

`value` [System.Object](https://docs.microsoft.com/en-us/dotnet/api/System.Object 'System.Object')

Optional, value of token
***
# Properties

<a name='QuickJSON.JToken.Count'></a>

***
### JToken.Count Property

Get number of JArray or JObject items (of 0 for JToken)

```csharp
public virtual int Count { get; }
```

##### Property Value
[System.Int32](https://docs.microsoft.com/en-us/dotnet/api/System.Int32 'System.Int32')

<a name='QuickJSON.JToken.HasValue'></a>

***
### JToken.HasValue Property

Does the object have a Value. True for bool/string/number

```csharp
public bool HasValue { get; }
```

##### Property Value
[System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')

<a name='QuickJSON.JToken.IsArray'></a>

***
### JToken.IsArray Property

Is the token a JSON Array

```csharp
public bool IsArray { get; }
```

##### Property Value
[System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')

<a name='QuickJSON.JToken.IsBigInt'></a>

***
### JToken.IsBigInt Property

Is the token a BigInt

```csharp
public bool IsBigInt { get; }
```

##### Property Value
[System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')

<a name='QuickJSON.JToken.IsBool'></a>

***
### JToken.IsBool Property

Is the token a Boolean

```csharp
public bool IsBool { get; }
```

##### Property Value
[System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')

<a name='QuickJSON.JToken.IsDouble'></a>

***
### JToken.IsDouble Property

Is the token a Real Number

```csharp
public bool IsDouble { get; }
```

##### Property Value
[System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')

<a name='QuickJSON.JToken.IsEndArray'></a>

***
### JToken.IsEndArray Property

Is the token a End Array marker

```csharp
public bool IsEndArray { get; }
```

##### Property Value
[System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')

<a name='QuickJSON.JToken.IsEndObject'></a>

***
### JToken.IsEndObject Property

Is the token a End Object marker

```csharp
public bool IsEndObject { get; }
```

##### Property Value
[System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')

<a name='QuickJSON.JToken.IsInError'></a>

***
### JToken.IsInError Property

Is the token an error token

```csharp
public bool IsInError { get; }
```

##### Property Value
[System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')

<a name='QuickJSON.JToken.IsInt'></a>

***
### JToken.IsInt Property

Is the token a Integer Number

```csharp
public bool IsInt { get; }
```

##### Property Value
[System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')

<a name='QuickJSON.JToken.IsLong'></a>

***
### JToken.IsLong Property

Is the token a Long

```csharp
public bool IsLong { get; }
```

##### Property Value
[System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')

<a name='QuickJSON.JToken.IsNull'></a>

***
### JToken.IsNull Property

Is the token a Null

```csharp
public bool IsNull { get; }
```

##### Property Value
[System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')

<a name='QuickJSON.JToken.IsObject'></a>

***
### JToken.IsObject Property

Is the token a JSON Object

```csharp
public bool IsObject { get; }
```

##### Property Value
[System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')

<a name='QuickJSON.JToken.IsProperty'></a>

***
### JToken.IsProperty Property

Is the token a property of an Object

```csharp
public bool IsProperty { get; }
```

##### Property Value
[System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')

<a name='QuickJSON.JToken.IsString'></a>

***
### JToken.IsString Property

Is the token a string

```csharp
public bool IsString { get; }
```

##### Property Value
[System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')

<a name='QuickJSON.JToken.IsULong'></a>

***
### JToken.IsULong Property

Is the token a Unsigned Long

```csharp
public bool IsULong { get; }
```

##### Property Value
[System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')

<a name='QuickJSON.JToken.Name'></a>

***
### JToken.Name Property

Name of token if its a property of an JSON Object

```csharp
public string Name { get; set; }
```

##### Property Value
[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')

<a name='QuickJSON.JToken.this[object]'></a>

***
### JToken.this[object] Property

Access JToken in JArray or JObject by indexer. For JArray its an integer index (0+) and for JObject its the property string key name.  
           Returns JToken found by indexer, or null if noRobet present, indexer out of range (JArray) or indexer is not the right type

```csharp
public virtual QuickJSON.JToken this[object key] { get; set; }
```
##### Parameters

<a name='QuickJSON.JToken.this[object].key'></a>

`key` [System.Object](https://docs.microsoft.com/en-us/dotnet/api/System.Object 'System.Object')

##### Property Value
[JToken](QuickJSON.JToken.md 'QuickJSON.JToken')

##### Exceptions

[System.NotImplementedException](https://docs.microsoft.com/en-us/dotnet/api/System.NotImplementedException 'System.NotImplementedException')  
Thrown if used on an non indexed object

[System.ArgumentOutOfRangeException](https://docs.microsoft.com/en-us/dotnet/api/System.ArgumentOutOfRangeException 'System.ArgumentOutOfRangeException')  
If indexer is out of range on set (JArray)

[System.InvalidCastException](https://docs.microsoft.com/en-us/dotnet/api/System.InvalidCastException 'System.InvalidCastException')  
If indexer is not of right type for object on set

<a name='QuickJSON.JToken.TokenType'></a>

***
### JToken.TokenType Property

The JToken type

```csharp
public QuickJSON.JToken.TType TokenType { get; set; }
```

##### Property Value
[TType](QuickJSON.JToken.md#QuickJSON.JToken.TType 'QuickJSON.JToken.TType')

<a name='QuickJSON.JToken.Value'></a>

***
### JToken.Value Property

Value of the token, if it has one

```csharp
public object Value { get; set; }
```

##### Property Value
[System.Object](https://docs.microsoft.com/en-us/dotnet/api/System.Object 'System.Object')
***
# Methods

<a name='QuickJSON.JToken.Clear()'></a>

***
### JToken.Clear() Method

Clear JArray or JObject of items

```csharp
public virtual void Clear();
```

##### Exceptions

[System.NotImplementedException](https://docs.microsoft.com/en-us/dotnet/api/System.NotImplementedException 'System.NotImplementedException')  
Thrown if used on an non indexed object

<a name='QuickJSON.JToken.Clone()'></a>

***
### JToken.Clone() Method

Return a copy of this JToken

```csharp
public QuickJSON.JToken Clone();
```

##### Returns
[JToken](QuickJSON.JToken.md 'QuickJSON.JToken')

<a name='QuickJSON.JToken.CreateToken(object,bool)'></a>

***
### JToken.CreateToken(object, bool) Method

Creata a token from an object   
           * Will convert null, string  
           * Will convert bool,byte,sbyte,decimal,double,float,int,uint,long,ulong,short,ushort, DateTime and their ? types as per the implicit rules  
           * Will convert a Enum type to a JSON string  
           * Will clone a JArray or JObject

```csharp
public static QuickJSON.JToken CreateToken(object obj, bool except=true);
```
##### Parameters

<a name='QuickJSON.JToken.CreateToken(object,bool).obj'></a>

`obj` [System.Object](https://docs.microsoft.com/en-us/dotnet/api/System.Object 'System.Object')

Object to make token from

<a name='QuickJSON.JToken.CreateToken(object,bool).except'></a>

`except` [System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')

True to except on error, else return null

##### Returns
[JToken](QuickJSON.JToken.md 'QuickJSON.JToken')

<a name='QuickJSON.JToken.DeepEquals(QuickJSON.JToken)'></a>

***
### JToken.DeepEquals(JToken) Method

Perform an equality test for all values in the JToken   
           * Doubles use an approximate equals dependent on size to find equality.  
           * Will compare all JToken Number types against all other JNumber types.  
           * JObject properties do not have to be in the same order in both tokens.  
           * Booleans will compare against either another boolean or an integer (!=0 is true)

```csharp
public bool DeepEquals(QuickJSON.JToken other);
```
##### Parameters

<a name='QuickJSON.JToken.DeepEquals(QuickJSON.JToken).other'></a>

`other` [JToken](QuickJSON.JToken.md 'QuickJSON.JToken')

JToken to compare with

##### Returns
[System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
True if all values are the same.

<a name='QuickJSON.JToken.DeepEquals(QuickJSON.JToken,QuickJSON.JToken)'></a>

***
### JToken.DeepEquals(JToken, JToken) Method

Static interface to Deep Equals

```csharp
public static bool DeepEquals(QuickJSON.JToken left, QuickJSON.JToken right);
```
##### Parameters

<a name='QuickJSON.JToken.DeepEquals(QuickJSON.JToken,QuickJSON.JToken).left'></a>

`left` [JToken](QuickJSON.JToken.md 'QuickJSON.JToken')

<a name='QuickJSON.JToken.DeepEquals(QuickJSON.JToken,QuickJSON.JToken).right'></a>

`right` [JToken](QuickJSON.JToken.md 'QuickJSON.JToken')

##### Returns
[System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')

<a name='QuickJSON.JToken.First()'></a>

***
### JToken.First() Method

Get the first JToken

```csharp
public virtual QuickJSON.JToken First();
```

##### Returns
[JToken](QuickJSON.JToken.md 'QuickJSON.JToken')

##### Exceptions

[System.NotImplementedException](https://docs.microsoft.com/en-us/dotnet/api/System.NotImplementedException 'System.NotImplementedException')  
Thrown if used on an non indexed object

[System.ArgumentOutOfRangeException](https://docs.microsoft.com/en-us/dotnet/api/System.ArgumentOutOfRangeException 'System.ArgumentOutOfRangeException')  
If no items are present

<a name='QuickJSON.JToken.FirstOrDefault()'></a>

***
### JToken.FirstOrDefault() Method

Get the first JToken or null if no elements are in the list

```csharp
public virtual QuickJSON.JToken FirstOrDefault();
```

##### Returns
[JToken](QuickJSON.JToken.md 'QuickJSON.JToken')

##### Exceptions

[System.NotImplementedException](https://docs.microsoft.com/en-us/dotnet/api/System.NotImplementedException 'System.NotImplementedException')  
Thrown if used on an non indexed object

<a name='QuickJSON.JToken.FromObject(object)'></a>

***
### JToken.FromObject(object) Method

Convert Object to JToken tree   
           Beware of using this except for the simpliest classes, use one below and control the ignored/max recursion

```csharp
public static QuickJSON.JToken FromObject(object obj);
```
##### Parameters

<a name='QuickJSON.JToken.FromObject(object).obj'></a>

`obj` [System.Object](https://docs.microsoft.com/en-us/dotnet/api/System.Object 'System.Object')

Object to convert from

##### Returns
[JToken](QuickJSON.JToken.md 'QuickJSON.JToken')  
JToken tree

<a name='QuickJSON.JToken.FromObject(object,bool,System.Type[],int,System.Reflection.BindingFlags)'></a>

***
### JToken.FromObject(object, bool, Type[], int, BindingFlags) Method

Convert Object to JToken tree

```csharp
public static QuickJSON.JToken FromObject(object obj, bool ignoreunserialisable, System.Type[] ignored=null, int maxrecursiondepth=256, System.Reflection.BindingFlags membersearchflags=System.Reflection.BindingFlags.Instance|System.Reflection.BindingFlags.Static|System.Reflection.BindingFlags.Public);
```
##### Parameters

<a name='QuickJSON.JToken.FromObject(object,bool,System.Type[],int,System.Reflection.BindingFlags).obj'></a>

`obj` [System.Object](https://docs.microsoft.com/en-us/dotnet/api/System.Object 'System.Object')

Object to convert from

<a name='QuickJSON.JToken.FromObject(object,bool,System.Type[],int,System.Reflection.BindingFlags).ignoreunserialisable'></a>

`ignoreunserialisable` [System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')

If true, do not stop if an unserialisable member is found. These are self referencing members which would cause an infinite loop

<a name='QuickJSON.JToken.FromObject(object,bool,System.Type[],int,System.Reflection.BindingFlags).ignored'></a>

`ignored` [System.Type](https://docs.microsoft.com/en-us/dotnet/api/System.Type 'System.Type')[[]](https://docs.microsoft.com/en-us/dotnet/api/System.Array 'System.Array')

List of ignored types not to serialise, may be null

<a name='QuickJSON.JToken.FromObject(object,bool,System.Type[],int,System.Reflection.BindingFlags).maxrecursiondepth'></a>

`maxrecursiondepth` [System.Int32](https://docs.microsoft.com/en-us/dotnet/api/System.Int32 'System.Int32')

Maximum depth to recurse through the objects heirarchy

<a name='QuickJSON.JToken.FromObject(object,bool,System.Type[],int,System.Reflection.BindingFlags).membersearchflags'></a>

`membersearchflags` [System.Reflection.BindingFlags](https://docs.microsoft.com/en-us/dotnet/api/System.Reflection.BindingFlags 'System.Reflection.BindingFlags')

Member search flags, to select what types of members are serialised

##### Returns
[JToken](QuickJSON.JToken.md 'QuickJSON.JToken')  
Null if can't convert (error detected) or JToken tree

<a name='QuickJSON.JToken.FromObjectWithError(object,bool,System.Type[],int,System.Reflection.BindingFlags)'></a>

***
### JToken.FromObjectWithError(object, bool, Type[], int, BindingFlags) Method

Convert Object to JToken tree

```csharp
public static QuickJSON.JToken FromObjectWithError(object obj, bool ignoreunserialisable, System.Type[] ignored=null, int maxrecursiondepth=256, System.Reflection.BindingFlags membersearchflags=System.Reflection.BindingFlags.Instance|System.Reflection.BindingFlags.Static|System.Reflection.BindingFlags.Public);
```
##### Parameters

<a name='QuickJSON.JToken.FromObjectWithError(object,bool,System.Type[],int,System.Reflection.BindingFlags).obj'></a>

`obj` [System.Object](https://docs.microsoft.com/en-us/dotnet/api/System.Object 'System.Object')

Object to convert from

<a name='QuickJSON.JToken.FromObjectWithError(object,bool,System.Type[],int,System.Reflection.BindingFlags).ignoreunserialisable'></a>

`ignoreunserialisable` [System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')

If true, do not stop if an unserialisable member is found. These are self referencing members which would cause an infinite loop

<a name='QuickJSON.JToken.FromObjectWithError(object,bool,System.Type[],int,System.Reflection.BindingFlags).ignored'></a>

`ignored` [System.Type](https://docs.microsoft.com/en-us/dotnet/api/System.Type 'System.Type')[[]](https://docs.microsoft.com/en-us/dotnet/api/System.Array 'System.Array')

List of ignored types not to serialise, may be null

<a name='QuickJSON.JToken.FromObjectWithError(object,bool,System.Type[],int,System.Reflection.BindingFlags).maxrecursiondepth'></a>

`maxrecursiondepth` [System.Int32](https://docs.microsoft.com/en-us/dotnet/api/System.Int32 'System.Int32')

Maximum depth to recurse through the objects heirarchy

<a name='QuickJSON.JToken.FromObjectWithError(object,bool,System.Type[],int,System.Reflection.BindingFlags).membersearchflags'></a>

`membersearchflags` [System.Reflection.BindingFlags](https://docs.microsoft.com/en-us/dotnet/api/System.Reflection.BindingFlags 'System.Reflection.BindingFlags')

Member search flags, to select what types of members are serialised

##### Returns
[JToken](QuickJSON.JToken.md 'QuickJSON.JToken')  
JToken error type if can't convert (check with IsInError, value has error reason) or JToken tree

<a name='QuickJSON.JToken.GetEnumerator()'></a>

***
### JToken.GetEnumerator() Method

Get an Enumerator for the JToken

```csharp
public System.Collections.Generic.IEnumerator<QuickJSON.JToken> GetEnumerator();
```

Implements [GetEnumerator()](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.IEnumerable-1.GetEnumerator 'System.Collections.Generic.IEnumerable`1.GetEnumerator'), [GetEnumerator()](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.IEnumerable.GetEnumerator 'System.Collections.IEnumerable.GetEnumerator')

##### Returns
[System.Collections.Generic.IEnumerator&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.IEnumerator-1 'System.Collections.Generic.IEnumerator`1')[JToken](QuickJSON.JToken.md 'QuickJSON.JToken')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.IEnumerator-1 'System.Collections.Generic.IEnumerator`1')

##### Exceptions

[System.NotImplementedException](https://docs.microsoft.com/en-us/dotnet/api/System.NotImplementedException 'System.NotImplementedException')  
Thrown if used on an non indexed object

<a name='QuickJSON.JToken.Last()'></a>

***
### JToken.Last() Method

Get the last JToken

```csharp
public virtual QuickJSON.JToken Last();
```

##### Returns
[JToken](QuickJSON.JToken.md 'QuickJSON.JToken')

##### Exceptions

[System.NotImplementedException](https://docs.microsoft.com/en-us/dotnet/api/System.NotImplementedException 'System.NotImplementedException')  
Thrown if used on an non indexed object

[System.ArgumentOutOfRangeException](https://docs.microsoft.com/en-us/dotnet/api/System.ArgumentOutOfRangeException 'System.ArgumentOutOfRangeException')  
If no items are present

<a name='QuickJSON.JToken.LastOrDefault()'></a>

***
### JToken.LastOrDefault() Method

Get the last JToken or null if no elements are in the list

```csharp
public virtual QuickJSON.JToken LastOrDefault();
```

##### Returns
[JToken](QuickJSON.JToken.md 'QuickJSON.JToken')

##### Exceptions

[System.NotImplementedException](https://docs.microsoft.com/en-us/dotnet/api/System.NotImplementedException 'System.NotImplementedException')  
Thrown if used on an non indexed object

<a name='QuickJSON.JToken.LoadTokens(System.Collections.Generic.IEnumerator_QuickJSON.JToken_)'></a>

***
### JToken.LoadTokens(IEnumerator<JToken>) Method

Read the token stream at the current heirarchy level into the current enumerator JToken

```csharp
public static bool LoadTokens(System.Collections.Generic.IEnumerator<QuickJSON.JToken> enumerator);
```
##### Parameters

<a name='QuickJSON.JToken.LoadTokens(System.Collections.Generic.IEnumerator_QuickJSON.JToken_).enumerator'></a>

`enumerator` [System.Collections.Generic.IEnumerator&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.IEnumerator-1 'System.Collections.Generic.IEnumerator`1')[JToken](QuickJSON.JToken.md 'QuickJSON.JToken')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.IEnumerator-1 'System.Collections.Generic.IEnumerator`1')

Current enumerator position. Will load the item at the enumerator will all fields found and then stop

##### Returns
[System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
true if loaded correctly

<a name='QuickJSON.JToken.Null()'></a>

***
### JToken.Null() Method

Creates a Null JToken

```csharp
public static QuickJSON.JToken Null();
```

##### Returns
[JToken](QuickJSON.JToken.md 'QuickJSON.JToken')

<a name='QuickJSON.JToken.Parse(QuickJSON.Utils.IStringParserQuick,string,QuickJSON.JToken.ParseOptions,char[],int)'></a>

***
### JToken.Parse(IStringParserQuick, string, ParseOptions, char[], int) Method

Parse JSON text and produce a JToken tree. This is the lowest level parser allowing a buffer to be fed into it

```csharp
public static QuickJSON.JToken Parse(QuickJSON.Utils.IStringParserQuick parser, out string error, QuickJSON.JToken.ParseOptions flags, char[] textbuffer, int stackdepth);
```
##### Parameters

<a name='QuickJSON.JToken.Parse(QuickJSON.Utils.IStringParserQuick,string,QuickJSON.JToken.ParseOptions,char[],int).parser'></a>

`parser` [IStringParserQuick](QuickJSON.Utils.IStringParserQuick.md 'QuickJSON.Utils.IStringParserQuick')

A string parser based on IStringParserQuick

<a name='QuickJSON.JToken.Parse(QuickJSON.Utils.IStringParserQuick,string,QuickJSON.JToken.ParseOptions,char[],int).error'></a>

`error` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')

Null on success, or error text

<a name='QuickJSON.JToken.Parse(QuickJSON.Utils.IStringParserQuick,string,QuickJSON.JToken.ParseOptions,char[],int).flags'></a>

`flags` [ParseOptions](QuickJSON.JToken.md#QuickJSON.JToken.ParseOptions 'QuickJSON.JToken.ParseOptions')

Parser flags

<a name='QuickJSON.JToken.Parse(QuickJSON.Utils.IStringParserQuick,string,QuickJSON.JToken.ParseOptions,char[],int).textbuffer'></a>

`textbuffer` [System.Char](https://docs.microsoft.com/en-us/dotnet/api/System.Char 'System.Char')[[]](https://docs.microsoft.com/en-us/dotnet/api/System.Array 'System.Array')

Buffer to store JSON elements in

<a name='QuickJSON.JToken.Parse(QuickJSON.Utils.IStringParserQuick,string,QuickJSON.JToken.ParseOptions,char[],int).stackdepth'></a>

`stackdepth` [System.Int32](https://docs.microsoft.com/en-us/dotnet/api/System.Int32 'System.Int32')

Maximum depth of objects allowed in JSON

##### Returns
[JToken](QuickJSON.JToken.md 'QuickJSON.JToken')  
JToken tree or null on error

##### Exceptions

[JsonException](QuickJSON.JToken.JsonException.md 'QuickJSON.JToken.JsonException')  
On error, and flags indicate throw on error, exception is thrown with the exception holding the reason

<a name='QuickJSON.JToken.Parse(QuickJSON.Utils.IStringParserQuick,string,QuickJSON.JToken.ParseOptions,int,int)'></a>

***
### JToken.Parse(IStringParserQuick, string, ParseOptions, int, int) Method

Parse JSON text and produce a JToken tree

```csharp
public static QuickJSON.JToken Parse(QuickJSON.Utils.IStringParserQuick parser, out string error, QuickJSON.JToken.ParseOptions flags, int charbufsize, int stackdepth);
```
##### Parameters

<a name='QuickJSON.JToken.Parse(QuickJSON.Utils.IStringParserQuick,string,QuickJSON.JToken.ParseOptions,int,int).parser'></a>

`parser` [IStringParserQuick](QuickJSON.Utils.IStringParserQuick.md 'QuickJSON.Utils.IStringParserQuick')

A string parser based on IStringParserQuick

<a name='QuickJSON.JToken.Parse(QuickJSON.Utils.IStringParserQuick,string,QuickJSON.JToken.ParseOptions,int,int).error'></a>

`error` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')

Null on success, or error text

<a name='QuickJSON.JToken.Parse(QuickJSON.Utils.IStringParserQuick,string,QuickJSON.JToken.ParseOptions,int,int).flags'></a>

`flags` [ParseOptions](QuickJSON.JToken.md#QuickJSON.JToken.ParseOptions 'QuickJSON.JToken.ParseOptions')

Parser flags

<a name='QuickJSON.JToken.Parse(QuickJSON.Utils.IStringParserQuick,string,QuickJSON.JToken.ParseOptions,int,int).charbufsize'></a>

`charbufsize` [System.Int32](https://docs.microsoft.com/en-us/dotnet/api/System.Int32 'System.Int32')

Maximum length of a JSON element

<a name='QuickJSON.JToken.Parse(QuickJSON.Utils.IStringParserQuick,string,QuickJSON.JToken.ParseOptions,int,int).stackdepth'></a>

`stackdepth` [System.Int32](https://docs.microsoft.com/en-us/dotnet/api/System.Int32 'System.Int32')

Maximum depth of objects allowed in JSON

##### Returns
[JToken](QuickJSON.JToken.md 'QuickJSON.JToken')  
JToken tree or null on error

##### Exceptions

[JsonException](QuickJSON.JToken.JsonException.md 'QuickJSON.JToken.JsonException')  
On error, and flags indicate throw on error, exception is thrown with the exception holding the reason

<a name='QuickJSON.JToken.Parse(string,QuickJSON.JToken.ParseOptions)'></a>

***
### JToken.Parse(string, ParseOptions) Method

Parse JSON text and produce a JToken tree

```csharp
public static QuickJSON.JToken Parse(string text, QuickJSON.JToken.ParseOptions flags=QuickJSON.JToken.ParseOptions.None);
```
##### Parameters

<a name='QuickJSON.JToken.Parse(string,QuickJSON.JToken.ParseOptions).text'></a>

`text` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')

Text to parse

<a name='QuickJSON.JToken.Parse(string,QuickJSON.JToken.ParseOptions).flags'></a>

`flags` [ParseOptions](QuickJSON.JToken.md#QuickJSON.JToken.ParseOptions 'QuickJSON.JToken.ParseOptions')

Parser flags

##### Returns
[JToken](QuickJSON.JToken.md 'QuickJSON.JToken')  
Null on error, or JToken tree

##### Exceptions

[JsonException](QuickJSON.JToken.JsonException.md 'QuickJSON.JToken.JsonException')  
On error, and flags indicate throw on error, exception is thrown with the exception holding the reason

<a name='QuickJSON.JToken.Parse(string,string,QuickJSON.JToken.ParseOptions)'></a>

***
### JToken.Parse(string, string, ParseOptions) Method

Parse JSON text and produce a JToken tree

```csharp
public static QuickJSON.JToken Parse(string text, out string error, QuickJSON.JToken.ParseOptions flags=QuickJSON.JToken.ParseOptions.None);
```
##### Parameters

<a name='QuickJSON.JToken.Parse(string,string,QuickJSON.JToken.ParseOptions).text'></a>

`text` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')

Text to parse

<a name='QuickJSON.JToken.Parse(string,string,QuickJSON.JToken.ParseOptions).error'></a>

`error` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')

Null on success, or error text

<a name='QuickJSON.JToken.Parse(string,string,QuickJSON.JToken.ParseOptions).flags'></a>

`flags` [ParseOptions](QuickJSON.JToken.md#QuickJSON.JToken.ParseOptions 'QuickJSON.JToken.ParseOptions')

Parser flags

##### Returns
[JToken](QuickJSON.JToken.md 'QuickJSON.JToken')  
JToken tree or null on error

##### Exceptions

[JsonException](QuickJSON.JToken.JsonException.md 'QuickJSON.JToken.JsonException')  
On error, and flags indicate throw on error, exception is thrown with the exception holding the reason

<a name='QuickJSON.JToken.Parse(System.IO.TextReader,string,QuickJSON.JToken.ParseOptions,int,int)'></a>

***
### JToken.Parse(TextReader, string, ParseOptions, int, int) Method

Parse JSON text and produce a JToken tree

```csharp
public static QuickJSON.JToken Parse(System.IO.TextReader trx, out string error, QuickJSON.JToken.ParseOptions flags=QuickJSON.JToken.ParseOptions.None, int chunksize=16384, int charbufsize=16384);
```
##### Parameters

<a name='QuickJSON.JToken.Parse(System.IO.TextReader,string,QuickJSON.JToken.ParseOptions,int,int).trx'></a>

`trx` [System.IO.TextReader](https://docs.microsoft.com/en-us/dotnet/api/System.IO.TextReader 'System.IO.TextReader')

Text reader to read the text from

<a name='QuickJSON.JToken.Parse(System.IO.TextReader,string,QuickJSON.JToken.ParseOptions,int,int).error'></a>

`error` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')

Null on success, or error text

<a name='QuickJSON.JToken.Parse(System.IO.TextReader,string,QuickJSON.JToken.ParseOptions,int,int).flags'></a>

`flags` [ParseOptions](QuickJSON.JToken.md#QuickJSON.JToken.ParseOptions 'QuickJSON.JToken.ParseOptions')

Parser flags

<a name='QuickJSON.JToken.Parse(System.IO.TextReader,string,QuickJSON.JToken.ParseOptions,int,int).chunksize'></a>

`chunksize` [System.Int32](https://docs.microsoft.com/en-us/dotnet/api/System.Int32 'System.Int32')

Text reader chunk buffer size, bigger the better

<a name='QuickJSON.JToken.Parse(System.IO.TextReader,string,QuickJSON.JToken.ParseOptions,int,int).charbufsize'></a>

`charbufsize` [System.Int32](https://docs.microsoft.com/en-us/dotnet/api/System.Int32 'System.Int32')

Maximum length of a JSON element

##### Returns
[JToken](QuickJSON.JToken.md 'QuickJSON.JToken')  
JToken tree or null on error

##### Exceptions

[JsonException](QuickJSON.JToken.JsonException.md 'QuickJSON.JToken.JsonException')  
On error, and flags indicate throw on error, exception is thrown with the exception holding the reason

<a name='QuickJSON.JToken.ParseThrow(string,QuickJSON.JToken.ParseOptions)'></a>

***
### JToken.ParseThrow(string, ParseOptions) Method

Parse JSON text and produce a JToken tree. Throw a exception on error

```csharp
public static QuickJSON.JToken ParseThrow(string text, QuickJSON.JToken.ParseOptions flags=QuickJSON.JToken.ParseOptions.None);
```
##### Parameters

<a name='QuickJSON.JToken.ParseThrow(string,QuickJSON.JToken.ParseOptions).text'></a>

`text` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')

Text to parse

<a name='QuickJSON.JToken.ParseThrow(string,QuickJSON.JToken.ParseOptions).flags'></a>

`flags` [ParseOptions](QuickJSON.JToken.md#QuickJSON.JToken.ParseOptions 'QuickJSON.JToken.ParseOptions')

Parser flags

##### Returns
[JToken](QuickJSON.JToken.md 'QuickJSON.JToken')  
JToken tree

##### Exceptions

[JsonException](QuickJSON.JToken.JsonException.md 'QuickJSON.JToken.JsonException')  
On error exception is thrown with the exception holding the reason

<a name='QuickJSON.JToken.ParseThrowCommaEOL(string)'></a>

***
### JToken.ParseThrowCommaEOL(string) Method

Parse JSON text and produce a JToken tree.   
           Parse flags are AllowTrailingCommas | CheckEOL | ThrowOnError

```csharp
public static QuickJSON.JToken ParseThrowCommaEOL(string text);
```
##### Parameters

<a name='QuickJSON.JToken.ParseThrowCommaEOL(string).text'></a>

`text` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')

Text to parse

##### Returns
[JToken](QuickJSON.JToken.md 'QuickJSON.JToken')  
JToken tree

##### Exceptions

[JsonException](QuickJSON.JToken.JsonException.md 'QuickJSON.JToken.JsonException')  
On error exception is thrown with the exception holding the reason

<a name='QuickJSON.JToken.ParseToken(QuickJSON.Utils.IStringParserQuick,QuickJSON.JToken.ParseOptions,int)'></a>

***
### JToken.ParseToken(IStringParserQuick, ParseOptions, int) Method

Read a token string and return one by one the JTokens.   
           Will return JToken EndArray and JToken EndObject to indicate end of those objects

```csharp
public static System.Collections.Generic.IEnumerable<QuickJSON.JToken> ParseToken(QuickJSON.Utils.IStringParserQuick parser, QuickJSON.JToken.ParseOptions flags=QuickJSON.JToken.ParseOptions.None, int charbufsize=16384);
```
##### Parameters

<a name='QuickJSON.JToken.ParseToken(QuickJSON.Utils.IStringParserQuick,QuickJSON.JToken.ParseOptions,int).parser'></a>

`parser` [IStringParserQuick](QuickJSON.Utils.IStringParserQuick.md 'QuickJSON.Utils.IStringParserQuick')

A string parser based on IStringParserQuick

<a name='QuickJSON.JToken.ParseToken(QuickJSON.Utils.IStringParserQuick,QuickJSON.JToken.ParseOptions,int).flags'></a>

`flags` [ParseOptions](QuickJSON.JToken.md#QuickJSON.JToken.ParseOptions 'QuickJSON.JToken.ParseOptions')

JSON Parser flags

<a name='QuickJSON.JToken.ParseToken(QuickJSON.Utils.IStringParserQuick,QuickJSON.JToken.ParseOptions,int).charbufsize'></a>

`charbufsize` [System.Int32](https://docs.microsoft.com/en-us/dotnet/api/System.Int32 'System.Int32')

Maximum length of a JSON element

##### Returns
[System.Collections.Generic.IEnumerable&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.IEnumerable-1 'System.Collections.Generic.IEnumerable`1')[JToken](QuickJSON.JToken.md 'QuickJSON.JToken')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.IEnumerable-1 'System.Collections.Generic.IEnumerable`1')  
Next token, or Null at end of text

##### Exceptions

[TokenException](QuickJSON.JToken.TokenException.md 'QuickJSON.JToken.TokenException')  
Exception when token reader fails

<a name='QuickJSON.JToken.ParseToken(string,QuickJSON.JToken.ParseOptions,int)'></a>

***
### JToken.ParseToken(string, ParseOptions, int) Method

Read a token string and return one by one the JTokens.   
           Will return JToken EndArray and JToken EndObject to indicate end of those objects

```csharp
public static System.Collections.Generic.IEnumerable<QuickJSON.JToken> ParseToken(string text, QuickJSON.JToken.ParseOptions flags=QuickJSON.JToken.ParseOptions.None, int charbufsize=16384);
```
##### Parameters

<a name='QuickJSON.JToken.ParseToken(string,QuickJSON.JToken.ParseOptions,int).text'></a>

`text` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')

JSON text

<a name='QuickJSON.JToken.ParseToken(string,QuickJSON.JToken.ParseOptions,int).flags'></a>

`flags` [ParseOptions](QuickJSON.JToken.md#QuickJSON.JToken.ParseOptions 'QuickJSON.JToken.ParseOptions')

JSON Parser flags

<a name='QuickJSON.JToken.ParseToken(string,QuickJSON.JToken.ParseOptions,int).charbufsize'></a>

`charbufsize` [System.Int32](https://docs.microsoft.com/en-us/dotnet/api/System.Int32 'System.Int32')

Maximum length of a JSON element

##### Returns
[System.Collections.Generic.IEnumerable&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.IEnumerable-1 'System.Collections.Generic.IEnumerable`1')[JToken](QuickJSON.JToken.md 'QuickJSON.JToken')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.IEnumerable-1 'System.Collections.Generic.IEnumerable`1')  
Next token, or Null at end of text

##### Exceptions

[TokenException](QuickJSON.JToken.TokenException.md 'QuickJSON.JToken.TokenException')  
Exception when token reader fails

<a name='QuickJSON.JToken.ParseToken(System.IO.TextReader,QuickJSON.JToken.ParseOptions,int)'></a>

***
### JToken.ParseToken(TextReader, ParseOptions, int) Method

Read a token string and return one by one the JTokens.   
           Will return JToken EndArray and JToken EndObject to indicate end of those objects

```csharp
public static System.Collections.Generic.IEnumerable<QuickJSON.JToken> ParseToken(System.IO.TextReader tr, QuickJSON.JToken.ParseOptions flags=QuickJSON.JToken.ParseOptions.None, int charbufsize=16384);
```
##### Parameters

<a name='QuickJSON.JToken.ParseToken(System.IO.TextReader,QuickJSON.JToken.ParseOptions,int).tr'></a>

`tr` [System.IO.TextReader](https://docs.microsoft.com/en-us/dotnet/api/System.IO.TextReader 'System.IO.TextReader')

A text reader to get the text from

<a name='QuickJSON.JToken.ParseToken(System.IO.TextReader,QuickJSON.JToken.ParseOptions,int).flags'></a>

`flags` [ParseOptions](QuickJSON.JToken.md#QuickJSON.JToken.ParseOptions 'QuickJSON.JToken.ParseOptions')

JSON Parser flags

<a name='QuickJSON.JToken.ParseToken(System.IO.TextReader,QuickJSON.JToken.ParseOptions,int).charbufsize'></a>

`charbufsize` [System.Int32](https://docs.microsoft.com/en-us/dotnet/api/System.Int32 'System.Int32')

Maximum length of a JSON element

##### Returns
[System.Collections.Generic.IEnumerable&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.IEnumerable-1 'System.Collections.Generic.IEnumerable`1')[JToken](QuickJSON.JToken.md 'QuickJSON.JToken')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.IEnumerable-1 'System.Collections.Generic.IEnumerable`1')  
Next token, or Null at end of text

##### Exceptions

[TokenException](QuickJSON.JToken.TokenException.md 'QuickJSON.JToken.TokenException')  
Exception when token reader fails

<a name='QuickJSON.JToken.ToString()'></a>

***
### JToken.ToString() Method

Convert to string default settings

```csharp
public override string ToString();
```

##### Returns
[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
JSON string representation

<a name='QuickJSON.JToken.ToString(bool,string)'></a>

***
### JToken.ToString(bool, string) Method

Convert to string

```csharp
public string ToString(bool verbose=false, string oapad="  ");
```
##### Parameters

<a name='QuickJSON.JToken.ToString(bool,string).verbose'></a>

`verbose` [System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')

If verbose, pad the structure out

<a name='QuickJSON.JToken.ToString(bool,string).oapad'></a>

`oapad` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')

Pad before objects or arrays are outputted (only for verbose=true) mode

##### Returns
[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
JSON string representation

<a name='QuickJSON.JToken.ToString(QuickJSON.JToken,string,string,string,bool)'></a>

***
### JToken.ToString(JToken, string, string, string, bool) Method

Convert to string

```csharp
public static string ToString(QuickJSON.JToken token, string prepad, string postpad, string oapad, bool stringliterals);
```
##### Parameters

<a name='QuickJSON.JToken.ToString(QuickJSON.JToken,string,string,string,bool).token'></a>

`token` [JToken](QuickJSON.JToken.md 'QuickJSON.JToken')

Token to convert

<a name='QuickJSON.JToken.ToString(QuickJSON.JToken,string,string,string,bool).prepad'></a>

`prepad` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')

Pad before token is outputted

<a name='QuickJSON.JToken.ToString(QuickJSON.JToken,string,string,string,bool).postpad'></a>

`postpad` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')

Pad after token is outputted

<a name='QuickJSON.JToken.ToString(QuickJSON.JToken,string,string,string,bool).oapad'></a>

`oapad` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')

Pad before objects or arrays are outputted

<a name='QuickJSON.JToken.ToString(QuickJSON.JToken,string,string,string,bool).stringliterals'></a>

`stringliterals` [System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')

true to output strings without escaping or quoting

##### Returns
[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
JSON string representation

<a name='QuickJSON.JToken.ToString(string)'></a>

***
### JToken.ToString(string) Method

Convert to string with ability to control the array/output pad

```csharp
public string ToString(string oapad);
```
##### Parameters

<a name='QuickJSON.JToken.ToString(string).oapad'></a>

`oapad` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')

Pad before objects or arrays are outputted

##### Returns
[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
JSON string representation

<a name='QuickJSON.JToken.ToStringLiteral()'></a>

***
### JToken.ToStringLiteral() Method

Convert to string with strings themselves being unquoted or escaped.  
           Useful for data extraction purposes

```csharp
public string ToStringLiteral();
```

##### Returns
[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
JSON string representation

<a name='QuickJSON.JToken.ValueEquals(object)'></a>

***
### JToken.ValueEquals(object) Method

Is this token equal to another tokens value. Only for object types of string, int, uint, long, ulong, bool

```csharp
public bool ValueEquals(object value);
```
##### Parameters

<a name='QuickJSON.JToken.ValueEquals(object).value'></a>

`value` [System.Object](https://docs.microsoft.com/en-us/dotnet/api/System.Object 'System.Object')

##### Returns
[System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')
#### Operators

<a name='QuickJSON.JToken.op_Explicitbool(QuickJSON.JToken)'></a>

***
### JToken.explicit operator bool(JToken) Operator

Explicit conversion of a JSON Token Boolean or Long to a bool.

```csharp
public static bool explicit operator bool(QuickJSON.JToken tk);
```
##### Parameters

<a name='QuickJSON.JToken.op_Explicitbool(QuickJSON.JToken).tk'></a>

`tk` [JToken](QuickJSON.JToken.md 'QuickJSON.JToken')

##### Returns
[System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')

##### Exceptions

[System.InvalidOperationException](https://docs.microsoft.com/en-us/dotnet/api/System.InvalidOperationException 'System.InvalidOperationException')  
If JToken is not of the right type

<a name='QuickJSON.JToken.op_Explicitdouble(QuickJSON.JToken)'></a>

***
### JToken.explicit operator double(JToken) Operator

Explicit conversion of a JSON Token Unsigned Long, Long, BigInt or Double to a double.

```csharp
public static double explicit operator double(QuickJSON.JToken tk);
```
##### Parameters

<a name='QuickJSON.JToken.op_Explicitdouble(QuickJSON.JToken).tk'></a>

`tk` [JToken](QuickJSON.JToken.md 'QuickJSON.JToken')

##### Returns
[System.Double](https://docs.microsoft.com/en-us/dotnet/api/System.Double 'System.Double')

##### Exceptions

[System.InvalidOperationException](https://docs.microsoft.com/en-us/dotnet/api/System.InvalidOperationException 'System.InvalidOperationException')  
If JToken is not of the right type

<a name='QuickJSON.JToken.op_Explicitfloat(QuickJSON.JToken)'></a>

***
### JToken.explicit operator float(JToken) Operator

Explicit conversion of a JSON Token Unsigned Long, Long, BigInt or Double to an float.

```csharp
public static float explicit operator float(QuickJSON.JToken tk);
```
##### Parameters

<a name='QuickJSON.JToken.op_Explicitfloat(QuickJSON.JToken).tk'></a>

`tk` [JToken](QuickJSON.JToken.md 'QuickJSON.JToken')

##### Returns
[System.Single](https://docs.microsoft.com/en-us/dotnet/api/System.Single 'System.Single')

##### Exceptions

[System.InvalidOperationException](https://docs.microsoft.com/en-us/dotnet/api/System.InvalidOperationException 'System.InvalidOperationException')  
If JToken is not of the right type

<a name='QuickJSON.JToken.op_Explicitint(QuickJSON.JToken)'></a>

***
### JToken.explicit operator int(JToken) Operator

Explicit conversion of a JSON Token Long or Double to an int.

```csharp
public static int explicit operator int(QuickJSON.JToken tk);
```
##### Parameters

<a name='QuickJSON.JToken.op_Explicitint(QuickJSON.JToken).tk'></a>

`tk` [JToken](QuickJSON.JToken.md 'QuickJSON.JToken')

##### Returns
[System.Int32](https://docs.microsoft.com/en-us/dotnet/api/System.Int32 'System.Int32')

##### Exceptions

[System.InvalidOperationException](https://docs.microsoft.com/en-us/dotnet/api/System.InvalidOperationException 'System.InvalidOperationException')  
If JToken is not a Long or Double

<a name='QuickJSON.JToken.op_Explicitlong(QuickJSON.JToken)'></a>

***
### JToken.explicit operator long(JToken) Operator

Explicit conversion of a JSON Token Long or Double to a long.

```csharp
public static long explicit operator long(QuickJSON.JToken tk);
```
##### Parameters

<a name='QuickJSON.JToken.op_Explicitlong(QuickJSON.JToken).tk'></a>

`tk` [JToken](QuickJSON.JToken.md 'QuickJSON.JToken')

##### Returns
[System.Int64](https://docs.microsoft.com/en-us/dotnet/api/System.Int64 'System.Int64')

##### Exceptions

[System.InvalidOperationException](https://docs.microsoft.com/en-us/dotnet/api/System.InvalidOperationException 'System.InvalidOperationException')  
If JToken is not a Long or Double

<a name='QuickJSON.JToken.op_Explicitstring(QuickJSON.JToken)'></a>

***
### JToken.explicit operator string(JToken) Operator

Explicit conversion of a JSON Token Null or String to a string. Return null if JToken is not a Null or String

```csharp
public static string explicit operator string(QuickJSON.JToken tk);
```
##### Parameters

<a name='QuickJSON.JToken.op_Explicitstring(QuickJSON.JToken).tk'></a>

`tk` [JToken](QuickJSON.JToken.md 'QuickJSON.JToken')

##### Returns
[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')

<a name='QuickJSON.JToken.op_ExplicitSystem.DateTime(QuickJSON.JToken)'></a>

***
### JToken.explicit operator DateTime(JToken) Operator

Explicit conversion of a JSON Token String to a date. Return MinValue if JToken is not of the right type or date conversion fails

```csharp
public static System.DateTime explicit operator DateTime(QuickJSON.JToken t);
```
##### Parameters

<a name='QuickJSON.JToken.op_ExplicitSystem.DateTime(QuickJSON.JToken).t'></a>

`t` [JToken](QuickJSON.JToken.md 'QuickJSON.JToken')

##### Returns
[System.DateTime](https://docs.microsoft.com/en-us/dotnet/api/System.DateTime 'System.DateTime')

<a name='QuickJSON.JToken.op_ExplicitSystem.Nullable_bool_(QuickJSON.JToken)'></a>

***
### JToken.explicit operator Nullable<bool>(JToken) Operator

Explicit conversion of a JSON Token Boolean or Long to a bool. Return null if JToken is not of the right type

```csharp
public static System.Nullable<bool> explicit operator Nullable<bool>(QuickJSON.JToken tk);
```
##### Parameters

<a name='QuickJSON.JToken.op_ExplicitSystem.Nullable_bool_(QuickJSON.JToken).tk'></a>

`tk` [JToken](QuickJSON.JToken.md 'QuickJSON.JToken')

##### Returns
[System.Nullable&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Nullable-1 'System.Nullable`1')[System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Nullable-1 'System.Nullable`1')

<a name='QuickJSON.JToken.op_ExplicitSystem.Nullable_double_(QuickJSON.JToken)'></a>

***
### JToken.explicit operator Nullable<double>(JToken) Operator

Explicit conversion of a JSON Token Long, Unsigned Long, BigInt or Double to a double?. Return null if JToken is not of the right type

```csharp
public static System.Nullable<double> explicit operator Nullable<double>(QuickJSON.JToken tk);
```
##### Parameters

<a name='QuickJSON.JToken.op_ExplicitSystem.Nullable_double_(QuickJSON.JToken).tk'></a>

`tk` [JToken](QuickJSON.JToken.md 'QuickJSON.JToken')

##### Returns
[System.Nullable&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Nullable-1 'System.Nullable`1')[System.Double](https://docs.microsoft.com/en-us/dotnet/api/System.Double 'System.Double')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Nullable-1 'System.Nullable`1')

<a name='QuickJSON.JToken.op_ExplicitSystem.Nullable_float_(QuickJSON.JToken)'></a>

***
### JToken.explicit operator Nullable<float>(JToken) Operator

Explicit conversion of a JSON Token Long, Unsigned Long, BigInt or Double to a float?. Return null if JToken is not of the right type

```csharp
public static System.Nullable<float> explicit operator Nullable<float>(QuickJSON.JToken tk);
```
##### Parameters

<a name='QuickJSON.JToken.op_ExplicitSystem.Nullable_float_(QuickJSON.JToken).tk'></a>

`tk` [JToken](QuickJSON.JToken.md 'QuickJSON.JToken')

##### Returns
[System.Nullable&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Nullable-1 'System.Nullable`1')[System.Single](https://docs.microsoft.com/en-us/dotnet/api/System.Single 'System.Single')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Nullable-1 'System.Nullable`1')

<a name='QuickJSON.JToken.op_ExplicitSystem.Nullable_int_(QuickJSON.JToken)'></a>

***
### JToken.explicit operator Nullable<int>(JToken) Operator

Explicit conversion of a JSON Token Long or Double to an int?. Return null if JToken is not a Long or Double

```csharp
public static System.Nullable<int> explicit operator Nullable<int>(QuickJSON.JToken tk);
```
##### Parameters

<a name='QuickJSON.JToken.op_ExplicitSystem.Nullable_int_(QuickJSON.JToken).tk'></a>

`tk` [JToken](QuickJSON.JToken.md 'QuickJSON.JToken')

##### Returns
[System.Nullable&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Nullable-1 'System.Nullable`1')[System.Int32](https://docs.microsoft.com/en-us/dotnet/api/System.Int32 'System.Int32')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Nullable-1 'System.Nullable`1')

<a name='QuickJSON.JToken.op_ExplicitSystem.Nullable_long_(QuickJSON.JToken)'></a>

***
### JToken.explicit operator Nullable<long>(JToken) Operator

Explicit conversion of a JSON Token Long or Double to a long?. Return null if JToken is not a Long or Double

```csharp
public static System.Nullable<long> explicit operator Nullable<long>(QuickJSON.JToken tk);
```
##### Parameters

<a name='QuickJSON.JToken.op_ExplicitSystem.Nullable_long_(QuickJSON.JToken).tk'></a>

`tk` [JToken](QuickJSON.JToken.md 'QuickJSON.JToken')

##### Returns
[System.Nullable&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Nullable-1 'System.Nullable`1')[System.Int64](https://docs.microsoft.com/en-us/dotnet/api/System.Int64 'System.Int64')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Nullable-1 'System.Nullable`1')

<a name='QuickJSON.JToken.op_ExplicitSystem.Nullable_uint_(QuickJSON.JToken)'></a>

***
### JToken.explicit operator Nullable<uint>(JToken) Operator

Explicit conversion of a JSON Token Long or Double to an uint?. Return null if JToken is not a Long or Double or negative

```csharp
public static System.Nullable<uint> explicit operator Nullable<uint>(QuickJSON.JToken tk);
```
##### Parameters

<a name='QuickJSON.JToken.op_ExplicitSystem.Nullable_uint_(QuickJSON.JToken).tk'></a>

`tk` [JToken](QuickJSON.JToken.md 'QuickJSON.JToken')

##### Returns
[System.Nullable&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Nullable-1 'System.Nullable`1')[System.UInt32](https://docs.microsoft.com/en-us/dotnet/api/System.UInt32 'System.UInt32')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Nullable-1 'System.Nullable`1')

<a name='QuickJSON.JToken.op_ExplicitSystem.Nullable_ulong_(QuickJSON.JToken)'></a>

***
### JToken.explicit operator Nullable<ulong>(JToken) Operator

Explicit conversion of a JSON Token Unsigned Long, Long or Double to an unsigned long?. Return null if JToken is not a Long or Double or negative

```csharp
public static System.Nullable<ulong> explicit operator Nullable<ulong>(QuickJSON.JToken tk);
```
##### Parameters

<a name='QuickJSON.JToken.op_ExplicitSystem.Nullable_ulong_(QuickJSON.JToken).tk'></a>

`tk` [JToken](QuickJSON.JToken.md 'QuickJSON.JToken')

##### Returns
[System.Nullable&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Nullable-1 'System.Nullable`1')[System.UInt64](https://docs.microsoft.com/en-us/dotnet/api/System.UInt64 'System.UInt64')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Nullable-1 'System.Nullable`1')

<a name='QuickJSON.JToken.op_Explicituint(QuickJSON.JToken)'></a>

***
### JToken.explicit operator uint(JToken) Operator

Explicit conversion of a JSON Token Long or Double to an unsigned int.

```csharp
public static uint explicit operator uint(QuickJSON.JToken tk);
```
##### Parameters

<a name='QuickJSON.JToken.op_Explicituint(QuickJSON.JToken).tk'></a>

`tk` [JToken](QuickJSON.JToken.md 'QuickJSON.JToken')

##### Returns
[System.UInt32](https://docs.microsoft.com/en-us/dotnet/api/System.UInt32 'System.UInt32')

##### Exceptions

[System.InvalidOperationException](https://docs.microsoft.com/en-us/dotnet/api/System.InvalidOperationException 'System.InvalidOperationException')  
If JToken is not a Long or Double or negative.

<a name='QuickJSON.JToken.op_Explicitulong(QuickJSON.JToken)'></a>

***
### JToken.explicit operator ulong(JToken) Operator

Explicit conversion of a JSON Token Unsigned Long, Long or Double to an unsigned long.

```csharp
public static ulong explicit operator ulong(QuickJSON.JToken tk);
```
##### Parameters

<a name='QuickJSON.JToken.op_Explicitulong(QuickJSON.JToken).tk'></a>

`tk` [JToken](QuickJSON.JToken.md 'QuickJSON.JToken')

##### Returns
[System.UInt64](https://docs.microsoft.com/en-us/dotnet/api/System.UInt64 'System.UInt64')

##### Exceptions

[System.InvalidOperationException](https://docs.microsoft.com/en-us/dotnet/api/System.InvalidOperationException 'System.InvalidOperationException')  
If JToken is not of the right type or negative

<a name='QuickJSON.JToken.op_ImplicitQuickJSON.JToken(bool)'></a>

***
### JToken.implicit operator JToken(bool) Operator

Implicit conversion of a bool to a JSON token of the type Bool

```csharp
public static QuickJSON.JToken implicit operator JToken(bool v);
```
##### Parameters

<a name='QuickJSON.JToken.op_ImplicitQuickJSON.JToken(bool).v'></a>

`v` [System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')

##### Returns
[JToken](QuickJSON.JToken.md 'QuickJSON.JToken')

<a name='QuickJSON.JToken.op_ImplicitQuickJSON.JToken(byte)'></a>

***
### JToken.implicit operator JToken(byte) Operator

Implicit conversion of a byte to a JSON token of the type Long

```csharp
public static QuickJSON.JToken implicit operator JToken(byte v);
```
##### Parameters

<a name='QuickJSON.JToken.op_ImplicitQuickJSON.JToken(byte).v'></a>

`v` [System.Byte](https://docs.microsoft.com/en-us/dotnet/api/System.Byte 'System.Byte')

##### Returns
[JToken](QuickJSON.JToken.md 'QuickJSON.JToken')

<a name='QuickJSON.JToken.op_ImplicitQuickJSON.JToken(char)'></a>

***
### JToken.implicit operator JToken(char) Operator

Implicit conversion of a character to a JSON token of the type String

```csharp
public static QuickJSON.JToken implicit operator JToken(char v);
```
##### Parameters

<a name='QuickJSON.JToken.op_ImplicitQuickJSON.JToken(char).v'></a>

`v` [System.Char](https://docs.microsoft.com/en-us/dotnet/api/System.Char 'System.Char')

##### Returns
[JToken](QuickJSON.JToken.md 'QuickJSON.JToken')

<a name='QuickJSON.JToken.op_ImplicitQuickJSON.JToken(decimal)'></a>

***
### JToken.implicit operator JToken(decimal) Operator

Implicit conversion of a decimal to a JSON token of the type Long

```csharp
public static QuickJSON.JToken implicit operator JToken(decimal v);
```
##### Parameters

<a name='QuickJSON.JToken.op_ImplicitQuickJSON.JToken(decimal).v'></a>

`v` [System.Decimal](https://docs.microsoft.com/en-us/dotnet/api/System.Decimal 'System.Decimal')

##### Returns
[JToken](QuickJSON.JToken.md 'QuickJSON.JToken')

<a name='QuickJSON.JToken.op_ImplicitQuickJSON.JToken(double)'></a>

***
### JToken.implicit operator JToken(double) Operator

Implicit conversion of a double to a JSON token of the type Double

```csharp
public static QuickJSON.JToken implicit operator JToken(double v);
```
##### Parameters

<a name='QuickJSON.JToken.op_ImplicitQuickJSON.JToken(double).v'></a>

`v` [System.Double](https://docs.microsoft.com/en-us/dotnet/api/System.Double 'System.Double')

##### Returns
[JToken](QuickJSON.JToken.md 'QuickJSON.JToken')

<a name='QuickJSON.JToken.op_ImplicitQuickJSON.JToken(float)'></a>

***
### JToken.implicit operator JToken(float) Operator

Implicit conversion of a float to a JSON token of the type Double

```csharp
public static QuickJSON.JToken implicit operator JToken(float v);
```
##### Parameters

<a name='QuickJSON.JToken.op_ImplicitQuickJSON.JToken(float).v'></a>

`v` [System.Single](https://docs.microsoft.com/en-us/dotnet/api/System.Single 'System.Single')

##### Returns
[JToken](QuickJSON.JToken.md 'QuickJSON.JToken')

<a name='QuickJSON.JToken.op_ImplicitQuickJSON.JToken(int)'></a>

***
### JToken.implicit operator JToken(int) Operator

Implicit conversion of a int to a JSON token of the type Long

```csharp
public static QuickJSON.JToken implicit operator JToken(int v);
```
##### Parameters

<a name='QuickJSON.JToken.op_ImplicitQuickJSON.JToken(int).v'></a>

`v` [System.Int32](https://docs.microsoft.com/en-us/dotnet/api/System.Int32 'System.Int32')

##### Returns
[JToken](QuickJSON.JToken.md 'QuickJSON.JToken')

<a name='QuickJSON.JToken.op_ImplicitQuickJSON.JToken(long)'></a>

***
### JToken.implicit operator JToken(long) Operator

Implicit conversion of a long to a JSON token of the type Long

```csharp
public static QuickJSON.JToken implicit operator JToken(long v);
```
##### Parameters

<a name='QuickJSON.JToken.op_ImplicitQuickJSON.JToken(long).v'></a>

`v` [System.Int64](https://docs.microsoft.com/en-us/dotnet/api/System.Int64 'System.Int64')

##### Returns
[JToken](QuickJSON.JToken.md 'QuickJSON.JToken')

<a name='QuickJSON.JToken.op_ImplicitQuickJSON.JToken(sbyte)'></a>

***
### JToken.implicit operator JToken(sbyte) Operator

Implicit conversion of a sbyte to a JSON token of the type Long

```csharp
public static QuickJSON.JToken implicit operator JToken(sbyte v);
```
##### Parameters

<a name='QuickJSON.JToken.op_ImplicitQuickJSON.JToken(sbyte).v'></a>

`v` [System.SByte](https://docs.microsoft.com/en-us/dotnet/api/System.SByte 'System.SByte')

##### Returns
[JToken](QuickJSON.JToken.md 'QuickJSON.JToken')

<a name='QuickJSON.JToken.op_ImplicitQuickJSON.JToken(short)'></a>

***
### JToken.implicit operator JToken(short) Operator

Implicit conversion of a short to a JSON token of the type Long

```csharp
public static QuickJSON.JToken implicit operator JToken(short v);
```
##### Parameters

<a name='QuickJSON.JToken.op_ImplicitQuickJSON.JToken(short).v'></a>

`v` [System.Int16](https://docs.microsoft.com/en-us/dotnet/api/System.Int16 'System.Int16')

##### Returns
[JToken](QuickJSON.JToken.md 'QuickJSON.JToken')

<a name='QuickJSON.JToken.op_ImplicitQuickJSON.JToken(string)'></a>

***
### JToken.implicit operator JToken(string) Operator

Implicit conversion of a string to a JSON token of the type String

```csharp
public static QuickJSON.JToken implicit operator JToken(string v);
```
##### Parameters

<a name='QuickJSON.JToken.op_ImplicitQuickJSON.JToken(string).v'></a>

`v` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')

##### Returns
[JToken](QuickJSON.JToken.md 'QuickJSON.JToken')

<a name='QuickJSON.JToken.op_ImplicitQuickJSON.JToken(System.DateTime)'></a>

***
### JToken.implicit operator JToken(DateTime) Operator

Implicit conversion of a DateTime to a JSON token of the type String.   
           In the zulu format yyyy-mm-ddThh-mm-ssZ or yyyy-mm-ddThh-mm-ss.fffZ

```csharp
public static QuickJSON.JToken implicit operator JToken(System.DateTime v);
```
##### Parameters

<a name='QuickJSON.JToken.op_ImplicitQuickJSON.JToken(System.DateTime).v'></a>

`v` [System.DateTime](https://docs.microsoft.com/en-us/dotnet/api/System.DateTime 'System.DateTime')

##### Returns
[JToken](QuickJSON.JToken.md 'QuickJSON.JToken')

<a name='QuickJSON.JToken.op_ImplicitQuickJSON.JToken(uint)'></a>

***
### JToken.implicit operator JToken(uint) Operator

Implicit conversion of a unsigned int to a JSON token of the type Long

```csharp
public static QuickJSON.JToken implicit operator JToken(uint v);
```
##### Parameters

<a name='QuickJSON.JToken.op_ImplicitQuickJSON.JToken(uint).v'></a>

`v` [System.UInt32](https://docs.microsoft.com/en-us/dotnet/api/System.UInt32 'System.UInt32')

##### Returns
[JToken](QuickJSON.JToken.md 'QuickJSON.JToken')

<a name='QuickJSON.JToken.op_ImplicitQuickJSON.JToken(ulong)'></a>

***
### JToken.implicit operator JToken(ulong) Operator

Implicit conversion of a ulong to a JSON token of the type Unsigned Long

```csharp
public static QuickJSON.JToken implicit operator JToken(ulong v);
```
##### Parameters

<a name='QuickJSON.JToken.op_ImplicitQuickJSON.JToken(ulong).v'></a>

`v` [System.UInt64](https://docs.microsoft.com/en-us/dotnet/api/System.UInt64 'System.UInt64')

##### Returns
[JToken](QuickJSON.JToken.md 'QuickJSON.JToken')

<a name='QuickJSON.JToken.op_ImplicitQuickJSON.JToken(ushort)'></a>

***
### JToken.implicit operator JToken(ushort) Operator

Implicit conversion of a unsigned short to a JSON token of the type Long

```csharp
public static QuickJSON.JToken implicit operator JToken(ushort v);
```
##### Parameters

<a name='QuickJSON.JToken.op_ImplicitQuickJSON.JToken(ushort).v'></a>

`v` [System.UInt16](https://docs.microsoft.com/en-us/dotnet/api/System.UInt16 'System.UInt16')

##### Returns
[JToken](QuickJSON.JToken.md 'QuickJSON.JToken')
#### Explicit Interface Implementations

<a name='QuickJSON.JToken.System.Collections.IEnumerable.GetEnumerator()'></a>

***
### JToken.System.Collections.IEnumerable.GetEnumerator() Method

Get a IEnumerator for the JToken

```csharp
System.Collections.IEnumerator System.Collections.IEnumerable.GetEnumerator();
```

Implements [GetEnumerator()](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.IEnumerable.GetEnumerator 'System.Collections.IEnumerable.GetEnumerator')

##### Exceptions

[System.NotImplementedException](https://docs.microsoft.com/en-us/dotnet/api/System.NotImplementedException 'System.NotImplementedException')  
Thrown if used on an non indexed object
