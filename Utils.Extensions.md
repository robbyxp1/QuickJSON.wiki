##### [QuickJSON](Class-List 'QuickJSON-Class-List')
#### [QuickJSON.Utils](Class-List#QuickJSON_Utils 'QuickJSON.Utils')
***
### Extensions Class
Extension class helpers for JSON system.  
```csharp
public static class Extensions
```

Inheritance [System.Object](https://docs.microsoft.com/en-us/dotnet/api/System.Object 'System.Object') &#129106; Extensions  
***
# Methods
<a name='QuickJSON_Utils_Extensions_AlwaysQuoteString(string)'></a>
***
### Extensions.AlwaysQuoteString(string) Method
Always quote the string, and replace " with \"  
```csharp
public static string AlwaysQuoteString(this string obj);
```
##### Parameters
<a name='QuickJSON_Utils_Extensions_AlwaysQuoteString(string)_obj'></a>
`obj` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
string
  
##### Returns
[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
quoted string
  
<a name='QuickJSON_Utils_Extensions_AppendEscapeControlCharsFull(System_Text_StringBuilder_string)'></a>
***
### Extensions.AppendEscapeControlCharsFull(StringBuilder, string) Method
Append and escape control characters 
```csharp
public static System.Text.StringBuilder AppendEscapeControlCharsFull(this System.Text.StringBuilder str, string s);
```
##### Parameters
<a name='QuickJSON_Utils_Extensions_AppendEscapeControlCharsFull(System_Text_StringBuilder_string)_str'></a>
`str` [System.Text.StringBuilder](https://docs.microsoft.com/en-us/dotnet/api/System.Text.StringBuilder 'System.Text.StringBuilder')  
  
<a name='QuickJSON_Utils_Extensions_AppendEscapeControlCharsFull(System_Text_StringBuilder_string)_s'></a>
`s` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
##### Returns
[System.Text.StringBuilder](https://docs.microsoft.com/en-us/dotnet/api/System.Text.StringBuilder 'System.Text.StringBuilder')  
  
<a name='QuickJSON_Utils_Extensions_ApproxEquals(double_double_double)'></a>
***
### Extensions.ApproxEquals(double, double, double) Method
Approximate equal 
```csharp
public static bool ApproxEquals(this double left, double right, double epsilon=2.2204460492503131E-16);
```
##### Parameters
<a name='QuickJSON_Utils_Extensions_ApproxEquals(double_double_double)_left'></a>
`left` [System.Double](https://docs.microsoft.com/en-us/dotnet/api/System.Double 'System.Double')  
  
<a name='QuickJSON_Utils_Extensions_ApproxEquals(double_double_double)_right'></a>
`right` [System.Double](https://docs.microsoft.com/en-us/dotnet/api/System.Double 'System.Double')  
  
<a name='QuickJSON_Utils_Extensions_ApproxEquals(double_double_double)_epsilon'></a>
`epsilon` [System.Double](https://docs.microsoft.com/en-us/dotnet/api/System.Double 'System.Double')  
  
##### Returns
[System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
  
<a name='QuickJSON_Utils_Extensions_Checksum(string)'></a>
***
### Extensions.Checksum(string) Method
Calculate a String parser CheckSumCharBlock value 
```csharp
public static uint Checksum(this string s);
```
##### Parameters
<a name='QuickJSON_Utils_Extensions_Checksum(string)_s'></a>
`s` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
##### Returns
[System.UInt32](https://docs.microsoft.com/en-us/dotnet/api/System.UInt32 'System.UInt32')  
  
<a name='QuickJSON_Utils_Extensions_EqualsI(string_string)'></a>
***
### Extensions.EqualsI(string, string) Method
Equals invariant.   
Both A and B can be null, if both are null its true.  If B is null only, its false as per Equals  
```csharp
public static bool EqualsI(this string a, string b);
```
##### Parameters
<a name='QuickJSON_Utils_Extensions_EqualsI(string_string)_a'></a>
`a` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
this
  
<a name='QuickJSON_Utils_Extensions_EqualsI(string_string)_b'></a>
`b` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
string
  
##### Returns
[System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
  
<a name='QuickJSON_Utils_Extensions_EscapeControlCharsFull(string)'></a>
***
### Extensions.EscapeControlCharsFull(string) Method
Escape control characters 
```csharp
public static string EscapeControlCharsFull(this string obj);
```
##### Parameters
<a name='QuickJSON_Utils_Extensions_EscapeControlCharsFull(string)_obj'></a>
`obj` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
##### Returns
[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
<a name='QuickJSON_Utils_Extensions_FieldPropertyType(System_Reflection_MemberInfo)'></a>
***
### Extensions.FieldPropertyType(MemberInfo) Method
Get Type of field property 
```csharp
public static System.Type FieldPropertyType(this System.Reflection.MemberInfo mi);
```
##### Parameters
<a name='QuickJSON_Utils_Extensions_FieldPropertyType(System_Reflection_MemberInfo)_mi'></a>
`mi` [System.Reflection.MemberInfo](https://docs.microsoft.com/en-us/dotnet/api/System.Reflection.MemberInfo 'System.Reflection.MemberInfo')  
  
##### Returns
[System.Type](https://docs.microsoft.com/en-us/dotnet/api/System.Type 'System.Type')  
  
<a name='QuickJSON_Utils_Extensions_GetItemType_T_(System_Collections_Generic_IEnumerable_T_)'></a>
***
### Extensions.GetItemType&lt;T&gt;(IEnumerable&lt;T&gt;) Method
Underlying type of enumerable  
```csharp
public static System.Type GetItemType<T>(this System.Collections.Generic.IEnumerable<T> enumerable);
```
##### Type parameters
<a name='QuickJSON_Utils_Extensions_GetItemType_T_(System_Collections_Generic_IEnumerable_T_)_T'></a>
`T`  
  
##### Parameters
<a name='QuickJSON_Utils_Extensions_GetItemType_T_(System_Collections_Generic_IEnumerable_T_)_enumerable'></a>
`enumerable` [System.Collections.Generic.IEnumerable&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.IEnumerable-1 'System.Collections.Generic.IEnumerable`1')[T](Utils_Extensions#QuickJSON_Utils_Extensions_GetItemType_T_(System_Collections_Generic_IEnumerable_T_)_T 'QuickJSON.Utils.Extensions.GetItemType&lt;T&gt;(System.Collections.Generic.IEnumerable&lt;T&gt;).T')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.IEnumerable-1 'System.Collections.Generic.IEnumerable`1')  
  
##### Returns
[System.Type](https://docs.microsoft.com/en-us/dotnet/api/System.Type 'System.Type')  
Type of enumerable
  
<a name='QuickJSON_Utils_Extensions_GetValue(System_Reflection_MemberInfo_object)'></a>
***
### Extensions.GetValue(MemberInfo, object) Method
Get value in member 
```csharp
public static object GetValue(this System.Reflection.MemberInfo mi, object instance);
```
##### Parameters
<a name='QuickJSON_Utils_Extensions_GetValue(System_Reflection_MemberInfo_object)_mi'></a>
`mi` [System.Reflection.MemberInfo](https://docs.microsoft.com/en-us/dotnet/api/System.Reflection.MemberInfo 'System.Reflection.MemberInfo')  
  
<a name='QuickJSON_Utils_Extensions_GetValue(System_Reflection_MemberInfo_object)_instance'></a>
`instance` [System.Object](https://docs.microsoft.com/en-us/dotnet/api/System.Object 'System.Object')  
  
##### Returns
[System.Object](https://docs.microsoft.com/en-us/dotnet/api/System.Object 'System.Object')  
  
<a name='QuickJSON_Utils_Extensions_InvariantParseIntNull(string)'></a>
***
### Extensions.InvariantParseIntNull(string) Method
Parse integer from string invariant culture, return null if not parsed  
```csharp
public static System.Nullable<int> InvariantParseIntNull(this string s);
```
##### Parameters
<a name='QuickJSON_Utils_Extensions_InvariantParseIntNull(string)_s'></a>
`s` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
string
  
##### Returns
[System.Nullable&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Nullable-1 'System.Nullable`1')[System.Int32](https://docs.microsoft.com/en-us/dotnet/api/System.Int32 'System.Int32')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Nullable-1 'System.Nullable`1')  
null of integer
  
<a name='QuickJSON_Utils_Extensions_IsDictionary(System_Type)'></a>
***
### Extensions.IsDictionary(Type) Method
Is type a dictionary  
```csharp
public static bool IsDictionary(this System.Type type);
```
##### Parameters
<a name='QuickJSON_Utils_Extensions_IsDictionary(System_Type)_type'></a>
`type` [System.Type](https://docs.microsoft.com/en-us/dotnet/api/System.Type 'System.Type')  
type to check
  
##### Returns
[System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
true if dictionary
  
<a name='QuickJSON_Utils_Extensions_IsEnumerable(System_Type)'></a>
***
### Extensions.IsEnumerable(Type) Method
Is type a enumerable  
```csharp
public static bool IsEnumerable(this System.Type type);
```
##### Parameters
<a name='QuickJSON_Utils_Extensions_IsEnumerable(System_Type)_type'></a>
`type` [System.Type](https://docs.microsoft.com/en-us/dotnet/api/System.Type 'System.Type')  
type to check
  
##### Returns
[System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
true if enumerable
  
<a name='QuickJSON_Utils_Extensions_RegExWildCardToRegular(string)'></a>
***
### Extensions.RegExWildCardToRegular(string) Method
Change wildcard to Reg Ex Wildcard 
```csharp
public static string RegExWildCardToRegular(this string value);
```
##### Parameters
<a name='QuickJSON_Utils_Extensions_RegExWildCardToRegular(string)_value'></a>
`value` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
##### Returns
[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
<a name='QuickJSON_Utils_Extensions_SetValue(System_Reflection_MemberInfo_object_object)'></a>
***
### Extensions.SetValue(MemberInfo, object, object) Method
Set value in member 
```csharp
public static bool SetValue(this System.Reflection.MemberInfo mi, object instance, object value);
```
##### Parameters
<a name='QuickJSON_Utils_Extensions_SetValue(System_Reflection_MemberInfo_object_object)_mi'></a>
`mi` [System.Reflection.MemberInfo](https://docs.microsoft.com/en-us/dotnet/api/System.Reflection.MemberInfo 'System.Reflection.MemberInfo')  
  
<a name='QuickJSON_Utils_Extensions_SetValue(System_Reflection_MemberInfo_object_object)_instance'></a>
`instance` [System.Object](https://docs.microsoft.com/en-us/dotnet/api/System.Object 'System.Object')  
  
<a name='QuickJSON_Utils_Extensions_SetValue(System_Reflection_MemberInfo_object_object)_value'></a>
`value` [System.Object](https://docs.microsoft.com/en-us/dotnet/api/System.Object 'System.Object')  
  
##### Returns
[System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
  
<a name='QuickJSON_Utils_Extensions_ToHex(char)'></a>
***
### Extensions.ToHex(char) Method
Convert character to hex value 
```csharp
public static System.Nullable<int> ToHex(this char c);
```
##### Parameters
<a name='QuickJSON_Utils_Extensions_ToHex(char)_c'></a>
`c` [System.Char](https://docs.microsoft.com/en-us/dotnet/api/System.Char 'System.Char')  
  
##### Returns
[System.Nullable&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Nullable-1 'System.Nullable`1')[System.Int32](https://docs.microsoft.com/en-us/dotnet/api/System.Int32 'System.Int32')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Nullable-1 'System.Nullable`1')  
  
<a name='QuickJSON_Utils_Extensions_ToStringIntValue(bool)'></a>
***
### Extensions.ToStringIntValue(bool) Method
Number helper function - return 1 or 0 
```csharp
public static string ToStringIntValue(this bool v);
```
##### Parameters
<a name='QuickJSON_Utils_Extensions_ToStringIntValue(bool)_v'></a>
`v` [System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
  
##### Returns
[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
<a name='QuickJSON_Utils_Extensions_ToStringInvariant(double)'></a>
***
### Extensions.ToStringInvariant(double) Method
Number helper function 
```csharp
public static string ToStringInvariant(this double v);
```
##### Parameters
<a name='QuickJSON_Utils_Extensions_ToStringInvariant(double)_v'></a>
`v` [System.Double](https://docs.microsoft.com/en-us/dotnet/api/System.Double 'System.Double')  
  
##### Returns
[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
<a name='QuickJSON_Utils_Extensions_ToStringInvariant(double_string)'></a>
***
### Extensions.ToStringInvariant(double, string) Method
Number helper function 
```csharp
public static string ToStringInvariant(this double v, string format);
```
##### Parameters
<a name='QuickJSON_Utils_Extensions_ToStringInvariant(double_string)_v'></a>
`v` [System.Double](https://docs.microsoft.com/en-us/dotnet/api/System.Double 'System.Double')  
  
<a name='QuickJSON_Utils_Extensions_ToStringInvariant(double_string)_format'></a>
`format` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
##### Returns
[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
<a name='QuickJSON_Utils_Extensions_ToStringInvariant(float)'></a>
***
### Extensions.ToStringInvariant(float) Method
Number helper function 
```csharp
public static string ToStringInvariant(this float v);
```
##### Parameters
<a name='QuickJSON_Utils_Extensions_ToStringInvariant(float)_v'></a>
`v` [System.Single](https://docs.microsoft.com/en-us/dotnet/api/System.Single 'System.Single')  
  
##### Returns
[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
<a name='QuickJSON_Utils_Extensions_ToStringInvariant(float_string)'></a>
***
### Extensions.ToStringInvariant(float, string) Method
Number helper function 
```csharp
public static string ToStringInvariant(this float v, string format);
```
##### Parameters
<a name='QuickJSON_Utils_Extensions_ToStringInvariant(float_string)_v'></a>
`v` [System.Single](https://docs.microsoft.com/en-us/dotnet/api/System.Single 'System.Single')  
  
<a name='QuickJSON_Utils_Extensions_ToStringInvariant(float_string)_format'></a>
`format` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
##### Returns
[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
<a name='QuickJSON_Utils_Extensions_ToStringInvariant(int)'></a>
***
### Extensions.ToStringInvariant(int) Method
Number helper function 
```csharp
public static string ToStringInvariant(this int v);
```
##### Parameters
<a name='QuickJSON_Utils_Extensions_ToStringInvariant(int)_v'></a>
`v` [System.Int32](https://docs.microsoft.com/en-us/dotnet/api/System.Int32 'System.Int32')  
  
##### Returns
[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
<a name='QuickJSON_Utils_Extensions_ToStringInvariant(int_string)'></a>
***
### Extensions.ToStringInvariant(int, string) Method
Number helper function 
```csharp
public static string ToStringInvariant(this int v, string format);
```
##### Parameters
<a name='QuickJSON_Utils_Extensions_ToStringInvariant(int_string)_v'></a>
`v` [System.Int32](https://docs.microsoft.com/en-us/dotnet/api/System.Int32 'System.Int32')  
  
<a name='QuickJSON_Utils_Extensions_ToStringInvariant(int_string)_format'></a>
`format` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
##### Returns
[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
<a name='QuickJSON_Utils_Extensions_ToStringInvariant(long)'></a>
***
### Extensions.ToStringInvariant(long) Method
Number helper function 
```csharp
public static string ToStringInvariant(this long v);
```
##### Parameters
<a name='QuickJSON_Utils_Extensions_ToStringInvariant(long)_v'></a>
`v` [System.Int64](https://docs.microsoft.com/en-us/dotnet/api/System.Int64 'System.Int64')  
  
##### Returns
[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
<a name='QuickJSON_Utils_Extensions_ToStringInvariant(long_string)'></a>
***
### Extensions.ToStringInvariant(long, string) Method
Number helper function 
```csharp
public static string ToStringInvariant(this long v, string format);
```
##### Parameters
<a name='QuickJSON_Utils_Extensions_ToStringInvariant(long_string)_v'></a>
`v` [System.Int64](https://docs.microsoft.com/en-us/dotnet/api/System.Int64 'System.Int64')  
  
<a name='QuickJSON_Utils_Extensions_ToStringInvariant(long_string)_format'></a>
`format` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
##### Returns
[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
<a name='QuickJSON_Utils_Extensions_ToStringInvariant(short)'></a>
***
### Extensions.ToStringInvariant(short) Method
Number helper function 
```csharp
public static string ToStringInvariant(this short v);
```
##### Parameters
<a name='QuickJSON_Utils_Extensions_ToStringInvariant(short)_v'></a>
`v` [System.Int16](https://docs.microsoft.com/en-us/dotnet/api/System.Int16 'System.Int16')  
  
##### Returns
[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
<a name='QuickJSON_Utils_Extensions_ToStringInvariant(System_Nullable_bool_)'></a>
***
### Extensions.ToStringInvariant(Nullable&lt;bool&gt;) Method
Number helper function 
```csharp
public static string ToStringInvariant(this System.Nullable<bool> v);
```
##### Parameters
<a name='QuickJSON_Utils_Extensions_ToStringInvariant(System_Nullable_bool_)_v'></a>
`v` [System.Nullable&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Nullable-1 'System.Nullable`1')[System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Nullable-1 'System.Nullable`1')  
  
##### Returns
[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
<a name='QuickJSON_Utils_Extensions_ToStringInvariant(System_Nullable_double__string)'></a>
***
### Extensions.ToStringInvariant(Nullable&lt;double&gt;, string) Method
Number helper function 
```csharp
public static string ToStringInvariant(this System.Nullable<double> v, string format);
```
##### Parameters
<a name='QuickJSON_Utils_Extensions_ToStringInvariant(System_Nullable_double__string)_v'></a>
`v` [System.Nullable&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Nullable-1 'System.Nullable`1')[System.Double](https://docs.microsoft.com/en-us/dotnet/api/System.Double 'System.Double')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Nullable-1 'System.Nullable`1')  
  
<a name='QuickJSON_Utils_Extensions_ToStringInvariant(System_Nullable_double__string)_format'></a>
`format` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
##### Returns
[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
<a name='QuickJSON_Utils_Extensions_ToStringInvariant(System_Nullable_float__string)'></a>
***
### Extensions.ToStringInvariant(Nullable&lt;float&gt;, string) Method
Number helper function 
```csharp
public static string ToStringInvariant(this System.Nullable<float> v, string format);
```
##### Parameters
<a name='QuickJSON_Utils_Extensions_ToStringInvariant(System_Nullable_float__string)_v'></a>
`v` [System.Nullable&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Nullable-1 'System.Nullable`1')[System.Single](https://docs.microsoft.com/en-us/dotnet/api/System.Single 'System.Single')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Nullable-1 'System.Nullable`1')  
  
<a name='QuickJSON_Utils_Extensions_ToStringInvariant(System_Nullable_float__string)_format'></a>
`format` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
##### Returns
[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
<a name='QuickJSON_Utils_Extensions_ToStringInvariant(System_Nullable_int_)'></a>
***
### Extensions.ToStringInvariant(Nullable&lt;int&gt;) Method
Number helper function 
```csharp
public static string ToStringInvariant(this System.Nullable<int> v);
```
##### Parameters
<a name='QuickJSON_Utils_Extensions_ToStringInvariant(System_Nullable_int_)_v'></a>
`v` [System.Nullable&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Nullable-1 'System.Nullable`1')[System.Int32](https://docs.microsoft.com/en-us/dotnet/api/System.Int32 'System.Int32')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Nullable-1 'System.Nullable`1')  
  
##### Returns
[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
<a name='QuickJSON_Utils_Extensions_ToStringInvariant(System_Nullable_int__string)'></a>
***
### Extensions.ToStringInvariant(Nullable&lt;int&gt;, string) Method
Number helper function 
```csharp
public static string ToStringInvariant(this System.Nullable<int> v, string format);
```
##### Parameters
<a name='QuickJSON_Utils_Extensions_ToStringInvariant(System_Nullable_int__string)_v'></a>
`v` [System.Nullable&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Nullable-1 'System.Nullable`1')[System.Int32](https://docs.microsoft.com/en-us/dotnet/api/System.Int32 'System.Int32')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Nullable-1 'System.Nullable`1')  
  
<a name='QuickJSON_Utils_Extensions_ToStringInvariant(System_Nullable_int__string)_format'></a>
`format` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
##### Returns
[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
<a name='QuickJSON_Utils_Extensions_ToStringInvariant(System_Nullable_long_)'></a>
***
### Extensions.ToStringInvariant(Nullable&lt;long&gt;) Method
Number helper function 
```csharp
public static string ToStringInvariant(this System.Nullable<long> v);
```
##### Parameters
<a name='QuickJSON_Utils_Extensions_ToStringInvariant(System_Nullable_long_)_v'></a>
`v` [System.Nullable&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Nullable-1 'System.Nullable`1')[System.Int64](https://docs.microsoft.com/en-us/dotnet/api/System.Int64 'System.Int64')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Nullable-1 'System.Nullable`1')  
  
##### Returns
[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
<a name='QuickJSON_Utils_Extensions_ToStringInvariant(System_Nullable_long__string)'></a>
***
### Extensions.ToStringInvariant(Nullable&lt;long&gt;, string) Method
Number helper function 
```csharp
public static string ToStringInvariant(this System.Nullable<long> v, string format);
```
##### Parameters
<a name='QuickJSON_Utils_Extensions_ToStringInvariant(System_Nullable_long__string)_v'></a>
`v` [System.Nullable&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Nullable-1 'System.Nullable`1')[System.Int64](https://docs.microsoft.com/en-us/dotnet/api/System.Int64 'System.Int64')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Nullable-1 'System.Nullable`1')  
  
<a name='QuickJSON_Utils_Extensions_ToStringInvariant(System_Nullable_long__string)_format'></a>
`format` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
##### Returns
[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
<a name='QuickJSON_Utils_Extensions_ToStringInvariant(uint)'></a>
***
### Extensions.ToStringInvariant(uint) Method
Number helper function 
```csharp
public static string ToStringInvariant(this uint v);
```
##### Parameters
<a name='QuickJSON_Utils_Extensions_ToStringInvariant(uint)_v'></a>
`v` [System.UInt32](https://docs.microsoft.com/en-us/dotnet/api/System.UInt32 'System.UInt32')  
  
##### Returns
[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
<a name='QuickJSON_Utils_Extensions_ToStringInvariant(uint_string)'></a>
***
### Extensions.ToStringInvariant(uint, string) Method
Number helper function 
```csharp
public static string ToStringInvariant(this uint v, string format);
```
##### Parameters
<a name='QuickJSON_Utils_Extensions_ToStringInvariant(uint_string)_v'></a>
`v` [System.UInt32](https://docs.microsoft.com/en-us/dotnet/api/System.UInt32 'System.UInt32')  
  
<a name='QuickJSON_Utils_Extensions_ToStringInvariant(uint_string)_format'></a>
`format` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
##### Returns
[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
<a name='QuickJSON_Utils_Extensions_ToStringInvariant(ulong)'></a>
***
### Extensions.ToStringInvariant(ulong) Method
Number helper function 
```csharp
public static string ToStringInvariant(this ulong v);
```
##### Parameters
<a name='QuickJSON_Utils_Extensions_ToStringInvariant(ulong)_v'></a>
`v` [System.UInt64](https://docs.microsoft.com/en-us/dotnet/api/System.UInt64 'System.UInt64')  
  
##### Returns
[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
<a name='QuickJSON_Utils_Extensions_ToStringInvariant(ulong_string)'></a>
***
### Extensions.ToStringInvariant(ulong, string) Method
Number helper function 
```csharp
public static string ToStringInvariant(this ulong v, string format);
```
##### Parameters
<a name='QuickJSON_Utils_Extensions_ToStringInvariant(ulong_string)_v'></a>
`v` [System.UInt64](https://docs.microsoft.com/en-us/dotnet/api/System.UInt64 'System.UInt64')  
  
<a name='QuickJSON_Utils_Extensions_ToStringInvariant(ulong_string)_format'></a>
`format` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
##### Returns
[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
<a name='QuickJSON_Utils_Extensions_ToStringInvariant(ushort)'></a>
***
### Extensions.ToStringInvariant(ushort) Method
Number helper function 
```csharp
public static string ToStringInvariant(this ushort v);
```
##### Parameters
<a name='QuickJSON_Utils_Extensions_ToStringInvariant(ushort)_v'></a>
`v` [System.UInt16](https://docs.microsoft.com/en-us/dotnet/api/System.UInt16 'System.UInt16')  
  
##### Returns
[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
<a name='QuickJSON_Utils_Extensions_ToStringZulu(System_DateTime)'></a>
***
### Extensions.ToStringZulu(DateTime) Method
Date helper function 
```csharp
public static string ToStringZulu(this System.DateTime dt);
```
##### Parameters
<a name='QuickJSON_Utils_Extensions_ToStringZulu(System_DateTime)_dt'></a>
`dt` [System.DateTime](https://docs.microsoft.com/en-us/dotnet/api/System.DateTime 'System.DateTime')  
  
##### Returns
[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
<a name='QuickJSON_Utils_Extensions_WildCardMatch(string_string_bool)'></a>
***
### Extensions.WildCardMatch(string, string, bool) Method
Perform wild card Reg Ex 
```csharp
public static bool WildCardMatch(this string value, string match, bool caseinsensitive=false);
```
##### Parameters
<a name='QuickJSON_Utils_Extensions_WildCardMatch(string_string_bool)_value'></a>
`value` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
<a name='QuickJSON_Utils_Extensions_WildCardMatch(string_string_bool)_match'></a>
`match` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
<a name='QuickJSON_Utils_Extensions_WildCardMatch(string_string_bool)_caseinsensitive'></a>
`caseinsensitive` [System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
  
##### Returns
[System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
  
