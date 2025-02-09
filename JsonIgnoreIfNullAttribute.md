##### [QuickJSON](Class-List 'QuickJSON-Class-List')
#### [QuickJSON](Class-List#QuickJSON 'QuickJSON')
***
### JsonIgnoreIfNullAttribute Class
Attach to a member to indicate if the value of it is null, don't add it to JSON.  
Applicable to FromObject only  
```csharp
public sealed class JsonIgnoreIfNullAttribute : System.Attribute
```

Inheritance [System.Object](https://docs.microsoft.com/en-us/dotnet/api/System.Object 'System.Object') &#129106; [System.Attribute](https://docs.microsoft.com/en-us/dotnet/api/System.Attribute 'System.Attribute') &#129106; JsonIgnoreIfNullAttribute  
***
# Constructors
<a name='QuickJSON_JsonIgnoreIfNullAttribute_JsonIgnoreIfNullAttribute()'></a>
***
### JsonIgnoreIfNullAttribute.JsonIgnoreIfNullAttribute() Constructor
Constructor, applies to all sets 
```csharp
public JsonIgnoreIfNullAttribute();
```
  
<a name='QuickJSON_JsonIgnoreIfNullAttribute_JsonIgnoreIfNullAttribute(string__)'></a>
***
### JsonIgnoreIfNullAttribute.JsonIgnoreIfNullAttribute(string[]) Constructor
Constructor with a list of sets to apply this to.
```csharp
public JsonIgnoreIfNullAttribute(params string[] setnames);
```
##### Parameters
<a name='QuickJSON_JsonIgnoreIfNullAttribute_JsonIgnoreIfNullAttribute(string__)_setnames'></a>
`setnames` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')[[]](https://docs.microsoft.com/en-us/dotnet/api/System.Array 'System.Array')  
  
  
***
# Properties
<a name='QuickJSON_JsonIgnoreIfNullAttribute_Sets'></a>
***
### JsonIgnoreIfNullAttribute.Sets Property
If non null, this belongs to an attribute set name to check.  If null, applies to all sets  
           Attribute sets allow selection of different outputs from the same class 
```csharp
public string[] Sets { get; set; }
```
##### Property Value
[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')[[]](https://docs.microsoft.com/en-us/dotnet/api/System.Array 'System.Array')
  
