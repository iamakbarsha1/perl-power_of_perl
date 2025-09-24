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