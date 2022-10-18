##### [QuickJSON](QuickJSON-Class-List.md 'QuickJSON-Class-List')
#### [QuickJSON](QuickJSON-Class-List.md#QuickJSON 'QuickJSON')

***
### JSONFormatter Class

Quick formatter using Fluent syntax, quick and easy way to make a JSON string

```csharp
public class JSONFormatter
```

Inheritance [System.Object](https://docs.microsoft.com/en-us/dotnet/api/System.Object 'System.Object') &#129106; JSONFormatter
***
# Constructors

<a name='QuickJSON.JSONFormatter.JSONFormatter()'></a>

***
### JSONFormatter() Constructor

Constructor

```csharp
public JSONFormatter();
```
***
# Properties

<a name='QuickJSON.JSONFormatter.CurrentText'></a>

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

<a name='QuickJSON.JSONFormatter.Array(string)'></a>

***
### JSONFormatter.Array(string) Method

Start an array, either unnamed (at start or in array) or with property name when in object

```csharp
public QuickJSON.JSONFormatter Array(string name=null);
```
##### Parameters

<a name='QuickJSON.JSONFormatter.Array(string).name'></a>

`name` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')

##### Returns
[JSONFormatter](QuickJSON.JSONFormatter.md 'QuickJSON.JSONFormatter')

##### Exceptions

[FormatterException](QuickJSON.JSONFormatter.FormatterException.md 'QuickJSON.JSONFormatter.FormatterException')  
Thrown if adding to an array or start with a property name, or if adding to an object without a property name

<a name='QuickJSON.JSONFormatter.Close(int)'></a>

***
### JSONFormatter.Close(int) Method

Close the current array, object. Can close multiple levels if depth is greater than one

```csharp
public QuickJSON.JSONFormatter Close(int depth=1);
```
##### Parameters

<a name='QuickJSON.JSONFormatter.Close(int).depth'></a>

`depth` [System.Int32](https://docs.microsoft.com/en-us/dotnet/api/System.Int32 'System.Int32')

##### Returns
[JSONFormatter](QuickJSON.JSONFormatter.md 'QuickJSON.JSONFormatter')

<a name='QuickJSON.JSONFormatter.Get()'></a>

***
### JSONFormatter.Get() Method

Close the JSON stream and return the JSON string representation

```csharp
public string Get();
```

##### Returns
[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')

<a name='QuickJSON.JSONFormatter.LF()'></a>

***
### JSONFormatter.LF() Method

Format the JSON output with a LF at this point

```csharp
public QuickJSON.JSONFormatter LF();
```

##### Returns
[JSONFormatter](QuickJSON.JSONFormatter.md 'QuickJSON.JSONFormatter')

<a name='QuickJSON.JSONFormatter.Object(string)'></a>

***
### JSONFormatter.Object(string) Method

Start an object, either unnamed (at start or in array) or property name

```csharp
public QuickJSON.JSONFormatter Object(string name=null);
```
##### Parameters

<a name='QuickJSON.JSONFormatter.Object(string).name'></a>

`name` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')

##### Returns
[JSONFormatter](QuickJSON.JSONFormatter.md 'QuickJSON.JSONFormatter')

##### Exceptions

[FormatterException](QuickJSON.JSONFormatter.FormatterException.md 'QuickJSON.JSONFormatter.FormatterException')  
Thrown if adding to an array or start with a property name, or if adding to an object without a property name

<a name='QuickJSON.JSONFormatter.V(bool)'></a>

***
### JSONFormatter.V(bool) Method

Add an array element with bool value

```csharp
public QuickJSON.JSONFormatter V(bool value);
```
##### Parameters

<a name='QuickJSON.JSONFormatter.V(bool).value'></a>

`value` [System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')

##### Returns
[JSONFormatter](QuickJSON.JSONFormatter.md 'QuickJSON.JSONFormatter')

##### Exceptions

[FormatterException](QuickJSON.JSONFormatter.FormatterException.md 'QuickJSON.JSONFormatter.FormatterException')  
Thrown if adding to an object because of no property name or if first element added

<a name='QuickJSON.JSONFormatter.V(double)'></a>

***
### JSONFormatter.V(double) Method

Add an array element with a double value

```csharp
public QuickJSON.JSONFormatter V(double value);
```
##### Parameters

<a name='QuickJSON.JSONFormatter.V(double).value'></a>

`value` [System.Double](https://docs.microsoft.com/en-us/dotnet/api/System.Double 'System.Double')

##### Returns
[JSONFormatter](QuickJSON.JSONFormatter.md 'QuickJSON.JSONFormatter')

##### Exceptions

[FormatterException](QuickJSON.JSONFormatter.FormatterException.md 'QuickJSON.JSONFormatter.FormatterException')  
Thrown if adding to an object because of no property name or if first element added

<a name='QuickJSON.JSONFormatter.V(int)'></a>

***
### JSONFormatter.V(int) Method

Add an array element with int value

```csharp
public QuickJSON.JSONFormatter V(int value);
```
##### Parameters

<a name='QuickJSON.JSONFormatter.V(int).value'></a>

`value` [System.Int32](https://docs.microsoft.com/en-us/dotnet/api/System.Int32 'System.Int32')

##### Returns
[JSONFormatter](QuickJSON.JSONFormatter.md 'QuickJSON.JSONFormatter')

##### Exceptions

[FormatterException](QuickJSON.JSONFormatter.FormatterException.md 'QuickJSON.JSONFormatter.FormatterException')  
Thrown if adding to an object because of no property name or if first element added

<a name='QuickJSON.JSONFormatter.V(long)'></a>

***
### JSONFormatter.V(long) Method

Add an array element with long value

```csharp
public QuickJSON.JSONFormatter V(long value);
```
##### Parameters

<a name='QuickJSON.JSONFormatter.V(long).value'></a>

`value` [System.Int64](https://docs.microsoft.com/en-us/dotnet/api/System.Int64 'System.Int64')

##### Returns
[JSONFormatter](QuickJSON.JSONFormatter.md 'QuickJSON.JSONFormatter')

##### Exceptions

[FormatterException](QuickJSON.JSONFormatter.FormatterException.md 'QuickJSON.JSONFormatter.FormatterException')  
Thrown if adding to an object because of no property name or if first element added

<a name='QuickJSON.JSONFormatter.V(string)'></a>

***
### JSONFormatter.V(string) Method

Add an array element with string data

```csharp
public QuickJSON.JSONFormatter V(string data);
```
##### Parameters

<a name='QuickJSON.JSONFormatter.V(string).data'></a>

`data` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')

##### Returns
[JSONFormatter](QuickJSON.JSONFormatter.md 'QuickJSON.JSONFormatter')

##### Exceptions

[FormatterException](QuickJSON.JSONFormatter.FormatterException.md 'QuickJSON.JSONFormatter.FormatterException')  
Thrown if adding to an object because of no property name or if first element added

<a name='QuickJSON.JSONFormatter.V(string,bool)'></a>

***
### JSONFormatter.V(string, bool) Method

Add a property called name with bool value

```csharp
public QuickJSON.JSONFormatter V(string name, bool value);
```
##### Parameters

<a name='QuickJSON.JSONFormatter.V(string,bool).name'></a>

`name` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')

<a name='QuickJSON.JSONFormatter.V(string,bool).value'></a>

`value` [System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')

##### Returns
[JSONFormatter](QuickJSON.JSONFormatter.md 'QuickJSON.JSONFormatter')

##### Exceptions

[FormatterException](QuickJSON.JSONFormatter.FormatterException.md 'QuickJSON.JSONFormatter.FormatterException')  
Thrown if adding to an array or start with a property name

<a name='QuickJSON.JSONFormatter.V(string,double)'></a>

***
### JSONFormatter.V(string, double) Method

Add a property called name with a double value

```csharp
public QuickJSON.JSONFormatter V(string name, double value);
```
##### Parameters

<a name='QuickJSON.JSONFormatter.V(string,double).name'></a>

`name` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')

<a name='QuickJSON.JSONFormatter.V(string,double).value'></a>

`value` [System.Double](https://docs.microsoft.com/en-us/dotnet/api/System.Double 'System.Double')

##### Returns
[JSONFormatter](QuickJSON.JSONFormatter.md 'QuickJSON.JSONFormatter')

##### Exceptions

[FormatterException](QuickJSON.JSONFormatter.FormatterException.md 'QuickJSON.JSONFormatter.FormatterException')  
Thrown if adding to an array or start with a property name

<a name='QuickJSON.JSONFormatter.V(string,int)'></a>

***
### JSONFormatter.V(string, int) Method

Add a property called name with int value

```csharp
public QuickJSON.JSONFormatter V(string name, int value);
```
##### Parameters

<a name='QuickJSON.JSONFormatter.V(string,int).name'></a>

`name` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')

<a name='QuickJSON.JSONFormatter.V(string,int).value'></a>

`value` [System.Int32](https://docs.microsoft.com/en-us/dotnet/api/System.Int32 'System.Int32')

##### Returns
[JSONFormatter](QuickJSON.JSONFormatter.md 'QuickJSON.JSONFormatter')

##### Exceptions

[FormatterException](QuickJSON.JSONFormatter.FormatterException.md 'QuickJSON.JSONFormatter.FormatterException')  
Thrown if adding to an array with a property name or if first element added

<a name='QuickJSON.JSONFormatter.V(string,long)'></a>

***
### JSONFormatter.V(string, long) Method

Add a property called name with long value

```csharp
public QuickJSON.JSONFormatter V(string name, long value);
```
##### Parameters

<a name='QuickJSON.JSONFormatter.V(string,long).name'></a>

`name` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')

<a name='QuickJSON.JSONFormatter.V(string,long).value'></a>

`value` [System.Int64](https://docs.microsoft.com/en-us/dotnet/api/System.Int64 'System.Int64')

##### Returns
[JSONFormatter](QuickJSON.JSONFormatter.md 'QuickJSON.JSONFormatter')

##### Exceptions

[FormatterException](QuickJSON.JSONFormatter.FormatterException.md 'QuickJSON.JSONFormatter.FormatterException')  
Thrown if adding to an array or start with a property name

<a name='QuickJSON.JSONFormatter.V(string,string)'></a>

***
### JSONFormatter.V(string, string) Method

Add a property called name with string data

```csharp
public QuickJSON.JSONFormatter V(string name, string data);
```
##### Parameters

<a name='QuickJSON.JSONFormatter.V(string,string).name'></a>

`name` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')

<a name='QuickJSON.JSONFormatter.V(string,string).data'></a>

`data` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')

##### Returns
[JSONFormatter](QuickJSON.JSONFormatter.md 'QuickJSON.JSONFormatter')

##### Exceptions

[FormatterException](QuickJSON.JSONFormatter.FormatterException.md 'QuickJSON.JSONFormatter.FormatterException')  
Thrown if adding to an array or start with a property name

<a name='QuickJSON.JSONFormatter.V(string,System.DateTime)'></a>

***
### JSONFormatter.V(string, DateTime) Method

Add a property called name with a DateTime value formatted in Zulu time

```csharp
public QuickJSON.JSONFormatter V(string name, System.DateTime value);
```
##### Parameters

<a name='QuickJSON.JSONFormatter.V(string,System.DateTime).name'></a>

`name` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')

<a name='QuickJSON.JSONFormatter.V(string,System.DateTime).value'></a>

`value` [System.DateTime](https://docs.microsoft.com/en-us/dotnet/api/System.DateTime 'System.DateTime')

##### Returns
[JSONFormatter](QuickJSON.JSONFormatter.md 'QuickJSON.JSONFormatter')

##### Exceptions

[FormatterException](QuickJSON.JSONFormatter.FormatterException.md 'QuickJSON.JSONFormatter.FormatterException')  
Thrown if adding to an array or start with a property name

<a name='QuickJSON.JSONFormatter.V(System.DateTime)'></a>

***
### JSONFormatter.V(DateTime) Method

Add an array element with a DateTime value formatted in Zulu time

```csharp
public QuickJSON.JSONFormatter V(System.DateTime value);
```
##### Parameters

<a name='QuickJSON.JSONFormatter.V(System.DateTime).value'></a>

`value` [System.DateTime](https://docs.microsoft.com/en-us/dotnet/api/System.DateTime 'System.DateTime')

##### Returns
[JSONFormatter](QuickJSON.JSONFormatter.md 'QuickJSON.JSONFormatter')

##### Exceptions

[FormatterException](QuickJSON.JSONFormatter.FormatterException.md 'QuickJSON.JSONFormatter.FormatterException')  
Thrown if adding to an object because of no property name or if first element added
