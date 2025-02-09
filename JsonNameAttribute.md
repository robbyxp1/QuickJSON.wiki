##### [QuickJSON](Class-List 'QuickJSON-Class-List')
#### [QuickJSON](Class-List#QuickJSON 'QuickJSON')
***
### JsonNameAttribute Class
Name attribute. Attach to an member of a class to indicate an alternate name to use in the JSON structure from its c# name.  
Applicable to FromObject and ToObject.    
ToObject supports multiple names (any name in JSON will match this entry), FromObject only one and uses the first entry if multiple is given  
```csharp
public sealed class JsonNameAttribute : System.Attribute
```

Inheritance [System.Object](https://docs.microsoft.com/en-us/dotnet/api/System.Object 'System.Object') &#129106; [System.Attribute](https://docs.microsoft.com/en-us/dotnet/api/System.Attribute 'System.Attribute') &#129106; JsonNameAttribute  
***
# Constructors
<a name='QuickJSON_JsonNameAttribute_JsonNameAttribute(string__)'></a>
***
### JsonNameAttribute.JsonNameAttribute(string[]) Constructor
Constructor with name list, applies to all sets.    
           ToObject, this names a list of names to accept   
           FromObject, the first name in the list is used for the output
```csharp
public JsonNameAttribute(params string[] names);
```
##### Parameters
<a name='QuickJSON_JsonNameAttribute_JsonNameAttribute(string__)_names'></a>
`names` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')[[]](https://docs.microsoft.com/en-us/dotnet/api/System.Array 'System.Array')  
  
  
<a name='QuickJSON_JsonNameAttribute_JsonNameAttribute(string___string__)'></a>
***
### JsonNameAttribute.JsonNameAttribute(string[], string[]) Constructor
Constructor with set name and name list. Bool is just used as a marker. Set names can be repeated.   
           sets and names must be the same length
```csharp
public JsonNameAttribute(string[] sets, string[] names);
```
##### Parameters
<a name='QuickJSON_JsonNameAttribute_JsonNameAttribute(string___string__)_sets'></a>
`sets` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')[[]](https://docs.microsoft.com/en-us/dotnet/api/System.Array 'System.Array')  
  
<a name='QuickJSON_JsonNameAttribute_JsonNameAttribute(string___string__)_names'></a>
`names` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')[[]](https://docs.microsoft.com/en-us/dotnet/api/System.Array 'System.Array')  
  
  
***
# Properties
<a name='QuickJSON_JsonNameAttribute_Names'></a>
***
### JsonNameAttribute.Names Property
List of names for this attribute 
```csharp
public string[] Names { get; set; }
```
##### Property Value
[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')[[]](https://docs.microsoft.com/en-us/dotnet/api/System.Array 'System.Array')
  
<a name='QuickJSON_JsonNameAttribute_Sets'></a>
***
### JsonNameAttribute.Sets Property
If non null, this lists the names of the sets associated with the name list.  
           Must be the same length as Names list  
           For ToObject, sets can be mentioned more than once to get multiple names accepted.  
           For FromObject, the first matching set name gives the name of the output JSON variable  
           Attribute sets allow selection of different inputs and outputs from the same class 
```csharp
public string[] Sets { get; set; }
```
##### Property Value
[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')[[]](https://docs.microsoft.com/en-us/dotnet/api/System.Array 'System.Array')
  
