:- dynamic user_weight/2.

initialize_weights :-
    retractall(user_weight(_,_)),

    assertz(user_weight(camera,5)),
    assertz(user_weight(gaming,5)),
    assertz(user_weight(battery,5)),
    assertz(user_weight(media,5)),
    assertz(user_weight(durability,5)),
    assertz(user_weight(software,5)),
    assertz(user_weight(value,5)).

set_gaming_profile :-
    retractall(user_weight(_,_)),

    assertz(user_weight(camera,3)),
    assertz(user_weight(gaming,10)),
    assertz(user_weight(battery,8)),
    assertz(user_weight(media,7)),
    assertz(user_weight(durability,4)),
    assertz(user_weight(software,4)),
    assertz(user_weight(value,5)).

set_camera_profile :-
    retractall(user_weight(_,_)),

    assertz(user_weight(camera,10)),
    assertz(user_weight(gaming,3)),
    assertz(user_weight(battery,5)),
    assertz(user_weight(media,5)),
    assertz(user_weight(durability,4)),
    assertz(user_weight(software,6)),
    assertz(user_weight(value,4)).

set_media_profile :-
    retractall(user_weight(_,_)),

    assertz(user_weight(camera,4)),
    assertz(user_weight(gaming,5)),
    assertz(user_weight(battery,6)),
    assertz(user_weight(media,10)),
    assertz(user_weight(durability,4)),
    assertz(user_weight(software,5)),
    assertz(user_weight(value,4)).

set_battery_profile :-
    retractall(user_weight(_,_)),

    assertz(user_weight(camera,3)),
    assertz(user_weight(gaming,4)),
    assertz(user_weight(battery,10)),
    assertz(user_weight(media,4)),
    assertz(user_weight(durability,6)),
    assertz(user_weight(software,4)),
    assertz(user_weight(value,6)).

set_durability_profile :-
    retractall(user_weight(_,_)),

    assertz(user_weight(camera,4)),
    assertz(user_weight(gaming,4)),
    assertz(user_weight(battery,4)),
    assertz(user_weight(media,4)),
    assertz(user_weight(durability,10)),
    assertz(user_weight(software,4)),
    assertz(user_weight(value,4)).

set_software_profile :-
    retractall(user_weight(_,_)),    

    assertz(user_weight(camera,4)),
    assertz(user_weight(gaming,4)),
    assertz(user_weight(battery,4)),
    assertz(user_weight(media,4)),
    assertz(user_weight(durability,4)),
    assertz(user_weight(software,10)),
    assertz(user_weight(value,4)).  

% ==========================================
% CAPABILITY SCORE MAPPING
% ==========================================

capability_score(excellent, 10).
capability_score(good, 7).
capability_score(okay, 5).
capability_score(poor, 2).

% ==========================================
% CAMERA SCORE
% ==========================================

camera_score(Phone, Score) :-
    once(camera_level(Phone, Level)),    % once ensures we only get one level per phone, even if multiple rules could apply
    capability_score(Level, Score).

% ==========================================
% GAMING SCORE
% ==========================================

gaming_score(Phone, Score) :-
    once(gaming_level(Phone, Level)),
    capability_score(Level, Score).

% ==========================================
% BATTERY SCORE
% ==========================================

battery_score(Phone, Score) :-
    once(battery_level(Phone, Level)),
    capability_score(Level, Score).

% ==========================================
% MEDIA SCORE
% ==========================================

media_score(Phone, Score) :-
    once(media_level(Phone, Level)),
    capability_score(Level, Score).

% ==========================================
% DURABILITY SCORE
% ==========================================

durability_score(Phone, Score) :-
    once(durability_level(Phone, Level)),
    capability_score(Level, Score).

% ==========================================
% SOFTWARE SCORE
% ==========================================

software_score(Phone, Score) :-
    once(software_level(Phone, Level)),
    capability_score(Level, Score).

% ==========================================
% VALUE SCORE
% ==========================================

value_score(Phone, Score) :-
    once(value_level(Phone, Level)),
    capability_score(Level, Score).


% ==========================================
% TEST WEIGHTS
% ==========================================

user_weight(camera, 5).
user_weight(gaming, 5).
user_weight(battery, 5).
user_weight(media, 5).
user_weight(durability, 5).
user_weight(software, 5).
user_weight(value, 5).


% ==========================================
% TOTAL SCORE
% ==========================================

total_score(Phone, TotalScore) :-

    phone(Phone),

    camera_score(Phone, Camera),

    gaming_score(Phone, Gaming),

    battery_score(Phone, Battery),

    media_score(Phone, Media),

    durability_score(Phone, Durability),

    software_score(Phone, Software),

    value_score(Phone, Value),

    user_weight(camera, WC),
    user_weight(gaming, WG),
    user_weight(battery, WB),
    user_weight(media, WM),
    user_weight(durability, WD),
    user_weight(software, WS),
    user_weight(value, WV),

    TotalScore is
        Camera * WC +
        Gaming * WG +
        Battery * WB +
        Media * WM +
        Durability * WD +
        Software * WS +
        Value * WV.

valid_weight(W) :-
    integer(W),
    W >= 1,
    W =< 10.

set_custom_weights(
    Camera,
    Gaming,
    Battery,
    Media,
    Durability,
    Software,
    Value
) :-

    valid_weight(Camera),
    valid_weight(Gaming),
    valid_weight(Battery),
    valid_weight(Media),
    valid_weight(Durability),
    valid_weight(Software),
    valid_weight(Value),

    retractall(user_weight(_,_)),

    assertz(user_weight(camera, Camera)),
    assertz(user_weight(gaming, Gaming)),
    assertz(user_weight(battery, Battery)),
    assertz(user_weight(media, Media)),
    assertz(user_weight(durability, Durability)),
    assertz(user_weight(software, Software)),
    assertz(user_weight(value, Value)).

show_current_weights :-

    nl,

    write('Current User Weights'),
    nl,

    forall(
        user_weight(Category, Weight),
        (
            write(Category),
            write(' = '),
            write(Weight),
            nl
        )
    ),

    nl.


reset_weights :-
    initialize_weights.