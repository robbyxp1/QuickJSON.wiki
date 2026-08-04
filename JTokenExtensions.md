##### [QuickJSON](Class-List 'QuickJSON-Class-List')
#### [QuickJSON](Class-List#QuickJSON 'QuickJSON')
***
### JTokenExtensions Class
Extensions which extends QuickJSON with the ability to create c# objects from JTokens  
An JToken can be converted to a c# object if (in order) its:  
* It has [JsonCustomFormat] or [JsonCustomFormatArray] marked on it making it convertable using customconverter callback  
* Or the class has a constructor taking a JToken - class-constructor(JToken)  
* A simple c# value type  
* Or it is an enumeration or DateTime and you've defined process callback which allows for custom processing of these strings to enumeration/datetime  
* Or it is an enumeration or DateTime  
Can convert JArrays to classes implementing IEnumeration such as Lists/Arrays/Hashsets  
Can convert JObjects to dictionaries. For dictionaries, the key must be either:  
* a string  
* an enumeration or DateTime  
* an enumeration or DateTime which is passed thru process callback to convert to a enumeration/DateTime  
* A class having a constructor taking a single string parameter  
* A class implementing IConvertible which can convert a string to it (such as DateTime)  
```csharp
public static class JTokenExtensions
```

Inheritance [System.Object](https://docs.microsoft.com/en-us/dotnet/api/System.Object 'System.Object') &#129106; JTokenExtensions  
***
# Methods
<a name='QuickJSON_JTokenExtensions_ClearToObjectCache()'></a>
***
### JTokenExtensions.ClearToObjectCache() Method
Clear ToObject convert cache 
```csharp
public static void ClearToObjectCache();
```
  
<a name='QuickJSON_JTokenExtensions_ToObject_T_(QuickJSON_JToken_bool_System_Func_System_Type_System_Type_string_object__string_System_Func_System_Reflection_MemberInfo_object_object_)'></a>
***
### JTokenExtensions.ToObject&lt;T&gt;(JToken, bool, Func&lt;Type,Type,string,object&gt;, string, Func&lt;MemberInfo,object,object&gt;) Method
Convert the JToken tree to an object of type T. Protected from all exception sources
```csharp
public static T ToObject<T>(this QuickJSON.JToken token, bool ignoretypeerrors=false, System.Func<System.Type,System.Type,string,object> process=null, string setname=null, System.Func<System.Reflection.MemberInfo,object,object> customconverter=null);
```
##### Type parameters
<a name='QuickJSON_JTokenExtensions_ToObject_T_(QuickJSON_JToken_bool_System_Func_System_Type_System_Type_string_object__string_System_Func_System_Reflection_MemberInfo_object_object_)_T'></a>
`T`  
Convert to this type
  
##### Parameters
<a name='QuickJSON_JTokenExtensions_ToObject_T_(QuickJSON_JToken_bool_System_Func_System_Type_System_Type_string_object__string_System_Func_System_Reflection_MemberInfo_object_object_)_token'></a>
`token` [JToken](JToken 'QuickJSON.JToken')  
JToken to convert from
  
<a name='QuickJSON_JTokenExtensions_ToObject_T_(QuickJSON_JToken_bool_System_Func_System_Type_System_Type_string_object__string_System_Func_System_Reflection_MemberInfo_object_object_)_ignoretypeerrors'></a>
`ignoretypeerrors` [System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
Ignore any errors in type between the JToken type and the member type.
  
<a name='QuickJSON_JTokenExtensions_ToObject_T_(QuickJSON_JToken_bool_System_Func_System_Type_System_Type_string_object__string_System_Func_System_Reflection_MemberInfo_object_object_)_process'></a>
`process` [System.Func&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Func-4 'System.Func`4')[System.Type](https://docs.microsoft.com/en-us/dotnet/api/System.Type 'System.Type')[,](https://docs.microsoft.com/en-us/dotnet/api/System.Func-4 'System.Func`4')[System.Type](https://docs.microsoft.com/en-us/dotnet/api/System.Type 'System.Type')[,](https://docs.microsoft.com/en-us/dotnet/api/System.Func-4 'System.Func`4')[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')[,](https://docs.microsoft.com/en-us/dotnet/api/System.Func-4 'System.Func`4')[System.Object](https://docs.microsoft.com/en-us/dotnet/api/System.Object 'System.Object')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Func-4 'System.Func`4')  
For enums and datetime, and if set, process and return enum or DateTime. First type is type wanted, second type is only for dictionaries is the dictionary type
  
<a name='QuickJSON_JTokenExtensions_ToObject_T_(QuickJSON_JToken_bool_System_Func_System_Type_System_Type_string_object__string_System_Func_System_Reflection_MemberInfo_object_object_)_setname'></a>
`setname` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
Define set of JSON attributes to apply, null for default
  
<a name='QuickJSON_JTokenExtensions_ToObject_T_(QuickJSON_JToken_bool_System_Func_System_Type_System_Type_string_object__string_System_Func_System_Reflection_MemberInfo_object_object_)_customconverter'></a>
`customconverter` [System.Func&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Func-3 'System.Func`3')[System.Reflection.MemberInfo](https://docs.microsoft.com/en-us/dotnet/api/System.Reflection.MemberInfo 'System.Reflection.MemberInfo')[,](https://docs.microsoft.com/en-us/dotnet/api/System.Func-3 'System.Func`3')[System.Object](https://docs.microsoft.com/en-us/dotnet/api/System.Object 'System.Object')[,](https://docs.microsoft.com/en-us/dotnet/api/System.Func-3 'System.Func`3')[System.Object](https://docs.microsoft.com/en-us/dotnet/api/System.Object 'System.Object')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Func-3 'System.Func`3')  
Class members convert to object using this function if marked with [JsonCustomFormat]. Return value (incl null) or ToObjectError object
  
##### Returns
[T](JTokenExtensions#QuickJSON_JTokenExtensions_ToObject_T_(QuickJSON_JToken_bool_System_Func_System_Type_System_Type_string_object__string_System_Func_System_Reflection_MemberInfo_object_object_)_T 'QuickJSON.JTokenExtensions.ToObject&lt;T&gt;(QuickJSON.JToken, bool, System.Func&lt;System.Type,System.Type,string,object&gt;, string, System.Func&lt;System.Reflection.MemberInfo,object,object&gt;).T')  
New object T containing fields filled by JToken, or default(T) on error. 
  
<a name='QuickJSON_JTokenExtensions_ToObject(QuickJSON_JToken_System_Type_bool_System_Reflection_BindingFlags_object_System_Func_System_Type_System_Type_string_object__string_System_Func_System_Reflection_MemberInfo_object_object_)'></a>
***
### JTokenExtensions.ToObject(JToken, Type, bool, BindingFlags, object, Func&lt;Type,Type,string,object&gt;, string, Func&lt;MemberInfo,object,object&gt;) Method
Convert the JToken tree to an object of type.  This member will except.
```csharp
public static object ToObject(this QuickJSON.JToken token, System.Type converttype, bool ignoretypeerrors, System.Reflection.BindingFlags membersearchflags=System.Reflection.BindingFlags.Instance|System.Reflection.BindingFlags.Static|System.Reflection.BindingFlags.Public, object initialobject=null, System.Func<System.Type,System.Type,string,object> process=null, string setname=null, System.Func<System.Reflection.MemberInfo,object,object> customconverter=null);
```
##### Parameters
<a name='QuickJSON_JTokenExtensions_ToObject(QuickJSON_JToken_System_Type_bool_System_Reflection_BindingFlags_object_System_Func_System_Type_System_Type_string_object__string_System_Func_System_Reflection_MemberInfo_object_object_)_token'></a>
`token` [JToken](JToken 'QuickJSON.JToken')  
JToken to convert from
  
<a name='QuickJSON_JTokenExtensions_ToObject(QuickJSON_JToken_System_Type_bool_System_Reflection_BindingFlags_object_System_Func_System_Type_System_Type_string_object__string_System_Func_System_Reflection_MemberInfo_object_object_)_converttype'></a>
`converttype` [System.Type](https://docs.microsoft.com/en-us/dotnet/api/System.Type 'System.Type')  
Type to convert to
  
<a name='QuickJSON_JTokenExtensions_ToObject(QuickJSON_JToken_System_Type_bool_System_Reflection_BindingFlags_object_System_Func_System_Type_System_Type_string_object__string_System_Func_System_Reflection_MemberInfo_object_object_)_ignoretypeerrors'></a>
`ignoretypeerrors` [System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
Ignore any errors in type between the JToken type and the member type.
  
<a name='QuickJSON_JTokenExtensions_ToObject(QuickJSON_JToken_System_Type_bool_System_Reflection_BindingFlags_object_System_Func_System_Type_System_Type_string_object__string_System_Func_System_Reflection_MemberInfo_object_object_)_membersearchflags'></a>
`membersearchflags` [System.Reflection.BindingFlags](https://docs.microsoft.com/en-us/dotnet/api/System.Reflection.BindingFlags 'System.Reflection.BindingFlags')  
Member search flags, to select what types of members are serialised.  
            Use the default plus DeclaredOnly for only members of the top class only 
  
<a name='QuickJSON_JTokenExtensions_ToObject(QuickJSON_JToken_System_Type_bool_System_Reflection_BindingFlags_object_System_Func_System_Type_System_Type_string_object__string_System_Func_System_Reflection_MemberInfo_object_object_)_initialobject'></a>
`initialobject` [System.Object](https://docs.microsoft.com/en-us/dotnet/api/System.Object 'System.Object')  
If null, object is newed. If given, start from this object. Will except if it and the converttype is not compatible.
  
<a name='QuickJSON_JTokenExtensions_ToObject(QuickJSON_JToken_System_Type_bool_System_Reflection_BindingFlags_object_System_Func_System_Type_System_Type_string_object__string_System_Func_System_Reflection_MemberInfo_object_object_)_process'></a>
`process` [System.Func&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Func-4 'System.Func`4')[System.Type](https://docs.microsoft.com/en-us/dotnet/api/System.Type 'System.Type')[,](https://docs.microsoft.com/en-us/dotnet/api/System.Func-4 'System.Func`4')[System.Type](https://docs.microsoft.com/en-us/dotnet/api/System.Type 'System.Type')[,](https://docs.microsoft.com/en-us/dotnet/api/System.Func-4 'System.Func`4')[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')[,](https://docs.microsoft.com/en-us/dotnet/api/System.Func-4 'System.Func`4')[System.Object](https://docs.microsoft.com/en-us/dotnet/api/System.Object 'System.Object')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Func-4 'System.Func`4')  
For enums and datetime, and if set, process and return enum or DateTime. First type is type wanted, second type is only for dictionaries and is the dictionary type
  
<a name='QuickJSON_JTokenExtensions_ToObject(QuickJSON_JToken_System_Type_bool_System_Reflection_BindingFlags_object_System_Func_System_Type_System_Type_string_object__string_System_Func_System_Reflection_MemberInfo_object_object_)_setname'></a>
`setname` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
Define set of JSON attributes to apply, null for default
  
<a name='QuickJSON_JTokenExtensions_ToObject(QuickJSON_JToken_System_Type_bool_System_Reflection_BindingFlags_object_System_Func_System_Type_System_Type_string_object__string_System_Func_System_Reflection_MemberInfo_object_object_)_customconverter'></a>
`customconverter` [System.Func&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Func-3 'System.Func`3')[System.Reflection.MemberInfo](https://docs.microsoft.com/en-us/dotnet/api/System.Reflection.MemberInfo 'System.Reflection.MemberInfo')[,](https://docs.microsoft.com/en-us/dotnet/api/System.Func-3 'System.Func`3')[System.Object](https://docs.microsoft.com/en-us/dotnet/api/System.Object 'System.Object')[,](https://docs.microsoft.com/en-us/dotnet/api/System.Func-3 'System.Func`3')[System.Object](https://docs.microsoft.com/en-us/dotnet/api/System.Object 'System.Object')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Func-3 'System.Func`3')  
Class members convert to object using this function if marked with [JsonCustomFormat]. Return value (incl null) or ToObjectError object
  
##### Returns
[System.Object](https://docs.microsoft.com/en-us/dotnet/api/System.Object 'System.Object')  
Object containing fields filled by JToken, or a object of ToObjectError on named error, or null if no tokens
##### Exceptions
[System.Exception](https://docs.microsoft.com/en-us/dotnet/api/System.Exception 'System.Exception')  
Generic exception
[System.InvalidCastException](https://docs.microsoft.com/en-us/dotnet/api/System.InvalidCastException 'System.InvalidCastException')  
If a type failure occurs.  Other excepections could also occur.  
           
  
<a name='QuickJSON_JTokenExtensions_ToObjectProtected(QuickJSON_JToken_System_Type_bool_System_Reflection_BindingFlags_object_System_Func_System_Type_System_Type_string_object__string_System_Func_System_Reflection_MemberInfo_object_object_)'></a>
***
### JTokenExtensions.ToObjectProtected(JToken, Type, bool, BindingFlags, object, Func&lt;Type,Type,string,object&gt;, string, Func&lt;MemberInfo,object,object&gt;) Method
Convert the JToken tree to an object of type. Protected from all exception sources
```csharp
public static object ToObjectProtected(this QuickJSON.JToken token, System.Type converttype, bool ignoretypeerrors, System.Reflection.BindingFlags membersearchflags=System.Reflection.BindingFlags.Instance|System.Reflection.BindingFlags.Static|System.Reflection.BindingFlags.Public, object initialobject=null, System.Func<System.Type,System.Type,string,object> process=null, string setname=null, System.Func<System.Reflection.MemberInfo,object,object> customconverter=null);
```
##### Parameters
<a name='QuickJSON_JTokenExtensions_ToObjectProtected(QuickJSON_JToken_System_Type_bool_System_Reflection_BindingFlags_object_System_Func_System_Type_System_Type_string_object__string_System_Func_System_Reflection_MemberInfo_object_object_)_token'></a>
`token` [JToken](JToken 'QuickJSON.JToken')  
JToken to convert from
  
<a name='QuickJSON_JTokenExtensions_ToObjectProtected(QuickJSON_JToken_System_Type_bool_System_Reflection_BindingFlags_object_System_Func_System_Type_System_Type_string_object__string_System_Func_System_Reflection_MemberInfo_object_object_)_converttype'></a>
`converttype` [System.Type](https://docs.microsoft.com/en-us/dotnet/api/System.Type 'System.Type')  
Type to convert to
  
<a name='QuickJSON_JTokenExtensions_ToObjectProtected(QuickJSON_JToken_System_Type_bool_System_Reflection_BindingFlags_object_System_Func_System_Type_System_Type_string_object__string_System_Func_System_Reflection_MemberInfo_object_object_)_ignoretypeerrors'></a>
`ignoretypeerrors` [System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
Ignore any errors in type between the JToken type and the member type.
  
<a name='QuickJSON_JTokenExtensions_ToObjectProtected(QuickJSON_JToken_System_Type_bool_System_Reflection_BindingFlags_object_System_Func_System_Type_System_Type_string_object__string_System_Func_System_Reflection_MemberInfo_object_object_)_membersearchflags'></a>
`membersearchflags` [System.Reflection.BindingFlags](https://docs.microsoft.com/en-us/dotnet/api/System.Reflection.BindingFlags 'System.Reflection.BindingFlags')  
Member search flags, to select what types of members are serialised
  
<a name='QuickJSON_JTokenExtensions_ToObjectProtected(QuickJSON_JToken_System_Type_bool_System_Reflection_BindingFlags_object_System_Func_System_Type_System_Type_string_object__string_System_Func_System_Reflection_MemberInfo_object_object_)_initialobject'></a>
`initialobject` [System.Object](https://docs.microsoft.com/en-us/dotnet/api/System.Object 'System.Object')  
If null, object is newed. If given, start from this object. Will except if it and the converttype is not compatible.
  
<a name='QuickJSON_JTokenExtensions_ToObjectProtected(QuickJSON_JToken_System_Type_bool_System_Reflection_BindingFlags_object_System_Func_System_Type_System_Type_string_object__string_System_Func_System_Reflection_MemberInfo_object_object_)_process'></a>
`process` [System.Func&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Func-4 'System.Func`4')[System.Type](https://docs.microsoft.com/en-us/dotnet/api/System.Type 'System.Type')[,](https://docs.microsoft.com/en-us/dotnet/api/System.Func-4 'System.Func`4')[System.Type](https://docs.microsoft.com/en-us/dotnet/api/System.Type 'System.Type')[,](https://docs.microsoft.com/en-us/dotnet/api/System.Func-4 'System.Func`4')[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')[,](https://docs.microsoft.com/en-us/dotnet/api/System.Func-4 'System.Func`4')[System.Object](https://docs.microsoft.com/en-us/dotnet/api/System.Object 'System.Object')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Func-4 'System.Func`4')  
For enums and datetime, and if set, process and return enum or DateTime. First type is type wanted, second type is only for dictionaries and is the dictionary type
  
<a name='QuickJSON_JTokenExtensions_ToObjectProtected(QuickJSON_JToken_System_Type_bool_System_Reflection_BindingFlags_object_System_Func_System_Type_System_Type_string_object__string_System_Func_System_Reflection_MemberInfo_object_object_)_setname'></a>
`setname` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
Define set of JSON attributes to apply, null for default
  
<a name='QuickJSON_JTokenExtensions_ToObjectProtected(QuickJSON_JToken_System_Type_bool_System_Reflection_BindingFlags_object_System_Func_System_Type_System_Type_string_object__string_System_Func_System_Reflection_MemberInfo_object_object_)_customconverter'></a>
`customconverter` [System.Func&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Func-3 'System.Func`3')[System.Reflection.MemberInfo](https://docs.microsoft.com/en-us/dotnet/api/System.Reflection.MemberInfo 'System.Reflection.MemberInfo')[,](https://docs.microsoft.com/en-us/dotnet/api/System.Func-3 'System.Func`3')[System.Object](https://docs.microsoft.com/en-us/dotnet/api/System.Object 'System.Object')[,](https://docs.microsoft.com/en-us/dotnet/api/System.Func-3 'System.Func`3')[System.Object](https://docs.microsoft.com/en-us/dotnet/api/System.Object 'System.Object')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Func-3 'System.Func`3')  
Class members convert to object using this function if marked with [JsonCustomFormat]. Return value (incl null) or ToObjectError object
  
##### Returns
[System.Object](https://docs.microsoft.com/en-us/dotnet/api/System.Object 'System.Object')  
Object containing fields filled by JToken, or a object of ToObjectError on named error, or null if no tokens
  
<a name='QuickJSON_JTokenExtensions_ToObjectQ_T_(QuickJSON_JToken)'></a>
***
### JTokenExtensions.ToObjectQ&lt;T&gt;(JToken) Method
Convert the JToken tree to an object of type T.   
           Type errors are not ignored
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
