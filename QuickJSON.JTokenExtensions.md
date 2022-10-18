##### [QuickJSON](QuickJSON-Class-List.md 'QuickJSON-Class-List')
#### [QuickJSON](QuickJSON-Class-List.md#QuickJSON 'QuickJSON')

***
### JTokenExtensions Class

Class with extensions for JToken

```csharp
public static class JTokenExtensions
```

Inheritance [System.Object](https://docs.microsoft.com/en-us/dotnet/api/System.Object 'System.Object') &#129106; JTokenExtensions
***
# Methods

<a name='QuickJSON.JTokenExtensions.ToObject(thisQuickJSON.JToken,System.Type,bool,bool,System.Reflection.BindingFlags,object)'></a>

***
### JTokenExtensions.ToObject(this JToken, Type, bool, bool, BindingFlags, object) Method

Convert the JToken tree to an object of type.  This member will except.

```csharp
public static object ToObject(this QuickJSON.JToken token, System.Type converttype, bool ignoretypeerrors, bool checkcustomattr, System.Reflection.BindingFlags membersearchflags=System.Reflection.BindingFlags.Instance|System.Reflection.BindingFlags.Static|System.Reflection.BindingFlags.Public, object initialobject=null);
```
##### Parameters

<a name='QuickJSON.JTokenExtensions.ToObject(thisQuickJSON.JToken,System.Type,bool,bool,System.Reflection.BindingFlags,object).token'></a>

`token` [JToken](QuickJSON.JToken.md 'QuickJSON.JToken')

JToken to convert from

<a name='QuickJSON.JTokenExtensions.ToObject(thisQuickJSON.JToken,System.Type,bool,bool,System.Reflection.BindingFlags,object).converttype'></a>

`converttype` [System.Type](https://docs.microsoft.com/en-us/dotnet/api/System.Type 'System.Type')

Type to convert to

<a name='QuickJSON.JTokenExtensions.ToObject(thisQuickJSON.JToken,System.Type,bool,bool,System.Reflection.BindingFlags,object).ignoretypeerrors'></a>

`ignoretypeerrors` [System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')

Ignore any errors in type between the JToken type and the member type.

<a name='QuickJSON.JTokenExtensions.ToObject(thisQuickJSON.JToken,System.Type,bool,bool,System.Reflection.BindingFlags,object).checkcustomattr'></a>

`checkcustomattr` [System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')

Check custom attribute JsonNameAttribute and JsonIgnoreAttribute.  Setting this false improved performance

<a name='QuickJSON.JTokenExtensions.ToObject(thisQuickJSON.JToken,System.Type,bool,bool,System.Reflection.BindingFlags,object).membersearchflags'></a>

`membersearchflags` [System.Reflection.BindingFlags](https://docs.microsoft.com/en-us/dotnet/api/System.Reflection.BindingFlags 'System.Reflection.BindingFlags')

Member search flags, to select what types of members are serialised.  
            Use the default plus DeclaredOnly for only members of the top class only

<a name='QuickJSON.JTokenExtensions.ToObject(thisQuickJSON.JToken,System.Type,bool,bool,System.Reflection.BindingFlags,object).initialobject'></a>

`initialobject` [System.Object](https://docs.microsoft.com/en-us/dotnet/api/System.Object 'System.Object')

If null, object is newed. If given, start from this object. Will except if it and the converttype is not compatible.

##### Returns
[System.Object](https://docs.microsoft.com/en-us/dotnet/api/System.Object 'System.Object')  
Object containing fields filled by JToken, or a object of ToObjectError on named error, or null if no tokens

##### Exceptions

[System.InvalidCastException](https://docs.microsoft.com/en-us/dotnet/api/System.InvalidCastException 'System.InvalidCastException')  
If a type failure occurs (TBD - not sure this is still applicable.)

<a name='QuickJSON.JTokenExtensions.ToObject_T_(thisQuickJSON.JToken,bool,bool)'></a>

***
### JTokenExtensions.ToObject<T>(this JToken, bool, bool) Method

Convert the JToken tree to an object of type T

```csharp
public static T ToObject<T>(this QuickJSON.JToken token, bool ignoretypeerrors=false, bool checkcustomattr=true);
```
##### Type parameters

<a name='QuickJSON.JTokenExtensions.ToObject_T_(thisQuickJSON.JToken,bool,bool).T'></a>

`T`

Convert to this type
##### Parameters

<a name='QuickJSON.JTokenExtensions.ToObject_T_(thisQuickJSON.JToken,bool,bool).token'></a>

`token` [JToken](QuickJSON.JToken.md 'QuickJSON.JToken')

JToken to convert from

<a name='QuickJSON.JTokenExtensions.ToObject_T_(thisQuickJSON.JToken,bool,bool).ignoretypeerrors'></a>

`ignoretypeerrors` [System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')

Ignore any errors in type between the JToken type and the member type.

<a name='QuickJSON.JTokenExtensions.ToObject_T_(thisQuickJSON.JToken,bool,bool).checkcustomattr'></a>

`checkcustomattr` [System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')

Check custom attribute JsonNameAttribute and JsonIgnoreAttribute.  Setting this false improved performance

##### Returns
[T](QuickJSON.JTokenExtensions.md#QuickJSON.JTokenExtensions.ToObject.T.(thisQuickJSON.JToken,bool,bool).T 'QuickJSON.JTokenExtensions.ToObject<T>(this QuickJSON.JToken, bool, bool).T')  
New object T containing fields filled by JToken, or default(T) (null) on error.

<a name='QuickJSON.JTokenExtensions.ToObjectProtected(thisQuickJSON.JToken,System.Type,bool,bool,System.Reflection.BindingFlags,object)'></a>

***
### JTokenExtensions.ToObjectProtected(this JToken, Type, bool, bool, BindingFlags, object) Method

Convert the JToken tree to an object of type. Protected from all exception sources

```csharp
public static object ToObjectProtected(this QuickJSON.JToken token, System.Type converttype, bool ignoretypeerrors, bool checkcustomattr, System.Reflection.BindingFlags membersearchflags=System.Reflection.BindingFlags.Instance|System.Reflection.BindingFlags.Static|System.Reflection.BindingFlags.Public, object initialobject=null);
```
##### Parameters

<a name='QuickJSON.JTokenExtensions.ToObjectProtected(thisQuickJSON.JToken,System.Type,bool,bool,System.Reflection.BindingFlags,object).token'></a>

`token` [JToken](QuickJSON.JToken.md 'QuickJSON.JToken')

JToken to convert from

<a name='QuickJSON.JTokenExtensions.ToObjectProtected(thisQuickJSON.JToken,System.Type,bool,bool,System.Reflection.BindingFlags,object).converttype'></a>

`converttype` [System.Type](https://docs.microsoft.com/en-us/dotnet/api/System.Type 'System.Type')

Type to convert to

<a name='QuickJSON.JTokenExtensions.ToObjectProtected(thisQuickJSON.JToken,System.Type,bool,bool,System.Reflection.BindingFlags,object).ignoretypeerrors'></a>

`ignoretypeerrors` [System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')

Ignore any errors in type between the JToken type and the member type.

<a name='QuickJSON.JTokenExtensions.ToObjectProtected(thisQuickJSON.JToken,System.Type,bool,bool,System.Reflection.BindingFlags,object).checkcustomattr'></a>

`checkcustomattr` [System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')

Check custom attribute JsonNameAttribute and JsonIgnoreAttribute.  Setting this false improved performance

<a name='QuickJSON.JTokenExtensions.ToObjectProtected(thisQuickJSON.JToken,System.Type,bool,bool,System.Reflection.BindingFlags,object).membersearchflags'></a>

`membersearchflags` [System.Reflection.BindingFlags](https://docs.microsoft.com/en-us/dotnet/api/System.Reflection.BindingFlags 'System.Reflection.BindingFlags')

Member search flags, to select what types of members are serialised

<a name='QuickJSON.JTokenExtensions.ToObjectProtected(thisQuickJSON.JToken,System.Type,bool,bool,System.Reflection.BindingFlags,object).initialobject'></a>

`initialobject` [System.Object](https://docs.microsoft.com/en-us/dotnet/api/System.Object 'System.Object')

If null, object is newed. If given, start from this object. Will except if it and the converttype is not compatible.

##### Returns
[System.Object](https://docs.microsoft.com/en-us/dotnet/api/System.Object 'System.Object')  
Object containing fields filled by JToken, or a object of ToObjectError on named error, or null if no tokens

<a name='QuickJSON.JTokenExtensions.ToObjectQ_T_(thisQuickJSON.JToken)'></a>

***
### JTokenExtensions.ToObjectQ<T>(this JToken) Method

Convert the JToken tree to an object of type T

```csharp
public static T ToObjectQ<T>(this QuickJSON.JToken token);
```
##### Type parameters

<a name='QuickJSON.JTokenExtensions.ToObjectQ_T_(thisQuickJSON.JToken).T'></a>

`T`

Convert to this type
##### Parameters

<a name='QuickJSON.JTokenExtensions.ToObjectQ_T_(thisQuickJSON.JToken).token'></a>

`token` [JToken](QuickJSON.JToken.md 'QuickJSON.JToken')

JToken to convert from

##### Returns
[T](QuickJSON.JTokenExtensions.md#QuickJSON.JTokenExtensions.ToObjectQ.T.(thisQuickJSON.JToken).T 'QuickJSON.JTokenExtensions.ToObjectQ<T>(this QuickJSON.JToken).T')  
New object T containing fields filled by JToken, or default(T) on error
