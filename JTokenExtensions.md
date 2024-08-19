##### [QuickJSON](Class-List 'QuickJSON-Class-List')
#### [QuickJSON](Class-List#QuickJSON 'QuickJSON')
***
### JTokenExtensions Class
Class which extends QuickJSON with the ability to create c# objects from JTokens  
```csharp
public static class JTokenExtensions
```

Inheritance [System.Object](https://docs.microsoft.com/en-us/dotnet/api/System.Object 'System.Object') &#129106; JTokenExtensions  
***
# Methods
<a name='QuickJSON_JTokenExtensions_ToObject_T_(QuickJSON_JToken_bool_bool)'></a>
***
### JTokenExtensions.ToObject&lt;T&gt;(JToken, bool, bool) Method
Convert the JToken tree to an object of type T 
```csharp
public static T ToObject<T>(this QuickJSON.JToken token, bool ignoretypeerrors=false, bool checkcustomattr=true);
```
##### Type parameters
<a name='QuickJSON_JTokenExtensions_ToObject_T_(QuickJSON_JToken_bool_bool)_T'></a>
`T`  
Convert to this type
  
##### Parameters
<a name='QuickJSON_JTokenExtensions_ToObject_T_(QuickJSON_JToken_bool_bool)_token'></a>
`token` [JToken](JToken 'QuickJSON.JToken')  
JToken to convert from
  
<a name='QuickJSON_JTokenExtensions_ToObject_T_(QuickJSON_JToken_bool_bool)_ignoretypeerrors'></a>
`ignoretypeerrors` [System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
Ignore any errors in type between the JToken type and the member type.
  
<a name='QuickJSON_JTokenExtensions_ToObject_T_(QuickJSON_JToken_bool_bool)_checkcustomattr'></a>
`checkcustomattr` [System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
Check custom attribute JsonNameAttribute and JsonIgnoreAttribute.  Setting this false improved performance
  
##### Returns
[T](JTokenExtensions#QuickJSON_JTokenExtensions_ToObject_T_(QuickJSON_JToken_bool_bool)_T 'QuickJSON.JTokenExtensions.ToObject&lt;T&gt;(QuickJSON.JToken, bool, bool).T')  
New object T containing fields filled by JToken, or default(T) on error. 
  
<a name='QuickJSON_JTokenExtensions_ToObject_T_(QuickJSON_JToken_bool_bool_System_Func_System_Type_string_string_)'></a>
***
### JTokenExtensions.ToObject&lt;T&gt;(JToken, bool, bool, Func&lt;Type,string,string&gt;) Method
Convert the JToken tree to an object of type T. Protected from all exception sources
```csharp
public static T ToObject<T>(this QuickJSON.JToken token, bool ignoretypeerrors, bool checkcustomattr, System.Func<System.Type,string,string> preprocess);
```
##### Type parameters
<a name='QuickJSON_JTokenExtensions_ToObject_T_(QuickJSON_JToken_bool_bool_System_Func_System_Type_string_string_)_T'></a>
`T`  
Convert to this type
  
##### Parameters
<a name='QuickJSON_JTokenExtensions_ToObject_T_(QuickJSON_JToken_bool_bool_System_Func_System_Type_string_string_)_token'></a>
`token` [JToken](JToken 'QuickJSON.JToken')  
JToken to convert from
  
<a name='QuickJSON_JTokenExtensions_ToObject_T_(QuickJSON_JToken_bool_bool_System_Func_System_Type_string_string_)_ignoretypeerrors'></a>
`ignoretypeerrors` [System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
Ignore any errors in type between the JToken type and the member type.
  
<a name='QuickJSON_JTokenExtensions_ToObject_T_(QuickJSON_JToken_bool_bool_System_Func_System_Type_string_string_)_checkcustomattr'></a>
`checkcustomattr` [System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
Check custom attribute JsonNameAttribute and JsonIgnoreAttribute.  Setting this false improved performance
  
<a name='QuickJSON_JTokenExtensions_ToObject_T_(QuickJSON_JToken_bool_bool_System_Func_System_Type_string_string_)_preprocess'></a>
`preprocess` [System.Func&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Func-3 'System.Func`3')[System.Type](https://docs.microsoft.com/en-us/dotnet/api/System.Type 'System.Type')[,](https://docs.microsoft.com/en-us/dotnet/api/System.Func-3 'System.Func`3')[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')[,](https://docs.microsoft.com/en-us/dotnet/api/System.Func-3 'System.Func`3')[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Func-3 'System.Func`3')  
For enums and datetime, and if set, preprocess the text before conversion. Return text to be converted
  
##### Returns
[T](JTokenExtensions#QuickJSON_JTokenExtensions_ToObject_T_(QuickJSON_JToken_bool_bool_System_Func_System_Type_string_string_)_T 'QuickJSON.JTokenExtensions.ToObject&lt;T&gt;(QuickJSON.JToken, bool, bool, System.Func&lt;System.Type,string,string&gt;).T')  
New object T containing fields filled by JToken, or default(T) on error. 
  
<a name='QuickJSON_JTokenExtensions_ToObject(QuickJSON_JToken_System_Type_bool_bool_System_Reflection_BindingFlags_object_System_Func_System_Type_string_string_)'></a>
***
### JTokenExtensions.ToObject(JToken, Type, bool, bool, BindingFlags, object, Func&lt;Type,string,string&gt;) Method
Convert the JToken tree to an object of type.  This member will except.
```csharp
public static object ToObject(this QuickJSON.JToken token, System.Type converttype, bool ignoretypeerrors, bool checkcustomattr, System.Reflection.BindingFlags membersearchflags=System.Reflection.BindingFlags.Instance|System.Reflection.BindingFlags.Static|System.Reflection.BindingFlags.Public, object initialobject=null, System.Func<System.Type,string,string> preprocess=null);
```
##### Parameters
<a name='QuickJSON_JTokenExtensions_ToObject(QuickJSON_JToken_System_Type_bool_bool_System_Reflection_BindingFlags_object_System_Func_System_Type_string_string_)_token'></a>
`token` [JToken](JToken 'QuickJSON.JToken')  
JToken to convert from
  
<a name='QuickJSON_JTokenExtensions_ToObject(QuickJSON_JToken_System_Type_bool_bool_System_Reflection_BindingFlags_object_System_Func_System_Type_string_string_)_converttype'></a>
`converttype` [System.Type](https://docs.microsoft.com/en-us/dotnet/api/System.Type 'System.Type')  
Type to convert to
  
<a name='QuickJSON_JTokenExtensions_ToObject(QuickJSON_JToken_System_Type_bool_bool_System_Reflection_BindingFlags_object_System_Func_System_Type_string_string_)_ignoretypeerrors'></a>
`ignoretypeerrors` [System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
Ignore any errors in type between the JToken type and the member type.
  
<a name='QuickJSON_JTokenExtensions_ToObject(QuickJSON_JToken_System_Type_bool_bool_System_Reflection_BindingFlags_object_System_Func_System_Type_string_string_)_checkcustomattr'></a>
`checkcustomattr` [System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
Check custom attribute JsonNameAttribute and JsonIgnoreAttribute.  Setting this false improved performance
  
<a name='QuickJSON_JTokenExtensions_ToObject(QuickJSON_JToken_System_Type_bool_bool_System_Reflection_BindingFlags_object_System_Func_System_Type_string_string_)_membersearchflags'></a>
`membersearchflags` [System.Reflection.BindingFlags](https://docs.microsoft.com/en-us/dotnet/api/System.Reflection.BindingFlags 'System.Reflection.BindingFlags')  
Member search flags, to select what types of members are serialised.  
            Use the default plus DeclaredOnly for only members of the top class only 
  
<a name='QuickJSON_JTokenExtensions_ToObject(QuickJSON_JToken_System_Type_bool_bool_System_Reflection_BindingFlags_object_System_Func_System_Type_string_string_)_initialobject'></a>
`initialobject` [System.Object](https://docs.microsoft.com/en-us/dotnet/api/System.Object 'System.Object')  
If null, object is newed. If given, start from this object. Will except if it and the converttype is not compatible.
  
<a name='QuickJSON_JTokenExtensions_ToObject(QuickJSON_JToken_System_Type_bool_bool_System_Reflection_BindingFlags_object_System_Func_System_Type_string_string_)_preprocess'></a>
`preprocess` [System.Func&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Func-3 'System.Func`3')[System.Type](https://docs.microsoft.com/en-us/dotnet/api/System.Type 'System.Type')[,](https://docs.microsoft.com/en-us/dotnet/api/System.Func-3 'System.Func`3')[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')[,](https://docs.microsoft.com/en-us/dotnet/api/System.Func-3 'System.Func`3')[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Func-3 'System.Func`3')  
For enums and datetime, and if set, preprocess the text before conversion. Return text to be converted
  
##### Returns
[System.Object](https://docs.microsoft.com/en-us/dotnet/api/System.Object 'System.Object')  
Object containing fields filled by JToken, or a object of ToObjectError on named error, or null if no tokens
##### Exceptions
[System.Exception](https://docs.microsoft.com/en-us/dotnet/api/System.Exception 'System.Exception')  
Generic exception
[System.InvalidCastException](https://docs.microsoft.com/en-us/dotnet/api/System.InvalidCastException 'System.InvalidCastException')  
If a type failure occurs.  Other excepections could also occur.  
           
  
<a name='QuickJSON_JTokenExtensions_ToObjectProtected(QuickJSON_JToken_System_Type_bool_bool_System_Reflection_BindingFlags_object_System_Func_System_Type_string_string_)'></a>
***
### JTokenExtensions.ToObjectProtected(JToken, Type, bool, bool, BindingFlags, object, Func&lt;Type,string,string&gt;) Method
Convert the JToken tree to an object of type. Protected from all exception sources
```csharp
public static object ToObjectProtected(this QuickJSON.JToken token, System.Type converttype, bool ignoretypeerrors, bool checkcustomattr, System.Reflection.BindingFlags membersearchflags=System.Reflection.BindingFlags.Instance|System.Reflection.BindingFlags.Static|System.Reflection.BindingFlags.Public, object initialobject=null, System.Func<System.Type,string,string> preprocess=null);
```
##### Parameters
<a name='QuickJSON_JTokenExtensions_ToObjectProtected(QuickJSON_JToken_System_Type_bool_bool_System_Reflection_BindingFlags_object_System_Func_System_Type_string_string_)_token'></a>
`token` [JToken](JToken 'QuickJSON.JToken')  
JToken to convert from
  
<a name='QuickJSON_JTokenExtensions_ToObjectProtected(QuickJSON_JToken_System_Type_bool_bool_System_Reflection_BindingFlags_object_System_Func_System_Type_string_string_)_converttype'></a>
`converttype` [System.Type](https://docs.microsoft.com/en-us/dotnet/api/System.Type 'System.Type')  
Type to convert to
  
<a name='QuickJSON_JTokenExtensions_ToObjectProtected(QuickJSON_JToken_System_Type_bool_bool_System_Reflection_BindingFlags_object_System_Func_System_Type_string_string_)_ignoretypeerrors'></a>
`ignoretypeerrors` [System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
Ignore any errors in type between the JToken type and the member type.
  
<a name='QuickJSON_JTokenExtensions_ToObjectProtected(QuickJSON_JToken_System_Type_bool_bool_System_Reflection_BindingFlags_object_System_Func_System_Type_string_string_)_checkcustomattr'></a>
`checkcustomattr` [System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
Check custom attribute JsonNameAttribute and JsonIgnoreAttribute.  Setting this false improved performance
  
<a name='QuickJSON_JTokenExtensions_ToObjectProtected(QuickJSON_JToken_System_Type_bool_bool_System_Reflection_BindingFlags_object_System_Func_System_Type_string_string_)_membersearchflags'></a>
`membersearchflags` [System.Reflection.BindingFlags](https://docs.microsoft.com/en-us/dotnet/api/System.Reflection.BindingFlags 'System.Reflection.BindingFlags')  
Member search flags, to select what types of members are serialised
  
<a name='QuickJSON_JTokenExtensions_ToObjectProtected(QuickJSON_JToken_System_Type_bool_bool_System_Reflection_BindingFlags_object_System_Func_System_Type_string_string_)_initialobject'></a>
`initialobject` [System.Object](https://docs.microsoft.com/en-us/dotnet/api/System.Object 'System.Object')  
If null, object is newed. If given, start from this object. Will except if it and the converttype is not compatible.
  
<a name='QuickJSON_JTokenExtensions_ToObjectProtected(QuickJSON_JToken_System_Type_bool_bool_System_Reflection_BindingFlags_object_System_Func_System_Type_string_string_)_preprocess'></a>
`preprocess` [System.Func&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Func-3 'System.Func`3')[System.Type](https://docs.microsoft.com/en-us/dotnet/api/System.Type 'System.Type')[,](https://docs.microsoft.com/en-us/dotnet/api/System.Func-3 'System.Func`3')[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')[,](https://docs.microsoft.com/en-us/dotnet/api/System.Func-3 'System.Func`3')[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Func-3 'System.Func`3')  
For enums and datetime, and if set, preprocess the text before conversion. Return text to be converted
  
##### Returns
[System.Object](https://docs.microsoft.com/en-us/dotnet/api/System.Object 'System.Object')  
Object containing fields filled by JToken, or a object of ToObjectError on named error, or null if no tokens
  
<a name='QuickJSON_JTokenExtensions_ToObjectQ_T_(QuickJSON_JToken)'></a>
***
### JTokenExtensions.ToObjectQ&lt;T&gt;(JToken) Method
Convert the JToken tree to an object of type T.   
           Type errors are not ignored, custom attributes are not checked (increasing speed)
```csharp
public static T ToObjectQ<T>(this QuickJSON.JToken token);
```
##### Type parameters
<a name='QuickJSON_JTokenExtensions_ToObjectQ_T_(QuickJSON_JToken)_T'></a>
`T`  
Convert to this type
  
##### Parameters
<a name='QuickJSON_JTokenExtensions_ToObjectQ_T_(QuickJSON_JToken)_token'></a>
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
