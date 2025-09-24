# Power of Perl

## covering the basics and advanced!

## INstructor: Robin Garg

## Contents:

### What is pERL?

--

## Version as of now: 5.26.2

## What is pERL?

- PERL - Practical Extraction and Reporting Language
- developed by Larry Wall - 1987
- open source lang.
- highly interpretated and dynammic programming lang.
- high-level scripting supporting the powerful regex expressions

## Why use PERL?

- high-level interpreted lang. with faster development time.
- perform many autmatic tasks:
  -- converting manual tasks to automatic tasks

- In Digital VLSI industries, used in multiple verticals:
  -- Design
  -- Design verification
  -- Automation
  -- CAD
  -- Tools

- Large, active and experienced user base

## First PERL program?

![first_perl_prog.png](first_perl_prog.png)

- first line in the code:
  -- 'shebang'/'interpreter' line
  -- usually located at:
  --- 'C:\' - windows
  --- /usr/bin - Unix/Linux

./Configure -des -Dprefix=/usr/local \
 -Dprivlib=/usr/local/lib/perl5 \
 -Darchlib=/usr/local/lib/perl5 \
 -Dsitelib=/usr/local/lib/perl5/site_perl \
 -Dsitearch=/usr/local/lib/perl5/site_perl

    Configure -des \
    -Dprefix=/usr/local \
    -Dsitelib='/usr/local/lib/site_perl' \
    -Dsitelib_stem='/usr/local/lib/site_perl' \
    -Dsitelibexp='/usr/local/lib/perl5/site_perl' \
    -Dsitearch='/usr/local/lib/site_perl/'
    -Dsitearchexp='/usr/local/lib/site_perl/' \
    -Dinstallsitearch='/usr/local/lib/site_perl/' \
    -Darchlib='/usr/local/lib/perl5/' \
    -Dprivlib='/usr/local/lib/perl5/'

./Configure -des \
 -Dprefix=/usr/local \
 -Dsitelib='/usr/local/lib/site_perl' \
 -Dsitelib_stem='/usr/local/lib/site_perl' \
 -Dsitelibexp='/usr/local/lib/perl5/site_perl' \
 -Dsitearch='/usr/local/lib/site_perl/' \
 -Dsitearchexp='/usr/local/lib/site_perl/' \
 -Dinstallsitearch='/usr/local/lib/site_perl/' \
 -Darchlib='/usr/local/lib/perl5/' \
 -Dprivlib='/usr/local/lib/perl5/'

## Turn OFF - Output Bufferring:

```bash
$|=1; # use it in the top of the file after use strict/warnings;
```

## Datatypes:

- Scalars
  - single value
  - preceded by $
  - scope is defined by 'my' keyword
  - assign any value:
    - integer
    - hexadecimal
    - float
    - char
    - string
  - not to begin with:
    - digit
  - case-sensitive
  - and special names are RESERVED like -> '$\_ -> in loops' and $1 -> in regex!

```perl
my $scalar_var1 = 1;
my $scalar_var2 = 0x15;
my $scalar_var3 = "A";
my $scalar_var4 = "Hello";

print "$scalar_var1\n$scalar_var2\n$scalar_var3\n$scalar_var4\n";
```

- Arrays
  - preceded by @
  - store any number of ORDERED SCALARS
    - string
    - numbers
    - combinations
  - indexed by:
    - number
    - dynamic sizes
    - values
  - easy iterations (foreach, for)
  - scope defined via 'my' keyword
  - index starts from 0
  - each saclar of an array can be referred via $array[$index]
  - negative num index counts from the reverse/backwards

```perl
my @array_nums = (0, 1, 2..5);
print "@array_nums[-3]\n";

my @array_strings = ("a", "b", "c");
print "@array_strings[1]\n";
print "@array_strings[-1]\n";

my @array_mixed = ("Akbarsha", @array_nums);
print "@array_mixed\n";

my @array_qw = qw(This is a quoted word); # qw - quoated word
print "@array_qw\n";
print "@array_qw[2]\n";
```

