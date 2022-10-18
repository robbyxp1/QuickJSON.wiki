##### [QuickJSON](QuickJSON-Class-List.md 'QuickJSON-Class-List')
#### [QuickJSON](QuickJSON-Class-List.md#QuickJSON 'QuickJSON').[JToken](QuickJSON.JToken.md 'QuickJSON.JToken')

***
### JToken.JsonException Class

Exception Class for JSON Parsers. Holds Error string

```csharp
public class JToken.JsonException : System.Exception
```

Inheritance [System.Object](https://docs.microsoft.com/en-us/dotnet/api/System.Object 'System.Object') &#129106; [System.Exception](https://docs.microsoft.com/en-us/dotnet/api/System.Exception 'System.Exception') &#129106; JsonException
***
# Constructors

<a name='QuickJSON.JToken.JsonException.JsonException(string)'></a>

***
### JsonException(string) Constructor

Constructor with error text

```csharp
public JsonException(string errortext);
```
##### Parameters

<a name='QuickJSON.JToken.JsonException.JsonException(string).errortext'></a>

`errortext` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')
***
# Properties

<a name='QuickJSON.JToken.JsonException.Error'></a>

***
### JToken.JsonException.Error Property

Error reason

```csharp
public string Error { get; set; }
```

##### Property Value
[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')
