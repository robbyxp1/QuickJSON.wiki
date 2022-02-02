##### [QuickJSON](QuickJSON-Class-List 'QuickJSON-Class-List')
#### [QuickJSON.FluentFormatter](QuickJSON-Class-List#QuickJSON_FluentFormatter 'QuickJSON.FluentFormatter')
***
### JSONFormatter Class
Quick formatter using Fluent syntax, quick and easy way to make a JSON string  
```csharp
public class JSONFormatter
```

Inheritance [System.Object](https://docs.microsoft.com/en-us/dotnet/api/System.Object 'System.Object') &#129106; JSONFormatter  
***
# Constructors
<a name='QuickJSON_FluentFormatter_JSONFormatter_JSONFormatter()'></a>
***
### JSONFormatter.JSONFormatter() Constructor
Constructor 
```csharp
public JSONFormatter();
```
  
***
# Properties
<a name='QuickJSON_FluentFormatter_JSONFormatter_CurrentText'></a>
***
### JSONFormatter.CurrentText Property
For debugging purposes, return current text state. Use Get() to properly close and get the text 
```csharp
public string CurrentText { get; }
```
##### Property Value
[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')
  
***
# Methods
<a name='QuickJSON_FluentFormatter_JSONFormatter_Array(string)'></a>
***
### JSONFormatter.Array(string) Method
Start an array, either unnamed (at start or in array) or with property name when in object
```csharp
public QuickJSON.FluentFormatter.JSONFormatter Array(string name=null);
```
##### Parameters
<a name='QuickJSON_FluentFormatter_JSONFormatter_Array(string)_name'></a>
`name` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
##### Returns
[JSONFormatter](QuickJSON.FluentFormatter.JSONFormatter 'QuickJSON.FluentFormatter.JSONFormatter'))  
##### Exceptions
[FormatterException](QuickJSON.FluentFormatter.JSONFormatter.FormatterException 'QuickJSON.FluentFormatter.JSONFormatter.FormatterException'))  
Thrown if adding to an array or start with a property name, or if adding to an object without a property name  
            
  
<a name='QuickJSON_FluentFormatter_JSONFormatter_Close(int)'></a>
***
### JSONFormatter.Close(int) Method
Close the current array, object. Can close multiple levels if depth is greater than one 
```csharp
public QuickJSON.FluentFormatter.JSONFormatter Close(int depth=1);
```
##### Parameters
<a name='QuickJSON_FluentFormatter_JSONFormatter_Close(int)_depth'></a>
`depth` [System.Int32](https://docs.microsoft.com/en-us/dotnet/api/System.Int32 'System.Int32')  
  
##### Returns
[JSONFormatter](QuickJSON.FluentFormatter.JSONFormatter 'QuickJSON.FluentFormatter.JSONFormatter'))  
  
<a name='QuickJSON_FluentFormatter_JSONFormatter_Get()'></a>
***
### JSONFormatter.Get() Method
Close the JSON stream and return the JSON string representation
```csharp
public string Get();
```
##### Returns
[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
<a name='QuickJSON_FluentFormatter_JSONFormatter_LF()'></a>
***
### JSONFormatter.LF() Method
Format the JSON output with a LF at this point 
```csharp
public QuickJSON.FluentFormatter.JSONFormatter LF();
```
##### Returns
[JSONFormatter](QuickJSON.FluentFormatter.JSONFormatter 'QuickJSON.FluentFormatter.JSONFormatter'))  
  
