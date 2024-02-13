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
***
### JSONFormatter.JSONFormatter() Constructor
Constructor 
```csharp
public JSONFormatter();
```
  
***
# Properties
***
### JSONFormatter.CurrentText Property
For debugging purposes, return current text state. Use Get() to properly close and get the text 
```csharp
public string CurrentText { get; }
```
##### Property Value
[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')
  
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
***
### JSONFormatter.Array(string) Method
Start an array, either unnamed (at start or in array) or with property name when in object
```csharp
public QuickJSON.JSONFormatter Array(string name=null);
```
##### Parameters
`name` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
##### Returns
[JSONFormatter](JSONFormatter 'QuickJSON.JSONFormatter')  
##### Exceptions
[FormatterException](JSONFormatter_FormatterException 'QuickJSON.JSONFormatter.FormatterException')  
Thrown if adding to an array or start with a property name, or if adding to an object without a property name  
            
  
***
### JSONFormatter.Clear() Method
Clear the buffer
```csharp
public void Clear();
```
  
***
### JSONFormatter.Close(int) Method
Close the current array, object. Can close multiple levels if depth is greater than one 
```csharp
public QuickJSON.JSONFormatter Close(int depth=1);
```
##### Parameters
`depth` [System.Int32](https://docs.microsoft.com/en-us/dotnet/api/System.Int32 'System.Int32')  
  
##### Returns
[JSONFormatter](JSONFormatter 'QuickJSON.JSONFormatter')  
  
***
### JSONFormatter.Get() Method
Close the JSON stream and return the JSON string representation
```csharp
public string Get();
```
##### Returns
[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
***
### JSONFormatter.LF() Method
Format the JSON output with a LF at this point 
```csharp
public QuickJSON.JSONFormatter LF();
```
##### Returns
[JSONFormatter](JSONFormatter 'QuickJSON.JSONFormatter')  
  
***
### JSONFormatter.Object(string) Method
Start an object, either unnamed (at start or in array) or property name 
```csharp
public QuickJSON.JSONFormatter Object(string name=null);
```
##### Parameters
`name` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
##### Returns
[JSONFormatter](JSONFormatter 'QuickJSON.JSONFormatter')  
##### Exceptions
[FormatterException](JSONFormatter_FormatterException 'QuickJSON.JSONFormatter.FormatterException')  
Thrown if adding to an array or start with a property name, or if adding to an object without a property name  
            
  
***
### JSONFormatter.Prefix(bool) Method
Internal prefix function  
```csharp
protected virtual void Prefix(bool named);
```
##### Parameters
`named` [System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
is named parameter 
  
  
***
### JSONFormatter.ToFluent(JToken, bool) Method
Convert a JToken to fluent code  
```csharp
public static string ToFluent(QuickJSON.JToken tk, bool lf=false);
```
##### Parameters
`tk` [JToken](JToken 'QuickJSON.JToken')  
Token tree
  
`lf` [System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
if to index the code with new lines
  
##### Returns
[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
***
### JSONFormatter.ToFluent(JToken, StringBuilder, bool, string) Method
Convert a JToken to fluent code  
```csharp
public static void ToFluent(QuickJSON.JToken tk, System.Text.StringBuilder code, bool lf=false, string propertyname=null);
```
##### Parameters
`tk` [JToken](JToken 'QuickJSON.JToken')  
Token tree
  
`code` [System.Text.StringBuilder](https://docs.microsoft.com/en-us/dotnet/api/System.Text.StringBuilder 'System.Text.StringBuilder')  
build into stringbuilder
  
`lf` [System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
if to index the code with new lines
  
`propertyname` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
Pass the property name to this level. Null on start
  
  
***
### JSONFormatter.V(bool) Method
Add an array element with bool value
```csharp
public QuickJSON.JSONFormatter V(bool value);
```
##### Parameters
`value` [System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
  
##### Returns
[JSONFormatter](JSONFormatter 'QuickJSON.JSONFormatter')  
##### Exceptions
[FormatterException](JSONFormatter_FormatterException 'QuickJSON.JSONFormatter.FormatterException')  
Thrown if adding to an object because of no property name or if first element added  
            
  
***
### JSONFormatter.V(double) Method
Add an array element with a double value
```csharp
public QuickJSON.JSONFormatter V(double value);
```
##### Parameters
`value` [System.Double](https://docs.microsoft.com/en-us/dotnet/api/System.Double 'System.Double')  
  
##### Returns
[JSONFormatter](JSONFormatter 'QuickJSON.JSONFormatter')  
##### Exceptions
[FormatterException](JSONFormatter_FormatterException 'QuickJSON.JSONFormatter.FormatterException')  
Thrown if adding to an object because of no property name or if first element added  
            
  
***
### JSONFormatter.V(float) Method
Add an array element with a float value
```csharp
public QuickJSON.JSONFormatter V(float value);
```
##### Parameters
`value` [System.Single](https://docs.microsoft.com/en-us/dotnet/api/System.Single 'System.Single')  
  
##### Returns
[JSONFormatter](JSONFormatter 'QuickJSON.JSONFormatter')  
##### Exceptions
[FormatterException](JSONFormatter_FormatterException 'QuickJSON.JSONFormatter.FormatterException')  
Thrown if adding to an object because of no property name or if first element added  
            
  
***
### JSONFormatter.V(int) Method
Add an array element with int value
```csharp
public QuickJSON.JSONFormatter V(int value);
```
##### Parameters
`value` [System.Int32](https://docs.microsoft.com/en-us/dotnet/api/System.Int32 'System.Int32')  
  
##### Returns
[JSONFormatter](JSONFormatter 'QuickJSON.JSONFormatter')  
##### Exceptions
[FormatterException](JSONFormatter_FormatterException 'QuickJSON.JSONFormatter.FormatterException')  
Thrown if adding to an object because of no property name or if first element added  
            
  
***
### JSONFormatter.V(long) Method
Add an array element with long value
```csharp
public QuickJSON.JSONFormatter V(long value);
```
##### Parameters
`value` [System.Int64](https://docs.microsoft.com/en-us/dotnet/api/System.Int64 'System.Int64')  
  
##### Returns
[JSONFormatter](JSONFormatter 'QuickJSON.JSONFormatter')  
##### Exceptions
[FormatterException](JSONFormatter_FormatterException 'QuickJSON.JSONFormatter.FormatterException')  
Thrown if adding to an object because of no property name or if first element added  
            
  
***
### JSONFormatter.V(string) Method
Add an array element with string data
```csharp
public QuickJSON.JSONFormatter V(string data);
```
##### Parameters
`data` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
##### Returns
[JSONFormatter](JSONFormatter 'QuickJSON.JSONFormatter')  
##### Exceptions
[FormatterException](JSONFormatter_FormatterException 'QuickJSON.JSONFormatter.FormatterException')  
Thrown if adding to an object because of no property name or if first element added  
            
  
***
### JSONFormatter.V(string, bool) Method
Add a property called name with bool value
```csharp
public QuickJSON.JSONFormatter V(string name, bool value);
```
##### Parameters
`name` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
`value` [System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
  
##### Returns
[JSONFormatter](JSONFormatter 'QuickJSON.JSONFormatter')  
##### Exceptions
[FormatterException](JSONFormatter_FormatterException 'QuickJSON.JSONFormatter.FormatterException')  
Thrown if adding to an array or start with a property name  
            
  
***
### JSONFormatter.V(string, double) Method
Add a property called name with a double value
```csharp
public QuickJSON.JSONFormatter V(string name, double value);
```
##### Parameters
`name` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
`value` [System.Double](https://docs.microsoft.com/en-us/dotnet/api/System.Double 'System.Double')  
  
##### Returns
[JSONFormatter](JSONFormatter 'QuickJSON.JSONFormatter')  
##### Exceptions
[FormatterException](JSONFormatter_FormatterException 'QuickJSON.JSONFormatter.FormatterException')  
Thrown if adding to an array or start with a property name  
            
  
***
### JSONFormatter.V(string, float) Method
Add a property called name with a float value
```csharp
public QuickJSON.JSONFormatter V(string name, float value);
```
##### Parameters
`name` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
`value` [System.Single](https://docs.microsoft.com/en-us/dotnet/api/System.Single 'System.Single')  
  
##### Returns
[JSONFormatter](JSONFormatter 'QuickJSON.JSONFormatter')  
##### Exceptions
[FormatterException](JSONFormatter_FormatterException 'QuickJSON.JSONFormatter.FormatterException')  
Thrown if adding to an array or start with a property name  
            
  
***
### JSONFormatter.V(string, int) Method
Add a property called name with int value
```csharp
public QuickJSON.JSONFormatter V(string name, int value);
```
##### Parameters
`name` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
`value` [System.Int32](https://docs.microsoft.com/en-us/dotnet/api/System.Int32 'System.Int32')  
  
##### Returns
[JSONFormatter](JSONFormatter 'QuickJSON.JSONFormatter')  
##### Exceptions
[FormatterException](JSONFormatter_FormatterException 'QuickJSON.JSONFormatter.FormatterException')  
Thrown if adding to an array with a property name or if first element added  
            
  
***
### JSONFormatter.V(string, long) Method
Add a property called name with long value
```csharp
public QuickJSON.JSONFormatter V(string name, long value);
```
##### Parameters
`name` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
`value` [System.Int64](https://docs.microsoft.com/en-us/dotnet/api/System.Int64 'System.Int64')  
  
##### Returns
[JSONFormatter](JSONFormatter 'QuickJSON.JSONFormatter')  
##### Exceptions
[FormatterException](JSONFormatter_FormatterException 'QuickJSON.JSONFormatter.FormatterException')  
Thrown if adding to an array or start with a property name  
            
  
***
### JSONFormatter.V(string, string) Method
Add a property called name with string data
```csharp
public QuickJSON.JSONFormatter V(string name, string data);
```
##### Parameters
`name` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
`data` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
##### Returns
[JSONFormatter](JSONFormatter 'QuickJSON.JSONFormatter')  
##### Exceptions
[FormatterException](JSONFormatter_FormatterException 'QuickJSON.JSONFormatter.FormatterException')  
Thrown if adding to an array or start with a property name  
            
  
***
### JSONFormatter.V(string, DateTime) Method
Add a property called name with a DateTime value formatted in Zulu time
```csharp
public QuickJSON.JSONFormatter V(string name, System.DateTime value);
```
##### Parameters
`name` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
`value` [System.DateTime](https://docs.microsoft.com/en-us/dotnet/api/System.DateTime 'System.DateTime')  
  
##### Returns
[JSONFormatter](JSONFormatter 'QuickJSON.JSONFormatter')  
##### Exceptions
[FormatterException](JSONFormatter_FormatterException 'QuickJSON.JSONFormatter.FormatterException')  
Thrown if adding to an array or start with a property name  
            
  
***
### JSONFormatter.V(DateTime) Method
Add an array element with a DateTime value formatted in Zulu time
```csharp
public QuickJSON.JSONFormatter V(System.DateTime value);
```
##### Parameters
`value` [System.DateTime](https://docs.microsoft.com/en-us/dotnet/api/System.DateTime 'System.DateTime')  
  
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
