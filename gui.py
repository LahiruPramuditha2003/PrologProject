import tkinter as tk
from tkinter import ttk

from prolog_backend import *

root = tk.Tk()

root.title("Smartphone Expert System")
root.geometry("1000x700")

# =====================================
# Notebook
# =====================================

notebook = ttk.Notebook(root)

tab_recommend = ttk.Frame(notebook)
tab_explain = ttk.Frame(notebook)
tab_admin = ttk.Frame(notebook)
tab_profiles = ttk.Frame(notebook)

notebook.add(tab_recommend, text="Recommendations")
notebook.add(tab_explain, text="Explanations")
notebook.add(tab_admin, text="Admin")
notebook.add(tab_profiles, text="Profiles")

notebook.pack(fill="both", expand=True)

# =====================================
# RECOMMENDATION TAB
# =====================================

input_frame = ttk.LabelFrame(tab_recommend, text="User Preferences")

input_frame.pack(fill="x", padx=10, pady=10)

# Budget

ttk.Label(input_frame, text="Budget").grid(row=0, column=0, padx=5, pady=5)

budget_entry = ttk.Entry(input_frame)
budget_entry.grid(row=0, column=1)

# Weight Controls

camera_var = tk.IntVar(value=5)
gaming_var = tk.IntVar(value=5)
battery_var = tk.IntVar(value=5)
media_var = tk.IntVar(value=5)
durability_var = tk.IntVar(value=5)
software_var = tk.IntVar(value=5)
value_var = tk.IntVar(value=5)


def add_weight_control(label, row, variable):

    ttk.Label(input_frame, text=label).grid(row=row, column=0, padx=5, pady=5)

    ttk.Spinbox(input_frame, from_=1, to=10, textvariable=variable, width=5).grid(
        row=row, column=1
    )


add_weight_control("Camera", 1, camera_var)
add_weight_control("Gaming", 2, gaming_var)
add_weight_control("Battery", 3, battery_var)
add_weight_control("Media", 4, media_var)
add_weight_control("Durability", 5, durability_var)
add_weight_control("Software", 6, software_var)
add_weight_control("Value", 7, value_var)

# Recommendation Output

recommendation_text = tk.Text(tab_recommend, height=20)
recommendation_text.configure(font=("Consolas", 11))
recommendation_text.pack(fill="both", expand=True, padx=10, pady=10)
recommendation_text.config(state="disabled")


def get_recommendation():
    recommendation_text.config(state="normal")
    recommendation_text.delete("1.0", tk.END)

    try:
        budget = int(budget_entry.get())

    except:
        recommendation_text.insert(tk.END, "Invalid Budget")

        return

    results = get_recommendations(
        budget,
        camera_var.get(),
        gaming_var.get(),
        battery_var.get(),
        media_var.get(),
        durability_var.get(),
        software_var.get(),
        value_var.get(),
    )

    if not results:
        recommendation_text.insert(tk.END, "No Recommendations Found")

        return

    recommendation_text.insert(tk.END, "Top Recommendations\n\n")

    rank = 1

    for item in results:
        score, name = parse_recommendation(item)

        recommendation_text.insert(tk.END, f"{rank}. {name}\n")

        recommendation_text.insert(tk.END, f"   Score: {score}\n\n")

        rank += 1


ttk.Button(input_frame, text="Get Recommendations", command=get_recommendation).grid(
    row=8, column=0, columnspan=2, pady=10
)

# =====================================
# EXPLANATION TAB
# =====================================

phone_pairs = get_phone_pairs()

phone_map = {}

phone_names = []

for pair in phone_pairs:
    name, phone_id = parse_phone_pair(pair)

    phone_names.append(name)

    phone_map[name] = phone_id

selection_frame = ttk.Frame(tab_explain)

selection_frame.pack(fill="x", padx=10, pady=10)

ttk.Label(selection_frame, text="Select Phone").pack()

phone_combo = ttk.Combobox(selection_frame, values=phone_names, state="readonly")

phone_combo.pack()

explanation_text = tk.Text(tab_explain, height=20)
explanation_text.configure(font=("Consolas", 11))
explanation_text.pack(fill="both", expand=True, padx=10, pady=10)


def explain_phone():

    explanation_text.delete("1.0", tk.END)

    selected_name = phone_combo.get()

    if not selected_name:
        return

    phone_id = phone_map[selected_name]

    result = get_explanation(phone_id)

    if not result:
        explanation_text.insert(tk.END, "No Data Found")

        return

    data = parse_explanation(result)

    explanation_text.insert(tk.END, f"Phone: {selected_name}\n\n")

    explanation_text.insert(tk.END, f"Camera      : {data['camera']}\n")

    explanation_text.insert(tk.END, f"Gaming      : {data['gaming']}\n")

    explanation_text.insert(tk.END, f"Battery     : {data['battery']}\n")

    explanation_text.insert(tk.END, f"Media       : {data['media']}\n")

    explanation_text.insert(tk.END, f"Durability  : {data['durability']}\n")

    explanation_text.insert(tk.END, f"Software    : {data['software']}\n")

    explanation_text.insert(tk.END, f"Value       : {data['value']}\n\n")

    explanation_text.insert(tk.END, f"Total Score : {data['score']}")


ttk.Button(selection_frame, text="Explain", command=explain_phone).pack(pady=5)

# =====================================
# ADMIN TAB
# =====================================

admin_frame = ttk.Frame(tab_admin)
admin_frame.pack(fill="both", expand=True, padx=10, pady=10)

add_frame = ttk.LabelFrame(admin_frame, text="Add Phone")

add_frame.pack(fill="x", pady=5)

remove_frame = ttk.LabelFrame(admin_frame, text="Remove Phone")

