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
***
### Extensions.AlwaysQuoteString(string) Method
Always quote the string, and replace " with \"  
```csharp
public static string AlwaysQuoteString(this string obj);
```
##### Parameters
`obj` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
string
  
##### Returns
[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
quoted string
  
***
### Extensions.AppendEscapeControlCharsFull(StringBuilder, string) Method
Append and escape control characters 
```csharp
public static System.Text.StringBuilder AppendEscapeControlCharsFull(this System.Text.StringBuilder str, string s);
```
##### Parameters
`str` [System.Text.StringBuilder](https://docs.microsoft.com/en-us/dotnet/api/System.Text.StringBuilder 'System.Text.StringBuilder')  
  
`s` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
##### Returns
[System.Text.StringBuilder](https://docs.microsoft.com/en-us/dotnet/api/System.Text.StringBuilder 'System.Text.StringBuilder')  
  
***
### Extensions.ApproxEquals(double, double, double) Method
Approximate equal 
```csharp
public static bool ApproxEquals(this double left, double right, double epsilon=2.2204460492503131E-16);
```
##### Parameters
`left` [System.Double](https://docs.microsoft.com/en-us/dotnet/api/System.Double 'System.Double')  
  
`right` [System.Double](https://docs.microsoft.com/en-us/dotnet/api/System.Double 'System.Double')  
  
`epsilon` [System.Double](https://docs.microsoft.com/en-us/dotnet/api/System.Double 'System.Double')  
  
##### Returns
[System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
  
***
### Extensions.ChangeTo(Type, object) Method
Change value to type 
```csharp
public static object ChangeTo(this System.Type type, object value);
```
##### Parameters
`type` [System.Type](https://docs.microsoft.com/en-us/dotnet/api/System.Type 'System.Type')  
  
`value` [System.Object](https://docs.microsoft.com/en-us/dotnet/api/System.Object 'System.Object')  
  
##### Returns
[System.Object](https://docs.microsoft.com/en-us/dotnet/api/System.Object 'System.Object')  
  
***
### Extensions.Checksum(string) Method
Calculate a String parser CheckSumCharBlock value 
```csharp
public static uint Checksum(this string s);
```
##### Parameters
`s` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
##### Returns
[System.UInt32](https://docs.microsoft.com/en-us/dotnet/api/System.UInt32 'System.UInt32')  
  
***
### Extensions.EscapeControlCharsFull(string) Method
Escape control characters 
```csharp
public static string EscapeControlCharsFull(this string obj);
```
##### Parameters
`obj` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
##### Returns
[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
***
### Extensions.FieldPropertyType(MemberInfo) Method
Get Type of field property 
```csharp
public static System.Type FieldPropertyType(this System.Reflection.MemberInfo mi);
```
##### Parameters
`mi` [System.Reflection.MemberInfo](https://docs.microsoft.com/en-us/dotnet/api/System.Reflection.MemberInfo 'System.Reflection.MemberInfo')  
  
##### Returns
[System.Type](https://docs.microsoft.com/en-us/dotnet/api/System.Type 'System.Type')  
  
***
### Extensions.InvariantParseIntNull(string) Method
Parse integer from string invariant culture, return null if not parsed  
```csharp
public static System.Nullable<int> InvariantParseIntNull(this string s);
```
##### Parameters
`s` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
string
  
##### Returns
[System.Nullable&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Nullable-1 'System.Nullable`1')[System.Int32](https://docs.microsoft.com/en-us/dotnet/api/System.Int32 'System.Int32')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Nullable-1 'System.Nullable`1')  
null of integer
  
***
### Extensions.RegExWildCardToRegular(string) Method
Change wildcard to Reg Ex Wildcard 
```csharp
public static string RegExWildCardToRegular(this string value);
```
##### Parameters
`value` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
##### Returns
[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
***
### Extensions.SetValue(MemberInfo, object, object) Method
Set value in member 
```csharp
public static bool SetValue(this System.Reflection.MemberInfo mi, object instance, object value);
```
##### Parameters
`mi` [System.Reflection.MemberInfo](https://docs.microsoft.com/en-us/dotnet/api/System.Reflection.MemberInfo 'System.Reflection.MemberInfo')  
  
`instance` [System.Object](https://docs.microsoft.com/en-us/dotnet/api/System.Object 'System.Object')  
  
`value` [System.Object](https://docs.microsoft.com/en-us/dotnet/api/System.Object 'System.Object')  
  
##### Returns
[System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
  
***
### Extensions.ToHex(char) Method
Convert character to hex value 
```csharp
public static System.Nullable<int> ToHex(this char c);
```
##### Parameters
`c` [System.Char](https://docs.microsoft.com/en-us/dotnet/api/System.Char 'System.Char')  
  
##### Returns
[System.Nullable&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Nullable-1 'System.Nullable`1')[System.Int32](https://docs.microsoft.com/en-us/dotnet/api/System.Int32 'System.Int32')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Nullable-1 'System.Nullable`1')  
  
***
### Extensions.ToStringIntValue(bool) Method
Number helper function - return 1 or 0 
```csharp
public static string ToStringIntValue(this bool v);
```
##### Parameters
`v` [System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
  
##### Returns
[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
***
### Extensions.ToStringInvariant(double) Method
Number helper function 
```csharp
public static string ToStringInvariant(this double v);
```
##### Parameters
`v` [System.Double](https://docs.microsoft.com/en-us/dotnet/api/System.Double 'System.Double')  
  
##### Returns
[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
***
### Extensions.ToStringInvariant(double, string) Method
Number helper function 
```csharp
public static string ToStringInvariant(this double v, string format);
```
##### Parameters
`v` [System.Double](https://docs.microsoft.com/en-us/dotnet/api/System.Double 'System.Double')  
  
`format` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
##### Returns
[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
***
### Extensions.ToStringInvariant(float) Method
Number helper function 
```csharp
public static string ToStringInvariant(this float v);
```
##### Parameters
`v` [System.Single](https://docs.microsoft.com/en-us/dotnet/api/System.Single 'System.Single')  
  
##### Returns
[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
***
### Extensions.ToStringInvariant(float, string) Method
Number helper function 
```csharp
public static string ToStringInvariant(this float v, string format);
```
##### Parameters
`v` [System.Single](https://docs.microsoft.com/en-us/dotnet/api/System.Single 'System.Single')  
  
`format` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
##### Returns
[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
***
### Extensions.ToStringInvariant(int) Method
Number helper function 
```csharp
public static string ToStringInvariant(this int v);
```
##### Parameters
`v` [System.Int32](https://docs.microsoft.com/en-us/dotnet/api/System.Int32 'System.Int32')  
  
##### Returns
[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
***
### Extensions.ToStringInvariant(int, string) Method
Number helper function 
```csharp
public static string ToStringInvariant(this int v, string format);
```
##### Parameters
`v` [System.Int32](https://docs.microsoft.com/en-us/dotnet/api/System.Int32 'System.Int32')  
  
`format` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
##### Returns
[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
***
### Extensions.ToStringInvariant(long) Method
Number helper function 
```csharp
public static string ToStringInvariant(this long v);
```
##### Parameters
`v` [System.Int64](https://docs.microsoft.com/en-us/dotnet/api/System.Int64 'System.Int64')  
  
##### Returns
[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
***
### Extensions.ToStringInvariant(long, string) Method
Number helper function 
```csharp
public static string ToStringInvariant(this long v, string format);
```
##### Parameters
`v` [System.Int64](https://docs.microsoft.com/en-us/dotnet/api/System.Int64 'System.Int64')  
  
`format` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
##### Returns
[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
***
### Extensions.ToStringInvariant(Nullable&lt;bool&gt;) Method
Number helper function 
```csharp
public static string ToStringInvariant(this System.Nullable<bool> v);
```
##### Parameters
`v` [System.Nullable&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Nullable-1 'System.Nullable`1')[System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Nullable-1 'System.Nullable`1')  
  
##### Returns
[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
***
### Extensions.ToStringInvariant(Nullable&lt;double&gt;, string) Method
Number helper function 
```csharp
public static string ToStringInvariant(this System.Nullable<double> v, string format);
```
##### Parameters
`v` [System.Nullable&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Nullable-1 'System.Nullable`1')[System.Double](https://docs.microsoft.com/en-us/dotnet/api/System.Double 'System.Double')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Nullable-1 'System.Nullable`1')  
  
`format` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
##### Returns
[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
***
### Extensions.ToStringInvariant(Nullable&lt;float&gt;, string) Method
Number helper function 
```csharp
public static string ToStringInvariant(this System.Nullable<float> v, string format);
```
##### Parameters
`v` [System.Nullable&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Nullable-1 'System.Nullable`1')[System.Single](https://docs.microsoft.com/en-us/dotnet/api/System.Single 'System.Single')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Nullable-1 'System.Nullable`1')  
  
`format` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
##### Returns
[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
***
### Extensions.ToStringInvariant(Nullable&lt;int&gt;) Method
Number helper function 
```csharp
public static string ToStringInvariant(this System.Nullable<int> v);
```
##### Parameters
`v` [System.Nullable&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Nullable-1 'System.Nullable`1')[System.Int32](https://docs.microsoft.com/en-us/dotnet/api/System.Int32 'System.Int32')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Nullable-1 'System.Nullable`1')  
  
##### Returns
[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
***
### Extensions.ToStringInvariant(Nullable&lt;int&gt;, string) Method
Number helper function 
```csharp
public static string ToStringInvariant(this System.Nullable<int> v, string format);
```
##### Parameters
`v` [System.Nullable&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Nullable-1 'System.Nullable`1')[System.Int32](https://docs.microsoft.com/en-us/dotnet/api/System.Int32 'System.Int32')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Nullable-1 'System.Nullable`1')  
  
`format` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
##### Returns
[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
***
### Extensions.ToStringInvariant(Nullable&lt;long&gt;) Method
Number helper function 
```csharp
public static string ToStringInvariant(this System.Nullable<long> v);
```
##### Parameters
`v` [System.Nullable&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Nullable-1 'System.Nullable`1')[System.Int64](https://docs.microsoft.com/en-us/dotnet/api/System.Int64 'System.Int64')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Nullable-1 'System.Nullable`1')  
  
##### Returns
[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
***
### Extensions.ToStringInvariant(Nullable&lt;long&gt;, string) Method
Number helper function 
```csharp
public static string ToStringInvariant(this System.Nullable<long> v, string format);
```
##### Parameters
`v` [System.Nullable&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Nullable-1 'System.Nullable`1')[System.Int64](https://docs.microsoft.com/en-us/dotnet/api/System.Int64 'System.Int64')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Nullable-1 'System.Nullable`1')  
  
`format` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
##### Returns
[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
***
### Extensions.ToStringInvariant(uint) Method
Number helper function 
```csharp
public static string ToStringInvariant(this uint v);
```
##### Parameters
`v` [System.UInt32](https://docs.microsoft.com/en-us/dotnet/api/System.UInt32 'System.UInt32')  
  
##### Returns
[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
***
### Extensions.ToStringInvariant(uint, string) Method
Number helper function 
```csharp
public static string ToStringInvariant(this uint v, string format);
```
##### Parameters
`v` [System.UInt32](https://docs.microsoft.com/en-us/dotnet/api/System.UInt32 'System.UInt32')  
  
`format` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
##### Returns
[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
***
### Extensions.ToStringInvariant(ulong) Method
Number helper function 
```csharp
public static string ToStringInvariant(this ulong v);
```
##### Parameters
`v` [System.UInt64](https://docs.microsoft.com/en-us/dotnet/api/System.UInt64 'System.UInt64')  
  
##### Returns
[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
***
### Extensions.ToStringInvariant(ulong, string) Method
Number helper function 
```csharp
public static string ToStringInvariant(this ulong v, string format);
```
##### Parameters
`v` [System.UInt64](https://docs.microsoft.com/en-us/dotnet/api/System.UInt64 'System.UInt64')  
  
`format` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
##### Returns
[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
***
### Extensions.ToStringZulu(DateTime) Method
Date helper function 
```csharp
public static string ToStringZulu(this System.DateTime dt);
```
##### Parameters
`dt` [System.DateTime](https://docs.microsoft.com/en-us/dotnet/api/System.DateTime 'System.DateTime')  
  
##### Returns
[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
***
### Extensions.WildCardMatch(string, string, bool) Method
Perform wild card Reg Ex 
```csharp
public static bool WildCardMatch(this string value, string match, bool caseinsensitive=false);
```
##### Parameters
`value` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
`match` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
`caseinsensitive` [System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
  
##### Returns
[System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
  
