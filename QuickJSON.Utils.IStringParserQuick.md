##### [QuickJSON](QuickJSON-Class-List.md 'QuickJSON-Class-List')
#### [QuickJSON.Utils](QuickJSON-Class-List.md#QuickJSON.Utils 'QuickJSON.Utils')

***
### IStringParserQuick Interface

Interface for parsers for QuickJSON

```csharp
public interface IStringParserQuick
```

Derived  
&#8627; [StringParserQuick](QuickJSON.Utils.StringParserQuick.md 'QuickJSON.Utils.StringParserQuick')  
&#8627; [StringParserQuickTextReader](QuickJSON.Utils.StringParserQuickTextReader.md 'QuickJSON.Utils.StringParserQuickTextReader')
***
# Properties

<a name='QuickJSON.Utils.IStringParserQuick.Line'></a>

***
### IStringParserQuick.Line Property

Text of line in whole

```csharp
string Line { get; }
```

##### Property Value
[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')

<a name='QuickJSON.Utils.IStringParserQuick.Position'></a>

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

<a name='QuickJSON.Utils.IStringParserQuick.BackUp()'></a>

***
### IStringParserQuick.BackUp() Method

Backup one position

```csharp
void BackUp();
```

<a name='QuickJSON.Utils.IStringParserQuick.GetChar()'></a>

***
### IStringParserQuick.GetChar() Method

Get next character. Space if at EOL.

```csharp
char GetChar();
```

##### Returns
[System.Char](https://docs.microsoft.com/en-us/dotnet/api/System.Char 'System.Char')

<a name='QuickJSON.Utils.IStringParserQuick.IsCharMoveOn(char,bool)'></a>

***
### IStringParserQuick.IsCharMoveOn(char, bool) Method

Is this character at the current position, if so, skip it. Optionally skip space afterwards

```csharp
bool IsCharMoveOn(char t, bool skipspace=true);
```
##### Parameters

<a name='QuickJSON.Utils.IStringParserQuick.IsCharMoveOn(char,bool).t'></a>

`t` [System.Char](https://docs.microsoft.com/en-us/dotnet/api/System.Char 'System.Char')

<a name='QuickJSON.Utils.IStringParserQuick.IsCharMoveOn(char,bool).skipspace'></a>

`skipspace` [System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')

##### Returns
[System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')

<a name='QuickJSON.Utils.IStringParserQuick.IsEOL()'></a>

***
### IStringParserQuick.IsEOL() Method

Is at End of Line

```csharp
bool IsEOL();
```

##### Returns
[System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')

<a name='QuickJSON.Utils.IStringParserQuick.IsStringMoveOn(string)'></a>

***
### IStringParserQuick.IsStringMoveOn(string) Method

Is this string at the current position, if so, skip it and skip space

```csharp
bool IsStringMoveOn(string s);
```
##### Parameters

<a name='QuickJSON.Utils.IStringParserQuick.IsStringMoveOn(string).s'></a>

`s` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')

##### Returns
[System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')

<a name='QuickJSON.Utils.IStringParserQuick.JNextNumber(bool)'></a>

***
### IStringParserQuick.JNextNumber(bool) Method

Read next number: long, ulong, bigint or double.

```csharp
QuickJSON.JToken JNextNumber(bool sign);
```
##### Parameters

<a name='QuickJSON.Utils.IStringParserQuick.JNextNumber(bool).sign'></a>

`sign` [System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')

True if negative.  Sign has been removed

##### Returns
[JToken](QuickJSON.JToken.md 'QuickJSON.JToken')  
New JToken of number, Long, BigInt or Double. Null if failed

<a name='QuickJSON.Utils.IStringParserQuick.NextQuotedString(char,char[],bool)'></a>

***
### IStringParserQuick.NextQuotedString(char, char[], bool) Method

Get the next quoted string into buffer. Quote has already been removed.

```csharp
int NextQuotedString(char quote, char[] buffer, bool replaceescape=false);
```
##### Parameters

<a name='QuickJSON.Utils.IStringParserQuick.NextQuotedString(char,char[],bool).quote'></a>

`quote` [System.Char](https://docs.microsoft.com/en-us/dotnet/api/System.Char 'System.Char')

Quote character to stop on

<a name='QuickJSON.Utils.IStringParserQuick.NextQuotedString(char,char[],bool).buffer'></a>

`buffer` [System.Char](https://docs.microsoft.com/en-us/dotnet/api/System.Char 'System.Char')[[]](https://docs.microsoft.com/en-us/dotnet/api/System.Array 'System.Array')

Buffer to place string into

<a name='QuickJSON.Utils.IStringParserQuick.NextQuotedString(char,char[],bool).replaceescape'></a>

`replaceescape` [System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')

True to replace escape sequences \\, \/, \b, \f, \n, \r, \t, uNNNN

##### Returns
[System.Int32](https://docs.microsoft.com/en-us/dotnet/api/System.Int32 'System.Int32')  
Number of characters in buffe. -1 if it runs out of buffer space

<a name='QuickJSON.Utils.IStringParserQuick.PeekChar()'></a>

***
### IStringParserQuick.PeekChar() Method

Peek next character. Space if at EOL.

```csharp
char PeekChar();
```

##### Returns
[System.Char](https://docs.microsoft.com/en-us/dotnet/api/System.Char 'System.Char')

<a name='QuickJSON.Utils.IStringParserQuick.SkipSpace()'></a>

***
### IStringParserQuick.SkipSpace() Method

Skip all white space

```csharp
void SkipSpace();
```