#### Array Operations

```perl
# Array operations:

shift @array_nums; # removes the item from first
print "@array_nums\n";

unshift @array_nums, "hi"; # adds the item in the first/front
print "@array_nums\n";

push @array_strings, "dddd", "ffff"; # adds the item at the end/last
print "@array_strings\n";

pop @array_strings; # adds the item at the end/last
print "@array_strings\n";
```

- Hashes
  - multiple UN_ORDERED SCALARS organized in key/value pairs
    - preceded by %
  - consist of any number of unordered scalars
    - numbers
    - strings
    - combinations
  - indexed by:
    - name
    - key
    - dynamic sizes
    - values
  - use - foreach, for
  - to refer a value:
    - $hash{$key}
  - to assign a value via:
    - $hash{$key} = value

```perl
my %hash_example = (key1 => "val_1", key2 => "val_2", key3 => "val_3");

print "$hash_example{key1}\n";
print "$hash_example{key2}\n";
print "$hash_example{key3}\n";

$hash_example{key2} = "key___2";
print "$hash_example{key2}\n";
```

## Operators:

- Numeric:

  - ++ - Increment
  - -- - Decrement
  - - - Addition
  - - - Multiplication
  - +=, \*= - Assignment
  - <<, >> - Bitwise

- String:

  - . - Concatenation
  - x - Repetition
  - .=, x= - Assignment

- Quoting:

  - qw (This is a quote)

- Boolean:

  - <
  - >
  - lt
  - gt
  - ==
  - !=
  - eq
  - ne
  - &&
  - ||
  - !
  - and
  - or
  - not
  - ?:
  - > =
  - <=
  - ge
  - le

- List:
  - shift
  - unshift
  - pop
  - push
  - split
  - join
  - sort
  - reverse
  - grep

```perl
my $var1 = "AB";
my $var2 = "CD";

my $var3 = $var1.$var2;
print "Concatenation: $var3\n";

$var1 .= " ";
$var1 x= 100;
print "$var1\n";

my $var4 = "This is a string !";
my @arr_var_split = split(/ /, $var4);
print "$var4\n";
print "$arr_var_split[0]\n";
print "$arr_var_split[1]\n";
print "$arr_var_split[2]\n";
print "$arr_var_split[3]\n";
print "$arr_var_split[4]\n";
print "$arr_var_split[-1]\n";
print "$arr_var_split[-2]\n";
print "$arr_var_split[-3]\n";
print "$arr_var_split[-4]\n";
print "$arr_var_split[-5]\n";

my @sorted_arr = sort @arr_var_split;
my @rev_sorted_arr = reverse sort @arr_var_split;

print "Sorted arr: @sorted_arr\n
Reverse sorted arr: @rev_sorted_arr\n";
```

## Loops and Conditional statements:

### Loops:

- Loops are assigned tp $\_ by default

- Types:
  - for
  - foreach
  - until
    - opposite of while loop.
    - It takes a condition in the parenthesis and it only runs until the condition is false.
  - while
  - while do

```perl
# For loop
for ($_ = 0; $_ <= 10; $_++) {
    print "$_ - For loop\n";
}

# Foreach
foreach $_ (0..10) {
    print "$_ - Foreach\n"
}

=when replcaed the $i with $_; throws err stating:

Can't use global $_ in "my" at loops.pl line 2, near "my $_ "
Can't use global $_ in "my" at loops.pl line 7, near "my $_ "
Execution of loops.pl aborted due to compilation errors.

SO NEED TO REMOVE THE 'my' scope to use the $_:

# For loop
for (my $i = 0; $i <= 10; $i++) {
    print "$i - For loop\n";
}

# Foreach
foreach my $i (0..10) {
    print "$i - Foreach\n"
}
=cut

# Hashes - loops:
my %hash = (key1 => "value_1", key2 => "value_2");
foreach my $key (keys %hash) {
    print "The key of $key is $hash{$key} \n";
}
# foreach $_ (keys %hash) {
#     print "The key of $_ is $hash{$_} \n";
# }

# while:
$loop_var1 = 5;
while ($loop_var1 >= 0) {
    $loop_var1--;
    print "while loop\n";
}

# do while
do {
    print "three - three\n";
} while ($loop_var1 == 3);

# until
until ($loop_var1 < 1) {
    $loop_var1--l
    print "until loop\n";
}
```

