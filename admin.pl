list_phones :-

    nl,
    write('Available Phones'),
    nl,
    write('----------------'),
    nl,

    forall(
        phone(Phone),
        (
            model_name(Phone, Model),

            write(Model),
            nl
        )
    ),

    nl.


remove_phone(Phone) :-

    retractall(phone(Phone)),
    retractall(brand(Phone,_)),
    retractall(model_name(Phone,_)),
    retractall(price(Phone,_)),

    retractall(main_sensor_tier(Phone,_)),
    retractall(ois(Phone,_)),
    retractall(computational_photography(Phone,_)),
    retractall(video_capability(Phone,_)),

    retractall(chipset_tier(Phone,_)),
    retractall(ram_gb(Phone,_)),

    retractall(battery_capacity(Phone,_)),
    retractall(charging_speed(Phone,_)),

    retractall(refresh_rate(Phone,_)),
    retractall(speaker_setup(Phone,_)),

    retractall(ip_rating(Phone,_)),
    retractall(frame_material(Phone,_)),
    retractall(build_quality(Phone,_)),

    retractall(software_support_years(Phone,_)),

    true.


add_phone :-

    nl,
    write('===== Add New Phone ====='),
    nl,nl,

    write('Phone ID: '),
    read(Phone),

    write('Brand: '),
    read(Brand),

    write('Model Name: '),
    read(Model),

    write('Price: '),
    read(Price),

    write('Chipset Tier (flagship/premium/upper_midrange/midrange): '),
    read(Chipset),

    write('Battery Capacity: '),
    read(Battery),

    write('Camera Tier (flagship/premium/upper_midrange/midrange): '),
    read(Camera),

    write('Build Quality (premium/good/basic): '),
    read(Build),

    write('Software Support Years: '),
    read(Years),

    add_phone_facts(
        Phone,
        Brand,
        Model,
        Price,
        Chipset,
        Battery,
        Camera,
        Build,
        Years
    ).


add_phone_facts(
    Phone,
    Brand,
    Model,
    Price,
    Chipset,
    Battery,
    Camera,
    Build,
    Years
) :-

    assertz(phone(Phone)),

    assertz(brand(Phone, Brand)),
    assertz(model_name(Phone, Model)),
    assertz(price(Phone, Price)),
    assertz(os(Phone, android)),

    assertz(chipset_tier(Phone, Chipset)),
    assertz(chipset_efficiency(Phone, good)),
    assertz(ram(Phone, 6)),
    assertz(cooling_system(Phone, vapor_chamber)),

    assertz(battery_capacity(Phone, Battery)),
    assertz(charging_speed(Phone, 20)),
    assertz(battery_optimization(Phone, good)),

    assertz(main_sensor_tier(Phone, Camera)),
    assertz(ois(Phone, yes)),
    assertz(computational_photography(Phone, advanced)),
    assertz(video_capability(Phone, good)),

    assertz(display_type(Phone, oled)),
    assertz(refresh_rate(Phone, 90)),
    assertz(resolution_tier(Phone, hd_plus)),
    assertz(hdr_support(Phone, yes)),
    assertz(speaker_setup(Phone, mono)),
    assertz(speaker_quality(Phone, good)),

    assertz(ip_rating(Phone, ip65)),
    assertz(frame_material(Phone, plastic)),
    assertz(build_quality(Phone, Build)),

    assertz(software_support_years(Phone, Years)),
    assertz(ui_experience(Phone, feature_rich)),
    assertz(ai_features(Phone, standard)),

    true.


% GUI Helpers..........


all_phone_names(Names) :-

    findall(
        Name,
        (
            phone(Phone),
            model_name(Phone, Name)
        ),
        Names
    ).


phone_name_pair(Pairs) :-

    findall(
        Name-Phone,
        (
            phone(Phone),
            model_name(Phone, Name)
        ),
        Pairs
    ).


add_phone_gui(
    Phone,
    Brand,
    Model,
    Price,
    Chipset,
    Battery,
    Camera,
    Build,
    Years
) :-

    add_phone_facts(
        Phone,
        Brand,
        Model,
        Price,
        Chipset,
        Battery,
        Camera,
        Build,
        Years
    ).


remove_phone_gui(Phone) :-

    remove_phone(Phone).