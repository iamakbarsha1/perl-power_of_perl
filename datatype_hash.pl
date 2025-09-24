my %hash_example = (key1 => "val_1", key2 => "val_2", key3 => "val_3");

print "$hash_example{key1}\n";
print "$hash_example{key2}\n";
print "$hash_example{key3}\n";

$hash_example{key2} = "key___2";
print "$hash_example{key2}\n";