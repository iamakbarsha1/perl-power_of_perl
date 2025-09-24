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