### Conditional statements:

- if
- elsif
- else

- unless

```perl
my $a = 6;
my $b = 6;

if ($a > $b) {
    print "Greater\n";
} elsif ($a < $b) {
    print "Lesser\n";
} else {
    print "Equal\n";
}
```

## Subrouties:

- Subrouties are used to group a related statements that could together form a task.
- declared by 'sub' keyword
- it is called via '&'
- args. can be passed both by value and reference
- it can return values
- Nested soubrouties (Nested) is possible

```perl
my $sub_val = &factorial(3); # Output: 6 (3 * 2)
my $sub_val = &factorial(4); # Output: 24 (4 * 3 * 2)
print "$sub_val\n";

sub factorial {
    my ($n) = @_;

    if($n <= 1) {
        return 1;
    } else {
        $n * factorial($n - 1);
    }
}
```

## Regular Expressions (regex):

- special sequence of characters that helps a user to match or find strings (or set of strings) using a syntax
- used in Perl, Tcl, Python
- most powerful ocncept of pattern matching within strings
- learn concoets like:
  - Special Characters
  - QUantifiers
  - Anchors
- =~ operator - used ofr REGEX - pattern matching
- !~ operator - oppsite of =~ like not matched!
- Escape Sequence:
  - \d - digit
  - \d+ - more that 1 digit
  - \$ - no space
  - \s - space
  - \w - alphanumeric

### Types:

- Special CHaracters
  - these are meta-characters that give special meaning to the syntax of regualar expression search
- Quantifiers:
  - specify "how often" do we match a preceeding regualr exp.
- Anchors:
  - specify "when" do we match
  - allow user to specify position for the text/pattern search

### List of few Special CHaracters:

![List_of_few_Special_CHaracters](List_of_few_Special_CHaracters.jpeg)

### List of few Quantifiers:

![List_of_few_Quantifiers](List_of_few_Quantifiers.jpeg)

- '\*' zero or more of the preceedings character, as many as possible
- '-' one or more of the preceedings character, as many as possible
- \*? zero or more of the preceedings character, as FEW as possible
- +? one or more of the preceedings character, as FEW as possible
- {5} five of the preceedings character -> /(DE.....)/ or /(DE\d\d\d\d\d)/ or /(DE\d{5})/
- {3, 6} at least 3 and at most 6 -> /(DE\d{3,6})/
- {3,} at least 3 -> /(DE\d{3,})/

### List of few Anchors:

![List_of_few_Anchors.jpeg](List_of_few_Anchors.jpeg)

```perl
my $line_content = "My name is akbarsha!";

# if ($line_content =~ /akbarSha/) { # returns - NOT found
if ($line_content =~ /akbarsha/) { # returns - found
    print "Word found!\n"
} else {
    print "word NOT found!"
}

$line_content =~ s/a/A/;
print "$line_content\n";

$line_content =~ s/a/A/g;
print "$line_content\n";

if ($line_content =~ /^(\w+)\s*(\w+)\s*(\w+)/) {
    my $FW = $1;
    my $SW = $2;
    my $TW = $3;
    print "FW = $FW, SW = $SW, TW = $TW\n";
}
```

