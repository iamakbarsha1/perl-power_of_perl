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
