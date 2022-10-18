##### [QuickJSON](QuickJSON-Class-List.md 'QuickJSON-Class-List')
#### [QuickJSON](QuickJSON-Class-List.md#QuickJSON 'QuickJSON')

***
### JTokenExtensionsGet Class

Extension class helpers for getting safely information from JTokens.   
Null may be passed as the JToken and it will return the default. this allows token["propertyname"].Str() safely even if propertyname does not exist.)

```csharp
public static class JTokenExtensionsGet
```

Inheritance [System.Object](https://docs.microsoft.com/en-us/dotnet/api/System.Object 'System.Object') &#129106; JTokenExtensionsGet
***
# Methods

<a name='QuickJSON.JTokenExtensionsGet.Array(thisQuickJSON.JToken)'></a>

***
### JTokenExtensionsGet.Array(this JToken) Method

Convert token to JArray

```csharp
public static QuickJSON.JArray Array(this QuickJSON.JToken token);
```
##### Parameters

<a name='QuickJSON.JTokenExtensionsGet.Array(thisQuickJSON.JToken).token'></a>

`token` [JToken](QuickJSON.JToken.md 'QuickJSON.JToken')

##### Returns
[JArray](QuickJSON.JArray.md 'QuickJSON.JArray')

<a name='QuickJSON.JTokenExtensionsGet.BigInteger(thisQuickJSON.JToken,System.Numerics.BigInteger)'></a>

***
### JTokenExtensionsGet.BigInteger(this JToken, BigInteger) Method

Return a Big Integer. Return def if token is not present, not a number or null

```csharp
public static System.Numerics.BigInteger BigInteger(this QuickJSON.JToken token, System.Numerics.BigInteger def);
```
##### Parameters

<a name='QuickJSON.JTokenExtensionsGet.BigInteger(thisQuickJSON.JToken,System.Numerics.BigInteger).token'></a>

`token` [JToken](QuickJSON.JToken.md 'QuickJSON.JToken')

<a name='QuickJSON.JTokenExtensionsGet.BigInteger(thisQuickJSON.JToken,System.Numerics.BigInteger).def'></a>

`def` [System.Numerics.BigInteger](https://docs.microsoft.com/en-us/dotnet/api/System.Numerics.BigInteger 'System.Numerics.BigInteger')

##### Returns
[System.Numerics.BigInteger](https://docs.microsoft.com/en-us/dotnet/api/System.Numerics.BigInteger 'System.Numerics.BigInteger')

<a name='QuickJSON.JTokenExtensionsGet.Bool(thisQuickJSON.JToken,bool)'></a>

***
### JTokenExtensionsGet.Bool(this JToken, bool) Method

Return a bool. Return def if token is not present, not a number or null

```csharp
public static bool Bool(this QuickJSON.JToken token, bool def=false);
```
##### Parameters

<a name='QuickJSON.JTokenExtensionsGet.Bool(thisQuickJSON.JToken,bool).token'></a>

`token` [JToken](QuickJSON.JToken.md 'QuickJSON.JToken')

<a name='QuickJSON.JTokenExtensionsGet.Bool(thisQuickJSON.JToken,bool).def'></a>

`def` [System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')

##### Returns
[System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')

<a name='QuickJSON.JTokenExtensionsGet.BoolNull(thisQuickJSON.JToken)'></a>

***
### JTokenExtensionsGet.BoolNull(this JToken) Method

Return an integer. Return null if token is not present, not a number or null

```csharp
public static System.Nullable<bool> BoolNull(this QuickJSON.JToken token);
```
##### Parameters

<a name='QuickJSON.JTokenExtensionsGet.BoolNull(thisQuickJSON.JToken).token'></a>

`token` [JToken](QuickJSON.JToken.md 'QuickJSON.JToken')

##### Returns
[System.Nullable&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Nullable-1 'System.Nullable`1')[System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Nullable-1 'System.Nullable`1')

<a name='QuickJSON.JTokenExtensionsGet.DateTime(thisQuickJSON.JToken,System.DateTime,System.Globalization.CultureInfo,System.Globalization.DateTimeStyles)'></a>

***
### JTokenExtensionsGet.DateTime(this JToken, DateTime, CultureInfo, DateTimeStyles) Method

Return a DateTime with the parse of the string JToken.

```csharp
public static System.DateTime DateTime(this QuickJSON.JToken token, System.DateTime def, System.Globalization.CultureInfo cultureinfo, System.Globalization.DateTimeStyles datetimestyle=System.Globalization.DateTimeStyles.AdjustToUniversal|System.Globalization.DateTimeStyles.AssumeUniversal);
```
##### Parameters

<a name='QuickJSON.JTokenExtensionsGet.DateTime(thisQuickJSON.JToken,System.DateTime,System.Globalization.CultureInfo,System.Globalization.DateTimeStyles).token'></a>

`token` [JToken](QuickJSON.JToken.md 'QuickJSON.JToken')

Token to convert. Must be a string. May be null.

<a name='QuickJSON.JTokenExtensionsGet.DateTime(thisQuickJSON.JToken,System.DateTime,System.Globalization.CultureInfo,System.Globalization.DateTimeStyles).def'></a>

`def` [System.DateTime](https://docs.microsoft.com/en-us/dotnet/api/System.DateTime 'System.DateTime')

Default time if conversion fails

<a name='QuickJSON.JTokenExtensionsGet.DateTime(thisQuickJSON.JToken,System.DateTime,System.Globalization.CultureInfo,System.Globalization.DateTimeStyles).cultureinfo'></a>

`cultureinfo` [System.Globalization.CultureInfo](https://docs.microsoft.com/en-us/dotnet/api/System.Globalization.CultureInfo 'System.Globalization.CultureInfo')

Culture

<a name='QuickJSON.JTokenExtensionsGet.DateTime(thisQuickJSON.JToken,System.DateTime,System.Globalization.CultureInfo,System.Globalization.DateTimeStyles).datetimestyle'></a>

`datetimestyle` [System.Globalization.DateTimeStyles](https://docs.microsoft.com/en-us/dotnet/api/System.Globalization.DateTimeStyles 'System.Globalization.DateTimeStyles')

Convert style

##### Returns
[System.DateTime](https://docs.microsoft.com/en-us/dotnet/api/System.DateTime 'System.DateTime')  
DateTime

<a name='QuickJSON.JTokenExtensionsGet.DateTime(thisQuickJSON.JToken,System.Globalization.CultureInfo,System.Globalization.DateTimeStyles)'></a>

***
### JTokenExtensionsGet.DateTime(this JToken, CultureInfo, DateTimeStyles) Method

Return a nullable DateTime with the parse of the string JToken.

```csharp
public static System.Nullable<System.DateTime> DateTime(this QuickJSON.JToken token, System.Globalization.CultureInfo cultureinfo, System.Globalization.DateTimeStyles datetimestyle=System.Globalization.DateTimeStyles.AdjustToUniversal|System.Globalization.DateTimeStyles.AssumeUniversal);
```
##### Parameters

<a name='QuickJSON.JTokenExtensionsGet.DateTime(thisQuickJSON.JToken,System.Globalization.CultureInfo,System.Globalization.DateTimeStyles).token'></a>

`token` [JToken](QuickJSON.JToken.md 'QuickJSON.JToken')

Token to convert. Must be a string. May be null.

<a name='QuickJSON.JTokenExtensionsGet.DateTime(thisQuickJSON.JToken,System.Globalization.CultureInfo,System.Globalization.DateTimeStyles).cultureinfo'></a>

`cultureinfo` [System.Globalization.CultureInfo](https://docs.microsoft.com/en-us/dotnet/api/System.Globalization.CultureInfo 'System.Globalization.CultureInfo')

Culture

<a name='QuickJSON.JTokenExtensionsGet.DateTime(thisQuickJSON.JToken,System.Globalization.CultureInfo,System.Globalization.DateTimeStyles).datetimestyle'></a>

`datetimestyle` [System.Globalization.DateTimeStyles](https://docs.microsoft.com/en-us/dotnet/api/System.Globalization.DateTimeStyles 'System.Globalization.DateTimeStyles')

Convert style

##### Returns
[System.Nullable&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Nullable-1 'System.Nullable`1')[System.DateTime](https://docs.microsoft.com/en-us/dotnet/api/System.DateTime 'System.DateTime')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Nullable-1 'System.Nullable`1')  
DateTime, or null if can't convert

<a name='QuickJSON.JTokenExtensionsGet.DateTimeUTC(thisQuickJSON.JToken)'></a>

***
### JTokenExtensionsGet.DateTimeUTC(this JToken) Method

Return a DateTime presuming UTC with the parse of the string JToken.

```csharp
public static System.DateTime DateTimeUTC(this QuickJSON.JToken token);
```
##### Parameters

<a name='QuickJSON.JTokenExtensionsGet.DateTimeUTC(thisQuickJSON.JToken).token'></a>

`token` [JToken](QuickJSON.JToken.md 'QuickJSON.JToken')

Token to convert. Must be a string. May be null.

##### Returns
[System.DateTime](https://docs.microsoft.com/en-us/dotnet/api/System.DateTime 'System.DateTime')  
DateTime, or DateTime.MinValue if conversion fails

<a name='QuickJSON.JTokenExtensionsGet.Double(thisQuickJSON.JToken,double)'></a>

***
### JTokenExtensionsGet.Double(this JToken, double) Method

Return a double. Return def if token is not present, not a number or null

```csharp
public static double Double(this QuickJSON.JToken token, double def=0.0);
```
##### Parameters

<a name='QuickJSON.JTokenExtensionsGet.Double(thisQuickJSON.JToken,double).token'></a>

`token` [JToken](QuickJSON.JToken.md 'QuickJSON.JToken')

<a name='QuickJSON.JTokenExtensionsGet.Double(thisQuickJSON.JToken,double).def'></a>

`def` [System.Double](https://docs.microsoft.com/en-us/dotnet/api/System.Double 'System.Double')

##### Returns
[System.Double](https://docs.microsoft.com/en-us/dotnet/api/System.Double 'System.Double')

<a name='QuickJSON.JTokenExtensionsGet.Double(thisQuickJSON.JToken,double,double)'></a>

***
### JTokenExtensionsGet.Double(this JToken, double, double) Method

Return a float with scaling. Return def if token is not present, not a number or null.

```csharp
public static double Double(this QuickJSON.JToken token, double scale, double def);
```
##### Parameters

<a name='QuickJSON.JTokenExtensionsGet.Double(thisQuickJSON.JToken,double,double).token'></a>

`token` [JToken](QuickJSON.JToken.md 'QuickJSON.JToken')

<a name='QuickJSON.JTokenExtensionsGet.Double(thisQuickJSON.JToken,double,double).scale'></a>

`scale` [System.Double](https://docs.microsoft.com/en-us/dotnet/api/System.Double 'System.Double')

<a name='QuickJSON.JTokenExtensionsGet.Double(thisQuickJSON.JToken,double,double).def'></a>

`def` [System.Double](https://docs.microsoft.com/en-us/dotnet/api/System.Double 'System.Double')

##### Returns
[System.Double](https://docs.microsoft.com/en-us/dotnet/api/System.Double 'System.Double')

<a name='QuickJSON.JTokenExtensionsGet.DoubleNull(thisQuickJSON.JToken)'></a>

***
### JTokenExtensionsGet.DoubleNull(this JToken) Method

Return a double. Return null if token is not present, not a number or null

```csharp
public static System.Nullable<double> DoubleNull(this QuickJSON.JToken token);
```
##### Parameters

<a name='QuickJSON.JTokenExtensionsGet.DoubleNull(thisQuickJSON.JToken).token'></a>

`token` [JToken](QuickJSON.JToken.md 'QuickJSON.JToken')

##### Returns
[System.Nullable&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Nullable-1 'System.Nullable`1')[System.Double](https://docs.microsoft.com/en-us/dotnet/api/System.Double 'System.Double')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Nullable-1 'System.Nullable`1')

<a name='QuickJSON.JTokenExtensionsGet.DoubleNull(thisQuickJSON.JToken,double)'></a>

***
### JTokenExtensionsGet.DoubleNull(this JToken, double) Method

Return a double with scaling. Return null if token is not present, not a number or null

```csharp
public static System.Nullable<double> DoubleNull(this QuickJSON.JToken token, double scale);
```
##### Parameters

<a name='QuickJSON.JTokenExtensionsGet.DoubleNull(thisQuickJSON.JToken,double).token'></a>

`token` [JToken](QuickJSON.JToken.md 'QuickJSON.JToken')

<a name='QuickJSON.JTokenExtensionsGet.DoubleNull(thisQuickJSON.JToken,double).scale'></a>

`scale` [System.Double](https://docs.microsoft.com/en-us/dotnet/api/System.Double 'System.Double')

##### Returns
[System.Nullable&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Nullable-1 'System.Nullable`1')[System.Double](https://docs.microsoft.com/en-us/dotnet/api/System.Double 'System.Double')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Nullable-1 'System.Nullable`1')

<a name='QuickJSON.JTokenExtensionsGet.Enum_T_(thisQuickJSON.JToken,T)'></a>

***
### JTokenExtensionsGet.Enum<T>(this JToken, T) Method

Return the enumeration of T from a JToken Long representation of the value of the enumeration. Return def if token is not present, null or not a long

```csharp
public static T Enum<T>(this QuickJSON.JToken token, T def);
```
##### Type parameters

<a name='QuickJSON.JTokenExtensionsGet.Enum_T_(thisQuickJSON.JToken,T).T'></a>

`T`

Enumeration type to use
##### Parameters

<a name='QuickJSON.JTokenExtensionsGet.Enum_T_(thisQuickJSON.JToken,T).token'></a>

`token` [JToken](QuickJSON.JToken.md 'QuickJSON.JToken')

<a name='QuickJSON.JTokenExtensionsGet.Enum_T_(thisQuickJSON.JToken,T).def'></a>

`def` [T](QuickJSON.JTokenExtensionsGet.md#QuickJSON.JTokenExtensionsGet.Enum.T.(thisQuickJSON.JToken,T).T 'QuickJSON.JTokenExtensionsGet.Enum<T>(this QuickJSON.JToken, T).T')

##### Returns
[T](QuickJSON.JTokenExtensionsGet.md#QuickJSON.JTokenExtensionsGet.Enum.T.(thisQuickJSON.JToken,T).T 'QuickJSON.JTokenExtensionsGet.Enum<T>(this QuickJSON.JToken, T).T')

<a name='QuickJSON.JTokenExtensionsGet.Enumeration_T_(thisQuickJSON.JToken,T,System.Func_string,string_)'></a>

***
### JTokenExtensionsGet.Enumeration<T>(this JToken, T, Func<string,string>) Method

Convert a string token to an enumeration of type T.  Return def if conversion fails

```csharp
public static T Enumeration<T>(this QuickJSON.JToken token, T def, System.Func<string,string> preprocess=null);
```
##### Type parameters

<a name='QuickJSON.JTokenExtensionsGet.Enumeration_T_(thisQuickJSON.JToken,T,System.Func_string,string_).T'></a>

`T`

Enumeration type to convert
##### Parameters

<a name='QuickJSON.JTokenExtensionsGet.Enumeration_T_(thisQuickJSON.JToken,T,System.Func_string,string_).token'></a>

`token` [JToken](QuickJSON.JToken.md 'QuickJSON.JToken')

Token to convert. Must be a string. May be null.

<a name='QuickJSON.JTokenExtensionsGet.Enumeration_T_(thisQuickJSON.JToken,T,System.Func_string,string_).def'></a>

`def` [T](QuickJSON.JTokenExtensionsGet.md#QuickJSON.JTokenExtensionsGet.Enumeration.T.(thisQuickJSON.JToken,T,System.Func.string,string.).T 'QuickJSON.JTokenExtensionsGet.Enumeration<T>(this QuickJSON.JToken, T, System.Func<string,string>).T')

Default enumeration value

<a name='QuickJSON.JTokenExtensionsGet.Enumeration_T_(thisQuickJSON.JToken,T,System.Func_string,string_).preprocess'></a>

`preprocess` [System.Func&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Func-2 'System.Func`2')[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')[,](https://docs.microsoft.com/en-us/dotnet/api/System.Func-2 'System.Func`2')[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Func-2 'System.Func`2')

Function to call to preprocess the string before conversion. May be null

##### Returns
[T](QuickJSON.JTokenExtensionsGet.md#QuickJSON.JTokenExtensionsGet.Enumeration.T.(thisQuickJSON.JToken,T,System.Func.string,string.).T 'QuickJSON.JTokenExtensionsGet.Enumeration<T>(this QuickJSON.JToken, T, System.Func<string,string>).T')  
Enumeration, or def if converstion fails.

<a name='QuickJSON.JTokenExtensionsGet.EnumStr_T_(thisQuickJSON.JToken,T,bool)'></a>

***
### JTokenExtensionsGet.EnumStr<T>(this JToken, T, bool) Method

Return the enumeration of T from a JToken string representation of the value of the enumeration. Return def if token is not present, null or not a string.

```csharp
public static T EnumStr<T>(this QuickJSON.JToken token, T def, bool ignorecase=true)
    where T : struct, System.ValueType, System.ValueType;
```
##### Type parameters

<a name='QuickJSON.JTokenExtensionsGet.EnumStr_T_(thisQuickJSON.JToken,T,bool).T'></a>

`T`

Enumeration type to use
##### Parameters

<a name='QuickJSON.JTokenExtensionsGet.EnumStr_T_(thisQuickJSON.JToken,T,bool).token'></a>

`token` [JToken](QuickJSON.JToken.md 'QuickJSON.JToken')

<a name='QuickJSON.JTokenExtensionsGet.EnumStr_T_(thisQuickJSON.JToken,T,bool).def'></a>

`def` [T](QuickJSON.JTokenExtensionsGet.md#QuickJSON.JTokenExtensionsGet.EnumStr.T.(thisQuickJSON.JToken,T,bool).T 'QuickJSON.JTokenExtensionsGet.EnumStr<T>(this QuickJSON.JToken, T, bool).T')

<a name='QuickJSON.JTokenExtensionsGet.EnumStr_T_(thisQuickJSON.JToken,T,bool).ignorecase'></a>

`ignorecase` [System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')

##### Returns
[T](QuickJSON.JTokenExtensionsGet.md#QuickJSON.JTokenExtensionsGet.EnumStr.T.(thisQuickJSON.JToken,T,bool).T 'QuickJSON.JTokenExtensionsGet.EnumStr<T>(this QuickJSON.JToken, T, bool).T')

<a name='QuickJSON.JTokenExtensionsGet.Float(thisQuickJSON.JToken,float)'></a>

***
### JTokenExtensionsGet.Float(this JToken, float) Method

Return a float. Return def if token is not present, not a number or null

```csharp
public static float Float(this QuickJSON.JToken token, float def=0f);
```
##### Parameters

<a name='QuickJSON.JTokenExtensionsGet.Float(thisQuickJSON.JToken,float).token'></a>

`token` [JToken](QuickJSON.JToken.md 'QuickJSON.JToken')

<a name='QuickJSON.JTokenExtensionsGet.Float(thisQuickJSON.JToken,float).def'></a>

`def` [System.Single](https://docs.microsoft.com/en-us/dotnet/api/System.Single 'System.Single')

##### Returns
[System.Single](https://docs.microsoft.com/en-us/dotnet/api/System.Single 'System.Single')

<a name='QuickJSON.JTokenExtensionsGet.Float(thisQuickJSON.JToken,float,float)'></a>

***
### JTokenExtensionsGet.Float(this JToken, float, float) Method

Return a float with scaling. Return def if token is not present, not a number or null.

```csharp
public static float Float(this QuickJSON.JToken token, float scale, float def);
```
##### Parameters

<a name='QuickJSON.JTokenExtensionsGet.Float(thisQuickJSON.JToken,float,float).token'></a>

`token` [JToken](QuickJSON.JToken.md 'QuickJSON.JToken')

<a name='QuickJSON.JTokenExtensionsGet.Float(thisQuickJSON.JToken,float,float).scale'></a>

`scale` [System.Single](https://docs.microsoft.com/en-us/dotnet/api/System.Single 'System.Single')

<a name='QuickJSON.JTokenExtensionsGet.Float(thisQuickJSON.JToken,float,float).def'></a>

`def` [System.Single](https://docs.microsoft.com/en-us/dotnet/api/System.Single 'System.Single')

##### Returns
[System.Single](https://docs.microsoft.com/en-us/dotnet/api/System.Single 'System.Single')

<a name='QuickJSON.JTokenExtensionsGet.FloatNull(thisQuickJSON.JToken)'></a>

***
### JTokenExtensionsGet.FloatNull(this JToken) Method

Return a float. Return null if token is not present, not a number or null

```csharp
public static System.Nullable<float> FloatNull(this QuickJSON.JToken token);
```
##### Parameters

<a name='QuickJSON.JTokenExtensionsGet.FloatNull(thisQuickJSON.JToken).token'></a>

`token` [JToken](QuickJSON.JToken.md 'QuickJSON.JToken')

##### Returns
[System.Nullable&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Nullable-1 'System.Nullable`1')[System.Single](https://docs.microsoft.com/en-us/dotnet/api/System.Single 'System.Single')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Nullable-1 'System.Nullable`1')

<a name='QuickJSON.JTokenExtensionsGet.FloatNull(thisQuickJSON.JToken,float)'></a>

***
### JTokenExtensionsGet.FloatNull(this JToken, float) Method

Return a float with scale. Return null if token is not present, not a number or null

```csharp
public static System.Nullable<float> FloatNull(this QuickJSON.JToken token, float scale);
```
##### Parameters

<a name='QuickJSON.JTokenExtensionsGet.FloatNull(thisQuickJSON.JToken,float).token'></a>

`token` [JToken](QuickJSON.JToken.md 'QuickJSON.JToken')

<a name='QuickJSON.JTokenExtensionsGet.FloatNull(thisQuickJSON.JToken,float).scale'></a>

`scale` [System.Single](https://docs.microsoft.com/en-us/dotnet/api/System.Single 'System.Single')

##### Returns
[System.Nullable&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Nullable-1 'System.Nullable`1')[System.Single](https://docs.microsoft.com/en-us/dotnet/api/System.Single 'System.Single')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Nullable-1 'System.Nullable`1')

<a name='QuickJSON.JTokenExtensionsGet.I(thisQuickJSON.JToken,object)'></a>

***
### JTokenExtensionsGet.I(this JToken, object) Method

Index into JObject or JArray safely

```csharp
public static QuickJSON.JToken I(this QuickJSON.JToken token, object id);
```
##### Parameters

<a name='QuickJSON.JTokenExtensionsGet.I(thisQuickJSON.JToken,object).token'></a>

`token` [JToken](QuickJSON.JToken.md 'QuickJSON.JToken')

<a name='QuickJSON.JTokenExtensionsGet.I(thisQuickJSON.JToken,object).id'></a>

`id` [System.Object](https://docs.microsoft.com/en-us/dotnet/api/System.Object 'System.Object')

##### Returns
[JToken](QuickJSON.JToken.md 'QuickJSON.JToken')

<a name='QuickJSON.JTokenExtensionsGet.Int(thisQuickJSON.JToken,int)'></a>

***
### JTokenExtensionsGet.Int(this JToken, int) Method

Return an integer. Return def if token is not present, not a number or null

```csharp
public static int Int(this QuickJSON.JToken token, int def=0);
```
##### Parameters

<a name='QuickJSON.JTokenExtensionsGet.Int(thisQuickJSON.JToken,int).token'></a>

`token` [JToken](QuickJSON.JToken.md 'QuickJSON.JToken')

<a name='QuickJSON.JTokenExtensionsGet.Int(thisQuickJSON.JToken,int).def'></a>

`def` [System.Int32](https://docs.microsoft.com/en-us/dotnet/api/System.Int32 'System.Int32')

##### Returns
[System.Int32](https://docs.microsoft.com/en-us/dotnet/api/System.Int32 'System.Int32')

<a name='QuickJSON.JTokenExtensionsGet.IntNull(thisQuickJSON.JToken)'></a>

***
### JTokenExtensionsGet.IntNull(this JToken) Method

Return an integer. Return null if token is not present, not a number or null

```csharp
public static System.Nullable<int> IntNull(this QuickJSON.JToken token);
```
##### Parameters

<a name='QuickJSON.JTokenExtensionsGet.IntNull(thisQuickJSON.JToken).token'></a>

`token` [JToken](QuickJSON.JToken.md 'QuickJSON.JToken')

##### Returns
[System.Nullable&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Nullable-1 'System.Nullable`1')[System.Int32](https://docs.microsoft.com/en-us/dotnet/api/System.Int32 'System.Int32')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Nullable-1 'System.Nullable`1')

<a name='QuickJSON.JTokenExtensionsGet.IsNull(thisQuickJSON.JToken)'></a>

***
### JTokenExtensionsGet.IsNull(this JToken) Method

Is token null or JToken Null

```csharp
public static bool IsNull(this QuickJSON.JToken token);
```
##### Parameters

<a name='QuickJSON.JTokenExtensionsGet.IsNull(thisQuickJSON.JToken).token'></a>

`token` [JToken](QuickJSON.JToken.md 'QuickJSON.JToken')

##### Returns
[System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')

<a name='QuickJSON.JTokenExtensionsGet.JSONParse(thisstring,QuickJSON.JToken.ParseOptions)'></a>

***
### JTokenExtensionsGet.JSONParse(this string, ParseOptions) Method

Static parse of string. See JToken.Parse

```csharp
public static QuickJSON.JToken JSONParse(this string text, QuickJSON.JToken.ParseOptions flags=QuickJSON.JToken.ParseOptions.None);
```
##### Parameters

<a name='QuickJSON.JTokenExtensionsGet.JSONParse(thisstring,QuickJSON.JToken.ParseOptions).text'></a>

`text` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')

<a name='QuickJSON.JTokenExtensionsGet.JSONParse(thisstring,QuickJSON.JToken.ParseOptions).flags'></a>

`flags` [ParseOptions](QuickJSON.JToken.md#QuickJSON.JToken.ParseOptions 'QuickJSON.JToken.ParseOptions')

##### Returns
[JToken](QuickJSON.JToken.md 'QuickJSON.JToken')

<a name='QuickJSON.JTokenExtensionsGet.JSONParseArray(thisstring,QuickJSON.JToken.ParseOptions)'></a>

***
### JTokenExtensionsGet.JSONParseArray(this string, ParseOptions) Method

Static parse of string for a JArray. See JArray.Parse

```csharp
public static QuickJSON.JArray JSONParseArray(this string text, QuickJSON.JToken.ParseOptions flags=QuickJSON.JToken.ParseOptions.None);
```
##### Parameters

<a name='QuickJSON.JTokenExtensionsGet.JSONParseArray(thisstring,QuickJSON.JToken.ParseOptions).text'></a>

`text` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')

<a name='QuickJSON.JTokenExtensionsGet.JSONParseArray(thisstring,QuickJSON.JToken.ParseOptions).flags'></a>

`flags` [ParseOptions](QuickJSON.JToken.md#QuickJSON.JToken.ParseOptions 'QuickJSON.JToken.ParseOptions')

##### Returns
[JArray](QuickJSON.JArray.md 'QuickJSON.JArray')

<a name='QuickJSON.JTokenExtensionsGet.JSONParseObject(thisstring,QuickJSON.JToken.ParseOptions)'></a>

***
### JTokenExtensionsGet.JSONParseObject(this string, ParseOptions) Method

Static parse of string for a JObject. See JObject.Parse

```csharp
public static QuickJSON.JObject JSONParseObject(this string text, QuickJSON.JToken.ParseOptions flags=QuickJSON.JToken.ParseOptions.None);
```
##### Parameters

<a name='QuickJSON.JTokenExtensionsGet.JSONParseObject(thisstring,QuickJSON.JToken.ParseOptions).text'></a>

`text` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')

<a name='QuickJSON.JTokenExtensionsGet.JSONParseObject(thisstring,QuickJSON.JToken.ParseOptions).flags'></a>

`flags` [ParseOptions](QuickJSON.JToken.md#QuickJSON.JToken.ParseOptions 'QuickJSON.JToken.ParseOptions')

##### Returns
[JObject](QuickJSON.JObject.md 'QuickJSON.JObject')

<a name='QuickJSON.JTokenExtensionsGet.Long(thisQuickJSON.JToken,long)'></a>

***
### JTokenExtensionsGet.Long(this JToken, long) Method

Return a long. Return def if token is not present, not a number or null

```csharp
public static long Long(this QuickJSON.JToken token, long def=0L);
```
##### Parameters

<a name='QuickJSON.JTokenExtensionsGet.Long(thisQuickJSON.JToken,long).token'></a>

`token` [JToken](QuickJSON.JToken.md 'QuickJSON.JToken')

<a name='QuickJSON.JTokenExtensionsGet.Long(thisQuickJSON.JToken,long).def'></a>

`def` [System.Int64](https://docs.microsoft.com/en-us/dotnet/api/System.Int64 'System.Int64')

##### Returns
[System.Int64](https://docs.microsoft.com/en-us/dotnet/api/System.Int64 'System.Int64')

<a name='QuickJSON.JTokenExtensionsGet.LongNull(thisQuickJSON.JToken)'></a>

***
### JTokenExtensionsGet.LongNull(this JToken) Method

Return a long. Return null if token is not present, not a number or null

```csharp
public static System.Nullable<long> LongNull(this QuickJSON.JToken token);
```
##### Parameters

<a name='QuickJSON.JTokenExtensionsGet.LongNull(thisQuickJSON.JToken).token'></a>

`token` [JToken](QuickJSON.JToken.md 'QuickJSON.JToken')

##### Returns
[System.Nullable&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Nullable-1 'System.Nullable`1')[System.Int64](https://docs.microsoft.com/en-us/dotnet/api/System.Int64 'System.Int64')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Nullable-1 'System.Nullable`1')

<a name='QuickJSON.JTokenExtensionsGet.MultiStr(thisQuickJSON.JObject,string[],string)'></a>

***
### JTokenExtensionsGet.MultiStr(this JObject, string[], string) Method

Return a string looking for this list of property names. Return def if not found or not string

```csharp
public static string MultiStr(this QuickJSON.JObject token, string[] propertynameslist, string def="");
```
##### Parameters

<a name='QuickJSON.JTokenExtensionsGet.MultiStr(thisQuickJSON.JObject,string[],string).token'></a>

`token` [JObject](QuickJSON.JObject.md 'QuickJSON.JObject')

<a name='QuickJSON.JTokenExtensionsGet.MultiStr(thisQuickJSON.JObject,string[],string).propertynameslist'></a>

`propertynameslist` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')[[]](https://docs.microsoft.com/en-us/dotnet/api/System.Array 'System.Array')

<a name='QuickJSON.JTokenExtensionsGet.MultiStr(thisQuickJSON.JObject,string[],string).def'></a>

`def` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')

##### Returns
[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')

<a name='QuickJSON.JTokenExtensionsGet.Object(thisQuickJSON.JToken)'></a>

***
### JTokenExtensionsGet.Object(this JToken) Method

Convert token to JObject

```csharp
public static QuickJSON.JObject Object(this QuickJSON.JToken token);
```
##### Parameters

<a name='QuickJSON.JTokenExtensionsGet.Object(thisQuickJSON.JToken).token'></a>

`token` [JToken](QuickJSON.JToken.md 'QuickJSON.JToken')

##### Returns
[JObject](QuickJSON.JObject.md 'QuickJSON.JObject')

<a name='QuickJSON.JTokenExtensionsGet.RemoveObjectFieldsKeyPrefix(thisQuickJSON.JToken,string)'></a>

***
### JTokenExtensionsGet.RemoveObjectFieldsKeyPrefix(this JToken, string) Method

Clone object and remove all names starting with prefix

```csharp
public static QuickJSON.JObject RemoveObjectFieldsKeyPrefix(this QuickJSON.JToken jo, string prefix);
```
##### Parameters

<a name='QuickJSON.JTokenExtensionsGet.RemoveObjectFieldsKeyPrefix(thisQuickJSON.JToken,string).jo'></a>

`jo` [JToken](QuickJSON.JToken.md 'QuickJSON.JToken')

<a name='QuickJSON.JTokenExtensionsGet.RemoveObjectFieldsKeyPrefix(thisQuickJSON.JToken,string).prefix'></a>

`prefix` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')

##### Returns
[JObject](QuickJSON.JObject.md 'QuickJSON.JObject')

<a name='QuickJSON.JTokenExtensionsGet.RenameObjectFields(thisQuickJSON.JToken,string,string,bool)'></a>

***
### JTokenExtensionsGet.RenameObjectFields(this JToken, string, string, bool) Method

Clone a JObject and replace the fields in a JObject with different names given a pattern

```csharp
public static QuickJSON.JObject RenameObjectFields(this QuickJSON.JToken jobject, string pattern, string replace, bool startswith=false);
```
##### Parameters

<a name='QuickJSON.JTokenExtensionsGet.RenameObjectFields(thisQuickJSON.JToken,string,string,bool).jobject'></a>

`jobject` [JToken](QuickJSON.JToken.md 'QuickJSON.JToken')

JSON Object

<a name='QuickJSON.JTokenExtensionsGet.RenameObjectFields(thisQuickJSON.JToken,string,string,bool).pattern'></a>

`pattern` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')

Property name pattern to search for. Properties with this name or starting with this pattern name are altered

<a name='QuickJSON.JTokenExtensionsGet.RenameObjectFields(thisQuickJSON.JToken,string,string,bool).replace'></a>

`replace` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')

Replace the part of the name found using pattern with this.  The rest of the name is kept

<a name='QuickJSON.JTokenExtensionsGet.RenameObjectFields(thisQuickJSON.JToken,string,string,bool).startswith'></a>

`startswith` [System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')

If false, replace any part of the name which has pattern in it with replace string.  
            If true, only replace names which start with pattern with replace string

##### Returns
[JObject](QuickJSON.JObject.md 'QuickJSON.JObject')  
Return a new JObject with these new names.

<a name='QuickJSON.JTokenExtensionsGet.RenameObjectFieldsUnderscores(thisQuickJSON.JToken)'></a>

***
### JTokenExtensionsGet.RenameObjectFieldsUnderscores(this JToken) Method

Clone object and remove all underscores

```csharp
public static QuickJSON.JObject RenameObjectFieldsUnderscores(this QuickJSON.JToken jo);
```
##### Parameters

<a name='QuickJSON.JTokenExtensionsGet.RenameObjectFieldsUnderscores(thisQuickJSON.JToken).jo'></a>

`jo` [JToken](QuickJSON.JToken.md 'QuickJSON.JToken')

##### Returns
[JObject](QuickJSON.JObject.md 'QuickJSON.JObject')

<a name='QuickJSON.JTokenExtensionsGet.Str(thisQuickJSON.JToken,string)'></a>

***
### JTokenExtensionsGet.Str(this JToken, string) Method

Return a string from the token. Return def if null or not a string

```csharp
public static string Str(this QuickJSON.JToken token, string def="");
```
##### Parameters

<a name='QuickJSON.JTokenExtensionsGet.Str(thisQuickJSON.JToken,string).token'></a>

`token` [JToken](QuickJSON.JToken.md 'QuickJSON.JToken')

<a name='QuickJSON.JTokenExtensionsGet.Str(thisQuickJSON.JToken,string).def'></a>

`def` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')

##### Returns
[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')

<a name='QuickJSON.JTokenExtensionsGet.StrNull(thisQuickJSON.JToken)'></a>

***
### JTokenExtensionsGet.StrNull(this JToken) Method

Return a string from the token. Return null if not string

```csharp
public static string StrNull(this QuickJSON.JToken token);
```
##### Parameters

<a name='QuickJSON.JTokenExtensionsGet.StrNull(thisQuickJSON.JToken).token'></a>

`token` [JToken](QuickJSON.JToken.md 'QuickJSON.JToken')

##### Returns
[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')

<a name='QuickJSON.JTokenExtensionsGet.UInt(thisQuickJSON.JToken,uint)'></a>

***
### JTokenExtensionsGet.UInt(this JToken, uint) Method

Return an unsigned integer. Return def if token is not present, not a number or null

```csharp
public static uint UInt(this QuickJSON.JToken token, uint def=0u);
```
##### Parameters

<a name='QuickJSON.JTokenExtensionsGet.UInt(thisQuickJSON.JToken,uint).token'></a>

`token` [JToken](QuickJSON.JToken.md 'QuickJSON.JToken')

<a name='QuickJSON.JTokenExtensionsGet.UInt(thisQuickJSON.JToken,uint).def'></a>

`def` [System.UInt32](https://docs.microsoft.com/en-us/dotnet/api/System.UInt32 'System.UInt32')

##### Returns
[System.UInt32](https://docs.microsoft.com/en-us/dotnet/api/System.UInt32 'System.UInt32')

<a name='QuickJSON.JTokenExtensionsGet.UIntNull(thisQuickJSON.JToken)'></a>

***
### JTokenExtensionsGet.UIntNull(this JToken) Method

Return an unsigned integer. Return null if token is not present, not a number or null

```csharp
public static System.Nullable<uint> UIntNull(this QuickJSON.JToken token);
```
##### Parameters

<a name='QuickJSON.JTokenExtensionsGet.UIntNull(thisQuickJSON.JToken).token'></a>

`token` [JToken](QuickJSON.JToken.md 'QuickJSON.JToken')

##### Returns
[System.Nullable&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Nullable-1 'System.Nullable`1')[System.UInt32](https://docs.microsoft.com/en-us/dotnet/api/System.UInt32 'System.UInt32')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Nullable-1 'System.Nullable`1')

<a name='QuickJSON.JTokenExtensionsGet.ULong(thisQuickJSON.JToken,ulong)'></a>

***
### JTokenExtensionsGet.ULong(this JToken, ulong) Method

Return an unsigned long. Return def if token is not present, not a number or null

```csharp
public static ulong ULong(this QuickJSON.JToken token, ulong def=0uL);
```
##### Parameters

<a name='QuickJSON.JTokenExtensionsGet.ULong(thisQuickJSON.JToken,ulong).token'></a>

`token` [JToken](QuickJSON.JToken.md 'QuickJSON.JToken')

<a name='QuickJSON.JTokenExtensionsGet.ULong(thisQuickJSON.JToken,ulong).def'></a>

`def` [System.UInt64](https://docs.microsoft.com/en-us/dotnet/api/System.UInt64 'System.UInt64')

##### Returns
[System.UInt64](https://docs.microsoft.com/en-us/dotnet/api/System.UInt64 'System.UInt64')

<a name='QuickJSON.JTokenExtensionsGet.ULongNull(thisQuickJSON.JToken)'></a>

***
### JTokenExtensionsGet.ULongNull(this JToken) Method

Return an unsigned long. Return null if token is not present, not a number or null

```csharp
public static System.Nullable<ulong> ULongNull(this QuickJSON.JToken token);
```
##### Parameters

<a name='QuickJSON.JTokenExtensionsGet.ULongNull(thisQuickJSON.JToken).token'></a>

`token` [JToken](QuickJSON.JToken.md 'QuickJSON.JToken')

##### Returns
[System.Nullable&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Nullable-1 'System.Nullable`1')[System.UInt64](https://docs.microsoft.com/en-us/dotnet/api/System.UInt64 'System.UInt64')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Nullable-1 'System.Nullable`1')