<a name='QuickJSON_FluentFormatter_JSONFormatter_Object(string)'></a>
***
### JSONFormatter.Object(string) Method
Start an object, either unnamed (at start or in array) or property name 
```csharp
public QuickJSON.FluentFormatter.JSONFormatter Object(string name=null);
```
##### Parameters
<a name='QuickJSON_FluentFormatter_JSONFormatter_Object(string)_name'></a>
`name` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
##### Returns
[JSONFormatter](QuickJSON.FluentFormatter.JSONFormatter 'QuickJSON.FluentFormatter.JSONFormatter'))  
##### Exceptions
[FormatterException](QuickJSON.FluentFormatter.JSONFormatter.FormatterException 'QuickJSON.FluentFormatter.JSONFormatter.FormatterException'))  
Thrown if adding to an array or start with a property name, or if adding to an object without a property name  
            
  
<a name='QuickJSON_FluentFormatter_JSONFormatter_V(bool)'></a>
***
### JSONFormatter.V(bool) Method
Add an array element with bool value
```csharp
public QuickJSON.FluentFormatter.JSONFormatter V(bool value);
```
##### Parameters
<a name='QuickJSON_FluentFormatter_JSONFormatter_V(bool)_value'></a>
`value` [System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
  
##### Returns
[JSONFormatter](QuickJSON.FluentFormatter.JSONFormatter 'QuickJSON.FluentFormatter.JSONFormatter'))  
##### Exceptions
[FormatterException](QuickJSON.FluentFormatter.JSONFormatter.FormatterException 'QuickJSON.FluentFormatter.JSONFormatter.FormatterException'))  
Thrown if adding to an object because of no property name or if first element added  
            
  
<a name='QuickJSON_FluentFormatter_JSONFormatter_V(double)'></a>
***
### JSONFormatter.V(double) Method
Add an array element with a double value
```csharp
public QuickJSON.FluentFormatter.JSONFormatter V(double value);
```
##### Parameters
<a name='QuickJSON_FluentFormatter_JSONFormatter_V(double)_value'></a>
`value` [System.Double](https://docs.microsoft.com/en-us/dotnet/api/System.Double 'System.Double')  
  
##### Returns
[JSONFormatter](QuickJSON.FluentFormatter.JSONFormatter 'QuickJSON.FluentFormatter.JSONFormatter'))  
##### Exceptions
[FormatterException](QuickJSON.FluentFormatter.JSONFormatter.FormatterException 'QuickJSON.FluentFormatter.JSONFormatter.FormatterException'))  
Thrown if adding to an object because of no property name or if first element added  
            
  
<a name='QuickJSON_FluentFormatter_JSONFormatter_V(int)'></a>
***
### JSONFormatter.V(int) Method
Add an array element with int value
```csharp
public QuickJSON.FluentFormatter.JSONFormatter V(int value);
```
##### Parameters
<a name='QuickJSON_FluentFormatter_JSONFormatter_V(int)_value'></a>
`value` [System.Int32](https://docs.microsoft.com/en-us/dotnet/api/System.Int32 'System.Int32')  
  
##### Returns
[JSONFormatter](QuickJSON.FluentFormatter.JSONFormatter 'QuickJSON.FluentFormatter.JSONFormatter'))  
##### Exceptions
[FormatterException](QuickJSON.FluentFormatter.JSONFormatter.FormatterException 'QuickJSON.FluentFormatter.JSONFormatter.FormatterException'))  
Thrown if adding to an object because of no property name or if first element added  
            
  
<a name='QuickJSON_FluentFormatter_JSONFormatter_V(long)'></a>
***
### JSONFormatter.V(long) Method
Add an array element with long value
```csharp
public QuickJSON.FluentFormatter.JSONFormatter V(long value);
```
##### Parameters
<a name='QuickJSON_FluentFormatter_JSONFormatter_V(long)_value'></a>
`value` [System.Int64](https://docs.microsoft.com/en-us/dotnet/api/System.Int64 'System.Int64')  
  
##### Returns
[JSONFormatter](QuickJSON.FluentFormatter.JSONFormatter 'QuickJSON.FluentFormatter.JSONFormatter'))  
##### Exceptions
[FormatterException](QuickJSON.FluentFormatter.JSONFormatter.FormatterException 'QuickJSON.FluentFormatter.JSONFormatter.FormatterException'))  
Thrown if adding to an object because of no property name or if first element added  
            
  
<a name='QuickJSON_FluentFormatter_JSONFormatter_V(string)'></a>
***
### JSONFormatter.V(string) Method
Add an array element with string data
```csharp
public QuickJSON.FluentFormatter.JSONFormatter V(string data);
```
##### Parameters
<a name='QuickJSON_FluentFormatter_JSONFormatter_V(string)_data'></a>
`data` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
##### Returns
[JSONFormatter](QuickJSON.FluentFormatter.JSONFormatter 'QuickJSON.FluentFormatter.JSONFormatter'))  
##### Exceptions
[FormatterException](QuickJSON.FluentFormatter.JSONFormatter.FormatterException 'QuickJSON.FluentFormatter.JSONFormatter.FormatterException'))  
Thrown if adding to an object because of no property name or if first element added  
            
  
<a name='QuickJSON_FluentFormatter_JSONFormatter_V(string_bool)'></a>
***
### JSONFormatter.V(string, bool) Method
Add a property called name with bool value
```csharp
public QuickJSON.FluentFormatter.JSONFormatter V(string name, bool value);
```
##### Parameters
<a name='QuickJSON_FluentFormatter_JSONFormatter_V(string_bool)_name'></a>
`name` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
<a name='QuickJSON_FluentFormatter_JSONFormatter_V(string_bool)_value'></a>
`value` [System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
  
##### Returns
[JSONFormatter](QuickJSON.FluentFormatter.JSONFormatter 'QuickJSON.FluentFormatter.JSONFormatter'))  
##### Exceptions
[FormatterException](QuickJSON.FluentFormatter.JSONFormatter.FormatterException 'QuickJSON.FluentFormatter.JSONFormatter.FormatterException'))  
Thrown if adding to an array or start with a property name  
            
  
<a name='QuickJSON_FluentFormatter_JSONFormatter_V(string_double)'></a>
***
### JSONFormatter.V(string, double) Method
Add a property called name with a double value
```csharp
public QuickJSON.FluentFormatter.JSONFormatter V(string name, double value);
```
##### Parameters
<a name='QuickJSON_FluentFormatter_JSONFormatter_V(string_double)_name'></a>
`name` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
<a name='QuickJSON_FluentFormatter_JSONFormatter_V(string_double)_value'></a>
`value` [System.Double](https://docs.microsoft.com/en-us/dotnet/api/System.Double 'System.Double')  
  
##### Returns
[JSONFormatter](QuickJSON.FluentFormatter.JSONFormatter 'QuickJSON.FluentFormatter.JSONFormatter'))  
##### Exceptions
[FormatterException](QuickJSON.FluentFormatter.JSONFormatter.FormatterException 'QuickJSON.FluentFormatter.JSONFormatter.FormatterException'))  
Thrown if adding to an array or start with a property name  
            
  
<a name='QuickJSON_FluentFormatter_JSONFormatter_V(string_int)'></a>
***
### JSONFormatter.V(string, int) Method
Add a property called name with int value
```csharp
public QuickJSON.FluentFormatter.JSONFormatter V(string name, int value);
```
##### Parameters
<a name='QuickJSON_FluentFormatter_JSONFormatter_V(string_int)_name'></a>
`name` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
<a name='QuickJSON_FluentFormatter_JSONFormatter_V(string_int)_value'></a>
`value` [System.Int32](https://docs.microsoft.com/en-us/dotnet/api/System.Int32 'System.Int32')  
  
##### Returns
[JSONFormatter](QuickJSON.FluentFormatter.JSONFormatter 'QuickJSON.FluentFormatter.JSONFormatter'))  
##### Exceptions
[FormatterException](QuickJSON.FluentFormatter.JSONFormatter.FormatterException 'QuickJSON.FluentFormatter.JSONFormatter.FormatterException'))  
Thrown if adding to an array with a property name or if first element added  
            
  
<a name='QuickJSON_FluentFormatter_JSONFormatter_V(string_long)'></a>
***
### JSONFormatter.V(string, long) Method
Add a property called name with long value
```csharp
public QuickJSON.FluentFormatter.JSONFormatter V(string name, long value);
```
##### Parameters
<a name='QuickJSON_FluentFormatter_JSONFormatter_V(string_long)_name'></a>
`name` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
<a name='QuickJSON_FluentFormatter_JSONFormatter_V(string_long)_value'></a>
`value` [System.Int64](https://docs.microsoft.com/en-us/dotnet/api/System.Int64 'System.Int64')  
  
##### Returns
[JSONFormatter](QuickJSON.FluentFormatter.JSONFormatter 'QuickJSON.FluentFormatter.JSONFormatter'))  
##### Exceptions
[FormatterException](QuickJSON.FluentFormatter.JSONFormatter.FormatterException 'QuickJSON.FluentFormatter.JSONFormatter.FormatterException'))  
Thrown if adding to an array or start with a property name  
            
  
<a name='QuickJSON_FluentFormatter_JSONFormatter_V(string_string)'></a>
***
### JSONFormatter.V(string, string) Method
Add a property called name with string data
```csharp
public QuickJSON.FluentFormatter.JSONFormatter V(string name, string data);
```
##### Parameters
<a name='QuickJSON_FluentFormatter_JSONFormatter_V(string_string)_name'></a>
`name` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
<a name='QuickJSON_FluentFormatter_JSONFormatter_V(string_string)_data'></a>
`data` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
##### Returns
[JSONFormatter](QuickJSON.FluentFormatter.JSONFormatter 'QuickJSON.FluentFormatter.JSONFormatter'))  
##### Exceptions
[FormatterException](QuickJSON.FluentFormatter.JSONFormatter.FormatterException 'QuickJSON.FluentFormatter.JSONFormatter.FormatterException'))  
Thrown if adding to an array or start with a property name  
            
  
<a name='QuickJSON_FluentFormatter_JSONFormatter_V(string_System_DateTime)'></a>
***
### JSONFormatter.V(string, DateTime) Method
Add a property called name with a DateTime value formatted in Zulu time
```csharp
public QuickJSON.FluentFormatter.JSONFormatter V(string name, System.DateTime value);
```
##### Parameters
<a name='QuickJSON_FluentFormatter_JSONFormatter_V(string_System_DateTime)_name'></a>
`name` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
<a name='QuickJSON_FluentFormatter_JSONFormatter_V(string_System_DateTime)_value'></a>
`value` [System.DateTime](https://docs.microsoft.com/en-us/dotnet/api/System.DateTime 'System.DateTime')  
  
##### Returns
[JSONFormatter](QuickJSON.FluentFormatter.JSONFormatter 'QuickJSON.FluentFormatter.JSONFormatter'))  
##### Exceptions
[FormatterException](QuickJSON.FluentFormatter.JSONFormatter.FormatterException 'QuickJSON.FluentFormatter.JSONFormatter.FormatterException'))  
Thrown if adding to an array or start with a property name  
            
  
<a name='QuickJSON_FluentFormatter_JSONFormatter_V(System_DateTime)'></a>
***
### JSONFormatter.V(DateTime) Method
Add an array element with a DateTime value formatted in Zulu time
```csharp
public QuickJSON.FluentFormatter.JSONFormatter V(System.DateTime value);
```
##### Parameters
<a name='QuickJSON_FluentFormatter_JSONFormatter_V(System_DateTime)_value'></a>
`value` [System.DateTime](https://docs.microsoft.com/en-us/dotnet/api/System.DateTime 'System.DateTime')  
  
##### Returns
[JSONFormatter](QuickJSON.FluentFormatter.JSONFormatter 'QuickJSON.FluentFormatter.JSONFormatter'))  
##### Exceptions
[FormatterException](QuickJSON.FluentFormatter.JSONFormatter.FormatterException 'QuickJSON.FluentFormatter.JSONFormatter.FormatterException'))  
Thrown if adding to an object because of no property name or if first element added  
            
  

***
# Classes
| Classes | |
| :--- | :--- |
| [JSONFormatter.FormatterException](QuickJSON.FluentFormatter.JSONFormatter.FormatterException 'QuickJSON.FluentFormatter.JSONFormatter.FormatterException')) | QuickJSONFormatter Error exception |
