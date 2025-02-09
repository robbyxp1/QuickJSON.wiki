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
FromObject and ToObject: Constructor to indicate that this member should be ignored completely for all sets 
```csharp
public JsonIgnoreAttribute();
```
  
<a name='QuickJSON_JsonIgnoreAttribute_JsonIgnoreAttribute(QuickJSON_JsonIgnoreAttribute_Operation_string__)'></a>
***
### JsonIgnoreAttribute.JsonIgnoreAttribute(Operation, string[]) Constructor
FromObject: Constructor to indicate which members of this class to enumerate to JSON for the default set only  
           If Ignore, name list are the members which should be excluded. All others will be included  
           If Include, name list are only the members which will be included, all others will be excluded.  
           ToObject: the setting is ignored and the member processed as normal  
           
```csharp
public JsonIgnoreAttribute(QuickJSON.JsonIgnoreAttribute.Operation ignoreorinclude, params string[] names);
```
##### Parameters
<a name='QuickJSON_JsonIgnoreAttribute_JsonIgnoreAttribute(QuickJSON_JsonIgnoreAttribute_Operation_string__)_ignoreorinclude'></a>
`ignoreorinclude` [Operation](JsonIgnoreAttribute#QuickJSON_JsonIgnoreAttribute_Operation 'QuickJSON.JsonIgnoreAttribute.Operation')  
  
<a name='QuickJSON_JsonIgnoreAttribute_JsonIgnoreAttribute(QuickJSON_JsonIgnoreAttribute_Operation_string__)_names'></a>
`names` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')[[]](https://docs.microsoft.com/en-us/dotnet/api/System.Array 'System.Array')  
  
  
<a name='QuickJSON_JsonIgnoreAttribute_JsonIgnoreAttribute(string_QuickJSON_JsonIgnoreAttribute_Operation_string___string_QuickJSON_JsonIgnoreAttribute_Operation_string__)'></a>
***
### JsonIgnoreAttribute.JsonIgnoreAttribute(string, Operation, string[], string, Operation, string[]) Constructor
FromObject: Constructor to indicate which members of this class to enumerate to JSON, by set and with include/ignore attributes, twice  
           ToObject: the setting is ignored and the member processed as normal  
           
```csharp
public JsonIgnoreAttribute(string setname1, QuickJSON.JsonIgnoreAttribute.Operation ignoreorinclude1, string[] names1, string setname2, QuickJSON.JsonIgnoreAttribute.Operation ignoreorinclude2, string[] names2);
```
##### Parameters
<a name='QuickJSON_JsonIgnoreAttribute_JsonIgnoreAttribute(string_QuickJSON_JsonIgnoreAttribute_Operation_string___string_QuickJSON_JsonIgnoreAttribute_Operation_string__)_setname1'></a>
`setname1` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
<a name='QuickJSON_JsonIgnoreAttribute_JsonIgnoreAttribute(string_QuickJSON_JsonIgnoreAttribute_Operation_string___string_QuickJSON_JsonIgnoreAttribute_Operation_string__)_ignoreorinclude1'></a>
`ignoreorinclude1` [Operation](JsonIgnoreAttribute#QuickJSON_JsonIgnoreAttribute_Operation 'QuickJSON.JsonIgnoreAttribute.Operation')  
  
<a name='QuickJSON_JsonIgnoreAttribute_JsonIgnoreAttribute(string_QuickJSON_JsonIgnoreAttribute_Operation_string___string_QuickJSON_JsonIgnoreAttribute_Operation_string__)_names1'></a>
`names1` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')[[]](https://docs.microsoft.com/en-us/dotnet/api/System.Array 'System.Array')  
  
<a name='QuickJSON_JsonIgnoreAttribute_JsonIgnoreAttribute(string_QuickJSON_JsonIgnoreAttribute_Operation_string___string_QuickJSON_JsonIgnoreAttribute_Operation_string__)_setname2'></a>
`setname2` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
<a name='QuickJSON_JsonIgnoreAttribute_JsonIgnoreAttribute(string_QuickJSON_JsonIgnoreAttribute_Operation_string___string_QuickJSON_JsonIgnoreAttribute_Operation_string__)_ignoreorinclude2'></a>
`ignoreorinclude2` [Operation](JsonIgnoreAttribute#QuickJSON_JsonIgnoreAttribute_Operation 'QuickJSON.JsonIgnoreAttribute.Operation')  
  
<a name='QuickJSON_JsonIgnoreAttribute_JsonIgnoreAttribute(string_QuickJSON_JsonIgnoreAttribute_Operation_string___string_QuickJSON_JsonIgnoreAttribute_Operation_string__)_names2'></a>
`names2` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')[[]](https://docs.microsoft.com/en-us/dotnet/api/System.Array 'System.Array')  
  
  
<a name='QuickJSON_JsonIgnoreAttribute_JsonIgnoreAttribute(string_QuickJSON_JsonIgnoreAttribute_Operation_string___string_QuickJSON_JsonIgnoreAttribute_Operation_string___string_QuickJSON_JsonIgnoreAttribute_Operation_string__)'></a>
***
### JsonIgnoreAttribute.JsonIgnoreAttribute(string, Operation, string[], string, Operation, string[], string, Operation, string[]) Constructor
FromObject: Constructor to indicate which members of this class to enumerate to JSON, by set and with include/ignore attributes, three times  
           ToObject: the setting is ignored and the member processed as normal  
           
```csharp
public JsonIgnoreAttribute(string setname1, QuickJSON.JsonIgnoreAttribute.Operation ignoreorinclude1, string[] names1, string setname2, QuickJSON.JsonIgnoreAttribute.Operation ignoreorinclude2, string[] names2, string setname3, QuickJSON.JsonIgnoreAttribute.Operation ignoreorinclude3, string[] names3);
```
##### Parameters
<a name='QuickJSON_JsonIgnoreAttribute_JsonIgnoreAttribute(string_QuickJSON_JsonIgnoreAttribute_Operation_string___string_QuickJSON_JsonIgnoreAttribute_Operation_string___string_QuickJSON_JsonIgnoreAttribute_Operation_string__)_setname1'></a>
`setname1` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
<a name='QuickJSON_JsonIgnoreAttribute_JsonIgnoreAttribute(string_QuickJSON_JsonIgnoreAttribute_Operation_string___string_QuickJSON_JsonIgnoreAttribute_Operation_string___string_QuickJSON_JsonIgnoreAttribute_Operation_string__)_ignoreorinclude1'></a>
`ignoreorinclude1` [Operation](JsonIgnoreAttribute#QuickJSON_JsonIgnoreAttribute_Operation 'QuickJSON.JsonIgnoreAttribute.Operation')  
  
<a name='QuickJSON_JsonIgnoreAttribute_JsonIgnoreAttribute(string_QuickJSON_JsonIgnoreAttribute_Operation_string___string_QuickJSON_JsonIgnoreAttribute_Operation_string___string_QuickJSON_JsonIgnoreAttribute_Operation_string__)_names1'></a>
`names1` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')[[]](https://docs.microsoft.com/en-us/dotnet/api/System.Array 'System.Array')  
  
<a name='QuickJSON_JsonIgnoreAttribute_JsonIgnoreAttribute(string_QuickJSON_JsonIgnoreAttribute_Operation_string___string_QuickJSON_JsonIgnoreAttribute_Operation_string___string_QuickJSON_JsonIgnoreAttribute_Operation_string__)_setname2'></a>
`setname2` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
<a name='QuickJSON_JsonIgnoreAttribute_JsonIgnoreAttribute(string_QuickJSON_JsonIgnoreAttribute_Operation_string___string_QuickJSON_JsonIgnoreAttribute_Operation_string___string_QuickJSON_JsonIgnoreAttribute_Operation_string__)_ignoreorinclude2'></a>
`ignoreorinclude2` [Operation](JsonIgnoreAttribute#QuickJSON_JsonIgnoreAttribute_Operation 'QuickJSON.JsonIgnoreAttribute.Operation')  
  
<a name='QuickJSON_JsonIgnoreAttribute_JsonIgnoreAttribute(string_QuickJSON_JsonIgnoreAttribute_Operation_string___string_QuickJSON_JsonIgnoreAttribute_Operation_string___string_QuickJSON_JsonIgnoreAttribute_Operation_string__)_names2'></a>
`names2` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')[[]](https://docs.microsoft.com/en-us/dotnet/api/System.Array 'System.Array')  
  
<a name='QuickJSON_JsonIgnoreAttribute_JsonIgnoreAttribute(string_QuickJSON_JsonIgnoreAttribute_Operation_string___string_QuickJSON_JsonIgnoreAttribute_Operation_string___string_QuickJSON_JsonIgnoreAttribute_Operation_string__)_setname3'></a>
`setname3` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
<a name='QuickJSON_JsonIgnoreAttribute_JsonIgnoreAttribute(string_QuickJSON_JsonIgnoreAttribute_Operation_string___string_QuickJSON_JsonIgnoreAttribute_Operation_string___string_QuickJSON_JsonIgnoreAttribute_Operation_string__)_ignoreorinclude3'></a>
`ignoreorinclude3` [Operation](JsonIgnoreAttribute#QuickJSON_JsonIgnoreAttribute_Operation 'QuickJSON.JsonIgnoreAttribute.Operation')  
  
<a name='QuickJSON_JsonIgnoreAttribute_JsonIgnoreAttribute(string_QuickJSON_JsonIgnoreAttribute_Operation_string___string_QuickJSON_JsonIgnoreAttribute_Operation_string___string_QuickJSON_JsonIgnoreAttribute_Operation_string__)_names3'></a>
`names3` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')[[]](https://docs.microsoft.com/en-us/dotnet/api/System.Array 'System.Array')  
  
  
<a name='QuickJSON_JsonIgnoreAttribute_JsonIgnoreAttribute(string__)'></a>
***
### JsonIgnoreAttribute.JsonIgnoreAttribute(string[]) Constructor
FromObject and ToObject: Constructor to indicate that this member should be ignored completely for this list of sets  
           For other sets the member is not ignored
```csharp
public JsonIgnoreAttribute(params string[] setnames);
```
##### Parameters
<a name='QuickJSON_JsonIgnoreAttribute_JsonIgnoreAttribute(string__)_setnames'></a>
`setnames` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')[[]](https://docs.microsoft.com/en-us/dotnet/api/System.Array 'System.Array')  
  
  
***
# Properties
<a name='QuickJSON_JsonIgnoreAttribute_Setting'></a>
***
### JsonIgnoreAttribute.Setting Property
Settings of the ignore by set. Null if just ignore all
```csharp
public QuickJSON.JsonIgnoreAttribute.SetSetting[] Setting { get; set; }
```
##### Property Value
[SetSetting](JsonIgnoreAttribute_SetSetting 'QuickJSON.JsonIgnoreAttribute.SetSetting')[[]](https://docs.microsoft.com/en-us/dotnet/api/System.Array 'System.Array')
  

***
# Classes
| Classes | |
| :--- | :--- |
| [JsonIgnoreAttribute.SetSetting](JsonIgnoreAttribute_SetSetting 'QuickJSON.JsonIgnoreAttribute.SetSetting') | Class to hold a JSON ignore setting for a single set<br/> |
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
  
  
