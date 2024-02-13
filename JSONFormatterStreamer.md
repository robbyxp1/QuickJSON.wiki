##### [QuickJSON](Class-List 'QuickJSON-Class-List')
#### [QuickJSON](Class-List#QuickJSON 'QuickJSON')
***
### JSONFormatterStreamer Class
Using Fluent syntax stream tokens to a stream, quick and easy way to make a JSON file without needing to hold the whole structure in memory  
```csharp
public class JSONFormatterStreamer : QuickJSON.JSONFormatter,
System.IDisposable
```

Inheritance [System.Object](https://docs.microsoft.com/en-us/dotnet/api/System.Object 'System.Object') &#129106; [JSONFormatter](QuickJSON_JSONFormatter 'QuickJSON.JSONFormatter') &#129106; JSONFormatterStreamer  

Implements [System.IDisposable](https://docs.microsoft.com/en-us/dotnet/api/System.IDisposable 'System.IDisposable')  
***
# Constructors
***
### JSONFormatterStreamer.JSONFormatterStreamer(Stream, int, Encoding) Constructor
Construct  
```csharp
public JSONFormatterStreamer(System.IO.Stream stream, int writeblock=1000, System.Text.Encoding encoding=null);
```
##### Parameters
`stream` [System.IO.Stream](https://docs.microsoft.com/en-us/dotnet/api/System.IO.Stream 'System.IO.Stream')  
stream to write to
  
`writeblock` [System.Int32](https://docs.microsoft.com/en-us/dotnet/api/System.Int32 'System.Int32')  
length of data before write
  
`encoding` [System.Text.Encoding](https://docs.microsoft.com/en-us/dotnet/api/System.Text.Encoding 'System.Text.Encoding')  
character encoding (default UTF8)
  
  
***
# Methods
***
### JSONFormatterStreamer.Dispose() Method
Close() and then write all of the data to the stream  
```csharp
public void Dispose();
```

Implements [Dispose()](https://docs.microsoft.com/en-us/dotnet/api/System.IDisposable.Dispose 'System.IDisposable.Dispose')  
  
***
### JSONFormatterStreamer.Prefix(bool) Method
Internal prefix function  
```csharp
protected override void Prefix(bool named);
```
##### Parameters
`named` [System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
is named parameter
  
  
