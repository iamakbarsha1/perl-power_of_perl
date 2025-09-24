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
