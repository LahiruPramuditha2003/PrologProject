% ==========================================
% Smartphone Expert System
% Knowledge Base
% phones.pl
% ==========================================

% ==========================================
% Dynamic Declarations
% ==========================================

:- dynamic phone/1.

:- dynamic brand/2.
:- dynamic model_name/2.
:- dynamic price/2.
:- dynamic os/2.

:- dynamic chipset_tier/2.
:- dynamic chipset_efficiency/2.
:- dynamic ram/2.
:- dynamic cooling_system/2.

:- dynamic battery_capacity/2.
:- dynamic charging_speed/2.
:- dynamic battery_optimization/2.

:- dynamic main_sensor_tier/2.
:- dynamic ois/2.
:- dynamic computational_photography/2.
:- dynamic video_capability/2.

:- dynamic display_type/2.
:- dynamic refresh_rate/2.
:- dynamic resolution_tier/2.
:- dynamic hdr_support/2.
:- dynamic speaker_setup/2.
:- dynamic speaker_quality/2.

:- dynamic ip_rating/2.
:- dynamic frame_material/2.
:- dynamic build_quality/2.

:- dynamic software_support_years/2.
:- dynamic ui_experience/2.
:- dynamic ai_features/2.

% ==========================================
% Discontiguous Declarations 
% (because of multiple phones being defined in the same file and to avoid warnings about predicates being defined in multiple places.)
% ==========================================

:- discontiguous phone/1.
:- discontiguous brand/2.
:- discontiguous model_name/2.
:- discontiguous price/2.
:- discontiguous os/2.

:- discontiguous chipset_tier/2.
:- discontiguous chipset_efficiency/2.
:- discontiguous ram/2.
:- discontiguous cooling_system/2.

:- discontiguous battery_capacity/2.
:- discontiguous charging_speed/2.
:- discontiguous battery_optimization/2.

:- discontiguous main_sensor_tier/2.
:- discontiguous ois/2.
:- discontiguous computational_photography/2.
:- discontiguous video_capability/2.

:- discontiguous display_type/2.
:- discontiguous refresh_rate/2.
:- discontiguous resolution_tier/2.
:- discontiguous hdr_support/2.
:- discontiguous speaker_setup/2.
:- discontiguous speaker_quality/2.

:- discontiguous ip_rating/2.
:- discontiguous frame_material/2.
:- discontiguous build_quality/2.

:- discontiguous software_support_years/2.
:- discontiguous ui_experience/2.
:- discontiguous ai_features/2.

% ==========================================
% Samsung Galaxy S24 Ultra
% ==========================================

phone(s24_ultra).

brand(s24_ultra, samsung).
model_name(s24_ultra, 'Samsung Galaxy S24 Ultra').
price(s24_ultra, 420000).
os(s24_ultra, android).

chipset_tier(s24_ultra, flagship).
chipset_efficiency(s24_ultra, excellent).
ram(s24_ultra, 12).
cooling_system(s24_ultra, vapor_chamber).

battery_capacity(s24_ultra, 5000).
charging_speed(s24_ultra, 45).
battery_optimization(s24_ultra, excellent).

main_sensor_tier(s24_ultra, flagship).
ois(s24_ultra, yes).
computational_photography(s24_ultra, advanced).
video_capability(s24_ultra, professional).

display_type(s24_ultra, dynamic_amoled).
refresh_rate(s24_ultra, 120).
resolution_tier(s24_ultra, qhd).
hdr_support(s24_ultra, yes).
speaker_setup(s24_ultra, stereo).
speaker_quality(s24_ultra, premium).

ip_rating(s24_ultra, ip68).
frame_material(s24_ultra, titanium).
build_quality(s24_ultra, premium).

software_support_years(s24_ultra, 7).
ui_experience(s24_ultra, feature_rich).
ai_features(s24_ultra, advanced).

% ==========================================
% Samsung Galaxy S24+
% ==========================================

phone(s24_plus).

brand(s24_plus, samsung).
model_name(s24_plus, 'Samsung Galaxy S24+').
price(s24_plus, 340000).
os(s24_plus, android).

chipset_tier(s24_plus, flagship).
chipset_efficiency(s24_plus, excellent).
ram(s24_plus, 12).
cooling_system(s24_plus, vapor_chamber).

battery_capacity(s24_plus, 4900).
charging_speed(s24_plus, 45).
battery_optimization(s24_plus, excellent).

main_sensor_tier(s24_plus, premium).
ois(s24_plus, yes).
computational_photography(s24_plus, advanced).
video_capability(s24_plus, professional).

display_type(s24_plus, dynamic_amoled).
refresh_rate(s24_plus, 120).
resolution_tier(s24_plus, qhd).
hdr_support(s24_plus, yes).
speaker_setup(s24_plus, stereo).
speaker_quality(s24_plus, premium).

ip_rating(s24_plus, ip68).
frame_material(s24_plus, aluminum).
build_quality(s24_plus, premium).

software_support_years(s24_plus, 7).
ui_experience(s24_plus, feature_rich).
ai_features(s24_plus, advanced).

% ==========================================
% Samsung Galaxy S24
% ==========================================

phone(s24).

brand(s24, samsung).
model_name(s24, 'Samsung Galaxy S24').
price(s24, 260000).
os(s24, android).

chipset_tier(s24, flagship).
chipset_efficiency(s24, excellent).
ram(s24, 8).
cooling_system(s24, vapor_chamber).

battery_capacity(s24, 4000).
charging_speed(s24, 25).
battery_optimization(s24, good).

main_sensor_tier(s24, premium).
ois(s24, yes).
computational_photography(s24, advanced).
video_capability(s24, professional).

display_type(s24, dynamic_amoled).
refresh_rate(s24, 120).
resolution_tier(s24, fhd).
hdr_support(s24, yes).
speaker_setup(s24, stereo).
speaker_quality(s24, premium).

ip_rating(s24, ip68).
frame_material(s24, aluminum).
build_quality(s24, premium).

software_support_years(s24, 7).
ui_experience(s24, feature_rich).
ai_features(s24, advanced).

% ==========================================
% Samsung Galaxy S23 Ultra
% ==========================================

phone(s23_ultra).

brand(s23_ultra, samsung).
model_name(s23_ultra, 'Samsung Galaxy S23 Ultra').
price(s23_ultra, 320000).
os(s23_ultra, android).

chipset_tier(s23_ultra, flagship).
chipset_efficiency(s23_ultra, excellent).
ram(s23_ultra, 12).
cooling_system(s23_ultra, vapor_chamber).

battery_capacity(s23_ultra, 5000).
charging_speed(s23_ultra, 45).
battery_optimization(s23_ultra, excellent).

main_sensor_tier(s23_ultra, flagship).
ois(s23_ultra, yes).
computational_photography(s23_ultra, advanced).
video_capability(s23_ultra, professional).

display_type(s23_ultra, dynamic_amoled).
refresh_rate(s23_ultra, 120).
resolution_tier(s23_ultra, qhd).
hdr_support(s23_ultra, yes).
speaker_setup(s23_ultra, stereo).
speaker_quality(s23_ultra, premium).

ip_rating(s23_ultra, ip68).
frame_material(s23_ultra, aluminum).
build_quality(s23_ultra, premium).

software_support_years(s23_ultra, 4).
ui_experience(s23_ultra, feature_rich).
ai_features(s23_ultra, standard).

% ==========================================
% Samsung Galaxy S23+
% ==========================================

phone(s23_plus).

brand(s23_plus, samsung).
model_name(s23_plus, 'Samsung Galaxy S23+').
price(s23_plus, 250000).
os(s23_plus, android).

chipset_tier(s23_plus, flagship).
chipset_efficiency(s23_plus, excellent).
ram(s23_plus, 8).
cooling_system(s23_plus, vapor_chamber).

battery_capacity(s23_plus, 4700).
charging_speed(s23_plus, 45).
battery_optimization(s23_plus, excellent).

main_sensor_tier(s23_plus, premium).
ois(s23_plus, yes).
computational_photography(s23_plus, advanced).
video_capability(s23_plus, professional).

display_type(s23_plus, dynamic_amoled).
refresh_rate(s23_plus, 120).
resolution_tier(s23_plus, fhd).
hdr_support(s23_plus, yes).
speaker_setup(s23_plus, stereo).
speaker_quality(s23_plus, premium).

ip_rating(s23_plus, ip68).
frame_material(s23_plus, aluminum).
build_quality(s23_plus, premium).

software_support_years(s23_plus, 4).
ui_experience(s23_plus, feature_rich).
ai_features(s23_plus, standard).

% ==========================================
% Samsung Galaxy S23
% ==========================================

phone(s23).

brand(s23, samsung).
model_name(s23, 'Samsung Galaxy S23').
price(s23, 190000).
os(s23, android).

chipset_tier(s23, flagship).
chipset_efficiency(s23, excellent).
ram(s23, 8).
cooling_system(s23, vapor_chamber).

battery_capacity(s23, 3900).
charging_speed(s23, 25).
battery_optimization(s23, good).

main_sensor_tier(s23, premium).
ois(s23, yes).
computational_photography(s23, advanced).
video_capability(s23, professional).

