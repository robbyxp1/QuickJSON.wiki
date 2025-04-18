##### [QuickJSON](Class-List 'QuickJSON-Class-List')
#### [QuickJSON](Class-List#QuickJSON 'QuickJSON').[JToken](JToken 'QuickJSON.JToken')
***
### JToken.MemberAttributeSettings Class
Holds the attribute settings found - used in FromObject  
```csharp
public class JToken.MemberAttributeSettings
```

Inheritance [System.Object](https://docs.microsoft.com/en-us/dotnet/api/System.Object 'System.Object') &#129106; MemberAttributeSettings  
***
# Fields
<a name='QuickJSON_JToken_MemberAttributeSettings_MemberInfo'></a>
***
### JToken.MemberAttributeSettings.MemberInfo Field
Member info  
```csharp
public MemberInfo MemberInfo;
```
##### Field Value
[System.Reflection.MemberInfo](https://docs.microsoft.com/en-us/dotnet/api/System.Reflection.MemberInfo 'System.Reflection.MemberInfo')
  
***
# Properties
<a name='QuickJSON_JToken_MemberAttributeSettings_CustomFormat'></a>
***
### JToken.MemberAttributeSettings.CustomFormat Property
if custom format is active  
```csharp
public bool CustomFormat { get; set; }
```
##### Property Value
[System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')
  
<a name='QuickJSON_JToken_MemberAttributeSettings_CustomFormatArray'></a>
***
### JToken.MemberAttributeSettings.CustomFormatArray Property
if custom format is active for array elements, not the object itself  
```csharp
public bool CustomFormatArray { get; set; }
```
##### Property Value
[System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')
  
<a name='QuickJSON_JToken_MemberAttributeSettings_IgnoreMemberIfNull'></a>
***
### JToken.MemberAttributeSettings.IgnoreMemberIfNull Property
ignore member if null  
```csharp
public bool IgnoreMemberIfNull { get; set; }
```
##### Property Value
[System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')
  
<a name='QuickJSON_JToken_MemberAttributeSettings_IgnoreSet'></a>
***
### JToken.MemberAttributeSettings.IgnoreSet Property
if set, sets the memberignore variable for the object below  
```csharp
public System.Collections.Generic.HashSet<string> IgnoreSet { get; set; }
```
##### Property Value
[System.Collections.Generic.HashSet&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.HashSet-1 'System.Collections.Generic.HashSet`1')[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.HashSet-1 'System.Collections.Generic.HashSet`1')
  
<a name='QuickJSON_JToken_MemberAttributeSettings_IncludeSet'></a>
***
### JToken.MemberAttributeSettings.IncludeSet Property
Only include these members  
```csharp
public System.Collections.Generic.HashSet<string> IncludeSet { get; set; }
```
##### Property Value
[System.Collections.Generic.HashSet&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.HashSet-1 'System.Collections.Generic.HashSet`1')[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.HashSet-1 'System.Collections.Generic.HashSet`1')
  
<a name='QuickJSON_JToken_MemberAttributeSettings_Name'></a>
***
### JToken.MemberAttributeSettings.Name Property
name to call the output  
```csharp
public string Name { get; set; }
```
##### Property Value
[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')
  
