##### [QuickJSON](Class-List 'QuickJSON-Class-List')
#### [QuickJSON.Utils](Class-List#QuickJSON.Utils 'QuickJSON.Utils')
***
### IStringParserQuick Interface
Interface for parsers for QuickJSON  
```csharp
public interface IStringParserQuick
```

Derived  
&#8627; [StringParserQuick](Utils.StringParserQuick 'QuickJSON.Utils.StringParserQuick')  
&#8627; [StringParserQuickTextReader](Utils.StringParserQuickTextReader 'QuickJSON.Utils.StringParserQuickTextReader')  
***
# Properties
<a name='QuickJSON_Utils_IStringParserQuick_Line'></a>
***
### IStringParserQuick.Line Property
Text of line in whole
```csharp
string Line { get; }
```
##### Property Value
[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')
  
<a name='QuickJSON_Utils_IStringParserQuick_Position'></a>
***
### IStringParserQuick.Position Property
Current parse position 
```csharp
int Position { get; }
```
##### Property Value
[System.Int32](https://docs.microsoft.com/en-us/dotnet/api/System.Int32 'System.Int32')
  
***
# Methods
<a name='QuickJSON_Utils_IStringParserQuick_BackUp()'></a>
***
### IStringParserQuick.BackUp() Method
Backup one position 
```csharp
void BackUp();
```
  
<a name='QuickJSON_Utils_IStringParserQuick_GetChar()'></a>
***
### IStringParserQuick.GetChar() Method
Get next character. Space if at EOL. 
```csharp
char GetChar();
```
##### Returns
[System.Char](https://docs.microsoft.com/en-us/dotnet/api/System.Char 'System.Char')  
  
<a name='QuickJSON_Utils_IStringParserQuick_IsCharMoveOn(char_bool)'></a>
***
### IStringParserQuick.IsCharMoveOn(char, bool) Method
Is this character at the current position, if so, skip it. Optionally skip space afterwards
```csharp
bool IsCharMoveOn(char t, bool skipspace=true);
```
##### Parameters
<a name='QuickJSON_Utils_IStringParserQuick_IsCharMoveOn(char_bool)_t'></a>
`t` [System.Char](https://docs.microsoft.com/en-us/dotnet/api/System.Char 'System.Char')  
  
<a name='QuickJSON_Utils_IStringParserQuick_IsCharMoveOn(char_bool)_skipspace'></a>
`skipspace` [System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
  
##### Returns
[System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
  
<a name='QuickJSON_Utils_IStringParserQuick_IsEOL()'></a>
***
### IStringParserQuick.IsEOL() Method
Is at End of Line
```csharp
bool IsEOL();
```
##### Returns
[System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
  
<a name='QuickJSON_Utils_IStringParserQuick_IsStringMoveOn(string)'></a>
***
### IStringParserQuick.IsStringMoveOn(string) Method
Is this string at the current position, if so, skip it and skip space
```csharp
bool IsStringMoveOn(string s);
```
##### Parameters
<a name='QuickJSON_Utils_IStringParserQuick_IsStringMoveOn(string)_s'></a>
`s` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
##### Returns
[System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
  
<a name='QuickJSON_Utils_IStringParserQuick_JNextNumber(bool)'></a>
***
### IStringParserQuick.JNextNumber(bool) Method
Read next number: long, ulong, bigint or double.
```csharp
QuickJSON.JToken JNextNumber(bool sign);
```
##### Parameters
<a name='QuickJSON_Utils_IStringParserQuick_JNextNumber(bool)_sign'></a>
`sign` [System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
True if negative.  Sign has been removed
  
##### Returns
[JToken](JToken 'QuickJSON.JToken')  
New JToken of number, Long, BigInt or Double. Null if failed
  
<a name='QuickJSON_Utils_IStringParserQuick_NextQuotedString(char_char___bool)'></a>
***
### IStringParserQuick.NextQuotedString(char, char[], bool) Method
Get the next quoted string into buffer. Quote has already been removed. 
```csharp
int NextQuotedString(char quote, char[] buffer, bool replaceescape=false);
```
##### Parameters
<a name='QuickJSON_Utils_IStringParserQuick_NextQuotedString(char_char___bool)_quote'></a>
`quote` [System.Char](https://docs.microsoft.com/en-us/dotnet/api/System.Char 'System.Char')  
Quote character to stop on 
  
<a name='QuickJSON_Utils_IStringParserQuick_NextQuotedString(char_char___bool)_buffer'></a>
`buffer` [System.Char](https://docs.microsoft.com/en-us/dotnet/api/System.Char 'System.Char')[[]](https://docs.microsoft.com/en-us/dotnet/api/System.Array 'System.Array')  
Buffer to place string into 
  
<a name='QuickJSON_Utils_IStringParserQuick_NextQuotedString(char_char___bool)_replaceescape'></a>
`replaceescape` [System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
True to replace escape sequences \\, \/, \b, \f, \n, \r, \t, uNNNN
  
##### Returns
[System.Int32](https://docs.microsoft.com/en-us/dotnet/api/System.Int32 'System.Int32')  
Number of characters in buffe. -1 if it runs out of buffer space
  
<a name='QuickJSON_Utils_IStringParserQuick_PeekChar()'></a>
***
### IStringParserQuick.PeekChar() Method
Peek next character. Space if at EOL. 
```csharp
char PeekChar();
```
##### Returns
[System.Char](https://docs.microsoft.com/en-us/dotnet/api/System.Char 'System.Char')  
  
<a name='QuickJSON_Utils_IStringParserQuick_SkipSpace()'></a>
***
### IStringParserQuick.SkipSpace() Method
Skip all white space
```csharp
void SkipSpace();
```
  