display_type(s23, dynamic_amoled).
refresh_rate(s23, 120).
resolution_tier(s23, fhd).
hdr_support(s23, yes).
speaker_setup(s23, stereo).
speaker_quality(s23, premium).

ip_rating(s23, ip68).
frame_material(s23, aluminum).
build_quality(s23, premium).

software_support_years(s23, 4).
ui_experience(s23, feature_rich).
ai_features(s23, standard).

% ==========================================
% Samsung Galaxy S23 FE
% ==========================================

phone(s23_fe).

brand(s23_fe, samsung).
model_name(s23_fe, 'Samsung Galaxy S23 FE').
price(s23_fe, 180000).
os(s23_fe, android).

chipset_tier(s23_fe, premium).
chipset_efficiency(s23_fe, good).
ram(s23_fe, 8).
cooling_system(s23_fe, vapor_chamber).

battery_capacity(s23_fe, 4500).
charging_speed(s23_fe, 25).
battery_optimization(s23_fe, good).

main_sensor_tier(s23_fe, premium).
ois(s23_fe, yes).
computational_photography(s23_fe, advanced).
video_capability(s23_fe, good).

display_type(s23_fe, dynamic_amoled).
refresh_rate(s23_fe, 120).
resolution_tier(s23_fe, fhd).
hdr_support(s23_fe, yes).
speaker_setup(s23_fe, stereo).
speaker_quality(s23_fe, premium).

ip_rating(s23_fe, ip68).
frame_material(s23_fe, aluminum).
build_quality(s23_fe, premium).

software_support_years(s23_fe, 4).
ui_experience(s23_fe, feature_rich).
ai_features(s23_fe, standard).

% ==========================================
% Samsung Galaxy A55
% ==========================================

phone(a55).

brand(a55, samsung).
model_name(a55, 'Samsung Galaxy A55').
price(a55, 125000).
os(a55, android).

chipset_tier(a55, upper_midrange).
chipset_efficiency(a55, good).
ram(a55, 8).
cooling_system(a55, standard).

battery_capacity(a55, 5000).
charging_speed(a55, 25).
battery_optimization(a55, excellent).

main_sensor_tier(a55, upper_midrange).
ois(a55, yes).
computational_photography(a55, standard).
video_capability(a55, good).

display_type(a55, super_amoled).
refresh_rate(a55, 120).
resolution_tier(a55, fhd).
hdr_support(a55, yes).
speaker_setup(a55, stereo).
speaker_quality(a55, good).

ip_rating(a55, ip67).
frame_material(a55, aluminum).
build_quality(a55, good).

software_support_years(a55, 4).
ui_experience(a55, feature_rich).
ai_features(a55, standard).

% ==========================================
% Samsung Galaxy A35
% ==========================================

phone(a35).

brand(a35, samsung).
model_name(a35, 'Samsung Galaxy A35').
price(a35, 95000).
os(a35, android).

chipset_tier(a35, midrange).
chipset_efficiency(a35, good).
ram(a35, 8).
cooling_system(a35, standard).

battery_capacity(a35, 5000).
charging_speed(a35, 25).
battery_optimization(a35, excellent).

main_sensor_tier(a35, midrange).
ois(a35, yes).
computational_photography(a35, standard).
video_capability(a35, good).

display_type(a35, super_amoled).
refresh_rate(a35, 120).
resolution_tier(a35, fhd).
hdr_support(a35, yes).
speaker_setup(a35, stereo).
speaker_quality(a35, good).

ip_rating(a35, ip67).
frame_material(a35, plastic).
build_quality(a35, good).

software_support_years(a35, 4).
ui_experience(a35, feature_rich).
ai_features(a35, standard).

% ==========================================
% Apple iPhone 16 Pro Max
% ==========================================

phone(iphone_16_pro_max).

brand(iphone_16_pro_max, apple).
model_name(iphone_16_pro_max, 'Apple iPhone 16 Pro Max').
price(iphone_16_pro_max, 490000).
os(iphone_16_pro_max, ios).

chipset_tier(iphone_16_pro_max, flagship).
chipset_efficiency(iphone_16_pro_max, excellent).
ram(iphone_16_pro_max, 8).
cooling_system(iphone_16_pro_max, standard).

battery_capacity(iphone_16_pro_max, 4685).
charging_speed(iphone_16_pro_max, 30).
battery_optimization(iphone_16_pro_max, excellent).

main_sensor_tier(iphone_16_pro_max, flagship).
ois(iphone_16_pro_max, yes).
computational_photography(iphone_16_pro_max, advanced).
video_capability(iphone_16_pro_max, professional).

display_type(iphone_16_pro_max, oled).
refresh_rate(iphone_16_pro_max, 120).
resolution_tier(iphone_16_pro_max, qhd).
hdr_support(iphone_16_pro_max, yes).
speaker_setup(iphone_16_pro_max, stereo).
speaker_quality(iphone_16_pro_max, premium).

ip_rating(iphone_16_pro_max, ip68).
frame_material(iphone_16_pro_max, titanium).
build_quality(iphone_16_pro_max, premium).

software_support_years(iphone_16_pro_max, 7).
ui_experience(iphone_16_pro_max, feature_rich).
ai_features(iphone_16_pro_max, advanced).

% ==========================================
% Apple iPhone 16 Pro
% ==========================================

phone(iphone_16_pro).

brand(iphone_16_pro, apple).
model_name(iphone_16_pro, 'Apple iPhone 16 Pro').
price(iphone_16_pro, 430000).
os(iphone_16_pro, ios).

chipset_tier(iphone_16_pro, flagship).
chipset_efficiency(iphone_16_pro, excellent).
ram(iphone_16_pro, 8).
cooling_system(iphone_16_pro, standard).

battery_capacity(iphone_16_pro, 3582).
charging_speed(iphone_16_pro, 30).
battery_optimization(iphone_16_pro, excellent).

main_sensor_tier(iphone_16_pro, flagship).
ois(iphone_16_pro, yes).
computational_photography(iphone_16_pro, advanced).
video_capability(iphone_16_pro, professional).

display_type(iphone_16_pro, oled).
refresh_rate(iphone_16_pro, 120).
resolution_tier(iphone_16_pro, qhd).
hdr_support(iphone_16_pro, yes).
speaker_setup(iphone_16_pro, stereo).
speaker_quality(iphone_16_pro, premium).

ip_rating(iphone_16_pro, ip68).
frame_material(iphone_16_pro, titanium).
build_quality(iphone_16_pro, premium).

software_support_years(iphone_16_pro, 7).
ui_experience(iphone_16_pro, feature_rich).
ai_features(iphone_16_pro, advanced).

% ==========================================
% Apple iPhone 16
% ==========================================

phone(iphone_16).

brand(iphone_16, apple).
model_name(iphone_16, 'Apple iPhone 16').
price(iphone_16, 280000).
os(iphone_16, ios).

chipset_tier(iphone_16, flagship).
chipset_efficiency(iphone_16, excellent).
ram(iphone_16, 8).
cooling_system(iphone_16, standard).

battery_capacity(iphone_16, 3561).
charging_speed(iphone_16, 25).
battery_optimization(iphone_16, good).

main_sensor_tier(iphone_16, premium).
ois(iphone_16, yes).
computational_photography(iphone_16, advanced).
video_capability(iphone_16, professional).

display_type(iphone_16, oled).
refresh_rate(iphone_16, 60).
resolution_tier(iphone_16, fhd).
hdr_support(iphone_16, yes).
speaker_setup(iphone_16, stereo).
speaker_quality(iphone_16, premium).

ip_rating(iphone_16, ip68).
frame_material(iphone_16, aluminum).
build_quality(iphone_16, premium).

software_support_years(iphone_16, 7).
ui_experience(iphone_16, feature_rich).
ai_features(iphone_16, advanced).

% ==========================================
% Apple iPhone 15 Pro Max
% ==========================================

phone(iphone_15_pro_max).

brand(iphone_15_pro_max, apple).
model_name(iphone_15_pro_max, 'Apple iPhone 15 Pro Max').
price(iphone_15_pro_max, 450000).
os(iphone_15_pro_max, ios).

chipset_tier(iphone_15_pro_max, flagship).
chipset_efficiency(iphone_15_pro_max, excellent).
ram(iphone_15_pro_max, 8).
cooling_system(iphone_15_pro_max, standard).

battery_capacity(iphone_15_pro_max, 4441).
charging_speed(iphone_15_pro_max, 15).
battery_optimization(iphone_15_pro_max, excellent).

main_sensor_tier(iphone_15_pro_max, flagship).
ois(iphone_15_pro_max, yes).
computational_photography(iphone_15_pro_max, advanced).
video_capability(iphone_15_pro_max, professional).

display_type(iphone_15_pro_max, oled).
refresh_rate(iphone_15_pro_max, 120).
resolution_tier(iphone_15_pro_max, qhd).
hdr_support(iphone_15_pro_max, yes).
speaker_setup(iphone_15_pro_max, stereo).
speaker_quality(iphone_15_pro_max, premium).

ip_rating(iphone_15_pro_max, ip68).
frame_material(iphone_15_pro_max, titanium).
build_quality(iphone_15_pro_max, premium).

software_support_years(iphone_15_pro_max, 6).
ui_experience(iphone_15_pro_max, premium).
ai_features(iphone_15_pro_max, advanced).

