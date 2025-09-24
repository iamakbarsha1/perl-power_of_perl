# Tell Perl to look in the current directory for modules
use lib '/Users/akbarsha/Documents/code/perl/power_of_perl';

use HTMLHandler;

my $msg = HTMLHandler -> new();

$msg -> add_header("Akbarsha!");
$msg -> add_msg("My name is akbarsha!");
$msg -> add_color_msg("b", "red", "Bold - red color");

open my $fh, '>', "/Users/akbarsha/Documents/code/perl/power_of_perl/HTML_output.html" or die "can't open html file: $!";
print $fh $msg -> get_ful_HTML_page();
close $fh;

print "HTML file generated successfully!\n";