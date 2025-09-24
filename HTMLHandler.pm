package HTMLHandler;

sub new {
    my $class = shift @_;
    my $self = {
        _message => "",
        _state => "normal",
    };
    bless $self, $class;
    return $self;
}

sub add_header {
    my ($self, $header) = @_;
    $self -> {_message} .= "<h1>".$header."</h1>\n"; 
}

sub add_msg {
    my ($self, $msg) = @_;
    $self -> {_message} .= "<p>".$msg."</p>\n";
}

sub add_color_msg {
    my ($self, $attr, $color, $msg) = @_;
    $self -> {_message} .= "<p>";

    if($attr eq 'underline') {
        $self->{_message} .= '<span style="text-decoration: underline; color:'.$color.'">'.$msg.'</span>';
    } else {
        $self -> {_message} .= '<span style="color:'.$color.'"><'.$attr.'>'.$msg.'<'.$attr.'></span>';
    }

    $self -> {_message} .= '</p>';
}

sub get_ful_HTML_page {
    my ($self) = @_;
    return "<html><body>\n".$self->{_message}."</body></html>\n";
}

1; # <-- important: every Perl module must end with a true value