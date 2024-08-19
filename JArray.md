##### [QuickJSON](Class-List 'QuickJSON-Class-List')
#### [QuickJSON](Class-List#QuickJSON 'QuickJSON')
***
### JArray Class
JSON Array object, holding a ordered list of JTokens  
```csharp
public class JArray : QuickJSON.JToken
```

Inheritance [System.Object](https://docs.microsoft.com/en-us/dotnet/api/System.Object 'System.Object') &#129106; [JToken](JToken 'QuickJSON.JToken') &#129106; JArray  
***
# Constructors
<a name='QuickJSON_JArray_JArray()'></a>
***
### JArray.JArray() Constructor
Create an empty JArray 
```csharp
public JArray();
```
  
<a name='QuickJSON_JArray_JArray(object__)'></a>
***
### JArray.JArray(object[]) Constructor
Create a JArray with these items as its data 
```csharp
public JArray(params object[] data);
```
##### Parameters
<a name='QuickJSON_JArray_JArray(object__)_data'></a>
`data` [System.Object](https://docs.microsoft.com/en-us/dotnet/api/System.Object 'System.Object')[[]](https://docs.microsoft.com/en-us/dotnet/api/System.Array 'System.Array')  
List of data to store in JArray
  
  
<a name='QuickJSON_JArray_JArray(QuickJSON_JToken)'></a>
***
### JArray.JArray(JToken) Constructor
Create an array with a single item 
```csharp
public JArray(QuickJSON.JToken othertoken);
```
##### Parameters
<a name='QuickJSON_JArray_JArray(QuickJSON_JToken)_othertoken'></a>
`othertoken` [JToken](JToken 'QuickJSON.JToken')  
JToken to store in array 
  
  
<a name='QuickJSON_JArray_JArray(System_Collections_IEnumerable)'></a>
***
### JArray.JArray(IEnumerable) Constructor
Create a JArray from items in an IEnumerable 
```csharp
public JArray(System.Collections.IEnumerable data);
```
##### Parameters
<a name='QuickJSON_JArray_JArray(System_Collections_IEnumerable)_data'></a>
`data` [System.Collections.IEnumerable](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.IEnumerable 'System.Collections.IEnumerable')  
IEnumerable with data itema
  
  
***
# Properties
<a name='QuickJSON_JArray_Count'></a>
***
### JArray.Count Property
Get number of JArray items 
```csharp
public override int Count { get; }
```
##### Property Value
[System.Int32](https://docs.microsoft.com/en-us/dotnet/api/System.Int32 'System.Int32')
  
<a name='QuickJSON_JArray_this_int_'></a>
***
### JArray.this[int] Property
Access JToken by int indexer  
           Returns JToken found by indexer  
           
```csharp
public QuickJSON.JToken this[int element] { get; set; }
```
##### Parameters
<a name='QuickJSON_JArray_this_int__element'></a>
`element` [System.Int32](https://docs.microsoft.com/en-us/dotnet/api/System.Int32 'System.Int32')  
  
##### Property Value
[JToken](JToken 'QuickJSON.JToken')
##### Exceptions
[System.ArgumentOutOfRangeException](https://docs.microsoft.com/en-us/dotnet/api/System.ArgumentOutOfRangeException 'System.ArgumentOutOfRangeException')  
If indexer is out of range  
            
  
<a name='QuickJSON_JArray_this_object_'></a>
***
### JArray.this[object] Property
Access JToken by int indexer  
           Returns JToken found by indexer, or null if not present, indexer out of range or indexer is not an int  
           
```csharp
public override QuickJSON.JToken this[object key] { get; set; }
```
##### Parameters
<a name='QuickJSON_JArray_this_object__key'></a>
`key` [System.Object](https://docs.microsoft.com/en-us/dotnet/api/System.Object 'System.Object')  
  
##### Property Value
[JToken](JToken 'QuickJSON.JToken')
##### Exceptions
[System.ArgumentOutOfRangeException](https://docs.microsoft.com/en-us/dotnet/api/System.ArgumentOutOfRangeException 'System.ArgumentOutOfRangeException')  
If indexer is out of range on set  
            
[System.InvalidCastException](https://docs.microsoft.com/en-us/dotnet/api/System.InvalidCastException 'System.InvalidCastException')  
If indexer is not of type int on set  
            
  
***
# Methods
<a name='QuickJSON_JArray_Add_T_(T)'></a>
***
### JArray.Add&lt;T&gt;(T) Method
Add type T to the end of the array. T must be convertable to a JToken - see JToken Implicit conversions
```csharp
public override void Add<T>(T value);
```
##### Type parameters
<a name='QuickJSON_JArray_Add_T_(T)_T'></a>
`T`  
  
##### Parameters
<a name='QuickJSON_JArray_Add_T_(T)_value'></a>
`value` [T](JArray#QuickJSON_JArray_Add_T_(T)_T 'QuickJSON.JArray.Add&lt;T&gt;(T).T')  
  
  
<a name='QuickJSON_JArray_Add(QuickJSON_JToken)'></a>
***
### JArray.Add(JToken) Method
Add a JToken to the end of the array 
```csharp
public override void Add(QuickJSON.JToken o);
```
##### Parameters
<a name='QuickJSON_JArray_Add(QuickJSON_JToken)_o'></a>
`o` [JToken](JToken 'QuickJSON.JToken')  
  
  
<a name='QuickJSON_JArray_AddRange_T_(System_Collections_Generic_IEnumerable_T_)'></a>
***
### JArray.AddRange&lt;T&gt;(IEnumerable&lt;T&gt;) Method
Add a range of items of type T to the end of the array. T must be convertable to a JToken - see JToken Implicit conversions
```csharp
public override void AddRange<T>(System.Collections.Generic.IEnumerable<T> values);
```
##### Type parameters
<a name='QuickJSON_JArray_AddRange_T_(System_Collections_Generic_IEnumerable_T_)_T'></a>
`T`  
  
##### Parameters
<a name='QuickJSON_JArray_AddRange_T_(System_Collections_Generic_IEnumerable_T_)_values'></a>
`values` [System.Collections.Generic.IEnumerable&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.IEnumerable-1 'System.Collections.Generic.IEnumerable`1')[T](JArray#QuickJSON_JArray_AddRange_T_(System_Collections_Generic_IEnumerable_T_)_T 'QuickJSON.JArray.AddRange&lt;T&gt;(System.Collections.Generic.IEnumerable&lt;T&gt;).T')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.IEnumerable-1 'System.Collections.Generic.IEnumerable`1')  
  
  
<a name='QuickJSON_JArray_AddRange(System_Collections_Generic_IEnumerable_QuickJSON_JToken_)'></a>
***
### JArray.AddRange(IEnumerable&lt;JToken&gt;) Method
Add a range of JTokens to the end of the array
```csharp
public override void AddRange(System.Collections.Generic.IEnumerable<QuickJSON.JToken> o);
```
##### Parameters
<a name='QuickJSON_JArray_AddRange(System_Collections_Generic_IEnumerable_QuickJSON_JToken_)_o'></a>
`o` [System.Collections.Generic.IEnumerable&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.IEnumerable-1 'System.Collections.Generic.IEnumerable`1')[JToken](JToken 'QuickJSON.JToken')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.IEnumerable-1 'System.Collections.Generic.IEnumerable`1')  
  
  
<a name='QuickJSON_JArray_Bool()'></a>
***
### JArray.Bool() Method
Convert the JTokens in the array to bool and return a list of bools.  
           Both true/false bool array and integer arrays (0=false, otherwise true) are acceptable  
           
```csharp
public System.Collections.Generic.List<bool> Bool();
```
##### Returns
[System.Collections.Generic.List&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.List-1 'System.Collections.Generic.List`1')[System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.List-1 'System.Collections.Generic.List`1')  
##### Exceptions
[System.InvalidCastException](https://docs.microsoft.com/en-us/dotnet/api/System.InvalidCastException 'System.InvalidCastException')  
If any items are not numbers or true or false  
            
  
<a name='QuickJSON_JArray_Clear()'></a>
***
### JArray.Clear() Method
Clear the array
```csharp
public override void Clear();
```
  
<a name='QuickJSON_JArray_DateTime()'></a>
***
### JArray.DateTime() Method
Convert the JTokens in the array to DateTime and return a list of DateTimes.
```csharp
public System.Collections.Generic.List<System.DateTime> DateTime();
```
##### Returns
[System.Collections.Generic.List&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.List-1 'System.Collections.Generic.List`1')[System.DateTime](https://docs.microsoft.com/en-us/dotnet/api/System.DateTime 'System.DateTime')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.List-1 'System.Collections.Generic.List`1')  
##### Exceptions
[System.InvalidCastException](https://docs.microsoft.com/en-us/dotnet/api/System.InvalidCastException 'System.InvalidCastException')  
If any items are not DateTimes  
            
  
<a name='QuickJSON_JArray_Double()'></a>
***
### JArray.Double() Method
Convert the JTokens in the array to doubles and return a list of doubles.
```csharp
public System.Collections.Generic.List<double> Double();
```
##### Returns
[System.Collections.Generic.List&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.List-1 'System.Collections.Generic.List`1')[System.Double](https://docs.microsoft.com/en-us/dotnet/api/System.Double 'System.Double')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.List-1 'System.Collections.Generic.List`1')  
##### Exceptions
[System.InvalidCastException](https://docs.microsoft.com/en-us/dotnet/api/System.InvalidCastException 'System.InvalidCastException')  
If any items are not numbers  
            
  
<a name='QuickJSON_JArray_Find_T_(System_Predicate_QuickJSON_JToken_)'></a>
***
### JArray.Find&lt;T&gt;(Predicate&lt;JToken&gt;) Method
Find a JToken in the array according the the predicate and convert the value to type T. Return null if not found. If found, type must convert
```csharp
public T Find<T>(System.Predicate<QuickJSON.JToken> predicate);
```
##### Type parameters
<a name='QuickJSON_JArray_Find_T_(System_Predicate_QuickJSON_JToken_)_T'></a>
`T`  
Type to convert the value to
  
##### Parameters
<a name='QuickJSON_JArray_Find_T_(System_Predicate_QuickJSON_JToken_)_predicate'></a>
`predicate` [System.Predicate&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Predicate-1 'System.Predicate`1')[JToken](JToken 'QuickJSON.JToken')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Predicate-1 'System.Predicate`1')  
  
##### Returns
[T](JArray#QuickJSON_JArray_Find_T_(System_Predicate_QuickJSON_JToken_)_T 'QuickJSON.JArray.Find&lt;T&gt;(System.Predicate&lt;QuickJSON.JToken&gt;).T')  
##### Exceptions
[System.InvalidOperationException](https://docs.microsoft.com/en-us/dotnet/api/System.InvalidOperationException 'System.InvalidOperationException')  
If JToken is not compatible with conversion.  
            
  
<a name='QuickJSON_JArray_Find(System_Predicate_QuickJSON_JToken_)'></a>
***
### JArray.Find(Predicate&lt;JToken&gt;) Method
Find a token in the array according the the predicate.  Return null if not found
```csharp
public QuickJSON.JToken Find(System.Predicate<QuickJSON.JToken> predicate);
```
##### Parameters
<a name='QuickJSON_JArray_Find(System_Predicate_QuickJSON_JToken_)_predicate'></a>
`predicate` [System.Predicate&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Predicate-1 'System.Predicate`1')[JToken](JToken 'QuickJSON.JToken')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Predicate-1 'System.Predicate`1')  
  
##### Returns
[JToken](JToken 'QuickJSON.JToken')  
  
<a name='QuickJSON_JArray_First()'></a>
***
### JArray.First() Method
Get the first JToken 
```csharp
public override QuickJSON.JToken First();
```
##### Returns
[JToken](JToken 'QuickJSON.JToken')  
##### Exceptions
[System.ArgumentOutOfRangeException](https://docs.microsoft.com/en-us/dotnet/api/System.ArgumentOutOfRangeException 'System.ArgumentOutOfRangeException')  
If no items are present  
            
  
<a name='QuickJSON_JArray_FirstOrDefault()'></a>
***
### JArray.FirstOrDefault() Method
Get the first JToken or null if no elements are in the list
```csharp
public override QuickJSON.JToken FirstOrDefault();
```
##### Returns
[JToken](JToken 'QuickJSON.JToken')  
  
<a name='QuickJSON_JArray_Float()'></a>
***
### JArray.Float() Method
Convert the JTokens in the array to floats and return a list of floats.
```csharp
public System.Collections.Generic.List<float> Float();
```
##### Returns
[System.Collections.Generic.List&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.List-1 'System.Collections.Generic.List`1')[System.Single](https://docs.microsoft.com/en-us/dotnet/api/System.Single 'System.Single')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.List-1 'System.Collections.Generic.List`1')  
##### Exceptions
[System.InvalidCastException](https://docs.microsoft.com/en-us/dotnet/api/System.InvalidCastException 'System.InvalidCastException')  
If any items are not numbers  
            
  
<a name='QuickJSON_JArray_IndexOf(QuickJSON_JToken)'></a>
***
### JArray.IndexOf(JToken) Method
Index of JToken 
```csharp
public int IndexOf(QuickJSON.JToken tk);
```
##### Parameters
<a name='QuickJSON_JArray_IndexOf(QuickJSON_JToken)_tk'></a>
`tk` [JToken](JToken 'QuickJSON.JToken')  
  
##### Returns
[System.Int32](https://docs.microsoft.com/en-us/dotnet/api/System.Int32 'System.Int32')  
  
<a name='QuickJSON_JArray_Int()'></a>
***
### JArray.Int() Method
Convert the JTokens in the array to int and return a list of ints. Truncation of value may occur.
```csharp
public System.Collections.Generic.List<int> Int();
```
##### Returns
[System.Collections.Generic.List&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.List-1 'System.Collections.Generic.List`1')[System.Int32](https://docs.microsoft.com/en-us/dotnet/api/System.Int32 'System.Int32')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.List-1 'System.Collections.Generic.List`1')  
##### Exceptions
[System.InvalidCastException](https://docs.microsoft.com/en-us/dotnet/api/System.InvalidCastException 'System.InvalidCastException')  
If any items are not numbers  
            
  
<a name='QuickJSON_JArray_Last()'></a>
***
### JArray.Last() Method
Get the last JToken 
```csharp
public override QuickJSON.JToken Last();
```
##### Returns
[JToken](JToken 'QuickJSON.JToken')  
##### Exceptions
[System.ArgumentOutOfRangeException](https://docs.microsoft.com/en-us/dotnet/api/System.ArgumentOutOfRangeException 'System.ArgumentOutOfRangeException')  
If no items are present  
            
  
<a name='QuickJSON_JArray_LastOrDefault()'></a>
***
### JArray.LastOrDefault() Method
Get the last JToken or null if no elements are in the list
```csharp
public override QuickJSON.JToken LastOrDefault();
```
##### Returns
[JToken](JToken 'QuickJSON.JToken')  
  
<a name='QuickJSON_JArray_Long()'></a>
***
### JArray.Long() Method
Convert the JTokens in the array to longs and return a list of longs. Truncation of value may occur. 
```csharp
public System.Collections.Generic.List<long> Long();
```
##### Returns
[System.Collections.Generic.List&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.List-1 'System.Collections.Generic.List`1')[System.Int64](https://docs.microsoft.com/en-us/dotnet/api/System.Int64 'System.Int64')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.List-1 'System.Collections.Generic.List`1')  
##### Exceptions
[System.InvalidCastException](https://docs.microsoft.com/en-us/dotnet/api/System.InvalidCastException 'System.InvalidCastException')  
If any items are not numbers  
            
  
<a name='QuickJSON_JArray_Parse(string_QuickJSON_JToken_ParseOptions)'></a>
***
### JArray.Parse(string, ParseOptions) Method
Parse the JSON string presuming it will return an JArray
```csharp
public static QuickJSON.JArray Parse(string text, QuickJSON.JToken.ParseOptions flags=QuickJSON.JToken.ParseOptions.None);
```
##### Parameters
<a name='QuickJSON_JArray_Parse(string_QuickJSON_JToken_ParseOptions)_text'></a>
`text` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
Text to parse
  
<a name='QuickJSON_JArray_Parse(string_QuickJSON_JToken_ParseOptions)_flags'></a>
`flags` [ParseOptions](JToken#QuickJSON_JToken_ParseOptions 'QuickJSON.JToken.ParseOptions')  
Parsing flags, default None
  
##### Returns
[JArray](JArray 'QuickJSON.JArray')  
JArray or null if parse fails or does not return a JArray
##### Exceptions
[JsonException](JToken_JsonException 'QuickJSON.JToken.JsonException')  
Thrown on error if parse flags indicate exception required. Error will be in exception error value  
           
  
<a name='QuickJSON_JArray_Parse(string_string_QuickJSON_JToken_ParseOptions)'></a>
***
### JArray.Parse(string, string, ParseOptions) Method
Parse the JSON string presuming it will return an JArray 
```csharp
public static QuickJSON.JArray Parse(string text, out string error, QuickJSON.JToken.ParseOptions flags);
```
##### Parameters
<a name='QuickJSON_JArray_Parse(string_string_QuickJSON_JToken_ParseOptions)_text'></a>
`text` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
Text to parse
  
<a name='QuickJSON_JArray_Parse(string_string_QuickJSON_JToken_ParseOptions)_error'></a>
`error` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
Null if no error, else error string
  
<a name='QuickJSON_JArray_Parse(string_string_QuickJSON_JToken_ParseOptions)_flags'></a>
`flags` [ParseOptions](JToken#QuickJSON_JToken_ParseOptions 'QuickJSON.JToken.ParseOptions')  
Parsing flags
  
##### Returns
[JArray](JArray 'QuickJSON.JArray')  
JArray or null if parse fails or does not return a JArray
##### Exceptions
[JsonException](JToken_JsonException 'QuickJSON.JToken.JsonException')  
Thrown on error if parse flags indicate exception required. Error will be in exception Error value  
           
  
<a name='QuickJSON_JArray_ParseThrowCommaEOL(string)'></a>
***
### JArray.ParseThrowCommaEOL(string) Method
Parse the JSON string presuming it will return an JArray  
           Parsing flags are set to AllowTrailingCommas | CheckEOL | ThrowOnError 
```csharp
public static QuickJSON.JArray ParseThrowCommaEOL(string text);
```
##### Parameters
<a name='QuickJSON_JArray_ParseThrowCommaEOL(string)_text'></a>
`text` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
Text to parse
  
##### Returns
[JArray](JArray 'QuickJSON.JArray')  
JArray
##### Exceptions
[JsonException](JToken_JsonException 'QuickJSON.JToken.JsonException')  
Thrown on error. Error will be in exception Error value  
           
  
<a name='QuickJSON_JArray_RemoveAt(int)'></a>
***
### JArray.RemoveAt(int) Method
Remove JToken at index
```csharp
public void RemoveAt(int index);
```
##### Parameters
<a name='QuickJSON_JArray_RemoveAt(int)_index'></a>
`index` [System.Int32](https://docs.microsoft.com/en-us/dotnet/api/System.Int32 'System.Int32')  
  
##### Exceptions
[System.ArgumentOutOfRangeException](https://docs.microsoft.com/en-us/dotnet/api/System.ArgumentOutOfRangeException 'System.ArgumentOutOfRangeException')  
If index is out of range  
            
  
<a name='QuickJSON_JArray_RemoveRange(int_int)'></a>
***
### JArray.RemoveRange(int, int) Method
```csharp
public void RemoveRange(int index, int count);
```
##### Parameters
<a name='QuickJSON_JArray_RemoveRange(int_int)_index'></a>
`index` [System.Int32](https://docs.microsoft.com/en-us/dotnet/api/System.Int32 'System.Int32')  
  
<a name='QuickJSON_JArray_RemoveRange(int_int)_count'></a>
`count` [System.Int32](https://docs.microsoft.com/en-us/dotnet/api/System.Int32 'System.Int32')  
  
##### Exceptions
[System.ArgumentOutOfRangeException](https://docs.microsoft.com/en-us/dotnet/api/System.ArgumentOutOfRangeException 'System.ArgumentOutOfRangeException')  
If index is out of range  
            
  
<a name='QuickJSON_JArray_String()'></a>
***
### JArray.String() Method
Convert the JTokens in the array to strings and return a list of strings.   
           Any non strings are inserted into the list as null  
           
```csharp
public System.Collections.Generic.List<string> String();
```
##### Returns
[System.Collections.Generic.List&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.List-1 'System.Collections.Generic.List`1')[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.List-1 'System.Collections.Generic.List`1')  
  
<a name='QuickJSON_JArray_TryGetValue(int_QuickJSON_JToken)'></a>
***
### JArray.TryGetValue(int, JToken) Method
Get a JToken at this index. 
```csharp
public bool TryGetValue(int index, out QuickJSON.JToken token);
```
##### Parameters
<a name='QuickJSON_JArray_TryGetValue(int_QuickJSON_JToken)_index'></a>
`index` [System.Int32](https://docs.microsoft.com/en-us/dotnet/api/System.Int32 'System.Int32')  
Index of item
  
<a name='QuickJSON_JArray_TryGetValue(int_QuickJSON_JToken)_token'></a>
`token` [JToken](JToken 'QuickJSON.JToken')  
Where to store the found JToken
  
##### Returns
[System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
If index out of range, return false (null in token), else return true (token has found item)
  
