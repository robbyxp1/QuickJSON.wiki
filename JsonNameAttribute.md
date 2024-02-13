##### [QuickJSON](Class-List 'QuickJSON-Class-List')
#### [QuickJSON](Class-List#QuickJSON 'QuickJSON')
***
### JsonNameAttribute Class
Name attribute. Attach to an member of a class to indicate an alternate name to use in the JSON structure from its c# name.  
Applicable to FromObject and ToObject.  ToObject supports multiple names (any name in JSON will match this entry), FromObject only one.  
```csharp
public sealed class JsonNameAttribute : System.Attribute
```

Inheritance [System.Object](https://docs.microsoft.com/en-us/dotnet/api/System.Object 'System.Object') &#129106; [System.Attribute](https://docs.microsoft.com/en-us/dotnet/api/System.Attribute 'System.Attribute') &#129106; JsonNameAttribute  
***
# Constructors
***
### JsonNameAttribute.JsonNameAttribute(string[]) Constructor
Constructor with name list 
```csharp
public JsonNameAttribute(params string[] names);
```
##### Parameters
`names` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')[[]](https://docs.microsoft.com/en-us/dotnet/api/System.Array 'System.Array')  
  
  
***
# Properties
***
### JsonNameAttribute.Names Property
List of names for this attribute 
```csharp
public string[] Names { get; set; }
```
##### Property Value
[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')[[]](https://docs.microsoft.com/en-us/dotnet/api/System.Array 'System.Array')
  
