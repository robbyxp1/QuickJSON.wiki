##### [QuickJSON](Class-List 'QuickJSON-Class-List')
#### [QuickJSON](Class-List#QuickJSON 'QuickJSON')
***
### JsonAlwaysCreate Class
Attach to a member of a class to indicate that it must be made, and must not be null  
Default constructor will be called if required  
Applicable to ToObject.    
```csharp
public sealed class JsonAlwaysCreate : System.Attribute
```

Inheritance [System.Object](https://docs.microsoft.com/en-us/dotnet/api/System.Object 'System.Object') &#129106; [System.Attribute](https://docs.microsoft.com/en-us/dotnet/api/System.Attribute 'System.Attribute') &#129106; JsonAlwaysCreate  
***
# Constructors
<a name='QuickJSON_JsonAlwaysCreate_JsonAlwaysCreate()'></a>
***
### JsonAlwaysCreate.JsonAlwaysCreate() Constructor
List of names for this attribute 
```csharp
public JsonAlwaysCreate();
```
  
<a name='QuickJSON_JsonAlwaysCreate_JsonAlwaysCreate(string__)'></a>
***
### JsonAlwaysCreate.JsonAlwaysCreate(string[]) Constructor
Constructor with set names. 
```csharp
public JsonAlwaysCreate(string[] sets);
```
##### Parameters
<a name='QuickJSON_JsonAlwaysCreate_JsonAlwaysCreate(string__)_sets'></a>
`sets` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')[[]](https://docs.microsoft.com/en-us/dotnet/api/System.Array 'System.Array')  
  
  
***
# Properties
<a name='QuickJSON_JsonAlwaysCreate_Sets'></a>
***
### JsonAlwaysCreate.Sets Property
If non null, this lists the names of the sets associated with the name list.  
           Must be the same length as Names list  
           sets can be mentioned more than once to get multiple names accepted.  
           Attribute sets allow selection of different inputs and outputs from the same class 
```csharp
public string[] Sets { get; set; }
```
##### Property Value
[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')[[]](https://docs.microsoft.com/en-us/dotnet/api/System.Array 'System.Array')
  
