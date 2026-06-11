% ==========================================
% BUILD PHONE-SCORE PAIRS
% ==========================================

phone_score(Phone, Score) :-
    total_score(Phone, Score).

% ==========================================
% ALL SCORES
% ==========================================

all_phone_scores(List) :-
    findall(    
        Score-Phone,
        phone_score(Phone, Score),
        List
    ).

% ==========================================
% SORT SCORES DESCENDING
% ==========================================

sorted_phone_scores(Sorted) :-
    all_phone_scores(List),
    sort(List, Ascending),   
    reverse(Ascending, Sorted).

% ==========================================
% TOP 3 PHONES
% ==========================================

top_3_phones([P1,P2,P3]) :-

    sorted_phone_scores([
        _-P1,
        _-P2,
        _-P3
        | _                         % |_ means "and the rest, which we ignore"
    ]).

top_3_with_scores([
    S1-P1,
    S2-P2,
    S3-P3
]) :-

    sorted_phone_scores([
        S1-P1,
        S2-P2,
        S3-P3
        | _
    ]).

% ==========================================
% GET PHONES UNDER BUDGET
% ==========================================

phones_under_budget(Budget, Phones) :-
    findall(
        Phone,
        (
            phone(Phone),
            price(Phone, Price),
            Price =< Budget
        ),
        Phones
    ).

% ==========================================
budget_phone_score(Budget, Score-Phone) :-

    phone(Phone),

    price(Phone, Price),

    Price =< Budget,

    total_score(Phone, Score).

budget_scores(Budget, Scores) :-

    findall(
        Score-Phone,
        budget_phone_score(Budget, Score-Phone),
        Scores
    ).

sorted_budget_scores(Budget, Sorted) :-

    budget_scores(Budget, Scores),

    sort(Scores, Ascending),

    reverse(Ascending, Sorted).

recommend_under_budget(Budget, Top3) :-

    sorted_budget_scores(Budget, Sorted),

    take_first_three(Sorted, Top3).

% ==========================================
% HELPER 
% ==========================================
take_first_three([], []).

take_first_three([A], [A]).

take_first_three([A,B], [A,B]).

take_first_three([A,B,C|_], [A,B,C]).



recommended_phone_info(Budget, Results) :-

    recommend_under_budget(Budget, Phones),

    findall(
        Score-Name,
        (
            member(Score-Phone, Phones),
            model_name(Phone, Name)
        ),
        Results
    ).