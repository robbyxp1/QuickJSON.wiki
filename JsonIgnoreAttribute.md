##### [QuickJSON](Class-List 'QuickJSON-Class-List')
#### [QuickJSON](Class-List#QuickJSON 'QuickJSON')
***
### JsonIgnoreAttribute Class
Ignore attribute. Attach to an member of a class to say don't serialise this item or   
to exclude certain members or to only include specific members  
Applicable to FromObject and ToObject  
```csharp
public sealed class JsonIgnoreAttribute : System.Attribute
```

Inheritance [System.Object](https://docs.microsoft.com/en-us/dotnet/api/System.Object 'System.Object') &#129106; [System.Attribute](https://docs.microsoft.com/en-us/dotnet/api/System.Attribute 'System.Attribute') &#129106; JsonIgnoreAttribute  
***
# Constructors
<a name='QuickJSON_JsonIgnoreAttribute_JsonIgnoreAttribute()'></a>
***
### JsonIgnoreAttribute.JsonIgnoreAttribute() Constructor
FromObject and ToObject: Constructor to indicate that this member should be ignored completely. 
```csharp
public JsonIgnoreAttribute();
```
  
<a name='QuickJSON_JsonIgnoreAttribute_JsonIgnoreAttribute(QuickJSON_JsonIgnoreAttribute_Operation_string__)'></a>
***
### JsonIgnoreAttribute.JsonIgnoreAttribute(Operation, string[]) Constructor
FromObject: Constructor to indicate which members to enumerate to JSON.    
           ToObject: the setting is ignored and the member processed as normal  
           If Ignore, name list are the members which should be excluded. All others will be included  
           If Include, name list are only the members which will be included, all others will be excluded.  
           
```csharp
public JsonIgnoreAttribute(QuickJSON.JsonIgnoreAttribute.Operation ignoreorinclude, params string[] names);
```
##### Parameters
<a name='QuickJSON_JsonIgnoreAttribute_JsonIgnoreAttribute(QuickJSON_JsonIgnoreAttribute_Operation_string__)_ignoreorinclude'></a>
`ignoreorinclude` [Operation](JsonIgnoreAttribute#QuickJSON.JsonIgnoreAttribute.Operation 'QuickJSON.JsonIgnoreAttribute.Operation')  
  
<a name='QuickJSON_JsonIgnoreAttribute_JsonIgnoreAttribute(QuickJSON_JsonIgnoreAttribute_Operation_string__)_names'></a>
`names` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')[[]](https://docs.microsoft.com/en-us/dotnet/api/System.Array 'System.Array')  
  
  
***
# Properties
<a name='QuickJSON_JsonIgnoreAttribute_Ignore'></a>
***
### JsonIgnoreAttribute.Ignore Property
FromObject: If non null, list of object members to ignore completely
```csharp
public string[] Ignore { get; set; }
```
##### Property Value
[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')[[]](https://docs.microsoft.com/en-us/dotnet/api/System.Array 'System.Array')
  
<a name='QuickJSON_JsonIgnoreAttribute_IncludeOnly'></a>
***
### JsonIgnoreAttribute.IncludeOnly Property
FromObject: If non null, list of object members to include only
```csharp
public string[] IncludeOnly { get; set; }
```
##### Property Value
[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')[[]](https://docs.microsoft.com/en-us/dotnet/api/System.Array 'System.Array')
  
***
# Enums
<a name='QuickJSON_JsonIgnoreAttribute_Operation'></a>
***
### JsonIgnoreAttribute.Operation Enum
Options for FromObject only. 
```csharp
public enum JsonIgnoreAttribute.Operation

```
##### Fields
<a name='QuickJSON_JsonIgnoreAttribute_Operation_Ignore'></a>
`Ignore` 0  
Use ignore to say the list is a set of members to ignore 
  
<a name='QuickJSON_JsonIgnoreAttribute_Operation_Include'></a>
`Include` 1  
Use include to say the list is a set of members only to include 
  
  