% ==========================================
% Apple iPhone 15
% ==========================================

phone(iphone_15).

brand(iphone_15, apple).
model_name(iphone_15, 'Apple iPhone 15').
price(iphone_15, 220000).
os(iphone_15, ios).

chipset_tier(iphone_15, premium).
chipset_efficiency(iphone_15, excellent).
ram(iphone_15, 6).
cooling_system(iphone_15, standard).

battery_capacity(iphone_15, 3349).
charging_speed(iphone_15, 20).
battery_optimization(iphone_15, good).

main_sensor_tier(iphone_15, premium).
ois(iphone_15, yes).
computational_photography(iphone_15, advanced).
video_capability(iphone_15, professional).

display_type(iphone_15, oled).
refresh_rate(iphone_15, 60).
resolution_tier(iphone_15, fhd).
hdr_support(iphone_15, yes).
speaker_setup(iphone_15, stereo).
speaker_quality(iphone_15, premium).

ip_rating(iphone_15, ip68).
frame_material(iphone_15, aluminum).
build_quality(iphone_15, premium).

software_support_years(iphone_15, 6).
ui_experience(iphone_15, feature_rich).
ai_features(iphone_15, standard).

% ==========================================
% Apple iPhone 14 Pro Max
% ==========================================

phone(iphone_14_pro_max).

brand(iphone_14_pro_max, apple).
model_name(iphone_14_pro_max, 'Apple iPhone 14 Pro Max').
price(iphone_14_pro_max, 260000).
os(iphone_14_pro_max, ios).

chipset_tier(iphone_14_pro_max, flagship).
chipset_efficiency(iphone_14_pro_max, excellent).
ram(iphone_14_pro_max, 6).
cooling_system(iphone_14_pro_max, standard).

battery_capacity(iphone_14_pro_max, 4323).
charging_speed(iphone_14_pro_max, 27).
battery_optimization(iphone_14_pro_max, excellent).

main_sensor_tier(iphone_14_pro_max, flagship).
ois(iphone_14_pro_max, yes).
computational_photography(iphone_14_pro_max, advanced).
video_capability(iphone_14_pro_max, professional).

display_type(iphone_14_pro_max, oled).
refresh_rate(iphone_14_pro_max, 120).
resolution_tier(iphone_14_pro_max, qhd).
hdr_support(iphone_14_pro_max, yes).
speaker_setup(iphone_14_pro_max, stereo).
speaker_quality(iphone_14_pro_max, premium).

ip_rating(iphone_14_pro_max, ip68).
frame_material(iphone_14_pro_max, stainless_steel).
build_quality(iphone_14_pro_max, premium).

software_support_years(iphone_14_pro_max, 5).
ui_experience(iphone_14_pro_max, feature_rich).
ai_features(iphone_14_pro_max, standard).

% ==========================================
% Apple iPhone 14 Pro
% ==========================================

phone(iphone_14_pro).

brand(iphone_14_pro, apple).
model_name(iphone_14_pro, 'Apple iPhone 14 Pro').
price(iphone_14_pro, 230000).
os(iphone_14_pro, ios).

chipset_tier(iphone_14_pro, flagship).
chipset_efficiency(iphone_14_pro, excellent).
ram(iphone_14_pro, 6).
cooling_system(iphone_14_pro, standard).

battery_capacity(iphone_14_pro, 3200).
charging_speed(iphone_14_pro, 27).
battery_optimization(iphone_14_pro, good).

main_sensor_tier(iphone_14_pro, flagship).
ois(iphone_14_pro, yes).
computational_photography(iphone_14_pro, advanced).
video_capability(iphone_14_pro, professional).

display_type(iphone_14_pro, oled).
refresh_rate(iphone_14_pro, 120).
resolution_tier(iphone_14_pro, qhd).
hdr_support(iphone_14_pro, yes).
speaker_setup(iphone_14_pro, stereo).
speaker_quality(iphone_14_pro, premium).

ip_rating(iphone_14_pro, ip68).
frame_material(iphone_14_pro, stainless_steel).
build_quality(iphone_14_pro, premium).

software_support_years(iphone_14_pro, 5).
ui_experience(iphone_14_pro, feature_rich).
ai_features(iphone_14_pro, standard).

% ==========================================
% Apple iPhone 14
% ==========================================

phone(iphone_14).

brand(iphone_14, apple).
model_name(iphone_14, 'Apple iPhone 14').
price(iphone_14, 170000).
os(iphone_14, ios).

chipset_tier(iphone_14, premium).
chipset_efficiency(iphone_14, excellent).
ram(iphone_14, 6).
cooling_system(iphone_14, standard).

battery_capacity(iphone_14, 3279).
charging_speed(iphone_14, 20).
battery_optimization(iphone_14, good).

main_sensor_tier(iphone_14, premium).
ois(iphone_14, yes).
computational_photography(iphone_14, advanced).
video_capability(iphone_14, professional).

display_type(iphone_14, oled).
refresh_rate(iphone_14, 60).
resolution_tier(iphone_14, fhd).
hdr_support(iphone_14, yes).
speaker_setup(iphone_14, stereo).
speaker_quality(iphone_14, premium).

ip_rating(iphone_14, ip68).
frame_material(iphone_14, aluminum).
build_quality(iphone_14, premium).

software_support_years(iphone_14, 5).
ui_experience(iphone_14, feature_rich).
ai_features(iphone_14, standard).

% ==========================================
% OnePlus 13
% ==========================================

phone(oneplus_13).

brand(oneplus_13, oneplus).
model_name(oneplus_13, 'OnePlus 13').
price(oneplus_13, 360000).
os(oneplus_13, android).

chipset_tier(oneplus_13, flagship).
chipset_efficiency(oneplus_13, excellent).
ram(oneplus_13, 16).
cooling_system(oneplus_13, vapor_chamber).

battery_capacity(oneplus_13, 6000).
charging_speed(oneplus_13, 100).
battery_optimization(oneplus_13, excellent).

main_sensor_tier(oneplus_13, flagship).
ois(oneplus_13, yes).
computational_photography(oneplus_13, advanced).
video_capability(oneplus_13, professional).

display_type(oneplus_13, amoled).
refresh_rate(oneplus_13, 120).
resolution_tier(oneplus_13, qhd).
hdr_support(oneplus_13, yes).
speaker_setup(oneplus_13, stereo).
speaker_quality(oneplus_13, premium).

ip_rating(oneplus_13, ip68).
frame_material(oneplus_13, aluminum).
build_quality(oneplus_13, premium).

software_support_years(oneplus_13, 4).
ui_experience(oneplus_13, feature_rich).
ai_features(oneplus_13, advanced).

% ==========================================
% OnePlus 13R
% ==========================================

phone(oneplus_13r).

brand(oneplus_13r, oneplus).
model_name(oneplus_13r, 'OnePlus 13R').
price(oneplus_13r, 220000).
os(oneplus_13r, android).

chipset_tier(oneplus_13r, flagship).
chipset_efficiency(oneplus_13r, excellent).
ram(oneplus_13r, 12).
cooling_system(oneplus_13r, vapor_chamber).

battery_capacity(oneplus_13r, 6000).
charging_speed(oneplus_13r, 80).
battery_optimization(oneplus_13r, excellent).

main_sensor_tier(oneplus_13r, premium).
ois(oneplus_13r, yes).
computational_photography(oneplus_13r, advanced).
video_capability(oneplus_13r, good).

display_type(oneplus_13r, amoled).
refresh_rate(oneplus_13r, 120).
resolution_tier(oneplus_13r, qhd).
hdr_support(oneplus_13r, yes).
speaker_setup(oneplus_13r, stereo).
speaker_quality(oneplus_13r, premium).

ip_rating(oneplus_13r, ip65).
frame_material(oneplus_13r, aluminum).
build_quality(oneplus_13r, premium).

software_support_years(oneplus_13r, 4).
ui_experience(oneplus_13r, feature_rich).
ai_features(oneplus_13r, advanced).

% ==========================================
% OnePlus 12
% ==========================================

phone(oneplus_12).

brand(oneplus_12, oneplus).
model_name(oneplus_12, 'OnePlus 12').
price(oneplus_12, 310000).
os(oneplus_12, android).

chipset_tier(oneplus_12, flagship).
chipset_efficiency(oneplus_12, excellent).
ram(oneplus_12, 12).
cooling_system(oneplus_12, vapor_chamber).

battery_capacity(oneplus_12, 5400).
charging_speed(oneplus_12, 100).
battery_optimization(oneplus_12, excellent).

main_sensor_tier(oneplus_12, premium).
ois(oneplus_12, yes).
computational_photography(oneplus_12, good).
video_capability(oneplus_12, excellent).

display_type(oneplus_12, amoled).
refresh_rate(oneplus_12, 120).
resolution_tier(oneplus_12, qhd).
hdr_support(oneplus_12, yes).
speaker_setup(oneplus_12, stereo).
speaker_quality(oneplus_12, premium).

ip_rating(oneplus_12, ip65).
frame_material(oneplus_12, aluminum).
build_quality(oneplus_12, premium).

software_support_years(oneplus_12, 4).
ui_experience(oneplus_12, feature_rich).
ai_features(oneplus_12, good).

% ==========================================
% OnePlus 12R
% ==========================================

