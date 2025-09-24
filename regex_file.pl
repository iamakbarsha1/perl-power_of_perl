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