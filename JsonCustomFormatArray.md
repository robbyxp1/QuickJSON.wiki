##### [QuickJSON](Class-List 'QuickJSON-Class-List')
#### [QuickJSON](Class-List#QuickJSON 'QuickJSON')
***
### JsonCustomFormatArray Class
Attach to a member of a class to indicate a custom output/input call is needed for each array, list or dictionary element, not for the object itself  
Applicable to FromObject and ToObject  
Must supply a customformat callback to both From and To object if used.  
```csharp
public sealed class JsonCustomFormatArray : System.Attribute
```

Inheritance [System.Object](https://docs.microsoft.com/en-us/dotnet/api/System.Object 'System.Object') &#129106; [System.Attribute](https://docs.microsoft.com/en-us/dotnet/api/System.Attribute 'System.Attribute') &#129106; JsonCustomFormatArray  
***
# Constructors
<a name='QuickJSON_JsonCustomFormatArray_JsonCustomFormatArray()'></a>
***
### JsonCustomFormatArray.JsonCustomFormatArray() Constructor
Constructor, applies to all sets 
```csharp
public JsonCustomFormatArray();
```
  
<a name='QuickJSON_JsonCustomFormatArray_JsonCustomFormatArray(string__)'></a>
***
### JsonCustomFormatArray.JsonCustomFormatArray(string[]) Constructor
Constructor with a list of sets to apply this to.
```csharp
public JsonCustomFormatArray(params string[] setnames);
```
##### Parameters
<a name='QuickJSON_JsonCustomFormatArray_JsonCustomFormatArray(string__)_setnames'></a>
`setnames` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')[[]](https://docs.microsoft.com/en-us/dotnet/api/System.Array 'System.Array')  
  
  
***
# Properties
<a name='QuickJSON_JsonCustomFormatArray_Sets'></a>
***
### JsonCustomFormatArray.Sets Property
If non null, this belongs to an attribute set name to check.  If null, applies to all sets  
           Attribute sets allow selection of different outputs from the same class 
```csharp
public string[] Sets { get; set; }
```
##### Property Value
[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')[[]](https://docs.microsoft.com/en-us/dotnet/api/System.Array 'System.Array')
  
