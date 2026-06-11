run_questionnaire :-

    nl,
    write('===== Smartphone Expert System ====='),
    nl,nl,

    write('Enter your budget: '),
    read(Budget),

    nl,

    write('Camera importance (1-10): '),
    read(Camera),

    write('Gaming importance (1-10): '),
    read(Gaming),

    write('Battery importance (1-10): '),
    read(Battery),

    write('Media importance (1-10): '),
    read(Media),

    write('Durability importance (1-10): '),
    read(Durability),

    write('Software importance (1-10): '),
    read(Software),

    write('Value importance (1-10): '),
    read(Value),

    set_custom_weights(
        Camera,
        Gaming,
        Battery,
        Media,
        Durability,
        Software,
        Value
    ),

    nl,
    write('Generating recommendations...'),
    nl,nl,

    recommend_under_budget(Budget, Recommendations),

    display_recommendations(Recommendations).

    display_recommendations([]) :-
    write('No phones found.'),
    nl.

%==========================================
display_recommendations(List) :-

    write('Top Recommendations'),
    nl,
    write('---------------------'),
    nl,

    display_recommendations_helper(List, 1).

%==========================================
display_recommendations_helper([], _).

display_recommendations_helper(
    [Score-Phone | Rest],
    Rank
) :-

    write(Rank),
    write('. '),
    model_name(Phone, Model),
    write(Model), write(' '),
    write('  Score: '),
    write(Score),
    nl,

    NextRank is Rank + 1,

    display_recommendations_helper(
        Rest,
        NextRank
    ).