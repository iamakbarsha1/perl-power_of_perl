=m
- Numeric:

  - ++ - Increment
  - -- - Decrement
  - - - Addition
  - - - Multiplication
  - +=, \*= - Assignment
  - <<, >> - Bitwise
=cut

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