:- consult(phones).    % this will load the phone facts
:- consult(rules).     
:- consult(scoring).   
:- consult(recommendations). 
:- consult(explanations). 
:- consult(questionnaire). 
:- consult(admin).     
:- initialization(initialize_weights).
:- consult(menus).    

start :-    % this is the main entry point of the program
    initialize_weights,
    main_menu.