##### [QuickJSON](Class-List 'QuickJSON-Class-List')
#### [QuickJSON.Utils](Class-List#QuickJSON_Utils 'QuickJSON.Utils')
***
### IStringParserQuick Interface
Interface for parsers for QuickJSON  
```csharp
public interface IStringParserQuick
```

Derived  
&#8627; [StringParserQuick](Utils_StringParserQuick 'QuickJSON.Utils.StringParserQuick')  
&#8627; [StringParserQuickTextReader](Utils_StringParserQuickTextReader 'QuickJSON.Utils.StringParserQuickTextReader')  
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
  
<a name='QuickJSON_Utils_IStringParserQuick_ChecksumCharBlock(System_Func_char_bool__bool)'></a>
***
### IStringParserQuick.ChecksumCharBlock(Func&lt;char,bool&gt;, bool) Method
Calculate a checksum on the next char block. 
```csharp
uint ChecksumCharBlock(System.Func<char,bool> test, bool skipafter=true);
```
##### Parameters
<a name='QuickJSON_Utils_IStringParserQuick_ChecksumCharBlock(System_Func_char_bool__bool)_test'></a>
`test` [System.Func&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Func-2 'System.Func`2')[System.Char](https://docs.microsoft.com/en-us/dotnet/api/System.Char 'System.Char')[,](https://docs.microsoft.com/en-us/dotnet/api/System.Func-2 'System.Func`2')[System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Func-2 'System.Func`2')  
Test character, if true, accept it and continue
  
<a name='QuickJSON_Utils_IStringParserQuick_ChecksumCharBlock(System_Func_char_bool__bool)_skipafter'></a>
`skipafter` [System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
True to skip spaces after the block ends
  
##### Returns
[System.UInt32](https://docs.microsoft.com/en-us/dotnet/api/System.UInt32 'System.UInt32')  
Checksum, 0 if no chars
  
<a name='QuickJSON_Utils_IStringParserQuick_GetChar()'></a>
***
### IStringParserQuick.GetChar() Method
Get next character or char.MinValue if at EOL. 
```csharp
char GetChar();
```
##### Returns
[System.Char](https://docs.microsoft.com/en-us/dotnet/api/System.Char 'System.Char')  
  
<a name='QuickJSON_Utils_IStringParserQuick_GetNextNonSpaceChar(bool)'></a>
***
### IStringParserQuick.GetNextNonSpaceChar(bool) Method
Skip spaces, then get next character or char.MinValue if at EOL. Optionally skip afterwards
```csharp
char GetNextNonSpaceChar(bool skipspacesafter=true);
```
##### Parameters
<a name='QuickJSON_Utils_IStringParserQuick_GetNextNonSpaceChar(bool)_skipspacesafter'></a>
`skipspacesafter` [System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
  
##### Returns
[System.Char](https://docs.microsoft.com/en-us/dotnet/api/System.Char 'System.Char')  
  
<a name='QuickJSON_Utils_IStringParserQuick_IsCharMoveOn(char_bool)'></a>
***
### IStringParserQuick.IsCharMoveOn(char, bool) Method
Is this character at the current position, if so, skip it. Optionally skip space afterwards
```csharp
bool IsCharMoveOn(char t, bool skipspaceafter=true);
```
##### Parameters
<a name='QuickJSON_Utils_IStringParserQuick_IsCharMoveOn(char_bool)_t'></a>
`t` [System.Char](https://docs.microsoft.com/en-us/dotnet/api/System.Char 'System.Char')  
  
<a name='QuickJSON_Utils_IStringParserQuick_IsCharMoveOn(char_bool)_skipspaceafter'></a>
`skipspaceafter` [System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
  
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
  
<a name='QuickJSON_Utils_IStringParserQuick_JNextNumber(bool_bool)'></a>
***
### IStringParserQuick.JNextNumber(bool, bool) Method
Read next number: long, ulong, bigint or double.
```csharp
QuickJSON.JToken JNextNumber(bool sign, bool skipafter=true);
```
##### Parameters
<a name='QuickJSON_Utils_IStringParserQuick_JNextNumber(bool_bool)_sign'></a>
`sign` [System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
True if negative.  Sign has been removed
  
<a name='QuickJSON_Utils_IStringParserQuick_JNextNumber(bool_bool)_skipafter'></a>
`skipafter` [System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
True to skip spaces after the string ends
  
##### Returns
[JToken](JToken 'QuickJSON.JToken')  
New JToken of number, Long, BigInt or Double. Null if failed
  
<a name='QuickJSON_Utils_IStringParserQuick_JNextValue(char___bool)'></a>
***
### IStringParserQuick.JNextValue(char[], bool) Method
Read next token value from string then skip on
```csharp
QuickJSON.JToken JNextValue(char[] buffer, bool inarray);
```
##### Parameters
<a name='QuickJSON_Utils_IStringParserQuick_JNextValue(char___bool)_buffer'></a>
`buffer` [System.Char](https://docs.microsoft.com/en-us/dotnet/api/System.Char 'System.Char')[[]](https://docs.microsoft.com/en-us/dotnet/api/System.Array 'System.Array')  
Buffer to place string into
  
<a name='QuickJSON_Utils_IStringParserQuick_JNextValue(char___bool)_inarray'></a>
`inarray` [System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
True if in a json array
  
##### Returns
[JToken](JToken 'QuickJSON.JToken')  
New JToken of string, Long, ULong, BigInt or Double, Bool. Null if failed
  
<a name='QuickJSON_Utils_IStringParserQuick_NextCharBlock(char___System_Func_char_bool__bool)'></a>
***
### IStringParserQuick.NextCharBlock(char[], Func&lt;char,bool&gt;, bool) Method
Read a character block.
```csharp
int NextCharBlock(char[] buffer, System.Func<char,bool> test, bool skipafter=true);
```
##### Parameters
<a name='QuickJSON_Utils_IStringParserQuick_NextCharBlock(char___System_Func_char_bool__bool)_buffer'></a>
`buffer` [System.Char](https://docs.microsoft.com/en-us/dotnet/api/System.Char 'System.Char')[[]](https://docs.microsoft.com/en-us/dotnet/api/System.Array 'System.Array')  
Buffer to place string into 
  
<a name='QuickJSON_Utils_IStringParserQuick_NextCharBlock(char___System_Func_char_bool__bool)_test'></a>
`test` [System.Func&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Func-2 'System.Func`2')[System.Char](https://docs.microsoft.com/en-us/dotnet/api/System.Char 'System.Char')[,](https://docs.microsoft.com/en-us/dotnet/api/System.Func-2 'System.Func`2')[System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Func-2 'System.Func`2')  
Test function, if true, accept it, else stop here (without removing it)
  
<a name='QuickJSON_Utils_IStringParserQuick_NextCharBlock(char___System_Func_char_bool__bool)_skipafter'></a>
`skipafter` [System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
True to skip spaces after the block ends
  
##### Returns
[System.Int32](https://docs.microsoft.com/en-us/dotnet/api/System.Int32 'System.Int32')  
Number of characters in buffer. -1 if it runs out of buffer space
  
<a name='QuickJSON_Utils_IStringParserQuick_NextQuotedString(char_char___bool_bool)'></a>
***
### IStringParserQuick.NextQuotedString(char, char[], bool, bool) Method
Get the next quoted string into buffer. Quote has already been removed. 
```csharp
int NextQuotedString(char quote, char[] buffer, bool replaceescape=false, bool skipafter=true);
```
##### Parameters
<a name='QuickJSON_Utils_IStringParserQuick_NextQuotedString(char_char___bool_bool)_quote'></a>
`quote` [System.Char](https://docs.microsoft.com/en-us/dotnet/api/System.Char 'System.Char')  
Quote character to stop on 
  
<a name='QuickJSON_Utils_IStringParserQuick_NextQuotedString(char_char___bool_bool)_buffer'></a>
`buffer` [System.Char](https://docs.microsoft.com/en-us/dotnet/api/System.Char 'System.Char')[[]](https://docs.microsoft.com/en-us/dotnet/api/System.Array 'System.Array')  
Buffer to place string into 
  
<a name='QuickJSON_Utils_IStringParserQuick_NextQuotedString(char_char___bool_bool)_replaceescape'></a>
`replaceescape` [System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
True to replace escape sequences \\, \/, \b, \f, \n, \r, \t, uNNNN
  
<a name='QuickJSON_Utils_IStringParserQuick_NextQuotedString(char_char___bool_bool)_skipafter'></a>
`skipafter` [System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
True to skip spaces after the string ends
  
##### Returns
[System.Int32](https://docs.microsoft.com/en-us/dotnet/api/System.Int32 'System.Int32')  
Number of characters in buffer. -1 if it runs out of store buffer space or reached end of data
  
<a name='QuickJSON_Utils_IStringParserQuick_PeekChar()'></a>
***
### IStringParserQuick.PeekChar() Method
Peek next character or char.MinValue if at EOL. 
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
  
