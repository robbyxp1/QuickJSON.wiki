##### [QuickJSON](QuickJSON-Class-List 'QuickJSON-Class-List')
##### [QuickJSON.FluentFormatter](QuickJSON-Class-List#QuickJSON_FluentFormatter 'QuickJSON.FluentFormatter')
***
#### QuickJSONFormatter Class
Quick formatter using Fluent syntax, quick and easy way to make a JSON string  
```csharp
public class QuickJSONFormatter
```

Inheritance [System.Object](https://docs.microsoft.com/en-us/dotnet/api/System.Object 'System.Object') &#129106; QuickJSONFormatter  
***
# Constructors
<a name='QuickJSON_FluentFormatter_QuickJSONFormatter_QuickJSONFormatter()'></a>
***
#### QuickJSONFormatter.QuickJSONFormatter() Constructor
Constructor 
```csharp
public QuickJSONFormatter();
```
  
***
# Methods
<a name='QuickJSON_FluentFormatter_QuickJSONFormatter_Array(string)'></a>
***
#### QuickJSONFormatter.Array(string) Method
Start an array with optional property name
```csharp
public QuickJSON.FluentFormatter.QuickJSONFormatter Array(string name);
```
##### Parameters
<a name='QuickJSON_FluentFormatter_QuickJSONFormatter_Array(string)_name'></a>
`name` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
##### Returns
[QuickJSONFormatter](QuickJSON_FluentFormatter_QuickJSONFormatter 'QuickJSON.FluentFormatter.QuickJSONFormatter')  
  
<a name='QuickJSON_FluentFormatter_QuickJSONFormatter_Close(int)'></a>
***
#### QuickJSONFormatter.Close(int) Method
Close the current array, object. Can close multiple levels if depth>0 
```csharp
public QuickJSON.FluentFormatter.QuickJSONFormatter Close(int depth=1);
```
##### Parameters
<a name='QuickJSON_FluentFormatter_QuickJSONFormatter_Close(int)_depth'></a>
`depth` [System.Int32](https://docs.microsoft.com/en-us/dotnet/api/System.Int32 'System.Int32')  
  
##### Returns
[QuickJSONFormatter](QuickJSON_FluentFormatter_QuickJSONFormatter 'QuickJSON.FluentFormatter.QuickJSONFormatter')  
  
<a name='QuickJSON_FluentFormatter_QuickJSONFormatter_Get()'></a>
***
#### QuickJSONFormatter.Get() Method
Close the JSON stream and return the JSON string representation
```csharp
public string Get();
```
##### Returns
[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
<a name='QuickJSON_FluentFormatter_QuickJSONFormatter_LF()'></a>
***
#### QuickJSONFormatter.LF() Method
Format the JSON output with a LF at this point 
```csharp
public QuickJSON.FluentFormatter.QuickJSONFormatter LF();
```
##### Returns
[QuickJSONFormatter](QuickJSON_FluentFormatter_QuickJSONFormatter 'QuickJSON.FluentFormatter.QuickJSONFormatter')  
  
<a name='QuickJSON_FluentFormatter_QuickJSONFormatter_Object()'></a>
***
#### QuickJSONFormatter.Object() Method
Start an unnamed object (at start or in array) 
```csharp
public QuickJSON.FluentFormatter.QuickJSONFormatter Object();
```
##### Returns
[QuickJSONFormatter](QuickJSON_FluentFormatter_QuickJSONFormatter 'QuickJSON.FluentFormatter.QuickJSONFormatter')  
  
<a name='QuickJSON_FluentFormatter_QuickJSONFormatter_Object(string)'></a>
***
#### QuickJSONFormatter.Object(string) Method
Start an object with property name 
```csharp
public QuickJSON.FluentFormatter.QuickJSONFormatter Object(string name);
```
##### Parameters
<a name='QuickJSON_FluentFormatter_QuickJSONFormatter_Object(string)_name'></a>
`name` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
##### Returns
[QuickJSONFormatter](QuickJSON_FluentFormatter_QuickJSONFormatter 'QuickJSON.FluentFormatter.QuickJSONFormatter')  
  
<a name='QuickJSON_FluentFormatter_QuickJSONFormatter_ToString()'></a>
***
#### QuickJSONFormatter.ToString() Method
Close the JSON stream and return the JSON string representation
```csharp
public override string ToString();
```
##### Returns
[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
<a name='QuickJSON_FluentFormatter_QuickJSONFormatter_V(bool)'></a>
***
#### QuickJSONFormatter.V(bool) Method
Add an array element with bool value
```csharp
public QuickJSON.FluentFormatter.QuickJSONFormatter V(bool value);
```
##### Parameters
<a name='QuickJSON_FluentFormatter_QuickJSONFormatter_V(bool)_value'></a>
`value` [System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
  
##### Returns
[QuickJSONFormatter](QuickJSON_FluentFormatter_QuickJSONFormatter 'QuickJSON.FluentFormatter.QuickJSONFormatter')  
  
<a name='QuickJSON_FluentFormatter_QuickJSONFormatter_V(double)'></a>
***
#### QuickJSONFormatter.V(double) Method
Add an array element with a double value
```csharp
public QuickJSON.FluentFormatter.QuickJSONFormatter V(double value);
```
##### Parameters
<a name='QuickJSON_FluentFormatter_QuickJSONFormatter_V(double)_value'></a>
`value` [System.Double](https://docs.microsoft.com/en-us/dotnet/api/System.Double 'System.Double')  
  
##### Returns
[QuickJSONFormatter](QuickJSON_FluentFormatter_QuickJSONFormatter 'QuickJSON.FluentFormatter.QuickJSONFormatter')  
  
<a name='QuickJSON_FluentFormatter_QuickJSONFormatter_V(int)'></a>
***
#### QuickJSONFormatter.V(int) Method
Add an array element with int value
```csharp
public QuickJSON.FluentFormatter.QuickJSONFormatter V(int value);
```
##### Parameters
<a name='QuickJSON_FluentFormatter_QuickJSONFormatter_V(int)_value'></a>
`value` [System.Int32](https://docs.microsoft.com/en-us/dotnet/api/System.Int32 'System.Int32')  
  
##### Returns
[QuickJSONFormatter](QuickJSON_FluentFormatter_QuickJSONFormatter 'QuickJSON.FluentFormatter.QuickJSONFormatter')  
  
<a name='QuickJSON_FluentFormatter_QuickJSONFormatter_V(long)'></a>
***
#### QuickJSONFormatter.V(long) Method
Add an array element with long value
```csharp
public QuickJSON.FluentFormatter.QuickJSONFormatter V(long value);
```
##### Parameters
<a name='QuickJSON_FluentFormatter_QuickJSONFormatter_V(long)_value'></a>
`value` [System.Int64](https://docs.microsoft.com/en-us/dotnet/api/System.Int64 'System.Int64')  
  
##### Returns
[QuickJSONFormatter](QuickJSON_FluentFormatter_QuickJSONFormatter 'QuickJSON.FluentFormatter.QuickJSONFormatter')  
  
<a name='QuickJSON_FluentFormatter_QuickJSONFormatter_V(string)'></a>
***
#### QuickJSONFormatter.V(string) Method
Add an array element with string data
```csharp
public QuickJSON.FluentFormatter.QuickJSONFormatter V(string data);
```
##### Parameters
<a name='QuickJSON_FluentFormatter_QuickJSONFormatter_V(string)_data'></a>
`data` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
##### Returns
[QuickJSONFormatter](QuickJSON_FluentFormatter_QuickJSONFormatter 'QuickJSON.FluentFormatter.QuickJSONFormatter')  
  
<a name='QuickJSON_FluentFormatter_QuickJSONFormatter_V(string_bool)'></a>
***
#### QuickJSONFormatter.V(string, bool) Method
Add a property called name with bool value
```csharp
public QuickJSON.FluentFormatter.QuickJSONFormatter V(string name, bool value);
```
##### Parameters
<a name='QuickJSON_FluentFormatter_QuickJSONFormatter_V(string_bool)_name'></a>
`name` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
<a name='QuickJSON_FluentFormatter_QuickJSONFormatter_V(string_bool)_value'></a>
`value` [System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
  
##### Returns
[QuickJSONFormatter](QuickJSON_FluentFormatter_QuickJSONFormatter 'QuickJSON.FluentFormatter.QuickJSONFormatter')  
  
<a name='QuickJSON_FluentFormatter_QuickJSONFormatter_V(string_double)'></a>
***
#### QuickJSONFormatter.V(string, double) Method
Add a property called name with a double value
```csharp
public QuickJSON.FluentFormatter.QuickJSONFormatter V(string name, double value);
```
##### Parameters
<a name='QuickJSON_FluentFormatter_QuickJSONFormatter_V(string_double)_name'></a>
`name` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
<a name='QuickJSON_FluentFormatter_QuickJSONFormatter_V(string_double)_value'></a>
`value` [System.Double](https://docs.microsoft.com/en-us/dotnet/api/System.Double 'System.Double')  
  
##### Returns
[QuickJSONFormatter](QuickJSON_FluentFormatter_QuickJSONFormatter 'QuickJSON.FluentFormatter.QuickJSONFormatter')  
  
<a name='QuickJSON_FluentFormatter_QuickJSONFormatter_V(string_int)'></a>
***
#### QuickJSONFormatter.V(string, int) Method
Add a property called name with int value
```csharp
public QuickJSON.FluentFormatter.QuickJSONFormatter V(string name, int value);
```
##### Parameters
<a name='QuickJSON_FluentFormatter_QuickJSONFormatter_V(string_int)_name'></a>
`name` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
<a name='QuickJSON_FluentFormatter_QuickJSONFormatter_V(string_int)_value'></a>
`value` [System.Int32](https://docs.microsoft.com/en-us/dotnet/api/System.Int32 'System.Int32')  
  
##### Returns
[QuickJSONFormatter](QuickJSON_FluentFormatter_QuickJSONFormatter 'QuickJSON.FluentFormatter.QuickJSONFormatter')  
  
<a name='QuickJSON_FluentFormatter_QuickJSONFormatter_V(string_long)'></a>
***
#### QuickJSONFormatter.V(string, long) Method
Add a property called name with long value
```csharp
public QuickJSON.FluentFormatter.QuickJSONFormatter V(string name, long value);
```
##### Parameters
<a name='QuickJSON_FluentFormatter_QuickJSONFormatter_V(string_long)_name'></a>
`name` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
<a name='QuickJSON_FluentFormatter_QuickJSONFormatter_V(string_long)_value'></a>
`value` [System.Int64](https://docs.microsoft.com/en-us/dotnet/api/System.Int64 'System.Int64')  
  
##### Returns
[QuickJSONFormatter](QuickJSON_FluentFormatter_QuickJSONFormatter 'QuickJSON.FluentFormatter.QuickJSONFormatter')  
  
<a name='QuickJSON_FluentFormatter_QuickJSONFormatter_V(string_string)'></a>
***
#### QuickJSONFormatter.V(string, string) Method
Add a property called name with string data
```csharp
public QuickJSON.FluentFormatter.QuickJSONFormatter V(string name, string data);
```
##### Parameters
<a name='QuickJSON_FluentFormatter_QuickJSONFormatter_V(string_string)_name'></a>
`name` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
<a name='QuickJSON_FluentFormatter_QuickJSONFormatter_V(string_string)_data'></a>
`data` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
##### Returns
[QuickJSONFormatter](QuickJSON_FluentFormatter_QuickJSONFormatter 'QuickJSON.FluentFormatter.QuickJSONFormatter')  
  
<a name='QuickJSON_FluentFormatter_QuickJSONFormatter_V(string_System_DateTime)'></a>
***
#### QuickJSONFormatter.V(string, DateTime) Method
Add a property called name with a DateTime value formatted in Zulu time
```csharp
public QuickJSON.FluentFormatter.QuickJSONFormatter V(string name, System.DateTime value);
```
##### Parameters
<a name='QuickJSON_FluentFormatter_QuickJSONFormatter_V(string_System_DateTime)_name'></a>
`name` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
<a name='QuickJSON_FluentFormatter_QuickJSONFormatter_V(string_System_DateTime)_value'></a>
`value` [System.DateTime](https://docs.microsoft.com/en-us/dotnet/api/System.DateTime 'System.DateTime')  
  
##### Returns
[QuickJSONFormatter](QuickJSON_FluentFormatter_QuickJSONFormatter 'QuickJSON.FluentFormatter.QuickJSONFormatter')  
  
<a name='QuickJSON_FluentFormatter_QuickJSONFormatter_V(System_DateTime)'></a>
***
#### QuickJSONFormatter.V(DateTime) Method
Add an array element with a DateTime value formatted in Zulu time
```csharp
public QuickJSON.FluentFormatter.QuickJSONFormatter V(System.DateTime value);
```
##### Parameters
<a name='QuickJSON_FluentFormatter_QuickJSONFormatter_V(System_DateTime)_value'></a>
`value` [System.DateTime](https://docs.microsoft.com/en-us/dotnet/api/System.DateTime 'System.DateTime')  
  
##### Returns
[QuickJSONFormatter](QuickJSON_FluentFormatter_QuickJSONFormatter 'QuickJSON.FluentFormatter.QuickJSONFormatter')  
  
