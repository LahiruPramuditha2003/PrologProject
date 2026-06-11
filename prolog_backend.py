from pyswip import Prolog

prolog = Prolog()

prolog.consult("main.pl")


def get_phone_pairs():

    result = list(prolog.query("phone_name_pair(X)"))

    if not result:
        return []

    return result[0]["X"]


def get_recommendations(
    budget, camera, gaming, battery, media, durability, software, value
):

    query = (
        f"set_custom_weights("
        f"{camera},"
        f"{gaming},"
        f"{battery},"
        f"{media},"
        f"{durability},"
        f"{software},"
        f"{value})"
    )

    list(prolog.query(query))

    result = list(prolog.query(f"recommended_phone_info({budget}, X)"))

    if not result:
        return []

    return result[0]["X"]


def get_explanation(phone_id):

    result = list(prolog.query(f"phone_explanation_data({phone_id}, X)"))

    if not result:
        return None

    return result[0]["X"]


def parse_phone_pair(pair_string):

    pair_string = pair_string.strip()

    pair_string = pair_string[2:-1]

    name, phone_id = pair_string.rsplit(", ", 1)

    return name, phone_id


def parse_recommendation(rec_string):

    rec_string = rec_string.strip()

    rec_string = rec_string[2:-1]

    score, name = rec_string.split(", ", 1)

    return int(score), name


def parse_explanation(exp_list):

    data = {}

    for item in exp_list:
        item = item.strip()

        item = item[2:-1]

        key, value = item.split(", ", 1)

        data[key] = value

    return data


def add_phone(phone, brand, model, price, chipset, battery, camera, build, years):

    query = (
        f"add_phone_gui("
        f"{phone},"
        f"{brand},"
        f"'{model}',"
        f"{price},"
        f"{chipset},"
        f"{battery},"
        f"{camera},"
        f"{build},"
        f"{years})"
    )

    list(prolog.query(query))


def remove_phone(phone):

    list(prolog.query(f"remove_phone_gui({phone})"))


def set_profile(profile_name):

    query = f"{profile_name}"

    list(prolog.query(query))
