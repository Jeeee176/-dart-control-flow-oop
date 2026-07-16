void main () {

    var greetings = "Welcome";
    var user = "Alice";

    dynamic value = 7;

    greetUser (greetings, user, value);

}



void greetUser (var greetings, var user, dynamic value) {

    print("$greetings, $user!");
    print("$greetings, $value!");

}

//it allows th dynamic because can store