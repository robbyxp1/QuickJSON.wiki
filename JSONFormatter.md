##### [QuickJSON](Class-List 'QuickJSON-Class-List')
#### [QuickJSON](Class-List#QuickJSON 'QuickJSON')
***
### JSONFormatter Class
Quick formatter using Fluent syntax, quick and easy way to make a JSON string  
```csharp
public class JSONFormatter
```

Inheritance [System.Object](https://docs.microsoft.com/en-us/dotnet/api/System.Object 'System.Object') &#129106; JSONFormatter  

Derived  
&#8627; [JSONFormatterStreamer](JSONFormatterStreamer 'QuickJSON.JSONFormatterStreamer')  
***
# Constructors
<a name='QuickJSON_JSONFormatter_JSONFormatter()'></a>
***
### JSONFormatter.JSONFormatter() Constructor
Constructor 
```csharp
public JSONFormatter();
```
  
***
# Properties
<a name='QuickJSON_JSONFormatter_CurrentText'></a>
***
### JSONFormatter.CurrentText Property
For debugging purposes, return current text state. Use Get() to properly close and get the text 
```csharp
public string CurrentText { get; }
```
##### Property Value
[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')
  
<a name='QuickJSON_JSONFormatter_Length'></a>
***
### JSONFormatter.Length Property
How big is the JSON string
```csharp
public int Length { get; }
```
##### Property Value
[System.Int32](https://docs.microsoft.com/en-us/dotnet/api/System.Int32 'System.Int32')
  
***
# Methods
<a name='QuickJSON_JSONFormatter_Array(string)'></a>
***
### JSONFormatter.Array(string) Method
Start an array, either unnamed (at start or in array) or with property name when in object
```csharp
public QuickJSON.JSONFormatter Array(string name=null);
```
##### Parameters
<a name='QuickJSON_JSONFormatter_Array(string)_name'></a>
`name` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
##### Returns
[JSONFormatter](JSONFormatter 'QuickJSON.JSONFormatter')  
##### Exceptions
[FormatterException](JSONFormatter_FormatterException 'QuickJSON.JSONFormatter.FormatterException')  
Thrown if adding to an array or start with a property name, or if adding to an object without a property name  
            
  
<a name='QuickJSON_JSONFormatter_Clear()'></a>
***
### JSONFormatter.Clear() Method
Clear the buffer
```csharp
public void Clear();
```
  
<a name='QuickJSON_JSONFormatter_Close(int)'></a>
***
### JSONFormatter.Close(int) Method
Close the current array, object. Can close multiple levels if depth is greater than one 
```csharp
public QuickJSON.JSONFormatter Close(int depth=1);
```
##### Parameters
<a name='QuickJSON_JSONFormatter_Close(int)_depth'></a>
`depth` [System.Int32](https://docs.microsoft.com/en-us/dotnet/api/System.Int32 'System.Int32')  
  
##### Returns
[JSONFormatter](JSONFormatter 'QuickJSON.JSONFormatter')  
  
<a name='QuickJSON_JSONFormatter_Get()'></a>
***
### JSONFormatter.Get() Method
Close the JSON stream and return the JSON string representation
```csharp
public string Get();
```
##### Returns
[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
<a name='QuickJSON_JSONFormatter_LF()'></a>
***
### JSONFormatter.LF() Method
Format the JSON output with a LF at this point 
```csharp
public QuickJSON.JSONFormatter LF();
```
##### Returns
[JSONFormatter](JSONFormatter 'QuickJSON.JSONFormatter')  
  
<a name='QuickJSON_JSONFormatter_Object(string)'></a>
***
### JSONFormatter.Object(string) Method
Start an object, either unnamed (at start or in array) or property name 
```csharp
public QuickJSON.JSONFormatter Object(string name=null);
```
##### Parameters
<a name='QuickJSON_JSONFormatter_Object(string)_name'></a>
`name` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
##### Returns
[JSONFormatter](JSONFormatter 'QuickJSON.JSONFormatter')  
##### Exceptions
[FormatterException](JSONFormatter_FormatterException 'QuickJSON.JSONFormatter.FormatterException')  
Thrown if adding to an array or start with a property name, or if adding to an object without a property name  
            
  
<a name='QuickJSON_JSONFormatter_Prefix(bool)'></a>
***
### JSONFormatter.Prefix(bool) Method
Internal prefix function  
```csharp
protected virtual void Prefix(bool named);
```
##### Parameters
<a name='QuickJSON_JSONFormatter_Prefix(bool)_named'></a>
`named` [System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
is named parameter 
  
  
<a name='QuickJSON_JSONFormatter_ToFluent(QuickJSON_JToken_bool)'></a>
***
### JSONFormatter.ToFluent(JToken, bool) Method
Convert a JToken to fluent code  
```csharp
public static string ToFluent(QuickJSON.JToken tk, bool lf=false);
```
##### Parameters
<a name='QuickJSON_JSONFormatter_ToFluent(QuickJSON_JToken_bool)_tk'></a>
`tk` [JToken](JToken 'QuickJSON.JToken')  
Token tree
  
<a name='QuickJSON_JSONFormatter_ToFluent(QuickJSON_JToken_bool)_lf'></a>
`lf` [System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
if to index the code with new lines
  
##### Returns
[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
<a name='QuickJSON_JSONFormatter_ToFluent(QuickJSON_JToken_System_Text_StringBuilder_bool_string)'></a>
***
### JSONFormatter.ToFluent(JToken, StringBuilder, bool, string) Method
Convert a JToken to fluent code  
```csharp
public static void ToFluent(QuickJSON.JToken tk, System.Text.StringBuilder code, bool lf=false, string propertyname=null);
```
##### Parameters
<a name='QuickJSON_JSONFormatter_ToFluent(QuickJSON_JToken_System_Text_StringBuilder_bool_string)_tk'></a>
`tk` [JToken](JToken 'QuickJSON.JToken')  
Token tree
  
<a name='QuickJSON_JSONFormatter_ToFluent(QuickJSON_JToken_System_Text_StringBuilder_bool_string)_code'></a>
`code` [System.Text.StringBuilder](https://docs.microsoft.com/en-us/dotnet/api/System.Text.StringBuilder 'System.Text.StringBuilder')  
build into stringbuilder
  
<a name='QuickJSON_JSONFormatter_ToFluent(QuickJSON_JToken_System_Text_StringBuilder_bool_string)_lf'></a>
`lf` [System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
if to index the code with new lines
  
<a name='QuickJSON_JSONFormatter_ToFluent(QuickJSON_JToken_System_Text_StringBuilder_bool_string)_propertyname'></a>
`propertyname` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
Pass the property name to this level. Null on start
  
  
<a name='QuickJSON_JSONFormatter_V(bool)'></a>
***
### JSONFormatter.V(bool) Method
Add an array element with bool value
```csharp
public QuickJSON.JSONFormatter V(bool value);
```
##### Parameters
<a name='QuickJSON_JSONFormatter_V(bool)_value'></a>
`value` [System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
  
##### Returns
[JSONFormatter](JSONFormatter 'QuickJSON.JSONFormatter')  
##### Exceptions
[FormatterException](JSONFormatter_FormatterException 'QuickJSON.JSONFormatter.FormatterException')  
Thrown if adding to an object because of no property name or if first element added  
            
  
<a name='QuickJSON_JSONFormatter_V(double)'></a>
***
### JSONFormatter.V(double) Method
Add an array element with a double value
```csharp
public QuickJSON.JSONFormatter V(double value);
```
##### Parameters
<a name='QuickJSON_JSONFormatter_V(double)_value'></a>
`value` [System.Double](https://docs.microsoft.com/en-us/dotnet/api/System.Double 'System.Double')  
  
##### Returns
[JSONFormatter](JSONFormatter 'QuickJSON.JSONFormatter')  
##### Exceptions
[FormatterException](JSONFormatter_FormatterException 'QuickJSON.JSONFormatter.FormatterException')  
Thrown if adding to an object because of no property name or if first element added  
            
  
<a name='QuickJSON_JSONFormatter_V(float)'></a>
***
### JSONFormatter.V(float) Method
Add an array element with a float value
```csharp
public QuickJSON.JSONFormatter V(float value);
```
##### Parameters
<a name='QuickJSON_JSONFormatter_V(float)_value'></a>
`value` [System.Single](https://docs.microsoft.com/en-us/dotnet/api/System.Single 'System.Single')  
  
##### Returns
[JSONFormatter](JSONFormatter 'QuickJSON.JSONFormatter')  
##### Exceptions
[FormatterException](JSONFormatter_FormatterException 'QuickJSON.JSONFormatter.FormatterException')  
Thrown if adding to an object because of no property name or if first element added  
            
  
<a name='QuickJSON_JSONFormatter_V(int)'></a>
***
### JSONFormatter.V(int) Method
Add an array element with int value
```csharp
public QuickJSON.JSONFormatter V(int value);
```
##### Parameters
<a name='QuickJSON_JSONFormatter_V(int)_value'></a>
`value` [System.Int32](https://docs.microsoft.com/en-us/dotnet/api/System.Int32 'System.Int32')  
  
##### Returns
[JSONFormatter](JSONFormatter 'QuickJSON.JSONFormatter')  
##### Exceptions
[FormatterException](JSONFormatter_FormatterException 'QuickJSON.JSONFormatter.FormatterException')  
Thrown if adding to an object because of no property name or if first element added  
            
  
<a name='QuickJSON_JSONFormatter_V(long)'></a>
***
### JSONFormatter.V(long) Method
Add an array element with long value
```csharp
public QuickJSON.JSONFormatter V(long value);
```
##### Parameters
<a name='QuickJSON_JSONFormatter_V(long)_value'></a>
`value` [System.Int64](https://docs.microsoft.com/en-us/dotnet/api/System.Int64 'System.Int64')  
  
##### Returns
[JSONFormatter](JSONFormatter 'QuickJSON.JSONFormatter')  
##### Exceptions
[FormatterException](JSONFormatter_FormatterException 'QuickJSON.JSONFormatter.FormatterException')  
Thrown if adding to an object because of no property name or if first element added  
            
  
<a name='QuickJSON_JSONFormatter_V(short)'></a>
***
### JSONFormatter.V(short) Method
Add an array element with short value
```csharp
public QuickJSON.JSONFormatter V(short value);
```
##### Parameters
<a name='QuickJSON_JSONFormatter_V(short)_value'></a>
`value` [System.Int16](https://docs.microsoft.com/en-us/dotnet/api/System.Int16 'System.Int16')  
  
##### Returns
[JSONFormatter](JSONFormatter 'QuickJSON.JSONFormatter')  
##### Exceptions
[FormatterException](JSONFormatter_FormatterException 'QuickJSON.JSONFormatter.FormatterException')  
Thrown if adding to an object because of no property name or if first element added  
            
  
<a name='QuickJSON_JSONFormatter_V(string)'></a>
***
### JSONFormatter.V(string) Method
Add an array element with string data
```csharp
public QuickJSON.JSONFormatter V(string data);
```
##### Parameters
<a name='QuickJSON_JSONFormatter_V(string)_data'></a>
`data` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
##### Returns
[JSONFormatter](JSONFormatter 'QuickJSON.JSONFormatter')  
##### Exceptions
[FormatterException](JSONFormatter_FormatterException 'QuickJSON.JSONFormatter.FormatterException')  
Thrown if adding to an object because of no property name or if first element added  
            
  
<a name='QuickJSON_JSONFormatter_V(string_bool)'></a>
***
### JSONFormatter.V(string, bool) Method
Add a property called name with bool value
```csharp
public QuickJSON.JSONFormatter V(string name, bool value);
```
##### Parameters
<a name='QuickJSON_JSONFormatter_V(string_bool)_name'></a>
`name` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
<a name='QuickJSON_JSONFormatter_V(string_bool)_value'></a>
`value` [System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
  
##### Returns
[JSONFormatter](JSONFormatter 'QuickJSON.JSONFormatter')  
##### Exceptions
[FormatterException](JSONFormatter_FormatterException 'QuickJSON.JSONFormatter.FormatterException')  
Thrown if adding to an array or start with a property name  
            
  
<a name='QuickJSON_JSONFormatter_V(string_double)'></a>
***
### JSONFormatter.V(string, double) Method
Add a property called name with a double value
```csharp
public QuickJSON.JSONFormatter V(string name, double value);
```
##### Parameters
<a name='QuickJSON_JSONFormatter_V(string_double)_name'></a>
`name` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
<a name='QuickJSON_JSONFormatter_V(string_double)_value'></a>
`value` [System.Double](https://docs.microsoft.com/en-us/dotnet/api/System.Double 'System.Double')  
  
##### Returns
[JSONFormatter](JSONFormatter 'QuickJSON.JSONFormatter')  
##### Exceptions
[FormatterException](JSONFormatter_FormatterException 'QuickJSON.JSONFormatter.FormatterException')  
Thrown if adding to an array or start with a property name  
            
  
<a name='QuickJSON_JSONFormatter_V(string_float)'></a>
***
### JSONFormatter.V(string, float) Method
Add a property called name with a float value
```csharp
public QuickJSON.JSONFormatter V(string name, float value);
```
##### Parameters
<a name='QuickJSON_JSONFormatter_V(string_float)_name'></a>
`name` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
<a name='QuickJSON_JSONFormatter_V(string_float)_value'></a>
`value` [System.Single](https://docs.microsoft.com/en-us/dotnet/api/System.Single 'System.Single')  
  
##### Returns
[JSONFormatter](JSONFormatter 'QuickJSON.JSONFormatter')  
##### Exceptions
[FormatterException](JSONFormatter_FormatterException 'QuickJSON.JSONFormatter.FormatterException')  
Thrown if adding to an array or start with a property name  
            
  
<a name='QuickJSON_JSONFormatter_V(string_int)'></a>
***
### JSONFormatter.V(string, int) Method
Add a property called name with int value
```csharp
public QuickJSON.JSONFormatter V(string name, int value);
```
##### Parameters
<a name='QuickJSON_JSONFormatter_V(string_int)_name'></a>
`name` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
<a name='QuickJSON_JSONFormatter_V(string_int)_value'></a>
`value` [System.Int32](https://docs.microsoft.com/en-us/dotnet/api/System.Int32 'System.Int32')  
  
##### Returns
[JSONFormatter](JSONFormatter 'QuickJSON.JSONFormatter')  
##### Exceptions
[FormatterException](JSONFormatter_FormatterException 'QuickJSON.JSONFormatter.FormatterException')  
Thrown if adding to an array with a property name or if first element added  
            
  
<a name='QuickJSON_JSONFormatter_V(string_long)'></a>
***
### JSONFormatter.V(string, long) Method
Add a property called name with long value
```csharp
public QuickJSON.JSONFormatter V(string name, long value);
```
##### Parameters
<a name='QuickJSON_JSONFormatter_V(string_long)_name'></a>
`name` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
<a name='QuickJSON_JSONFormatter_V(string_long)_value'></a>
`value` [System.Int64](https://docs.microsoft.com/en-us/dotnet/api/System.Int64 'System.Int64')  
  
##### Returns
[JSONFormatter](JSONFormatter 'QuickJSON.JSONFormatter')  
##### Exceptions
[FormatterException](JSONFormatter_FormatterException 'QuickJSON.JSONFormatter.FormatterException')  
Thrown if adding to an array or start with a property name  
            
  
<a name='QuickJSON_JSONFormatter_V(string_short)'></a>
***
### JSONFormatter.V(string, short) Method
Add a property called name with short value
```csharp
public QuickJSON.JSONFormatter V(string name, short value);
```
##### Parameters
<a name='QuickJSON_JSONFormatter_V(string_short)_name'></a>
`name` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
<a name='QuickJSON_JSONFormatter_V(string_short)_value'></a>
`value` [System.Int16](https://docs.microsoft.com/en-us/dotnet/api/System.Int16 'System.Int16')  
  
##### Returns
[JSONFormatter](JSONFormatter 'QuickJSON.JSONFormatter')  
##### Exceptions
[FormatterException](JSONFormatter_FormatterException 'QuickJSON.JSONFormatter.FormatterException')  
Thrown if adding to an array with a property name or if first element added  
            
  
<a name='QuickJSON_JSONFormatter_V(string_string)'></a>
***
### JSONFormatter.V(string, string) Method
Add a property called name with string data
```csharp
public QuickJSON.JSONFormatter V(string name, string data);
```
##### Parameters
<a name='QuickJSON_JSONFormatter_V(string_string)_name'></a>
`name` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
<a name='QuickJSON_JSONFormatter_V(string_string)_data'></a>
`data` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
##### Returns
[JSONFormatter](JSONFormatter 'QuickJSON.JSONFormatter')  
##### Exceptions
[FormatterException](JSONFormatter_FormatterException 'QuickJSON.JSONFormatter.FormatterException')  
Thrown if adding to an array or start with a property name  
            
  
<a name='QuickJSON_JSONFormatter_V(string_System_DateTime)'></a>
***
### JSONFormatter.V(string, DateTime) Method
Add a property called name with a DateTime value formatted in Zulu time
```csharp
public QuickJSON.JSONFormatter V(string name, System.DateTime value);
```
##### Parameters
<a name='QuickJSON_JSONFormatter_V(string_System_DateTime)_name'></a>
`name` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
<a name='QuickJSON_JSONFormatter_V(string_System_DateTime)_value'></a>
`value` [System.DateTime](https://docs.microsoft.com/en-us/dotnet/api/System.DateTime 'System.DateTime')  
  
##### Returns
[JSONFormatter](JSONFormatter 'QuickJSON.JSONFormatter')  
##### Exceptions
[FormatterException](JSONFormatter_FormatterException 'QuickJSON.JSONFormatter.FormatterException')  
Thrown if adding to an array or start with a property name  
            
  
<a name='QuickJSON_JSONFormatter_V(string_uint)'></a>
***
### JSONFormatter.V(string, uint) Method
Add a property called name with uint value
```csharp
public QuickJSON.JSONFormatter V(string name, uint value);
```
##### Parameters
<a name='QuickJSON_JSONFormatter_V(string_uint)_name'></a>
`name` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
<a name='QuickJSON_JSONFormatter_V(string_uint)_value'></a>
`value` [System.UInt32](https://docs.microsoft.com/en-us/dotnet/api/System.UInt32 'System.UInt32')  
  
##### Returns
[JSONFormatter](JSONFormatter 'QuickJSON.JSONFormatter')  
##### Exceptions
[FormatterException](JSONFormatter_FormatterException 'QuickJSON.JSONFormatter.FormatterException')  
Thrown if adding to an array with a property name or if first element added  
            
  
<a name='QuickJSON_JSONFormatter_V(string_ulong)'></a>
***
### JSONFormatter.V(string, ulong) Method
Add a property called name with ulong value
```csharp
public QuickJSON.JSONFormatter V(string name, ulong value);
```
##### Parameters
<a name='QuickJSON_JSONFormatter_V(string_ulong)_name'></a>
`name` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
<a name='QuickJSON_JSONFormatter_V(string_ulong)_value'></a>
`value` [System.UInt64](https://docs.microsoft.com/en-us/dotnet/api/System.UInt64 'System.UInt64')  
  
##### Returns
[JSONFormatter](JSONFormatter 'QuickJSON.JSONFormatter')  
##### Exceptions
[FormatterException](JSONFormatter_FormatterException 'QuickJSON.JSONFormatter.FormatterException')  
Thrown if adding to an array or start with a property name  
            
  
<a name='QuickJSON_JSONFormatter_V(string_ushort)'></a>
***
### JSONFormatter.V(string, ushort) Method
Add a property called name with ushort value
```csharp
public QuickJSON.JSONFormatter V(string name, ushort value);
```
##### Parameters
<a name='QuickJSON_JSONFormatter_V(string_ushort)_name'></a>
`name` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
<a name='QuickJSON_JSONFormatter_V(string_ushort)_value'></a>
`value` [System.UInt16](https://docs.microsoft.com/en-us/dotnet/api/System.UInt16 'System.UInt16')  
  
##### Returns
[JSONFormatter](JSONFormatter 'QuickJSON.JSONFormatter')  
##### Exceptions
[FormatterException](JSONFormatter_FormatterException 'QuickJSON.JSONFormatter.FormatterException')  
Thrown if adding to an array with a property name or if first element added  
            
  
<a name='QuickJSON_JSONFormatter_V(System_DateTime)'></a>
***
### JSONFormatter.V(DateTime) Method
Add an array element with a DateTime value formatted in Zulu time
```csharp
public QuickJSON.JSONFormatter V(System.DateTime value);
```
##### Parameters
<a name='QuickJSON_JSONFormatter_V(System_DateTime)_value'></a>
`value` [System.DateTime](https://docs.microsoft.com/en-us/dotnet/api/System.DateTime 'System.DateTime')  
  
##### Returns
[JSONFormatter](JSONFormatter 'QuickJSON.JSONFormatter')  
##### Exceptions
[FormatterException](JSONFormatter_FormatterException 'QuickJSON.JSONFormatter.FormatterException')  
Thrown if adding to an object because of no property name or if first element added  
            
  
<a name='QuickJSON_JSONFormatter_V(uint)'></a>
***
### JSONFormatter.V(uint) Method
Add an array element with int value
```csharp
public QuickJSON.JSONFormatter V(uint value);
```
##### Parameters
<a name='QuickJSON_JSONFormatter_V(uint)_value'></a>
`value` [System.UInt32](https://docs.microsoft.com/en-us/dotnet/api/System.UInt32 'System.UInt32')  
  
##### Returns
[JSONFormatter](JSONFormatter 'QuickJSON.JSONFormatter')  
##### Exceptions
[FormatterException](JSONFormatter_FormatterException 'QuickJSON.JSONFormatter.FormatterException')  
Thrown if adding to an object because of no property name or if first element added  
            
  
<a name='QuickJSON_JSONFormatter_V(ulong)'></a>
***
### JSONFormatter.V(ulong) Method
Add an array element with ulong value
```csharp
public QuickJSON.JSONFormatter V(ulong value);
```
##### Parameters
<a name='QuickJSON_JSONFormatter_V(ulong)_value'></a>
`value` [System.UInt64](https://docs.microsoft.com/en-us/dotnet/api/System.UInt64 'System.UInt64')  
  
##### Returns
[JSONFormatter](JSONFormatter 'QuickJSON.JSONFormatter')  
##### Exceptions
[FormatterException](JSONFormatter_FormatterException 'QuickJSON.JSONFormatter.FormatterException')  
Thrown if adding to an object because of no property name or if first element added  
            
  
<a name='QuickJSON_JSONFormatter_V(ushort)'></a>
***
### JSONFormatter.V(ushort) Method
Add an array element with short value
```csharp
public QuickJSON.JSONFormatter V(ushort value);
```
##### Parameters
<a name='QuickJSON_JSONFormatter_V(ushort)_value'></a>
`value` [System.UInt16](https://docs.microsoft.com/en-us/dotnet/api/System.UInt16 'System.UInt16')  
  
##### Returns
[JSONFormatter](JSONFormatter 'QuickJSON.JSONFormatter')  
##### Exceptions
[FormatterException](JSONFormatter_FormatterException 'QuickJSON.JSONFormatter.FormatterException')  
Thrown if adding to an object because of no property name or if first element added  
            
  

***
# Classes
| Classes | |
| :--- | :--- |
| [JSONFormatter.FormatterException](JSONFormatter_FormatterException 'QuickJSON.JSONFormatter.FormatterException') | QuickJSONFormatter Error exception |