phone(oneplus_12r).

brand(oneplus_12r, oneplus).
model_name(oneplus_12r, 'OnePlus 12R').
price(oneplus_12r, 180000).
os(oneplus_12r, android).

chipset_tier(oneplus_12r, flagship).
chipset_efficiency(oneplus_12r, excellent).
ram(oneplus_12r, 12).
cooling_system(oneplus_12r, vapor_chamber).

battery_capacity(oneplus_12r, 5500).
charging_speed(oneplus_12r, 100).
battery_optimization(oneplus_12r, excellent).

main_sensor_tier(oneplus_12r, premium).
ois(oneplus_12r, yes).
computational_photography(oneplus_12r, standard).
video_capability(oneplus_12r, good).

display_type(oneplus_12r, amoled).
refresh_rate(oneplus_12r, 120).
resolution_tier(oneplus_12r, qhd).
hdr_support(oneplus_12r, yes).
speaker_setup(oneplus_12r, stereo).
speaker_quality(oneplus_12r, premium).

ip_rating(oneplus_12r, ip64).
frame_material(oneplus_12r, aluminum).
build_quality(oneplus_12r, good).

software_support_years(oneplus_12r, 4).
ui_experience(oneplus_12r, feature_rich).
ai_features(oneplus_12r, standard).

% ==========================================
% OnePlus Nord 4
% ==========================================

phone(nord_4).

brand(nord_4, oneplus).
model_name(nord_4, 'OnePlus Nord 4').
price(nord_4, 140000).
os(nord_4, android).

chipset_tier(nord_4, upper_midrange).
chipset_efficiency(nord_4, excellent).
ram(nord_4, 8).
cooling_system(nord_4, standard).

battery_capacity(nord_4, 5500).
charging_speed(nord_4, 100).
battery_optimization(nord_4, excellent).

main_sensor_tier(nord_4, premium).
ois(nord_4, yes).
computational_photography(nord_4, standard).
video_capability(nord_4, good).

display_type(nord_4, amoled).
refresh_rate(nord_4, 120).
resolution_tier(nord_4, fhd).
hdr_support(nord_4, yes).
speaker_setup(nord_4, stereo).
speaker_quality(nord_4, good).

ip_rating(nord_4, ip65).
frame_material(nord_4, aluminum).
build_quality(nord_4, good).

software_support_years(nord_4, 4).
ui_experience(nord_4, feature_rich).
ai_features(nord_4, standard).

% ==========================================
% Google Pixel 9 Pro XL
% ==========================================

phone(pixel_9_pro_xl).

brand(pixel_9_pro_xl, google).
model_name(pixel_9_pro_xl, 'Google Pixel 9 Pro XL').
price(pixel_9_pro_xl, 410000).
os(pixel_9_pro_xl, android).

chipset_tier(pixel_9_pro_xl, flagship).
chipset_efficiency(pixel_9_pro_xl, excellent).
ram(pixel_9_pro_xl, 16).
cooling_system(pixel_9_pro_xl, vapor_chamber).

battery_capacity(pixel_9_pro_xl, 5060).
charging_speed(pixel_9_pro_xl, 37).
battery_optimization(pixel_9_pro_xl, excellent).

main_sensor_tier(pixel_9_pro_xl, flagship).
ois(pixel_9_pro_xl, yes).
computational_photography(pixel_9_pro_xl, advanced).
video_capability(pixel_9_pro_xl, professional).

display_type(pixel_9_pro_xl, oled).
refresh_rate(pixel_9_pro_xl, 120).
resolution_tier(pixel_9_pro_xl, qhd).
hdr_support(pixel_9_pro_xl, yes).
speaker_setup(pixel_9_pro_xl, stereo).
speaker_quality(pixel_9_pro_xl, premium).

ip_rating(pixel_9_pro_xl, ip68).
frame_material(pixel_9_pro_xl, aluminum).
build_quality(pixel_9_pro_xl, premium).

software_support_years(pixel_9_pro_xl, 7).
ui_experience(pixel_9_pro_xl, clean_android).
ai_features(pixel_9_pro_xl, advanced).

% ==========================================
% Google Pixel 9 Pro
% ==========================================

phone(pixel_9_pro).

brand(pixel_9_pro, google).
model_name(pixel_9_pro, 'Google Pixel 9 Pro').
price(pixel_9_pro, 360000).
os(pixel_9_pro, android).

chipset_tier(pixel_9_pro, flagship).
chipset_efficiency(pixel_9_pro, excellent).
ram(pixel_9_pro, 16).
cooling_system(pixel_9_pro, vapor_chamber).

battery_capacity(pixel_9_pro, 4700).
charging_speed(pixel_9_pro, 27).
battery_optimization(pixel_9_pro, excellent).

main_sensor_tier(pixel_9_pro, flagship).
ois(pixel_9_pro, yes).
computational_photography(pixel_9_pro, advanced).
video_capability(pixel_9_pro, professional).

display_type(pixel_9_pro, oled).
refresh_rate(pixel_9_pro, 120).
resolution_tier(pixel_9_pro, qhd).
hdr_support(pixel_9_pro, yes).
speaker_setup(pixel_9_pro, stereo).
speaker_quality(pixel_9_pro, premium).

ip_rating(pixel_9_pro, ip68).
frame_material(pixel_9_pro, aluminum).
build_quality(pixel_9_pro, premium).

software_support_years(pixel_9_pro, 7).
ui_experience(pixel_9_pro, clean_android).
ai_features(pixel_9_pro, advanced).

% ==========================================
% Google Pixel 9
% ==========================================

phone(pixel_9).

brand(pixel_9, google).
model_name(pixel_9, 'Google Pixel 9').
price(pixel_9, 250000).
os(pixel_9, android).

chipset_tier(pixel_9, flagship).
chipset_efficiency(pixel_9, excellent).
ram(pixel_9, 12).
cooling_system(pixel_9, standard).

battery_capacity(pixel_9, 4700).
charging_speed(pixel_9, 27).
battery_optimization(pixel_9, excellent).

main_sensor_tier(pixel_9, premium).
ois(pixel_9, yes).
computational_photography(pixel_9, advanced).
video_capability(pixel_9, professional).

display_type(pixel_9, oled).
refresh_rate(pixel_9, 120).
resolution_tier(pixel_9, fhd).
hdr_support(pixel_9, yes).
speaker_setup(pixel_9, stereo).
speaker_quality(pixel_9, premium).

ip_rating(pixel_9, ip68).
frame_material(pixel_9, aluminum).
build_quality(pixel_9, premium).

software_support_years(pixel_9, 7).
ui_experience(pixel_9, clean_android).
ai_features(pixel_9, advanced).

% ==========================================
% Google Pixel 8 Pro
% ==========================================

phone(pixel_8_pro).

brand(pixel_8_pro, google).
model_name(pixel_8_pro, 'Google Pixel 8 Pro').
price(pixel_8_pro, 330000).
os(pixel_8_pro, android).

chipset_tier(pixel_8_pro, flagship).
chipset_efficiency(pixel_8_pro, good).
ram(pixel_8_pro, 12).
cooling_system(pixel_8_pro, standard).

battery_capacity(pixel_8_pro, 5050).
charging_speed(pixel_8_pro, 30).
battery_optimization(pixel_8_pro, good).

main_sensor_tier(pixel_8_pro, flagship).
ois(pixel_8_pro, yes).
computational_photography(pixel_8_pro, advanced).
video_capability(pixel_8_pro, excellent).

display_type(pixel_8_pro, oled).
refresh_rate(pixel_8_pro, 120).
resolution_tier(pixel_8_pro, qhd).
hdr_support(pixel_8_pro, yes).
speaker_setup(pixel_8_pro, stereo).
speaker_quality(pixel_8_pro, good).

ip_rating(pixel_8_pro, ip68).
frame_material(pixel_8_pro, aluminum).
build_quality(pixel_8_pro, premium).

software_support_years(pixel_8_pro, 7).
ui_experience(pixel_8_pro, clean).
ai_features(pixel_8_pro, advanced).

% ==========================================
% Google Pixel 8
% ==========================================

phone(pixel_8).

brand(pixel_8, google).
model_name(pixel_8, 'Google Pixel 8').
price(pixel_8, 180000).
os(pixel_8, android).

chipset_tier(pixel_8, premium).
chipset_efficiency(pixel_8, excellent).
ram(pixel_8, 8).
cooling_system(pixel_8, standard).

battery_capacity(pixel_8, 4575).
charging_speed(pixel_8, 27).
battery_optimization(pixel_8, excellent).

main_sensor_tier(pixel_8, premium).
ois(pixel_8, yes).
computational_photography(pixel_8, advanced).
video_capability(pixel_8, professional).

display_type(pixel_8, oled).
refresh_rate(pixel_8, 120).
resolution_tier(pixel_8, fhd).
hdr_support(pixel_8, yes).
speaker_setup(pixel_8, stereo).
speaker_quality(pixel_8, premium).

ip_rating(pixel_8, ip68).
frame_material(pixel_8, aluminum).
build_quality(pixel_8, premium).

software_support_years(pixel_8, 7).
ui_experience(pixel_8, clean_android).
ai_features(pixel_8, advanced).

% ==========================================
% Xiaomi 15 Ultra
% ==========================================

