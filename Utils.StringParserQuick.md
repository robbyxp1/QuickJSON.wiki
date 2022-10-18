##### [QuickJSON](Class-List 'QuickJSON-Class-List')
#### [QuickJSON.Utils](Class-List#QuickJSON.Utils 'QuickJSON.Utils')
***
### StringParserQuick Class
String Parser Quick for JSON system.  
```csharp
public class StringParserQuick :
QuickJSON.Utils.IStringParserQuick
```

Inheritance [System.Object](https://docs.microsoft.com/en-us/dotnet/api/System.Object 'System.Object') &#129106; StringParserQuick  

Implements [IStringParserQuick](Utils.IStringParserQuick 'QuickJSON.Utils.IStringParserQuick')  
***
# Constructors
<a name='QuickJSON_Utils_StringParserQuick_StringParserQuick(string_int)'></a>
***
### StringParserQuick.StringParserQuick(string, int) Constructor
Construct with line and optional position 
```csharp
public StringParserQuick(string l, int p=0);
```
##### Parameters
<a name='QuickJSON_Utils_StringParserQuick_StringParserQuick(string_int)_l'></a>
`l` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
<a name='QuickJSON_Utils_StringParserQuick_StringParserQuick(string_int)_p'></a>
`p` [System.Int32](https://docs.microsoft.com/en-us/dotnet/api/System.Int32 'System.Int32')  
  
  
***
# Properties
<a name='QuickJSON_Utils_StringParserQuick_Left'></a>
***
### StringParserQuick.Left Property
Return number of character left
```csharp
public int Left { get; }
```
##### Property Value
[System.Int32](https://docs.microsoft.com/en-us/dotnet/api/System.Int32 'System.Int32')
  
<a name='QuickJSON_Utils_StringParserQuick_Line'></a>
***
### StringParserQuick.Line Property
Text of line in whole
```csharp
public string Line { get; }
```
##### Property Value
[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')

Implements [Line](Utils.IStringParserQuick#QuickJSON.Utils.IStringParserQuick.Line 'QuickJSON.Utils.IStringParserQuick.Line')  
  
<a name='QuickJSON_Utils_StringParserQuick_Position'></a>
***
### StringParserQuick.Position Property
Current parse position 
```csharp
public int Position { get; }
```
##### Property Value
[System.Int32](https://docs.microsoft.com/en-us/dotnet/api/System.Int32 'System.Int32')

Implements [Position](Utils.IStringParserQuick#QuickJSON.Utils.IStringParserQuick.Position 'QuickJSON.Utils.IStringParserQuick.Position')  
  
***
# Methods
<a name='QuickJSON_Utils_StringParserQuick_BackUp()'></a>
***
### StringParserQuick.BackUp() Method
Backup one position 
```csharp
public void BackUp();
```

Implements [BackUp()](QuickJSON.Utils.IStringParserQuick#QuickJSON.Utils.IStringParserQuick.BackUp() 'QuickJSON.Utils.IStringParserQuick.BackUp()')  
  
<a name='QuickJSON_Utils_StringParserQuick_GetChar()'></a>
***
### StringParserQuick.GetChar() Method
Get next character. Space if at EOL. 
```csharp
public char GetChar();
```
##### Returns
[System.Char](https://docs.microsoft.com/en-us/dotnet/api/System.Char 'System.Char')  

Implements [GetChar()](QuickJSON.Utils.IStringParserQuick#QuickJSON.Utils.IStringParserQuick.GetChar() 'QuickJSON.Utils.IStringParserQuick.GetChar()')  
  
<a name='QuickJSON_Utils_StringParserQuick_IsCharMoveOn(char_bool)'></a>
***
### StringParserQuick.IsCharMoveOn(char, bool) Method
Is this character at the current position, if so, skip it. Optionally skip space afterwards
```csharp
public bool IsCharMoveOn(char t, bool skipspace=true);
```
##### Parameters
<a name='QuickJSON_Utils_StringParserQuick_IsCharMoveOn(char_bool)_t'></a>
`t` [System.Char](https://docs.microsoft.com/en-us/dotnet/api/System.Char 'System.Char')  
  
<a name='QuickJSON_Utils_StringParserQuick_IsCharMoveOn(char_bool)_skipspace'></a>
`skipspace` [System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
  
##### Returns
[System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  

Implements [IsCharMoveOn(char, bool)](QuickJSON_Utils_IStringParserQuick#QuickJSON_Utils_IStringParserQuick_IsCharMoveOn(char_bool) 'QuickJSON.Utils.IStringParserQuick.IsCharMoveOn(char, bool)')  
  
<a name='QuickJSON_Utils_StringParserQuick_IsEOL()'></a>
***
### StringParserQuick.IsEOL() Method
Is at End of Line
```csharp
public bool IsEOL();
```
##### Returns
[System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  

Implements [IsEOL()](QuickJSON.Utils.IStringParserQuick#QuickJSON.Utils.IStringParserQuick.IsEOL() 'QuickJSON.Utils.IStringParserQuick.IsEOL()')  
  
<a name='QuickJSON_Utils_StringParserQuick_IsStringMoveOn(string)'></a>
***
### StringParserQuick.IsStringMoveOn(string) Method
Is this string at the current position, if so, skip it and skip space
```csharp
public bool IsStringMoveOn(string s);
```
##### Parameters
<a name='QuickJSON_Utils_StringParserQuick_IsStringMoveOn(string)_s'></a>
`s` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
##### Returns
[System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  

Implements [IsStringMoveOn(string)](QuickJSON.Utils.IStringParserQuick#QuickJSON.Utils.IStringParserQuick.IsStringMoveOn(string) 'QuickJSON.Utils.IStringParserQuick.IsStringMoveOn(string)')  
  
<a name='QuickJSON_Utils_StringParserQuick_JNextNumber(bool)'></a>
***
### StringParserQuick.JNextNumber(bool) Method
Read next number: long, ulong, bigint or double.
```csharp
public QuickJSON.JToken JNextNumber(bool sign);
```
##### Parameters
<a name='QuickJSON_Utils_StringParserQuick_JNextNumber(bool)_sign'></a>
`sign` [System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
True if negative.  Sign has been removed
  
##### Returns
[JToken](JToken 'QuickJSON.JToken')  
New JToken of number, Long, BigInt or Double. Null if failed

Implements [JNextNumber(bool)](QuickJSON.Utils.IStringParserQuick#QuickJSON.Utils.IStringParserQuick.JNextNumber(bool) 'QuickJSON.Utils.IStringParserQuick.JNextNumber(bool)')  
  
<a name='QuickJSON_Utils_StringParserQuick_NextQuotedString(char_char___bool)'></a>
***
### StringParserQuick.NextQuotedString(char, char[], bool) Method
Get the next quoted string into buffer. Quote has already been removed. 
```csharp
public int NextQuotedString(char quote, char[] buffer, bool replaceescape=false);
```
##### Parameters
<a name='QuickJSON_Utils_StringParserQuick_NextQuotedString(char_char___bool)_quote'></a>
`quote` [System.Char](https://docs.microsoft.com/en-us/dotnet/api/System.Char 'System.Char')  
Quote character to stop on 
  
<a name='QuickJSON_Utils_StringParserQuick_NextQuotedString(char_char___bool)_buffer'></a>
`buffer` [System.Char](https://docs.microsoft.com/en-us/dotnet/api/System.Char 'System.Char')[[]](https://docs.microsoft.com/en-us/dotnet/api/System.Array 'System.Array')  
Buffer to place string into 
  
<a name='QuickJSON_Utils_StringParserQuick_NextQuotedString(char_char___bool)_replaceescape'></a>
`replaceescape` [System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
True to replace escape sequences \\, \/, \b, \f, \n, \r, \t, uNNNN
  
##### Returns
[System.Int32](https://docs.microsoft.com/en-us/dotnet/api/System.Int32 'System.Int32')  
Number of characters in buffe. -1 if it runs out of buffer space

Implements [NextQuotedString(char, char[], bool)](QuickJSON_Utils_IStringParserQuick#QuickJSON_Utils_IStringParserQuick_NextQuotedString(char_char___bool) 'QuickJSON.Utils.IStringParserQuick.NextQuotedString(char, char[], bool)')  
  
<a name='QuickJSON_Utils_StringParserQuick_PeekChar()'></a>
***
### StringParserQuick.PeekChar() Method
Peek next character. Space if at EOL. 
```csharp
public char PeekChar();
```
##### Returns
[System.Char](https://docs.microsoft.com/en-us/dotnet/api/System.Char 'System.Char')  

Implements [PeekChar()](QuickJSON.Utils.IStringParserQuick#QuickJSON.Utils.IStringParserQuick.PeekChar() 'QuickJSON.Utils.IStringParserQuick.PeekChar()')  
  
<a name='QuickJSON_Utils_StringParserQuick_SkipSpace()'></a>
***
### StringParserQuick.SkipSpace() Method
Skip all white space
```csharp
public void SkipSpace();
```

Implements [SkipSpace()](QuickJSON.Utils.IStringParserQuick#QuickJSON.Utils.IStringParserQuick.SkipSpace() 'QuickJSON.Utils.IStringParserQuick.SkipSpace()')  
  
