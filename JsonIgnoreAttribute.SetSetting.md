##### [QuickJSON](Class-List 'QuickJSON-Class-List')
#### [QuickJSON](Class-List#QuickJSON 'QuickJSON').[JsonIgnoreAttribute](JsonIgnoreAttribute 'QuickJSON.JsonIgnoreAttribute')
***
### JsonIgnoreAttribute.SetSetting Class
Class to hold a JSON ignore setting for a single set  
```csharp
public class JsonIgnoreAttribute.SetSetting
```

Inheritance [System.Object](https://docs.microsoft.com/en-us/dotnet/api/System.Object 'System.Object') &#129106; SetSetting  
***
# Constructors
<a name='QuickJSON_JsonIgnoreAttribute_SetSetting_SetSetting()'></a>
***
### JsonIgnoreAttribute.SetSetting.SetSetting() Constructor
Construct default set setting 
```csharp
public SetSetting();
```
  
<a name='QuickJSON_JsonIgnoreAttribute_SetSetting_SetSetting(string)'></a>
***
### JsonIgnoreAttribute.SetSetting.SetSetting(string) Constructor
Construct a set setting for a named set 
```csharp
public SetSetting(string set);
```
##### Parameters
<a name='QuickJSON_JsonIgnoreAttribute_SetSetting_SetSetting(string)_set'></a>
`set` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
  
<a name='QuickJSON_JsonIgnoreAttribute_SetSetting_SetSetting(string_QuickJSON_JsonIgnoreAttribute_Operation_string__)'></a>
***
### JsonIgnoreAttribute.SetSetting.SetSetting(string, Operation, string[]) Constructor
Construct a set setting for a named set with include/ignore and a list of names
```csharp
public SetSetting(string set, QuickJSON.JsonIgnoreAttribute.Operation ignoreorinclude, string[] names);
```
##### Parameters
<a name='QuickJSON_JsonIgnoreAttribute_SetSetting_SetSetting(string_QuickJSON_JsonIgnoreAttribute_Operation_string__)_set'></a>
`set` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
<a name='QuickJSON_JsonIgnoreAttribute_SetSetting_SetSetting(string_QuickJSON_JsonIgnoreAttribute_Operation_string__)_ignoreorinclude'></a>
`ignoreorinclude` [Operation](JsonIgnoreAttribute#QuickJSON_JsonIgnoreAttribute_Operation 'QuickJSON.JsonIgnoreAttribute.Operation')  
  
<a name='QuickJSON_JsonIgnoreAttribute_SetSetting_SetSetting(string_QuickJSON_JsonIgnoreAttribute_Operation_string__)_names'></a>
`names` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')[[]](https://docs.microsoft.com/en-us/dotnet/api/System.Array 'System.Array')  
  
  
***
# Properties
<a name='QuickJSON_JsonIgnoreAttribute_SetSetting_Ignore'></a>
***
### JsonIgnoreAttribute.SetSetting.Ignore Property
FromObject: If non null, list of object members to ignore completely
```csharp
public string[] Ignore { get; set; }
```
##### Property Value
[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')[[]](https://docs.microsoft.com/en-us/dotnet/api/System.Array 'System.Array')
  
<a name='QuickJSON_JsonIgnoreAttribute_SetSetting_IncludeOnly'></a>
***
### JsonIgnoreAttribute.SetSetting.IncludeOnly Property
FromObject: If non null, list of object members to include only
```csharp
public string[] IncludeOnly { get; set; }
```
##### Property Value
[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')[[]](https://docs.microsoft.com/en-us/dotnet/api/System.Array 'System.Array')
  
<a name='QuickJSON_JsonIgnoreAttribute_SetSetting_Set'></a>
***
### JsonIgnoreAttribute.SetSetting.Set Property
Set name. Attribute sets allow selection of different outputs from the same class 
```csharp
public string Set { get; set; }
```
##### Property Value
[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')
  