phone(xiaomi_15_ultra).

brand(xiaomi_15_ultra, xiaomi).
model_name(xiaomi_15_ultra, 'Xiaomi 15 Ultra').
price(xiaomi_15_ultra, 420000).
os(xiaomi_15_ultra, android).

chipset_tier(xiaomi_15_ultra, flagship).
chipset_efficiency(xiaomi_15_ultra, excellent).
ram(xiaomi_15_ultra, 16).
cooling_system(xiaomi_15_ultra, vapor_chamber).

battery_capacity(xiaomi_15_ultra, 5410).
charging_speed(xiaomi_15_ultra, 90).
battery_optimization(xiaomi_15_ultra, excellent).

main_sensor_tier(xiaomi_15_ultra, flagship).
ois(xiaomi_15_ultra, yes).
computational_photography(xiaomi_15_ultra, advanced).
video_capability(xiaomi_15_ultra, professional).

display_type(xiaomi_15_ultra, amoled).
refresh_rate(xiaomi_15_ultra, 120).
resolution_tier(xiaomi_15_ultra, qhd).
hdr_support(xiaomi_15_ultra, yes).
speaker_setup(xiaomi_15_ultra, stereo).
speaker_quality(xiaomi_15_ultra, premium).

ip_rating(xiaomi_15_ultra, ip68).
frame_material(xiaomi_15_ultra, aluminum).
build_quality(xiaomi_15_ultra, premium).

software_support_years(xiaomi_15_ultra, 4).
ui_experience(xiaomi_15_ultra, feature_rich).
ai_features(xiaomi_15_ultra, advanced).

% ==========================================
% Xiaomi 15
% ==========================================

phone(xiaomi_15).

brand(xiaomi_15, xiaomi).
model_name(xiaomi_15, 'Xiaomi 15').
price(xiaomi_15, 300000).
os(xiaomi_15, android).

chipset_tier(xiaomi_15, flagship).
chipset_efficiency(xiaomi_15, excellent).
ram(xiaomi_15, 12).
cooling_system(xiaomi_15, vapor_chamber).

battery_capacity(xiaomi_15, 5400).
charging_speed(xiaomi_15, 90).
battery_optimization(xiaomi_15, excellent).

main_sensor_tier(xiaomi_15, flagship).
ois(xiaomi_15, yes).
computational_photography(xiaomi_15, advanced).
video_capability(xiaomi_15, professional).

display_type(xiaomi_15, amoled).
refresh_rate(xiaomi_15, 120).
resolution_tier(xiaomi_15, fhd).
hdr_support(xiaomi_15, yes).
speaker_setup(xiaomi_15, stereo).
speaker_quality(xiaomi_15, premium).

ip_rating(xiaomi_15, ip68).
frame_material(xiaomi_15, aluminum).
build_quality(xiaomi_15, premium).

software_support_years(xiaomi_15, 4).
ui_experience(xiaomi_15, feature_rich).
ai_features(xiaomi_15, advanced).

% ==========================================
% Xiaomi 14 Ultra
% ==========================================

phone(xiaomi_14_ultra).

brand(xiaomi_14_ultra, xiaomi).
model_name(xiaomi_14_ultra, 'Xiaomi 14 Ultra').
price(xiaomi_14_ultra, 350000).
os(xiaomi_14_ultra, android).

chipset_tier(xiaomi_14_ultra, flagship).
chipset_efficiency(xiaomi_14_ultra, excellent).
ram(xiaomi_14_ultra, 16).
cooling_system(xiaomi_14_ultra, vapor_chamber).

battery_capacity(xiaomi_14_ultra, 5000).
charging_speed(xiaomi_14_ultra, 90).
battery_optimization(xiaomi_14_ultra, excellent).

main_sensor_tier(xiaomi_14_ultra, flagship).
ois(xiaomi_14_ultra, yes).
computational_photography(xiaomi_14_ultra, advanced).
video_capability(xiaomi_14_ultra, professional).

display_type(xiaomi_14_ultra, amoled).
refresh_rate(xiaomi_14_ultra, 120).
resolution_tier(xiaomi_14_ultra, qhd).
hdr_support(xiaomi_14_ultra, yes).
speaker_setup(xiaomi_14_ultra, stereo).
speaker_quality(xiaomi_14_ultra, premium).

ip_rating(xiaomi_14_ultra, ip68).
frame_material(xiaomi_14_ultra, titanium).
build_quality(xiaomi_14_ultra, premium).

software_support_years(xiaomi_14_ultra, 4).
ui_experience(xiaomi_14_ultra, feature_rich).
ai_features(xiaomi_14_ultra, advanced).

% ==========================================
% Xiaomi 14
% ==========================================

phone(xiaomi_14).

brand(xiaomi_14, xiaomi).
model_name(xiaomi_14, 'Xiaomi 14').
price(xiaomi_14, 240000).
os(xiaomi_14, android).

chipset_tier(xiaomi_14, flagship).
chipset_efficiency(xiaomi_14, excellent).
ram(xiaomi_14, 12).
cooling_system(xiaomi_14, vapor_chamber).

battery_capacity(xiaomi_14, 4610).
charging_speed(xiaomi_14, 90).
battery_optimization(xiaomi_14, excellent).

main_sensor_tier(xiaomi_14, flagship).
ois(xiaomi_14, yes).
computational_photography(xiaomi_14, advanced).
video_capability(xiaomi_14, professional).

display_type(xiaomi_14, amoled).
refresh_rate(xiaomi_14, 120).
resolution_tier(xiaomi_14, fhd).
hdr_support(xiaomi_14, yes).
speaker_setup(xiaomi_14, stereo).
speaker_quality(xiaomi_14, premium).

ip_rating(xiaomi_14, ip68).
frame_material(xiaomi_14, aluminum).
build_quality(xiaomi_14, premium).

software_support_years(xiaomi_14, 4).
ui_experience(xiaomi_14, feature_rich).
ai_features(xiaomi_14, advanced).

% ==========================================
% Xiaomi 13 Ultra
% ==========================================

phone(xiaomi_13_ultra).

brand(xiaomi_13_ultra, xiaomi).
model_name(xiaomi_13_ultra, 'Xiaomi 13 Ultra').
price(xiaomi_13_ultra, 260000).
os(xiaomi_13_ultra, android).

chipset_tier(xiaomi_13_ultra, flagship).
chipset_efficiency(xiaomi_13_ultra, excellent).
ram(xiaomi_13_ultra, 12).
cooling_system(xiaomi_13_ultra, vapor_chamber).

battery_capacity(xiaomi_13_ultra, 5000).
charging_speed(xiaomi_13_ultra, 90).
battery_optimization(xiaomi_13_ultra, excellent).

main_sensor_tier(xiaomi_13_ultra, flagship).
ois(xiaomi_13_ultra, yes).
computational_photography(xiaomi_13_ultra, advanced).
video_capability(xiaomi_13_ultra, professional).

display_type(xiaomi_13_ultra, amoled).
refresh_rate(xiaomi_13_ultra, 120).
resolution_tier(xiaomi_13_ultra, qhd).
hdr_support(xiaomi_13_ultra, yes).
speaker_setup(xiaomi_13_ultra, stereo).
speaker_quality(xiaomi_13_ultra, premium).

ip_rating(xiaomi_13_ultra, ip68).
frame_material(xiaomi_13_ultra, aluminum).
build_quality(xiaomi_13_ultra, premium).

software_support_years(xiaomi_13_ultra, 4).
ui_experience(xiaomi_13_ultra, feature_rich).
ai_features(xiaomi_13_ultra, advanced).

% ==========================================
% Redmi Note 13 Pro+
% ==========================================

phone(redmi_note_13_pro_plus).

brand(redmi_note_13_pro_plus, xiaomi).
model_name(redmi_note_13_pro_plus, 'Redmi Note 13 Pro+').
price(redmi_note_13_pro_plus, 125000).
os(redmi_note_13_pro_plus, android).

chipset_tier(redmi_note_13_pro_plus, upper_midrange).
chipset_efficiency(redmi_note_13_pro_plus, good).
ram(redmi_note_13_pro_plus, 12).
cooling_system(redmi_note_13_pro_plus, standard).

battery_capacity(redmi_note_13_pro_plus, 5000).
charging_speed(redmi_note_13_pro_plus, 120).
battery_optimization(redmi_note_13_pro_plus, good).

main_sensor_tier(redmi_note_13_pro_plus, upper_midrange).
ois(redmi_note_13_pro_plus, yes).
computational_photography(redmi_note_13_pro_plus, good).
video_capability(redmi_note_13_pro_plus, good).

display_type(redmi_note_13_pro_plus, amoled).
refresh_rate(redmi_note_13_pro_plus, 120).
resolution_tier(redmi_note_13_pro_plus, fhd).
hdr_support(redmi_note_13_pro_plus, yes).
speaker_setup(redmi_note_13_pro_plus, stereo).
speaker_quality(redmi_note_13_pro_plus, good).

ip_rating(redmi_note_13_pro_plus, ip68).
frame_material(redmi_note_13_pro_plus, plastic).
build_quality(redmi_note_13_pro_plus, good).

software_support_years(redmi_note_13_pro_plus, 3).
ui_experience(redmi_note_13_pro_plus, feature_rich).
ai_features(redmi_note_13_pro_plus, okay).