```perl
my $input_file = "/Users/akbarsha/Documents/code/perl/power_of_perl/_input_file.txt";
my $output_file = "/Users/akbarsha/Documents/code/perl/power_of_perl/_output_file.txt";

open (INPUT_FILE, '<', $input_file) or die "Cannot open $input_file file for reading\n";
open (OUTPUT_FILE, '>', $output_file) or die "Cannot open $output_file file for writing\n";

while (<INPUT_FILE>) {
    # chomp;
    if ($_ =~ /^([a-zA-Z0-9]+)$/) {
        print OUTPUT_FILE $_;
        print "$_ \n";
    }
}

close INPUT_FILE;
close OUTPUT_FILE;
```

## File read and write operations:

- Access type defined via:
  - <
  - >
  - > >
  - +<
  - 'FileHandle' keyword - used to open a file
  - 'close' keyword - used to close a file
- Always open a file to do any operations
- !$ shows the error msg!
- die or warn keywords used for error handling
- file checks:
  - -e: if exists
  - -f: if exists # as per the Udemy course: learn_perl_5_by_doing_it
  - -r: if readable
  - -w: if writable
  - -x: if executable
  - -l: if symbolic link
  - -d: if a directory
- 'chomp' keyword used to remove the new line character whil reading a file

- file reading: <
  - Opens file for reading only. File must exist.
- file writing: >
  - Opens file for writing. If file exists, it’s cleared first. If not, it’s created.
- file appending: >>
  - Opens file for writing at the end. File is created if missing, but content isn’t erased.
- file read and write: +<
  - Opens file for both reading and writing. File must exist.

```perl
# use strict;
# use warnings;
use Getopt::Long;

my $input_file;
GetOptions("input=s" => \$input_file);

my @input_arr;
if (-e $input_file) {
    open (INPUT_FILE, '<', $input_file) or die "Cannot open the $input_file for reading!\n";
    @input_arr = <INPUT_FILE>;
    close INPUT_FILE;
} else {
    print "$input_file doesn't exists. Check the path!\n";
    exit;
}

# print "@input_arr\n";
# print join("", @input_arr);
# print @input_arr;
# foreach (@input_arr) {
#     print "$_";
# }

# READ ops:
my $output_file = "/Users/akbarsha/Documents/code/perl/power_of_perl/_output_file_file.txt";
open (OUTPUT_FILE, '>', $output_file) or die "Cannot open $output_file, Check the path!: $!\n";

# WIRTE ops:
if (-w $output_file) {
    # print OUTPUT_FILE "@input_arr\n\n\n\n";
    print OUTPUT_FILE "@input_arr";
    close OUTPUT_FILE;
}

foreach (@input_arr) {
    # print "$_";
    # print join ("\n", $_);
    print join ("\n", $_), "\n";
}

open (OUTPUT_FILE, '>>', $output_file) or die "Cannot open $output_file, cehck the apth!: $!\n";

print OUTPUT_FILE "@input_arr";
close OUTPUT_FILE;


# READ & WRITE ops:
open(my $rw, '+<', $output_file) or die "Cannot open $output_file, cehckpath: $!\n";
my @lines = <$rw>;
seek($rw, 0, 0);       # go back to start
# seek($rw, 0, 0);     # rewind
truncate($rw, 0);    # clear old content first
print $rw "Overwritten:\n";
print $rw @lines;
# foreach (@lines) {
#     # print join ("", @lines);
#     print $rw $_; # re-write old content
# }
close $rw;

# open (READ_WRITE, '+<', $output_file) or die "Cannot open $output_file, cehck apth: $!\n";
# my @content = <READ_WRITE>;
# # print @lines "Read & Write 2";
# print @lines;
# close READ_WRITE
```

## Spreadsheet operations:

- we cannot read from the and write into the same at the same point of time so we can do, read and write operation simultaneously on the different axis, but we cannot do read and write operation in the same at one time.
- We read at a single time and then we write at a single. So basically we, we wrote into Excel sheet, we closed it.

