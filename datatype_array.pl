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

# Array operations:

shift @array_nums; # removes the item from first
print "@array_nums\n";

unshift @array_nums, "hi"; # adds the item in the first/front
print "@array_nums\n";

push @array_strings, "dddd", "ffff"; # adds the item at the end/last
print "@array_strings\n";

pop @array_strings; # adds the item at the end/last
print "@array_strings\n";