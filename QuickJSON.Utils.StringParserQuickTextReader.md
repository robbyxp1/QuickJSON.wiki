##### [QuickJSON](QuickJSON-Class-List.md 'QuickJSON-Class-List')
#### [QuickJSON.Utils](QuickJSON-Class-List.md#QuickJSON.Utils 'QuickJSON.Utils')

***
### StringParserQuickTextReader Class

Text Reader Parser Quick for JSON system.

```csharp
public class StringParserQuickTextReader :
QuickJSON.Utils.IStringParserQuick
```

Inheritance [System.Object](https://docs.microsoft.com/en-us/dotnet/api/System.Object 'System.Object') &#129106; StringParserQuickTextReader

Implements [IStringParserQuick](QuickJSON.Utils.IStringParserQuick.md 'QuickJSON.Utils.IStringParserQuick')
***
# Constructors

<a name='QuickJSON.Utils.StringParserQuickTextReader.StringParserQuickTextReader(System.IO.TextReader,int)'></a>

***
### StringParserQuickTextReader(TextReader, int) Constructor

Constructor

```csharp
public StringParserQuickTextReader(System.IO.TextReader textreader, int chunksize);
```
##### Parameters

<a name='QuickJSON.Utils.StringParserQuickTextReader.StringParserQuickTextReader(System.IO.TextReader,int).textreader'></a>

`textreader` [System.IO.TextReader](https://docs.microsoft.com/en-us/dotnet/api/System.IO.TextReader 'System.IO.TextReader')

Textreader to read from

<a name='QuickJSON.Utils.StringParserQuickTextReader.StringParserQuickTextReader(System.IO.TextReader,int).chunksize'></a>

`chunksize` [System.Int32](https://docs.microsoft.com/en-us/dotnet/api/System.Int32 'System.Int32')

Chunk size to take each time from textreader. Make sure its big enough to read the longest number
***
# Properties

<a name='QuickJSON.Utils.StringParserQuickTextReader.Line'></a>

***
### StringParserQuickTextReader.Line Property

Text of line in whole

```csharp
public string Line { get; }
```

Implements [Line](QuickJSON.Utils.IStringParserQuick.md#QuickJSON.Utils.IStringParserQuick.Line 'QuickJSON.Utils.IStringParserQuick.Line')

##### Property Value
[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')

<a name='QuickJSON.Utils.StringParserQuickTextReader.Position'></a>

***
### StringParserQuickTextReader.Position Property

Current parse position

```csharp
public int Position { get; }
```

Implements [Position](QuickJSON.Utils.IStringParserQuick.md#QuickJSON.Utils.IStringParserQuick.Position 'QuickJSON.Utils.IStringParserQuick.Position')

##### Property Value
[System.Int32](https://docs.microsoft.com/en-us/dotnet/api/System.Int32 'System.Int32')
***
# Methods

<a name='QuickJSON.Utils.StringParserQuickTextReader.BackUp()'></a>

***
### StringParserQuickTextReader.BackUp() Method

Backup one position

```csharp
public void BackUp();
```

Implements [BackUp()](QuickJSON.Utils.IStringParserQuick.md#QuickJSON.Utils.IStringParserQuick.BackUp() 'QuickJSON.Utils.IStringParserQuick.BackUp()')

<a name='QuickJSON.Utils.StringParserQuickTextReader.GetChar()'></a>

***
### StringParserQuickTextReader.GetChar() Method

Get next character. Space if at EOL.

```csharp
public char GetChar();
```

Implements [GetChar()](QuickJSON.Utils.IStringParserQuick.md#QuickJSON.Utils.IStringParserQuick.GetChar() 'QuickJSON.Utils.IStringParserQuick.GetChar()')

##### Returns
[System.Char](https://docs.microsoft.com/en-us/dotnet/api/System.Char 'System.Char')

<a name='QuickJSON.Utils.StringParserQuickTextReader.IsCharMoveOn(char,bool)'></a>

***
### StringParserQuickTextReader.IsCharMoveOn(char, bool) Method

Is this character at the current position, if so, skip it. Optionally skip space afterwards

```csharp
public bool IsCharMoveOn(char t, bool skipspace=true);
```
##### Parameters

<a name='QuickJSON.Utils.StringParserQuickTextReader.IsCharMoveOn(char,bool).t'></a>

`t` [System.Char](https://docs.microsoft.com/en-us/dotnet/api/System.Char 'System.Char')

<a name='QuickJSON.Utils.StringParserQuickTextReader.IsCharMoveOn(char,bool).skipspace'></a>

`skipspace` [System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')

Implements [IsCharMoveOn(char, bool)](QuickJSON.Utils.IStringParserQuick.md#QuickJSON.Utils.IStringParserQuick.IsCharMoveOn(char,bool) 'QuickJSON.Utils.IStringParserQuick.IsCharMoveOn(char, bool)')

##### Returns
[System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')

<a name='QuickJSON.Utils.StringParserQuickTextReader.IsEOL()'></a>

***
### StringParserQuickTextReader.IsEOL() Method

Is at End of Line

```csharp
public bool IsEOL();
```

Implements [IsEOL()](QuickJSON.Utils.IStringParserQuick.md#QuickJSON.Utils.IStringParserQuick.IsEOL() 'QuickJSON.Utils.IStringParserQuick.IsEOL()')

##### Returns
[System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')

<a name='QuickJSON.Utils.StringParserQuickTextReader.IsStringMoveOn(string)'></a>

***
### StringParserQuickTextReader.IsStringMoveOn(string) Method

Is this string at the current position, if so, skip it and skip space

```csharp
public bool IsStringMoveOn(string s);
```
##### Parameters

<a name='QuickJSON.Utils.StringParserQuickTextReader.IsStringMoveOn(string).s'></a>

`s` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')

Implements [IsStringMoveOn(string)](QuickJSON.Utils.IStringParserQuick.md#QuickJSON.Utils.IStringParserQuick.IsStringMoveOn(string) 'QuickJSON.Utils.IStringParserQuick.IsStringMoveOn(string)')

##### Returns
[System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')

<a name='QuickJSON.Utils.StringParserQuickTextReader.JNextNumber(bool)'></a>

***
### StringParserQuickTextReader.JNextNumber(bool) Method

Read next number: long, ulong, bigint or double.

```csharp
public QuickJSON.JToken JNextNumber(bool sign);
```
##### Parameters

<a name='QuickJSON.Utils.StringParserQuickTextReader.JNextNumber(bool).sign'></a>

`sign` [System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')

True if negative.  Sign has been removed

Implements [JNextNumber(bool)](QuickJSON.Utils.IStringParserQuick.md#QuickJSON.Utils.IStringParserQuick.JNextNumber(bool) 'QuickJSON.Utils.IStringParserQuick.JNextNumber(bool)')

##### Returns
[JToken](QuickJSON.JToken.md 'QuickJSON.JToken')  
New JToken of number, Long, BigInt or Double. Null if failed

<a name='QuickJSON.Utils.StringParserQuickTextReader.NextQuotedString(char,char[],bool)'></a>

***
### StringParserQuickTextReader.NextQuotedString(char, char[], bool) Method

Get the next quoted string into buffer. Quote has already been removed.

```csharp
public int NextQuotedString(char quote, char[] buffer, bool replaceescape=false);
```
##### Parameters

<a name='QuickJSON.Utils.StringParserQuickTextReader.NextQuotedString(char,char[],bool).quote'></a>

`quote` [System.Char](https://docs.microsoft.com/en-us/dotnet/api/System.Char 'System.Char')

Quote character to stop on

<a name='QuickJSON.Utils.StringParserQuickTextReader.NextQuotedString(char,char[],bool).buffer'></a>

`buffer` [System.Char](https://docs.microsoft.com/en-us/dotnet/api/System.Char 'System.Char')[[]](https://docs.microsoft.com/en-us/dotnet/api/System.Array 'System.Array')

Buffer to place string into

<a name='QuickJSON.Utils.StringParserQuickTextReader.NextQuotedString(char,char[],bool).replaceescape'></a>

`replaceescape` [System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')

True to replace escape sequences \\, \/, \b, \f, \n, \r, \t, uNNNN

Implements [NextQuotedString(char, char[], bool)](QuickJSON.Utils.IStringParserQuick.md#QuickJSON.Utils.IStringParserQuick.NextQuotedString(char,char[],bool) 'QuickJSON.Utils.IStringParserQuick.NextQuotedString(char, char[], bool)')

##### Returns
[System.Int32](https://docs.microsoft.com/en-us/dotnet/api/System.Int32 'System.Int32')  
Number of characters in buffe. -1 if it runs out of buffer space

<a name='QuickJSON.Utils.StringParserQuickTextReader.PeekChar()'></a>

***
### StringParserQuickTextReader.PeekChar() Method

Peek next character. Space if at EOL.

```csharp
public char PeekChar();
```

Implements [PeekChar()](QuickJSON.Utils.IStringParserQuick.md#QuickJSON.Utils.IStringParserQuick.PeekChar() 'QuickJSON.Utils.IStringParserQuick.PeekChar()')

##### Returns
[System.Char](https://docs.microsoft.com/en-us/dotnet/api/System.Char 'System.Char')

<a name='QuickJSON.Utils.StringParserQuickTextReader.SkipSpace()'></a>

***
### StringParserQuickTextReader.SkipSpace() Method

Skip all white space

```csharp
public void SkipSpace();
```

Implements [SkipSpace()](QuickJSON.Utils.IStringParserQuick.md#QuickJSON.Utils.IStringParserQuick.SkipSpace() 'QuickJSON.Utils.IStringParserQuick.SkipSpace()')
