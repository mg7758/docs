.class public LRLb;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static _Pg:[Ljava/lang/String;

.field public static aQg:[Ljava/lang/String;

.field public static bQg:[Ljava/lang/String;

.field public static cQg:[Ljava/lang/String;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static dQg:[Ljava/lang/String;

.field public static eQg:[Ljava/lang/String;

.field public static fQg:[Ljava/lang/String;

.field public static gQg:[Ljava/lang/String;

.field public static hQg:[Ljava/lang/String;

.field public static iQg:[Ljava/lang/String;

.field public static jQg:[Ljava/lang/String;

.field public static kQg:[Ljava/lang/String;

.field public static lQg:[Ljava/lang/String;

.field public static mQg:[Ljava/lang/String;

.field public static nQg:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    const v0, 0xe501

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v0, 0x19e

    .line 1
    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "close"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "close_association"

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, "candidate_back"

    const/4 v4, 0x2

    aput-object v1, v0, v4

    const-string v1, "more"

    const/4 v5, 0x3

    aput-object v1, v0, v5

    const-string v1, "no_more"

    const/4 v6, 0x4

    aput-object v1, v0, v6

    const-string v1, "button_more_bg"

    const/4 v7, 0x5

    aput-object v1, v0, v7

    const-string v1, "left"

    const/4 v8, 0x6

    aput-object v1, v0, v8

    const-string v1, "right"

    const/4 v9, 0x7

    aput-object v1, v0, v9

    const-string v1, "clipboard_clear"

    const/16 v10, 0x8

    aput-object v1, v0, v10

    const-string v1, "open"

    const/16 v11, 0x9

    aput-object v1, v0, v11

    const-string v1, "cloud_tip"

    const/16 v12, 0xa

    aput-object v1, v0, v12

    const-string v1, "cloud_mother"

    const/16 v13, 0xb

    aput-object v1, v0, v13

    const-string v1, "cloud_correct_h"

    const/16 v14, 0xc

    aput-object v1, v0, v14

    const-string v1, "cloud_correct_vpa"

    const/16 v15, 0xd

    aput-object v1, v0, v15

    const-string v1, "bg_cloud_top"

    const/16 v16, 0xe

    aput-object v1, v0, v16

    const-string v1, "cloud_bg_vpa"

    const/16 v17, 0xf

    aput-object v1, v0, v17

    const-string v1, "bg_composing_top"

    const/16 v17, 0x10

    aput-object v1, v0, v17

    const-string v1, "ime_function_multimedia"

    const/16 v17, 0x11

    aput-object v1, v0, v17

    const-string v1, "ime_function_expression"

    const/16 v17, 0x12

    aput-object v1, v0, v17

    const-string v1, "ime_function_switch"

    const/16 v17, 0x13

    aput-object v1, v0, v17

    const-string v1, "ime_function_edit"

    const/16 v17, 0x14

    aput-object v1, v0, v17

    const-string v1, "platform_textedit"

    const/16 v17, 0x15

    aput-object v1, v0, v17

    const-string v1, "platform_keyboard_font"

    const/16 v17, 0x16

    aput-object v1, v0, v17

    const-string v1, "ime_function_voice"

    const/16 v17, 0x17

    aput-object v1, v0, v17

    const-string v1, "ime_function_fanlingxi"

    const/16 v17, 0x18

    aput-object v1, v0, v17

    const-string v1, "ime_function_feedflow"

    const/16 v17, 0x19

    aput-object v1, v0, v17

    const-string v1, "ime_function_flxfun"

    const/16 v17, 0x1a

    aput-object v1, v0, v17

    const-string v1, "ime_function_miniprogram"

    const/16 v17, 0x1b

    aput-object v1, v0, v17

    const-string v1, "cand_explode"

    const/16 v17, 0x1c

    aput-object v1, v0, v17

    const-string v1, "reason_layout_colorbtn_close"

    const/16 v17, 0x1d

    aput-object v1, v0, v17

    const-string v1, "ime_function_daodao"

    const/16 v17, 0x1e

    aput-object v1, v0, v17

    const-string v1, "ime_function_adjust"

    const/16 v17, 0x1f

    aput-object v1, v0, v17

    const-string v1, "ime_function_app"

    const/16 v17, 0x20

    aput-object v1, v0, v17

    const-string v1, "ime_function_celldict"

    const/16 v17, 0x21

    aput-object v1, v0, v17

    const-string v1, "ime_function_cht"

    const/16 v17, 0x22

    aput-object v1, v0, v17

    const-string v1, "ime_function_clipboard"

    const/16 v17, 0x23

    aput-object v1, v0, v17

    const-string v1, "ime_function_copytranslate"

    const/16 v17, 0x24

    aput-object v1, v0, v17

    const-string v1, "ime_function_darkmode"

    const/16 v17, 0x25

    aput-object v1, v0, v17

    const-string v1, "ime_function_feedback"

    const/16 v17, 0x26

    aput-object v1, v0, v17

    const-string v1, "ime_function_hotdict_custom"

    const/16 v17, 0x27

    aput-object v1, v0, v17

    const-string v1, "ime_function_bubble_custom"

    const/16 v17, 0x28

    aput-object v1, v0, v17

    const-string v1, "ime_function_keyboard_float"

    const/16 v17, 0x29

    aput-object v1, v0, v17

    const-string v1, "ime_function_keyboard_game"

    const/16 v17, 0x2a

    aput-object v1, v0, v17

    const-string v1, "ime_function_keyboard_hw"

    const/16 v17, 0x2b

    aput-object v1, v0, v17

    const-string v1, "ime_function_loanmoney"

    const/16 v17, 0x2c

    aput-object v1, v0, v17

    const-string v1, "ime_function_morelanguage"

    const/16 v17, 0x2d

    aput-object v1, v0, v17

    const-string v1, "ime_function_phrases"

    const/16 v17, 0x2e

    aput-object v1, v0, v17

    const-string v1, "ime_function_slideinput"

    const/16 v17, 0x2f

    aput-object v1, v0, v17

    const-string v1, "ime_function_textedit"

    const/16 v17, 0x30

    aput-object v1, v0, v17

    const-string v1, "platform_user_head_arrow"

    const/16 v17, 0x31

    aput-object v1, v0, v17

    const-string v1, "platform_user_head_shadow"

    const/16 v17, 0x32

    aput-object v1, v0, v17

    const-string v1, "ime_function_keyboard_font"

    const/16 v17, 0x33

    aput-object v1, v0, v17

    const-string v1, "ime_function_theme_custom"

    const/16 v17, 0x34

    aput-object v1, v0, v17

    const-string v1, "ime_function_translate"

    const/16 v17, 0x35

    aput-object v1, v0, v17

    const-string v1, "ime_function_trickmode"

    const/16 v17, 0x36

    aput-object v1, v0, v17

    const-string v1, "custom_add"

    const/16 v17, 0x37

    aput-object v1, v0, v17

    const-string v1, "custom_add_color"

    const/16 v17, 0x38

    aput-object v1, v0, v17

    const-string v1, "ime_function_cht_on"

    const/16 v17, 0x39

    aput-object v1, v0, v17

    const-string v1, "ime_function_copytranslate_on"

    const/16 v17, 0x3a

    aput-object v1, v0, v17

    const-string v1, "ime_function_darkmode_on"

    const/16 v17, 0x3b

    aput-object v1, v0, v17

    const-string v1, "ime_function_feedback_on"

    const/16 v17, 0x3c

    aput-object v1, v0, v17

    const-string v1, "ime_function_keyboard_float_on"

    const/16 v17, 0x3d

    aput-object v1, v0, v17

    const-string v1, "ime_function_keyboard_game_on"

    const/16 v17, 0x3e

    aput-object v1, v0, v17

    const-string v1, "ime_function_keyboard_hw_on"

    const/16 v17, 0x3f

    aput-object v1, v0, v17

    const-string v1, "ime_function_slideinput_on"

    const/16 v17, 0x40

    aput-object v1, v0, v17

    const-string v1, "ime_function_translate_on"

    const/16 v17, 0x41

    aput-object v1, v0, v17

    const-string v1, "ime_function_trickmode_on"

    const/16 v17, 0x42

    aput-object v1, v0, v17

    const-string v1, "settings_moreset_enter"

    const/16 v17, 0x43

    aput-object v1, v0, v17

    const-string v1, "platform_setting_custom"

    const/16 v17, 0x44

    aput-object v1, v0, v17

    const-string v1, "ime_function_vpa"

    const/16 v17, 0x45

    aput-object v1, v0, v17

    const-string v1, "ime_function_qt"

    const/16 v17, 0x46

    aput-object v1, v0, v17

    const-string v1, "ime_function_qt_on"

    const/16 v17, 0x47

    aput-object v1, v0, v17

    const-string v1, "ime_function_more"

    const/16 v17, 0x48

    aput-object v1, v0, v17

    const-string v1, "ime_function_miniprogram"

    const/16 v17, 0x49

    aput-object v1, v0, v17

    const-string v1, "ime_function_font"

    const/16 v17, 0x4a

    aput-object v1, v0, v17

    const-string v1, "ime_function_flxfun"

    const/16 v17, 0x4b

    aput-object v1, v0, v17

    const-string v1, "ime_function_custom"

    const/16 v17, 0x4c

    aput-object v1, v0, v17

    const-string v1, "candidate_p"

    const/16 v17, 0x4d

    aput-object v1, v0, v17

    const-string v1, "candidate_notify_info"

    const/16 v17, 0x4e

    aput-object v1, v0, v17

    const-string v1, "key"

    const/16 v17, 0x4f

    aput-object v1, v0, v17

    const-string v1, "key_p"

    const/16 v17, 0x50

    aput-object v1, v0, v17

    const-string v1, "key_func"

    const/16 v17, 0x51

    aput-object v1, v0, v17

    const-string v1, "key_func_p"

    const/16 v17, 0x52

    aput-object v1, v0, v17

    const-string v1, "key_qwerty"

    const/16 v17, 0x53

    aput-object v1, v0, v17

    const-string v1, "key_qwerty_p"

    const/16 v17, 0x54

    aput-object v1, v0, v17

    const-string v1, "key_func_qwerty"

    const/16 v17, 0x55

    aput-object v1, v0, v17

    const-string v1, "key_func_qwerty_p"

    const/16 v17, 0x56

    aput-object v1, v0, v17

    const-string v1, "key_active"

    const/16 v17, 0x57

    aput-object v1, v0, v17

    const-string v1, "key_active_p"

    const/16 v17, 0x58

    aput-object v1, v0, v17

    const-string v1, "key_qwerty_active"

    const/16 v17, 0x59

    aput-object v1, v0, v17

    const-string v1, "key_qwerty_active_p"

    const/16 v17, 0x5a

    aput-object v1, v0, v17

    const-string v1, "key_n"

    const/16 v17, 0x5b

    aput-object v1, v0, v17

    const-string v1, "key_sl1"

    const/16 v17, 0x5c

    aput-object v1, v0, v17

    const-string v1, "key_sl2"

    const/16 v17, 0x5d

    aput-object v1, v0, v17

    const-string v1, "key_sl3"

    const/16 v17, 0x5e

    aput-object v1, v0, v17

    const-string v1, "qwerty_digit_key_bg"

    const/16 v17, 0x5f

    aput-object v1, v0, v17

    const-string v1, "usersym"

    const/16 v17, 0x60

    aput-object v1, v0, v17

    const-string v1, "usersym1"

    const/16 v17, 0x61

    aput-object v1, v0, v17

    const-string v1, "usersym_p"

    const/16 v17, 0x62

    aput-object v1, v0, v17

    const-string v1, "scroll_bar"

    const/16 v17, 0x63

    aput-object v1, v0, v17

    const-string v1, "enterprise"

    const/16 v17, 0x64

    aput-object v1, v0, v17

    const-string v1, "float_withdraw"

    const/16 v17, 0x65

    aput-object v1, v0, v17

    const-string v1, "float_withdraw_s"

    const/16 v17, 0x66

    aput-object v1, v0, v17

    const-string v1, "shift_up"

    const/16 v17, 0x67

    aput-object v1, v0, v17

    const-string v1, "shift_up_p"

    const/16 v17, 0x68

    aput-object v1, v0, v17

    const-string v1, "shift_down"

    const/16 v17, 0x69

    aput-object v1, v0, v17

    const-string v1, "shift_down_p"

    const/16 v17, 0x6a

    aput-object v1, v0, v17

    const-string v1, "ss_button_close"

    const/16 v17, 0x6b

    aput-object v1, v0, v17

    const-string v1, "ss_type_search"

    const/16 v17, 0x6c

    aput-object v1, v0, v17

    const-string v1, "ss_type_search_extra"

    const/16 v17, 0x6d

    aput-object v1, v0, v17

    const-string v1, "ss_refresh_results"

    const/16 v17, 0x6e

    aput-object v1, v0, v17

    const-string v1, "single_kb_change_disable_left"

    const/16 v17, 0x6f

    aput-object v1, v0, v17

    const-string v1, "single_kb_change_normal_left"

    const/16 v17, 0x70

    aput-object v1, v0, v17

    const-string v1, "single_kb_reset_disable_left"

    const/16 v17, 0x71

    aput-object v1, v0, v17

    const-string v1, "single_kb_reset_normal_left"

    const/16 v17, 0x72

    aput-object v1, v0, v17

    const-string v1, "single_kb_change_disable_right"

    const/16 v17, 0x73

    aput-object v1, v0, v17

    const-string v1, "single_kb_change_normal_right"

    const/16 v17, 0x74

    aput-object v1, v0, v17

    const-string v1, "single_kb_reset_disable_right"

    const/16 v17, 0x75

    aput-object v1, v0, v17

    const-string v1, "single_kb_reset_normal_right"

    const/16 v17, 0x76

    aput-object v1, v0, v17

    const-string v1, "single_key_bg"

    const/16 v17, 0x77

    aput-object v1, v0, v17

    const-string v1, "key_grid"

    const/16 v17, 0x78

    aput-object v1, v0, v17

    const-string v1, "key_grid_p"

    const/16 v17, 0x79

    aput-object v1, v0, v17

    const-string v1, "grid_button"

    const/16 v17, 0x7a

    aput-object v1, v0, v17

    const-string v1, "grid_button_p"

    const/16 v17, 0x7b

    aput-object v1, v0, v17

    const-string v1, "candidate_tab"

    const/16 v17, 0x7c

    aput-object v1, v0, v17

    const-string v1, "candidate_tab_p"

    const/16 v17, 0x7d

    aput-object v1, v0, v17

    const-string v1, "candidate_bg_tab"

    const/16 v17, 0x7e

    aput-object v1, v0, v17

    const-string v1, "more_cands_filtercategory_n"

    const/16 v17, 0x7f

    aput-object v1, v0, v17

    const-string v1, "more_cands_filtercategory_p"

    const/16 v17, 0x80

    aput-object v1, v0, v17

    const-string v1, "more_cands_filteritems_n"

    const/16 v17, 0x81

    aput-object v1, v0, v17

    const-string v1, "more_cands_filteritems_p"

    const/16 v17, 0x82

    aput-object v1, v0, v17

    const-string v1, "more_cands_bar_bg"

    const/16 v17, 0x83

    aput-object v1, v0, v17

    const-string v1, "more_cands_filteritems_bg"

    const/16 v17, 0x84

    aput-object v1, v0, v17

    const-string v1, "enter_more_cand"

    const/16 v17, 0x85

    aput-object v1, v0, v17

    const-string v1, "enter_more_cand_p"

    const/16 v17, 0x86

    aput-object v1, v0, v17

    const-string v1, "backspace_more_cand"

    const/16 v17, 0x87

    aput-object v1, v0, v17

    const-string v1, "more_cands_bar_icon"

    const/16 v17, 0x88

    aput-object v1, v0, v17

    const-string v1, "key_grid_topline"

    const/16 v17, 0x89

    aput-object v1, v0, v17

    const-string v1, "more_cands_filtercategory_topLine"

    const/16 v17, 0x8a

    aput-object v1, v0, v17

    const-string v1, "contact_sign"

    const/16 v17, 0x8b

    aput-object v1, v0, v17

    const-string v1, "correctmark"

    const/16 v17, 0x8c

    aput-object v1, v0, v17

    const-string v1, "cloud_same"

    const/16 v17, 0x8d

    aput-object v1, v0, v17

    const-string v1, "cloud_correct"

    const/16 v17, 0x8e

    aput-object v1, v0, v17

    const-string v1, "ss_label_app"

    const/16 v17, 0x8f

    aput-object v1, v0, v17

    const-string v1, "fanlingxi_mark"

    const/16 v17, 0x90

    aput-object v1, v0, v17

    const-string v1, "return"

    const/16 v17, 0x91

    aput-object v1, v0, v17

    const-string v1, "no_back"

    const/16 v17, 0x92

    aput-object v1, v0, v17

    const-string v1, "down"

    const/16 v17, 0x93

    aput-object v1, v0, v17

    const-string v1, "no_down"

    const/16 v17, 0x94

    aput-object v1, v0, v17

    const-string v1, "up"

    const/16 v17, 0x95

    aput-object v1, v0, v17

    const-string v1, "no_up"

    const/16 v17, 0x96

    aput-object v1, v0, v17

    const-string v1, "lock"

    const/16 v17, 0x97

    aput-object v1, v0, v17

    const-string v1, "lock_s"

    const/16 v17, 0x98

    aput-object v1, v0, v17

    const-string v1, "lock_n"

    const/16 v17, 0x99

    aput-object v1, v0, v17

    const-string v1, "return_p"

    const/16 v17, 0x9a

    aput-object v1, v0, v17

    const-string v1, "down_p"

    const/16 v17, 0x9b

    aput-object v1, v0, v17

    const-string v1, "up_p"

    const/16 v17, 0x9c

    aput-object v1, v0, v17

    const-string v1, "lock_s_p"

    const/16 v17, 0x9d

    aput-object v1, v0, v17

    const-string v1, "lock_p"

    const/16 v17, 0x9e

    aput-object v1, v0, v17

    const-string v1, "backspace_more_cand_p"

    const/16 v17, 0x9f

    aput-object v1, v0, v17

    const-string v1, "shift"

    const/16 v17, 0xa0

    aput-object v1, v0, v17

    const-string v1, "shift_s"

    const/16 v17, 0xa1

    aput-object v1, v0, v17

    const-string v1, "shift_s_l"

    const/16 v17, 0xa2

    aput-object v1, v0, v17

    const-string v1, "predict"

    const/16 v17, 0xa3

    aput-object v1, v0, v17

    const-string v1, "predict_s"

    const/16 v17, 0xa4

    aput-object v1, v0, v17

    const-string v1, "no_predict"

    const/16 v17, 0xa5

    aput-object v1, v0, v17

    const-string v1, "backspace"

    const/16 v17, 0xa6

    aput-object v1, v0, v17

    const-string v1, "back"

    const/16 v17, 0xa7

    aput-object v1, v0, v17

    const-string v1, "enter"

    const/16 v17, 0xa8

    aput-object v1, v0, v17

    const-string v1, "space"

    const/16 v17, 0xa9

    aput-object v1, v0, v17

    const-string v1, "space_digit"

    const/16 v17, 0xaa

    aput-object v1, v0, v17

    const-string v1, "space_hw"

    const/16 v17, 0xab

    aput-object v1, v0, v17

    const-string v1, "space_voice"

    const/16 v17, 0xac

    aput-object v1, v0, v17

    const-string v1, "space_voice_hw"

    const/16 v17, 0xad

    aput-object v1, v0, v17

    const-string v1, "shift_p"

    const/16 v17, 0xae

    aput-object v1, v0, v17

    const-string v1, "shift_s_p"

    const/16 v17, 0xaf

    aput-object v1, v0, v17

    const-string v1, "shift_s_l_p"

    const/16 v17, 0xb0

    aput-object v1, v0, v17

    const-string v1, "predict_p"

    const/16 v17, 0xb1

    aput-object v1, v0, v17

    const-string v1, "predict_s_p"

    const/16 v17, 0xb2

    aput-object v1, v0, v17

    const-string v1, "backspace_p"

    const/16 v17, 0xb3

    aput-object v1, v0, v17

    const-string v1, "back_p"

    const/16 v17, 0xb4

    aput-object v1, v0, v17

    const-string v1, "enter_p"

    const/16 v17, 0xb5

    aput-object v1, v0, v17

    const-string v1, "space_p"

    const/16 v17, 0xb6

    aput-object v1, v0, v17

    const-string v1, "space_digit_p"

    const/16 v17, 0xb7

    aput-object v1, v0, v17

    const-string v1, "space_hw_p"

    const/16 v17, 0xb8

    aput-object v1, v0, v17

    const-string v1, "space_voice_p"

    const/16 v17, 0xb9

    aput-object v1, v0, v17

    const-string v1, "space_voice_hw_p"

    const/16 v17, 0xba

    aput-object v1, v0, v17

    const-string v1, "ime_function_multimedia"

    const/16 v17, 0xbb

    aput-object v1, v0, v17

    const-string v1, "ime_function_expression"

    const/16 v17, 0xbc

    aput-object v1, v0, v17

    const-string v1, "ime_function_switch"

    const/16 v17, 0xbd

    aput-object v1, v0, v17

    const-string v1, "ime_function_edit"

    const/16 v17, 0xbe

    aput-object v1, v0, v17

    const-string v1, "ime_function_voice"

    const/16 v17, 0xbf

    aput-object v1, v0, v17

    const-string v1, "ime_function_fanlingxi"

    const/16 v17, 0xc0

    aput-object v1, v0, v17

    const-string v1, "ime_function_feedflow"

    const/16 v17, 0xc1

    aput-object v1, v0, v17

    const-string v1, "ime_function_flxfun"

    const/16 v17, 0xc2

    aput-object v1, v0, v17

    const-string v1, "ime_function_miniprogram"

    const/16 v17, 0xc3

    aput-object v1, v0, v17

    const-string v1, "cand_explode"

    const/16 v17, 0xc4

    aput-object v1, v0, v17

    const-string v1, "reason_layout_colorbtn_close"

    const/16 v17, 0xc5

    aput-object v1, v0, v17

    const-string v1, "reason_layout_text_colorbg"

    const/16 v17, 0xc6

    aput-object v1, v0, v17

    const-string v1, "ime_function_multimedia_p"

    const/16 v17, 0xc7

    aput-object v1, v0, v17

    const-string v1, "ime_function_expression_p"

    const/16 v17, 0xc8

    aput-object v1, v0, v17

    const-string v1, "ime_function_switch_p"

    const/16 v17, 0xc9

    aput-object v1, v0, v17

    const-string v1, "ime_function_edit_p"

    const/16 v17, 0xca

    aput-object v1, v0, v17

    const-string v1, "ime_function_voice_p"

    const/16 v17, 0xcb

    aput-object v1, v0, v17

    const-string v1, "ime_function_fanlingxi_p"

    const/16 v17, 0xcc

    aput-object v1, v0, v17

    const-string v1, "ime_function_feedflow_p"

    const/16 v17, 0xcd

    aput-object v1, v0, v17

    const-string v1, "ime_function_flxfun_p"

    const/16 v17, 0xce

    aput-object v1, v0, v17

    const-string v1, "ime_function_miniprogram_p"

    const/16 v17, 0xcf

    aput-object v1, v0, v17

    const-string v1, "platform_theme"

    const/16 v17, 0xd0

    aput-object v1, v0, v17

    const-string v1, "platform_hotdict"

    const/16 v17, 0xd1

    aput-object v1, v0, v17

    const-string v1, "platform_lbsdict"

    const/16 v17, 0xd2

    aput-object v1, v0, v17

    const-string v1, "platform_barcode"

    const/16 v17, 0xd3

    aput-object v1, v0, v17

    const-string v1, "platform_apprecommend"

    const/16 v17, 0xd4

    aput-object v1, v0, v17

    const-string v1, "platform_person_center"

    const/16 v17, 0xd5

    aput-object v1, v0, v17

    const-string v1, "platform_celldict"

    const/16 v17, 0xd6

    aput-object v1, v0, v17

    const-string v1, "platform_dimcode"

    const/16 v17, 0xd7

    aput-object v1, v0, v17

    const-string v1, "platform_textdirection"

    const/16 v17, 0xd8

    aput-object v1, v0, v17

    const-string v1, "platform_ocr"

    const/16 v17, 0xd9

    aput-object v1, v0, v17

    const-string v1, "platform_add"

    const/16 v17, 0xda

    aput-object v1, v0, v17

    const-string v1, "platform_shortcutphrases"

    const/16 v17, 0xdb

    aput-object v1, v0, v17

    const-string v1, "platfrom_clipboard"

    const/16 v17, 0xdc

    aput-object v1, v0, v17

    const-string v1, "platform_keyboard_handwrite"

    const/16 v17, 0xdd

    aput-object v1, v0, v17

    const-string v1, "platform_keyboard_handwrite_p"

    const/16 v17, 0xde

    aput-object v1, v0, v17

    const-string v1, "platform_camera"

    const/16 v17, 0xdf

    aput-object v1, v0, v17

    const-string v1, "platform_transfer_pic"

    const/16 v17, 0xe0

    aput-object v1, v0, v17

    const-string v1, "platform_voice"

    const/16 v17, 0xe1

    aput-object v1, v0, v17

    const-string v1, "ime_switch_pinyin9"

    const/16 v17, 0xe2

    aput-object v1, v0, v17

    const-string v1, "ime_switch_pinyin26"

    const/16 v17, 0xe3

    aput-object v1, v0, v17

    const-string v1, "ime_switch_mini_voice"

    const/16 v17, 0xe4

    aput-object v1, v0, v17

    const-string v1, "ime_switch_hw"

    const/16 v17, 0xe5

    aput-object v1, v0, v17

    const-string v1, "ime_switch_bihua"

    const/16 v17, 0xe6

    aput-object v1, v0, v17

    const-string v1, "ime_switch_wubi"

    const/16 v17, 0xe7

    aput-object v1, v0, v17

    const-string v1, "ime_switch_bignine"

    const/16 v17, 0xe8

    aput-object v1, v0, v17

    const-string v1, "ime_switch_en9"

    const/16 v17, 0xe9

    aput-object v1, v0, v17

    const-string v1, "ime_switch_en26"

    const/16 v17, 0xea

    aput-object v1, v0, v17

    const-string v1, "ime_switch_photograph"

    const/16 v17, 0xeb

    aput-object v1, v0, v17

    const-string v1, "ime_switch_edit"

    const/16 v17, 0xec

    aput-object v1, v0, v17

    const-string v1, "ime_switch_language_bo"

    const/16 v17, 0xed

    aput-object v1, v0, v17

    const-string v1, "ime_switch_language_korean"

    const/16 v17, 0xee

    aput-object v1, v0, v17

    const-string v1, "ime_switch_language_wei"

    const/16 v17, 0xef

    aput-object v1, v0, v17

    const-string v1, "ime_switch_language_zhuyin"

    const/16 v17, 0xf0

    aput-object v1, v0, v17

    const-string v1, "ime_switch_language_japanese"

    const/16 v17, 0xf1

    aput-object v1, v0, v17

    const-string v1, "ime_switch_language_cangjie"

    const/16 v17, 0xf2

    aput-object v1, v0, v17

    const-string v1, "ime_switch_pinyin9_selected"

    const/16 v17, 0xf3

    aput-object v1, v0, v17

    const-string v1, "ime_switch_pinyin26_selected"

    const/16 v17, 0xf4

    aput-object v1, v0, v17

    const-string v1, "ime_switch_mini_voice_selected"

    const/16 v17, 0xf5

    aput-object v1, v0, v17

    const-string v1, "ime_switch_hw_selected"

    const/16 v17, 0xf6

    aput-object v1, v0, v17

    const-string v1, "ime_switch_bihua_selected"

    const/16 v17, 0xf7

    aput-object v1, v0, v17

    const-string v1, "ime_switch_wubi_selected"

    const/16 v17, 0xf8

    aput-object v1, v0, v17

    const-string v1, "ime_switch_bignine_selected"

    const/16 v17, 0xf9

    aput-object v1, v0, v17

    const-string v1, "ime_switch_en9_selected"

    const/16 v17, 0xfa

    aput-object v1, v0, v17

    const-string v1, "ime_switch_en26_selected"

    const/16 v17, 0xfb

    aput-object v1, v0, v17

    const-string v1, "buttonbg_float_function_pressed"

    const/16 v17, 0xfc

    aput-object v1, v0, v17

    const-string v1, "ime_switch_photograph_selected"

    const/16 v17, 0xfd

    aput-object v1, v0, v17

    const-string v1, "ime_switch_edit_selected"

    const/16 v17, 0xfe

    aput-object v1, v0, v17

    const-string v1, "ime_switch_language_bo_selected"

    const/16 v17, 0xff

    aput-object v1, v0, v17

    const-string v1, "ime_switch_language_korean_selected"

    const/16 v17, 0x100

    aput-object v1, v0, v17

    const-string v1, "ime_switch_language_wei_selected"

    const/16 v17, 0x101

    aput-object v1, v0, v17

    const-string v1, "ime_switch_language_zhuyin_selected"

    const/16 v17, 0x102

    aput-object v1, v0, v17

    const-string v1, "ime_switch_language_japanese_selected"

    const/16 v17, 0x103

    aput-object v1, v0, v17

    const-string v1, "ime_switch_language_cangjie_selected"

    const/16 v17, 0x104

    aput-object v1, v0, v17

    const-string v1, "ime_function_edit_down"

    const/16 v17, 0x105

    aput-object v1, v0, v17

    const-string v1, "ime_function_edit_up"

    const/16 v17, 0x106

    aput-object v1, v0, v17

    const-string v1, "ime_function_edit_left"

    const/16 v17, 0x107

    aput-object v1, v0, v17

    const-string v1, "ime_function_edit_right"

    const/16 v17, 0x108

    aput-object v1, v0, v17

    const-string v1, "ime_function_edit_down_s"

    const/16 v17, 0x109

    aput-object v1, v0, v17

    const-string v1, "ime_function_edit_up_s"

    const/16 v17, 0x10a

    aput-object v1, v0, v17

    const-string v1, "ime_function_edit_left_s"

    const/16 v17, 0x10b

    aput-object v1, v0, v17

    const-string v1, "ime_function_edit_right_s"

    const/16 v17, 0x10c

    aput-object v1, v0, v17

    const-string v1, "edit_select"

    const/16 v17, 0x10d

    aput-object v1, v0, v17

    const-string v1, "edit_select_s"

    const/16 v17, 0x10e

    aput-object v1, v0, v17

    const-string v1, "bg_edit_select"

    const/16 v17, 0x10f

    aput-object v1, v0, v17

    const-string v1, "bg_edit_select_p"

    const/16 v17, 0x110

    aput-object v1, v0, v17

    const-string v1, "edit_delete"

    const/16 v17, 0x111

    aput-object v1, v0, v17

    const-string v1, "edit_copy"

    const/16 v17, 0x112

    aput-object v1, v0, v17

    const-string v1, "edit_cut"

    const/16 v17, 0x113

    aput-object v1, v0, v17

    const-string v1, "edit_paste"

    const/16 v17, 0x114

    aput-object v1, v0, v17

    const-string v1, "edit_select_all"

    const/16 v17, 0x115

    aput-object v1, v0, v17

    const-string v1, "settings_translate_switch"

    const/16 v17, 0x116

    aput-object v1, v0, v17

    const-string v1, "settings_translate_switch_p"

    const/16 v17, 0x117

    aput-object v1, v0, v17

    const-string v1, "settings_copy_translate_switch"

    const/16 v17, 0x118

    aput-object v1, v0, v17

    const-string v1, "settings_copy_translate_switch_p"

    const/16 v17, 0x119

    aput-object v1, v0, v17

    const-string v1, "setting_more_language"

    const/16 v17, 0x11a

    aput-object v1, v0, v17

    const-string v1, "setting_mini_voice_switch"

    const/16 v17, 0x11b

    aput-object v1, v0, v17

    const-string v1, "platform_celldict"

    const/16 v17, 0x11c

    aput-object v1, v0, v17

    const-string v1, "platform_hotdict"

    const/16 v17, 0x11d

    aput-object v1, v0, v17

    const-string v1, "platform_keyboard_handwrite"

    const/16 v17, 0x11e

    aput-object v1, v0, v17

    const-string v1, "platform_keyboard_handwrite_p"

    const/16 v17, 0x11f

    aput-object v1, v0, v17

    const-string v1, "platform_setting_expression"

    const/16 v17, 0x120

    aput-object v1, v0, v17

    const-string v1, "platform_setting_keyboard"

    const/16 v17, 0x121

    aput-object v1, v0, v17

    const-string v1, "platform_setting_search"

    const/16 v17, 0x122

    aput-object v1, v0, v17

    const-string v1, "platform_setting_feedflow"

    const/16 v17, 0x123

    aput-object v1, v0, v17

    const-string v1, "platform_setting_flxfun"

    const/16 v17, 0x124

    aput-object v1, v0, v17

    const-string v1, "platform_setting_voice"

    const/16 v17, 0x125

    aput-object v1, v0, v17

    const-string v1, "platform_setting_vpa"

    const/16 v17, 0x126

    aput-object v1, v0, v17

    const-string v1, "platform_setting_qt"

    const/16 v17, 0x127

    aput-object v1, v0, v17

    const-string v1, "platform_setting_qt_selected"

    const/16 v17, 0x128

    aput-object v1, v0, v17

    const-string v1, "platform_setting_miniprogram"

    const/16 v17, 0x129

    aput-object v1, v0, v17

    const-string v1, "platform_setting_bubble"

    const/16 v17, 0x12a

    aput-object v1, v0, v17

    const-string v1, "platform_daodao"

    const/16 v17, 0x12b

    aput-object v1, v0, v17

    const-string v1, "platform_textedit"

    const/16 v17, 0x12c

    aput-object v1, v0, v17

    const-string v1, "platform_theme_on"

    const/16 v17, 0x12d

    aput-object v1, v0, v17

    const-string v1, "platform_theme"

    const/16 v17, 0x12e

    aput-object v1, v0, v17

    const-string v1, "platfrom_clipboard"

    const/16 v17, 0x12f

    aput-object v1, v0, v17

    const-string v1, "platfrom_trick_model_p"

    const/16 v17, 0x130

    aput-object v1, v0, v17

    const-string v1, "platfrom_trick_model"

    const/16 v17, 0x131

    aput-object v1, v0, v17

    const-string v1, "setting_loan_money"

    const/16 v17, 0x132

    aput-object v1, v0, v17

    const-string v1, "setting_more_language"

    const/16 v17, 0x133

    aput-object v1, v0, v17

    const-string v1, "settings_cht_switch_p"

    const/16 v17, 0x134

    aput-object v1, v0, v17

    const-string v1, "settings_cht_switch"

    const/16 v17, 0x135

    aput-object v1, v0, v17

    const-string v1, "settings_copy_translate_switch_p"

    const/16 v17, 0x136

    aput-object v1, v0, v17

    const-string v1, "settings_copy_translate_switch"

    const/16 v17, 0x137

    aput-object v1, v0, v17

    const-string v1, "settings_darkmode_switch_p"

    const/16 v17, 0x138

    aput-object v1, v0, v17

    const-string v1, "settings_darkmode_switch"

    const/16 v17, 0x139

    aput-object v1, v0, v17

    const-string v1, "settings_floatmode_switch_p"

    const/16 v17, 0x13a

    aput-object v1, v0, v17

    const-string v1, "settings_floatmode_switch"

    const/16 v17, 0x13b

    aput-object v1, v0, v17

    const-string v1, "settings_gamekeyboard_switch_p"

    const/16 v17, 0x13c

    aput-object v1, v0, v17

    const-string v1, "settings_gamekeyboard_switch"

    const/16 v17, 0x13d

    aput-object v1, v0, v17

    const-string v1, "settings_keyboard_adjust_enter"

    const/16 v17, 0x13e

    aput-object v1, v0, v17

    const-string v1, "settings_keyboard_feedback_enter_p"

    const/16 v17, 0x13f

    aput-object v1, v0, v17

    const-string v1, "settings_keyboard_feedback_enter"

    const/16 v17, 0x140

    aput-object v1, v0, v17

    const-string v1, "settings_slidinput_switch_p"

    const/16 v17, 0x141

    aput-object v1, v0, v17

    const-string v1, "settings_slidinput_switch"

    const/16 v17, 0x142

    aput-object v1, v0, v17

    const-string v1, "settings_translate_switch_p"

    const/16 v17, 0x143

    aput-object v1, v0, v17

    const-string v1, "settings_translate_switch"

    const/16 v17, 0x144

    aput-object v1, v0, v17

    const-string v1, "settings_keyboard_adjust_enter"

    const/16 v17, 0x145

    aput-object v1, v0, v17

    const-string v1, "settings_keyboard_feedback_enter"

    const/16 v17, 0x146

    aput-object v1, v0, v17

    const-string v1, "settings_cht_switch"

    const/16 v17, 0x147

    aput-object v1, v0, v17

    const-string v1, "settings_darkmode_switch"

    const/16 v17, 0x148

    aput-object v1, v0, v17

    const-string v1, "setting_crossplatform_switch"

    const/16 v17, 0x149

    aput-object v1, v0, v17

    const-string v1, "settings_slidinput_switch"

    const/16 v17, 0x14a

    aput-object v1, v0, v17

    const-string v1, "settings_lingxi_switch"

    const/16 v17, 0x14b

    aput-object v1, v0, v17

    const-string v1, "settings_floatmode_switch"

    const/16 v17, 0x14c

    aput-object v1, v0, v17

    const-string v1, "settings_cht_switch_p"

    const/16 v17, 0x14d

    aput-object v1, v0, v17

    const-string v1, "settings_darkmode_switch_p"

    const/16 v17, 0x14e

    aput-object v1, v0, v17

    const-string v1, "settings_slidinput_switch_p"

    const/16 v17, 0x14f

    aput-object v1, v0, v17

    const-string v1, "settings_lingxi_switch_p"

    const/16 v17, 0x150

    aput-object v1, v0, v17

    const-string v1, "settings_floatmode_switch_p"

    const/16 v17, 0x151

    aput-object v1, v0, v17

    const-string v1, "settings_fanlingxi_switch"

    const/16 v17, 0x152

    aput-object v1, v0, v17

    const-string v1, "settings_fanlingxi_switch_p"

    const/16 v17, 0x153

    aput-object v1, v0, v17

    const-string v1, "settings_moreset_enter"

    const/16 v17, 0x154

    aput-object v1, v0, v17

    const-string v1, "settings_gamekeyboard_switch"

    const/16 v17, 0x155

    aput-object v1, v0, v17

    const-string v1, "settings_gamekeyboard_switch_p"

    const/16 v17, 0x156

    aput-object v1, v0, v17

    const-string v1, "platfrom_trick_model"

    const/16 v17, 0x157

    aput-object v1, v0, v17

    const-string v1, "platfrom_trick_model_p"

    const/16 v17, 0x158

    aput-object v1, v0, v17

    const-string v1, "settings_candidates_switch"

    const/16 v17, 0x159

    aput-object v1, v0, v17

    const-string v1, "settings_candidates_switch_p"

    const/16 v17, 0x15a

    aput-object v1, v0, v17

    const-string v1, "cloud_mother"

    const/16 v17, 0x15b

    aput-object v1, v0, v17

    const-string v1, "cloud_correct_h"

    const/16 v17, 0x15c

    aput-object v1, v0, v17

    const-string v1, "cloud_correct_vpa"

    const/16 v17, 0x15d

    aput-object v1, v0, v17

    const-string v1, "cloud_same"

    const/16 v17, 0x15e

    aput-object v1, v0, v17

    const-string v1, "cloud_correct"

    const/16 v17, 0x15f

    aput-object v1, v0, v17

    const-string v1, "cloud_tip"

    const/16 v17, 0x160

    aput-object v1, v0, v17

    const-string v1, "bg_cloud_top"

    const/16 v17, 0x161

    aput-object v1, v0, v17

    const-string v1, "cloud_bg_vpa"

    const/16 v17, 0x162

    aput-object v1, v0, v17

    const-string v1, "bg_composing_top"

    const/16 v17, 0x163

    aput-object v1, v0, v17

    const-string v1, "translate_off"

    const/16 v17, 0x164

    aput-object v1, v0, v17

    const-string v1, "transbar_delete"

    const/16 v17, 0x165

    aput-object v1, v0, v17

    const-string v1, "transbar_delete_p"

    const/16 v17, 0x166

    aput-object v1, v0, v17

    const-string v1, "translate_on"

    const/16 v17, 0x167

    aput-object v1, v0, v17

    const-string v1, "clipboard_explode_copy"

    const/16 v17, 0x168

    aput-object v1, v0, v17

    const-string v1, "clipboard_explode_flx"

    const/16 v17, 0x169

    aput-object v1, v0, v17

    const-string v1, "clipboard_explode_sure"

    const/16 v17, 0x16a

    aput-object v1, v0, v17

    const-string v1, "clipboard_explode_copy_disable"

    const/16 v17, 0x16b

    aput-object v1, v0, v17

    const-string v1, "clipboard_explode_flx_disable"

    const/16 v17, 0x16c

    aput-object v1, v0, v17

    const-string v1, "clipboard_explode_sure_disable"

    const/16 v17, 0x16d

    aput-object v1, v0, v17

    const-string v1, "explode_select_all"

    const/16 v17, 0x16e

    aput-object v1, v0, v17

    const-string v1, "explode_select_nothing"

    const/16 v17, 0x16f

    aput-object v1, v0, v17

    const-string v1, "global_language_switch"

    const/16 v17, 0x170

    aput-object v1, v0, v17

    const-string v1, "global_language_switch_p"

    const/16 v17, 0x171

    aput-object v1, v0, v17

    const-string v1, "global_language_switch_small"

    const/16 v17, 0x172

    aput-object v1, v0, v17

    const-string v1, "global_language_switch_small_p"

    const/16 v17, 0x173

    aput-object v1, v0, v17

    const-string v1, "foreign_shift_down"

    const/16 v17, 0x174

    aput-object v1, v0, v17

    const-string v1, "foreign_shift_down_l"

    const/16 v17, 0x175

    aput-object v1, v0, v17

    const-string v1, "space_more_language"

    const/16 v17, 0x176

    aput-object v1, v0, v17

    const-string v1, "space_more_language_p"

    const/16 v17, 0x177

    aput-object v1, v0, v17

    const-string v1, "anser_search_icon"

    const/16 v17, 0x178

    aput-object v1, v0, v17

    const-string v1, "anser_search_icon_press"

    const/16 v17, 0x179

    aput-object v1, v0, v17

    const-string v1, "voice_delete_button_normal"

    const/16 v17, 0x17a

    aput-object v1, v0, v17

    const-string v1, "voice_delete_button_pressed"

    const/16 v17, 0x17b

    aput-object v1, v0, v17

    const-string v1, "voice_circle"

    const/16 v17, 0x17c

    aput-object v1, v0, v17

    const-string v1, "voice_circle_gap"

    const/16 v17, 0x17d

    aput-object v1, v0, v17

    const-string v1, "voice_mic"

    const/16 v17, 0x17e

    aput-object v1, v0, v17

    const-string v1, "fanlingxi_mini_search"

    const/16 v17, 0x17f

    aput-object v1, v0, v17

    const-string v1, "sym_keyboard_zwnj"

    const/16 v17, 0x180

    aput-object v1, v0, v17

    const-string v1, "korean_soduku_arrow"

    const/16 v17, 0x181

    aput-object v1, v0, v17

    const-string v1, "korean_soduku_arrow_p"

    const/16 v17, 0x182

    aput-object v1, v0, v17

    const-string v1, "speed_edit_left"

    const/16 v17, 0x183

    aput-object v1, v0, v17

    const-string v1, "speed_edit_right"

    const/16 v17, 0x184

    aput-object v1, v0, v17

    const-string v1, "bg_edit_select"

    const/16 v17, 0x185

    aput-object v1, v0, v17

    const-string v1, "bg_edit_select_p"

    const/16 v17, 0x186

    aput-object v1, v0, v17

    const-string v1, "speed_edit_left_s"

    const/16 v17, 0x187

    aput-object v1, v0, v17

    const-string v1, "speed_edit_right_s"

    const/16 v17, 0x188

    aput-object v1, v0, v17

    const-string v1, "bg_edit_direction_left_p"

    const/16 v17, 0x189

    aput-object v1, v0, v17

    const-string v1, "bg_edit_direction_right_p"

    const/16 v17, 0x18a

    aput-object v1, v0, v17

    const-string v1, "buttonbg_edit_operation"

    const/16 v17, 0x18b

    aput-object v1, v0, v17

    const-string v1, "buttonbg_edit_operation_p"

    const/16 v17, 0x18c

    aput-object v1, v0, v17

    const-string v1, "platform_loanmoney"

    const/16 v17, 0x18d

    aput-object v1, v0, v17

    const-string v1, "language_setting"

    const/16 v17, 0x18e

    aput-object v1, v0, v17

    const-string v1, "language_setting_pressed"

    const/16 v17, 0x18f

    aput-object v1, v0, v17

    const-string v1, "voice_keyboard_close"

    const/16 v17, 0x190

    aput-object v1, v0, v17

    const-string v1, "voice_setting"

    const/16 v17, 0x191

    aput-object v1, v0, v17

    const-string v1, "voice_setting_pressed"

    const/16 v17, 0x192

    aput-object v1, v0, v17

    const-string v1, "doutu_switch_close"

    const/16 v17, 0x193

    aput-object v1, v0, v17

    const-string v1, "doutu_switch_open"

    const/16 v17, 0x194

    aput-object v1, v0, v17

    const-string v1, "voice_selected_arrow"

    const/16 v17, 0x195

    aput-object v1, v0, v17

    const-string v1, "voice_function_select"

    const/16 v17, 0x196

    aput-object v1, v0, v17

    const-string v1, "voice_translate_select"

    const/16 v17, 0x197

    aput-object v1, v0, v17

    const-string v1, "voice_switch_history_back"

    const/16 v17, 0x198

    aput-object v1, v0, v17

    const-string v1, "bg_voice_switch"

    const/16 v17, 0x199

    aput-object v1, v0, v17

    const-string v1, "float_drag_move"

    const/16 v17, 0x19a

    aput-object v1, v0, v17

    const-string v1, "float_drag_move_disable"

    const/16 v17, 0x19b

    aput-object v1, v0, v17

    const-string v1, "hw_setting_key"

    const/16 v17, 0x19c

    aput-object v1, v0, v17

    const-string v1, "hw_predict_icon"

    const/16 v17, 0x19d

    aput-object v1, v0, v17

    invoke-static {v0}, LtK;->n([Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    sput-object v0, LRLb;->_Pg:[Ljava/lang/String;

    .line 2
    new-array v0, v13, [Ljava/lang/String;

    const-string v1, "correctmarkh"

    aput-object v1, v0, v2

    const-string v1, "delete"

    aput-object v1, v0, v3

    const-string v1, "exchange"

    aput-object v1, v0, v4

    const-string v1, "insert"

    aput-object v1, v0, v5

    const-string v1, "instead"

    aput-object v1, v0, v6

    const-string v1, "ss_label_app_h"

    aput-object v1, v0, v7

    const-string v1, "fanlingxi_mark_h"

    aput-object v1, v0, v8

    const-string v1, "mini_voice_triangle_down"

    aput-object v1, v0, v9

    const-string v1, "voice_circle"

    aput-object v1, v0, v10

    const-string v1, "voice_circle_gap"

    aput-object v1, v0, v11

    const-string v1, "voice_mic"

    aput-object v1, v0, v12

    sput-object v0, LRLb;->aQg:[Ljava/lang/String;

    const/16 v0, 0x14

    .line 3
    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "shift"

    aput-object v1, v0, v2

    const-string v1, "shift_s"

    aput-object v1, v0, v3

    const-string v1, "shift_s_l"

    aput-object v1, v0, v4

    const-string v1, "predict"

    aput-object v1, v0, v5

    const-string v1, "predict_s"

    aput-object v1, v0, v6

    const-string v1, "no_predict"

    aput-object v1, v0, v7

    const-string v1, "backspace"

    aput-object v1, v0, v8

    const-string v1, "back"

    aput-object v1, v0, v9

    const-string v1, "enter"

    aput-object v1, v0, v10

    const-string v1, "space"

    aput-object v1, v0, v11

    const-string v1, "space_digit"

    aput-object v1, v0, v12

    const-string v1, "space_hw"

    aput-object v1, v0, v13

    const-string v1, "space_voice"

    aput-object v1, v0, v14

    const-string v1, "space_voice_hw"

    aput-object v1, v0, v15

    const-string v1, "global_language_switch"

    aput-object v1, v0, v16

    const-string v1, "foreign_shift_down"

    const/16 v17, 0xf

    aput-object v1, v0, v17

    const-string v1, "global_language_switch_small"

    const/16 v17, 0x10

    aput-object v1, v0, v17

    const-string v1, "foreign_shift_down_l"

    const/16 v17, 0x11

    aput-object v1, v0, v17

    const-string v1, "space_more_language"

    const/16 v17, 0x12

    aput-object v1, v0, v17

    const-string v1, "korean_soduku_arrow"

    const/16 v17, 0x13

    aput-object v1, v0, v17

    sput-object v0, LRLb;->bQg:[Ljava/lang/String;

    const/16 v0, 0x11

    .line 4
    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "shift_p"

    aput-object v1, v0, v2

    const-string v1, "shift_s_p"

    aput-object v1, v0, v3

    const-string v1, "shift_s_l_p"

    aput-object v1, v0, v4

    const-string v1, "predict_p"

    aput-object v1, v0, v5

    const-string v1, "predict_s_p"

    aput-object v1, v0, v6

    const-string v1, "backspace_p"

    aput-object v1, v0, v7

    const-string v1, "back_p"

    aput-object v1, v0, v8

    const-string v1, "enter_p"

    aput-object v1, v0, v9

    const-string v1, "space_p"

    aput-object v1, v0, v10

    const-string v1, "space_digit_p"

    aput-object v1, v0, v11

    const-string v1, "space_hw_p"

    aput-object v1, v0, v12

    const-string v1, "space_voice_p"

    aput-object v1, v0, v13

    const-string v1, "space_voice_hw_p"

    aput-object v1, v0, v14

    const-string v1, "global_language_switch_p"

    aput-object v1, v0, v15

    const-string v1, "global_language_switch_small_p"

    aput-object v1, v0, v16

    const-string v1, "space_more_language_p"

    const/16 v17, 0xf

    aput-object v1, v0, v17

    const-string v1, "korean_soduku_arrow_p"

    const/16 v17, 0x10

    aput-object v1, v0, v17

    sput-object v0, LRLb;->cQg:[Ljava/lang/String;

    const/16 v0, 0xf3

    .line 5
    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "ime_function_multimedia"

    aput-object v1, v0, v2

    const-string v1, "ime_function_expression"

    aput-object v1, v0, v3

    const-string v1, "ime_function_switch"

    aput-object v1, v0, v4

    const-string v1, "ime_function_edit"

    aput-object v1, v0, v5

    const-string v1, "platform_textedit"

    aput-object v1, v0, v6

    const-string v1, "platform_keyboard_font"

    aput-object v1, v0, v7

    const-string v1, "ime_function_voice"

    aput-object v1, v0, v8

    const-string v1, "ime_function_fanlingxi"

    aput-object v1, v0, v9

    const-string v1, "ime_function_feedflow"

    aput-object v1, v0, v10

    const-string v1, "ime_function_flxfun"

    aput-object v1, v0, v11

    const-string v1, "ime_function_miniprogram"

    aput-object v1, v0, v12

    const-string v1, "cand_explode"

    aput-object v1, v0, v13

    const-string v1, "reason_layout_colorbtn_close"

    aput-object v1, v0, v14

    const-string v1, "ime_function_adjust"

    aput-object v1, v0, v15

    const-string v1, "ime_function_app"

    aput-object v1, v0, v16

    const-string v1, "ime_function_celldict"

    const/16 v17, 0xf

    aput-object v1, v0, v17

    const-string v1, "ime_function_cht"

    const/16 v17, 0x10

    aput-object v1, v0, v17

    const-string v1, "ime_function_clipboard"

    const/16 v17, 0x11

    aput-object v1, v0, v17

    const-string v1, "ime_function_copytranslate"

    const/16 v17, 0x12

    aput-object v1, v0, v17

    const-string v1, "ime_function_darkmode"

    const/16 v17, 0x13

    aput-object v1, v0, v17

    const-string v1, "ime_function_feedback"

    const/16 v17, 0x14

    aput-object v1, v0, v17

    const-string v1, "ime_function_hotdict_custom"

    const/16 v17, 0x15

    aput-object v1, v0, v17

    const-string v1, "ime_function_bubble_custom"

    const/16 v17, 0x16

    aput-object v1, v0, v17

    const-string v1, "platform_daodao"

    const/16 v17, 0x17

    aput-object v1, v0, v17

    const-string v1, "ime_function_keyboard_float"

    const/16 v17, 0x18

    aput-object v1, v0, v17

    const-string v1, "ime_function_keyboard_game"

    const/16 v17, 0x19

    aput-object v1, v0, v17

    const-string v1, "ime_function_keyboard_hw"

    const/16 v17, 0x1a

    aput-object v1, v0, v17

    const-string v1, "ime_function_loanmoney"

    const/16 v17, 0x1b

    aput-object v1, v0, v17

    const-string v1, "ime_function_morelanguage"

    const/16 v17, 0x1c

    aput-object v1, v0, v17

    const-string v1, "ime_function_phrases"

    const/16 v17, 0x1d

    aput-object v1, v0, v17

    const-string v1, "ime_function_slideinput"

    const/16 v17, 0x1e

    aput-object v1, v0, v17

    const-string v1, "ime_function_textedit"

    const/16 v17, 0x1f

    aput-object v1, v0, v17

    const-string v1, "platform_user_head_arrow"

    const/16 v17, 0x20

    aput-object v1, v0, v17

    const-string v1, "platform_user_head_shadow"

    const/16 v17, 0x21

    aput-object v1, v0, v17

    const-string v1, "ime_function_keyboard_font"

    const/16 v17, 0x22

    aput-object v1, v0, v17

    const-string v1, "ime_function_theme_custom"

    const/16 v17, 0x23

    aput-object v1, v0, v17

    const-string v1, "ime_function_translate"

    const/16 v17, 0x24

    aput-object v1, v0, v17

    const-string v1, "ime_function_trickmode"

    const/16 v17, 0x25

    aput-object v1, v0, v17

    const-string v1, "custom_add"

    const/16 v17, 0x26

    aput-object v1, v0, v17

    const-string v1, "custom_add_color"

    const/16 v17, 0x27

    aput-object v1, v0, v17

    const-string v1, "ime_function_cht_on"

    const/16 v17, 0x28

    aput-object v1, v0, v17

    const-string v1, "ime_function_copytranslate_on"

    const/16 v17, 0x29

    aput-object v1, v0, v17

    const-string v1, "ime_function_darkmode_on"

    const/16 v17, 0x2a

    aput-object v1, v0, v17

    const-string v1, "ime_function_feedback_on"

    const/16 v17, 0x2b

    aput-object v1, v0, v17

    const-string v1, "ime_function_keyboard_float_on"

    const/16 v17, 0x2c

    aput-object v1, v0, v17

    const-string v1, "ime_function_keyboard_game_on"

    const/16 v17, 0x2d

    aput-object v1, v0, v17

    const-string v1, "ime_function_keyboard_hw_on"

    const/16 v17, 0x2e

    aput-object v1, v0, v17

    const-string v1, "ime_function_slideinput_on"

    const/16 v17, 0x2f

    aput-object v1, v0, v17

    const-string v1, "ime_function_translate_on"

    const/16 v17, 0x30

    aput-object v1, v0, v17

    const-string v1, "ime_function_trickmode_on"

    const/16 v17, 0x31

    aput-object v1, v0, v17

    const-string v1, "ime_function_multimedia_p"

    const/16 v17, 0x32

    aput-object v1, v0, v17

    const-string v1, "ime_function_expression_p"

    const/16 v17, 0x33

    aput-object v1, v0, v17

    const-string v1, "ime_function_switch_p"

    const/16 v17, 0x34

    aput-object v1, v0, v17

    const-string v1, "ime_function_edit_p"

    const/16 v17, 0x35

    aput-object v1, v0, v17

    const-string v1, "ime_function_voice_p"

    const/16 v17, 0x36

    aput-object v1, v0, v17

    const-string v1, "ime_function_fanlingxi_p"

    const/16 v17, 0x37

    aput-object v1, v0, v17

    const-string v1, "ime_function_feedflow_p"

    const/16 v17, 0x38

    aput-object v1, v0, v17

    const-string v1, "ime_function_flxfun_p"

    const/16 v17, 0x39

    aput-object v1, v0, v17

    const-string v1, "ime_function_miniprogram_p"

    const/16 v17, 0x3a

    aput-object v1, v0, v17

    const-string v1, "settings_moreset_enter"

    const/16 v17, 0x3b

    aput-object v1, v0, v17

    const-string v1, "platform_setting_custom"

    const/16 v17, 0x3c

    aput-object v1, v0, v17

    const-string v1, "ime_function_vpa"

    const/16 v17, 0x3d

    aput-object v1, v0, v17

    const-string v1, "ime_function_qt"

    const/16 v17, 0x3e

    aput-object v1, v0, v17

    const-string v1, "ime_function_qt_on"

    const/16 v17, 0x3f

    aput-object v1, v0, v17

    const-string v1, "ime_function_more"

    const/16 v17, 0x40

    aput-object v1, v0, v17

    const-string v1, "ime_function_miniprogram"

    const/16 v17, 0x41

    aput-object v1, v0, v17

    const-string v1, "ime_function_font"

    const/16 v17, 0x42

    aput-object v1, v0, v17

    const-string v1, "ime_function_flxfun"

    const/16 v17, 0x43

    aput-object v1, v0, v17

    const-string v1, "ime_function_custom"

    const/16 v17, 0x44

    aput-object v1, v0, v17

    const-string v1, "platform_theme"

    const/16 v17, 0x45

    aput-object v1, v0, v17

    const-string v1, "platform_hotdict"

    const/16 v17, 0x46

    aput-object v1, v0, v17

    const-string v1, "platform_lbsdict"

    const/16 v17, 0x47

    aput-object v1, v0, v17

    const-string v1, "platform_barcode"

    const/16 v17, 0x48

    aput-object v1, v0, v17

    const-string v1, "platform_apprecommend"

    const/16 v17, 0x49

    aput-object v1, v0, v17

    const-string v1, "platform_person_center"

    const/16 v17, 0x4a

    aput-object v1, v0, v17

    const-string v1, "platform_celldict"

    const/16 v17, 0x4b

    aput-object v1, v0, v17

    const-string v1, "platform_hotdict"

    const/16 v17, 0x4c

    aput-object v1, v0, v17

    const-string v1, "platform_keyboard_handwrite"

    const/16 v17, 0x4d

    aput-object v1, v0, v17

    const-string v1, "platform_keyboard_handwrite_p"

    const/16 v17, 0x4e

    aput-object v1, v0, v17

    const-string v1, "platform_setting_expression"

    const/16 v17, 0x4f

    aput-object v1, v0, v17

    const-string v1, "platform_setting_keyboard"

    const/16 v17, 0x50

    aput-object v1, v0, v17

    const-string v1, "platform_setting_search"

    const/16 v17, 0x51

    aput-object v1, v0, v17

    const-string v1, "platform_setting_feedflow"

    const/16 v17, 0x52

    aput-object v1, v0, v17

    const-string v1, "platform_setting_flxfun"

    const/16 v17, 0x53

    aput-object v1, v0, v17

    const-string v1, "platform_setting_voice"

    const/16 v17, 0x54

    aput-object v1, v0, v17

    const-string v1, "platform_setting_vpa"

    const/16 v17, 0x55

    aput-object v1, v0, v17

    const-string v1, "platform_setting_qt"

    const/16 v17, 0x56

    aput-object v1, v0, v17

    const-string v1, "platform_setting_qt_selected"

    const/16 v17, 0x57

    aput-object v1, v0, v17

    const-string v1, "platform_setting_miniprogram"

    const/16 v17, 0x58

    aput-object v1, v0, v17

    const-string v1, "platform_setting_bubble"

    const/16 v17, 0x59

    aput-object v1, v0, v17

    const-string v1, "platform_daodao"

    const/16 v17, 0x5a

    aput-object v1, v0, v17

    const-string v1, "platform_textedit"

    const/16 v17, 0x5b

    aput-object v1, v0, v17

    const-string v1, "platform_theme_on"

    const/16 v17, 0x5c

    aput-object v1, v0, v17

    const-string v1, "platform_theme"

    const/16 v17, 0x5d

    aput-object v1, v0, v17

    const-string v1, "platfrom_clipboard"

    const/16 v17, 0x5e

    aput-object v1, v0, v17

    const-string v1, "platfrom_trick_model_p"

    const/16 v17, 0x5f

    aput-object v1, v0, v17

    const-string v1, "platfrom_trick_model"

    const/16 v17, 0x60

    aput-object v1, v0, v17

    const-string v1, "setting_loan_money"

    const/16 v17, 0x61

    aput-object v1, v0, v17

    const-string v1, "setting_more_language"

    const/16 v17, 0x62

    aput-object v1, v0, v17

    const-string v1, "settings_cht_switch_p"

    const/16 v17, 0x63

    aput-object v1, v0, v17

    const-string v1, "settings_cht_switch"

    const/16 v17, 0x64

    aput-object v1, v0, v17

    const-string v1, "settings_copy_translate_switch_p"

    const/16 v17, 0x65

    aput-object v1, v0, v17

    const-string v1, "settings_copy_translate_switch"

    const/16 v17, 0x66

    aput-object v1, v0, v17

    const-string v1, "settings_darkmode_switch_p"

    const/16 v17, 0x67

    aput-object v1, v0, v17

    const-string v1, "settings_darkmode_switch"

    const/16 v17, 0x68

    aput-object v1, v0, v17

    const-string v1, "settings_floatmode_switch_p"

    const/16 v17, 0x69

    aput-object v1, v0, v17

    const-string v1, "settings_floatmode_switch"

    const/16 v17, 0x6a

    aput-object v1, v0, v17

    const-string v1, "settings_gamekeyboard_switch_p"

    const/16 v17, 0x6b

    aput-object v1, v0, v17

    const-string v1, "settings_gamekeyboard_switch"

    const/16 v17, 0x6c

    aput-object v1, v0, v17

    const-string v1, "settings_keyboard_adjust_enter"

    const/16 v17, 0x6d

    aput-object v1, v0, v17

    const-string v1, "settings_keyboard_feedback_enter_p"

    const/16 v17, 0x6e

    aput-object v1, v0, v17

    const-string v1, "settings_keyboard_feedback_enter"

    const/16 v17, 0x6f

    aput-object v1, v0, v17

    const-string v1, "settings_slidinput_switch_p"

    const/16 v17, 0x70

    aput-object v1, v0, v17

    const-string v1, "settings_slidinput_switch"

    const/16 v17, 0x71

    aput-object v1, v0, v17

    const-string v1, "settings_translate_switch_p"

    const/16 v17, 0x72

    aput-object v1, v0, v17

    const-string v1, "settings_translate_switch"

    const/16 v17, 0x73

    aput-object v1, v0, v17

    const-string v1, "settings_candidates_switch"

    const/16 v17, 0x74

    aput-object v1, v0, v17

    const-string v1, "settings_candidates_switch_p"

    const/16 v17, 0x75

    aput-object v1, v0, v17

    const-string v1, "platform_celldict"

    const/16 v17, 0x76

    aput-object v1, v0, v17

    const-string v1, "platform_dimcode"

    const/16 v17, 0x77

    aput-object v1, v0, v17

    const-string v1, "platform_textdirection"

    const/16 v17, 0x78

    aput-object v1, v0, v17

    const-string v1, "platform_ocr"

    const/16 v17, 0x79

    aput-object v1, v0, v17

    const-string v1, "platform_add"

    const/16 v17, 0x7a

    aput-object v1, v0, v17

    const-string v1, "platform_shortcutphrases"

    const/16 v17, 0x7b

    aput-object v1, v0, v17

    const-string v1, "platfrom_clipboard"

    const/16 v17, 0x7c

    aput-object v1, v0, v17

    const-string v1, "platform_keyboard_handwrite"

    const/16 v17, 0x7d

    aput-object v1, v0, v17

    const-string v1, "platform_keyboard_handwrite_p"

    const/16 v17, 0x7e

    aput-object v1, v0, v17

    const-string v1, "platform_camera"

    const/16 v17, 0x7f

    aput-object v1, v0, v17

    const-string v1, "platform_transfer_pic"

    const/16 v17, 0x80

    aput-object v1, v0, v17

    const-string v1, "platform_voice"

    const/16 v17, 0x81

    aput-object v1, v0, v17

    const-string v1, "ime_switch_pinyin9"

    const/16 v17, 0x82

    aput-object v1, v0, v17

    const-string v1, "ime_switch_pinyin26"

    const/16 v17, 0x83

    aput-object v1, v0, v17

    const-string v1, "ime_switch_mini_voice"

    const/16 v17, 0x84

    aput-object v1, v0, v17

    const-string v1, "mini_voice_triangle_down"

    const/16 v17, 0x85

    aput-object v1, v0, v17

    const-string v1, "ime_switch_hw"

    const/16 v17, 0x86

    aput-object v1, v0, v17

    const-string v1, "ime_switch_bihua"

    const/16 v17, 0x87

    aput-object v1, v0, v17

    const-string v1, "ime_switch_wubi"

    const/16 v17, 0x88

    aput-object v1, v0, v17

    const-string v1, "ime_switch_bignine"

    const/16 v17, 0x89

    aput-object v1, v0, v17

    const-string v1, "ime_switch_en9"

    const/16 v17, 0x8a

    aput-object v1, v0, v17

    const-string v1, "ime_switch_en26"

    const/16 v17, 0x8b

    aput-object v1, v0, v17

    const-string v1, "ime_switch_photograph"

    const/16 v17, 0x8c

    aput-object v1, v0, v17

    const-string v1, "ime_switch_edit"

    const/16 v17, 0x8d

    aput-object v1, v0, v17

    const-string v1, "ime_switch_language_bo"

    const/16 v17, 0x8e

    aput-object v1, v0, v17

    const-string v1, "ime_switch_language_korean"

    const/16 v17, 0x8f

    aput-object v1, v0, v17

    const-string v1, "ime_switch_language_wei"

    const/16 v17, 0x90

    aput-object v1, v0, v17

    const-string v1, "ime_switch_language_zhuyin"

    const/16 v17, 0x91

    aput-object v1, v0, v17

    const-string v1, "ime_switch_language_japanese"

    const/16 v17, 0x92

    aput-object v1, v0, v17

    const-string v1, "ime_switch_language_cangjie"

    const/16 v17, 0x93

    aput-object v1, v0, v17

    const-string v1, "ime_switch_pinyin9_selected"

    const/16 v17, 0x94

    aput-object v1, v0, v17

    const-string v1, "ime_switch_pinyin26_selected"

    const/16 v17, 0x95

    aput-object v1, v0, v17

    const-string v1, "ime_switch_mini_voice_selected"

    const/16 v17, 0x96

    aput-object v1, v0, v17

    const-string v1, "ime_switch_hw_selected"

    const/16 v17, 0x97

    aput-object v1, v0, v17

    const-string v1, "ime_switch_bihua_selected"

    const/16 v17, 0x98

    aput-object v1, v0, v17

    const-string v1, "ime_switch_wubi_selected"

    const/16 v17, 0x99

    aput-object v1, v0, v17

    const-string v1, "ime_switch_bignine_selected"

    const/16 v17, 0x9a

    aput-object v1, v0, v17

    const-string v1, "ime_switch_en9_selected"

    const/16 v17, 0x9b

    aput-object v1, v0, v17

    const-string v1, "ime_switch_en26_selected"

    const/16 v17, 0x9c

    aput-object v1, v0, v17

    const-string v1, "buttonbg_float_function_pressed"

    const/16 v17, 0x9d

    aput-object v1, v0, v17

    const-string v1, "ime_switch_photograph_selected"

    const/16 v17, 0x9e

    aput-object v1, v0, v17

    const-string v1, "ime_switch_edit_selected"

    const/16 v17, 0x9f

    aput-object v1, v0, v17

    const-string v1, "ime_switch_language_bo_selected"

    const/16 v17, 0xa0

    aput-object v1, v0, v17

    const-string v1, "ime_switch_language_korean_selected"

    const/16 v17, 0xa1

    aput-object v1, v0, v17

    const-string v1, "ime_switch_language_wei_selected"

    const/16 v17, 0xa2

    aput-object v1, v0, v17

    const-string v1, "ime_switch_language_zhuyin_selected"

    const/16 v17, 0xa3

    aput-object v1, v0, v17

    const-string v1, "ime_switch_language_japanese_selected"

    const/16 v17, 0xa4

    aput-object v1, v0, v17

    const-string v1, "ime_switch_language_cangjie_selected"

    const/16 v17, 0xa5

    aput-object v1, v0, v17

    const-string v1, "ime_function_edit_down"

    const/16 v17, 0xa6

    aput-object v1, v0, v17

    const-string v1, "ime_function_edit_up"

    const/16 v17, 0xa7

    aput-object v1, v0, v17

    const-string v1, "ime_function_edit_left"

    const/16 v17, 0xa8

    aput-object v1, v0, v17

    const-string v1, "ime_function_edit_right"

    const/16 v17, 0xa9

    aput-object v1, v0, v17

    const-string v1, "ime_function_edit_down_s"

    const/16 v17, 0xaa

    aput-object v1, v0, v17

    const-string v1, "ime_function_edit_up_s"

    const/16 v17, 0xab

    aput-object v1, v0, v17

    const-string v1, "ime_function_edit_left_s"

    const/16 v17, 0xac

    aput-object v1, v0, v17

    const-string v1, "ime_function_edit_right_s"

    const/16 v17, 0xad

    aput-object v1, v0, v17

    const-string v1, "edit_select"

    const/16 v17, 0xae

    aput-object v1, v0, v17

    const-string v1, "edit_select_s"

    const/16 v17, 0xaf

    aput-object v1, v0, v17

    const-string v1, "bg_edit_select"

    const/16 v17, 0xb0

    aput-object v1, v0, v17

    const-string v1, "bg_edit_select_p"

    const/16 v17, 0xb1

    aput-object v1, v0, v17

    const-string v1, "edit_delete"

    const/16 v17, 0xb2

    aput-object v1, v0, v17

    const-string v1, "edit_copy"

    const/16 v17, 0xb3

    aput-object v1, v0, v17

    const-string v1, "edit_cut"

    const/16 v17, 0xb4

    aput-object v1, v0, v17

    const-string v1, "edit_paste"

    const/16 v17, 0xb5

    aput-object v1, v0, v17

    const-string v1, "edit_select_all"

    const/16 v17, 0xb6

    aput-object v1, v0, v17

    const-string v1, "settings_translate_switch"

    const/16 v17, 0xb7

    aput-object v1, v0, v17

    const-string v1, "settings_translate_switch_p"

    const/16 v17, 0xb8

    aput-object v1, v0, v17

    const-string v1, "settings_copy_translate_switch"

    const/16 v17, 0xb9

    aput-object v1, v0, v17

    const-string v1, "settings_copy_translate_switch_p"

    const/16 v17, 0xba

    aput-object v1, v0, v17

    const-string v1, "setting_more_language"

    const/16 v17, 0xbb

    aput-object v1, v0, v17

    const-string v1, "setting_mini_voice_switch"

    const/16 v17, 0xbc

    aput-object v1, v0, v17

    const-string v1, "settings_keyboard_adjust_enter"

    const/16 v17, 0xbd

    aput-object v1, v0, v17

    const-string v1, "settings_keyboard_feedback_enter"

    const/16 v17, 0xbe

    aput-object v1, v0, v17

    const-string v1, "settings_cht_switch"

    const/16 v17, 0xbf

    aput-object v1, v0, v17

    const-string v1, "settings_darkmode_switch"

    const/16 v17, 0xc0

    aput-object v1, v0, v17

    const-string v1, "setting_crossplatform_switch"

    const/16 v17, 0xc1

    aput-object v1, v0, v17

    const-string v1, "settings_slidinput_switch"

    const/16 v17, 0xc2

    aput-object v1, v0, v17

    const-string v1, "settings_lingxi_switch"

    const/16 v17, 0xc3

    aput-object v1, v0, v17

    const-string v1, "settings_floatmode_switch"

    const/16 v17, 0xc4

    aput-object v1, v0, v17

    const-string v1, "settings_cht_switch_p"

    const/16 v17, 0xc5

    aput-object v1, v0, v17

    const-string v1, "settings_darkmode_switch_p"

    const/16 v17, 0xc6

    aput-object v1, v0, v17

    const-string v1, "settings_slidinput_switch_p"

    const/16 v17, 0xc7

    aput-object v1, v0, v17

    const-string v1, "settings_lingxi_switch_p"

    const/16 v17, 0xc8

    aput-object v1, v0, v17

    const-string v1, "settings_floatmode_switch_p"

    const/16 v17, 0xc9

    aput-object v1, v0, v17

    const-string v1, "settings_fanlingxi_switch"

    const/16 v17, 0xca

    aput-object v1, v0, v17

    const-string v1, "settings_fanlingxi_switch_p"

    const/16 v17, 0xcb

    aput-object v1, v0, v17

    const-string v1, "settings_moreset_enter"

    const/16 v17, 0xcc

    aput-object v1, v0, v17

    const-string v1, "settings_gamekeyboard_switch"

    const/16 v17, 0xcd

    aput-object v1, v0, v17

    const-string v1, "settings_gamekeyboard_switch_p"

    const/16 v17, 0xce

    aput-object v1, v0, v17

    const-string v1, "platfrom_trick_model"

    const/16 v17, 0xcf

    aput-object v1, v0, v17

    const-string v1, "platfrom_trick_model_p"

    const/16 v17, 0xd0

    aput-object v1, v0, v17

    const-string v1, "settings_candidates_switch"

    const/16 v17, 0xd1

    aput-object v1, v0, v17

    const-string v1, "settings_candidates_switch_p"

    const/16 v17, 0xd2

    aput-object v1, v0, v17

    const-string v1, "translate_off"

    const/16 v17, 0xd3

    aput-object v1, v0, v17

    const-string v1, "transbar_delete"

    const/16 v17, 0xd4

    aput-object v1, v0, v17

    const-string v1, "transbar_delete_p"

    const/16 v17, 0xd5

    aput-object v1, v0, v17

    const-string v1, "translate_on"

    const/16 v17, 0xd6

    aput-object v1, v0, v17

    const-string v1, "fanlingxi_mini_search"

    const/16 v17, 0xd7

    aput-object v1, v0, v17

    const-string v1, "speed_edit_left"

    const/16 v17, 0xd8

    aput-object v1, v0, v17

    const-string v1, "speed_edit_right"

    const/16 v17, 0xd9

    aput-object v1, v0, v17

    const-string v1, "bg_edit_select"

    const/16 v17, 0xda

    aput-object v1, v0, v17

    const-string v1, "bg_edit_select_p"

    const/16 v17, 0xdb

    aput-object v1, v0, v17

    const-string v1, "speed_edit_left_s"

    const/16 v17, 0xdc

    aput-object v1, v0, v17

    const-string v1, "speed_edit_right_s"

    const/16 v17, 0xdd

    aput-object v1, v0, v17

    const-string v1, "bg_edit_direction_left_p"

    const/16 v17, 0xde

    aput-object v1, v0, v17

    const-string v1, "bg_edit_direction_right_p"

    const/16 v17, 0xdf

    aput-object v1, v0, v17

    const-string v1, "buttonbg_edit_operation"

    const/16 v17, 0xe0

    aput-object v1, v0, v17

    const-string v1, "buttonbg_edit_operation_p"

    const/16 v17, 0xe1

    aput-object v1, v0, v17

    const-string v1, "platform_loanmoney"

    const/16 v17, 0xe2

    aput-object v1, v0, v17

    const-string v1, "language_setting"

    const/16 v17, 0xe3

    aput-object v1, v0, v17

    const-string v1, "language_setting_pressed"

    const/16 v17, 0xe4

    aput-object v1, v0, v17

    const-string v1, "voice_keyboard_close"

    const/16 v17, 0xe5

    aput-object v1, v0, v17

    const-string v1, "voice_setting"

    const/16 v17, 0xe6

    aput-object v1, v0, v17

    const-string v1, "voice_setting_pressed"

    const/16 v17, 0xe7

    aput-object v1, v0, v17

    const-string v1, "doutu_switch_close"

    const/16 v17, 0xe8

    aput-object v1, v0, v17

    const-string v1, "doutu_switch_open"

    const/16 v17, 0xe9

    aput-object v1, v0, v17

    const-string v1, "voice_selected_arrow"

    const/16 v17, 0xea

    aput-object v1, v0, v17

    const-string v1, "voice_function_select"

    const/16 v17, 0xeb

    aput-object v1, v0, v17

    const-string v1, "voice_translate_select"

    const/16 v17, 0xec

    aput-object v1, v0, v17

    const-string v1, "voice_switch_history_back"

    const/16 v17, 0xed

    aput-object v1, v0, v17

    const-string v1, "bg_voice_switch"

    const/16 v17, 0xee

    aput-object v1, v0, v17

    const-string v1, "float_drag_move"

    const/16 v17, 0xef

    aput-object v1, v0, v17

    const-string v1, "float_drag_move_disable"

    const/16 v17, 0xf0

    aput-object v1, v0, v17

    const-string v1, "hw_setting_key"

    const/16 v17, 0xf1

    aput-object v1, v0, v17

    const-string v1, "hw_predict_icon"

    const/16 v17, 0xf2

    aput-object v1, v0, v17

    invoke-static {v0}, LtK;->n([Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    sput-object v0, LRLb;->dQg:[Ljava/lang/String;

    .line 6
    new-array v0, v11, [Ljava/lang/String;

    const-string v1, "cloud_mother"

    aput-object v1, v0, v2

    const-string v1, "cloud_correct_h"

    aput-object v1, v0, v3

    const-string v1, "cloud_same"

    aput-object v1, v0, v4

    const-string v1, "cloud_correct"

    aput-object v1, v0, v5

    const-string v1, "cloud_tip"

    aput-object v1, v0, v6

    const-string v1, "bg_cloud_top"

    aput-object v1, v0, v7

    const-string v1, "bg_composing_top"

    aput-object v1, v0, v8

    const-string v1, "cloud_correct_vpa"

    aput-object v1, v0, v9

    const-string v1, "cloud_bg_vpa"

    aput-object v1, v0, v10

    sput-object v0, LRLb;->eQg:[Ljava/lang/String;

    .line 7
    new-array v0, v7, [Ljava/lang/String;

    const-string v1, "space"

    aput-object v1, v0, v2

    const-string v1, "space_hw"

    aput-object v1, v0, v3

    const-string v1, "space_voice"

    aput-object v1, v0, v4

    const-string v1, "space_voice_hw"

    aput-object v1, v0, v5

    const-string v1, "space_more_language"

    aput-object v1, v0, v6

    sput-object v0, LRLb;->fQg:[Ljava/lang/String;

    .line 8
    new-array v0, v7, [Ljava/lang/String;

    const-string v1, "space_p"

    aput-object v1, v0, v2

    const-string v1, "space_hw_p"

    aput-object v1, v0, v3

    const-string v1, "space_voice_p"

    aput-object v1, v0, v4

    const-string v1, "space_voice_hw_p"

    aput-object v1, v0, v5

    const-string v1, "space_more_language_p"

    aput-object v1, v0, v6

    sput-object v0, LRLb;->gQg:[Ljava/lang/String;

    .line 9
    new-array v0, v4, [Ljava/lang/String;

    const-string v1, "predict_minor_icon"

    aput-object v1, v0, v2

    const-string v1, "predict_minor_icon_s"

    aput-object v1, v0, v3

    sput-object v0, LRLb;->hQg:[Ljava/lang/String;

    .line 10
    new-array v0, v2, [Ljava/lang/String;

    sput-object v0, LRLb;->iQg:[Ljava/lang/String;

    const/16 v0, 0x165

    .line 11
    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "ime_function_multimedia"

    aput-object v1, v0, v2

    const-string v1, "ime_function_expression"

    aput-object v1, v0, v3

    const-string v1, "ime_function_switch"

    aput-object v1, v0, v4

    const-string v1, "ime_function_edit"

    aput-object v1, v0, v5

    const-string v1, "platform_textedit"

    aput-object v1, v0, v6

    const-string v1, "platform_keyboard_font"

    aput-object v1, v0, v7

    const-string v1, "ime_function_voice"

    aput-object v1, v0, v8

    const-string v1, "ime_function_fanlingxi"

    aput-object v1, v0, v9

    const-string v1, "ime_function_feedflow"

    aput-object v1, v0, v10

    const-string v1, "ime_function_flxfun"

    aput-object v1, v0, v11

    const-string v1, "ime_function_miniprogram"

    aput-object v1, v0, v12

    const-string v1, "cand_explode"

    aput-object v1, v0, v13

    const-string v1, "reason_layout_colorbtn_close"

    aput-object v1, v0, v14

    const-string v1, "ime_function_adjust"

    aput-object v1, v0, v15

    const-string v1, "ime_function_app"

    aput-object v1, v0, v16

    const-string v1, "ime_function_celldict"

    const/16 v9, 0xf

    aput-object v1, v0, v9

    const-string v1, "ime_function_cht"

    const/16 v9, 0x10

    aput-object v1, v0, v9

    const-string v1, "ime_function_clipboard"

    const/16 v9, 0x11

    aput-object v1, v0, v9

    const-string v1, "ime_function_copytranslate"

    const/16 v9, 0x12

    aput-object v1, v0, v9

    const-string v1, "ime_function_darkmode"

    const/16 v9, 0x13

    aput-object v1, v0, v9

    const-string v1, "ime_function_feedback"

    const/16 v9, 0x14

    aput-object v1, v0, v9

    const-string v1, "ime_function_hotdict_custom"

    const/16 v9, 0x15

    aput-object v1, v0, v9

    const-string v1, "ime_function_bubble_custom"

    const/16 v9, 0x16

    aput-object v1, v0, v9

    const-string v1, "ime_function_daodao"

    const/16 v9, 0x17

    aput-object v1, v0, v9

    const-string v1, "ime_function_keyboard_float"

    const/16 v9, 0x18

    aput-object v1, v0, v9

    const-string v1, "ime_function_keyboard_game"

    const/16 v9, 0x19

    aput-object v1, v0, v9

    const-string v1, "ime_function_keyboard_hw"

    const/16 v9, 0x1a

    aput-object v1, v0, v9

    const-string v1, "ime_function_loanmoney"

    const/16 v9, 0x1b

    aput-object v1, v0, v9

    const-string v1, "ime_function_morelanguage"

    const/16 v9, 0x1c

    aput-object v1, v0, v9

    const-string v1, "ime_function_phrases"

    const/16 v9, 0x1d

    aput-object v1, v0, v9

    const-string v1, "ime_function_slideinput"

    const/16 v9, 0x1e

    aput-object v1, v0, v9

    const-string v1, "ime_function_textedit"

    const/16 v9, 0x1f

    aput-object v1, v0, v9

    const-string v1, "platform_user_head_arrow"

    const/16 v9, 0x20

    aput-object v1, v0, v9

    const-string v1, "platform_user_head_shadow"

    const/16 v9, 0x21

    aput-object v1, v0, v9

    const-string v1, "ime_function_keyboard_font"

    const/16 v9, 0x22

    aput-object v1, v0, v9

    const-string v1, "ime_function_theme_custom"

    const/16 v9, 0x23

    aput-object v1, v0, v9

    const-string v1, "ime_function_translate"

    const/16 v9, 0x24

    aput-object v1, v0, v9

    const-string v1, "ime_function_trickmode"

    const/16 v9, 0x25

    aput-object v1, v0, v9

    const-string v1, "custom_add"

    const/16 v9, 0x26

    aput-object v1, v0, v9

    const-string v1, "custom_add_color"

    const/16 v9, 0x27

    aput-object v1, v0, v9

    const-string v1, "ime_function_cht_on"

    const/16 v9, 0x28

    aput-object v1, v0, v9

    const-string v1, "ime_function_copytranslate_on"

    const/16 v9, 0x29

    aput-object v1, v0, v9

    const-string v1, "ime_function_darkmode_on"

    const/16 v9, 0x2a

    aput-object v1, v0, v9

    const-string v1, "ime_function_feedback_on"

    const/16 v9, 0x2b

    aput-object v1, v0, v9

    const-string v1, "ime_function_keyboard_float_on"

    const/16 v9, 0x2c

    aput-object v1, v0, v9

    const-string v1, "ime_function_keyboard_game_on"

    const/16 v9, 0x2d

    aput-object v1, v0, v9

    const-string v1, "ime_function_keyboard_hw_on"

    const/16 v9, 0x2e

    aput-object v1, v0, v9

    const-string v1, "ime_function_slideinput_on"

    const/16 v9, 0x2f

    aput-object v1, v0, v9

    const-string v1, "ime_function_translate_on"

    const/16 v9, 0x30

    aput-object v1, v0, v9

    const-string v1, "ime_function_trickmode_on"

    const/16 v9, 0x31

    aput-object v1, v0, v9

    const-string v1, "settings_moreset_enter"

    const/16 v9, 0x32

    aput-object v1, v0, v9

    const-string v1, "platform_setting_custom"

    const/16 v9, 0x33

    aput-object v1, v0, v9

    const-string v1, "ime_function_vpa"

    const/16 v9, 0x34

    aput-object v1, v0, v9

    const-string v1, "ime_function_qt"

    const/16 v9, 0x35

    aput-object v1, v0, v9

    const-string v1, "ime_function_qt_on"

    const/16 v9, 0x36

    aput-object v1, v0, v9

    const-string v1, "ime_function_more"

    const/16 v9, 0x37

    aput-object v1, v0, v9

    const-string v1, "ime_function_miniprogram"

    const/16 v9, 0x38

    aput-object v1, v0, v9

    const-string v1, "ime_function_font"

    const/16 v9, 0x39

    aput-object v1, v0, v9

    const-string v1, "ime_function_flxfun"

    const/16 v9, 0x3a

    aput-object v1, v0, v9

    const-string v1, "ime_function_custom"

    const/16 v9, 0x3b

    aput-object v1, v0, v9

    const-string v1, "correctmark"

    const/16 v9, 0x3c

    aput-object v1, v0, v9

    const-string v1, "correctmarkh"

    const/16 v9, 0x3d

    aput-object v1, v0, v9

    const-string v1, "contact_sign"

    const/16 v9, 0x3e

    aput-object v1, v0, v9

    const-string v1, "cloud_same"

    const/16 v9, 0x3f

    aput-object v1, v0, v9

    const-string v1, "cloud_correct"

    const/16 v9, 0x40

    aput-object v1, v0, v9

    const-string v1, "ss_label_app"

    const/16 v9, 0x41

    aput-object v1, v0, v9

    const-string v1, "ss_label_app_h"

    const/16 v9, 0x42

    aput-object v1, v0, v9

    const-string v1, "fanlingxi_mark"

    const/16 v9, 0x43

    aput-object v1, v0, v9

    const-string v1, "fanlingxi_mark_h"

    const/16 v9, 0x44

    aput-object v1, v0, v9

    const-string v1, "candidate_back"

    const/16 v9, 0x45

    aput-object v1, v0, v9

    const-string v1, "close"

    const/16 v9, 0x46

    aput-object v1, v0, v9

    const-string v1, "more"

    const/16 v9, 0x47

    aput-object v1, v0, v9

    const-string v1, "no_more"

    const/16 v9, 0x48

    aput-object v1, v0, v9

    const-string v1, "close_association"

    const/16 v9, 0x49

    aput-object v1, v0, v9

    const-string v1, "open"

    const/16 v9, 0x4a

    aput-object v1, v0, v9

    const-string v1, "button_more_bg"

    const/16 v9, 0x4b

    aput-object v1, v0, v9

    const-string v1, "clipboard_clear"

    const/16 v9, 0x4c

    aput-object v1, v0, v9

    const-string v1, "enter"

    const/16 v9, 0x4d

    aput-object v1, v0, v9

    const-string v1, "enter_p"

    const/16 v9, 0x4e

    aput-object v1, v0, v9

    const-string v1, "backspace"

    const/16 v9, 0x4f

    aput-object v1, v0, v9

    const-string v1, "backspace_p"

    const/16 v9, 0x50

    aput-object v1, v0, v9

    const-string v1, "back"

    const/16 v9, 0x51

    aput-object v1, v0, v9

    const-string v1, "back_p"

    const/16 v9, 0x52

    aput-object v1, v0, v9

    const-string v1, "usersym1"

    const/16 v9, 0x53

    aput-object v1, v0, v9

    const-string v1, "space"

    const/16 v9, 0x54

    aput-object v1, v0, v9

    const-string v1, "space_p"

    const/16 v9, 0x55

    aput-object v1, v0, v9

    const-string v1, "space_digit"

    const/16 v9, 0x56

    aput-object v1, v0, v9

    const-string v1, "space_digit_p"

    const/16 v9, 0x57

    aput-object v1, v0, v9

    const-string v1, "space_hw"

    const/16 v9, 0x58

    aput-object v1, v0, v9

    const-string v1, "space_hw_p"

    const/16 v9, 0x59

    aput-object v1, v0, v9

    const-string v1, "space_voice"

    const/16 v9, 0x5a

    aput-object v1, v0, v9

    const-string v1, "space_voice_p"

    const/16 v9, 0x5b

    aput-object v1, v0, v9

    const-string v1, "space_voice_hw"

    const/16 v9, 0x5c

    aput-object v1, v0, v9

    const-string v1, "space_voice_hw_p"

    const/16 v9, 0x5d

    aput-object v1, v0, v9

    const-string v1, "shift"

    const/16 v9, 0x5e

    aput-object v1, v0, v9

    const-string v1, "shift_p"

    const/16 v9, 0x5f

    aput-object v1, v0, v9

    const-string v1, "shift_s"

    const/16 v9, 0x60

    aput-object v1, v0, v9

    const-string v1, "shift_s_p"

    const/16 v9, 0x61

    aput-object v1, v0, v9

    const-string v1, "shift_s_l"

    const/16 v9, 0x62

    aput-object v1, v0, v9

    const-string v1, "shift_s_l_p"

    const/16 v9, 0x63

    aput-object v1, v0, v9

    const-string v1, "predict"

    const/16 v9, 0x64

    aput-object v1, v0, v9

    const-string v1, "predict_p"

    const/16 v9, 0x65

    aput-object v1, v0, v9

    const-string v1, "no_predict"

    const/16 v9, 0x66

    aput-object v1, v0, v9

    const-string v1, "predict_s"

    const/16 v9, 0x67

    aput-object v1, v0, v9

    const-string v1, "predict_s_p"

    const/16 v9, 0x68

    aput-object v1, v0, v9

    const-string v1, "return"

    const/16 v9, 0x69

    aput-object v1, v0, v9

    const-string v1, "return_p"

    const/16 v9, 0x6a

    aput-object v1, v0, v9

    const-string v1, "no_back"

    const/16 v9, 0x6b

    aput-object v1, v0, v9

    const-string v1, "up"

    const/16 v9, 0x6c

    aput-object v1, v0, v9

    const-string v1, "up_p"

    const/16 v9, 0x6d

    aput-object v1, v0, v9

    const-string v1, "no_up"

    const/16 v9, 0x6e

    aput-object v1, v0, v9

    const-string v1, "down"

    const/16 v9, 0x6f

    aput-object v1, v0, v9

    const-string v1, "down_p"

    const/16 v9, 0x70

    aput-object v1, v0, v9

    const-string v1, "no_down"

    const/16 v9, 0x71

    aput-object v1, v0, v9

    const-string v1, "lock"

    const/16 v9, 0x72

    aput-object v1, v0, v9

    const-string v1, "lock_s"

    const/16 v9, 0x73

    aput-object v1, v0, v9

    const-string v1, "lock_n"

    const/16 v9, 0x74

    aput-object v1, v0, v9

    const-string v1, "lock_s_p"

    const/16 v9, 0x75

    aput-object v1, v0, v9

    const-string v1, "lock_p"

    const/16 v9, 0x76

    aput-object v1, v0, v9

    const-string v1, "backspace_more_cand_p"

    const/16 v9, 0x77

    aput-object v1, v0, v9

    const-string v1, "backspace_more_cand"

    const/16 v9, 0x78

    aput-object v1, v0, v9

    const-string v1, "more_cands_bar_icon"

    const/16 v9, 0x79

    aput-object v1, v0, v9

    const-string v1, "enter_more_cand"

    const/16 v9, 0x7a

    aput-object v1, v0, v9

    const-string v1, "enter_more_cand_p"

    const/16 v9, 0x7b

    aput-object v1, v0, v9

    const-string v1, "single_kb_change_disable_left"

    const/16 v9, 0x7c

    aput-object v1, v0, v9

    const-string v1, "single_kb_change_normal_left"

    const/16 v9, 0x7d

    aput-object v1, v0, v9

    const-string v1, "single_kb_reset_disable_left"

    const/16 v9, 0x7e

    aput-object v1, v0, v9

    const-string v1, "single_kb_reset_normal_left"

    const/16 v9, 0x7f

    aput-object v1, v0, v9

    const-string v1, "single_kb_change_disable_right"

    const/16 v9, 0x80

    aput-object v1, v0, v9

    const-string v1, "single_kb_change_normal_right"

    const/16 v9, 0x81

    aput-object v1, v0, v9

    const-string v1, "single_kb_reset_disable_right"

    const/16 v9, 0x82

    aput-object v1, v0, v9

    const-string v1, "single_kb_reset_normal_right"

    const/16 v9, 0x83

    aput-object v1, v0, v9

    const-string v1, "single_key_bg"

    const/16 v9, 0x84

    aput-object v1, v0, v9

    const-string v1, "ime_function_multimedia"

    const/16 v9, 0x85

    aput-object v1, v0, v9

    const-string v1, "ime_function_expression"

    const/16 v9, 0x86

    aput-object v1, v0, v9

    const-string v1, "ime_function_switch"

    const/16 v9, 0x87

    aput-object v1, v0, v9

    const-string v1, "ime_function_edit"

    const/16 v9, 0x88

    aput-object v1, v0, v9

    const-string v1, "ime_function_voice"

    const/16 v9, 0x89

    aput-object v1, v0, v9

    const-string v1, "ime_function_fanlingxi"

    const/16 v9, 0x8a

    aput-object v1, v0, v9

    const-string v1, "ime_function_feedflow"

    const/16 v9, 0x8b

    aput-object v1, v0, v9

    const-string v1, "ime_function_flxfun"

    const/16 v9, 0x8c

    aput-object v1, v0, v9

    const-string v1, "ime_function_miniprogram"

    const/16 v9, 0x8d

    aput-object v1, v0, v9

    const-string v1, "cand_explode"

    const/16 v9, 0x8e

    aput-object v1, v0, v9

    const-string v1, "reason_layout_colorbtn_close"

    const/16 v9, 0x8f

    aput-object v1, v0, v9

    const-string v1, "reason_layout_text_colorbg"

    const/16 v9, 0x90

    aput-object v1, v0, v9

    const-string v1, "ime_function_multimedia_p"

    const/16 v9, 0x91

    aput-object v1, v0, v9

    const-string v1, "ime_function_expression_p"

    const/16 v9, 0x92

    aput-object v1, v0, v9

    const-string v1, "ime_function_switch_p"

    const/16 v9, 0x93

    aput-object v1, v0, v9

    const-string v1, "ime_function_edit_p"

    const/16 v9, 0x94

    aput-object v1, v0, v9

    const-string v1, "ime_function_voice_p"

    const/16 v9, 0x95

    aput-object v1, v0, v9

    const-string v1, "ime_function_fanlingxi_p"

    const/16 v9, 0x96

    aput-object v1, v0, v9

    const-string v1, "ime_function_feedflow_p"

    const/16 v9, 0x97

    aput-object v1, v0, v9

    const-string v1, "ime_function_flxfun_p"

    const/16 v9, 0x98

    aput-object v1, v0, v9

    const-string v1, "ime_function_miniprogram_p"

    const/16 v9, 0x99

    aput-object v1, v0, v9

    const-string v1, "platform_theme"

    const/16 v9, 0x9a

    aput-object v1, v0, v9

    const-string v1, "platform_hotdict"

    const/16 v9, 0x9b

    aput-object v1, v0, v9

    const-string v1, "platform_shortcutphrases"

    const/16 v9, 0x9c

    aput-object v1, v0, v9

    const-string v1, "platform_ocr"

    const/16 v9, 0x9d

    aput-object v1, v0, v9

    const-string v1, "platform_barcode"

    const/16 v9, 0x9e

    aput-object v1, v0, v9

    const-string v1, "platform_apprecommend"

    const/16 v9, 0x9f

    aput-object v1, v0, v9

    const-string v1, "platform_celldict"

    const/16 v9, 0xa0

    aput-object v1, v0, v9

    const-string v1, "platform_person_center"

    const/16 v9, 0xa1

    aput-object v1, v0, v9

    const-string v1, "platfrom_clipboard"

    const/16 v9, 0xa2

    aput-object v1, v0, v9

    const-string v1, "platform_celldict"

    const/16 v9, 0xa3

    aput-object v1, v0, v9

    const-string v1, "platform_hotdict"

    const/16 v9, 0xa4

    aput-object v1, v0, v9

    const-string v1, "platform_keyboard_handwrite"

    const/16 v9, 0xa5

    aput-object v1, v0, v9

    const-string v1, "platform_keyboard_handwrite_p"

    const/16 v9, 0xa6

    aput-object v1, v0, v9

    const-string v1, "platform_setting_expression"

    const/16 v9, 0xa7

    aput-object v1, v0, v9

    const-string v1, "platform_setting_keyboard"

    const/16 v9, 0xa8

    aput-object v1, v0, v9

    const-string v1, "platform_setting_search"

    const/16 v9, 0xa9

    aput-object v1, v0, v9

    const-string v1, "platform_setting_feedflow"

    const/16 v9, 0xaa

    aput-object v1, v0, v9

    const-string v1, "platform_setting_flxfun"

    const/16 v9, 0xab

    aput-object v1, v0, v9

    const-string v1, "platform_setting_voice"

    const/16 v9, 0xac

    aput-object v1, v0, v9

    const-string v1, "platform_setting_vpa"

    const/16 v9, 0xad

    aput-object v1, v0, v9

    const-string v1, "platform_setting_qt"

    const/16 v9, 0xae

    aput-object v1, v0, v9

    const-string v1, "platform_setting_qt_selected"

    const/16 v9, 0xaf

    aput-object v1, v0, v9

    const-string v1, "platform_setting_miniprogram"

    const/16 v9, 0xb0

    aput-object v1, v0, v9

    const-string v1, "platform_setting_bubble"

    const/16 v9, 0xb1

    aput-object v1, v0, v9

    const-string v1, "platform_daodao"

    const/16 v9, 0xb2

    aput-object v1, v0, v9

    const-string v1, "platform_textedit"

    const/16 v9, 0xb3

    aput-object v1, v0, v9

    const-string v1, "platform_theme_on"

    const/16 v9, 0xb4

    aput-object v1, v0, v9

    const-string v1, "platform_theme"

    const/16 v9, 0xb5

    aput-object v1, v0, v9

    const-string v1, "platfrom_clipboard"

    const/16 v9, 0xb6

    aput-object v1, v0, v9

    const-string v1, "platfrom_trick_model_p"

    const/16 v9, 0xb7

    aput-object v1, v0, v9

    const-string v1, "platfrom_trick_model"

    const/16 v9, 0xb8

    aput-object v1, v0, v9

    const-string v1, "setting_loan_money"

    const/16 v9, 0xb9

    aput-object v1, v0, v9

    const-string v1, "setting_more_language"

    const/16 v9, 0xba

    aput-object v1, v0, v9

    const-string v1, "settings_cht_switch_p"

    const/16 v9, 0xbb

    aput-object v1, v0, v9

    const-string v1, "settings_cht_switch"

    const/16 v9, 0xbc

    aput-object v1, v0, v9

    const-string v1, "settings_copy_translate_switch_p"

    const/16 v9, 0xbd

    aput-object v1, v0, v9

    const-string v1, "settings_copy_translate_switch"

    const/16 v9, 0xbe

    aput-object v1, v0, v9

    const-string v1, "settings_darkmode_switch_p"

    const/16 v9, 0xbf

    aput-object v1, v0, v9

    const-string v1, "settings_darkmode_switch"

    const/16 v9, 0xc0

    aput-object v1, v0, v9

    const-string v1, "settings_floatmode_switch_p"

    const/16 v9, 0xc1

    aput-object v1, v0, v9

    const-string v1, "settings_floatmode_switch"

    const/16 v9, 0xc2

    aput-object v1, v0, v9

    const-string v1, "settings_gamekeyboard_switch_p"

    const/16 v9, 0xc3

    aput-object v1, v0, v9

    const-string v1, "settings_gamekeyboard_switch"

    const/16 v9, 0xc4

    aput-object v1, v0, v9

    const-string v1, "settings_keyboard_adjust_enter"

    const/16 v9, 0xc5

    aput-object v1, v0, v9

    const-string v1, "settings_keyboard_feedback_enter_p"

    const/16 v9, 0xc6

    aput-object v1, v0, v9

    const-string v1, "settings_keyboard_feedback_enter"

    const/16 v9, 0xc7

    aput-object v1, v0, v9

    const-string v1, "settings_slidinput_switch_p"

    const/16 v9, 0xc8

    aput-object v1, v0, v9

    const-string v1, "settings_slidinput_switch"

    const/16 v9, 0xc9

    aput-object v1, v0, v9

    const-string v1, "settings_translate_switch_p"

    const/16 v9, 0xca

    aput-object v1, v0, v9

    const-string v1, "settings_translate_switch"

    const/16 v9, 0xcb

    aput-object v1, v0, v9

    const-string v1, "settings_candidates_switch"

    const/16 v9, 0xcc

    aput-object v1, v0, v9

    const-string v1, "settings_candidates_switch_p"

    const/16 v9, 0xcd

    aput-object v1, v0, v9

    const-string v1, "platform_dimcode"

    const/16 v9, 0xce

    aput-object v1, v0, v9

    const-string v1, "platform_textdirection"

    const/16 v9, 0xcf

    aput-object v1, v0, v9

    const-string v1, "platform_lbsdict"

    const/16 v9, 0xd0

    aput-object v1, v0, v9

    const-string v1, "platform_camera"

    const/16 v9, 0xd1

    aput-object v1, v0, v9

    const-string v1, "platform_transfer_pic"

    const/16 v9, 0xd2

    aput-object v1, v0, v9

    const-string v1, "platform_voice"

    const/16 v9, 0xd3

    aput-object v1, v0, v9

    const-string v1, "platform_add"

    const/16 v9, 0xd4

    aput-object v1, v0, v9

    const-string v1, "platform_keyboard_handwrite"

    const/16 v9, 0xd5

    aput-object v1, v0, v9

    const-string v1, "platform_keyboard_handwrite_p"

    const/16 v9, 0xd6

    aput-object v1, v0, v9

    const-string v1, "ime_switch_pinyin9"

    const/16 v9, 0xd7

    aput-object v1, v0, v9

    const-string v1, "ime_switch_pinyin26"

    const/16 v9, 0xd8

    aput-object v1, v0, v9

    const-string v1, "ime_switch_hw"

    const/16 v9, 0xd9

    aput-object v1, v0, v9

    const-string v1, "ime_switch_bihua"

    const/16 v9, 0xda

    aput-object v1, v0, v9

    const-string v1, "ime_switch_wubi"

    const/16 v9, 0xdb

    aput-object v1, v0, v9

    const-string v1, "ime_switch_en9"

    const/16 v9, 0xdc

    aput-object v1, v0, v9

    const-string v1, "ime_switch_en26"

    const/16 v9, 0xdd

    aput-object v1, v0, v9

    const-string v1, "ime_switch_mini_voice"

    const/16 v9, 0xde

    aput-object v1, v0, v9

    const-string v1, "mini_voice_triangle_down"

    const/16 v9, 0xdf

    aput-object v1, v0, v9

    const-string v1, "ime_switch_bignine"

    const/16 v9, 0xe0

    aput-object v1, v0, v9

    const-string v1, "ime_switch_language_bo"

    const/16 v9, 0xe1

    aput-object v1, v0, v9

    const-string v1, "ime_switch_language_korean"

    const/16 v9, 0xe2

    aput-object v1, v0, v9

    const-string v1, "ime_switch_language_wei"

    const/16 v9, 0xe3

    aput-object v1, v0, v9

    const-string v1, "ime_switch_language_zhuyin"

    const/16 v9, 0xe4

    aput-object v1, v0, v9

    const-string v1, "ime_switch_language_japanese"

    const/16 v9, 0xe5

    aput-object v1, v0, v9

    const-string v1, "ime_switch_language_cangjie"

    const/16 v9, 0xe6

    aput-object v1, v0, v9

    const-string v1, "ime_switch_photograph"

    const/16 v9, 0xe7

    aput-object v1, v0, v9

    const-string v1, "ime_switch_edit"

    const/16 v9, 0xe8

    aput-object v1, v0, v9

    const-string v1, "ime_switch_photograph_selected"

    const/16 v9, 0xe9

    aput-object v1, v0, v9

    const-string v1, "ime_switch_edit_selected"

    const/16 v9, 0xea

    aput-object v1, v0, v9

    const-string v1, "ime_switch_pinyin9_selected"

    const/16 v9, 0xeb

    aput-object v1, v0, v9

    const-string v1, "ime_switch_pinyin26_selected"

    const/16 v9, 0xec

    aput-object v1, v0, v9

    const-string v1, "ime_switch_mini_voice_selected"

    const/16 v9, 0xed

    aput-object v1, v0, v9

    const-string v1, "ime_switch_hw_selected"

    const/16 v9, 0xee

    aput-object v1, v0, v9

    const-string v1, "ime_switch_bihua_selected"

    const/16 v9, 0xef

    aput-object v1, v0, v9

    const-string v1, "ime_switch_wubi_selected"

    const/16 v9, 0xf0

    aput-object v1, v0, v9

    const-string v1, "ime_switch_bignine_selected"

    const/16 v9, 0xf1

    aput-object v1, v0, v9

    const-string v1, "ime_switch_en9_selected"

    const/16 v9, 0xf2

    aput-object v1, v0, v9

    const-string v1, "ime_switch_en26_selected"

    const/16 v9, 0xf3

    aput-object v1, v0, v9

    const-string v1, "ime_switch_language_bo_selected"

    const/16 v9, 0xf4

    aput-object v1, v0, v9

    const-string v1, "ime_switch_language_korean_selected"

    const/16 v9, 0xf5

    aput-object v1, v0, v9

    const-string v1, "ime_switch_language_wei_selected"

    const/16 v9, 0xf6

    aput-object v1, v0, v9

    const-string v1, "ime_switch_language_zhuyin_selected"

    const/16 v9, 0xf7

    aput-object v1, v0, v9

    const-string v1, "ime_switch_language_japanese_selected"

    const/16 v9, 0xf8

    aput-object v1, v0, v9

    const-string v1, "ime_switch_language_cangjie_selected"

    const/16 v9, 0xf9

    aput-object v1, v0, v9

    const-string v1, "edit_select_all"

    const/16 v9, 0xfa

    aput-object v1, v0, v9

    const-string v1, "edit_cut"

    const/16 v9, 0xfb

    aput-object v1, v0, v9

    const-string v1, "edit_copy"

    const/16 v9, 0xfc

    aput-object v1, v0, v9

    const-string v1, "edit_paste"

    const/16 v9, 0xfd

    aput-object v1, v0, v9

    const-string v1, "edit_delete"

    const/16 v9, 0xfe

    aput-object v1, v0, v9

    const-string v1, "edit_select"

    const/16 v9, 0xff

    aput-object v1, v0, v9

    const-string v1, "edit_select_s"

    const/16 v9, 0x100

    aput-object v1, v0, v9

    const-string v1, "bg_edit_select"

    const/16 v9, 0x101

    aput-object v1, v0, v9

    const-string v1, "bg_edit_select_p"

    const/16 v9, 0x102

    aput-object v1, v0, v9

    const-string v1, "ime_function_edit_up"

    const/16 v9, 0x103

    aput-object v1, v0, v9

    const-string v1, "ime_function_edit_down"

    const/16 v9, 0x104

    aput-object v1, v0, v9

    const-string v1, "ime_function_edit_left"

    const/16 v9, 0x105

    aput-object v1, v0, v9

    const-string v1, ""

    const/16 v9, 0x106

    aput-object v1, v0, v9

    const-string v1, "ime_function_edit_right"

    const/16 v9, 0x107

    aput-object v1, v0, v9

    const-string v1, "ime_function_edit_up_s"

    const/16 v9, 0x108

    aput-object v1, v0, v9

    const-string v1, "ime_function_edit_down_s"

    const/16 v9, 0x109

    aput-object v1, v0, v9

    const-string v1, "ime_function_edit_left_s"

    const/16 v9, 0x10a

    aput-object v1, v0, v9

    const-string v1, "ime_function_edit_right_s"

    const/16 v9, 0x10b

    aput-object v1, v0, v9

    const-string v1, "settings_translate_switch"

    const/16 v9, 0x10c

    aput-object v1, v0, v9

    const-string v1, "settings_translate_switch_p"

    const/16 v9, 0x10d

    aput-object v1, v0, v9

    const-string v1, "settings_copy_translate_switch"

    const/16 v9, 0x10e

    aput-object v1, v0, v9

    const-string v1, "settings_copy_translate_switch_p"

    const/16 v9, 0x10f

    aput-object v1, v0, v9

    const-string v1, "setting_more_language"

    const/16 v9, 0x110

    aput-object v1, v0, v9

    const-string v1, "setting_mini_voice_switch"

    const/16 v9, 0x111

    aput-object v1, v0, v9

    const-string v1, "settings_keyboard_adjust_enter"

    const/16 v9, 0x112

    aput-object v1, v0, v9

    const-string v1, "settings_keyboard_feedback_enter"

    const/16 v9, 0x113

    aput-object v1, v0, v9

    const-string v1, "settings_moreset_enter"

    const/16 v9, 0x114

    aput-object v1, v0, v9

    const-string v1, "settings_cht_switch"

    const/16 v9, 0x115

    aput-object v1, v0, v9

    const-string v1, "settings_cht_switch_p"

    const/16 v9, 0x116

    aput-object v1, v0, v9

    const-string v1, "settings_darkmode_switch"

    const/16 v9, 0x117

    aput-object v1, v0, v9

    const-string v1, "settings_darkmode_switch_p"

    const/16 v9, 0x118

    aput-object v1, v0, v9

    const-string v1, "setting_crossplatform_switch"

    const/16 v9, 0x119

    aput-object v1, v0, v9

    const-string v1, "settings_slidinput_switch"

    const/16 v9, 0x11a

    aput-object v1, v0, v9

    const-string v1, "settings_slidinput_switch_p"

    const/16 v9, 0x11b

    aput-object v1, v0, v9

    const-string v1, "settings_floatmode_switch"

    const/16 v9, 0x11c

    aput-object v1, v0, v9

    const-string v1, "settings_floatmode_switch_p"

    const/16 v9, 0x11d

    aput-object v1, v0, v9

    const-string v1, "settings_lingxi_switch"

    const/16 v9, 0x11e

    aput-object v1, v0, v9

    const-string v1, "settings_lingxi_switch_p"

    const/16 v9, 0x11f

    aput-object v1, v0, v9

    const-string v1, "settings_fanlingxi_switch"

    const/16 v9, 0x120

    aput-object v1, v0, v9

    const-string v1, "settings_fanlingxi_switch_p"

    const/16 v9, 0x121

    aput-object v1, v0, v9

    const-string v1, "enterprise"

    const/16 v9, 0x122

    aput-object v1, v0, v9

    const-string v1, "settings_gamekeyboard_switch"

    const/16 v9, 0x123

    aput-object v1, v0, v9

    const-string v1, "settings_gamekeyboard_switch_p"

    const/16 v9, 0x124

    aput-object v1, v0, v9

    const-string v1, "platfrom_trick_model"

    const/16 v9, 0x125

    aput-object v1, v0, v9

    const-string v1, "platfrom_trick_model_p"

    const/16 v9, 0x126

    aput-object v1, v0, v9

    const-string v1, "settings_candidates_switch"

    const/16 v9, 0x127

    aput-object v1, v0, v9

    const-string v1, "settings_candidates_switch_p"

    const/16 v9, 0x128

    aput-object v1, v0, v9

    const-string v1, "translate_off"

    const/16 v9, 0x129

    aput-object v1, v0, v9

    const-string v1, "transbar_delete"

    const/16 v9, 0x12a

    aput-object v1, v0, v9

    const-string v1, "transbar_delete_p"

    const/16 v9, 0x12b

    aput-object v1, v0, v9

    const-string v1, "translate_on"

    const/16 v9, 0x12c

    aput-object v1, v0, v9

    const-string v1, "clipboard_explode_copy"

    const/16 v9, 0x12d

    aput-object v1, v0, v9

    const-string v1, "clipboard_explode_flx"

    const/16 v9, 0x12e

    aput-object v1, v0, v9

    const-string v1, "clipboard_explode_sure"

    const/16 v9, 0x12f

    aput-object v1, v0, v9

    const-string v1, "clipboard_explode_copy_disable"

    const/16 v9, 0x130

    aput-object v1, v0, v9

    const-string v1, "clipboard_explode_flx_disable"

    const/16 v9, 0x131

    aput-object v1, v0, v9

    const-string v1, "clipboard_explode_sure_disable"

    const/16 v9, 0x132

    aput-object v1, v0, v9

    const-string v1, "explode_select_all"

    const/16 v9, 0x133

    aput-object v1, v0, v9

    const-string v1, "explode_select_nothing"

    const/16 v9, 0x134

    aput-object v1, v0, v9

    const-string v1, "global_language_switch"

    const/16 v9, 0x135

    aput-object v1, v0, v9

    const-string v1, "global_language_switch_p"

    const/16 v9, 0x136

    aput-object v1, v0, v9

    const-string v1, "global_language_switch_small"

    const/16 v9, 0x137

    aput-object v1, v0, v9

    const-string v1, "global_language_switch_small_p"

    const/16 v9, 0x138

    aput-object v1, v0, v9

    const-string v1, "foreign_shift_down"

    const/16 v9, 0x139

    aput-object v1, v0, v9

    const-string v1, "foreign_shift_down_l"

    const/16 v9, 0x13a

    aput-object v1, v0, v9

    const-string v1, "space_more_language"

    const/16 v9, 0x13b

    aput-object v1, v0, v9

    const-string v1, "space_more_language_p"

    const/16 v9, 0x13c

    aput-object v1, v0, v9

    const-string v1, "anser_search_icon"

    const/16 v9, 0x13d

    aput-object v1, v0, v9

    const-string v1, "anser_search_icon_press"

    const/16 v9, 0x13e

    aput-object v1, v0, v9

    const-string v1, "voice_delete_button_normal"

    const/16 v9, 0x13f

    aput-object v1, v0, v9

    const-string v1, "voice_delete_button_pressed"

    const/16 v9, 0x140

    aput-object v1, v0, v9

    const-string v1, "voice_circle"

    const/16 v9, 0x141

    aput-object v1, v0, v9

    const-string v1, "voice_circle_gap"

    const/16 v9, 0x142

    aput-object v1, v0, v9

    const-string v1, "voice_mic"

    const/16 v9, 0x143

    aput-object v1, v0, v9

    const-string v1, "fanlingxi_mini_search"

    const/16 v9, 0x144

    aput-object v1, v0, v9

    const-string v1, "korean_soduku_arrow"

    const/16 v9, 0x145

    aput-object v1, v0, v9

    const-string v1, "korean_soduku_arrow_p"

    const/16 v9, 0x146

    aput-object v1, v0, v9

    const-string v1, "speed_edit_left"

    const/16 v9, 0x147

    aput-object v1, v0, v9

    const-string v1, "speed_edit_right"

    const/16 v9, 0x148

    aput-object v1, v0, v9

    const-string v1, "bg_edit_select"

    const/16 v9, 0x149

    aput-object v1, v0, v9

    const-string v1, "speed_edit_left_s"

    const/16 v9, 0x14a

    aput-object v1, v0, v9

    const-string v1, "speed_edit_right_s"

    const/16 v9, 0x14b

    aput-object v1, v0, v9

    const-string v1, "bg_edit_direction_left_p"

    const/16 v9, 0x14c

    aput-object v1, v0, v9

    const-string v1, "bg_edit_direction_right_p"

    const/16 v9, 0x14d

    aput-object v1, v0, v9

    const-string v1, "buttonbg_edit_operation"

    const/16 v9, 0x14e

    aput-object v1, v0, v9

    const-string v1, "buttonbg_edit_operation_p"

    const/16 v9, 0x14f

    aput-object v1, v0, v9

    const-string v1, "platform_loanmoney"

    const/16 v9, 0x150

    aput-object v1, v0, v9

    const-string v1, "language_setting"

    const/16 v9, 0x151

    aput-object v1, v0, v9

    const-string v1, "language_setting_pressed"

    const/16 v9, 0x152

    aput-object v1, v0, v9

    const-string v1, "voice_keyboard_close"

    const/16 v9, 0x153

    aput-object v1, v0, v9

    const-string v1, "voice_setting"

    const/16 v9, 0x154

    aput-object v1, v0, v9

    const-string v1, "voice_setting_pressed"

    const/16 v9, 0x155

    aput-object v1, v0, v9

    const-string v1, "doutu_switch_close"

    const/16 v9, 0x156

    aput-object v1, v0, v9

    const-string v1, "doutu_switch_open"

    const/16 v9, 0x157

    aput-object v1, v0, v9

    const-string v1, "voice_selected_arrow"

    const/16 v9, 0x158

    aput-object v1, v0, v9

    const-string v1, "voice_function_select"

    const/16 v9, 0x159

    aput-object v1, v0, v9

    const-string v1, "voice_translate_select"

    const/16 v9, 0x15a

    aput-object v1, v0, v9

    const-string v1, "voice_switch_history_back"

    const/16 v9, 0x15b

    aput-object v1, v0, v9

    const-string v1, "bg_voice_switch"

    const/16 v9, 0x15c

    aput-object v1, v0, v9

    const-string v1, "float_drag_move"

    const/16 v9, 0x15d

    aput-object v1, v0, v9

    const-string v1, "float_drag_move_disable"

    const/16 v9, 0x15e

    aput-object v1, v0, v9

    const-string v1, "cloud_correct_vpa"

    const/16 v9, 0x15f

    aput-object v1, v0, v9

    const-string v1, "cloud_bg_vpa"

    const/16 v9, 0x160

    aput-object v1, v0, v9

    const-string v1, "hw_setting_key"

    const/16 v9, 0x161

    aput-object v1, v0, v9

    const-string v1, "predict_minor_icon"

    const/16 v9, 0x162

    aput-object v1, v0, v9

    const-string v1, "predict_minor_icon_s"

    const/16 v9, 0x163

    aput-object v1, v0, v9

    const-string v1, "hw_predict_icon"

    const/16 v9, 0x164

    aput-object v1, v0, v9

    invoke-static {v0}, LtK;->n([Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    sput-object v0, LRLb;->jQg:[Ljava/lang/String;

    .line 12
    new-array v0, v5, [Ljava/lang/String;

    const-string v1, "bg_composing_top"

    aput-object v1, v0, v2

    const-string v1, "bg_cloud_bottom"

    aput-object v1, v0, v3

    const-string v1, "bg_composing_bottom"

    aput-object v1, v0, v4

    sput-object v0, LRLb;->kQg:[Ljava/lang/String;

    .line 13
    new-array v0, v8, [Ljava/lang/String;

    const-string v1, "shift_up"

    aput-object v1, v0, v2

    const-string v1, "shift_up_p"

    aput-object v1, v0, v3

    const-string v1, "shift_down"

    aput-object v1, v0, v4

    const-string v1, "shift_down_p"

    aput-object v1, v0, v5

    const-string v1, "float_withdraw"

    aput-object v1, v0, v6

    const-string v1, "float_withdraw_s"

    aput-object v1, v0, v7

    sput-object v0, LRLb;->lQg:[Ljava/lang/String;

    .line 14
    new-array v0, v5, [Ljava/lang/String;

    const-string v1, "btn_float_close_bg"

    aput-object v1, v0, v2

    const-string v1, "btn_float_edit_bg"

    aput-object v1, v0, v3

    const-string v1, "btn_float_drag_bg"

    aput-object v1, v0, v4

    sput-object v0, LRLb;->mQg:[Ljava/lang/String;

    .line 15
    new-array v0, v5, [Ljava/lang/String;

    const-string v1, "btn_float_close_bg_p"

    aput-object v1, v0, v2

    const-string v1, "btn_float_edit_bg_p"

    aput-object v1, v0, v3

    const-string v1, "btn_float_drag_bg_p"

    aput-object v1, v0, v4

    sput-object v0, LRLb;->nQg:[Ljava/lang/String;

    const v0, 0xe501

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static E(Ljava/lang/String;II)Z
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    const v0, 0xe4f7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v4, v2, v6

    sget-object v4, LRLb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    aput-object v1, v7, v6

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v6, 0x9d32

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    .line 1
    :cond_0
    new-instance v7, Lb_b;

    invoke-direct {v7}, Lb_b;-><init>()V

    .line 2
    sget-object v2, LRLb;->_Pg:[Ljava/lang/String;

    move-object v1, v7

    move-object v3, p0

    move-object v4, p0

    move v5, p1

    move v6, p2

    invoke-virtual/range {v1 .. v6}, Lb_b;->a([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Z

    move-result p0

    .line 3
    invoke-virtual {v7}, Lb_b;->close()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static F(Ljava/lang/String;II)Z
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    const v0, 0xe4fa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v4, v2, v6

    sget-object v4, LRLb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    aput-object v1, v7, v6

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v6, 0x9d35

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    .line 1
    :cond_0
    sget-object v1, LRLb;->lQg:[Ljava/lang/String;

    invoke-static {p0, p0, v1, p1, p2}, LRLb;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;II)Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static G(Ljava/lang/String;II)Z
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    const v0, 0xe4f9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v4, v2, v6

    sget-object v4, LRLb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    aput-object v1, v7, v6

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v6, 0x9d34

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    .line 1
    :cond_0
    sget-object v1, LRLb;->jQg:[Ljava/lang/String;

    invoke-static {p0, p0, v1, p1, p2}, LRLb;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;II)Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static a(Landroid/graphics/Bitmap;II[I[I)V
    .locals 17

    move/from16 v8, p1

    move/from16 v9, p2

    const v10, 0xe4fd

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object p0, v1, v11

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x1

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v9}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x2

    aput-object v2, v1, v4

    const/4 v2, 0x3

    aput-object p3, v1, v2

    const/4 v5, 0x4

    aput-object p4, v1, v5

    sget-object v6, LRLb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    const-class v7, Landroid/graphics/Bitmap;

    aput-object v7, v0, v11

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v7, v0, v3

    aput-object v7, v0, v4

    const-class v3, [I

    aput-object v3, v0, v2

    const-class v2, [I

    aput-object v2, v0, v5

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 v4, 0x1

    const v5, 0x9d38

    move-object v3, v6

    move-object v6, v0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p0, :cond_1

    .line 42
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    if-nez p3, :cond_2

    .line 43
    new-array v0, v11, [I

    goto :goto_0

    :cond_2
    move-object/from16 v0, p3

    :goto_0
    if-nez p4, :cond_3

    .line 44
    new-array v1, v11, [I

    goto :goto_1

    :cond_3
    move-object/from16 v1, p4

    .line 45
    :goto_1
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    .line 46
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13

    mul-int v14, v12, v13

    .line 47
    array-length v2, v0

    if-le v14, v2, :cond_4

    .line 48
    new-array v0, v14, [I

    .line 49
    new-array v1, v14, [I

    move-object v15, v0

    move-object/from16 v16, v1

    goto :goto_2

    :cond_4
    move-object v15, v0

    move-object/from16 v16, v1

    :goto_2
    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move-object v1, v15

    move v3, v12

    move v6, v12

    move v7, v13

    .line 50
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    :goto_3
    if-ge v11, v14, :cond_8

    .line 51
    aget v0, v15, v11

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    if-eqz v0, :cond_7

    shl-int/lit8 v0, v0, 0x18

    add-int v1, v0, v9

    if-eqz v8, :cond_6

    .line 52
    aget v2, v15, v11

    add-int/2addr v0, v8

    if-ne v2, v0, :cond_5

    .line 53
    aput v1, v16, v11

    goto :goto_4

    .line 54
    :cond_5
    aget v0, v15, v11

    aput v0, v16, v11

    goto :goto_4

    .line 55
    :cond_6
    aput v1, v16, v11

    goto :goto_4

    .line 56
    :cond_7
    aget v0, v15, v11

    aput v0, v16, v11

    :goto_4
    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_8
    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, v16

    move v3, v12

    move v6, v12

    move v7, v13

    .line 57
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 58
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(Ljava/lang/String;IIZZZZZZ)Z
    .locals 22
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    move/from16 v0, p3

    move/from16 v1, p4

    move/from16 v2, p5

    move/from16 v3, p6

    move/from16 v4, p7

    move/from16 v5, p8

    const v6, 0xe4f8

    invoke-static {v6}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v7, 0x9

    new-array v8, v7, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v8, v9

    new-instance v10, Ljava/lang/Integer;

    move/from16 v15, p1

    invoke-direct {v10, v15}, Ljava/lang/Integer;-><init>(I)V

    const/4 v11, 0x1

    aput-object v10, v8, v11

    new-instance v10, Ljava/lang/Integer;

    move/from16 v14, p2

    invoke-direct {v10, v14}, Ljava/lang/Integer;-><init>(I)V

    const/4 v12, 0x2

    aput-object v10, v8, v12

    new-instance v10, Ljava/lang/Byte;

    invoke-direct {v10, v0}, Ljava/lang/Byte;-><init>(B)V

    const/4 v13, 0x3

    aput-object v10, v8, v13

    new-instance v10, Ljava/lang/Byte;

    invoke-direct {v10, v1}, Ljava/lang/Byte;-><init>(B)V

    const/16 v16, 0x4

    aput-object v10, v8, v16

    new-instance v10, Ljava/lang/Byte;

    invoke-direct {v10, v2}, Ljava/lang/Byte;-><init>(B)V

    const/16 v17, 0x5

    aput-object v10, v8, v17

    new-instance v10, Ljava/lang/Byte;

    invoke-direct {v10, v3}, Ljava/lang/Byte;-><init>(B)V

    const/16 v18, 0x6

    aput-object v10, v8, v18

    new-instance v10, Ljava/lang/Byte;

    invoke-direct {v10, v4}, Ljava/lang/Byte;-><init>(B)V

    const/16 v19, 0x7

    aput-object v10, v8, v19

    new-instance v10, Ljava/lang/Byte;

    invoke-direct {v10, v5}, Ljava/lang/Byte;-><init>(B)V

    const/16 v20, 0x8

    aput-object v10, v8, v20

    sget-object v10, LRLb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v7, [Ljava/lang/Class;

    const-class v21, Ljava/lang/String;

    aput-object v21, v7, v9

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v9, v7, v11

    aput-object v9, v7, v12

    sget-object v21, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v21, v7, v13

    aput-object v21, v7, v16

    aput-object v21, v7, v17

    aput-object v21, v7, v18

    aput-object v21, v7, v19

    aput-object v21, v7, v20

    const/4 v9, 0x0

    const v12, 0x9d33

    move-object v13, v7

    move-object/from16 v14, v21

    invoke-static/range {v8 .. v14}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v7

    iget-boolean v8, v7, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v8, :cond_0

    iget-object v0, v7, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v6}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    .line 1
    :cond_0
    sget-object v7, LRLb;->_Pg:[Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 2
    sget-object v0, LRLb;->bQg:[Ljava/lang/String;

    invoke-static {v7, v0}, LRLb;->d([Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    :cond_1
    if-eqz v1, :cond_2

    .line 3
    sget-object v0, LRLb;->cQg:[Ljava/lang/String;

    invoke-static {v7, v0}, LRLb;->d([Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    :cond_2
    if-eqz v2, :cond_3

    .line 4
    sget-object v0, LRLb;->dQg:[Ljava/lang/String;

    invoke-static {v7, v0}, LRLb;->d([Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    :cond_3
    if-eqz v3, :cond_4

    .line 5
    sget-object v0, LRLb;->eQg:[Ljava/lang/String;

    invoke-static {v7, v0}, LRLb;->d([Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    :cond_4
    if-eqz v4, :cond_5

    .line 6
    sget-object v0, LRLb;->fQg:[Ljava/lang/String;

    invoke-static {v7, v0}, LRLb;->d([Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    :cond_5
    if-eqz v5, :cond_6

    .line 7
    sget-object v0, LRLb;->gQg:[Ljava/lang/String;

    invoke-static {v7, v0}, LRLb;->d([Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    move-object v7, v0

    .line 8
    :cond_6
    new-instance v0, Lb_b;

    invoke-direct {v0}, Lb_b;-><init>()V

    move-object/from16 p3, v0

    move-object/from16 p4, v7

    move-object/from16 p5, p0

    move-object/from16 p6, p0

    move/from16 p7, p1

    move/from16 p8, p2

    .line 9
    invoke-virtual/range {p3 .. p8}, Lb_b;->a([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Z

    move-result v1

    .line 10
    invoke-virtual {v0}, Lb_b;->close()V

    .line 11
    invoke-static {v6}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;II)Z
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    const v5, 0xe4fb

    invoke-static {v5}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v6, 0x5

    new-array v7, v6, [Ljava/lang/Object;

    const/4 v14, 0x0

    aput-object v0, v7, v14

    const/4 v15, 0x1

    aput-object v1, v7, v15

    const/4 v8, 0x2

    aput-object v2, v7, v8

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x3

    aput-object v9, v7, v10

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v11, 0x4

    aput-object v9, v7, v11

    sget-object v9, LRLb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v12, v6, [Ljava/lang/Class;

    const-class v6, Ljava/lang/String;

    aput-object v6, v12, v14

    const-class v6, Ljava/lang/String;

    aput-object v6, v12, v15

    const-class v6, [Ljava/lang/String;

    aput-object v6, v12, v8

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v6, v12, v10

    aput-object v6, v12, v11

    sget-object v13, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v8, 0x0

    const/4 v10, 0x1

    const v11, 0x9d36

    invoke-static/range {v7 .. v13}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v6

    iget-boolean v7, v6, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v7, :cond_0

    iget-object v0, v6, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v5}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    :cond_0
    if-nez v0, :cond_1

    .line 12
    invoke-static {v5}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v14

    .line 13
    :cond_1
    new-instance v6, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v6}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/16 v7, 0x4000

    .line 14
    new-array v7, v7, [B

    iput-object v7, v6, Landroid/graphics/BitmapFactory$Options;->inTempStorage:[B

    .line 15
    iput-boolean v15, v6, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 16
    new-array v7, v14, [I

    .line 17
    new-array v8, v14, [I

    .line 18
    array-length v9, v2

    :goto_0
    if-ge v14, v9, :cond_4

    aget-object v10, v2, v14

    .line 19
    new-instance v11, Ljava/io/File;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v13, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SYSTEM_PATH_SPLIT:Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, ".png"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v11, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 20
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v11

    if-nez v11, :cond_2

    goto :goto_1

    .line 21
    :cond_2
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v12, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SYSTEM_PATH_SPLIT:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, ".png"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v6}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v11

    .line 22
    invoke-static {v11, v3, v4, v8, v7}, LRLb;->a(Landroid/graphics/Bitmap;II[I[I)V

    if-nez v11, :cond_3

    goto :goto_1

    .line 23
    :cond_3
    new-instance v12, Ljava/io/FileOutputStream;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v15, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SYSTEM_PATH_SPLIT:Ljava/lang/String;

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ".png"

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v12, v10}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 24
    sget-object v10, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v13, 0x64

    invoke-virtual {v11, v10, v13, v12}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 25
    invoke-static {v12}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    :goto_1
    add-int/lit8 v14, v14, 0x1

    const/4 v15, 0x1

    goto :goto_0

    .line 26
    :cond_4
    invoke-static {v5}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    const/4 v0, 0x1

    return v0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;III)Z
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    const v5, 0xe500

    invoke-static {v5}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v6, 0x6

    new-array v7, v6, [Ljava/lang/Object;

    const/4 v14, 0x0

    aput-object v0, v7, v14

    const/4 v15, 0x1

    aput-object v1, v7, v15

    const/4 v8, 0x2

    aput-object v2, v7, v8

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x3

    aput-object v9, v7, v10

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v11, 0x4

    aput-object v9, v7, v11

    new-instance v9, Ljava/lang/Integer;

    move/from16 v12, p5

    invoke-direct {v9, v12}, Ljava/lang/Integer;-><init>(I)V

    const/4 v12, 0x5

    aput-object v9, v7, v12

    sget-object v9, LRLb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v6, [Ljava/lang/Class;

    const-class v13, Ljava/lang/String;

    aput-object v13, v6, v14

    const-class v13, Ljava/lang/String;

    aput-object v13, v6, v15

    const-class v13, [Ljava/lang/String;

    aput-object v13, v6, v8

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v6, v10

    aput-object v8, v6, v11

    aput-object v8, v6, v12

    sget-object v13, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v8, 0x0

    const/4 v10, 0x1

    const v11, 0x9d3b

    move-object v12, v6

    invoke-static/range {v7 .. v13}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v6

    iget-boolean v7, v6, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v7, :cond_0

    iget-object v0, v6, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v5}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    :cond_0
    if-nez v0, :cond_1

    .line 74
    invoke-static {v5}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v14

    .line 75
    :cond_1
    new-instance v6, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v6}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/16 v7, 0x4000

    .line 76
    new-array v7, v7, [B

    iput-object v7, v6, Landroid/graphics/BitmapFactory$Options;->inTempStorage:[B

    .line 77
    iput-boolean v15, v6, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 78
    new-array v7, v14, [I

    .line 79
    new-array v8, v14, [I

    .line 80
    array-length v9, v2

    :goto_0
    if-ge v14, v9, :cond_3

    aget-object v10, v2, v14

    .line 81
    new-instance v11, Ljava/io/File;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v13, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SYSTEM_PATH_SPLIT:Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, ".png"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v11, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 82
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v11

    if-nez v11, :cond_2

    goto :goto_1

    .line 83
    :cond_2
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v12, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SYSTEM_PATH_SPLIT:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, ".png"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v6}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v11

    .line 84
    invoke-static {v11, v3, v4, v7, v8}, LRLb;->a(Landroid/graphics/Bitmap;II[I[I)V

    .line 85
    new-instance v12, Ljava/io/FileOutputStream;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v15, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SYSTEM_PATH_SPLIT:Ljava/lang/String;

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ".png"

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v12, v10}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 86
    sget-object v10, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v13, 0x64

    invoke-virtual {v11, v10, v13, v12}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 87
    invoke-static {v12}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    :goto_1
    add-int/lit8 v14, v14, 0x1

    const/4 v15, 0x1

    goto :goto_0

    .line 88
    :cond_3
    invoke-static {v5}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    const/4 v0, 0x1

    return v0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;IIII)Z
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move/from16 v3, p4

    move/from16 v4, p6

    const v5, 0xe4fc

    invoke-static {v5}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v6, 0x7

    new-array v7, v6, [Ljava/lang/Object;

    const/4 v14, 0x0

    aput-object v0, v7, v14

    const/4 v15, 0x1

    aput-object v1, v7, v15

    const/4 v8, 0x2

    aput-object p2, v7, v8

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x3

    aput-object v9, v7, v10

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v11, 0x4

    aput-object v9, v7, v11

    new-instance v9, Ljava/lang/Integer;

    move/from16 v13, p5

    invoke-direct {v9, v13}, Ljava/lang/Integer;-><init>(I)V

    const/4 v12, 0x5

    aput-object v9, v7, v12

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v4}, Ljava/lang/Integer;-><init>(I)V

    const/16 v16, 0x6

    aput-object v9, v7, v16

    sget-object v9, LRLb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v6, [Ljava/lang/Class;

    const-class v17, Ljava/lang/String;

    aput-object v17, v6, v14

    const-class v17, Ljava/lang/String;

    aput-object v17, v6, v15

    const-class v17, [Ljava/lang/String;

    aput-object v17, v6, v8

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v6, v10

    aput-object v8, v6, v11

    aput-object v8, v6, v12

    aput-object v8, v6, v16

    sget-object v16, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v8, 0x0

    const/4 v10, 0x1

    const v11, 0x9d37

    move-object v12, v6

    move-object/from16 v13, v16

    invoke-static/range {v7 .. v13}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v6

    iget-boolean v7, v6, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v7, :cond_0

    iget-object v0, v6, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v5}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    :cond_0
    if-nez v0, :cond_1

    .line 27
    invoke-static {v5}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v14

    .line 28
    :cond_1
    new-instance v6, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v6}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/16 v7, 0x4000

    .line 29
    new-array v7, v7, [B

    iput-object v7, v6, Landroid/graphics/BitmapFactory$Options;->inTempStorage:[B

    .line 30
    iput-boolean v15, v6, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 31
    new-array v7, v14, [I

    .line 32
    new-array v8, v14, [I

    move/from16 v9, p5

    :goto_0
    if-ge v9, v4, :cond_4

    .line 33
    aget-object v10, p2, v9

    .line 34
    new-instance v11, Ljava/io/File;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v13, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SYSTEM_PATH_SPLIT:Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, ".png"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v11, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 35
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v11

    if-nez v11, :cond_2

    goto :goto_1

    .line 36
    :cond_2
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v12, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SYSTEM_PATH_SPLIT:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, ".png"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v6}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v11

    .line 37
    invoke-static {v11, v2, v3, v8, v7}, LRLb;->a(Landroid/graphics/Bitmap;II[I[I)V

    if-nez v11, :cond_3

    goto :goto_1

    .line 38
    :cond_3
    new-instance v12, Ljava/io/FileOutputStream;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v14, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SYSTEM_PATH_SPLIT:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ".png"

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v12, v10}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 39
    sget-object v10, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v13, 0x64

    invoke-virtual {v11, v10, v13, v12}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 40
    invoke-static {v12}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    :goto_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 41
    :cond_4
    invoke-static {v5}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v15
.end method

.method public static a(Ljava/lang/String;[Ljava/lang/String;III)Z
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    const v0, 0xe4ff

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    const/4 v10, 0x1

    aput-object p1, v2, v10

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x2

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x3

    aput-object v3, v2, v5

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 p4, 0x4

    aput-object v3, v2, p4

    sget-object v6, LRLb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v1, [Ljava/lang/String;

    aput-object v1, v7, v10

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    aput-object v1, v7, p4

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const p4, 0x9d3a

    move-object v4, v6

    move v6, p4

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p4

    iget-boolean v1, p4, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p0, p4, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    :cond_0
    if-nez p0, :cond_1

    .line 59
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 60
    :cond_1
    new-instance p4, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/16 v1, 0x4000

    .line 61
    new-array v1, v1, [B

    iput-object v1, p4, Landroid/graphics/BitmapFactory$Options;->inTempStorage:[B

    .line 62
    iput-boolean v10, p4, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 63
    new-array v1, v9, [I

    .line 64
    new-array v2, v9, [I

    .line 65
    array-length v3, p1

    :goto_0
    if-ge v9, v3, :cond_3

    aget-object v4, p1, v9

    .line 66
    new-instance v5, Ljava/io/File;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v7, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SYSTEM_PATH_SPLIT:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ".png"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 67
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_1

    .line 68
    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SYSTEM_PATH_SPLIT:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ".png"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, p4}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v5

    .line 69
    invoke-static {v5, p2, p3, v1, v2}, LRLb;->a(Landroid/graphics/Bitmap;II[I[I)V

    .line 70
    new-instance v6, Ljava/io/FileOutputStream;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v8, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SYSTEM_PATH_SPLIT:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".png"

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v6, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 71
    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v7, 0x64

    invoke-virtual {v5, v4, v7, v6}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 72
    invoke-static {v6}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    :goto_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 73
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10
.end method

.method public static b(Ljava/lang/String;III)Z
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    const v0, 0xe4fe

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v4, v2, v6

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x3

    aput-object v4, v2, v7

    sget-object v4, LRLb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    aput-object v8, v1, v3

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v5

    aput-object v3, v1, v6

    aput-object v3, v1, v7

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v6, 0x9d39

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    .line 1
    :cond_0
    sget-object v1, LRLb;->kQg:[Ljava/lang/String;

    invoke-static {p0, v1, p1, p2, p3}, LRLb;->a(Ljava/lang/String;[Ljava/lang/String;III)Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static d([Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;
    .locals 10

    const v0, 0xe4f6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    const/4 v3, 0x1

    aput-object p1, v2, v3

    sget-object v4, LRLb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, [Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v1, [Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, [Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x9d31

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, [Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_0
    if-eqz p0, :cond_5

    if-nez p1, :cond_1

    goto :goto_2

    .line 1
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2
    array-length v2, p0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, p0, v3

    .line 3
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 4
    :cond_2
    array-length p0, p1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, p0, :cond_4

    aget-object v3, p1, v2

    .line 5
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 6
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 7
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-array p0, p0, [Ljava/lang/String;

    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {p1, v9, p0, v9, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_5
    :goto_2
    const/4 p0, 0x0

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method
