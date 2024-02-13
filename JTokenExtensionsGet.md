##### [QuickJSON](Class-List 'QuickJSON-Class-List')
#### [QuickJSON](Class-List#QuickJSON 'QuickJSON')
***
### JTokenExtensionsGet Class
Extension class helpers for getting safely information from JTokens.   
Null may be passed as the JToken and it will return the default. this allows token["propertyname"].Str() safely even if propertyname does not exist.  )
```csharp
public static class JTokenExtensionsGet
```

Inheritance [System.Object](https://docs.microsoft.com/en-us/dotnet/api/System.Object 'System.Object') &#129106; JTokenExtensionsGet  
***
# Methods
***
### JTokenExtensionsGet.Array(JToken) Method
Convert token to JArray
```csharp
public static QuickJSON.JArray Array(this QuickJSON.JToken token);
```
##### Parameters
`token` [JToken](JToken 'QuickJSON.JToken')  
  
##### Returns
[JArray](JArray 'QuickJSON.JArray')  
  
***
### JTokenExtensionsGet.BigInteger(JToken, BigInteger) Method
Return a Big Integer. Return def if token is not present, not a number or null
```csharp
public static System.Numerics.BigInteger BigInteger(this QuickJSON.JToken token, System.Numerics.BigInteger def);
```
##### Parameters
`token` [JToken](JToken 'QuickJSON.JToken')  
  
`def` [System.Numerics.BigInteger](https://docs.microsoft.com/en-us/dotnet/api/System.Numerics.BigInteger 'System.Numerics.BigInteger')  
  
##### Returns
[System.Numerics.BigInteger](https://docs.microsoft.com/en-us/dotnet/api/System.Numerics.BigInteger 'System.Numerics.BigInteger')  
  
***
### JTokenExtensionsGet.BigIntegerNull(JToken) Method
Return a Big Integer. Return null if token is not present, not a number or null
```csharp
public static System.Nullable<System.Numerics.BigInteger> BigIntegerNull(this QuickJSON.JToken token);
```
##### Parameters
`token` [JToken](JToken 'QuickJSON.JToken')  
  
##### Returns
[System.Nullable&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Nullable-1 'System.Nullable`1')[System.Numerics.BigInteger](https://docs.microsoft.com/en-us/dotnet/api/System.Numerics.BigInteger 'System.Numerics.BigInteger')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Nullable-1 'System.Nullable`1')  
  
***
### JTokenExtensionsGet.Bool(JToken, bool) Method
Return a bool. Return def if token is not present, not a number or null
```csharp
public static bool Bool(this QuickJSON.JToken token, bool def=false);
```
##### Parameters
`token` [JToken](JToken 'QuickJSON.JToken')  
  
`def` [System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
  
##### Returns
[System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
  
***
### JTokenExtensionsGet.BoolNull(JToken) Method
Return an integer. Return null if token is not present, not a number or null
```csharp
public static System.Nullable<bool> BoolNull(this QuickJSON.JToken token);
```
##### Parameters
`token` [JToken](JToken 'QuickJSON.JToken')  
  
##### Returns
[System.Nullable&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Nullable-1 'System.Nullable`1')[System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Nullable-1 'System.Nullable`1')  
  
***
### JTokenExtensionsGet.DateTime(JToken, DateTime, CultureInfo, DateTimeStyles) Method
Return a DateTime with the parse of the string JToken. 
```csharp
public static System.DateTime DateTime(this QuickJSON.JToken token, System.DateTime def, System.Globalization.CultureInfo cultureinfo, System.Globalization.DateTimeStyles datetimestyle=System.Globalization.DateTimeStyles.AdjustToUniversal|System.Globalization.DateTimeStyles.AssumeUniversal);
```
##### Parameters
`token` [JToken](JToken 'QuickJSON.JToken')  
Token to convert. Must be a string. May be null.
  
`def` [System.DateTime](https://docs.microsoft.com/en-us/dotnet/api/System.DateTime 'System.DateTime')  
Default time if conversion fails
  
`cultureinfo` [System.Globalization.CultureInfo](https://docs.microsoft.com/en-us/dotnet/api/System.Globalization.CultureInfo 'System.Globalization.CultureInfo')  
Culture
  
`datetimestyle` [System.Globalization.DateTimeStyles](https://docs.microsoft.com/en-us/dotnet/api/System.Globalization.DateTimeStyles 'System.Globalization.DateTimeStyles')  
Convert style
  
##### Returns
[System.DateTime](https://docs.microsoft.com/en-us/dotnet/api/System.DateTime 'System.DateTime')  
DateTime
  
***
### JTokenExtensionsGet.DateTime(JToken, CultureInfo, DateTimeStyles) Method
Return a nullable DateTime with the parse of the string JToken. 
```csharp
public static System.Nullable<System.DateTime> DateTime(this QuickJSON.JToken token, System.Globalization.CultureInfo cultureinfo, System.Globalization.DateTimeStyles datetimestyle=System.Globalization.DateTimeStyles.AdjustToUniversal|System.Globalization.DateTimeStyles.AssumeUniversal);
```
##### Parameters
`token` [JToken](JToken 'QuickJSON.JToken')  
Token to convert. Must be a string. May be null.
  
`cultureinfo` [System.Globalization.CultureInfo](https://docs.microsoft.com/en-us/dotnet/api/System.Globalization.CultureInfo 'System.Globalization.CultureInfo')  
Culture
  
`datetimestyle` [System.Globalization.DateTimeStyles](https://docs.microsoft.com/en-us/dotnet/api/System.Globalization.DateTimeStyles 'System.Globalization.DateTimeStyles')  
Convert style
  
##### Returns
[System.Nullable&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Nullable-1 'System.Nullable`1')[System.DateTime](https://docs.microsoft.com/en-us/dotnet/api/System.DateTime 'System.DateTime')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Nullable-1 'System.Nullable`1')  
DateTime, or null if can't convert
  
***
### JTokenExtensionsGet.DateTimeUTC(JToken) Method
Return a DateTime presuming UTC with the parse of the string JToken. 
```csharp
public static System.DateTime DateTimeUTC(this QuickJSON.JToken token);
```
##### Parameters
`token` [JToken](JToken 'QuickJSON.JToken')  
Token to convert. Must be a string. May be null.
  
##### Returns
[System.DateTime](https://docs.microsoft.com/en-us/dotnet/api/System.DateTime 'System.DateTime')  
DateTime with Kind=UTC, or DateTime.MinValue (with Kind=UTC) if conversion fails
  
***
### JTokenExtensionsGet.Double(JToken, double) Method
Return a double. Return def if token is not present, not a number or null
```csharp
public static double Double(this QuickJSON.JToken token, double def=0.0);
```
##### Parameters
`token` [JToken](JToken 'QuickJSON.JToken')  
  
`def` [System.Double](https://docs.microsoft.com/en-us/dotnet/api/System.Double 'System.Double')  
  
##### Returns
[System.Double](https://docs.microsoft.com/en-us/dotnet/api/System.Double 'System.Double')  
  
***
### JTokenExtensionsGet.Double(JToken, double, double) Method
Return a float with scaling. Return def if token is not present, not a number or null.
```csharp
public static double Double(this QuickJSON.JToken token, double scale, double def);
```
##### Parameters
`token` [JToken](JToken 'QuickJSON.JToken')  
  
`scale` [System.Double](https://docs.microsoft.com/en-us/dotnet/api/System.Double 'System.Double')  
  
`def` [System.Double](https://docs.microsoft.com/en-us/dotnet/api/System.Double 'System.Double')  
  
##### Returns
[System.Double](https://docs.microsoft.com/en-us/dotnet/api/System.Double 'System.Double')  
  
***
### JTokenExtensionsGet.DoubleNull(JToken) Method
Return a double. Return null if token is not present, not a number or null
```csharp
public static System.Nullable<double> DoubleNull(this QuickJSON.JToken token);
```
##### Parameters
`token` [JToken](JToken 'QuickJSON.JToken')  
  
##### Returns
[System.Nullable&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Nullable-1 'System.Nullable`1')[System.Double](https://docs.microsoft.com/en-us/dotnet/api/System.Double 'System.Double')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Nullable-1 'System.Nullable`1')  
  
***
### JTokenExtensionsGet.DoubleNull(JToken, double) Method
Return a double with scaling. Return null if token is not present, not a number or null
```csharp
public static System.Nullable<double> DoubleNull(this QuickJSON.JToken token, double scale);
```
##### Parameters
`token` [JToken](JToken 'QuickJSON.JToken')  
  
`scale` [System.Double](https://docs.microsoft.com/en-us/dotnet/api/System.Double 'System.Double')  
  
##### Returns
[System.Nullable&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Nullable-1 'System.Nullable`1')[System.Double](https://docs.microsoft.com/en-us/dotnet/api/System.Double 'System.Double')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Nullable-1 'System.Nullable`1')  
  
***
### JTokenExtensionsGet.Enum&lt;T&gt;(JToken, T) Method
Return the enumeration of T from a JToken Long representation of the value of the enumeration. Return def if token is not present, null or not a long
```csharp
public static T Enum<T>(this QuickJSON.JToken token, T def);
```
##### Type parameters
`T`  
Enumeration type to use
  
##### Parameters
`token` [JToken](JToken 'QuickJSON.JToken')  
  
`def` [T](JTokenExtensionsGet#QuickJSON_JTokenExtensionsGet_Enum_T_(QuickJSON_JToken_T)_T 'QuickJSON.JTokenExtensionsGet.Enum&lt;T&gt;(QuickJSON.JToken, T).T')  
  
##### Returns
[T](JTokenExtensionsGet#QuickJSON_JTokenExtensionsGet_Enum_T_(QuickJSON_JToken_T)_T 'QuickJSON.JTokenExtensionsGet.Enum&lt;T&gt;(QuickJSON.JToken, T).T')  
  
***
### JTokenExtensionsGet.Enumeration&lt;T&gt;(JToken, T, Func&lt;string,string&gt;) Method
Convert a string token to an enumeration of type T.  Return def if conversion fails 
```csharp
public static T Enumeration<T>(this QuickJSON.JToken token, T def, System.Func<string,string> preprocess=null);
```
##### Type parameters
`T`  
Enumeration type to convert
  
##### Parameters
`token` [JToken](JToken 'QuickJSON.JToken')  
Token to convert. Must be a string. May be null.
  
`def` [T](JTokenExtensionsGet#QuickJSON_JTokenExtensionsGet_Enumeration_T_(QuickJSON_JToken_T_System_Func_string_string_)_T 'QuickJSON.JTokenExtensionsGet.Enumeration&lt;T&gt;(QuickJSON.JToken, T, System.Func&lt;string,string&gt;).T')  
Default enumeration value
  
`preprocess` [System.Func&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Func-2 'System.Func`2')[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')[,](https://docs.microsoft.com/en-us/dotnet/api/System.Func-2 'System.Func`2')[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Func-2 'System.Func`2')  
Function to call to preprocess the string before conversion. May be null
  
##### Returns
[T](JTokenExtensionsGet#QuickJSON_JTokenExtensionsGet_Enumeration_T_(QuickJSON_JToken_T_System_Func_string_string_)_T 'QuickJSON.JTokenExtensionsGet.Enumeration&lt;T&gt;(QuickJSON.JToken, T, System.Func&lt;string,string&gt;).T')  
Enumeration, or def if converstion fails.
  
***
### JTokenExtensionsGet.EnumStr&lt;T&gt;(JToken, T, bool) Method
Return the enumeration of T from a JToken string representation of the value of the enumeration. Return def if token is not present, null or not a string.
```csharp
public static T EnumStr<T>(this QuickJSON.JToken token, T def, bool ignorecase=true)
    where T : struct;
```
##### Type parameters
`T`  
Enumeration type to use
  
##### Parameters
`token` [JToken](JToken 'QuickJSON.JToken')  
  
`def` [T](JTokenExtensionsGet#QuickJSON_JTokenExtensionsGet_EnumStr_T_(QuickJSON_JToken_T_bool)_T 'QuickJSON.JTokenExtensionsGet.EnumStr&lt;T&gt;(QuickJSON.JToken, T, bool).T')  
  
`ignorecase` [System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
  
##### Returns
[T](JTokenExtensionsGet#QuickJSON_JTokenExtensionsGet_EnumStr_T_(QuickJSON_JToken_T_bool)_T 'QuickJSON.JTokenExtensionsGet.EnumStr&lt;T&gt;(QuickJSON.JToken, T, bool).T')  
  
***
### JTokenExtensionsGet.Float(JToken, float) Method
Return a float. Return def if token is not present, not a number or null
```csharp
public static float Float(this QuickJSON.JToken token, float def=0f);
```
##### Parameters
`token` [JToken](JToken 'QuickJSON.JToken')  
  
`def` [System.Single](https://docs.microsoft.com/en-us/dotnet/api/System.Single 'System.Single')  
  
##### Returns
[System.Single](https://docs.microsoft.com/en-us/dotnet/api/System.Single 'System.Single')  
  
***
### JTokenExtensionsGet.Float(JToken, float, float) Method
Return a float with scaling. Return def if token is not present, not a number or null.
```csharp
public static float Float(this QuickJSON.JToken token, float scale, float def);
```
##### Parameters
`token` [JToken](JToken 'QuickJSON.JToken')  
  
`scale` [System.Single](https://docs.microsoft.com/en-us/dotnet/api/System.Single 'System.Single')  
  
`def` [System.Single](https://docs.microsoft.com/en-us/dotnet/api/System.Single 'System.Single')  
  
##### Returns
[System.Single](https://docs.microsoft.com/en-us/dotnet/api/System.Single 'System.Single')  
  
***
### JTokenExtensionsGet.FloatNull(JToken) Method
Return a float. Return null if token is not present, not a number or null
```csharp
public static System.Nullable<float> FloatNull(this QuickJSON.JToken token);
```
##### Parameters
`token` [JToken](JToken 'QuickJSON.JToken')  
  
##### Returns
[System.Nullable&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Nullable-1 'System.Nullable`1')[System.Single](https://docs.microsoft.com/en-us/dotnet/api/System.Single 'System.Single')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Nullable-1 'System.Nullable`1')  
  
***
### JTokenExtensionsGet.FloatNull(JToken, float) Method
Return a float with scale. Return null if token is not present, not a number or null
```csharp
public static System.Nullable<float> FloatNull(this QuickJSON.JToken token, float scale);
```
##### Parameters
`token` [JToken](JToken 'QuickJSON.JToken')  
  
`scale` [System.Single](https://docs.microsoft.com/en-us/dotnet/api/System.Single 'System.Single')  
  
##### Returns
[System.Nullable&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Nullable-1 'System.Nullable`1')[System.Single](https://docs.microsoft.com/en-us/dotnet/api/System.Single 'System.Single')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Nullable-1 'System.Nullable`1')  
  
***
### JTokenExtensionsGet.I(JToken, object) Method
Index into JObject or JArray safely
```csharp
public static QuickJSON.JToken I(this QuickJSON.JToken token, object id);
```
##### Parameters
`token` [JToken](JToken 'QuickJSON.JToken')  
  
`id` [System.Object](https://docs.microsoft.com/en-us/dotnet/api/System.Object 'System.Object')  
  
##### Returns
[JToken](JToken 'QuickJSON.JToken')  
  
***
### JTokenExtensionsGet.Int(JToken, int) Method
Return an integer. Return def if token is not present, not a number or null
```csharp
public static int Int(this QuickJSON.JToken token, int def=0);
```
##### Parameters
`token` [JToken](JToken 'QuickJSON.JToken')  
  
`def` [System.Int32](https://docs.microsoft.com/en-us/dotnet/api/System.Int32 'System.Int32')  
  
##### Returns
[System.Int32](https://docs.microsoft.com/en-us/dotnet/api/System.Int32 'System.Int32')  
  
***
### JTokenExtensionsGet.IntNull(JToken) Method
Return an integer. Return null if token is not present, not a number or null
```csharp
public static System.Nullable<int> IntNull(this QuickJSON.JToken token);
```
##### Parameters
`token` [JToken](JToken 'QuickJSON.JToken')  
  
##### Returns
[System.Nullable&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Nullable-1 'System.Nullable`1')[System.Int32](https://docs.microsoft.com/en-us/dotnet/api/System.Int32 'System.Int32')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Nullable-1 'System.Nullable`1')  
  
***
### JTokenExtensionsGet.IsNull(JToken) Method
Is token null or JToken Null
```csharp
public static bool IsNull(this QuickJSON.JToken token);
```
##### Parameters
`token` [JToken](JToken 'QuickJSON.JToken')  
  
##### Returns
[System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
  
***
### JTokenExtensionsGet.JSONParse(string, ParseOptions) Method
Static parse of string. See JToken.Parse 
```csharp
public static QuickJSON.JToken JSONParse(this string text, QuickJSON.JToken.ParseOptions flags=QuickJSON.JToken.ParseOptions.None);
```
##### Parameters
`text` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
`flags` [ParseOptions](JToken#QuickJSON_JToken_ParseOptions 'QuickJSON.JToken.ParseOptions')  
  
##### Returns
[JToken](JToken 'QuickJSON.JToken')  
  
***
### JTokenExtensionsGet.JSONParseArray(string, ParseOptions) Method
Static parse of string for a JArray. See JArray.Parse 
```csharp
public static QuickJSON.JArray JSONParseArray(this string text, QuickJSON.JToken.ParseOptions flags=QuickJSON.JToken.ParseOptions.None);
```
##### Parameters
`text` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
`flags` [ParseOptions](JToken#QuickJSON_JToken_ParseOptions 'QuickJSON.JToken.ParseOptions')  
  
##### Returns
[JArray](JArray 'QuickJSON.JArray')  
  
***
### JTokenExtensionsGet.JSONParseObject(string, ParseOptions) Method
Static parse of string for a JObject. See JObject.Parse 
```csharp
public static QuickJSON.JObject JSONParseObject(this string text, QuickJSON.JToken.ParseOptions flags=QuickJSON.JToken.ParseOptions.None);
```
##### Parameters
`text` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
`flags` [ParseOptions](JToken#QuickJSON_JToken_ParseOptions 'QuickJSON.JToken.ParseOptions')  
  
##### Returns
[JObject](JObject 'QuickJSON.JObject')  
  
***
### JTokenExtensionsGet.Long(JToken, long) Method
Return a long. Return def if token is not present, not a number or null
```csharp
public static long Long(this QuickJSON.JToken token, long def=0L);
```
##### Parameters
`token` [JToken](JToken 'QuickJSON.JToken')  
  
`def` [System.Int64](https://docs.microsoft.com/en-us/dotnet/api/System.Int64 'System.Int64')  
  
##### Returns
[System.Int64](https://docs.microsoft.com/en-us/dotnet/api/System.Int64 'System.Int64')  
  
***
### JTokenExtensionsGet.LongNull(JToken) Method
Return a long. Return null if token is not present, not a number or null
```csharp
public static System.Nullable<long> LongNull(this QuickJSON.JToken token);
```
##### Parameters
`token` [JToken](JToken 'QuickJSON.JToken')  
  
##### Returns
[System.Nullable&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Nullable-1 'System.Nullable`1')[System.Int64](https://docs.microsoft.com/en-us/dotnet/api/System.Int64 'System.Int64')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Nullable-1 'System.Nullable`1')  
  
***
### JTokenExtensionsGet.MultiStr(JObject, string, string[]) Method
Return a string looking for this list of property names. Return def if not found or not string   
           This one you must supply def but you can use the params array syntax with 
```csharp
public static string MultiStr(this QuickJSON.JObject token, string def, params string[] propertynameslist);
```
##### Parameters
`token` [JObject](JObject 'QuickJSON.JObject')  
  
`def` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
`propertynameslist` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')[[]](https://docs.microsoft.com/en-us/dotnet/api/System.Array 'System.Array')  
  
##### Returns
[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
***
### JTokenExtensionsGet.MultiStr(JObject, string[], string) Method
Return a string looking for this list of property names. Return def if not found or not string 
```csharp
public static string MultiStr(this QuickJSON.JObject token, string[] propertynameslist, string def="");
```
##### Parameters
`token` [JObject](JObject 'QuickJSON.JObject')  
  
`propertynameslist` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')[[]](https://docs.microsoft.com/en-us/dotnet/api/System.Array 'System.Array')  
  
`def` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
##### Returns
[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
***
### JTokenExtensionsGet.Object(JToken) Method
Convert token to JObject
```csharp
public static QuickJSON.JObject Object(this QuickJSON.JToken token);
```
##### Parameters
`token` [JToken](JToken 'QuickJSON.JToken')  
  
##### Returns
[JObject](JObject 'QuickJSON.JObject')  
  
***
### JTokenExtensionsGet.RemoveObjectFieldsKeyPrefix(JToken, string) Method
Clone object and remove all names starting with prefix
```csharp
public static QuickJSON.JObject RemoveObjectFieldsKeyPrefix(this QuickJSON.JToken jo, string prefix);
```
##### Parameters
`jo` [JToken](JToken 'QuickJSON.JToken')  
  
`prefix` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
##### Returns
[JObject](JObject 'QuickJSON.JObject')  
  
***
### JTokenExtensionsGet.RenameObjectFields(JToken, string, string, bool) Method
Clone a JObject and replace the fields in a JObject with different names given a pattern
```csharp
public static QuickJSON.JObject RenameObjectFields(this QuickJSON.JToken jobject, string pattern, string replace, bool startswith=false);
```
##### Parameters
`jobject` [JToken](JToken 'QuickJSON.JToken')  
JSON Object
  
`pattern` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
Property name pattern to search for. Properties with this name or starting with this pattern name are altered
  
`replace` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
Replace the part of the name found using pattern with this.  The rest of the name is kept
  
`startswith` [System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
If false, replace any part of the name which has pattern in it with replace string.  
            If true, only replace names which start with pattern with replace string
  
##### Returns
[JObject](JObject 'QuickJSON.JObject')  
Return a new JObject with these new names.
  
***
### JTokenExtensionsGet.RenameObjectFieldsUnderscores(JToken) Method
Clone object and remove all underscores 
```csharp
public static QuickJSON.JObject RenameObjectFieldsUnderscores(this QuickJSON.JToken jo);
```
##### Parameters
`jo` [JToken](JToken 'QuickJSON.JToken')  
  
##### Returns
[JObject](JObject 'QuickJSON.JObject')  
  
***
### JTokenExtensionsGet.Str(JToken, string) Method
Return a string from the token. Return def if null or not a string
```csharp
public static string Str(this QuickJSON.JToken token, string def="");
```
##### Parameters
`token` [JToken](JToken 'QuickJSON.JToken')  
  
`def` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
##### Returns
[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
***
### JTokenExtensionsGet.StrNull(JToken) Method
Return a string from the token. Return null if not string
```csharp
public static string StrNull(this QuickJSON.JToken token);
```
##### Parameters
`token` [JToken](JToken 'QuickJSON.JToken')  
  
##### Returns
[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
***
### JTokenExtensionsGet.TryGetBool(JToken, bool) Method
Try and get a bool  
```csharp
public static bool TryGetBool(this QuickJSON.JToken token, out bool value);
```
##### Parameters
`token` [JToken](JToken 'QuickJSON.JToken')  
token
  
`value` [System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
bool return
  
##### Returns
[System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
true if token is not null and is an value which can convert to an bool
  
***
### JTokenExtensionsGet.TryGetDouble(JToken, double) Method
Try and get an double  
```csharp
public static bool TryGetDouble(this QuickJSON.JToken token, out double value);
```
##### Parameters
`token` [JToken](JToken 'QuickJSON.JToken')  
token
  
`value` [System.Double](https://docs.microsoft.com/en-us/dotnet/api/System.Double 'System.Double')  
double return
  
##### Returns
[System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
true if token is not null and is an value which can convert to an double 
  
***
### JTokenExtensionsGet.TryGetFloat(JToken, float) Method
Try and get a float  
```csharp
public static bool TryGetFloat(this QuickJSON.JToken token, out float value);
```
##### Parameters
`token` [JToken](JToken 'QuickJSON.JToken')  
token
  
`value` [System.Single](https://docs.microsoft.com/en-us/dotnet/api/System.Single 'System.Single')  
float return
  
##### Returns
[System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
true if token is not null and is an value which can convert to an float
  
***
### JTokenExtensionsGet.TryGetInt(JToken, int) Method
Try and get an integer  
```csharp
public static bool TryGetInt(this QuickJSON.JToken token, out int value);
```
##### Parameters
`token` [JToken](JToken 'QuickJSON.JToken')  
token
  
`value` [System.Int32](https://docs.microsoft.com/en-us/dotnet/api/System.Int32 'System.Int32')  
integer return
  
##### Returns
[System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
true if token is not null and is an value which can convert to an integer 
  
***
### JTokenExtensionsGet.TryGetLong(JToken, long) Method
Try and get an integer  
```csharp
public static bool TryGetLong(this QuickJSON.JToken token, out long value);
```
##### Parameters
`token` [JToken](JToken 'QuickJSON.JToken')  
token
  
`value` [System.Int64](https://docs.microsoft.com/en-us/dotnet/api/System.Int64 'System.Int64')  
integer return
  
##### Returns
[System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
true if token is not null and is an value which can convert to an integer 
  
***
### JTokenExtensionsGet.TryGetUInt(JToken, uint) Method
Try and get an integer  
```csharp
public static bool TryGetUInt(this QuickJSON.JToken token, out uint value);
```
##### Parameters
`token` [JToken](JToken 'QuickJSON.JToken')  
token
  
`value` [System.UInt32](https://docs.microsoft.com/en-us/dotnet/api/System.UInt32 'System.UInt32')  
integer return
  
##### Returns
[System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
true if token is not null and is an value which can convert to an integer 
  
***
### JTokenExtensionsGet.TryGetULong(JToken, ulong) Method
Try and get an integer  
```csharp
public static bool TryGetULong(this QuickJSON.JToken token, out ulong value);
```
##### Parameters
`token` [JToken](JToken 'QuickJSON.JToken')  
token
  
`value` [System.UInt64](https://docs.microsoft.com/en-us/dotnet/api/System.UInt64 'System.UInt64')  
integer return
  
##### Returns
[System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
true if token is not null and is an value which can convert to an integer 
  
***
### JTokenExtensionsGet.UInt(JToken, uint) Method
Return an unsigned integer. Return def if token is not present, not a number or null
```csharp
public static uint UInt(this QuickJSON.JToken token, uint def=0u);
```
##### Parameters
`token` [JToken](JToken 'QuickJSON.JToken')  
  
`def` [System.UInt32](https://docs.microsoft.com/en-us/dotnet/api/System.UInt32 'System.UInt32')  
  
##### Returns
[System.UInt32](https://docs.microsoft.com/en-us/dotnet/api/System.UInt32 'System.UInt32')  
  
***
### JTokenExtensionsGet.UIntNull(JToken) Method
Return an unsigned integer. Return null if token is not present, not a number or null
```csharp
public static System.Nullable<uint> UIntNull(this QuickJSON.JToken token);
```
##### Parameters
`token` [JToken](JToken 'QuickJSON.JToken')  
  
##### Returns
[System.Nullable&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Nullable-1 'System.Nullable`1')[System.UInt32](https://docs.microsoft.com/en-us/dotnet/api/System.UInt32 'System.UInt32')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Nullable-1 'System.Nullable`1')  
  
***
### JTokenExtensionsGet.ULong(JToken, ulong) Method
Return an unsigned long. Return def if token is not present, not a number or null
```csharp
public static ulong ULong(this QuickJSON.JToken token, ulong def=0uL);
```
##### Parameters
`token` [JToken](JToken 'QuickJSON.JToken')  
  
`def` [System.UInt64](https://docs.microsoft.com/en-us/dotnet/api/System.UInt64 'System.UInt64')  
  
##### Returns
[System.UInt64](https://docs.microsoft.com/en-us/dotnet/api/System.UInt64 'System.UInt64')  
  
***
### JTokenExtensionsGet.ULongNull(JToken) Method
Return an unsigned long. Return null if token is not present, not a number or null
```csharp
public static System.Nullable<ulong> ULongNull(this QuickJSON.JToken token);
```
##### Parameters
`token` [JToken](JToken 'QuickJSON.JToken')  
  
##### Returns
[System.Nullable&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Nullable-1 'System.Nullable`1')[System.UInt64](https://docs.microsoft.com/en-us/dotnet/api/System.UInt64 'System.UInt64')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Nullable-1 'System.Nullable`1')  
  
