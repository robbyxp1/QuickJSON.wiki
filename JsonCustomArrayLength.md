##### [QuickJSON](Class-List 'QuickJSON-Class-List')
#### [QuickJSON](Class-List#QuickJSON 'QuickJSON')
***
### JsonCustomArrayLength Class
Attach to a member of a class to indicate a custom minimum length of an array. If the data is longer, the array will be longer  
Applicable to ToObject  
```csharp
public sealed class JsonCustomArrayLength : System.Attribute
```

Inheritance [System.Object](https://docs.microsoft.com/en-us/dotnet/api/System.Object 'System.Object') &#129106; [System.Attribute](https://docs.microsoft.com/en-us/dotnet/api/System.Attribute 'System.Attribute') &#129106; JsonCustomArrayLength  
***
# Constructors
<a name='QuickJSON_JsonCustomArrayLength_JsonCustomArrayLength(int)'></a>
***
### JsonCustomArrayLength.JsonCustomArrayLength(int) Constructor
Constructor, applies to all sets 
```csharp
public JsonCustomArrayLength(int minlen);
```
##### Parameters
<a name='QuickJSON_JsonCustomArrayLength_JsonCustomArrayLength(int)_minlen'></a>
`minlen` [System.Int32](https://docs.microsoft.com/en-us/dotnet/api/System.Int32 'System.Int32')  
  
  
<a name='QuickJSON_JsonCustomArrayLength_JsonCustomArrayLength(string___int__)'></a>
***
### JsonCustomArrayLength.JsonCustomArrayLength(string[], int[]) Constructor
Constructor with a list of sets to apply this to.
```csharp
public JsonCustomArrayLength(string[] setnames, int[] lengths);
```
##### Parameters
<a name='QuickJSON_JsonCustomArrayLength_JsonCustomArrayLength(string___int__)_setnames'></a>
`setnames` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')[[]](https://docs.microsoft.com/en-us/dotnet/api/System.Array 'System.Array')  
  
<a name='QuickJSON_JsonCustomArrayLength_JsonCustomArrayLength(string___int__)_lengths'></a>
`lengths` [System.Int32](https://docs.microsoft.com/en-us/dotnet/api/System.Int32 'System.Int32')[[]](https://docs.microsoft.com/en-us/dotnet/api/System.Array 'System.Array')  
  
  
***
# Properties
<a name='QuickJSON_JsonCustomArrayLength_MinimumLength'></a>
***
### JsonCustomArrayLength.MinimumLength Property
Set to the minimum length 
```csharp
public int[] MinimumLength { get; set; }
```
##### Property Value
[System.Int32](https://docs.microsoft.com/en-us/dotnet/api/System.Int32 'System.Int32')[[]](https://docs.microsoft.com/en-us/dotnet/api/System.Array 'System.Array')
  
<a name='QuickJSON_JsonCustomArrayLength_Sets'></a>
***
### JsonCustomArrayLength.Sets Property
If non null, this belongs to an attribute set name to check.  If null, applies to all sets  
           Attribute sets allow selection of different outputs from the same class 
```csharp
public string[] Sets { get; set; }
```
##### Property Value
[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')[[]](https://docs.microsoft.com/en-us/dotnet/api/System.Array 'System.Array')
  
