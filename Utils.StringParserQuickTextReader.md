##### [QuickJSON](Class-List 'QuickJSON-Class-List')
#### [QuickJSON.Utils](Class-List#QuickJSON_Utils 'QuickJSON.Utils')
***
### StringParserQuickTextReader Class
Text Reader Parser Quick for JSON system.    
```csharp
public class StringParserQuickTextReader :
QuickJSON.Utils.IStringParserQuick
```

Inheritance [System.Object](https://docs.microsoft.com/en-us/dotnet/api/System.Object 'System.Object') &#129106; StringParserQuickTextReader  

Implements [IStringParserQuick](Utils_IStringParserQuick 'QuickJSON.Utils.IStringParserQuick')  
***
# Constructors
<a name='QuickJSON_Utils_StringParserQuickTextReader_StringParserQuickTextReader(System_IO_TextReader_int)'></a>
***
### StringParserQuickTextReader.StringParserQuickTextReader(TextReader, int) Constructor
Constructor 
```csharp
public StringParserQuickTextReader(System.IO.TextReader textreader, int chunksize);
```
##### Parameters
<a name='QuickJSON_Utils_StringParserQuickTextReader_StringParserQuickTextReader(System_IO_TextReader_int)_textreader'></a>
`textreader` [System.IO.TextReader](https://docs.microsoft.com/en-us/dotnet/api/System.IO.TextReader 'System.IO.TextReader')  
Textreader to read from
  
<a name='QuickJSON_Utils_StringParserQuickTextReader_StringParserQuickTextReader(System_IO_TextReader_int)_chunksize'></a>
`chunksize` [System.Int32](https://docs.microsoft.com/en-us/dotnet/api/System.Int32 'System.Int32')  
Chunk size to take each time from textreader. Make sure its big enough to read the longest number
  
  
***
# Properties
<a name='QuickJSON_Utils_StringParserQuickTextReader_Line'></a>
***
### StringParserQuickTextReader.Line Property
Text of line in whole
```csharp
public string Line { get; }
```
##### Property Value
[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')

Implements [Line](Utils_IStringParserQuick#QuickJSON_Utils_IStringParserQuick_Line 'QuickJSON.Utils.IStringParserQuick.Line')  
  
<a name='QuickJSON_Utils_StringParserQuickTextReader_Position'></a>
***
### StringParserQuickTextReader.Position Property
Current parse position 
```csharp
public int Position { get; }
```
##### Property Value
[System.Int32](https://docs.microsoft.com/en-us/dotnet/api/System.Int32 'System.Int32')

Implements [Position](Utils_IStringParserQuick#QuickJSON_Utils_IStringParserQuick_Position 'QuickJSON.Utils.IStringParserQuick.Position')  
  
***
# Methods
<a name='QuickJSON_Utils_StringParserQuickTextReader_BackUp()'></a>
***
### StringParserQuickTextReader.BackUp() Method
Backup one position 
```csharp
public void BackUp();
```

Implements [BackUp()](QuickJSON_Utils_IStringParserQuick#QuickJSON_Utils_IStringParserQuick_BackUp() 'QuickJSON.Utils.IStringParserQuick.BackUp()')  
  
<a name='QuickJSON_Utils_StringParserQuickTextReader_ChecksumCharBlock(System_Func_char_bool__bool)'></a>
***
### StringParserQuickTextReader.ChecksumCharBlock(Func&lt;char,bool&gt;, bool) Method
Calculate a checksum on the next char block. 
```csharp
public uint ChecksumCharBlock(System.Func<char,bool> test, bool skipafter=true);
```
##### Parameters
<a name='QuickJSON_Utils_StringParserQuickTextReader_ChecksumCharBlock(System_Func_char_bool__bool)_test'></a>
`test` [System.Func&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Func-2 'System.Func`2')[System.Char](https://docs.microsoft.com/en-us/dotnet/api/System.Char 'System.Char')[,](https://docs.microsoft.com/en-us/dotnet/api/System.Func-2 'System.Func`2')[System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Func-2 'System.Func`2')  
Test character, if true, accept it and continue
  
<a name='QuickJSON_Utils_StringParserQuickTextReader_ChecksumCharBlock(System_Func_char_bool__bool)_skipafter'></a>
`skipafter` [System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
True to skip spaces after the block ends
  
##### Returns
[System.UInt32](https://docs.microsoft.com/en-us/dotnet/api/System.UInt32 'System.UInt32')  
Checksum, 0 if no chars

Implements [ChecksumCharBlock(Func<char,bool>, bool)](QuickJSON_Utils_IStringParserQuick#QuickJSON_Utils_IStringParserQuick_ChecksumCharBlock(System_Func_char_bool__bool) 'QuickJSON.Utils.IStringParserQuick.ChecksumCharBlock(System.Func&lt;char,bool&gt;, bool)')  
  
<a name='QuickJSON_Utils_StringParserQuickTextReader_GetChar()'></a>
***
### StringParserQuickTextReader.GetChar() Method
Get next character or char.MinValue if at EOL. 
```csharp
public char GetChar();
```
##### Returns
[System.Char](https://docs.microsoft.com/en-us/dotnet/api/System.Char 'System.Char')  

Implements [GetChar()](QuickJSON_Utils_IStringParserQuick#QuickJSON_Utils_IStringParserQuick_GetChar() 'QuickJSON.Utils.IStringParserQuick.GetChar()')  
  
<a name='QuickJSON_Utils_StringParserQuickTextReader_GetNextNonSpaceChar(bool)'></a>
***
### StringParserQuickTextReader.GetNextNonSpaceChar(bool) Method
Skip spaces, then get next character or char.MinValue if at EOL. Optionally skip afterwards
```csharp
public char GetNextNonSpaceChar(bool skipspacesafter=true);
```
##### Parameters
<a name='QuickJSON_Utils_StringParserQuickTextReader_GetNextNonSpaceChar(bool)_skipspacesafter'></a>
`skipspacesafter` [System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
  
##### Returns
[System.Char](https://docs.microsoft.com/en-us/dotnet/api/System.Char 'System.Char')  

Implements [GetNextNonSpaceChar(bool)](QuickJSON_Utils_IStringParserQuick#QuickJSON_Utils_IStringParserQuick_GetNextNonSpaceChar(bool) 'QuickJSON.Utils.IStringParserQuick.GetNextNonSpaceChar(bool)')  
  
<a name='QuickJSON_Utils_StringParserQuickTextReader_IsCharMoveOn(char_bool)'></a>
***
### StringParserQuickTextReader.IsCharMoveOn(char, bool) Method
Is this character at the current position, if so, skip it. Optionally skip space afterwards
```csharp
public bool IsCharMoveOn(char t, bool skipspaceafter=true);
```
##### Parameters
<a name='QuickJSON_Utils_StringParserQuickTextReader_IsCharMoveOn(char_bool)_t'></a>
`t` [System.Char](https://docs.microsoft.com/en-us/dotnet/api/System.Char 'System.Char')  
  
<a name='QuickJSON_Utils_StringParserQuickTextReader_IsCharMoveOn(char_bool)_skipspaceafter'></a>
`skipspaceafter` [System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
  
##### Returns
[System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  

Implements [IsCharMoveOn(char, bool)](QuickJSON_Utils_IStringParserQuick#QuickJSON_Utils_IStringParserQuick_IsCharMoveOn(char_bool) 'QuickJSON.Utils.IStringParserQuick.IsCharMoveOn(char, bool)')  
  
<a name='QuickJSON_Utils_StringParserQuickTextReader_IsEOL()'></a>
***
### StringParserQuickTextReader.IsEOL() Method
Is at End of Line
```csharp
public bool IsEOL();
```
##### Returns
[System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  

Implements [IsEOL()](QuickJSON_Utils_IStringParserQuick#QuickJSON_Utils_IStringParserQuick_IsEOL() 'QuickJSON.Utils.IStringParserQuick.IsEOL()')  
  
<a name='QuickJSON_Utils_StringParserQuickTextReader_IsStringMoveOn(string)'></a>
***
### StringParserQuickTextReader.IsStringMoveOn(string) Method
Is this string at the current position, if so, skip it and skip space
```csharp
public bool IsStringMoveOn(string s);
```
##### Parameters
<a name='QuickJSON_Utils_StringParserQuickTextReader_IsStringMoveOn(string)_s'></a>
`s` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
  
##### Returns
[System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  

Implements [IsStringMoveOn(string)](QuickJSON_Utils_IStringParserQuick#QuickJSON_Utils_IStringParserQuick_IsStringMoveOn(string) 'QuickJSON.Utils.IStringParserQuick.IsStringMoveOn(string)')  
  
<a name='QuickJSON_Utils_StringParserQuickTextReader_JNextNumber(bool_bool)'></a>
***
### StringParserQuickTextReader.JNextNumber(bool, bool) Method
Read next number: long, ulong, bigint or double.
```csharp
public QuickJSON.JToken JNextNumber(bool sign, bool skipafter=true);
```
##### Parameters
<a name='QuickJSON_Utils_StringParserQuickTextReader_JNextNumber(bool_bool)_sign'></a>
`sign` [System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
True if negative.  Sign has been removed
  
<a name='QuickJSON_Utils_StringParserQuickTextReader_JNextNumber(bool_bool)_skipafter'></a>
`skipafter` [System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
True to skip spaces after the string ends
  
##### Returns
[JToken](JToken 'QuickJSON.JToken')  
New JToken of number, Long, BigInt or Double. Null if failed

Implements [JNextNumber(bool, bool)](QuickJSON_Utils_IStringParserQuick#QuickJSON_Utils_IStringParserQuick_JNextNumber(bool_bool) 'QuickJSON.Utils.IStringParserQuick.JNextNumber(bool, bool)')  
  
<a name='QuickJSON_Utils_StringParserQuickTextReader_JNextValue(char___bool)'></a>
***
### StringParserQuickTextReader.JNextValue(char[], bool) Method
Read next token value from string then skip on
```csharp
public QuickJSON.JToken JNextValue(char[] buffer, bool inarray);
```
##### Parameters
<a name='QuickJSON_Utils_StringParserQuickTextReader_JNextValue(char___bool)_buffer'></a>
`buffer` [System.Char](https://docs.microsoft.com/en-us/dotnet/api/System.Char 'System.Char')[[]](https://docs.microsoft.com/en-us/dotnet/api/System.Array 'System.Array')  
Buffer to place string into
  
<a name='QuickJSON_Utils_StringParserQuickTextReader_JNextValue(char___bool)_inarray'></a>
`inarray` [System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
True if in a json array
  
##### Returns
[JToken](JToken 'QuickJSON.JToken')  
New JToken of string, Long, ULong, BigInt or Double, Bool. Null if failed

Implements [JNextValue(char[], bool)](QuickJSON_Utils_IStringParserQuick#QuickJSON_Utils_IStringParserQuick_JNextValue(char___bool) 'QuickJSON.Utils.IStringParserQuick.JNextValue(char[], bool)')  
  
<a name='QuickJSON_Utils_StringParserQuickTextReader_NextCharBlock(char___System_Func_char_bool__bool)'></a>
***
### StringParserQuickTextReader.NextCharBlock(char[], Func&lt;char,bool&gt;, bool) Method
Read a character block.
```csharp
public int NextCharBlock(char[] buffer, System.Func<char,bool> test, bool skipafter=true);
```
##### Parameters
<a name='QuickJSON_Utils_StringParserQuickTextReader_NextCharBlock(char___System_Func_char_bool__bool)_buffer'></a>
`buffer` [System.Char](https://docs.microsoft.com/en-us/dotnet/api/System.Char 'System.Char')[[]](https://docs.microsoft.com/en-us/dotnet/api/System.Array 'System.Array')  
Buffer to place string into 
  
<a name='QuickJSON_Utils_StringParserQuickTextReader_NextCharBlock(char___System_Func_char_bool__bool)_test'></a>
`test` [System.Func&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Func-2 'System.Func`2')[System.Char](https://docs.microsoft.com/en-us/dotnet/api/System.Char 'System.Char')[,](https://docs.microsoft.com/en-us/dotnet/api/System.Func-2 'System.Func`2')[System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Func-2 'System.Func`2')  
Test function, if true, accept it, else stop here (without removing it)
  
<a name='QuickJSON_Utils_StringParserQuickTextReader_NextCharBlock(char___System_Func_char_bool__bool)_skipafter'></a>
`skipafter` [System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
True to skip spaces after the block ends
  
##### Returns
[System.Int32](https://docs.microsoft.com/en-us/dotnet/api/System.Int32 'System.Int32')  
Number of characters in buffer. -1 if it runs out of buffer space

Implements [NextCharBlock(char[], Func<char,bool>, bool)](QuickJSON_Utils_IStringParserQuick#QuickJSON_Utils_IStringParserQuick_NextCharBlock(char___System_Func_char_bool__bool) 'QuickJSON.Utils.IStringParserQuick.NextCharBlock(char[], System.Func&lt;char,bool&gt;, bool)')  
  
<a name='QuickJSON_Utils_StringParserQuickTextReader_NextQuotedString(char_char___bool_bool)'></a>
***
### StringParserQuickTextReader.NextQuotedString(char, char[], bool, bool) Method
Get the next quoted string into buffer. Quote has already been removed. 
```csharp
public int NextQuotedString(char quote, char[] buffer, bool replaceescape=false, bool skipafter=true);
```
##### Parameters
<a name='QuickJSON_Utils_StringParserQuickTextReader_NextQuotedString(char_char___bool_bool)_quote'></a>
`quote` [System.Char](https://docs.microsoft.com/en-us/dotnet/api/System.Char 'System.Char')  
Quote character to stop on 
  
<a name='QuickJSON_Utils_StringParserQuickTextReader_NextQuotedString(char_char___bool_bool)_buffer'></a>
`buffer` [System.Char](https://docs.microsoft.com/en-us/dotnet/api/System.Char 'System.Char')[[]](https://docs.microsoft.com/en-us/dotnet/api/System.Array 'System.Array')  
Buffer to place string into 
  
<a name='QuickJSON_Utils_StringParserQuickTextReader_NextQuotedString(char_char___bool_bool)_replaceescape'></a>
`replaceescape` [System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
True to replace escape sequences \\, \/, \b, \f, \n, \r, \t, uNNNN
  
<a name='QuickJSON_Utils_StringParserQuickTextReader_NextQuotedString(char_char___bool_bool)_skipafter'></a>
`skipafter` [System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
True to skip spaces after the string ends
  
##### Returns
[System.Int32](https://docs.microsoft.com/en-us/dotnet/api/System.Int32 'System.Int32')  
Number of characters in buffer. -1 if it runs out of store buffer space or reached end of data

Implements [NextQuotedString(char, char[], bool, bool)](QuickJSON_Utils_IStringParserQuick#QuickJSON_Utils_IStringParserQuick_NextQuotedString(char_char___bool_bool) 'QuickJSON.Utils.IStringParserQuick.NextQuotedString(char, char[], bool, bool)')  
  
<a name='QuickJSON_Utils_StringParserQuickTextReader_PeekChar()'></a>
***
### StringParserQuickTextReader.PeekChar() Method
Peek next character or char.MinValue if at EOL. 
```csharp
public char PeekChar();
```
##### Returns
[System.Char](https://docs.microsoft.com/en-us/dotnet/api/System.Char 'System.Char')  

Implements [PeekChar()](QuickJSON_Utils_IStringParserQuick#QuickJSON_Utils_IStringParserQuick_PeekChar() 'QuickJSON.Utils.IStringParserQuick.PeekChar()')  
  
<a name='QuickJSON_Utils_StringParserQuickTextReader_SkipSpace()'></a>
***
### StringParserQuickTextReader.SkipSpace() Method
Skip all white space
```csharp
public void SkipSpace();
```

Implements [SkipSpace()](QuickJSON_Utils_IStringParserQuick#QuickJSON_Utils_IStringParserQuick_SkipSpace() 'QuickJSON.Utils.IStringParserQuick.SkipSpace()')  
  