% ==========================================
% Vivo X200 Pro
% ==========================================

phone(vivo_x200_pro).

brand(vivo_x200_pro, vivo).
model_name(vivo_x200_pro, 'Vivo X200 Pro').
price(vivo_x200_pro, 380000).
os(vivo_x200_pro, android).

chipset_tier(vivo_x200_pro, flagship).
chipset_efficiency(vivo_x200_pro, excellent).
ram(vivo_x200_pro, 16).
cooling_system(vivo_x200_pro, vapor_chamber).

battery_capacity(vivo_x200_pro, 6000).
charging_speed(vivo_x200_pro, 90).
battery_optimization(vivo_x200_pro, excellent).

main_sensor_tier(vivo_x200_pro, flagship).
ois(vivo_x200_pro, yes).
computational_photography(vivo_x200_pro, advanced).
video_capability(vivo_x200_pro, professional).

display_type(vivo_x200_pro, amoled).
refresh_rate(vivo_x200_pro, 120).
resolution_tier(vivo_x200_pro, qhd).
hdr_support(vivo_x200_pro, yes).
speaker_setup(vivo_x200_pro, stereo).
speaker_quality(vivo_x200_pro, premium).

ip_rating(vivo_x200_pro, ip68).
frame_material(vivo_x200_pro, aluminum).
build_quality(vivo_x200_pro, premium).

software_support_years(vivo_x200_pro, 4).
ui_experience(vivo_x200_pro, feature_rich).
ai_features(vivo_x200_pro, advanced).

% ==========================================
% Vivo X100 Pro
% ==========================================

phone(vivo_x100_pro).

brand(vivo_x100_pro, vivo).
model_name(vivo_x100_pro, 'Vivo X100 Pro').
price(vivo_x100_pro, 290000).
os(vivo_x100_pro, android).

chipset_tier(vivo_x100_pro, flagship).
chipset_efficiency(vivo_x100_pro, excellent).
ram(vivo_x100_pro, 16).
cooling_system(vivo_x100_pro, vapor_chamber).

battery_capacity(vivo_x100_pro, 5400).
charging_speed(vivo_x100_pro, 100).
battery_optimization(vivo_x100_pro, excellent).

main_sensor_tier(vivo_x100_pro, flagship).
ois(vivo_x100_pro, yes).
computational_photography(vivo_x100_pro, advanced).
video_capability(vivo_x100_pro, professional).

display_type(vivo_x100_pro, amoled).
refresh_rate(vivo_x100_pro, 120).
resolution_tier(vivo_x100_pro, qhd).
hdr_support(vivo_x100_pro, yes).
speaker_setup(vivo_x100_pro, stereo).
speaker_quality(vivo_x100_pro, premium).

ip_rating(vivo_x100_pro, ip68).
frame_material(vivo_x100_pro, aluminum).
build_quality(vivo_x100_pro, premium).

software_support_years(vivo_x100_pro, 4).
ui_experience(vivo_x100_pro, feature_rich).
ai_features(vivo_x100_pro, advanced).

% ==========================================
% Vivo V40 Pro
% ==========================================

phone(vivo_v40_pro).

brand(vivo_v40_pro, vivo).
model_name(vivo_v40_pro, 'Vivo V40 Pro').
price(vivo_v40_pro, 180000).
os(vivo_v40_pro, android).

chipset_tier(vivo_v40_pro, upper_midrange).
chipset_efficiency(vivo_v40_pro, excellent).
ram(vivo_v40_pro, 12).
cooling_system(vivo_v40_pro, standard).

battery_capacity(vivo_v40_pro, 5500).
charging_speed(vivo_v40_pro, 80).
battery_optimization(vivo_v40_pro, excellent).

main_sensor_tier(vivo_v40_pro, premium).
ois(vivo_v40_pro, yes).
computational_photography(vivo_v40_pro, advanced).
video_capability(vivo_v40_pro, good).

display_type(vivo_v40_pro, amoled).
refresh_rate(vivo_v40_pro, 120).
resolution_tier(vivo_v40_pro, fhd).
hdr_support(vivo_v40_pro, yes).
speaker_setup(vivo_v40_pro, stereo).
speaker_quality(vivo_v40_pro, good).

ip_rating(vivo_v40_pro, ip68).
frame_material(vivo_v40_pro, plastic).
build_quality(vivo_v40_pro, good).

software_support_years(vivo_v40_pro, 3).
ui_experience(vivo_v40_pro, feature_rich).
ai_features(vivo_v40_pro, standard).

% ==========================================
% Vivo V40
% ==========================================

phone(vivo_v40).

brand(vivo_v40, vivo).
model_name(vivo_v40, 'Vivo V40').
price(vivo_v40, 140000).
os(vivo_v40, android).

chipset_tier(vivo_v40, upper_midrange).
chipset_efficiency(vivo_v40, good).
ram(vivo_v40, 8).
cooling_system(vivo_v40, standard).

battery_capacity(vivo_v40, 5500).
charging_speed(vivo_v40, 80).
battery_optimization(vivo_v40, excellent).

main_sensor_tier(vivo_v40, premium).
ois(vivo_v40, yes).
computational_photography(vivo_v40, standard).
video_capability(vivo_v40, good).

display_type(vivo_v40, amoled).
refresh_rate(vivo_v40, 120).
resolution_tier(vivo_v40, fhd).
hdr_support(vivo_v40, yes).
speaker_setup(vivo_v40, stereo).
speaker_quality(vivo_v40, good).

ip_rating(vivo_v40, ip68).
frame_material(vivo_v40, plastic).
build_quality(vivo_v40, good).

software_support_years(vivo_v40, 3).
ui_experience(vivo_v40, feature_rich).
ai_features(vivo_v40, standard).

% ==========================================
% Oppo Find X8 Ultra
% ==========================================

phone(oppo_find_x8_ultra).

brand(oppo_find_x8_ultra, oppo).
model_name(oppo_find_x8_ultra, 'Oppo Find X8 Ultra').
price(oppo_find_x8_ultra, 390000).
os(oppo_find_x8_ultra, android).

chipset_tier(oppo_find_x8_ultra, flagship).
chipset_efficiency(oppo_find_x8_ultra, excellent).
ram(oppo_find_x8_ultra, 16).
cooling_system(oppo_find_x8_ultra, vapor_chamber).

battery_capacity(oppo_find_x8_ultra, 6100).
charging_speed(oppo_find_x8_ultra, 100).
battery_optimization(oppo_find_x8_ultra, excellent).

main_sensor_tier(oppo_find_x8_ultra, flagship).
ois(oppo_find_x8_ultra, yes).
computational_photography(oppo_find_x8_ultra, advanced).
video_capability(oppo_find_x8_ultra, professional).

display_type(oppo_find_x8_ultra, amoled).
refresh_rate(oppo_find_x8_ultra, 120).
resolution_tier(oppo_find_x8_ultra, qhd).
hdr_support(oppo_find_x8_ultra, yes).
speaker_setup(oppo_find_x8_ultra, stereo).
speaker_quality(oppo_find_x8_ultra, premium).

ip_rating(oppo_find_x8_ultra, ip68).
frame_material(oppo_find_x8_ultra, aluminum).
build_quality(oppo_find_x8_ultra, premium).

software_support_years(oppo_find_x8_ultra, 5).
ui_experience(oppo_find_x8_ultra, feature_rich).
ai_features(oppo_find_x8_ultra, advanced).

% ==========================================
% Oppo Find X8 Pro
% ==========================================

phone(oppo_find_x8_pro).

brand(oppo_find_x8_pro, oppo).
model_name(oppo_find_x8_pro, 'Oppo Find X8 Pro').
price(oppo_find_x8_pro, 310000).
os(oppo_find_x8_pro, android).

chipset_tier(oppo_find_x8_pro, flagship).
chipset_efficiency(oppo_find_x8_pro, excellent).
ram(oppo_find_x8_pro, 16).
cooling_system(oppo_find_x8_pro, vapor_chamber).

battery_capacity(oppo_find_x8_pro, 5910).
charging_speed(oppo_find_x8_pro, 80).
battery_optimization(oppo_find_x8_pro, excellent).

main_sensor_tier(oppo_find_x8_pro, flagship).
ois(oppo_find_x8_pro, yes).
computational_photography(oppo_find_x8_pro, advanced).
video_capability(oppo_find_x8_pro, professional).

display_type(oppo_find_x8_pro, amoled).
refresh_rate(oppo_find_x8_pro, 120).
resolution_tier(oppo_find_x8_pro, qhd).
hdr_support(oppo_find_x8_pro, yes).
speaker_setup(oppo_find_x8_pro, stereo).
speaker_quality(oppo_find_x8_pro, premium).

ip_rating(oppo_find_x8_pro, ip68).
frame_material(oppo_find_x8_pro, aluminum).
build_quality(oppo_find_x8_pro, premium).

software_support_years(oppo_find_x8_pro, 5).
ui_experience(oppo_find_x8_pro, feature_rich).
ai_features(oppo_find_x8_pro, advanced).

% ==========================================
% Oppo Reno 13 Pro
% ==========================================

phone(oppo_reno_13_pro).