```perl
use strict;
# use warnings;
use Spreadsheet::WriteExcel;
use Spreadsheet::ParseExcel;

my $file_xls = "/Users/akbarsha/Documents/code/perl/power_of_perl/perl_xls_xls.xls";

# WRITE excel file:
my $workbook = Spreadsheet::WriteExcel -> new($file_xls) or die $!;

my $sheet_1 = $workbook -> addworksheet("AK sheet 1");
my $sheet_2 = $workbook -> addworksheet("AK sheet 2");

$sheet_1 -> write(0, 0, "0");
$sheet_1 -> write(0, 1, "akbarsha");
$sheet_1 -> write(1, 0, "1");
$sheet_1 -> write(1, 1, "developer");

$sheet_2 -> write(0, 0, "1");
$sheet_2 -> write(0, 1, "one");

$workbook -> close();

# READ excel file:
my $read_workbook = $file_xls;
print "start reading xls file: \n";

my $parser  = Spreadsheet::ParseExcel -> new();
my $workbook_read = $parser -> parse($file_xls);

if (!defined $workbook_read) {
    die $parser -> error(), ".\n";
}

foreach my $sheet (@{$workbook_read -> {Worksheet}}) {
    printf "Sheet: %s\n", $sheet -> {Name};

    for my $row ($sheet -> {MinRow} .. $sheet -> {MaxRow} ) {
        for my $col ( $sheet -> {MinCol} .. $sheet -> {MaxCol} ) {
            my $cell = $sheet -> {Cells}[$row][$col];
            print $cell -> {Val}, "\t" if $cell;
        }
        print "\n";
    }
}
```

## Spreadsheet operations (with FORMATTING):

```perl
use strict;
# use warnings;
use Spreadsheet::WriteExcel;
use Spreadsheet::ParseExcel;

my $file_xls = "/Users/akbarsha/Documents/code/perl/power_of_perl/perl_xls_xls.xls";

# WRITE excel file:
my $workbook = Spreadsheet::WriteExcel -> new($file_xls) or die $!;

my $sheet_1 = $workbook -> addworksheet("AK sheet 1");
my $sheet_2 = $workbook -> addworksheet("AK sheet 2");

=f
Formatting options:

1. Set colun width
2. Add vertical and horizontal alignment
3. Set color
4. Add bold text
5. Set font
=cut

$sheet_1 -> set_column("A:E", 20);
my $format = $workbook -> add_format(valign => "center"); $workbook -> add_format(align => "center");
$format -> set_color('red');
$format -> set_bold();
$format -> set_font("Arial");

$sheet_1 -> write(0, 0, "0", $format);
$sheet_1 -> write(0, 1, "akbarsha");
$sheet_1 -> write(1, 0, "1");
$sheet_1 -> write(1, 1, "developer", $format);

$sheet_2 -> write(0, 0, "1");
$sheet_2 -> write(0, 1, "one");

$workbook -> close();

# READ excel file:
my $read_workbook = $file_xls;
print "start reading xls file: \n";

my $parser  = Spreadsheet::ParseExcel -> new();
my $workbook_read = $parser -> parse($file_xls);

if (!defined $workbook_read) {
    die $parser -> error(), ".\n";
}

foreach my $sheet (@{$workbook_read -> {Worksheet}}) {
    printf "Sheet: %s\n", $sheet -> {Name};

    for my $row ($sheet -> {MinRow} .. $sheet -> {MaxRow} ) {
        for my $col ( $sheet -> {MinCol} .. $sheet -> {MaxCol} ) {
            my $cell = $sheet -> {Cells}[$row][$col];
            print $cell -> {Val}, "\t" if $cell;
        }
        print "\n";
    }
}
```

## Work with DB in PERL:

install DBI - Database INdependent Interface

```bash
cpan DBD::Pg
```

### Postgres:

1. Install PostgreSQL:

```bash
brew install postgresql
```

