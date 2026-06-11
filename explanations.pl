explain_phone(Phone) :-
    nl,
    write('----- Recommendation Explanation -----'), nl,
    write('Phone: '), write(Phone), nl, nl,

    camera_level(Phone, Camera),
    write('Camera: '), write(Camera), nl,

    gaming_level(Phone, Gaming),
    write('Gaming: '), write(Gaming), nl,

    battery_level(Phone, Battery),
    write('Battery: '), write(Battery), nl,

    media_level(Phone, Media),
    write('Media: '), write(Media), nl,

    durability_level(Phone, Durability),
    write('Durability: '), write(Durability), nl,

    software_level(Phone, Software),
    write('Software: '), write(Software), nl,

    value_level(Phone, Value),
    write('Value: '), write(Value), nl,

    total_score(Phone, Score),
    write('Total Score: '), write(Score), nl,
    nl,
    !.  % Cut to prevent backtracking and multiple explanations for the same phone.

camera_reason(Phone) :-
    main_sensor_tier(Phone, Sensor),
    write('Main Sensor Tier: '),
    write(Sensor), nl,

    ois(Phone, OIS),
    write('OIS: '),
    write(OIS), nl.

gaming_reason(Phone) :-
    chipset_tier(Phone, Chipset),
    write('Chipset Tier: '),
    write(Chipset), nl,

    ram(Phone, RAM),
    write('RAM: '),
    write(RAM), write(' GB'), nl.

battery_reason(Phone) :-
    battery_capacity(Phone, Capacity),
    write('Battery Capacity: '),
    write(Capacity), write(' W'), nl,

    charging_speed(Phone, Speed),
    write('Charging Speed: '),
    write(Speed), write(' mA/h'), nl.

media_reason(Phone) :-
    display_type(Phone, Display),
    write('Display Type: '),
    write(Display), nl,

    refresh_rate(Phone, Rate),    
    write('Refresh Rate: '),
    write(Rate), write(' Hz'), nl,

    resolution_tier(Phone, Resolution),
    write('Resolution Tier: '),
    write(Resolution), nl,

    hdr_support(Phone, HDR),
    write('HDR Support: '),
    write(HDR), nl.

durability_reason(Phone) :-
    ip_rating(Phone, Rating),
    write('IP Rating: '),
    write(Rating), nl,

    frame_material(Phone, Material),
    write('Frame Material: '),
    write(Material), nl,

    build_quality(Phone, Quality),
    write('Build Quality: '),
    write(Quality), nl.

software_reason(Phone) :-
    os(Phone, OS),
    write('OS: '),
    write(OS), nl,

    software_support_years(Phone, Years),
    write('Software Support Years: '),
    write(Years), nl.

value_reason(Phone) :-
    price(Phone, Price),
    write('Price: '),
    write(Price), write(' INR'), nl,

    chipset_tier(Phone, Chipset),
    write('Chipset Tier: '),
    write(Chipset), nl.

    
% GUI Helpers..........

% For same values Prolog will equal to each other.
phone_explanation(
    Phone,
    Camera,
    Gaming,
    Battery,
    Media,
    Durability,
    Software,
    Value,
    Score
) :-

    camera_level(Phone, Camera),
    gaming_level(Phone, Gaming),
    battery_level(Phone, Battery),
    media_level(Phone, Media),
    durability_level(Phone, Durability),
    software_level(Phone, Software),
    value_level(Phone, Value),

    total_score(Phone, Score).


phone_explanation_data(
    Phone,
    Data
) :-

    camera_level(Phone, Camera),
    gaming_level(Phone, Gaming),
    battery_level(Phone, Battery),
    media_level(Phone, Media),
    durability_level(Phone, Durability),
    software_level(Phone, Software),
    value_level(Phone, Value),

    total_score(Phone, Score),

    Data = [
        camera-Camera,
        gaming-Gaming,
        battery-Battery,
        media-Media,
        durability-Durability,
        software-Software,
        value-Value,
        score-Score
    ].