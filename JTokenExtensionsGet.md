##### [QuickJSON](Class-List 'QuickJSON-Class-List')
#### [QuickJSON](Class-List#QuickJSON 'QuickJSON')
***
### JTokenExtensionsGet Class
Extension class helpers for getting safely information from JTokens.   
Null may be passed as the JToken and it will return the default. this allows token["propertyname"].Str() safely even if propertyname does not exist.  
```csharp
public static class JTokenExtensionsGet
```

Inheritance [System.Object](https://docs.microsoft.com/en-us/dotnet/api/System.Object 'System.Object') &#129106; JTokenExtensionsGet  
***
# Methods
<a name='QuickJSON_JTokenExtensionsGet_Array(QuickJSON_JToken)'></a>
***
### JTokenExtensionsGet.Array(JToken) Method
Convert token to JArray
```csharp
public static QuickJSON.JArray Array(this QuickJSON.JToken token);
```
##### Parameters
<a name='QuickJSON_JTokenExtensionsGet_Array(QuickJSON_JToken)_token'></a>
`token` [JToken](JToken 'QuickJSON.JToken')  
  
##### Returns
[JArray](JArray 'QuickJSON.JArray')  
  
<a name='QuickJSON_JTokenExtensionsGet_BigInteger(QuickJSON_JToken_System_Numerics_BigInteger)'></a>
***
### JTokenExtensionsGet.BigInteger(JToken, BigInteger) Method
Return a Big Integer. Return def if token is not present, not a number or null
```csharp
public static System.Numerics.BigInteger BigInteger(this QuickJSON.JToken token, System.Numerics.BigInteger def);
```
##### Parameters
<a name='QuickJSON_JTokenExtensionsGet_BigInteger(QuickJSON_JToken_System_Numerics_BigInteger)_token'></a>
`token` [JToken](JToken 'QuickJSON.JToken')  
  
<a name='QuickJSON_JTokenExtensionsGet_BigInteger(QuickJSON_JToken_System_Numerics_BigInteger)_def'></a>
`def` [System.Numerics.BigInteger](https://docs.microsoft.com/en-us/dotnet/api/System.Numerics.BigInteger 'System.Numerics.BigInteger')  
  
##### Returns
[System.Numerics.BigInteger](https://docs.microsoft.com/en-us/dotnet/api/System.Numerics.BigInteger 'System.Numerics.BigInteger')  
  
<a name='QuickJSON_JTokenExtensionsGet_BigIntegerNull(QuickJSON_JToken)'></a>
***
### JTokenExtensionsGet.BigIntegerNull(JToken) Method
Return a Big Integer. Return null if token is not present, not a number or null
```csharp
public static System.Nullable<System.Numerics.BigInteger> BigIntegerNull(this QuickJSON.JToken token);
```
##### Parameters
<a name='QuickJSON_JTokenExtensionsGet_BigIntegerNull(QuickJSON_JToken)_token'></a>
`token` [JToken](JToken 'QuickJSON.JToken')  
  
##### Returns
[System.Nullable&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Nullable-1 'System.Nullable`1')[System.Numerics.BigInteger](https://docs.microsoft.com/en-us/dotnet/api/System.Numerics.BigInteger 'System.Numerics.BigInteger')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Nullable-1 'System.Nullable`1')  
  
<a name='QuickJSON_JTokenExtensionsGet_Bool(QuickJSON_JToken_bool)'></a>
***
### JTokenExtensionsGet.Bool(JToken, bool) Method
Return a bool. Return def if token is not present, not a number or null
```csharp
public static bool Bool(this QuickJSON.JToken token, bool def=false);
```
##### Parameters
<a name='QuickJSON_JTokenExtensionsGet_Bool(QuickJSON_JToken_bool)_token'></a>
`token` [JToken](JToken 'QuickJSON.JToken')  
  
<a name='QuickJSON_JTokenExtensionsGet_Bool(QuickJSON_JToken_bool)_def'></a>
`def` [System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
  
##### Returns
[System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
  
<a name='QuickJSON_JTokenExtensionsGet_BoolNull(QuickJSON_JToken)'></a>
***
### JTokenExtensionsGet.BoolNull(JToken) Method
Return an integer. Return null if token is not present, not a number or null
```csharp
public static System.Nullable<bool> BoolNull(this QuickJSON.JToken token);
```
##### Parameters
<a name='QuickJSON_JTokenExtensionsGet_BoolNull(QuickJSON_JToken)_token'></a>
`token` [JToken](JToken 'QuickJSON.JToken')  
  
##### Returns
[System.Nullable&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Nullable-1 'System.Nullable`1')[System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Nullable-1 'System.Nullable`1')  
  
<a name='QuickJSON_JTokenExtensionsGet_DateTime(QuickJSON_JToken_System_DateTime_System_Globalization_CultureInfo_System_Globalization_DateTimeStyles)'></a>
***
### JTokenExtensionsGet.DateTime(JToken, DateTime, CultureInfo, DateTimeStyles) Method
Return a DateTime with the parse of the string JToken. 
```csharp
public static System.DateTime DateTime(this QuickJSON.JToken token, System.DateTime def, System.Globalization.CultureInfo cultureinfo, System.Globalization.DateTimeStyles datetimestyle=System.Globalization.DateTimeStyles.AdjustToUniversal|System.Globalization.DateTimeStyles.AssumeUniversal);
```
##### Parameters
<a name='QuickJSON_JTokenExtensionsGet_DateTime(QuickJSON_JToken_System_DateTime_System_Globalization_CultureInfo_System_Globalization_DateTimeStyles)_token'></a>
`token` [JToken](JToken 'QuickJSON.JToken')  
Token to convert. Must be a string. May be null.
  
<a name='QuickJSON_JTokenExtensionsGet_DateTime(QuickJSON_JToken_System_DateTime_System_Globalization_CultureInfo_System_Globalization_DateTimeStyles)_def'></a>
`def` [System.DateTime](https://docs.microsoft.com/en-us/dotnet/api/System.DateTime 'System.DateTime')  
Default time if conversion fails
  
<a name='QuickJSON_JTokenExtensionsGet_DateTime(QuickJSON_JToken_System_DateTime_System_Globalization_CultureInfo_System_Globalization_DateTimeStyles)_cultureinfo'></a>
`cultureinfo` [System.Globalization.CultureInfo](https://docs.microsoft.com/en-us/dotnet/api/System.Globalization.CultureInfo 'System.Globalization.CultureInfo')  
Culture
  
<a name='QuickJSON_JTokenExtensionsGet_DateTime(QuickJSON_JToken_System_DateTime_System_Globalization_CultureInfo_System_Globalization_DateTimeStyles)_datetimestyle'></a>
`datetimestyle` [System.Globalization.DateTimeStyles](https://docs.microsoft.com/en-us/dotnet/api/System.Globalization.DateTimeStyles 'System.Globalization.DateTimeStyles')  
Convert style
  
##### Returns
[System.DateTime](https://docs.microsoft.com/en-us/dotnet/api/System.DateTime 'System.DateTime')  
DateTime
  
<a name='QuickJSON_JTokenExtensionsGet_DateTime(QuickJSON_JToken_System_Globalization_CultureInfo_System_Globalization_DateTimeStyles)'></a>
***
### JTokenExtensionsGet.DateTime(JToken, CultureInfo, DateTimeStyles) Method
Return a nullable DateTime with the parse of the string JToken. 
```csharp
public static System.Nullable<System.DateTime> DateTime(this QuickJSON.JToken token, System.Globalization.CultureInfo cultureinfo, System.Globalization.DateTimeStyles datetimestyle=System.Globalization.DateTimeStyles.AdjustToUniversal|System.Globalization.DateTimeStyles.AssumeUniversal);
```
##### Parameters
<a name='QuickJSON_JTokenExtensionsGet_DateTime(QuickJSON_JToken_System_Globalization_CultureInfo_System_Globalization_DateTimeStyles)_token'></a>
`token` [JToken](JToken 'QuickJSON.JToken')  
Token to convert. Must be a string. May be null.
  
<a name='QuickJSON_JTokenExtensionsGet_DateTime(QuickJSON_JToken_System_Globalization_CultureInfo_System_Globalization_DateTimeStyles)_cultureinfo'></a>
`cultureinfo` [System.Globalization.CultureInfo](https://docs.microsoft.com/en-us/dotnet/api/System.Globalization.CultureInfo 'System.Globalization.CultureInfo')  
Culture
  
<a name='QuickJSON_JTokenExtensionsGet_DateTime(QuickJSON_JToken_System_Globalization_CultureInfo_System_Globalization_DateTimeStyles)_datetimestyle'></a>
`datetimestyle` [System.Globalization.DateTimeStyles](https://docs.microsoft.com/en-us/dotnet/api/System.Globalization.DateTimeStyles 'System.Globalization.DateTimeStyles')  
Convert style
  
##### Returns
[System.Nullable&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Nullable-1 'System.Nullable`1')[System.DateTime](https://docs.microsoft.com/en-us/dotnet/api/System.DateTime 'System.DateTime')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Nullable-1 'System.Nullable`1')  
DateTime, or null if can't convert
  
<a name='QuickJSON_JTokenExtensionsGet_DateTimeUTC(QuickJSON_JToken)'></a>
***
### JTokenExtensionsGet.DateTimeUTC(JToken) Method
Return a DateTime presuming UTC with the parse of the string JToken. 
```csharp
public static System.DateTime DateTimeUTC(this QuickJSON.JToken token);
```
##### Parameters
<a name='QuickJSON_JTokenExtensionsGet_DateTimeUTC(QuickJSON_JToken)_token'></a>
`token` [JToken](JToken 'QuickJSON.JToken')  
Token to convert. Must be a string. May be null.
  
##### Returns
[System.DateTime](https://docs.microsoft.com/en-us/dotnet/api/System.DateTime 'System.DateTime')  
DateTime with Kind=UTC, or DateTime.MinValue (with Kind=UTC) if conversion fails
  
<a name='QuickJSON_JTokenExtensionsGet_DateTimeUTC(QuickJSON_JToken_System_DateTime)'></a>
***
### JTokenExtensionsGet.DateTimeUTC(JToken, DateTime) Method
Return a DateTime presuming UTC with the parse of the string JToken. 
```csharp
public static System.DateTime DateTimeUTC(this QuickJSON.JToken token, System.DateTime def);
```
##### Parameters
<a name='QuickJSON_JTokenExtensionsGet_DateTimeUTC(QuickJSON_JToken_System_DateTime)_token'></a>
`token` [JToken](JToken 'QuickJSON.JToken')  
Token to convert. Must be a string. May be null.
  
<a name='QuickJSON_JTokenExtensionsGet_DateTimeUTC(QuickJSON_JToken_System_DateTime)_def'></a>
`def` [System.DateTime](https://docs.microsoft.com/en-us/dotnet/api/System.DateTime 'System.DateTime')  
Default time if conversion fails. Converted to UTC
  
##### Returns
[System.DateTime](https://docs.microsoft.com/en-us/dotnet/api/System.DateTime 'System.DateTime')  
DateTime with Kind=UTC, or def (with Kind=UTC) if conversion fails
  
<a name='QuickJSON_JTokenExtensionsGet_Double(QuickJSON_JToken_double)'></a>
***
### JTokenExtensionsGet.Double(JToken, double) Method
Return a double. Return def if token is not present, not a number or null
```csharp
public static double Double(this QuickJSON.JToken token, double def=0.0);
```
##### Parameters
<a name='QuickJSON_JTokenExtensionsGet_Double(QuickJSON_JToken_double)_token'></a>
`token` [JToken](JToken 'QuickJSON.JToken')  
  
<a name='QuickJSON_JTokenExtensionsGet_Double(QuickJSON_JToken_double)_def'></a>
`def` [System.Double](https://docs.microsoft.com/en-us/dotnet/api/System.Double 'System.Double')  
  
##### Returns
[System.Double](https://docs.microsoft.com/en-us/dotnet/api/System.Double 'System.Double')  
  
<a name='QuickJSON_JTokenExtensionsGet_Double(QuickJSON_JToken_double_double)'></a>
***
### JTokenExtensionsGet.Double(JToken, double, double) Method
Return a float with scaling. Return def if token is not present, not a number or null.
```csharp
public static double Double(this QuickJSON.JToken token, double scale, double def);
```
##### Parameters
<a name='QuickJSON_JTokenExtensionsGet_Double(QuickJSON_JToken_double_double)_token'></a>
`token` [JToken](JToken 'QuickJSON.JToken')  
  
<a name='QuickJSON_JTokenExtensionsGet_Double(QuickJSON_JToken_double_double)_scale'></a>
`scale` [System.Double](https://docs.microsoft.com/en-us/dotnet/api/System.Double 'System.Double')  
  
<a name='QuickJSON_JTokenExtensionsGet_Double(QuickJSON_JToken_double_double)_def'></a>
`def` [System.Double](https://docs.microsoft.com/en-us/dotnet/api/System.Double 'System.Double')  
  
##### Returns
[System.Double](https://docs.microsoft.com/en-us/dotnet/api/System.Double 'System.Double')  
  
<a name='QuickJSON_JTokenExtensionsGet_DoubleNull(QuickJSON_JToken)'></a>
***
### JTokenExtensionsGet.DoubleNull(JToken) Method
Return a double. Return null if token is not present, not a number or null
```csharp
public static System.Nullable<double> DoubleNull(this QuickJSON.JToken token);
```
##### Parameters
<a name='QuickJSON_JTokenExtensionsGet_DoubleNull(QuickJSON_JToken)_token'></a>
`token` [JToken](JToken 'QuickJSON.JToken')  
  
##### Returns
[System.Nullable&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Nullable-1 'System.Nullable`1')[System.Double](https://docs.microsoft.com/en-us/dotnet/api/System.Double 'System.Double')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Nullable-1 'System.Nullable`1')  
  
<a name='QuickJSON_JTokenExtensionsGet_DoubleNull(QuickJSON_JToken_double)'></a>
***
### JTokenExtensionsGet.DoubleNull(JToken, double) Method
Return a double with scaling. Return null if token is not present, not a number or null
```csharp
public static System.Nullable<double> DoubleNull(this QuickJSON.JToken token, double scale);
```
##### Parameters
<a name='QuickJSON_JTokenExtensionsGet_DoubleNull(QuickJSON_JToken_double)_token'></a>
`token` [JToken](JToken 'QuickJSON.JToken')  
  
<a name='QuickJSON_JTokenExtensionsGet_DoubleNull(QuickJSON_JToken_double)_scale'></a>
`scale` [System.Double](https://docs.microsoft.com/en-us/dotnet/api/System.Double 'System.Double')  
  
##### Returns
[System.Nullable&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Nullable-1 'System.Nullable`1')[System.Double](https://docs.microsoft.com/en-us/dotnet/api/System.Double 'System.Double')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Nullable-1 'System.Nullable`1')  
  
<a name='QuickJSON_JTokenExtensionsGet_Enum_T_(QuickJSON_JToken_T)'></a>
***
### JTokenExtensionsGet.Enum&lt;T&gt;(JToken, T) Method
Return the enumeration of T from a JToken Long representation of the value of the enumeration. Return def if token is not present, null or not a long
```csharp
public static T Enum<T>(this QuickJSON.JToken token, T def);
```
##### Type parameters
<a name='QuickJSON_JTokenExtensionsGet_Enum_T_(QuickJSON_JToken_T)_T'></a>
`T`  
Enumeration type to use
  
##### Parameters
<a name='QuickJSON_JTokenExtensionsGet_Enum_T_(QuickJSON_JToken_T)_token'></a>
`token` [JToken](JToken 'QuickJSON.JToken')  
  
<a name='QuickJSON_JTokenExtensionsGet_Enum_T_(QuickJSON_JToken_T)_def'></a>
`def` [T](JTokenExtensionsGet#QuickJSON_JTokenExtensionsGet_Enum_T_(QuickJSON_JToken_T)_T 'QuickJSON.JTokenExtensionsGet.Enum&lt;T&gt;(QuickJSON.JToken, T).T')  
  
##### Returns
[T](JTokenExtensionsGet#QuickJSON_JTokenExtensionsGet_Enum_T_(QuickJSON_JToken_T)_T 'QuickJSON.JTokenExtensionsGet.Enum&lt;T&gt;(QuickJSON.JToken, T).T')  
  
<a name='QuickJSON_JTokenExtensionsGet_Enumeration_T_(QuickJSON_JToken_T_System_Func_string_string_)'></a>
***
### JTokenExtensionsGet.Enumeration&lt;T&gt;(JToken, T, Func&lt;string,string&gt;) Method
Convert a string token to an enumeration of type T.  Return def if conversion fails 
```csharp
public static T Enumeration<T>(this QuickJSON.JToken token, T def, System.Func<string,string> preprocess=null);
```
##### Type parameters
<a name='QuickJSON_JTokenExtensionsGet_Enumeration_T_(QuickJSON_JToken_T_System_Func_string_string_)_T'></a>
`T`  
Enumeration type to convert
  
##### Parameters
<a name='QuickJSON_JTokenExtensionsGet_Enumeration_T_(QuickJSON_JToken_T_System_Func_string_string_)_token'></a>
`token` [JToken](JToken 'QuickJSON.JToken')  
Token to convert. Must be a string. May be null.
  
<a name='QuickJSON_JTokenExtensionsGet_Enumeration_T_(QuickJSON_JToken_T_System_Func_string_string_)_def'></a>
`def` [T](JTokenExtensionsGet#QuickJSON_JTokenExtensionsGet_Enumeration_T_(QuickJSON_JToken_T_System_Func_string_string_)_T 'QuickJSON.JTokenExtensionsGet.Enumeration&lt;T&gt;(QuickJSON.JToken, T, System.Func&lt;string,string&gt;).T')  
Default enumeration value
  
<a name='QuickJSON_JTokenExtensionsGet_Enumeration_T_(QuickJSON_JToken_T_System_Func_string_string_)_preprocess'></a>
`preprocess` [System.Func&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Func-2 'System.Func`2')[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')[,](https://docs.microsoft.com/en-us/dotnet/api/System.Func-2 'System.Func`2')[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Func-2 'System.Func`2')  
Function to call to preprocess the string before conversion. May be null
  
##### Returns
[T](JTokenExtensionsGet#QuickJSON_JTokenExtensionsGet_Enumeration_T_(QuickJSON_JToken_T_System_Func_string_string_)_T 'QuickJSON.JTokenExtensionsGet.Enumeration&lt;T&gt;(QuickJSON.JToken, T, System.Func&lt;string,string&gt;).T')  
Enumeration, or def if converstion fails.
  
<a name='QuickJSON_JTokenExtensionsGet_EnumStr_T_(QuickJSON_JToken_T_bool)'></a>
***
### JTokenExtensionsGet.EnumStr&lt;T&gt;(JToken, T, bool) Method
Return the enumeration of T from a JToken string representation of the value of the enumeration. Return def if token is not present, null or not a string.
```csharp
public static T EnumStr<T>(this QuickJSON.JToken token, T def, bool ignorecase=true)
    where T : struct;
```
##### Type parameters
<a name='QuickJSON_JTokenExtensionsGet_EnumStr_T_(QuickJSON_JToken_T_bool)_T'></a>
`T`  
Enumeration type to use
  
##### Parameters
<a name='QuickJSON_JTokenExtensionsGet_EnumStr_T_(QuickJSON_JToken_T_bool)_token'></a>
`token` [JToken](JToken 'QuickJSON.JToken')  
  
<a name='QuickJSON_JTokenExtensionsGet_EnumStr_T_(QuickJSON_JToken_T_bool)_def'></a>
`def` [T](JTokenExtensionsGet#QuickJSON_JTokenExtensionsGet_EnumStr_T_(QuickJSON_JToken_T_bool)_T 'QuickJSON.JTokenExtensionsGet.EnumStr&lt;T&gt;(QuickJSON.JToken, T, bool).T')  
  
<a name='QuickJSON_JTokenExtensionsGet_EnumStr_T_(QuickJSON_JToken_T_bool)_ignorecase'></a>
`ignorecase` [System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
  
##### Returns
[T](JTokenExtensionsGet#QuickJSON_JTokenExtensionsGet_EnumStr_T_(QuickJSON_JToken_T_bool)_T 'QuickJSON.JTokenExtensionsGet.EnumStr&lt;T&gt;(QuickJSON.JToken, T, bool).T')  
  
<a name='QuickJSON_JTokenExtensionsGet_Float(QuickJSON_JToken_float)'></a>
***
### JTokenExtensionsGet.Float(JToken, float) Method
Return a float. Return def if token is not present, not a number or null
```csharp
public static float Float(this QuickJSON.JToken token, float def=0f);
```
##### Parameters
<a name='QuickJSON_JTokenExtensionsGet_Float(QuickJSON_JToken_float)_token'></a>
`token` [JToken](JToken 'QuickJSON.JToken')  
  
<a name='QuickJSON_JTokenExtensionsGet_Float(QuickJSON_JToken_float)_def'></a>
`def` [System.Single](https://docs.microsoft.com/en-us/dotnet/api/System.Single 'System.Single')  
  
##### Returns
[System.Single](https://docs.microsoft.com/en-us/dotnet/api/System.Single 'System.Single')  
  
<a name='QuickJSON_JTokenExtensionsGet_Float(QuickJSON_JToken_float_float)'></a>
***
### JTokenExtensionsGet.Float(JToken, float, float) Method
Return a float with scaling. Return def if token is not present, not a number or null.
```csharp
public static float Float(this QuickJSON.JToken token, float scale, float def);
```
##### Parameters
<a name='QuickJSON_JTokenExtensionsGet_Float(QuickJSON_JToken_float_float)_token'></a>
`token` [JToken](JToken 'QuickJSON.JToken')  
  
<a name='QuickJSON_JTokenExtensionsGet_Float(QuickJSON_JToken_float_float)_scale'></a>
`scale` [System.Single](https://docs.microsoft.com/en-us/dotnet/api/System.Single 'System.Single')  
  
<a name='QuickJSON_JTokenExtensionsGet_Float(QuickJSON_JToken_float_float)_def'></a>
`def` [System.Single](https://docs.microsoft.com/en-us/dotnet/api/System.Single 'System.Single')  
  
##### Returns
[System.Single](https://docs.microsoft.com/en-us/dotnet/api/System.Single 'System.Single')  
  
<a name='QuickJSON_JTokenExtensionsGet_FloatNull(QuickJSON_JToken)'></a>
***
### JTokenExtensionsGet.FloatNull(JToken) Method
Return a float. Return null if token is not present, not a number or null
```csharp
public static System.Nullable<float> FloatNull(this QuickJSON.JToken token);
```
##### Parameters
<a name='QuickJSON_JTokenExtensionsGet_FloatNull(QuickJSON_JToken)_token'></a>
`token` [JToken](JToken 'QuickJSON.JToken')  
  
##### Returns
[System.Nullable&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Nullable-1 'System.Nullable`1')[System.Single](https://docs.microsoft.com/en-us/dotnet/api/System.Single 'System.Single')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Nullable-1 'System.Nullable`1')  
  
<a name='QuickJSON_JTokenExtensionsGet_FloatNull(QuickJSON_JToken_float)'></a>
***
### JTokenExtensionsGet.FloatNull(JToken, float) Method
Return a float with scale. Return null if token is not present, not a number or null
```csharp
public static System.Nullable<float> FloatNull(this QuickJSON.JToken token, float scale);
```
##### Parameters
<a name='QuickJSON_JTokenExtensionsGet_FloatNull(QuickJSON_JToken_float)_token'></a>
`token` [JToken](JToken 'QuickJSON.JToken')  
  
<a name='QuickJSON_JTokenExtensionsGet_FloatNull(QuickJSON_JToken_float)_scale'></a>
`scale` [System.Single](https://docs.microsoft.com/en-us/dotnet/api/System.Single 'System.Single')  
  
##### Returns
[System.Nullable&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Nullable-1 'System.Nullable`1')[System.Single](https://docs.microsoft.com/en-us/dotnet/api/System.Single 'System.Single')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Nullable-1 'System.Nullable`1')  
  
<a name='QuickJSON_JTokenExtensionsGet_I(QuickJSON_JToken_object)'></a>
***
### JTokenExtensionsGet.I(JToken, object) Method
Index into JObject or JArray safely
```csharp
public static QuickJSON.JToken I(this QuickJSON.JToken token, object id);
```
##### Parameters
<a name='QuickJSON_JTokenExtensionsGet_I(QuickJSON_JToken_object)_token'></a>
`token` [JToken](JToken 'QuickJSON.JToken')  
  
<a name='QuickJSON_JTokenExtensionsGet_I(QuickJSON_JToken_object)_id'></a>
`id` [System.Object](https://docs.microsoft.com/en-us/dotnet/api/System.Object 'System.Object')  
  
##### Returns
[JToken](JToken 'QuickJSON.JToken')  
  
<a name='QuickJSON_JTokenExtensionsGet_Int(QuickJSON_JToken_int)'></a>
***
### JTokenExtensionsGet.Int(JToken, int) Method
Return an integer. Return def if token is not present, not a number or null
```csharp
public static int Int(this QuickJSON.JToken token, int def=0);
```
##### Parameters
<a name='QuickJSON_JTokenExtensionsGet_Int(QuickJSON_JToken_int)_token'></a>
`token` [JToken](JToken 'QuickJSON.JToken')  
  
<a name='QuickJSON_JTokenExtensionsGet_Int(QuickJSON_JToken_int)_def'></a>
`def` [System.Int32](https://docs.microsoft.com/en-us/dotnet/api/System.Int32 'System.Int32')  
  
##### Returns
[System.Int32](https://docs.microsoft.com/en-us/dotnet/api/System.Int32 'System.Int32')  
  
<a name='QuickJSON_JTokenExtensionsGet_IntNull(QuickJSON_JToken)'></a>
***
### JTokenExtensionsGet.IntNull(JToken) Method
Return an integer. Return null if token is not present, not a number or null
```csharp
public static System.Nullable<int> IntNull(this QuickJSON.JToken token);
```
##### Parameters
<a name='QuickJSON_JTokenExtensionsGet_IntNull(QuickJSON_JToken)_token'></a>
`token` [JToken](JToken 'QuickJSON.JToken')  
  
##### Returns
[System.Nullable&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Nullable-1 'System.Nullable`1')[System.Int32](https://docs.microsoft.com/en-us/dotnet/api/System.Int32 'System.Int32')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Nullable-1 'System.Nullable`1')  
  
<a name='QuickJSON_JTokenExtensionsGet_IsNull(QuickJSON_JToken)'></a>
***
### JTokenExtensionsGet.IsNull(JToken) Method
Is token null or JToken Null
```csharp
public static bool IsNull(this QuickJSON.JToken token);
```
##### Parameters
<a name='QuickJSON_JTokenExtensionsGet_IsNull(QuickJSON_JToken)_token'></a>
`token` [JToken](JToken 'QuickJSON.JToken')  
  
##### Returns
[System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
  
<a name='QuickJSON_JTokenExtensionsGet_JSONParse(string_QuickJSON_JToken_ParseOptions)'></a>
***
### JTokenExtensionsGet.JSONParse(string, ParseOptions) Method
Static parse of string. See JToken.Parse 
```csharp
public static QuickJSON.JToken JSONParse(this string text, QuickJSON.JToken.ParseOptions flags=QuickJSON.JToken.ParseOptions.None);
```
##### Parameters
<a name='QuickJSON_JTokenExtensionsGet_JSONParse(string_QuickJSON_JToken_ParseOptions)_text'></a>
`text` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
<a name='QuickJSON_JTokenExtensionsGet_JSONParse(string_QuickJSON_JToken_ParseOptions)_flags'></a>
`flags` [ParseOptions](JToken#QuickJSON_JToken_ParseOptions 'QuickJSON.JToken.ParseOptions')  
  
##### Returns
[JToken](JToken 'QuickJSON.JToken')  
  
<a name='QuickJSON_JTokenExtensionsGet_JSONParseArray(string_QuickJSON_JToken_ParseOptions)'></a>
***
### JTokenExtensionsGet.JSONParseArray(string, ParseOptions) Method
Static parse of string for a JArray. See JArray.Parse 
```csharp
public static QuickJSON.JArray JSONParseArray(this string text, QuickJSON.JToken.ParseOptions flags=QuickJSON.JToken.ParseOptions.None);
```
##### Parameters
<a name='QuickJSON_JTokenExtensionsGet_JSONParseArray(string_QuickJSON_JToken_ParseOptions)_text'></a>
`text` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
<a name='QuickJSON_JTokenExtensionsGet_JSONParseArray(string_QuickJSON_JToken_ParseOptions)_flags'></a>
`flags` [ParseOptions](JToken#QuickJSON_JToken_ParseOptions 'QuickJSON.JToken.ParseOptions')  
  
##### Returns
[JArray](JArray 'QuickJSON.JArray')  
  
<a name='QuickJSON_JTokenExtensionsGet_JSONParseObject(string_QuickJSON_JToken_ParseOptions)'></a>
***
### JTokenExtensionsGet.JSONParseObject(string, ParseOptions) Method
Static parse of string for a JObject. See JObject.Parse 
```csharp
public static QuickJSON.JObject JSONParseObject(this string text, QuickJSON.JToken.ParseOptions flags=QuickJSON.JToken.ParseOptions.None);
```
##### Parameters
<a name='QuickJSON_JTokenExtensionsGet_JSONParseObject(string_QuickJSON_JToken_ParseOptions)_text'></a>
`text` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
<a name='QuickJSON_JTokenExtensionsGet_JSONParseObject(string_QuickJSON_JToken_ParseOptions)_flags'></a>
`flags` [ParseOptions](JToken#QuickJSON_JToken_ParseOptions 'QuickJSON.JToken.ParseOptions')  
  
##### Returns
[JObject](JObject 'QuickJSON.JObject')  
  
<a name='QuickJSON_JTokenExtensionsGet_Long(QuickJSON_JToken_long)'></a>
***
### JTokenExtensionsGet.Long(JToken, long) Method
Return a long. Return def if token is not present, not a number or null
```csharp
public static long Long(this QuickJSON.JToken token, long def=0L);
```
##### Parameters
<a name='QuickJSON_JTokenExtensionsGet_Long(QuickJSON_JToken_long)_token'></a>
`token` [JToken](JToken 'QuickJSON.JToken')  
  
<a name='QuickJSON_JTokenExtensionsGet_Long(QuickJSON_JToken_long)_def'></a>
`def` [System.Int64](https://docs.microsoft.com/en-us/dotnet/api/System.Int64 'System.Int64')  
  
##### Returns
[System.Int64](https://docs.microsoft.com/en-us/dotnet/api/System.Int64 'System.Int64')  
  
<a name='QuickJSON_JTokenExtensionsGet_LongNull(QuickJSON_JToken)'></a>
***
### JTokenExtensionsGet.LongNull(JToken) Method
Return a long. Return null if token is not present, not a number or null
```csharp
public static System.Nullable<long> LongNull(this QuickJSON.JToken token);
```
##### Parameters
<a name='QuickJSON_JTokenExtensionsGet_LongNull(QuickJSON_JToken)_token'></a>
`token` [JToken](JToken 'QuickJSON.JToken')  
  
##### Returns
[System.Nullable&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Nullable-1 'System.Nullable`1')[System.Int64](https://docs.microsoft.com/en-us/dotnet/api/System.Int64 'System.Int64')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Nullable-1 'System.Nullable`1')  
  
<a name='QuickJSON_JTokenExtensionsGet_MultiStr(QuickJSON_JObject_string_string__)'></a>
***
### JTokenExtensionsGet.MultiStr(JObject, string, string[]) Method
Return a string looking for this list of property names. Return def if not found or not string   
           This one you must supply def but you can use the params array syntax with 
```csharp
public static string MultiStr(this QuickJSON.JObject token, string def, params string[] propertynameslist);
```
##### Parameters
<a name='QuickJSON_JTokenExtensionsGet_MultiStr(QuickJSON_JObject_string_string__)_token'></a>
`token` [JObject](JObject 'QuickJSON.JObject')  
  
<a name='QuickJSON_JTokenExtensionsGet_MultiStr(QuickJSON_JObject_string_string__)_def'></a>
`def` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
<a name='QuickJSON_JTokenExtensionsGet_MultiStr(QuickJSON_JObject_string_string__)_propertynameslist'></a>
`propertynameslist` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')[[]](https://docs.microsoft.com/en-us/dotnet/api/System.Array 'System.Array')  
  
##### Returns
[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
<a name='QuickJSON_JTokenExtensionsGet_MultiStr(QuickJSON_JObject_string___string)'></a>
***
### JTokenExtensionsGet.MultiStr(JObject, string[], string) Method
Return a string looking for this list of property names. Return def if not found or not string 
```csharp
public static string MultiStr(this QuickJSON.JObject token, string[] propertynameslist, string def="");
```
##### Parameters
<a name='QuickJSON_JTokenExtensionsGet_MultiStr(QuickJSON_JObject_string___string)_token'></a>
`token` [JObject](JObject 'QuickJSON.JObject')  
  
<a name='QuickJSON_JTokenExtensionsGet_MultiStr(QuickJSON_JObject_string___string)_propertynameslist'></a>
`propertynameslist` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')[[]](https://docs.microsoft.com/en-us/dotnet/api/System.Array 'System.Array')  
  
<a name='QuickJSON_JTokenExtensionsGet_MultiStr(QuickJSON_JObject_string___string)_def'></a>
`def` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
##### Returns
[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
<a name='QuickJSON_JTokenExtensionsGet_Object(QuickJSON_JToken)'></a>
***
### JTokenExtensionsGet.Object(JToken) Method
Convert token to JObject
```csharp
public static QuickJSON.JObject Object(this QuickJSON.JToken token);
```
##### Parameters
<a name='QuickJSON_JTokenExtensionsGet_Object(QuickJSON_JToken)_token'></a>
`token` [JToken](JToken 'QuickJSON.JToken')  
  
##### Returns
[JObject](JObject 'QuickJSON.JObject')  
  
<a name='QuickJSON_JTokenExtensionsGet_ReadJSONAndConvertBack(string_QuickJSON_JToken_ParseOptions_bool)'></a>
***
### JTokenExtensionsGet.ReadJSONAndConvertBack(string, ParseOptions, bool) Method
Read a JSON string, convert it, then turn it back to a string (default verbose)
```csharp
public static QuickJSON.JToken ReadJSONAndConvertBack(this string jsontext, QuickJSON.JToken.ParseOptions flags=QuickJSON.JToken.ParseOptions.None, bool verbose=true);
```
##### Parameters
<a name='QuickJSON_JTokenExtensionsGet_ReadJSONAndConvertBack(string_QuickJSON_JToken_ParseOptions_bool)_jsontext'></a>
`jsontext` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
<a name='QuickJSON_JTokenExtensionsGet_ReadJSONAndConvertBack(string_QuickJSON_JToken_ParseOptions_bool)_flags'></a>
`flags` [ParseOptions](JToken#QuickJSON_JToken_ParseOptions 'QuickJSON.JToken.ParseOptions')  
  
<a name='QuickJSON_JTokenExtensionsGet_ReadJSONAndConvertBack(string_QuickJSON_JToken_ParseOptions_bool)_verbose'></a>
`verbose` [System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
  
##### Returns
[JToken](JToken 'QuickJSON.JToken')  
  
<a name='QuickJSON_JTokenExtensionsGet_ReadJSONFile(string_QuickJSON_JToken_ParseOptions)'></a>
***
### JTokenExtensionsGet.ReadJSONFile(string, ParseOptions) Method
Read a file and turn it into JSON. Null if can't read file or not json 
```csharp
public static QuickJSON.JToken ReadJSONFile(this string filepath, QuickJSON.JToken.ParseOptions flags=QuickJSON.JToken.ParseOptions.None);
```
##### Parameters
<a name='QuickJSON_JTokenExtensionsGet_ReadJSONFile(string_QuickJSON_JToken_ParseOptions)_filepath'></a>
`filepath` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
<a name='QuickJSON_JTokenExtensionsGet_ReadJSONFile(string_QuickJSON_JToken_ParseOptions)_flags'></a>
`flags` [ParseOptions](JToken#QuickJSON_JToken_ParseOptions 'QuickJSON.JToken.ParseOptions')  
  
##### Returns
[JToken](JToken 'QuickJSON.JToken')  
  
<a name='QuickJSON_JTokenExtensionsGet_RemoveObjectFieldsKeyPrefix(QuickJSON_JToken_string)'></a>
***
### JTokenExtensionsGet.RemoveObjectFieldsKeyPrefix(JToken, string) Method
Clone object and remove all names starting with prefix
```csharp
public static QuickJSON.JObject RemoveObjectFieldsKeyPrefix(this QuickJSON.JToken jo, string prefix);
```
##### Parameters
<a name='QuickJSON_JTokenExtensionsGet_RemoveObjectFieldsKeyPrefix(QuickJSON_JToken_string)_jo'></a>
`jo` [JToken](JToken 'QuickJSON.JToken')  
  
<a name='QuickJSON_JTokenExtensionsGet_RemoveObjectFieldsKeyPrefix(QuickJSON_JToken_string)_prefix'></a>
`prefix` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
##### Returns
[JObject](JObject 'QuickJSON.JObject')  
  
<a name='QuickJSON_JTokenExtensionsGet_RenameObjectFields(QuickJSON_JToken_string_string_bool)'></a>
***
### JTokenExtensionsGet.RenameObjectFields(JToken, string, string, bool) Method
Clone a JObject and replace the fields in a JObject with different names given a pattern
```csharp
public static QuickJSON.JObject RenameObjectFields(this QuickJSON.JToken jobject, string pattern, string replace, bool startswith=false);
```
##### Parameters
<a name='QuickJSON_JTokenExtensionsGet_RenameObjectFields(QuickJSON_JToken_string_string_bool)_jobject'></a>
`jobject` [JToken](JToken 'QuickJSON.JToken')  
JSON Object
  
<a name='QuickJSON_JTokenExtensionsGet_RenameObjectFields(QuickJSON_JToken_string_string_bool)_pattern'></a>
`pattern` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
Property name pattern to search for. Properties with this name or starting with this pattern name are altered
  
<a name='QuickJSON_JTokenExtensionsGet_RenameObjectFields(QuickJSON_JToken_string_string_bool)_replace'></a>
`replace` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
Replace the part of the name found using pattern with this.  The rest of the name is kept
  
<a name='QuickJSON_JTokenExtensionsGet_RenameObjectFields(QuickJSON_JToken_string_string_bool)_startswith'></a>
`startswith` [System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
If false, replace any part of the name which has pattern in it with replace string.  
            If true, only replace names which start with pattern with replace string
  
##### Returns
[JObject](JObject 'QuickJSON.JObject')  
Return a new JObject with these new names.
  
<a name='QuickJSON_JTokenExtensionsGet_RenameObjectFieldsUnderscores(QuickJSON_JToken)'></a>
***
### JTokenExtensionsGet.RenameObjectFieldsUnderscores(JToken) Method
Clone object and remove all underscores 
```csharp
public static QuickJSON.JObject RenameObjectFieldsUnderscores(this QuickJSON.JToken jo);
```
##### Parameters
<a name='QuickJSON_JTokenExtensionsGet_RenameObjectFieldsUnderscores(QuickJSON_JToken)_jo'></a>
`jo` [JToken](JToken 'QuickJSON.JToken')  
  
##### Returns
[JObject](JObject 'QuickJSON.JObject')  
  
<a name='QuickJSON_JTokenExtensionsGet_Str(QuickJSON_JToken_string)'></a>
***
### JTokenExtensionsGet.Str(JToken, string) Method
Return a string from the token. Return def if null or not a string
```csharp
public static string Str(this QuickJSON.JToken token, string def="");
```
##### Parameters
<a name='QuickJSON_JTokenExtensionsGet_Str(QuickJSON_JToken_string)_token'></a>
`token` [JToken](JToken 'QuickJSON.JToken')  
  
<a name='QuickJSON_JTokenExtensionsGet_Str(QuickJSON_JToken_string)_def'></a>
`def` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
##### Returns
[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
<a name='QuickJSON_JTokenExtensionsGet_StrNull(QuickJSON_JToken)'></a>
***
### JTokenExtensionsGet.StrNull(JToken) Method
Return a string from the token. Return null if not string
```csharp
public static string StrNull(this QuickJSON.JToken token);
```
##### Parameters
<a name='QuickJSON_JTokenExtensionsGet_StrNull(QuickJSON_JToken)_token'></a>
`token` [JToken](JToken 'QuickJSON.JToken')  
  
##### Returns
[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
<a name='QuickJSON_JTokenExtensionsGet_TryGetBool(QuickJSON_JToken_bool)'></a>
***
### JTokenExtensionsGet.TryGetBool(JToken, bool) Method
Try and get a bool  
```csharp
public static bool TryGetBool(this QuickJSON.JToken token, out bool value);
```
##### Parameters
<a name='QuickJSON_JTokenExtensionsGet_TryGetBool(QuickJSON_JToken_bool)_token'></a>
`token` [JToken](JToken 'QuickJSON.JToken')  
token
  
<a name='QuickJSON_JTokenExtensionsGet_TryGetBool(QuickJSON_JToken_bool)_value'></a>
`value` [System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
bool return
  
##### Returns
[System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
true if token is not null and is an value which can convert to an bool
  
<a name='QuickJSON_JTokenExtensionsGet_TryGetDouble(QuickJSON_JToken_double)'></a>
***
### JTokenExtensionsGet.TryGetDouble(JToken, double) Method
Try and get an double  
```csharp
public static bool TryGetDouble(this QuickJSON.JToken token, out double value);
```
##### Parameters
<a name='QuickJSON_JTokenExtensionsGet_TryGetDouble(QuickJSON_JToken_double)_token'></a>
`token` [JToken](JToken 'QuickJSON.JToken')  
token
  
<a name='QuickJSON_JTokenExtensionsGet_TryGetDouble(QuickJSON_JToken_double)_value'></a>
`value` [System.Double](https://docs.microsoft.com/en-us/dotnet/api/System.Double 'System.Double')  
double return
  
##### Returns
[System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
true if token is not null and is an value which can convert to an double 
  
<a name='QuickJSON_JTokenExtensionsGet_TryGetFloat(QuickJSON_JToken_float)'></a>
***
### JTokenExtensionsGet.TryGetFloat(JToken, float) Method
Try and get a float  
```csharp
public static bool TryGetFloat(this QuickJSON.JToken token, out float value);
```
##### Parameters
<a name='QuickJSON_JTokenExtensionsGet_TryGetFloat(QuickJSON_JToken_float)_token'></a>
`token` [JToken](JToken 'QuickJSON.JToken')  
token
  
<a name='QuickJSON_JTokenExtensionsGet_TryGetFloat(QuickJSON_JToken_float)_value'></a>
`value` [System.Single](https://docs.microsoft.com/en-us/dotnet/api/System.Single 'System.Single')  
float return
  
##### Returns
[System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
true if token is not null and is an value which can convert to an float
  
<a name='QuickJSON_JTokenExtensionsGet_TryGetInt(QuickJSON_JToken_int)'></a>
***
### JTokenExtensionsGet.TryGetInt(JToken, int) Method
Try and get an integer  
```csharp
public static bool TryGetInt(this QuickJSON.JToken token, out int value);
```
##### Parameters
<a name='QuickJSON_JTokenExtensionsGet_TryGetInt(QuickJSON_JToken_int)_token'></a>
`token` [JToken](JToken 'QuickJSON.JToken')  
token
  
<a name='QuickJSON_JTokenExtensionsGet_TryGetInt(QuickJSON_JToken_int)_value'></a>
`value` [System.Int32](https://docs.microsoft.com/en-us/dotnet/api/System.Int32 'System.Int32')  
integer return
  
##### Returns
[System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
true if token is not null and is an value which can convert to an integer 
  
<a name='QuickJSON_JTokenExtensionsGet_TryGetLong(QuickJSON_JToken_long)'></a>
***
### JTokenExtensionsGet.TryGetLong(JToken, long) Method
Try and get an integer  
```csharp
public static bool TryGetLong(this QuickJSON.JToken token, out long value);
```
##### Parameters
<a name='QuickJSON_JTokenExtensionsGet_TryGetLong(QuickJSON_JToken_long)_token'></a>
`token` [JToken](JToken 'QuickJSON.JToken')  
token
  
<a name='QuickJSON_JTokenExtensionsGet_TryGetLong(QuickJSON_JToken_long)_value'></a>
`value` [System.Int64](https://docs.microsoft.com/en-us/dotnet/api/System.Int64 'System.Int64')  
integer return
  
##### Returns
[System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
true if token is not null and is an value which can convert to an integer 
  
<a name='QuickJSON_JTokenExtensionsGet_TryGetUInt(QuickJSON_JToken_uint)'></a>
***
### JTokenExtensionsGet.TryGetUInt(JToken, uint) Method
Try and get an integer  
```csharp
public static bool TryGetUInt(this QuickJSON.JToken token, out uint value);
```
##### Parameters
<a name='QuickJSON_JTokenExtensionsGet_TryGetUInt(QuickJSON_JToken_uint)_token'></a>
`token` [JToken](JToken 'QuickJSON.JToken')  
token
  
<a name='QuickJSON_JTokenExtensionsGet_TryGetUInt(QuickJSON_JToken_uint)_value'></a>
`value` [System.UInt32](https://docs.microsoft.com/en-us/dotnet/api/System.UInt32 'System.UInt32')  
integer return
  
##### Returns
[System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
true if token is not null and is an value which can convert to an integer 
  
<a name='QuickJSON_JTokenExtensionsGet_TryGetULong(QuickJSON_JToken_ulong)'></a>
***
### JTokenExtensionsGet.TryGetULong(JToken, ulong) Method
Try and get an integer  
```csharp
public static bool TryGetULong(this QuickJSON.JToken token, out ulong value);
```
##### Parameters
<a name='QuickJSON_JTokenExtensionsGet_TryGetULong(QuickJSON_JToken_ulong)_token'></a>
`token` [JToken](JToken 'QuickJSON.JToken')  
token
  
<a name='QuickJSON_JTokenExtensionsGet_TryGetULong(QuickJSON_JToken_ulong)_value'></a>
`value` [System.UInt64](https://docs.microsoft.com/en-us/dotnet/api/System.UInt64 'System.UInt64')  
integer return
  
##### Returns
[System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
true if token is not null and is an value which can convert to an integer 
  
<a name='QuickJSON_JTokenExtensionsGet_UInt(QuickJSON_JToken_uint)'></a>
***
### JTokenExtensionsGet.UInt(JToken, uint) Method
Return an unsigned integer. Return def if token is not present, not a number or null
```csharp
public static uint UInt(this QuickJSON.JToken token, uint def=0u);
```
##### Parameters
<a name='QuickJSON_JTokenExtensionsGet_UInt(QuickJSON_JToken_uint)_token'></a>
`token` [JToken](JToken 'QuickJSON.JToken')  
  
<a name='QuickJSON_JTokenExtensionsGet_UInt(QuickJSON_JToken_uint)_def'></a>
`def` [System.UInt32](https://docs.microsoft.com/en-us/dotnet/api/System.UInt32 'System.UInt32')  
  
##### Returns
[System.UInt32](https://docs.microsoft.com/en-us/dotnet/api/System.UInt32 'System.UInt32')  
  
<a name='QuickJSON_JTokenExtensionsGet_UIntNull(QuickJSON_JToken)'></a>
***
### JTokenExtensionsGet.UIntNull(JToken) Method
Return an unsigned integer. Return null if token is not present, not a number or null
```csharp
public static System.Nullable<uint> UIntNull(this QuickJSON.JToken token);
```
##### Parameters
<a name='QuickJSON_JTokenExtensionsGet_UIntNull(QuickJSON_JToken)_token'></a>
`token` [JToken](JToken 'QuickJSON.JToken')  
  
##### Returns
[System.Nullable&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Nullable-1 'System.Nullable`1')[System.UInt32](https://docs.microsoft.com/en-us/dotnet/api/System.UInt32 'System.UInt32')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Nullable-1 'System.Nullable`1')  
  
<a name='QuickJSON_JTokenExtensionsGet_ULong(QuickJSON_JToken_ulong)'></a>
***
### JTokenExtensionsGet.ULong(JToken, ulong) Method
Return an unsigned long. Return def if token is not present, not a number or null
```csharp
public static ulong ULong(this QuickJSON.JToken token, ulong def=0uL);
```
##### Parameters
<a name='QuickJSON_JTokenExtensionsGet_ULong(QuickJSON_JToken_ulong)_token'></a>
`token` [JToken](JToken 'QuickJSON.JToken')  
  
<a name='QuickJSON_JTokenExtensionsGet_ULong(QuickJSON_JToken_ulong)_def'></a>
`def` [System.UInt64](https://docs.microsoft.com/en-us/dotnet/api/System.UInt64 'System.UInt64')  
  
##### Returns
[System.UInt64](https://docs.microsoft.com/en-us/dotnet/api/System.UInt64 'System.UInt64')  
  
<a name='QuickJSON_JTokenExtensionsGet_ULongNull(QuickJSON_JToken)'></a>
***
### JTokenExtensionsGet.ULongNull(JToken) Method
Return an unsigned long. Return null if token is not present, not a number or null
```csharp
public static System.Nullable<ulong> ULongNull(this QuickJSON.JToken token);
```
##### Parameters
<a name='QuickJSON_JTokenExtensionsGet_ULongNull(QuickJSON_JToken)_token'></a>
`token` [JToken](JToken 'QuickJSON.JToken')  
  
##### Returns
[System.Nullable&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Nullable-1 'System.Nullable`1')[System.UInt64](https://docs.microsoft.com/en-us/dotnet/api/System.UInt64 'System.UInt64')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Nullable-1 'System.Nullable`1')  
  
<a name='QuickJSON_JTokenExtensionsGet_WriteJSONFile(QuickJSON_JToken_string_bool)'></a>
***
### JTokenExtensionsGet.WriteJSONFile(JToken, string, bool) Method
Read a file and turn it into JSON. Null if can't read file or not json 
```csharp
public static bool WriteJSONFile(this QuickJSON.JToken jo, string path, bool verbose=false);
```
##### Parameters
<a name='QuickJSON_JTokenExtensionsGet_WriteJSONFile(QuickJSON_JToken_string_bool)_jo'></a>
`jo` [JToken](JToken 'QuickJSON.JToken')  
  
<a name='QuickJSON_JTokenExtensionsGet_WriteJSONFile(QuickJSON_JToken_string_bool)_path'></a>
`path` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
<a name='QuickJSON_JTokenExtensionsGet_WriteJSONFile(QuickJSON_JToken_string_bool)_verbose'></a>
`verbose` [System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
  
##### Returns
[System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
  