2. Then start it:

```bash
brew services start postgresql
```

3. Create a default user and database:

```bash
initdb /usr/local/var/postgres
```

- Output:

```bash
The files belonging to this database system will be owned by user "akbarsha".
This user must also own the server process.

The database cluster will be initialized with locale "en_IN.UTF-8".
The default database encoding has accordingly been set to "UTF8".
The default text search configuration will be set to "english".

Data page checksums are disabled.

creating directory /usr/local/var/postgres ... ok
creating subdirectories ... ok
selecting dynamic shared memory implementation ... posix
selecting default max_connections ... 100
selecting default shared_buffers ... 128MB
selecting default time zone ... Asia/Kolkata
creating configuration files ... ok
running bootstrap script ... ok
performing post-bootstrap initialization ... ok
syncing data to disk ... ok

initdb: warning: enabling "trust" authentication for local connections
You can change this by editing pg_hba.conf or using the option -A, or
--auth-local and --auth-host, the next time you run initdb.

Success. You can now start the database server using:

    pg_ctl -D /usr/local/var/postgres -l logfile start
```

4. Create DB:

```bash
createdb akbarsha
```

- Output:

```bash
psql
psql (14.19 (Homebrew))
Type "help" for help.

akbarsha=# /list
akbarsha-# \l
                             List of databases
   Name    |  Owner   | Encoding | Collate | Ctype |   Access privileges
-----------+----------+----------+---------+-------+-----------------------
 akbarsha  | akbarsha | UTF8     | C       | C     |
 postgres  | akbarsha | UTF8     | C       | C     |
 template0 | akbarsha | UTF8     | C       | C     | =c/akbarsha          +
           |          |          |         |       | akbarsha=CTc/akbarsha
 template1 | akbarsha | UTF8     | C       | C     | =c/akbarsha          +
           |          |          |         |       | akbarsha=CTc/akbarsha
(4 rows)
```

## Web Scraping:

- use pre-built module: ---> Web::Scraper;
- 'defined' keyword -> checks whether your variable has been set to definite value or not
- if not value is defined/set, it considered as 'undefined'

```perl
my $link = "https://akabrsha.dev/";

unless (defined($link)) {
    die "Unreachable URL \n";
}
```

## Multi-line String and commets:

```perl

# multi-line comments:
=a
dwdw
dwdwdwdwdw
d
wdwdw
=cut
```

## PERL one-liners:

- used to run the perl code in a single line!

```bash
# prints "Hello world"
perl -e 'print"Hello world! \n\n";'

# fetch the HTML content of the provided website!
perl -e 'use LWP::Simple; print get("https://akbarsha.dev/);'

# Replacing texts in file
perl -p -e '' output.txt

# Replacing texts in file
perl -pe 's/\bAAA\b/aaa/gi' output.txt
# using regex:
# s/ - substituitonal expression
# \b - word boundry
# g - global
# i - case-insensitive

"Output:
1
 helloe
2
 helloe
3
 helloe
4
 helloe
5
 helloe
aaa
aaa
aaa
aaa
aaa
aaa
BBB
 helloe
akbarsha helloe
"

# replcae the content and save the output in a new file!
perl -pe 's/\bAAA\b/aaa/gi' output.txt > temp.txt

# replcae the content (Without word boundry) and save the output in a new file!
perl -pe 's/a/9/gi' *.txt > temp.txt

# replcaing the content, and the exisiting original unaltered file will be moved to .orig extenstion!
perl -i.orig -pe 's/A/a/gi' *.txt
# example: changing a letter 'A' with 'a' in all .txt files,
# the exisintg unaltered files will be created as .orig extention mentioned by -i.orig.
```

## Modules and OO in PERL:

- separating the subrouties and grouping as separate modules/packages
- package module file extension: .pm
- shoul start with Capital letter only

```perl

```

```perl

```

```perl

```

```perl

```