brand(oppo_reno_13_pro, oppo).
model_name(oppo_reno_13_pro, 'Oppo Reno 13 Pro').
price(oppo_reno_13_pro, 180000).
os(oppo_reno_13_pro, android).

chipset_tier(oppo_reno_13_pro, upper_midrange).
chipset_efficiency(oppo_reno_13_pro, excellent).
ram(oppo_reno_13_pro, 12).
cooling_system(oppo_reno_13_pro, standard).

battery_capacity(oppo_reno_13_pro, 5800).
charging_speed(oppo_reno_13_pro, 80).
battery_optimization(oppo_reno_13_pro, excellent).

main_sensor_tier(oppo_reno_13_pro, premium).
ois(oppo_reno_13_pro, yes).
computational_photography(oppo_reno_13_pro, advanced).
video_capability(oppo_reno_13_pro, good).

display_type(oppo_reno_13_pro, amoled).
refresh_rate(oppo_reno_13_pro, 120).
resolution_tier(oppo_reno_13_pro, fhd).
hdr_support(oppo_reno_13_pro, yes).
speaker_setup(oppo_reno_13_pro, stereo).
speaker_quality(oppo_reno_13_pro, good).

ip_rating(oppo_reno_13_pro, ip68).
frame_material(oppo_reno_13_pro, aluminum).
build_quality(oppo_reno_13_pro, good).

software_support_years(oppo_reno_13_pro, 4).
ui_experience(oppo_reno_13_pro, feature_rich).
ai_features(oppo_reno_13_pro, standard).

% ==========================================
% Oppo Reno 13
% ==========================================

phone(oppo_reno_13).

brand(oppo_reno_13, oppo).
model_name(oppo_reno_13, 'Oppo Reno 13').
price(oppo_reno_13, 145000).
os(oppo_reno_13, android).

chipset_tier(oppo_reno_13, upper_midrange).
chipset_efficiency(oppo_reno_13, good).
ram(oppo_reno_13, 8).
cooling_system(oppo_reno_13, standard).

battery_capacity(oppo_reno_13, 5600).
charging_speed(oppo_reno_13, 80).
battery_optimization(oppo_reno_13, excellent).

main_sensor_tier(oppo_reno_13, premium).
ois(oppo_reno_13, yes).
computational_photography(oppo_reno_13, standard).
video_capability(oppo_reno_13, good).

display_type(oppo_reno_13, amoled).
refresh_rate(oppo_reno_13, 120).
resolution_tier(oppo_reno_13, fhd).
hdr_support(oppo_reno_13, yes).
speaker_setup(oppo_reno_13, stereo).
speaker_quality(oppo_reno_13, good).

ip_rating(oppo_reno_13, ip68).
frame_material(oppo_reno_13, plastic).
build_quality(oppo_reno_13, good).

software_support_years(oppo_reno_13, 4).
ui_experience(oppo_reno_13, feature_rich).
ai_features(oppo_reno_13, standard).

% ==========================================
% POCO F7 Ultra
% ==========================================

phone(poco_f7_ultra).

brand(poco_f7_ultra, poco).
model_name(poco_f7_ultra, 'POCO F7 Ultra').
price(poco_f7_ultra, 250000).
os(poco_f7_ultra, android).

chipset_tier(poco_f7_ultra, flagship).
chipset_efficiency(poco_f7_ultra, excellent).
ram(poco_f7_ultra, 12).
cooling_system(poco_f7_ultra, vapor_chamber).

battery_capacity(poco_f7_ultra, 5300).
charging_speed(poco_f7_ultra, 120).
battery_optimization(poco_f7_ultra, excellent).

main_sensor_tier(poco_f7_ultra, premium).
ois(poco_f7_ultra, yes).
computational_photography(poco_f7_ultra, advanced).
video_capability(poco_f7_ultra, good).

display_type(poco_f7_ultra, amoled).
refresh_rate(poco_f7_ultra, 120).
resolution_tier(poco_f7_ultra, qhd).
hdr_support(poco_f7_ultra, yes).
speaker_setup(poco_f7_ultra, stereo).
speaker_quality(poco_f7_ultra, premium).

ip_rating(poco_f7_ultra, ip68).
frame_material(poco_f7_ultra, aluminum).
build_quality(poco_f7_ultra, premium).

software_support_years(poco_f7_ultra, 4).
ui_experience(poco_f7_ultra, feature_rich).
ai_features(poco_f7_ultra, standard).

% ==========================================
% POCO F7 Pro
% ==========================================

phone(poco_f7_pro).

brand(poco_f7_pro, poco).
model_name(poco_f7_pro, 'POCO F7 Pro').
price(poco_f7_pro, 220000).
os(poco_f7_pro, android).

chipset_tier(poco_f7_pro, flagship).
chipset_efficiency(poco_f7_pro, excellent).
ram(poco_f7_pro, 12).
cooling_system(poco_f7_pro, vapor_chamber).

battery_capacity(poco_f7_pro, 6000).
charging_speed(poco_f7_pro, 90).
battery_optimization(poco_f7_pro, excellent).

main_sensor_tier(poco_f7_pro, premium).
ois(poco_f7_pro, yes).
computational_photography(poco_f7_pro, standard).
video_capability(poco_f7_pro, good).

display_type(poco_f7_pro, amoled).
refresh_rate(poco_f7_pro, 120).
resolution_tier(poco_f7_pro, qhd).
hdr_support(poco_f7_pro, yes).
speaker_setup(poco_f7_pro, stereo).
speaker_quality(poco_f7_pro, premium).

ip_rating(poco_f7_pro, ip68).
frame_material(poco_f7_pro, aluminum).
build_quality(poco_f7_pro, premium).

software_support_years(poco_f7_pro, 4).
ui_experience(poco_f7_pro, feature_rich).
ai_features(poco_f7_pro, standard).

% ==========================================
% POCO F6 Pro
% ==========================================

phone(poco_f6_pro).

brand(poco_f6_pro, poco).
model_name(poco_f6_pro, 'POCO F6 Pro').
price(poco_f6_pro, 180000).
os(poco_f6_pro, android).

chipset_tier(poco_f6_pro, flagship).
chipset_efficiency(poco_f6_pro, excellent).
ram(poco_f6_pro, 12).
cooling_system(poco_f6_pro, vapor_chamber).

battery_capacity(poco_f6_pro, 5000).
charging_speed(poco_f6_pro, 120).
battery_optimization(poco_f6_pro, excellent).

main_sensor_tier(poco_f6_pro, premium).
ois(poco_f6_pro, yes).
computational_photography(poco_f6_pro, standard).
video_capability(poco_f6_pro, good).

display_type(poco_f6_pro, amoled).
refresh_rate(poco_f6_pro, 120).
resolution_tier(poco_f6_pro, qhd).
hdr_support(poco_f6_pro, yes).
speaker_setup(poco_f6_pro, stereo).
speaker_quality(poco_f6_pro, premium).

ip_rating(poco_f6_pro, ip54).
frame_material(poco_f6_pro, aluminum).
build_quality(poco_f6_pro, good).

software_support_years(poco_f6_pro, 3).
ui_experience(poco_f6_pro, feature_rich).
ai_features(poco_f6_pro, standard).

% ==========================================
% Redmi Note 14 Pro+
% ==========================================

phone(redmi_note_14_pro_plus).

brand(redmi_note_14_pro_plus, xiaomi).
model_name(redmi_note_14_pro_plus, 'Redmi Note 14 Pro+').
price(redmi_note_14_pro_plus, 145000).
os(redmi_note_14_pro_plus, android).

chipset_tier(redmi_note_14_pro_plus, upper_midrange).
chipset_efficiency(redmi_note_14_pro_plus, excellent).
ram(redmi_note_14_pro_plus, 12).
cooling_system(redmi_note_14_pro_plus, standard).

battery_capacity(redmi_note_14_pro_plus, 6200).
charging_speed(redmi_note_14_pro_plus, 90).
battery_optimization(redmi_note_14_pro_plus, excellent).

main_sensor_tier(redmi_note_14_pro_plus, premium).
ois(redmi_note_14_pro_plus, yes).
computational_photography(redmi_note_14_pro_plus, advanced).
video_capability(redmi_note_14_pro_plus, good).

display_type(redmi_note_14_pro_plus, amoled).
refresh_rate(redmi_note_14_pro_plus, 120).
resolution_tier(redmi_note_14_pro_plus, fhd).
hdr_support(redmi_note_14_pro_plus, yes).
speaker_setup(redmi_note_14_pro_plus, stereo).
speaker_quality(redmi_note_14_pro_plus, good).

ip_rating(redmi_note_14_pro_plus, ip68).
frame_material(redmi_note_14_pro_plus, aluminum).
build_quality(redmi_note_14_pro_plus, good).

software_support_years(redmi_note_14_pro_plus, 4).
ui_experience(redmi_note_14_pro_plus, feature_rich).
ai_features(redmi_note_14_pro_plus, standard).

% ==========================================
% Redmi Note 14 Pro
% ==========================================

phone(redmi_note_14_pro).

brand(redmi_note_14_pro, xiaomi).
model_name(redmi_note_14_pro, 'Redmi Note 14 Pro').
price(redmi_note_14_pro, 125000).
os(redmi_note_14_pro, android).

