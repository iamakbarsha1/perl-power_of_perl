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