remove_frame.pack(fill="x", pady=5)

ttk.Label(remove_frame, text="Phone ID").grid(row=0, column=0, padx=5, pady=5)

remove_phone_entry = ttk.Entry(remove_frame)

remove_phone_entry.grid(row=0, column=1, padx=5, pady=5)

phone_id_entry = ttk.Entry(add_frame)
brand_entry = ttk.Entry(add_frame)
model_entry = ttk.Entry(add_frame)
price_entry = ttk.Entry(add_frame)

chipset_entry = ttk.Entry(add_frame)
battery_entry = ttk.Entry(add_frame)
camera_entry = ttk.Entry(add_frame)

build_entry = ttk.Entry(add_frame)
years_entry = ttk.Entry(add_frame)

fields = [
    ("Phone ID", phone_id_entry),
    ("Brand", brand_entry),
    ("Model", model_entry),
    ("Price", price_entry),
    ("Chipset", chipset_entry),
    ("Battery", battery_entry),
    ("Camera", camera_entry),
    ("Build", build_entry),
    ("Software Years", years_entry),
]

for row, (label, widget) in enumerate(fields):
    ttk.Label(add_frame, text=label).grid(row=row, column=0, padx=5, pady=3)

    widget.grid(row=row, column=1, padx=5, pady=3)

phone_list_text = tk.Text(admin_frame, height=10)

admin_status = tk.StringVar()

status_label = ttk.Label(admin_frame, textvariable=admin_status)

status_label.pack(pady=5)

phone_list_text.pack(fill="both", expand=True, pady=10)
phone_list_text.configure(font=("Consolas", 10))

# =====================================
# PROFILES TAB
# =====================================

profile_frame = ttk.Frame(tab_profiles)

profile_frame.pack(fill="both", expand=True, padx=20, pady=20)

ttk.Label(
    profile_frame, text="Quick Recommendation Profiles", font=("Arial", 14, "bold")
).pack(pady=10)

profile_status = tk.StringVar()

ttk.Label(profile_frame, textvariable=profile_status).pack(pady=10)


def apply_profile(profile):

    if profile == "set_gaming_profile":
        camera_var.set(3)
        gaming_var.set(10)
        battery_var.set(6)
        media_var.set(5)
        durability_var.set(4)
        software_var.set(3)
        value_var.set(3)

    elif profile == "set_camera_profile":
        camera_var.set(10)
        gaming_var.set(3)
        battery_var.set(5)
        media_var.set(4)
        durability_var.set(5)
        software_var.set(5)
        value_var.set(3)

    elif profile == "set_media_profile":
        camera_var.set(4)
        gaming_var.set(4)
        battery_var.set(4)
        media_var.set(10)
        durability_var.set(4)
        software_var.set(4)
        value_var.set(4)

    elif profile == "set_durability_profile":
        camera_var.set(4)
        gaming_var.set(4)
        battery_var.set(4)
        media_var.set(4)
        durability_var.set(10)
        software_var.set(4)
        value_var.set(4)

    elif profile == "set_software_profile":
        camera_var.set(4)
        gaming_var.set(4)
        battery_var.set(4)
        media_var.set(4)
        durability_var.set(4)
        software_var.set(10)
        value_var.set(4)

    else:
        camera_var.set(5)
        gaming_var.set(5)
        battery_var.set(5)
        media_var.set(5)
        durability_var.set(5)
        software_var.set(5)
        value_var.set(5)

    profile_status.set(profile.replace("_", " ").title())


ttk.Button(
    profile_frame,
    text="Gaming Profile",
    command=lambda: apply_profile("set_gaming_profile"),
).pack(fill="x", pady=5)

ttk.Button(
    profile_frame,
    text="Camera Profile",
    command=lambda: apply_profile("set_camera_profile"),
).pack(fill="x", pady=5)

ttk.Button(
    profile_frame,
    text="Media Profile",
    command=lambda: apply_profile("set_media_profile"),
).pack(fill="x", pady=5)

ttk.Button(
    profile_frame,
    text="Durability Profile",
    command=lambda: apply_profile("set_durability_profile"),
).pack(fill="x", pady=5)

ttk.Button(
    profile_frame,
    text="Software Profile",
    command=lambda: apply_profile("set_software_profile"),
).pack(fill="x", pady=5)

ttk.Button(
    profile_frame,
    text="Default Profile",
    command=lambda: apply_profile("initialize_weights"),
).pack(fill="x", pady=5)


def refresh_phone_list():

    phone_list_text.delete("1.0", tk.END)

    pairs = get_phone_pairs()

    for pair in pairs:
        name, phone_id = parse_phone_pair(pair)

        phone_list_text.insert(tk.END, f"{name} ({phone_id})\n")


def add_phone_gui():

    try:
        add_phone(
            phone_id_entry.get(),
            brand_entry.get(),
            model_entry.get(),
            int(price_entry.get()),
            chipset_entry.get(),
            int(battery_entry.get()),
            camera_entry.get(),
            build_entry.get(),
            int(years_entry.get()),
        )

        admin_status.set("Phone added successfully")

        refresh_phone_list()

    except Exception as e:
        admin_status.set(f"Error: {e}")


def remove_phone_gui():

    try:
        remove_phone(remove_phone_entry.get())

        admin_status.set("Phone removed successfully")

        refresh_phone_list()

    except Exception as e:
        admin_status.set(f"Error: {e}")


ttk.Button(add_frame, text="Add Phone", command=add_phone_gui).grid(
    row=len(fields), column=0, columnspan=2, pady=10
)

ttk.Button(remove_frame, text="Remove Phone", command=remove_phone_gui).grid(
    row=1, column=0, columnspan=2, pady=10
)

refresh_phone_list()
root.mainloop()
