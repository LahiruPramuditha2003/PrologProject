main_menu :-

    nl,
    write('====================================='),
    nl,
    write(' SMARTPHONE EXPERT SYSTEM'),
    nl,
    write('====================================='),
    nl,nl,

    write('1. Get Recommendation'),
    nl,

    write('2. Explain Phone'),
    nl,

    write('3. Admin Panel'),
    nl,

    write('4. Exit'),
    nl,nl,

    write('Choose option: '),
    read(Choice),

    handle_main_choice(Choice).


handle_main_choice(1) :-
    run_questionnaire,
    !.

handle_main_choice(2) :-
    nl,
    write('Enter Phone ID: '),
    read(Phone),
    explain_phone(Phone),
    !.

handle_main_choice(3) :-
    admin_menu.

handle_main_choice(4) :-
    write('Goodbye!'),
    nl,
    !.

handle_main_choice(_) :-
    write('Invalid choice'),
    nl.


admin_menu :-

    nl,
    write('===== ADMIN PANEL ====='),
    nl,nl,

    write('1. List Phones'),
    nl,

    write('2. Add Phone'),
    nl,

    write('3. Remove Phone'),
    nl,

    write('4. Back'),
    nl,nl,

    write('Choose option: '),
    read(Choice),

    handle_admin_choice(Choice).


handle_admin_choice(1) :-
    list_phones,
    !.

handle_admin_choice(2) :-
    add_phone,
    !.

handle_admin_choice(3) :-
    nl,
    write('Phone ID: '),
    read(Phone),
    remove_phone(Phone),
    !.

handle_admin_choice(4) :-
    !.

handle_admin_choice(_) :-
    write('Invalid choice'),
    nl.