chipset_tier(redmi_note_14_pro, upper_midrange).
chipset_efficiency(redmi_note_14_pro, good).
ram(redmi_note_14_pro, 8).
cooling_system(redmi_note_14_pro, standard).

battery_capacity(redmi_note_14_pro, 5500).
charging_speed(redmi_note_14_pro, 45).
battery_optimization(redmi_note_14_pro, excellent).

main_sensor_tier(redmi_note_14_pro, premium).
ois(redmi_note_14_pro, yes).
computational_photography(redmi_note_14_pro, standard).
video_capability(redmi_note_14_pro, good).

display_type(redmi_note_14_pro, amoled).
refresh_rate(redmi_note_14_pro, 120).
resolution_tier(redmi_note_14_pro, fhd).
hdr_support(redmi_note_14_pro, yes).
speaker_setup(redmi_note_14_pro, stereo).
speaker_quality(redmi_note_14_pro, good).

ip_rating(redmi_note_14_pro, ip68).
frame_material(redmi_note_14_pro, plastic).
build_quality(redmi_note_14_pro, good).

software_support_years(redmi_note_14_pro, 4).
ui_experience(redmi_note_14_pro, feature_rich).
ai_features(redmi_note_14_pro, standard).

% ==========================================
% Redmi Note 14
% ==========================================

phone(redmi_note_14).

brand(redmi_note_14, xiaomi).
model_name(redmi_note_14, 'Redmi Note 14').
price(redmi_note_14, 95000).
os(redmi_note_14, android).

chipset_tier(redmi_note_14, midrange).
chipset_efficiency(redmi_note_14, good).
ram(redmi_note_14, 8).
cooling_system(redmi_note_14, standard).

battery_capacity(redmi_note_14, 5500).
charging_speed(redmi_note_14, 33).
battery_optimization(redmi_note_14, good).

main_sensor_tier(redmi_note_14, midrange).
ois(redmi_note_14, no).
computational_photography(redmi_note_14, standard).
video_capability(redmi_note_14, basic).

display_type(redmi_note_14, amoled).
refresh_rate(redmi_note_14, 120).
resolution_tier(redmi_note_14, fhd).
hdr_support(redmi_note_14, no).
speaker_setup(redmi_note_14, stereo).
speaker_quality(redmi_note_14, good).

ip_rating(redmi_note_14, ip54).
frame_material(redmi_note_14, plastic).
build_quality(redmi_note_14, good).

software_support_years(redmi_note_14, 3).
ui_experience(redmi_note_14, feature_rich).
ai_features(redmi_note_14, standard).

% ==========================================
% Redmi 14C
% ==========================================

phone(redmi_14c).

brand(redmi_14c, xiaomi).
model_name(redmi_14c, 'Redmi 14C').
price(redmi_14c, 45000).
os(redmi_14c, android).

chipset_tier(redmi_14c, midrange).
chipset_efficiency(redmi_14c, basic).
ram(redmi_14c, 4).
cooling_system(redmi_14c, none).

battery_capacity(redmi_14c, 5160).
charging_speed(redmi_14c, 18).
battery_optimization(redmi_14c, good).

main_sensor_tier(redmi_14c, midrange).
ois(redmi_14c, no).
computational_photography(redmi_14c, basic).
video_capability(redmi_14c, basic).

display_type(redmi_14c, lcd).
refresh_rate(redmi_14c, 120).
resolution_tier(redmi_14c, hd).
hdr_support(redmi_14c, no).
speaker_setup(redmi_14c, mono).
speaker_quality(redmi_14c, basic).

ip_rating(redmi_14c, none).
frame_material(redmi_14c, plastic).
build_quality(redmi_14c, basic).

software_support_years(redmi_14c, 2).
ui_experience(redmi_14c, standard).
ai_features(redmi_14c, none).

% ==========================================
% Sony Xperia 1 VI
% ==========================================

phone(xperia_1_vi).

brand(xperia_1_vi, sony).
model_name(xperia_1_vi, 'Sony Xperia 1 VI').
price(xperia_1_vi, 380000).
os(xperia_1_vi, android).

chipset_tier(xperia_1_vi, flagship).
chipset_efficiency(xperia_1_vi, excellent).
ram(xperia_1_vi, 12).
cooling_system(xperia_1_vi, vapor_chamber).

battery_capacity(xperia_1_vi, 5000).
charging_speed(xperia_1_vi, 30).
battery_optimization(xperia_1_vi, excellent).

main_sensor_tier(xperia_1_vi, flagship).
ois(xperia_1_vi, yes).
computational_photography(xperia_1_vi, advanced).
video_capability(xperia_1_vi, professional).

display_type(xperia_1_vi, oled).
refresh_rate(xperia_1_vi, 120).
resolution_tier(xperia_1_vi, qhd).
hdr_support(xperia_1_vi, yes).
speaker_setup(xperia_1_vi, stereo).
speaker_quality(xperia_1_vi, premium).

ip_rating(xperia_1_vi, ip68).
frame_material(xperia_1_vi, aluminum).
build_quality(xperia_1_vi, premium).

software_support_years(xperia_1_vi, 4).
ui_experience(xperia_1_vi, clean).
ai_features(xperia_1_vi, standard).

% ==========================================
% Sony Xperia 5 V
% ==========================================

phone(xperia_5_v).

brand(xperia_5_v, sony).
model_name(xperia_5_v, 'Sony Xperia 5 V').
price(xperia_5_v, 250000).
os(xperia_5_v, android).

chipset_tier(xperia_5_v, flagship).
chipset_efficiency(xperia_5_v, excellent).
ram(xperia_5_v, 8).
cooling_system(xperia_5_v, standard).

battery_capacity(xperia_5_v, 5000).
charging_speed(xperia_5_v, 30).
battery_optimization(xperia_5_v, excellent).

main_sensor_tier(xperia_5_v, premium).
ois(xperia_5_v, yes).
computational_photography(xperia_5_v, advanced).
video_capability(xperia_5_v, good).

display_type(xperia_5_v, oled).
refresh_rate(xperia_5_v, 120).
resolution_tier(xperia_5_v, fhd).
hdr_support(xperia_5_v, yes).
speaker_setup(xperia_5_v, stereo).
speaker_quality(xperia_5_v, premium).

ip_rating(xperia_5_v, ip68).
frame_material(xperia_5_v, aluminum).
build_quality(xperia_5_v, premium).

software_support_years(xperia_5_v, 3).
ui_experience(xperia_5_v, clean).
ai_features(xperia_5_v, standard).

% ==========================================
% Sony Xperia 10 VI
% ==========================================

phone(xperia_10_vi).

brand(xperia_10_vi, sony).
model_name(xperia_10_vi, 'Sony Xperia 10 VI').
price(xperia_10_vi, 135000).
os(xperia_10_vi, android).

chipset_tier(xperia_10_vi, upper_midrange).
chipset_efficiency(xperia_10_vi, good).
ram(xperia_10_vi, 8).
cooling_system(xperia_10_vi, standard).

battery_capacity(xperia_10_vi, 5000).
charging_speed(xperia_10_vi, 30).
battery_optimization(xperia_10_vi, excellent).

main_sensor_tier(xperia_10_vi, premium).
ois(xperia_10_vi, yes).
computational_photography(xperia_10_vi, standard).
video_capability(xperia_10_vi, good).

display_type(xperia_10_vi, oled).
refresh_rate(xperia_10_vi, 60).
resolution_tier(xperia_10_vi, fhd).
hdr_support(xperia_10_vi, yes).
speaker_setup(xperia_10_vi, stereo).
speaker_quality(xperia_10_vi, good).

ip_rating(xperia_10_vi, ip65).
frame_material(xperia_10_vi, plastic).
build_quality(xperia_10_vi, good).

software_support_years(xperia_10_vi, 3).
ui_experience(xperia_10_vi, clean).
ai_features(xperia_10_vi, none).

% ==========================================
% Sony Xperia Ace III
% ==========================================

phone(xperia_ace_iii).

brand(xperia_ace_iii, sony).
model_name(xperia_ace_iii, 'Sony Xperia Ace III').
price(xperia_ace_iii, 65000).
os(xperia_ace_iii, android).

chipset_tier(xperia_ace_iii, midrange).
chipset_efficiency(xperia_ace_iii, basic).
ram(xperia_ace_iii, 4).
cooling_system(xperia_ace_iii, none).

battery_capacity(xperia_ace_iii, 4500).
charging_speed(xperia_ace_iii, 18).
battery_optimization(xperia_ace_iii, good).

main_sensor_tier(xperia_ace_iii, midrange).
ois(xperia_ace_iii, no).
computational_photography(xperia_ace_iii, basic).
video_capability(xperia_ace_iii, basic).

display_type(xperia_ace_iii, lcd).
refresh_rate(xperia_ace_iii, 60).
resolution_tier(xperia_ace_iii, hd).
hdr_support(xperia_ace_iii, no).
speaker_setup(xperia_ace_iii, mono).
speaker_quality(xperia_ace_iii, basic).

ip_rating(xperia_ace_iii, none).
frame_material(xperia_ace_iii, plastic).
build_quality(xperia_ace_iii, basic).

software_support_years(xperia_ace_iii, 2).
ui_experience(xperia_ace_iii, standard).
ai_features(xperia_ace_iii, none).

% 52 phones in total