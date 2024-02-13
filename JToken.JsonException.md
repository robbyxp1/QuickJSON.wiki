##### [QuickJSON](Class-List 'QuickJSON-Class-List')
#### [QuickJSON](Class-List#QuickJSON 'QuickJSON').[JToken](QuickJSON_JToken 'QuickJSON.JToken')
***
### JToken.JsonException Class
Exception Class for JSON Parsers. Holds Error string  
```csharp
public class JToken.JsonException : System.Exception
```

Inheritance [System.Object](https://docs.microsoft.com/en-us/dotnet/api/System.Object 'System.Object') &#129106; [System.Exception](https://docs.microsoft.com/en-us/dotnet/api/System.Exception 'System.Exception') &#129106; JsonException  
***
# Constructors
***
### JToken.JsonException.JsonException(string) Constructor
Constructor with error text
```csharp
public JsonException(string errortext);
```
##### Parameters
`errortext` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
  
***
# Properties
***
### JToken.JsonException.Error Property
Error reason 
```csharp
public string Error { get; set; }
```
##### Property Value
[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')
  
