% ==========================================
% CAMERA REASONING
% ==========================================

camera_level(Phone, excellent) :-
    main_sensor_tier(Phone, flagship),
    ois(Phone, yes),
    computational_photography(Phone, advanced),
    ( video_capability(Phone, professional)
    ; video_capability(Phone, excellent)
    ).

camera_level(Phone, good) :-
    \+ camera_level(Phone, excellent),   % \+ = not
    (
        main_sensor_tier(Phone, premium)
    ;
        main_sensor_tier(Phone, upper_midrange)
    ),
    ois(Phone, yes).

camera_level(Phone, okay) :-
    \+ camera_level(Phone, excellent),
    \+ camera_level(Phone, good),
    main_sensor_tier(Phone, midrange).

camera_level(Phone, poor) :-
    \+ camera_level(Phone, excellent),
    \+ camera_level(Phone, good),
    \+ camera_level(Phone, okay).

% ==========================================
% GAMING REASONING
% ==========================================

gaming_level(Phone, excellent) :-
    chipset_tier(Phone, flagship),
    ram(Phone, RAM),
    RAM >= 12,
    cooling_system(Phone, vapor_chamber).

gaming_level(Phone, good) :-
    \+ gaming_level(Phone, excellent),
    chipset_tier(Phone, flagship),
    ram(Phone, RAM),
    RAM >= 8.

gaming_level(Phone, okay) :-
    \+ gaming_level(Phone, excellent),
    \+ gaming_level(Phone, good),
    chipset_tier(Phone, upper_midrange).

gaming_level(Phone, poor) :-
    \+ gaming_level(Phone, excellent),
    \+ gaming_level(Phone, good),
    \+ gaming_level(Phone, okay).

% ==========================================
% BATTERY REASONING
% ==========================================

battery_level(Phone, excellent) :-
    battery_capacity(Phone, Capacity),
    Capacity >= 5000,
    battery_optimization(Phone, excellent).

battery_level(Phone, good) :-
    \+ battery_level(Phone, excellent),
    battery_capacity(Phone, Capacity),
    Capacity >= 4500.

battery_level(Phone, okay) :-
    \+ battery_level(Phone, excellent),
    \+ battery_level(Phone, good),
    battery_capacity(Phone, Capacity),
    Capacity >= 4000.

battery_level(Phone, poor) :-
    \+ battery_level(Phone, excellent),
    \+ battery_level(Phone, good),
    \+ battery_level(Phone, okay).

% ==========================================
% MEDIA REASONING
% ==========================================

media_level(Phone, excellent) :-
    speaker_setup(Phone, stereo),
    speaker_quality(Phone, premium),
    refresh_rate(Phone, 120),
    resolution_tier(Phone, qhd).

media_level(Phone, good) :-
    \+ media_level(Phone, excellent),
    speaker_setup(Phone, stereo),
    refresh_rate(Phone, 120).

media_level(Phone, okay) :-
    \+ media_level(Phone, excellent),
    \+ media_level(Phone, good),
    refresh_rate(Phone, Rate),
    Rate >= 90.

media_level(Phone, poor) :-
    \+ media_level(Phone, excellent),
    \+ media_level(Phone, good),
    \+ media_level(Phone, okay).

% ==========================================
% DURABILITY REASONING
% ==========================================

durability_level(Phone, excellent) :-
    ip_rating(Phone, ip68),
    build_quality(Phone, premium).

durability_level(Phone, good) :-
    \+ durability_level(Phone, excellent),
    (
        ip_rating(Phone, ip65)
        ->                                % -> is a "then" operator that allows us to say "if this condition is true, then this must be true for the good level"
        true
        ;
        build_quality(Phone, premium)
    ).

durability_level(Phone, okay) :-
    \+ durability_level(Phone, excellent),
    \+ durability_level(Phone, good),
    build_quality(Phone, good).

durability_level(Phone, poor) :-
    \+ durability_level(Phone, excellent),
    \+ durability_level(Phone, good),
    \+ durability_level(Phone, okay).

% ==========================================
% SOFTWARE REASONING
% ==========================================

software_level(Phone, excellent) :-
    software_support_years(Phone, Years),
    Years >= 7,
    ai_features(Phone, advanced).

software_level(Phone, good) :-
    \+ software_level(Phone, excellent),
    software_support_years(Phone, Years),
    Years >= 5.

software_level(Phone, okay) :-
    \+ software_level(Phone, excellent),
    \+ software_level(Phone, good),
    software_support_years(Phone, Years),
    Years >= 3.

software_level(Phone, poor) :-
    \+ software_level(Phone, excellent),
    \+ software_level(Phone, good),
    \+ software_level(Phone, okay).

% ==========================================
% VALUE FOR MONEY
% ==========================================

value_level(Phone, excellent) :-
    price(Phone, Price),
    Price =< 150000,
    chipset_tier(Phone, upper_midrange).

value_level(Phone, good) :-
    \+ value_level(Phone, excellent),
    (
        (price(Phone, Price), Price =< 300000)
    ;
        chipset_tier(Phone, flagship)
    ).

value_level(Phone, okay) :-
    \+ value_level(Phone, excellent),
    \+ value_level(Phone, good),
    price(Phone, Price),
    Price =< 450000.

value_level(Phone, poor) :-
    \+ value_level(Phone, excellent),
    \+ value_level(Phone, good),
    \+ value_level(Phone, okay).