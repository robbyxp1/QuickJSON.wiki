##### [QuickJSON](Class-List 'QuickJSON-Class-List')
#### [QuickJSON](Class-List#QuickJSON 'QuickJSON')
***
### JTokenExtensions Class
Class with extensions for JToken  
```csharp
public static class JTokenExtensions
```

Inheritance [System.Object](https://docs.microsoft.com/en-us/dotnet/api/System.Object 'System.Object') &#129106; JTokenExtensions  
***
# Methods
***
### JTokenExtensions.ToObject&lt;T&gt;(JToken, bool, bool) Method
Convert the JToken tree to an object of type T 
```csharp
public static T ToObject<T>(this QuickJSON.JToken token, bool ignoretypeerrors=false, bool checkcustomattr=true);
```
##### Type parameters
`T`  
Convert to this type
  
##### Parameters
`token` [JToken](JToken 'QuickJSON.JToken')  
JToken to convert from
  
`ignoretypeerrors` [System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
Ignore any errors in type between the JToken type and the member type.
  
`checkcustomattr` [System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
Check custom attribute JsonNameAttribute and JsonIgnoreAttribute.  Setting this false improved performance
  
##### Returns
[T](JTokenExtensions#QuickJSON_JTokenExtensions_ToObject_T_(QuickJSON_JToken_bool_bool)_T 'QuickJSON.JTokenExtensions.ToObject&lt;T&gt;(QuickJSON.JToken, bool, bool).T')  
New object T containing fields filled by JToken, or default(T) (null) on error. 
  
***
### JTokenExtensions.ToObject(JToken, Type, bool, bool, BindingFlags, object) Method
Convert the JToken tree to an object of type.  This member will except.
```csharp
public static object ToObject(this QuickJSON.JToken token, System.Type converttype, bool ignoretypeerrors, bool checkcustomattr, System.Reflection.BindingFlags membersearchflags=System.Reflection.BindingFlags.Instance|System.Reflection.BindingFlags.Static|System.Reflection.BindingFlags.Public, object initialobject=null);
```
##### Parameters
`token` [JToken](JToken 'QuickJSON.JToken')  
JToken to convert from
  
`converttype` [System.Type](https://docs.microsoft.com/en-us/dotnet/api/System.Type 'System.Type')  
Type to convert to
  
`ignoretypeerrors` [System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
Ignore any errors in type between the JToken type and the member type.
  
`checkcustomattr` [System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
Check custom attribute JsonNameAttribute and JsonIgnoreAttribute.  Setting this false improved performance
  
`membersearchflags` [System.Reflection.BindingFlags](https://docs.microsoft.com/en-us/dotnet/api/System.Reflection.BindingFlags 'System.Reflection.BindingFlags')  
Member search flags, to select what types of members are serialised.  
            Use the default plus DeclaredOnly for only members of the top class only 
  
`initialobject` [System.Object](https://docs.microsoft.com/en-us/dotnet/api/System.Object 'System.Object')  
If null, object is newed. If given, start from this object. Will except if it and the converttype is not compatible.
  
##### Returns
[System.Object](https://docs.microsoft.com/en-us/dotnet/api/System.Object 'System.Object')  
Object containing fields filled by JToken, or a object of ToObjectError on named error, or null if no tokens
##### Exceptions
[System.Exception](https://docs.microsoft.com/en-us/dotnet/api/System.Exception 'System.Exception')  
Generic exception
[System.InvalidCastException](https://docs.microsoft.com/en-us/dotnet/api/System.InvalidCastException 'System.InvalidCastException')  
If a type failure occurs.  Other excepections could also occur.  
           
  
***
### JTokenExtensions.ToObjectProtected(JToken, Type, bool, bool, BindingFlags, object) Method
Convert the JToken tree to an object of type. Protected from all exception sources
```csharp
public static object ToObjectProtected(this QuickJSON.JToken token, System.Type converttype, bool ignoretypeerrors, bool checkcustomattr, System.Reflection.BindingFlags membersearchflags=System.Reflection.BindingFlags.Instance|System.Reflection.BindingFlags.Static|System.Reflection.BindingFlags.Public, object initialobject=null);
```
##### Parameters
`token` [JToken](JToken 'QuickJSON.JToken')  
JToken to convert from
  
`converttype` [System.Type](https://docs.microsoft.com/en-us/dotnet/api/System.Type 'System.Type')  
Type to convert to
  
`ignoretypeerrors` [System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
Ignore any errors in type between the JToken type and the member type.
  
`checkcustomattr` [System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
Check custom attribute JsonNameAttribute and JsonIgnoreAttribute.  Setting this false improved performance
  
`membersearchflags` [System.Reflection.BindingFlags](https://docs.microsoft.com/en-us/dotnet/api/System.Reflection.BindingFlags 'System.Reflection.BindingFlags')  
Member search flags, to select what types of members are serialised
  
`initialobject` [System.Object](https://docs.microsoft.com/en-us/dotnet/api/System.Object 'System.Object')  
If null, object is newed. If given, start from this object. Will except if it and the converttype is not compatible.
  
##### Returns
[System.Object](https://docs.microsoft.com/en-us/dotnet/api/System.Object 'System.Object')  
Object containing fields filled by JToken, or a object of ToObjectError on named error, or null if no tokens
  
***
### JTokenExtensions.ToObjectQ&lt;T&gt;(JToken) Method
Convert the JToken tree to an object of type T 
```csharp
public static T ToObjectQ<T>(this QuickJSON.JToken token);
```
##### Type parameters
`T`  
Convert to this type
  
##### Parameters
`token` [JToken](JToken 'QuickJSON.JToken')  
JToken to convert from
  
##### Returns
[T](JTokenExtensions#QuickJSON_JTokenExtensions_ToObjectQ_T_(QuickJSON_JToken)_T 'QuickJSON.JTokenExtensions.ToObjectQ&lt;T&gt;(QuickJSON.JToken).T')  
New object T containing fields filled by JToken, or default(T) on error
  

***
# Classes
| Classes | |
| :--- | :--- |
| [JTokenExtensions.ToObjectError](JTokenExtensions_ToObjectError 'QuickJSON.JTokenExtensions.ToObjectError') | Class to hold an conversion error  |
