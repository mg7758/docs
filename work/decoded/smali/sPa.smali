.class public abstract LsPa;
.super Lcom/sohu/inputmethod/engine/IMENativeInterface;
.source "SogouSource"

# interfaces
.implements LmGa;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LsPa$c;,
        LsPa$a;,
        LsPa$b;,
        LsPa$d;
    }
.end annotation


# static fields
.field public static final BUFFER_SIZE:I = 0x2000
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final CANDIDATES_CAPACITY:I = 0x40

.field public static final DEBUG:Z = false

.field public static final DICT_TYPE_INDIVIDUAL:I = 0x1

.field public static final DICT_TYPE_MINING:I = 0x0

.field public static final EMOJI_CAND_PREFIX_LENGTH:I = 0x2

.field public static final EMOJI_CAND_PREFIX_LOWER_U:Ljava/lang/String; = "\\u"

.field public static final EMOJI_LOWER_U_LENGTH:I = 0x4

.field public static final EMPTY_TEXT:Ljava/lang/String; = ""

.field public static final EXPRESSION_ASSOCIATION_MAX_NUM:I = 0x3

.field public static final EXTRA_CANDIDATE_BASE_INFO_LENGH:I = 0x53

.field public static final EXTRA_CANDIDATE_DICT_TYPE_OFFSET:I = 0x8

.field public static final EXTRA_CANDIDATE_INFO_LENGH:I = 0x5e

.field public static final EXTRA_CANDIDATE_INFO_PINYIN_RIGHT_LENGTH:I = 0xb

.field public static final EXTRA_CANDIDATE_INFO_PINYIN_RIGHT_REAL_LENGTH:I = 0x41

.field public static final FILTER_CATEGORY_BH:I = 0x1

.field public static final FILTER_CATEGORY_DIGIT:I = 0x3

.field public static final FILTER_CATEGORY_EN:I = 0x2

.field public static final FILTER_CATEGORY_PY:I = 0x0

.field public static final HIT_CORRECT_CACHE:I = 0x200

.field public static final HIT_CORRECT_KEY:I = 0x4

.field public static final HIT_CORRECT_PHONE_KEY:I = 0x10000

.field public static final HIT_CORRECT_PLACE_FIRST:I = 0x100

.field public static final HIT_CORRECT_POS:I = 0x80

.field public static final HIT_PINYIN_ARC_DIGIT_CORRECT:I = 0x10000

.field public static final HIT_PINYIN_ARC_END:I = 0x20

.field public static final HIT_PINYIN_ARC_KEY_CORRECT:I = 0x4

.field public static final HIT_PINYIN_ARC_LONGWORD:I = 0x8000

.field public static final HIT_PINYIN_ARC_NEW_CORRECT:I = 0x8000000

.field public static final HIT_PINYIN_ARC_OTHER:I = 0x2

.field public static final HIT_PINYIN_ARC_SYLLABLE:I = 0x1

.field public static final IME_ARC_MATCH_TYPE:I = 0x0

.field public static final IME_ASSOCIATE_DONE:I = 0x47

.field public static final IME_ASSOCIATION_FUNC_TYPE_BACKSPACE:I = 0x2

.field public static final IME_ASSOCIATION_FUNC_TYPE_CONTEXT_AWARE:I = 0x3

.field public static final IME_ASSOCIATION_FUNC_TYPE_EMAIL_SUFFIX:I = 0x1

.field public static final IME_ASSOCIATION_FUNC_TYPE_ENGLISH_CURSOR_MOVE:I = 0x4

.field public static final IME_ASSOCIATION_FUNC_TYPE_HW:I = 0x0

.field public static final IME_ASSOCIATION_FUNC_TYPE_HW_COMMIT:I = 0x6

.field public static final IME_ASSOCIATION_FUNC_TYPE_TRIGRAM:I = 0x5

.field public static final IME_ASSOCIATION_TYPE_BACKSPACE:I = 0x2

.field public static final IME_ASSOCIATION_TYPE_COMMIT:I = 0x0

.field public static final IME_ASSOCIATION_TYPE_CURSOR:I = 0x1

.field public static final IME_BACKSPACE_COMPOSING_EDITOR_LONG_PRESS:I = 0x64

.field public static final IME_BACKSPACE_SLIDE_INPUT_SLIDE_CURSOR:I = -0x1

.field public static final IME_CANDIDATE_CODE:I = 0x4

.field public static final IME_CANDIDATE_PAGE:I = 0x10

.field public static final IME_CANDIDATE_WORD:I = 0x2

.field public static final IME_CAND_ARC_MATCH_LONG_WORD:I = 0x8000

.field public static final IME_CAND_FREQ_TYPE_CLOUD_CORRECT_TYPE1:I = 0xe

.field public static final IME_CAND_FREQ_TYPE_CLOUD_CORRECT_TYPE2:I = 0xf

.field public static final IME_CAND_FREQ_TYPE_CLOUD_CORRECT_TYPE3:I = 0x1c

.field public static final IME_CAND_FREQ_TYPE_CLOUD_CORRECT_TYPE4:I = 0x1d

.field public static final IME_CAND_FREQ_TYPE_CLOUD_LONGTERM_PREDICTION:I = 0x11

.field public static final IME_CAND_INFO_DICT_TYPE:I = 0x1

.field public static final IME_CAND_INFO_IS_CHINESE_ASSOCIATION:I = 0x3

.field public static final IME_CAND_INFO_IS_CORRECT_WORD:I = 0x6

.field public static final IME_CAND_INFO_IS_HIGHLIGHT_WORD:I = 0x5

.field public static final IME_CAND_INFO_IS_PERSON_NAME:I = 0x4

.field public static final IME_CAND_INFO_LAST_COMMITED_WORD:I = 0x2

.field public static final IME_CAND_INFO_NONE:I = 0x0

.field public static final IME_CLOUD_STATE:I = 0x0

.field public static final IME_COMMITTED_DONE:I = 0xf

.field public static final IME_COMMITTED_TEXT:I = 0x8

.field public static final IME_COMMIT_DEFAULT:I = 0x1

.field public static final IME_COMMIT_DIGITS:I = 0x2

.field public static final IME_COMMIT_ORIGIN:I = 0x0

.field public static final IME_COMPOSING_DONE:I = 0x47

.field public static final IME_COMPOSING_TEXT:I = 0x1

.field public static final IME_CORE_INFO_ACTIVE_STATUS:I = 0xd

.field public static final IME_CORE_INFO_CLOUD_EXT_WORD_PARSE_STATUS:I = 0x8

.field public static final IME_CORE_INFO_COREML_VERSION:I = 0xe

.field public static final IME_CORE_INFO_HAVE_BACKSPACE_ASSO:I = 0x5

.field public static final IME_CORE_INFO_HAVE_CORE_MIJI:I = 0x4

.field public static final IME_CORE_INFO_IS_CLEAR_USER_DICT:I = 0xb

.field public static final IME_CORE_INFO_IS_LOSE_USER_DICT:I = 0xa

.field public static final IME_CORE_INFO_IS_REDUCE_USER_DICT:I = 0xc

.field public static final IME_CORE_INFO_IS_SINGLE_WORD_USER:I = 0x0

.field public static final IME_CORE_INFO_IS_SYNC_USER_DICT:I = 0x9

.field public static final IME_CORE_INFO_MAKE_BACKSPACE_ASSO:I = 0x6

.field public static final IME_CORE_INFO_PSEUDO_TIME:I = 0x1

.field public static final IME_CORE_INFO_SENTENCE_STATE:I = 0x3

.field public static final IME_CORE_INFO_SUPPORT_LSTM_LEVEL:I = 0xf

.field public static final IME_CORE_INFO_WORDCOUNTOFUSRDICT:I = 0x7

.field public static final IME_CORE_INFO_WRITE_BACK_TIME:I = 0x2

.field public static final IME_CORRECT_INFO_COMPOSING:I = 0x0

.field public static final IME_CORRECT_INFO_COMPOSING_MADE:I = 0x2

.field public static final IME_ERROR:I = -0x1

.field public static final IME_FIRST_PAGE:I = 0x40

.field public static final IME_INFO_ASSOCIATE_EMAIL_SUFFIX:I = 0xc

.field public static final IME_INFO_CAN_SHOW_FLOAT_CANDIDATE_CODE:I = 0xd

.field public static final IME_INFO_COMMITTED_LENGTH:I = 0x2

.field public static final IME_INFO_COMPOSING_LENGTH:I = 0x7

.field public static final IME_INFO_COMPOSING_TEXT_CURSOR_FLAG:I = 0xe

.field public static final IME_INFO_CURSOR_LFET_CHAR:I = 0x3

.field public static final IME_INFO_CURSOR_POSITION:I = 0x1

.field public static final IME_INFO_FILTER_DETERMINED:I = 0xb

.field public static final IME_INFO_INPUT_LENGTH:I = 0x4

.field public static final IME_INFO_INPUT_SELECT_OFFSET_LENGTH:I = 0x8

.field public static final IME_INFO_LAST_BACKSPACE_CHARACTER_INPUT_MODE:I = 0x9

.field public static final IME_INFO_OFFSET_INPUT_LENGTH:I = 0x5

.field public static final IME_INFO_SELECT_OFFSET_LENGTH:I = 0x6

.field public static final IME_INFO_SLIDE_INPUT_LENGTH:I = 0xa

.field public static final IME_KEYBOARDS:I = 0x2

.field public static final IME_KEYBOARD_ANY:I = 0x0

.field public static final IME_KEYBOARD_BIG_NINE:I = 0x3

.field public static final IME_KEYBOARD_FOREIGN_DIGIT_9:I = 0x7

.field public static final IME_KEYBOARD_FOREIGN_SYMBOL_26:I = 0x6

.field public static final IME_KEYBOARD_MASK:I = 0xff0000

.field public static final IME_KEYBOARD_MIN:I = 0x1

.field public static final IME_KEYBOARD_PHONE:I = 0x1

.field public static final IME_KEYBOARD_QWERTY:I = 0x2

.field public static final IME_KEYBOARD_SP_PHONE:I = 0x5

.field public static final IME_KEYBOARD_SP_QWERTY:I = 0x4

.field public static final IME_LAST_PAGE:I = 0x20

.field public static final IME_LONG_WORD_NO_REPEAT:I = 0x0

.field public static final IME_LONG_WORD_PRE_CLOUD_REPEAT:I = 0x1

.field public static final IME_LONG_WORD_PRE_LOCAL_REPEAT:I = 0x2

.field public static final IME_MODE_BIG_NINE:I = 0x30002

.field public static final IME_MODE_BIHUA_PHONE:I = 0x10003

.field public static final IME_MODE_EN_DIGIT9:I = 0x70001

.field public static final IME_MODE_EN_PHONE:I = 0x10001

.field public static final IME_MODE_EN_QWERTY:I = 0x20001

.field public static final IME_MODE_EN_QWERTY_WITHOUT_PREDICTION:I = 0x20000

.field public static final IME_MODE_EN_SYMBOL:I = 0x60001

.field public static final IME_MODE_PY_PHONE:I = 0x10002

.field public static final IME_MODE_PY_QWERTY:I = 0x20002

.field public static final IME_MODE_RAW:I = 0x0

.field public static final IME_MODE_SP_PHONE:I = 0x50002

.field public static final IME_MODE_SP_QWERTY:I = 0x40002

.field public static final IME_MODE_WUBI:I = 0x20007

.field public static final IME_NAMEPATTERN_STATE:I = 0x1

.field public static final IME_NAMES:[Ljava/lang/CharSequence;

.field public static final IME_NO_CLOUD:I = -0x4

.field public static final IME_OFFSET_KEYBOARD:I = 0x10

.field public static final IME_OK:I = 0x0

.field public static final IME_PAGE_CHANGED:I = 0x12

.field public static final IME_PARAM_ACTIVE_BH:I = 0x26

.field public static final IME_PARAM_ASSOCIATION_EN:I = 0x29

.field public static final IME_PARAM_CAPSLOCK:I = 0x8

.field public static final IME_PARAM_CHECK_DICTTYPE_IS_ENDICT:I = 0x2f

.field public static final IME_PARAM_CLEAR_AI_CORRECT:I = 0x4a

.field public static final IME_PARAM_CLEAR_CONTACT_DICT:I = 0x22

.field public static final IME_PARAM_CLEAR_USER_DICT:I = 0x23

.field public static final IME_PARAM_CLOUD:I = 0xa

.field public static final IME_PARAM_COMPOSING_EDIT_CURSOR:I = 0x21

.field public static final IME_PARAM_CONTEXT_AWARE_ADJUST:I = 0x11

.field public static final IME_PARAM_CORE_NUM:I = 0x2e

.field public static final IME_PARAM_EDITING:I = 0x5

.field public static final IME_PARAM_EMOJI_APP_TYPE:I = 0x24

.field public static final IME_PARAM_ENABLE_CHT:I = 0x6

.field public static final IME_PARAM_ENCODING:I = 0x1

.field public static final IME_PARAM_FANLINGXI_PASSIVE_MODE:I = 0x25

.field public static final IME_PARAM_FANLINGXI_WIDE_MODE:I = 0x31

.field public static final IME_PARAM_FUZZY:I = 0x2

.field public static final IME_PARAM_GET_CORE_STATE:I = 0x47

.field public static final IME_PARAM_GET_REDUCE_COUNT_OF_MINING:I = 0x39

.field public static final IME_PARAM_GET_SUPPORT_WZA_CORRECT:I = 0x49

.field public static final IME_PARAM_HAS_NAME_CAND:I = 0x44

.field public static final IME_PARAM_HYBRID_MODE:I = 0xe

.field public static final IME_PARAM_INSTANT_MSG:I = 0x1a

.field public static final IME_PARAM_IS_REDO_MODE:I = 0x2c

.field public static final IME_PARAM_IS_SEND_CURSOR_ASSO_CLOUD:I = 0x38

.field public static final IME_PARAM_IS_SEND_DISPATCH_ASSO_CLOUD:I = 0x34

.field public static final IME_PARAM_JIANPIN:I = 0x7

.field public static final IME_PARAM_LATIN_SORT:I = 0x4

.field public static final IME_PARAM_LOAD_EXT_DICT:I = 0x17

.field public static final IME_PARAM_LSTM_SUPPORT:I = 0x2b

.field public static final IME_PARAM_LSTM_SUPPORT_LEVEL:I = 0x2d

.field public static final IME_PARAM_NAME_INDEFITY_SWITCH:I = 0x16

.field public static final IME_PARAM_NAME_PATTERN:I = 0x43

.field public static final IME_PARAM_NONE:I = 0x0

.field public static final IME_PARAM_PERSON_NAME_MODE:I = 0x10

.field public static final IME_PARAM_PHONE_CORRECT:I = 0x14

.field public static final IME_PARAM_PHONE_KEYBOARD_APOSTROPHE:I = 0x1b

.field public static final IME_PARAM_PREDICTION:I = 0x3

.field public static final IME_PARAM_PREDICTION_PINYIN:I = 0x15

.field public static final IME_PARAM_QQ_OR_WEIXIN:I = 0x19

.field public static final IME_PARAM_QWERTY_CORRECT:I = 0x13

.field public static final IME_PARAM_RARE_WORDS_SHOW:I = 0xf

.field public static final IME_PARAM_RESET_BACKSPACE_ASSOCIATION:I = 0x20

.field public static final IME_PARAM_SENTENCE:I = 0x9

.field public static final IME_PARAM_SET_ASSOC_LAYER_SORT:I = 0x3e

.field public static final IME_PARAM_SET_ASSOC_LAYER_WORD_CORRECT:I = 0x3f

.field public static final IME_PARAM_SET_CLICK_MORE_CAND:I = 0x46

.field public static final IME_PARAM_SET_CLOUD_ASSOC_LEVEL:I = 0x2a

.field public static final IME_PARAM_SET_CLOUD_LEVEL:I = 0x30

.field public static final IME_PARAM_SET_DISPATCH_CLOUD_ASSOC_LEVEL:I = 0x32

.field public static final IME_PARAM_SET_FUNC_STACK_CLOSE:I = 0x0

.field public static final IME_PARAM_SET_FUNC_STACK_ENABLE:I = 0x36

.field public static final IME_PARAM_SET_FUNC_STACK_OPEN:I = 0x1

.field public static final IME_PARAM_SET_INDIVIDUAL_SWICH:I = 0x3a

.field public static final IME_PARAM_SET_LATIN_CASES:I = 0x27

.field public static final IME_PARAM_SET_LEVEL_LONGWORD_CLOUD_RANK:I = 0x4b

.field public static final IME_PARAM_SET_LEVEL_ONE_ASSO_CLOUD:I = 0x35

.field public static final IME_PARAM_SET_LOCAL_LW_PREDICT:I = 0x42

.field public static final IME_PARAM_SET_LW_PRE_LENGTH_CMP:I = 0x3c

.field public static final IME_PARAM_SET_MORE_CLOUD_CAND:I = 0x3d

.field public static final IME_PARAM_SET_PUNCTUATION_DICT_ENABLE:I = 0x41

.field public static final IME_PARAM_SET_SENTENCE_AUTO_CAP:I = 0x28

.field public static final IME_PARAM_SET_SENTENCE_START:I = 0x1e

.field public static final IME_PARAM_SET_SPEECH_INPUT_REMIND:I = 0x3b

.field public static final IME_PARAM_SET_SUPPORT_WZA_CORRECT:I = 0x48

.field public static final IME_PARAM_SET_SYMBOL_CLOUD_ASSOC_LEVEL:I = 0x33

.field public static final IME_PARAM_SET_VPA_ENABLE:I = 0x37

.field public static final IME_PARAM_SET_WUBI:I = 0x1f

.field public static final IME_PARAM_SHUT_DOWN_USER_DATA:I = 0x1d

.field public static final IME_PARAM_SMART_CORRECT_LIMITS:I = 0x45

.field public static final IME_PARAM_SUPPORT_CALC:I = 0x40

.field public static final IME_PARAM_URL_EMAIL_MODE:I = 0x18

.field public static final IME_PARAM_ZHANLIAN_FIRST_SCREEN_CAND_NUM:I = 0x1c

.field public static final IME_PREDICTION_NONE:I = 0x0

.field public static final IME_PREDICTION_ONCE:I = 0x1

.field public static final IME_PREDICTION_UNLIMITED:I = -0x1

.field public static final IME_SER_DATA_BH:I = 0x1

.field public static final IME_SER_DATA_BOTH:I = 0x2

.field public static final IME_SER_DATA_PY:I = 0x0

.field public static final IME_SHIFT_OFF:I = 0x0

.field public static final IME_SHIFT_ON:I = 0x2

.field public static final IME_SHIFT_ONCE:I = 0x1

.field public static final IME_SHOW_CLOUD_ALTERNATIVE:I = 0x1

.field public static final IME_SHOW_CLOUD_INPUT:I = 0x0

.field public static final IME_SHOW_LONG_WORD:I = 0x2

.field public static final IME_SUPER_CHINESE_STATE:I = 0x0

.field public static final IME_SUPER_DIGIT_STATE:I = 0x2

.field public static final IME_SUPER_ENGLISH_STATE:I = 0x1

.field public static final IME_SUPER_RAW_STATE:I = -0x1

.field public static final IME_SUPER_SLIDE_STATE:I = 0x4

.field public static final IME_SUPER_SYMBOL_STATE:I = 0x3

.field public static final IME_TYPE_BIHUA:I = 0x3

.field public static final IME_TYPE_CHINESE_END:I = 0x4

.field public static final IME_TYPE_CHINESE_START:I = 0x2

.field public static final IME_TYPE_DIGIT:I = -0x1

.field public static final IME_TYPE_EDIT:I = -0x2

.field public static final IME_TYPE_ENGLISH:I = 0x1

.field public static final IME_TYPE_HANDWRITING:I = 0x4

.field public static final IME_TYPE_HANDWRITING_FULLSCREEN:I = 0x5

.field public static final IME_TYPE_LATIN_END:I = 0x1

.field public static final IME_TYPE_LATIN_START:I = 0x0

.field public static final IME_TYPE_MASK:I = 0xff

.field public static final IME_TYPE_MIN:I = -0x2

.field public static final IME_TYPE_NONE:I = 0xff

.field public static final IME_TYPE_PINYIN:I = 0x2

.field public static final IME_TYPE_RAW:I = 0x0

.field public static final IME_TYPE_VOICE:I = 0x6

.field public static final IME_TYPE_WUBI:I = 0x7

.field public static final IME_USER_DATA_1_Gram:I = 0x1

.field public static final IME_USER_DATA_2_Gram:I = 0x2

.field public static final IME_WUBI_4_CODE:I = 0x1

.field public static final IME_WUBI_5_CODE:I = 0x2

.field public static final IME_ZUCI_TYPE:I = 0x1

.field public static final MAX_ABOVE_CONTEXT_LENGTH:I = 0x64

.field public static final MAX_AFTER_CONTEXT_LENGTH:I = 0xa

.field public static final MAX_AI_CORRECT_INFO_LENGTH:I = 0x323

.field public static final MAX_BACKSPACE_WORD_LENGTH:I = 0xa

.field public static final MAX_CANDS:I = 0x20

.field public static final MAX_CLOUD_ALTERNATIVES:I = 0x1

.field public static final MAX_CODES:I = 0x20

.field public static final MAX_CODE_LENGTH:I = 0x10

.field public static final MAX_COMMITPINYIN_LENGTH:I = 0x400

.field public static final MAX_COMPOSING_LENGTH:I = 0x400

.field public static final MAX_COPY_LENGTH:I = 0x3e8

.field public static final MAX_CORRECT_RESULT_LENGTH:I = 0x80

.field public static final MAX_HW_MARKED_PINYIN_LENGTH:I = 0x25

.field public static final MAX_SLIDE_INPUT_LENGTH:I = 0x8

.field public static final MAX_TONE_LENGTH:I = 0x7

.field public static final MAX_WORD_LENGTH:I = 0x40

.field public static final TAG:Ljava/lang/String;

.field public static final TMPUserWordSize:I = 0x330

.field public static final TOTAL_IME_NUM:I = 0x3

.field public static final synthetic ajc$tjp_0:LRoc$b;

.field public static final synthetic ajc$tjp_1:LRoc$b;

.field public static final synthetic ajc$tjp_10:LRoc$b;

.field public static final synthetic ajc$tjp_11:LRoc$b;

.field public static final synthetic ajc$tjp_12:LRoc$b;

.field public static final synthetic ajc$tjp_13:LRoc$b;

.field public static final synthetic ajc$tjp_14:LRoc$b;

.field public static final synthetic ajc$tjp_15:LRoc$b;

.field public static final synthetic ajc$tjp_16:LRoc$b;

.field public static final synthetic ajc$tjp_17:LRoc$b;

.field public static final synthetic ajc$tjp_18:LRoc$b;

.field public static final synthetic ajc$tjp_19:LRoc$b;

.field public static final synthetic ajc$tjp_2:LRoc$b;

.field public static final synthetic ajc$tjp_20:LRoc$b;

.field public static final synthetic ajc$tjp_21:LRoc$b;

.field public static final synthetic ajc$tjp_22:LRoc$b;

.field public static final synthetic ajc$tjp_23:LRoc$b;

.field public static final synthetic ajc$tjp_24:LRoc$b;

.field public static final synthetic ajc$tjp_25:LRoc$b;

.field public static final synthetic ajc$tjp_26:LRoc$b;

.field public static final synthetic ajc$tjp_27:LRoc$b;

.field public static final synthetic ajc$tjp_28:LRoc$b;

.field public static final synthetic ajc$tjp_29:LRoc$b;

.field public static final synthetic ajc$tjp_3:LRoc$b;

.field public static final synthetic ajc$tjp_30:LRoc$b;

.field public static final synthetic ajc$tjp_31:LRoc$b;

.field public static final synthetic ajc$tjp_32:LRoc$b;

.field public static final synthetic ajc$tjp_33:LRoc$b;

.field public static final synthetic ajc$tjp_34:LRoc$b;

.field public static final synthetic ajc$tjp_35:LRoc$b;

.field public static final synthetic ajc$tjp_36:LRoc$b;

.field public static final synthetic ajc$tjp_37:LRoc$b;

.field public static final synthetic ajc$tjp_38:LRoc$b;

.field public static final synthetic ajc$tjp_39:LRoc$b;

.field public static final synthetic ajc$tjp_4:LRoc$b;

.field public static final synthetic ajc$tjp_40:LRoc$b;

.field public static final synthetic ajc$tjp_41:LRoc$b;

.field public static final synthetic ajc$tjp_42:LRoc$b;

.field public static final synthetic ajc$tjp_43:LRoc$b;

.field public static final synthetic ajc$tjp_44:LRoc$b;

.field public static final synthetic ajc$tjp_45:LRoc$b;

.field public static final synthetic ajc$tjp_46:LRoc$b;

.field public static final synthetic ajc$tjp_47:LRoc$b;

.field public static final synthetic ajc$tjp_48:LRoc$b;

.field public static final synthetic ajc$tjp_49:LRoc$b;

.field public static final synthetic ajc$tjp_5:LRoc$b;

.field public static final synthetic ajc$tjp_50:LRoc$b;

.field public static final synthetic ajc$tjp_51:LRoc$b;

.field public static final synthetic ajc$tjp_52:LRoc$b;

.field public static final synthetic ajc$tjp_53:LRoc$b;

.field public static final synthetic ajc$tjp_54:LRoc$b;

.field public static final synthetic ajc$tjp_55:LRoc$b;

.field public static final synthetic ajc$tjp_56:LRoc$b;

.field public static final synthetic ajc$tjp_57:LRoc$b;

.field public static final synthetic ajc$tjp_58:LRoc$b;

.field public static final synthetic ajc$tjp_6:LRoc$b;

.field public static final synthetic ajc$tjp_7:LRoc$b;

.field public static final synthetic ajc$tjp_8:LRoc$b;

.field public static final synthetic ajc$tjp_9:LRoc$b;

.field public static buf:[B
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static mCloudAssocPrefSessionId:Ljava/lang/String;

.field public static mCloudExtraDictVersion:Ljava/lang/String;

.field public static mCloudInputSessionId:[C

.field public static mStrokeArray:[Ljava/lang/String;

.field public static sInComposingEditor:Z


# instance fields
.field public final INIT_CLOUD_OUTPUT_LENGTH:I

.field public final MAX_CLOUD_INPUT_LENGTH:I

.field public final MAX_CLOUD_OUTPUT_LENGTH:I

.field public mAiCorrectInfoOutputChars:[C

.field public mCaFirstWord:[C

.field public mCloudAlternativeCorrectInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LsPa$c;",
            ">;"
        }
    .end annotation
.end field

.field public mCloudAlternativeOutputChars:[C

.field public mCloudAlternativeWord:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field

.field public mCloudAssocOutputResponse:Ljava/lang/Object;

.field public mCloudAssocOutputResponseBytes:[B

.field public mCloudAssocOutputResponseCache:Ljava/lang/Object;

.field public mCloudAssocOutputResponseCacheBytes:[B

.field public mCloudAssocPrefOutputChars:[C

.field public mCloudAssocPrefWords:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mCloudCorrectInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LsPa$c;",
            ">;"
        }
    .end annotation
.end field

.field public mCloudOutputLongWordResponse:Ljava/lang/Object;

.field public mCloudOutputResponse:Ljava/lang/Object;

.field public mCloudOutputResponseBytes:[B

.field public mCloudOutputResponseLongWordBytes:[B

.field public mCloudWord:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field

.field public final mContext:Landroid/content/Context;

.field public mCursorFlags:[C

.field public mLastLocalOffset:I

.field public mLatestCloudInpuText:Ljava/lang/StringBuilder;

.field public mLocalOffset:I

.field public mOutputBytes:[B

.field public mOutputChars:[C

.field public mOutputCloudChars:[C

.field public mOutputCloudCorrectInfo:[S

.field public mOutputCloudPinyin:[C

.field public mOutputCorrectInfo:[S

.field public mOutputPosX:[S

.field public mOutputPosY:[S

.field public mSmartSearchKeyValueMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public mSmartSearchPingbackKeyValueMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public mSourceFromSougIME:Z

.field public mStatus:I

.field public mToneChars:[C

.field public mWubiChars:[C


# direct methods
.method static constructor <clinit>()V
    .locals 4

    invoke-static {}, LsPa;->ajc$preClinit()V

    .line 1
    const-class v0, LsPa;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LsPa;->TAG:Ljava/lang/String;

    const/16 v0, 0x2000

    .line 2
    new-array v0, v0, [B

    sput-object v0, LsPa;->buf:[B

    const/16 v0, 0xa

    .line 3
    new-array v0, v0, [Ljava/lang/CharSequence;

    const-string v1, "EDIT"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "12"

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, "AB"

    const/4 v3, 0x2

    aput-object v1, v0, v3

    const-string v1, "EN"

    const/4 v3, 0x3

    aput-object v1, v0, v3

    const-string v1, "PY"

    const/4 v3, 0x4

    aput-object v1, v0, v3

    const-string v1, "BH"

    const/4 v3, 0x5

    aput-object v1, v0, v3

    const-string v1, "HW"

    const/4 v3, 0x6

    aput-object v1, v0, v3

    const-string v1, "HWFULL"

    const/4 v3, 0x7

    aput-object v1, v0, v3

    const-string v1, "VOICE"

    const/16 v3, 0x8

    aput-object v1, v0, v3

    const-string v1, "WUBI"

    const/16 v3, 0x9

    aput-object v1, v0, v3

    sput-object v0, LsPa;->IME_NAMES:[Ljava/lang/CharSequence;

    const/4 v0, 0x0

    .line 4
    sput-object v0, LsPa;->mCloudExtraDictVersion:Ljava/lang/String;

    .line 5
    sput-boolean v2, LsPa;->sInComposingEditor:Z

    .line 6
    sput-object v0, LsPa;->mCloudAssocPrefSessionId:Ljava/lang/String;

    .line 7
    sput-object v0, LsPa;->mCloudInputSessionId:[C

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/sohu/inputmethod/engine/IMENativeInterface;-><init>()V

    const/16 v0, 0x1000

    .line 2
    iput v0, p0, LsPa;->MAX_CLOUD_INPUT_LENGTH:I

    const/16 v0, 0x200

    .line 3
    iput v0, p0, LsPa;->INIT_CLOUD_OUTPUT_LENGTH:I

    const/16 v0, 0x800

    .line 4
    iput v0, p0, LsPa;->MAX_CLOUD_OUTPUT_LENGTH:I

    const/16 v1, 0x80

    .line 5
    new-array v1, v1, [C

    iput-object v1, p0, LsPa;->mCursorFlags:[C

    .line 6
    new-array v1, v0, [S

    iput-object v1, p0, LsPa;->mOutputCorrectInfo:[S

    .line 7
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, LsPa;->mSmartSearchKeyValueMap:Ljava/util/Map;

    .line 8
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, LsPa;->mSmartSearchPingbackKeyValueMap:Ljava/util/Map;

    const/16 v1, 0x13c0

    .line 9
    new-array v1, v1, [C

    iput-object v1, p0, LsPa;->mOutputChars:[C

    const/16 v1, 0x9e

    .line 10
    new-array v1, v1, [C

    iput-object v1, p0, LsPa;->mCloudAlternativeOutputChars:[C

    const/4 v1, 0x0

    .line 11
    iput-object v1, p0, LsPa;->mCloudAssocPrefOutputChars:[C

    const/16 v2, 0x40

    .line 12
    new-array v2, v2, [C

    iput-object v2, p0, LsPa;->mCaFirstWord:[C

    const/16 v2, 0x330

    .line 13
    new-array v2, v2, [B

    iput-object v2, p0, LsPa;->mOutputBytes:[B

    .line 14
    new-array v2, v0, [S

    iput-object v2, p0, LsPa;->mOutputPosX:[S

    .line 15
    new-array v0, v0, [S

    iput-object v0, p0, LsPa;->mOutputPosY:[S

    const/16 v0, 0x1c0

    .line 16
    new-array v0, v0, [C

    iput-object v0, p0, LsPa;->mToneChars:[C

    const/16 v0, 0x10

    .line 17
    new-array v0, v0, [C

    iput-object v0, p0, LsPa;->mWubiChars:[C

    const/16 v0, 0x323

    .line 18
    new-array v0, v0, [C

    iput-object v0, p0, LsPa;->mAiCorrectInfoOutputChars:[C

    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, LsPa;->mLatestCloudInpuText:Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    .line 20
    iput v0, p0, LsPa;->mLocalOffset:I

    .line 21
    iput v0, p0, LsPa;->mLastLocalOffset:I

    .line 22
    iput-object v1, p0, LsPa;->mOutputCloudChars:[C

    .line 23
    iput-object v1, p0, LsPa;->mOutputCloudCorrectInfo:[S

    .line 24
    iput-object v1, p0, LsPa;->mOutputCloudPinyin:[C

    .line 25
    iput-object v1, p0, LsPa;->mCloudWord:Ljava/util/List;

    .line 26
    iput-object v1, p0, LsPa;->mCloudCorrectInfo:Ljava/util/List;

    .line 27
    iput-object v1, p0, LsPa;->mCloudAlternativeCorrectInfo:Ljava/util/List;

    .line 28
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LsPa;->mCloudAssocPrefWords:Ljava/util/List;

    .line 29
    iput-object v1, p0, LsPa;->mCloudAlternativeWord:Ljava/util/List;

    .line 30
    iput-object p1, p0, LsPa;->mContext:Landroid/content/Context;

    return-void
.end method

.method public static LOGD(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static final synthetic SavePicDict_aroundBody26(LsPa;Ljava/lang/String;LRoc;)V
    .locals 8

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v3, 0x1

    aput-object p1, v1, v3

    const/4 v4, 0x2

    aput-object p2, v1, v4

    sget-object p2, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, LsPa;

    aput-object v0, v6, v2

    const-class v0, Ljava/lang/String;

    aput-object v0, v6, v3

    const-class v0, LRoc;

    aput-object v0, v6, v4

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x607d

    move-object v3, p2

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    const-string p1, "no tag"

    .line 1
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->savePicDict([B)V

    return-void
.end method

.method public static final synthetic SavePicDict_aroundBody27$advice(LsPa;Ljava/lang/String;LRoc;LYsa;LToc;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v3, 0x1

    aput-object p1, v1, v3

    const/4 v4, 0x2

    aput-object p2, v1, v4

    const/4 p2, 0x3

    aput-object p3, v1, p2

    const/4 p3, 0x4

    aput-object p4, v1, p3

    sget-object v5, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, LsPa;

    aput-object v0, v6, v2

    const-class v0, Ljava/lang/String;

    aput-object v0, v6, v3

    const-class v0, LRoc;

    aput-object v0, v6, v4

    const-class v0, LYsa;

    aput-object v0, v6, p2

    const-class p2, LToc;

    aput-object p2, v6, p3

    const-class v7, Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/16 p2, 0x607e

    move-object v3, v5

    move v5, p2

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p3, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p3, :cond_0

    iget-object p0, p2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Object;

    return-object p0

    .line 1
    :cond_0
    invoke-static {}, LXsa;->getService()LZsa;

    move-result-object p2

    .line 2
    invoke-interface {p2}, LZsa;->register()V

    .line 3
    invoke-static {p0, p1, p4}, LsPa;->SavePicDict_aroundBody26(LsPa;Ljava/lang/String;LRoc;)V

    const/4 p0, 0x0

    .line 4
    invoke-interface {p2}, LZsa;->of()V

    return-object p0
.end method

.method public static final synthetic addContactWord_aroundBody112(LsPa;Ljava/util/List;ILRoc;)I
    .locals 10

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p0, v1, v8

    const/4 v9, 0x1

    aput-object p1, v1, v9

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x2

    aput-object v2, v1, v3

    const/4 v2, 0x3

    aput-object p3, v1, v2

    sget-object p3, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, LsPa;

    aput-object v0, v6, v8

    const-class v0, Ljava/util/List;

    aput-object v0, v6, v9

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v7, v6, v3

    const-class v0, LRoc;

    aput-object v0, v6, v2

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x60d3

    move-object v3, p3

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p3

    iget-boolean v0, p3, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    iget-object p0, p3, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    .line 1
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    .line 2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ne p1, v9, :cond_1

    const/4 v8, 0x1

    .line 3
    :cond_1
    sget-object p1, LSPa;->Hgi:LSPa;

    invoke-virtual {p0, p1, v8}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->setDictRelativeInfo(LSPa;I)I

    const-string p1, ""

    .line 4
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 5
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    .line 7
    :cond_2
    invoke-virtual {p0, p1, v1, p2}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->learnWord(Ljava/lang/String;Ljava/lang/String;I)I

    goto :goto_0

    .line 8
    :cond_3
    sget-object p3, LSPa;->Igi:LSPa;

    invoke-virtual {p0, p3, v9}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->setDictRelativeInfo(LSPa;I)I

    .line 9
    invoke-virtual {p0, p1, v1, p2}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->learnWord(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static final synthetic addContactWord_aroundBody113$advice(LsPa;Ljava/util/List;ILRoc;LYsa;LToc;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x6

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v3, 0x1

    aput-object p1, v1, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x2

    aput-object v4, v1, v5

    const/4 v4, 0x3

    aput-object p3, v1, v4

    const/4 p3, 0x4

    aput-object p4, v1, p3

    const/4 p4, 0x5

    aput-object p5, v1, p4

    sget-object v6, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    const-class v7, LsPa;

    aput-object v7, v0, v2

    const-class v2, Ljava/util/List;

    aput-object v2, v0, v3

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v2, v0, v5

    const-class v2, LRoc;

    aput-object v2, v0, v4

    const-class v2, LYsa;

    aput-object v2, v0, p3

    const-class p3, LToc;

    aput-object p3, v0, p4

    const-class v7, Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x60d4

    move-object v3, v6

    move-object v6, v0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p3

    iget-boolean p4, p3, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p4, :cond_0

    iget-object p0, p3, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Object;

    return-object p0

    .line 1
    :cond_0
    invoke-static {}, LXsa;->getService()LZsa;

    move-result-object p3

    .line 2
    invoke-interface {p3}, LZsa;->register()V

    .line 3
    invoke-static {p0, p1, p2, p5}, LsPa;->addContactWord_aroundBody112(LsPa;Ljava/util/List;ILRoc;)I

    move-result p0

    invoke-static {p0}, Lgpc;->fE(I)Ljava/lang/Object;

    move-result-object p0

    .line 4
    invoke-interface {p3}, LZsa;->of()V

    return-object p0
.end method

.method public static addNullCand(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    sget-object v3, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Ljava/util/List;

    aput-object v0, v6, v2

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x6044

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 1
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final synthetic addSlideInputPoint_aroundBody102(LsPa;ISSZZZLRoc;)V
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p4

    move/from16 v2, p5

    move/from16 v3, p6

    const/16 v4, 0x8

    new-array v5, v4, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v0, v5, v6

    new-instance v7, Ljava/lang/Integer;

    move/from16 v12, p1

    invoke-direct {v7, v12}, Ljava/lang/Integer;-><init>(I)V

    const/4 v8, 0x1

    aput-object v7, v5, v8

    new-instance v7, Ljava/lang/Short;

    move/from16 v13, p2

    invoke-direct {v7, v13}, Ljava/lang/Short;-><init>(S)V

    const/4 v9, 0x2

    aput-object v7, v5, v9

    new-instance v7, Ljava/lang/Short;

    move/from16 v14, p3

    invoke-direct {v7, v14}, Ljava/lang/Short;-><init>(S)V

    const/4 v10, 0x3

    aput-object v7, v5, v10

    new-instance v7, Ljava/lang/Byte;

    invoke-direct {v7, v1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v11, 0x4

    aput-object v7, v5, v11

    new-instance v7, Ljava/lang/Byte;

    invoke-direct {v7, v2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v15, 0x5

    aput-object v7, v5, v15

    new-instance v7, Ljava/lang/Byte;

    invoke-direct {v7, v3}, Ljava/lang/Byte;-><init>(B)V

    const/16 v16, 0x6

    aput-object v7, v5, v16

    const/4 v7, 0x7

    aput-object p7, v5, v7

    sget-object v17, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v4, v4, [Ljava/lang/Class;

    const-class v18, LsPa;

    aput-object v18, v4, v6

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v6, v4, v8

    sget-object v6, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    aput-object v6, v4, v9

    aput-object v6, v4, v10

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v6, v4, v11

    aput-object v6, v4, v15

    aput-object v6, v4, v16

    const-class v6, LRoc;

    aput-object v6, v4, v7

    sget-object v11, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v9, 0x60c9

    move-object/from16 v7, v17

    move-object v10, v4

    invoke-static/range {v5 .. v11}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v4

    iget-boolean v4, v4, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v4, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual/range {p0 .. p6}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->addSlideInputPointNative(ISSZZZ)I

    move-result v4

    if-nez v1, :cond_1

    if-nez v2, :cond_1

    if-eqz v3, :cond_2

    .line 2
    :cond_1
    iput v4, v0, LsPa;->mStatus:I

    :cond_2
    return-void
.end method

.method public static final synthetic addSlideInputPoint_aroundBody103$advice(LsPa;ISSZZZLRoc;LYsa;LToc;)Ljava/lang/Object;
    .locals 20

    const/16 v0, 0xa

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    new-instance v3, Ljava/lang/Integer;

    move/from16 v8, p1

    invoke-direct {v3, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v1, v4

    new-instance v3, Ljava/lang/Short;

    move/from16 v9, p2

    invoke-direct {v3, v9}, Ljava/lang/Short;-><init>(S)V

    const/4 v5, 0x2

    aput-object v3, v1, v5

    new-instance v3, Ljava/lang/Short;

    move/from16 v10, p3

    invoke-direct {v3, v10}, Ljava/lang/Short;-><init>(S)V

    const/4 v6, 0x3

    aput-object v3, v1, v6

    new-instance v3, Ljava/lang/Byte;

    move/from16 v11, p4

    invoke-direct {v3, v11}, Ljava/lang/Byte;-><init>(B)V

    const/4 v7, 0x4

    aput-object v3, v1, v7

    new-instance v3, Ljava/lang/Byte;

    move/from16 v12, p5

    invoke-direct {v3, v12}, Ljava/lang/Byte;-><init>(B)V

    const/4 v13, 0x5

    aput-object v3, v1, v13

    new-instance v3, Ljava/lang/Byte;

    move/from16 v14, p6

    invoke-direct {v3, v14}, Ljava/lang/Byte;-><init>(B)V

    const/4 v15, 0x6

    aput-object v3, v1, v15

    const/4 v3, 0x7

    aput-object p7, v1, v3

    const/16 v16, 0x8

    aput-object p8, v1, v16

    const/16 v17, 0x9

    aput-object p9, v1, v17

    sget-object v18, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    const-class v19, LsPa;

    aput-object v19, v0, v2

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v2, v0, v4

    sget-object v2, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    aput-object v2, v0, v5

    aput-object v2, v0, v6

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v2, v0, v7

    aput-object v2, v0, v13

    aput-object v2, v0, v15

    const-class v2, LRoc;

    aput-object v2, v0, v3

    const-class v2, LYsa;

    aput-object v2, v0, v16

    const-class v2, LToc;

    aput-object v2, v0, v17

    const-class v7, Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v5, 0x60ca

    move-object/from16 v3, v18

    move-object v6, v0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Object;

    return-object v0

    .line 1
    :cond_0
    invoke-static {}, LXsa;->getService()LZsa;

    move-result-object v0

    .line 2
    invoke-interface {v0}, LZsa;->register()V

    move-object/from16 v3, p0

    move/from16 v4, p1

    move/from16 v5, p2

    move/from16 v6, p3

    move/from16 v7, p4

    move/from16 v8, p5

    move/from16 v9, p6

    move-object/from16 v10, p9

    .line 3
    invoke-static/range {v3 .. v10}, LsPa;->addSlideInputPoint_aroundBody102(LsPa;ISSZZZLRoc;)V

    const/4 v1, 0x0

    .line 4
    invoke-interface {v0}, LZsa;->of()V

    return-object v1
.end method

.method public static synthetic ajc$preClinit()V
    .locals 10

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x60d9

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    new-instance v0, Llpc;

    const-string v1, "IMECoreInterface.java"

    const-class v2, LsPa;

    invoke-direct {v0, v1, v2}, Llpc;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    const-string v9, "method-execution"

    const-string v2, "1"

    const-string v3, "getLstmModelVersion"

    const-string v4, "com.sohu.inputmethod.engine.IMECoreInterface"

    const-string v5, ""

    const-string v6, ""

    const-string v7, ""

    const-string v8, "int"

    move-object v1, v0

    invoke-virtual/range {v1 .. v8}, Llpc;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcpc;

    move-result-object v1

    const/16 v2, 0x1d4

    invoke-virtual {v0, v9, v1, v2}, Llpc;->b(Ljava/lang/String;LUoc;I)LRoc$b;

    move-result-object v1

    sput-object v1, LsPa;->ajc$tjp_0:LRoc$b;

    const-string v9, "method-execution"

    const-string v2, "11"

    const-string v3, "setInputTypeWithoutActive"

    const-string v4, "com.sohu.inputmethod.engine.IMECoreInterface"

    const-string v5, "int"

    const-string v6, "inputType"

    const-string v7, ""

    const-string v8, "int"

    move-object v1, v0

    invoke-virtual/range {v1 .. v8}, Llpc;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcpc;

    move-result-object v1

    const/16 v2, 0x204

    invoke-virtual {v0, v9, v1, v2}, Llpc;->b(Ljava/lang/String;LUoc;I)LRoc$b;

    move-result-object v1

    sput-object v1, LsPa;->ajc$tjp_1:LRoc$b;

    const-string v9, "method-execution"

    const-string v2, "1"

    const-string v3, "setAboveContext"

    const-string v4, "com.sohu.inputmethod.engine.IMECoreInterface"

    const-string v5, "java.lang.String"

    const-string v6, "context"

    const-string v7, ""

    const-string/jumbo v8, "void"

    move-object v1, v0

    invoke-virtual/range {v1 .. v8}, Llpc;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcpc;

    move-result-object v1

    const/16 v2, 0x2ea

    invoke-virtual {v0, v9, v1, v2}, Llpc;->b(Ljava/lang/String;LUoc;I)LRoc$b;

    move-result-object v1

    sput-object v1, LsPa;->ajc$tjp_10:LRoc$b;

    const-string v9, "method-execution"

    const-string v2, "1"

    const-string v3, "setAfterContext"

    const-string v4, "com.sohu.inputmethod.engine.IMECoreInterface"

    const-string v5, "java.lang.String"

    const-string v6, "context"

    const-string v7, ""

    const-string/jumbo v8, "void"

    move-object v1, v0

    invoke-virtual/range {v1 .. v8}, Llpc;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcpc;

    move-result-object v1

    const/16 v2, 0x2fd

    invoke-virtual {v0, v9, v1, v2}, Llpc;->b(Ljava/lang/String;LUoc;I)LRoc$b;

    move-result-object v1

    sput-object v1, LsPa;->ajc$tjp_11:LRoc$b;

    const-string v9, "method-execution"

    const-string v2, "1"

    const-string v3, "haveCoreMijiInfo"

    const-string v4, "com.sohu.inputmethod.engine.IMECoreInterface"

    const-string v5, ""

    const-string v6, ""

    const-string v7, ""

    const-string v8, "boolean"

    move-object v1, v0

    invoke-virtual/range {v1 .. v8}, Llpc;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcpc;

    move-result-object v1

    const/16 v2, 0x309

    invoke-virtual {v0, v9, v1, v2}, Llpc;->b(Ljava/lang/String;LUoc;I)LRoc$b;

    move-result-object v1

    sput-object v1, LsPa;->ajc$tjp_12:LRoc$b;

    const-string v9, "method-execution"

    const-string v2, "1"

    const-string v3, "SavePicDict"

    const-string v4, "com.sohu.inputmethod.engine.IMECoreInterface"

    const-string v5, "java.lang.String"

    const-string/jumbo v6, "tag"

    const-string v7, ""

    const-string/jumbo v8, "void"

    move-object v1, v0

    invoke-virtual/range {v1 .. v8}, Llpc;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcpc;

    move-result-object v1

    const/16 v2, 0x319

    invoke-virtual {v0, v9, v1, v2}, Llpc;->b(Ljava/lang/String;LUoc;I)LRoc$b;

    move-result-object v1

    sput-object v1, LsPa;->ajc$tjp_13:LRoc$b;

    const-string v9, "method-execution"

    const-string v2, "1"

    const-string v3, "clearPicDict"

    const-string v4, "com.sohu.inputmethod.engine.IMECoreInterface"

    const-string v5, "java.lang.String"

    const-string/jumbo v6, "tag"

    const-string v7, ""

    const-string/jumbo v8, "void"

    move-object v1, v0

    invoke-virtual/range {v1 .. v8}, Llpc;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcpc;

    move-result-object v1

    const/16 v2, 0x31f

    invoke-virtual {v0, v9, v1, v2}, Llpc;->b(Ljava/lang/String;LUoc;I)LRoc$b;

    move-result-object v1

    sput-object v1, LsPa;->ajc$tjp_14:LRoc$b;

    const-string v9, "method-execution"

    const-string v2, "1"

    const-string v3, "isContextAwareAdjust"

    const-string v4, "com.sohu.inputmethod.engine.IMECoreInterface"

    const-string v5, "int"

    const-string v6, "index"

    const-string v7, ""

    const-string v8, "boolean"

    move-object v1, v0

    invoke-virtual/range {v1 .. v8}, Llpc;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcpc;

    move-result-object v1

    const/16 v2, 0x325

    invoke-virtual {v0, v9, v1, v2}, Llpc;->b(Ljava/lang/String;LUoc;I)LRoc$b;

    move-result-object v1

    sput-object v1, LsPa;->ajc$tjp_15:LRoc$b;

    const-string v9, "method-execution"

    const-string v2, "1"

    const-string v3, "isTimeAwareAdjust"

    const-string v4, "com.sohu.inputmethod.engine.IMECoreInterface"

    const-string v5, "int"

    const-string v6, "index"

    const-string v7, ""

    const-string v8, "boolean"

    move-object v1, v0

    invoke-virtual/range {v1 .. v8}, Llpc;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcpc;

    move-result-object v1

    const/16 v2, 0x32c

    invoke-virtual {v0, v9, v1, v2}, Llpc;->b(Ljava/lang/String;LUoc;I)LRoc$b;

    move-result-object v1

    sput-object v1, LsPa;->ajc$tjp_16:LRoc$b;

    const-string v9, "method-execution"

    const-string v2, "1"

    const-string v3, "getContextAwareAdjustType"

    const-string v4, "com.sohu.inputmethod.engine.IMECoreInterface"

    const-string v5, "int"

    const-string v6, "index"

    const-string v7, ""

    const-string v8, "int"

    move-object v1, v0

    invoke-virtual/range {v1 .. v8}, Llpc;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcpc;

    move-result-object v1

    const/16 v2, 0x333

    invoke-virtual {v0, v9, v1, v2}, Llpc;->b(Ljava/lang/String;LUoc;I)LRoc$b;

    move-result-object v1

    sput-object v1, LsPa;->ajc$tjp_17:LRoc$b;

    const-string v9, "method-execution"

    const-string v2, "1"

    const-string v3, "getWordSegments"

    const-string v4, "com.sohu.inputmethod.engine.IMECoreInterface"

    const-string v5, "java.lang.String"

    const-string v6, "input"

    const-string v7, ""

    const-string v8, "[Ljava.lang.String;"

    move-object v1, v0

    invoke-virtual/range {v1 .. v8}, Llpc;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcpc;

    move-result-object v1

    const/16 v2, 0x342

    invoke-virtual {v0, v9, v1, v2}, Llpc;->b(Ljava/lang/String;LUoc;I)LRoc$b;

    move-result-object v1

    sput-object v1, LsPa;->ajc$tjp_18:LRoc$b;

    const-string v9, "method-execution"

    const-string v2, "1"

    const-string v3, "getCrashMessageInfo"

    const-string v4, "com.sohu.inputmethod.engine.IMECoreInterface"

    const-string v5, ""

    const-string v6, ""

    const-string v7, ""

    const-string v8, "java.lang.String"

    move-object v1, v0

    invoke-virtual/range {v1 .. v8}, Llpc;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcpc;

    move-result-object v1

    const/16 v2, 0x359

    invoke-virtual {v0, v9, v1, v2}, Llpc;->b(Ljava/lang/String;LUoc;I)LRoc$b;

    move-result-object v1

    sput-object v1, LsPa;->ajc$tjp_19:LRoc$b;

    const-string v9, "method-execution"

    const-string v2, "11"

    const-string/jumbo v3, "setSuperKeyboardState"

    const-string v4, "com.sohu.inputmethod.engine.IMECoreInterface"

    const-string v5, "int:boolean"

    const-string/jumbo v6, "state:isExtView"

    const-string v7, ""

    const-string v8, "int"

    move-object v1, v0

    invoke-virtual/range {v1 .. v8}, Llpc;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcpc;

    move-result-object v1

    const/16 v2, 0x20b

    invoke-virtual {v0, v9, v1, v2}, Llpc;->b(Ljava/lang/String;LUoc;I)LRoc$b;

    move-result-object v1

    sput-object v1, LsPa;->ajc$tjp_2:LRoc$b;

    const-string v9, "method-execution"

    const-string v2, "1"

    const-string v3, "setFullContext"

    const-string v4, "com.sohu.inputmethod.engine.IMECoreInterface"

    const-string v5, "java.lang.CharSequence"

    const-string v6, "context"

    const-string v7, ""

    const-string/jumbo v8, "void"

    move-object v1, v0

    invoke-virtual/range {v1 .. v8}, Llpc;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcpc;

    move-result-object v1

    const/16 v2, 0x385

    invoke-virtual {v0, v9, v1, v2}, Llpc;->b(Ljava/lang/String;LUoc;I)LRoc$b;

    move-result-object v1

    sput-object v1, LsPa;->ajc$tjp_20:LRoc$b;

    const-string v9, "method-execution"

    const-string v2, "1"

    const-string v3, "getCoreInfo"

    const-string v4, "com.sohu.inputmethod.engine.IMECoreInterface"

    const-string v5, ""

    const-string v6, ""

    const-string v7, ""

    const-string v8, "int"

    move-object v1, v0

    invoke-virtual/range {v1 .. v8}, Llpc;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcpc;

    move-result-object v1

    const/16 v2, 0x4f9

    invoke-virtual {v0, v9, v1, v2}, Llpc;->b(Ljava/lang/String;LUoc;I)LRoc$b;

    move-result-object v1

    sput-object v1, LsPa;->ajc$tjp_21:LRoc$b;

    const-string v9, "method-execution"

    const-string v2, "1"

    const-string v3, "handleInput"

    const-string v4, "com.sohu.inputmethod.engine.IMECoreInterface"

    const-string v5, "int:int:int:int:int"

    const-string v6, "code:textCodeOfKey:flag:relativeX:relativeY"

    const-string v7, ""

    const-string v8, "int"

    move-object v1, v0

    invoke-virtual/range {v1 .. v8}, Llpc;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcpc;

    move-result-object v1

    const/16 v2, 0x59f

    invoke-virtual {v0, v9, v1, v2}, Llpc;->b(Ljava/lang/String;LUoc;I)LRoc$b;

    move-result-object v1

    sput-object v1, LsPa;->ajc$tjp_22:LRoc$b;

    const-string v9, "method-execution"

    const-string v2, "1"

    const-string v3, "handleShiftStatus"

    const-string v4, "com.sohu.inputmethod.engine.IMECoreInterface"

    const-string v5, "int:boolean"

    const-string/jumbo v6, "status:haveComposing"

    const-string v7, ""

    const-string/jumbo v8, "void"

    move-object v1, v0

    invoke-virtual/range {v1 .. v8}, Llpc;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcpc;

    move-result-object v1

    const/16 v2, 0x5ac

    invoke-virtual {v0, v9, v1, v2}, Llpc;->b(Ljava/lang/String;LUoc;I)LRoc$b;

    move-result-object v1

    sput-object v1, LsPa;->ajc$tjp_23:LRoc$b;

    const-string v9, "method-execution"

    const-string v2, "1"

    const-string v3, "handleInput"

    const-string v4, "com.sohu.inputmethod.engine.IMECoreInterface"

    const-string v5, "int:[I:int"

    const-string v6, "code:codes:flag"

    const-string v7, ""

    const-string v8, "int"

    move-object v1, v0

    invoke-virtual/range {v1 .. v8}, Llpc;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcpc;

    move-result-object v1

    const/16 v2, 0x5b6

    invoke-virtual {v0, v9, v1, v2}, Llpc;->b(Ljava/lang/String;LUoc;I)LRoc$b;

    move-result-object v1

    sput-object v1, LsPa;->ajc$tjp_24:LRoc$b;

    const-string v9, "method-execution"

    const-string v2, "1"

    const-string v3, "getWordData"

    const-string v4, "com.sohu.inputmethod.engine.IMECoreInterface"

    const-string v5, ""

    const-string v6, ""

    const-string v7, ""

    const-string v8, "[B"

    move-object v1, v0

    invoke-virtual/range {v1 .. v8}, Llpc;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcpc;

    move-result-object v1

    const/16 v2, 0x5ef

    invoke-virtual {v0, v9, v1, v2}, Llpc;->b(Ljava/lang/String;LUoc;I)LRoc$b;

    move-result-object v1

    sput-object v1, LsPa;->ajc$tjp_25:LRoc$b;

    const-string v9, "method-execution"

    const-string v2, "1"

    const-string v3, "getInputText"

    const-string v4, "com.sohu.inputmethod.engine.IMECoreInterface"

    const-string v5, "java.lang.StringBuilder"

    const-string v6, "sb"

    const-string v7, ""

    const-string v8, "int"

    move-object v1, v0

    invoke-virtual/range {v1 .. v8}, Llpc;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcpc;

    move-result-object v1

    const/16 v2, 0x5f7

    invoke-virtual {v0, v9, v1, v2}, Llpc;->b(Ljava/lang/String;LUoc;I)LRoc$b;

    move-result-object v1

    sput-object v1, LsPa;->ajc$tjp_26:LRoc$b;

    const-string v9, "method-execution"

    const-string v2, "1"

    const-string v3, "getCommittedAndChoosenInputText"

    const-string v4, "com.sohu.inputmethod.engine.IMECoreInterface"

    const-string v5, "java.lang.StringBuilder"

    const-string v6, "sb"

    const-string v7, ""

    const-string v8, "int"

    move-object v1, v0

    invoke-virtual/range {v1 .. v8}, Llpc;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcpc;

    move-result-object v1

    const/16 v2, 0x5fd

    invoke-virtual {v0, v9, v1, v2}, Llpc;->b(Ljava/lang/String;LUoc;I)LRoc$b;

    move-result-object v1

    sput-object v1, LsPa;->ajc$tjp_27:LRoc$b;

    const-string v9, "method-execution"

    const-string v2, "1"

    const-string v3, "getInputText"

    const-string v4, "com.sohu.inputmethod.engine.IMECoreInterface"

    const-string v5, "java.util.ArrayList"

    const-string v6, "list"

    const-string v7, ""

    const-string v8, "int"

    move-object v1, v0

    invoke-virtual/range {v1 .. v8}, Llpc;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcpc;

    move-result-object v1

    const/16 v2, 0x603

    invoke-virtual {v0, v9, v1, v2}, Llpc;->b(Ljava/lang/String;LUoc;I)LRoc$b;

    move-result-object v1

    sput-object v1, LsPa;->ajc$tjp_28:LRoc$b;

    const-string v9, "method-execution"

    const-string v2, "1"

    const-string v3, "getInputTextWithPos"

    const-string v4, "com.sohu.inputmethod.engine.IMECoreInterface"

    const-string v5, "java.util.ArrayList"

    const-string v6, "list"

    const-string v7, ""

    const-string v8, "int"

    move-object v1, v0

    invoke-virtual/range {v1 .. v8}, Llpc;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcpc;

    move-result-object v1

    const/16 v2, 0x609

    invoke-virtual {v0, v9, v1, v2}, Llpc;->b(Ljava/lang/String;LUoc;I)LRoc$b;

    move-result-object v1

    sput-object v1, LsPa;->ajc$tjp_29:LRoc$b;

    const-string v9, "method-execution"

    const-string v2, "11"

    const-string v3, "setMode"

    const-string v4, "com.sohu.inputmethod.engine.IMECoreInterface"

    const-string v5, "int"

    const-string v6, "mode"

    const-string v7, ""

    const-string v8, "int"

    move-object v1, v0

    invoke-virtual/range {v1 .. v8}, Llpc;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcpc;

    move-result-object v1

    const/16 v2, 0x221

    invoke-virtual {v0, v9, v1, v2}, Llpc;->b(Ljava/lang/String;LUoc;I)LRoc$b;

    move-result-object v1

    sput-object v1, LsPa;->ajc$tjp_3:LRoc$b;

    const-string v9, "method-execution"

    const-string v2, "1"

    const-string v3, "getUnCommittedText"

    const-string v4, "com.sohu.inputmethod.engine.IMECoreInterface"

    const-string v5, "java.lang.StringBuilder"

    const-string v6, "sb"

    const-string v7, ""

    const-string v8, "int"

    move-object v1, v0

    invoke-virtual/range {v1 .. v8}, Llpc;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcpc;

    move-result-object v1

    const/16 v2, 0x60f

    invoke-virtual {v0, v9, v1, v2}, Llpc;->b(Ljava/lang/String;LUoc;I)LRoc$b;

    move-result-object v1

    sput-object v1, LsPa;->ajc$tjp_30:LRoc$b;

    const-string v9, "method-execution"

    const-string v2, "1"

    const-string v3, "getEnterCommittedText"

    const-string v4, "com.sohu.inputmethod.engine.IMECoreInterface"

    const-string v5, "java.lang.StringBuilder"

    const-string v6, "sb"

    const-string v7, ""

    const-string v8, "int"

    move-object v1, v0

    invoke-virtual/range {v1 .. v8}, Llpc;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcpc;

    move-result-object v1

    const/16 v2, 0x615

    invoke-virtual {v0, v9, v1, v2}, Llpc;->b(Ljava/lang/String;LUoc;I)LRoc$b;

    move-result-object v1

    sput-object v1, LsPa;->ajc$tjp_31:LRoc$b;

    const-string v9, "method-execution"

    const-string v2, "1"

    const-string v3, "getNextSuggestKey_Pinyin"

    const-string v4, "com.sohu.inputmethod.engine.IMECoreInterface"

    const-string v5, "[C:[B"

    const-string v6, "output:level"

    const-string v7, ""

    const-string v8, "int"

    move-object v1, v0

    invoke-virtual/range {v1 .. v8}, Llpc;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcpc;

    move-result-object v1

    const/16 v2, 0x61e

    invoke-virtual {v0, v9, v1, v2}, Llpc;->b(Ljava/lang/String;LUoc;I)LRoc$b;

    move-result-object v1

    sput-object v1, LsPa;->ajc$tjp_32:LRoc$b;

    const-string v9, "method-execution"

    const-string v2, "1"

    const-string v3, "appendCandidateCodes"

    const-string v4, "com.sohu.inputmethod.engine.IMECoreInterface"

    const-string v5, "java.util.List:int"

    const-string v6, "codes:num"

    const-string v7, ""

    const-string v8, "int"

    move-object v1, v0

    invoke-virtual/range {v1 .. v8}, Llpc;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcpc;

    move-result-object v1

    const/16 v2, 0x624

    invoke-virtual {v0, v9, v1, v2}, Llpc;->b(Ljava/lang/String;LUoc;I)LRoc$b;

    move-result-object v1

    sput-object v1, LsPa;->ajc$tjp_33:LRoc$b;

    const-string v9, "method-execution"

    const-string v2, "2"

    const-string/jumbo v3, "updateComposing"

    const-string v4, "com.sohu.inputmethod.engine.IMECoreInterface"

    const-string v5, "java.lang.StringBuilder"

    const-string v6, "sb"

    const-string v7, ""

    const-string/jumbo v8, "void"

    move-object v1, v0

    invoke-virtual/range {v1 .. v8}, Llpc;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcpc;

    move-result-object v1

    const/16 v2, 0x65b

    invoke-virtual {v0, v9, v1, v2}, Llpc;->b(Ljava/lang/String;LUoc;I)LRoc$b;

    move-result-object v1

    sput-object v1, LsPa;->ajc$tjp_34:LRoc$b;

    const-string v9, "method-execution"

    const-string v2, "1"

    const-string/jumbo v3, "updateCommitWordPinyin"

    const-string v4, "com.sohu.inputmethod.engine.IMECoreInterface"

    const-string v5, "java.lang.StringBuilder"

    const-string v6, "sb"

    const-string v7, ""

    const-string v8, "int"

    move-object v1, v0

    invoke-virtual/range {v1 .. v8}, Llpc;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcpc;

    move-result-object v1

    const/16 v2, 0x661

    invoke-virtual {v0, v9, v1, v2}, Llpc;->b(Ljava/lang/String;LUoc;I)LRoc$b;

    move-result-object v1

    sput-object v1, LsPa;->ajc$tjp_35:LRoc$b;

    const-string v9, "method-execution"

    const-string v2, "1"

    const-string v3, "reset"

    const-string v4, "com.sohu.inputmethod.engine.IMECoreInterface"

    const-string v5, ""

    const-string v6, ""

    const-string v7, ""

    const-string/jumbo v8, "void"

    move-object v1, v0

    invoke-virtual/range {v1 .. v8}, Llpc;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcpc;

    move-result-object v1

    const/16 v2, 0x66a

    invoke-virtual {v0, v9, v1, v2}, Llpc;->b(Ljava/lang/String;LUoc;I)LRoc$b;

    move-result-object v1

    sput-object v1, LsPa;->ajc$tjp_36:LRoc$b;

    const-string v9, "method-execution"

    const-string v2, "1"

    const-string v3, "getFirstCandBeforeCaAdjust"

    const-string v4, "com.sohu.inputmethod.engine.IMECoreInterface"

    const-string v5, "java.lang.StringBuilder"

    const-string v6, "sb"

    const-string v7, ""

    const-string v8, "int"

    move-object v1, v0

    invoke-virtual/range {v1 .. v8}, Llpc;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcpc;

    move-result-object v1

    const/16 v2, 0x677

    invoke-virtual {v0, v9, v1, v2}, Llpc;->b(Ljava/lang/String;LUoc;I)LRoc$b;

    move-result-object v1

    sput-object v1, LsPa;->ajc$tjp_37:LRoc$b;

    const-string v9, "method-execution"

    const-string v2, "4"

    const-string v3, "initCloudInput"

    const-string v4, "com.sohu.inputmethod.engine.IMECoreInterface"

    const-string v5, ""

    const-string v6, ""

    const-string v7, ""

    const-string/jumbo v8, "void"

    move-object v1, v0

    invoke-virtual/range {v1 .. v8}, Llpc;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcpc;

    move-result-object v1

    const/16 v2, 0x67d

    invoke-virtual {v0, v9, v1, v2}, Llpc;->b(Ljava/lang/String;LUoc;I)LRoc$b;

    move-result-object v1

    sput-object v1, LsPa;->ajc$tjp_38:LRoc$b;

    const-string v9, "method-execution"

    const-string v2, "4"

    const-string v3, "destroyCloudInput"

    const-string v4, "com.sohu.inputmethod.engine.IMECoreInterface"

    const-string v5, ""

    const-string v6, ""

    const-string v7, ""

    const-string/jumbo v8, "void"

    move-object v1, v0

    invoke-virtual/range {v1 .. v8}, Llpc;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcpc;

    move-result-object v1

    const/16 v2, 0x69d

    invoke-virtual {v0, v9, v1, v2}, Llpc;->b(Ljava/lang/String;LUoc;I)LRoc$b;

    move-result-object v1

    sput-object v1, LsPa;->ajc$tjp_39:LRoc$b;

    const-string v9, "method-execution"

    const-string v2, "1"

    const-string v3, "setSearchState"

    const-string v4, "com.sohu.inputmethod.engine.IMECoreInterface"

    const-string v5, "boolean"

    const-string v6, "searchState"

    const-string v7, ""

    const-string v8, "boolean"

    move-object v1, v0

    invoke-virtual/range {v1 .. v8}, Llpc;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcpc;

    move-result-object v1

    const/16 v2, 0x236

    invoke-virtual {v0, v9, v1, v2}, Llpc;->b(Ljava/lang/String;LUoc;I)LRoc$b;

    move-result-object v1

    sput-object v1, LsPa;->ajc$tjp_4:LRoc$b;

    const-string v9, "method-execution"

    const-string v2, "4"

    const-string v3, "getCloudCacheResult"

    const-string v4, "com.sohu.inputmethod.engine.IMECoreInterface"

    const-string v5, "java.lang.Object:int:boolean:boolean"

    const-string v6, "request:numInScreen:more:needResult"

    const-string v7, ""

    const-string v8, "int"

    move-object v1, v0

    invoke-virtual/range {v1 .. v8}, Llpc;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcpc;

    move-result-object v1

    const/16 v2, 0x6d7

    invoke-virtual {v0, v9, v1, v2}, Llpc;->b(Ljava/lang/String;LUoc;I)LRoc$b;

    move-result-object v1

    sput-object v1, LsPa;->ajc$tjp_40:LRoc$b;

    const-string v9, "method-execution"

    const-string v2, "4"

    const-string v3, "getCloudAssocPrefResult"

    const-string v4, "com.sohu.inputmethod.engine.IMECoreInterface"

    const-string v5, ""

    const-string v6, ""

    const-string v7, ""

    const-string v8, "boolean"

    move-object v1, v0

    invoke-virtual/range {v1 .. v8}, Llpc;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcpc;

    move-result-object v1

    const/16 v2, 0x700

    invoke-virtual {v0, v9, v1, v2}, Llpc;->b(Ljava/lang/String;LUoc;I)LRoc$b;

    move-result-object v1

    sput-object v1, LsPa;->ajc$tjp_41:LRoc$b;

    const-string v9, "method-execution"

    const-string v2, "1"

    const-string v3, "getLevel1CloudAssocResult"

    const-string v4, "com.sohu.inputmethod.engine.IMECoreInterface"

    const-string v5, "java.lang.CharSequence:int"

    const-string/jumbo v6, "suggestion:cloudType"

    const-string v7, ""

    const-string v8, "boolean"

    move-object v1, v0

    invoke-virtual/range {v1 .. v8}, Llpc;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcpc;

    move-result-object v1

    const/16 v2, 0x744

    invoke-virtual {v0, v9, v1, v2}, Llpc;->b(Ljava/lang/String;LUoc;I)LRoc$b;

    move-result-object v1

    sput-object v1, LsPa;->ajc$tjp_42:LRoc$b;

    const-string v9, "method-execution"

    const-string v2, "4"

    const-string v3, "getCloudAssocResult"

    const-string v4, "com.sohu.inputmethod.engine.IMECoreInterface"

    const-string v5, "int"

    const-string v6, "cloudType"

    const-string v7, ""

    const-string v8, "boolean"

    move-object v1, v0

    invoke-virtual/range {v1 .. v8}, Llpc;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcpc;

    move-result-object v1

    const/16 v2, 0x75f

    invoke-virtual {v0, v9, v1, v2}, Llpc;->b(Ljava/lang/String;LUoc;I)LRoc$b;

    move-result-object v1

    sput-object v1, LsPa;->ajc$tjp_43:LRoc$b;

    const-string v9, "method-execution"

    const-string v2, "1"

    const-string v3, "getCloudResult"

    const-string v4, "com.sohu.inputmethod.engine.IMECoreInterface"

    const-string v5, "int:boolean:boolean"

    const-string v6, "numInScreen:more:needResult"

    const-string v7, ""

    const-string v8, "int"

    move-object v1, v0

    invoke-virtual/range {v1 .. v8}, Llpc;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcpc;

    move-result-object v1

    const/16 v2, 0x771

    invoke-virtual {v0, v9, v1, v2}, Llpc;->b(Ljava/lang/String;LUoc;I)LRoc$b;

    move-result-object v1

    sput-object v1, LsPa;->ajc$tjp_44:LRoc$b;

    const-string v9, "method-execution"

    const-string v2, "1"

    const-string v3, "getCloudAlternativeResult"

    const-string v4, "com.sohu.inputmethod.engine.IMECoreInterface"

    const-string v5, ""

    const-string v6, ""

    const-string v7, ""

    const-string v8, "boolean"

    move-object v1, v0

    invoke-virtual/range {v1 .. v8}, Llpc;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcpc;

    move-result-object v1

    const/16 v2, 0x83f

    invoke-virtual {v0, v9, v1, v2}, Llpc;->b(Ljava/lang/String;LUoc;I)LRoc$b;

    move-result-object v1

    sput-object v1, LsPa;->ajc$tjp_45:LRoc$b;

    const-string v9, "method-execution"

    const-string v2, "1"

    const-string v3, "getCloudTipResult"

    const-string v4, "com.sohu.inputmethod.engine.IMECoreInterface"

    const-string v5, ""

    const-string v6, ""

    const-string v7, ""

    const-string v8, "boolean"

    move-object v1, v0

    invoke-virtual/range {v1 .. v8}, Llpc;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcpc;

    move-result-object v1

    const/16 v2, 0x85c

    invoke-virtual {v0, v9, v1, v2}, Llpc;->b(Ljava/lang/String;LUoc;I)LRoc$b;

    move-result-object v1

    sput-object v1, LsPa;->ajc$tjp_46:LRoc$b;

    const-string v9, "method-execution"

    const-string v2, "1"

    const-string v3, "isNamePattern"

    const-string v4, "com.sohu.inputmethod.engine.IMECoreInterface"

    const-string v5, "boolean"

    const-string/jumbo v6, "showMoreCands"

    const-string v7, ""

    const-string v8, "boolean"

    move-object v1, v0

    invoke-virtual/range {v1 .. v8}, Llpc;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcpc;

    move-result-object v1

    const/16 v2, 0x86e

    invoke-virtual {v0, v9, v1, v2}, Llpc;->b(Ljava/lang/String;LUoc;I)LRoc$b;

    move-result-object v1

    sput-object v1, LsPa;->ajc$tjp_47:LRoc$b;

    const-string v9, "method-execution"

    const-string v2, "4"

    const-string v3, "getCloudWhiteDogInfo"

    const-string v4, "com.sohu.inputmethod.engine.IMECoreInterface"

    const-string v5, "int"

    const-string v6, "index"

    const-string v7, ""

    const-string v8, "boolean"

    move-object v1, v0

    invoke-virtual/range {v1 .. v8}, Llpc;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcpc;

    move-result-object v1

    const/16 v2, 0x87e

    invoke-virtual {v0, v9, v1, v2}, Llpc;->b(Ljava/lang/String;LUoc;I)LRoc$b;

    move-result-object v1

    sput-object v1, LsPa;->ajc$tjp_48:LRoc$b;

    const-string v9, "method-execution"

    const-string v2, "1"

    const-string v3, "getHWMarkedPinyinString"

    const-string v4, "com.sohu.inputmethod.engine.IMECoreInterface"

    const-string v5, "char:boolean:java.lang.StringBuilder"

    const-string v6, "candCode:onlyRare:sb"

    const-string v7, ""

    const-string/jumbo v8, "void"

    move-object v1, v0

    invoke-virtual/range {v1 .. v8}, Llpc;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcpc;

    move-result-object v1

    const/16 v2, 0x88f

    invoke-virtual {v0, v9, v1, v2}, Llpc;->b(Ljava/lang/String;LUoc;I)LRoc$b;

    move-result-object v1

    sput-object v1, LsPa;->ajc$tjp_49:LRoc$b;

    const-string v9, "method-execution"

    const-string v2, "1"

    const-string v3, "inlcudeSlideInputChars"

    const-string v4, "com.sohu.inputmethod.engine.IMECoreInterface"

    const-string v5, ""

    const-string v6, ""

    const-string v7, ""

    const-string v8, "boolean"

    move-object v1, v0

    invoke-virtual/range {v1 .. v8}, Llpc;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcpc;

    move-result-object v1

    const/16 v2, 0x242

    invoke-virtual {v0, v9, v1, v2}, Llpc;->b(Ljava/lang/String;LUoc;I)LRoc$b;

    move-result-object v1

    sput-object v1, LsPa;->ajc$tjp_5:LRoc$b;

    const-string v9, "method-execution"

    const-string v2, "1"

    const-string v3, "getWubiMarkCodeString"

    const-string v4, "com.sohu.inputmethod.engine.IMECoreInterface"

    const-string v5, "java.lang.String:java.lang.StringBuilder"

    const-string v6, "candWord:codeSb"

    const-string v7, ""

    const-string/jumbo v8, "void"

    move-object v1, v0

    invoke-virtual/range {v1 .. v8}, Llpc;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcpc;

    move-result-object v1

    const/16 v2, 0x895

    invoke-virtual {v0, v9, v1, v2}, Llpc;->b(Ljava/lang/String;LUoc;I)LRoc$b;

    move-result-object v1

    sput-object v1, LsPa;->ajc$tjp_50:LRoc$b;

    const-string v9, "method-execution"

    const-string v2, "1"

    const-string v3, "addSlideInputPoint"

    const-string v4, "com.sohu.inputmethod.engine.IMECoreInterface"

    const-string v5, "int:short:short:boolean:boolean:boolean"

    const-string v6, "code:x:y:isStart:isEnd:needConvert"

    const-string v7, ""

    const-string/jumbo v8, "void"

    move-object v1, v0

    invoke-virtual/range {v1 .. v8}, Llpc;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcpc;

    move-result-object v1

    const/16 v2, 0x89b

    invoke-virtual {v0, v9, v1, v2}, Llpc;->b(Ljava/lang/String;LUoc;I)LRoc$b;

    move-result-object v1

    sput-object v1, LsPa;->ajc$tjp_51:LRoc$b;

    const-string v9, "method-execution"

    const-string v2, "1"

    const-string v3, "selectHWCandidate"

    const-string v4, "com.sohu.inputmethod.engine.IMECoreInterface"

    const-string v5, "java.lang.CharSequence"

    const-string/jumbo v6, "suggestion"

    const-string v7, ""

    const-string/jumbo v8, "void"

    move-object v1, v0

    invoke-virtual/range {v1 .. v8}, Llpc;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcpc;

    move-result-object v1

    const/16 v2, 0x8bf

    invoke-virtual {v0, v9, v1, v2}, Llpc;->b(Ljava/lang/String;LUoc;I)LRoc$b;

    move-result-object v1

    sput-object v1, LsPa;->ajc$tjp_52:LRoc$b;

    const-string v9, "method-execution"

    const-string v2, "1"

    const-string v3, "associate"

    const-string v4, "com.sohu.inputmethod.engine.IMECoreInterface"

    const-string v5, "java.lang.String:int"

    const-string/jumbo v6, "word:associateType"

    const-string v7, ""

    const-string v8, "boolean"

    move-object v1, v0

    invoke-virtual/range {v1 .. v8}, Llpc;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcpc;

    move-result-object v1

    const/16 v2, 0x8c6

    invoke-virtual {v0, v9, v1, v2}, Llpc;->b(Ljava/lang/String;LUoc;I)LRoc$b;

    move-result-object v1

    sput-object v1, LsPa;->ajc$tjp_53:LRoc$b;

    const-string v9, "method-execution"

    const-string v2, "1"

    const-string v3, "predict"

    const-string v4, "com.sohu.inputmethod.engine.IMECoreInterface"

    const-string v5, "java.lang.String:java.lang.String"

    const-string/jumbo v6, "word:context"

    const-string v7, ""

    const-string v8, "boolean"

    move-object v1, v0

    invoke-virtual/range {v1 .. v8}, Llpc;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcpc;

    move-result-object v1

    const/16 v2, 0x8d3

    invoke-virtual {v0, v9, v1, v2}, Llpc;->b(Ljava/lang/String;LUoc;I)LRoc$b;

    move-result-object v1

    sput-object v1, LsPa;->ajc$tjp_54:LRoc$b;

    const-string v9, "method-execution"

    const-string v2, "1"

    const-string v3, "enterComposingEditor"

    const-string v4, "com.sohu.inputmethod.engine.IMECoreInterface"

    const-string v5, "boolean"

    const-string v6, "enter"

    const-string v7, ""

    const-string/jumbo v8, "void"

    move-object v1, v0

    invoke-virtual/range {v1 .. v8}, Llpc;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcpc;

    move-result-object v1

    const/16 v2, 0x8da

    invoke-virtual {v0, v9, v1, v2}, Llpc;->b(Ljava/lang/String;LUoc;I)LRoc$b;

    move-result-object v1

    sput-object v1, LsPa;->ajc$tjp_55:LRoc$b;

    const-string v9, "method-execution"

    const-string v2, "1"

    const-string v3, "addContactWord"

    const-string v4, "com.sohu.inputmethod.engine.IMECoreInterface"

    const-string v5, "java.util.List:int"

    const-string/jumbo v6, "words:frequency"

    const-string v7, ""

    const-string v8, "int"

    move-object v1, v0

    invoke-virtual/range {v1 .. v8}, Llpc;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcpc;

    move-result-object v1

    const/16 v2, 0x8e7

    invoke-virtual {v0, v9, v1, v2}, Llpc;->b(Ljava/lang/String;LUoc;I)LRoc$b;

    move-result-object v1

    sput-object v1, LsPa;->ajc$tjp_56:LRoc$b;

    const-string v9, "method-execution"

    const-string v2, "1"

    const-string v3, "delAssocBlackWord"

    const-string v4, "com.sohu.inputmethod.engine.IMECoreInterface"

    const-string v5, "java.util.List"

    const-string/jumbo v6, "words"

    const-string v7, ""

    const-string v8, "int"

    move-object v1, v0

    invoke-virtual/range {v1 .. v8}, Llpc;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcpc;

    move-result-object v1

    const/16 v2, 0x908

    invoke-virtual {v0, v9, v1, v2}, Llpc;->b(Ljava/lang/String;LUoc;I)LRoc$b;

    move-result-object v1

    sput-object v1, LsPa;->ajc$tjp_57:LRoc$b;

    const-string v9, "method-execution"

    const-string v2, "1"

    const-string v3, "getCandidatesWord"

    const-string v4, "com.sohu.inputmethod.engine.IMECoreInterface"

    const-string v5, "[C"

    const-string v6, "outputChars"

    const-string v7, ""

    const-string v8, "int"

    move-object v1, v0

    invoke-virtual/range {v1 .. v8}, Llpc;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcpc;

    move-result-object v1

    const/16 v2, 0x91c

    invoke-virtual {v0, v9, v1, v2}, Llpc;->b(Ljava/lang/String;LUoc;I)LRoc$b;

    move-result-object v1

    sput-object v1, LsPa;->ajc$tjp_58:LRoc$b;

    const-string v9, "method-execution"

    const-string v2, "1"

    const-string v3, "refreshCandidates"

    const-string v4, "com.sohu.inputmethod.engine.IMECoreInterface"

    const-string v5, ""

    const-string v6, ""

    const-string v7, ""

    const-string v8, "int"

    move-object v1, v0

    invoke-virtual/range {v1 .. v8}, Llpc;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcpc;

    move-result-object v1

    const/16 v2, 0x249

    invoke-virtual {v0, v9, v1, v2}, Llpc;->b(Ljava/lang/String;LUoc;I)LRoc$b;

    move-result-object v1

    sput-object v1, LsPa;->ajc$tjp_6:LRoc$b;

    const-string v9, "method-execution"

    const-string v2, "1"

    const-string v3, "getNextSuggestKey_EN"

    const-string v4, "com.sohu.inputmethod.engine.IMECoreInterface"

    const-string v5, "[C"

    const-string v6, "array"

    const-string v7, ""

    const-string/jumbo v8, "void"

    move-object v1, v0

    invoke-virtual/range {v1 .. v8}, Llpc;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcpc;

    move-result-object v1

    const/16 v2, 0x2d1

    invoke-virtual {v0, v9, v1, v2}, Llpc;->b(Ljava/lang/String;LUoc;I)LRoc$b;

    move-result-object v1

    sput-object v1, LsPa;->ajc$tjp_7:LRoc$b;

    const-string v9, "method-execution"

    const-string v2, "1"

    const-string v3, "getNextDigitCandidateCode"

    const-string v4, "com.sohu.inputmethod.engine.IMECoreInterface"

    const-string v5, "[C"

    const-string v6, "output"

    const-string v7, ""

    const-string v8, "int"

    move-object v1, v0

    invoke-virtual/range {v1 .. v8}, Llpc;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcpc;

    move-result-object v1

    const/16 v2, 0x2d8

    invoke-virtual {v0, v9, v1, v2}, Llpc;->b(Ljava/lang/String;LUoc;I)LRoc$b;

    move-result-object v1

    sput-object v1, LsPa;->ajc$tjp_8:LRoc$b;

    const-string v9, "method-execution"

    const-string v2, "1"

    const-string v3, "getFloatSelectedCode"

    const-string v4, "com.sohu.inputmethod.engine.IMECoreInterface"

    const-string v5, "[C"

    const-string v6, "output"

    const-string v7, ""

    const-string v8, "int"

    move-object v1, v0

    invoke-virtual/range {v1 .. v8}, Llpc;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcpc;

    move-result-object v1

    const/16 v2, 0x2de

    invoke-virtual {v0, v9, v1, v2}, Llpc;->b(Ljava/lang/String;LUoc;I)LRoc$b;

    move-result-object v0

    sput-object v0, LsPa;->ajc$tjp_9:LRoc$b;

    return-void
.end method

.method public static final synthetic appendCandidateCodes_aroundBody66(LsPa;Ljava/util/List;ILRoc;)I
    .locals 8

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v3, 0x1

    aput-object p1, v1, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x2

    aput-object v4, v1, v5

    const/4 v4, 0x3

    aput-object p3, v1, v4

    sget-object p3, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v7, LsPa;

    aput-object v7, v6, v2

    const-class v2, Ljava/util/List;

    aput-object v2, v6, v3

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v7, v6, v5

    const-class v2, LRoc;

    aput-object v2, v6, v4

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x60a5

    move-object v3, p3

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p3

    iget-boolean v1, p3, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p0, p3, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    .line 1
    :cond_0
    iget-object p3, p0, LsPa;->mOutputChars:[C

    const/16 v1, 0x10

    invoke-virtual {p0, p3, v1, p2, v0}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->getCandidatesNative([CIII)I

    move-result p3

    .line 2
    iget-object v0, p0, LsPa;->mOutputChars:[C

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v0, p3, p1, v1}, LsPa;->splitCandidates([CILjava/util/List;I)V

    if-lez p3, :cond_2

    if-lt p3, p2, :cond_1

    .line 3
    iget p0, p0, LsPa;->mStatus:I

    and-int/lit8 p0, p0, 0x20

    if-eqz p0, :cond_2

    .line 4
    :cond_1
    invoke-static {p1}, LsPa;->addNullCand(Ljava/util/List;)V

    :cond_2
    return p3
.end method

.method public static final synthetic appendCandidateCodes_aroundBody67$advice(LsPa;Ljava/util/List;ILRoc;LYsa;LToc;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x6

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v3, 0x1

    aput-object p1, v1, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x2

    aput-object v4, v1, v5

    const/4 v4, 0x3

    aput-object p3, v1, v4

    const/4 p3, 0x4

    aput-object p4, v1, p3

    const/4 p4, 0x5

    aput-object p5, v1, p4

    sget-object v6, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    const-class v7, LsPa;

    aput-object v7, v0, v2

    const-class v2, Ljava/util/List;

    aput-object v2, v0, v3

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v2, v0, v5

    const-class v2, LRoc;

    aput-object v2, v0, v4

    const-class v2, LYsa;

    aput-object v2, v0, p3

    const-class p3, LToc;

    aput-object p3, v0, p4

    const-class v7, Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x60a6

    move-object v3, v6

    move-object v6, v0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p3

    iget-boolean p4, p3, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p4, :cond_0

    iget-object p0, p3, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Object;

    return-object p0

    .line 1
    :cond_0
    invoke-static {}, LXsa;->getService()LZsa;

    move-result-object p3

    .line 2
    invoke-interface {p3}, LZsa;->register()V

    .line 3
    invoke-static {p0, p1, p2, p5}, LsPa;->appendCandidateCodes_aroundBody66(LsPa;Ljava/util/List;ILRoc;)I

    move-result p0

    invoke-static {p0}, Lgpc;->fE(I)Ljava/lang/Object;

    move-result-object p0

    .line 4
    invoke-interface {p3}, LZsa;->of()V

    return-object p0
.end method

.method public static final synthetic associate_aroundBody106(LsPa;Ljava/lang/String;ILRoc;)Z
    .locals 10

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p0, v1, v8

    const/4 v9, 0x1

    aput-object p1, v1, v9

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x2

    aput-object v2, v1, v3

    const/4 v2, 0x3

    aput-object p3, v1, v2

    sget-object p3, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, LsPa;

    aput-object v0, v6, v8

    const-class v0, Ljava/lang/String;

    aput-object v0, v6, v9

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v3

    const-class v0, LRoc;

    aput-object v0, v6, v2

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x60cd

    move-object v3, p3

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p3

    iget-boolean v0, p3, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    iget-object p0, p3, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    .line 1
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->associateNative(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, LsPa;->mStatus:I

    .line 2
    iget p0, p0, LsPa;->mStatus:I

    const/4 p1, -0x1

    if-eq p0, p1, :cond_1

    const/4 v8, 0x1

    :cond_1
    return v8
.end method

.method public static final synthetic associate_aroundBody107$advice(LsPa;Ljava/lang/String;ILRoc;LYsa;LToc;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x6

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v3, 0x1

    aput-object p1, v1, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x2

    aput-object v4, v1, v5

    const/4 v4, 0x3

    aput-object p3, v1, v4

    const/4 p3, 0x4

    aput-object p4, v1, p3

    const/4 p4, 0x5

    aput-object p5, v1, p4

    sget-object v6, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    const-class v7, LsPa;

    aput-object v7, v0, v2

    const-class v2, Ljava/lang/String;

    aput-object v2, v0, v3

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v2, v0, v5

    const-class v2, LRoc;

    aput-object v2, v0, v4

    const-class v2, LYsa;

    aput-object v2, v0, p3

    const-class p3, LToc;

    aput-object p3, v0, p4

    const-class v7, Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x60ce

    move-object v3, v6

    move-object v6, v0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p3

    iget-boolean p4, p3, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p4, :cond_0

    iget-object p0, p3, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Object;

    return-object p0

    .line 1
    :cond_0
    invoke-static {}, LXsa;->getService()LZsa;

    move-result-object p3

    .line 2
    invoke-interface {p3}, LZsa;->register()V

    .line 3
    invoke-static {p0, p1, p2, p5}, LsPa;->associate_aroundBody106(LsPa;Ljava/lang/String;ILRoc;)Z

    move-result p0

    invoke-static {p0}, Lgpc;->Er(Z)Ljava/lang/Object;

    move-result-object p0

    .line 4
    invoke-interface {p3}, LZsa;->of()V

    return-object p0
.end method

.method public static final synthetic clearPicDict_aroundBody28(LsPa;Ljava/lang/String;LRoc;)V
    .locals 8

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v3, 0x1

    aput-object p1, v1, v3

    const/4 v4, 0x2

    aput-object p2, v1, v4

    sget-object p2, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, LsPa;

    aput-object v0, v6, v2

    const-class v0, Ljava/lang/String;

    aput-object v0, v6, v3

    const-class v0, LRoc;

    aput-object v0, v6, v4

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x607f

    move-object v3, p2

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    const-string p1, "no tag"

    .line 1
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->clearPicDict([B)V

    return-void
.end method

.method public static final synthetic clearPicDict_aroundBody29$advice(LsPa;Ljava/lang/String;LRoc;LYsa;LToc;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v3, 0x1

    aput-object p1, v1, v3

    const/4 v4, 0x2

    aput-object p2, v1, v4

    const/4 p2, 0x3

    aput-object p3, v1, p2

    const/4 p3, 0x4

    aput-object p4, v1, p3

    sget-object v5, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, LsPa;

    aput-object v0, v6, v2

    const-class v0, Ljava/lang/String;

    aput-object v0, v6, v3

    const-class v0, LRoc;

    aput-object v0, v6, v4

    const-class v0, LYsa;

    aput-object v0, v6, p2

    const-class p2, LToc;

    aput-object p2, v6, p3

    const-class v7, Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/16 p2, 0x6080

    move-object v3, v5

    move v5, p2

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p3, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p3, :cond_0

    iget-object p0, p2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Object;

    return-object p0

    .line 1
    :cond_0
    invoke-static {}, LXsa;->getService()LZsa;

    move-result-object p2

    .line 2
    invoke-interface {p2}, LZsa;->register()V

    .line 3
    invoke-static {p0, p1, p4}, LsPa;->clearPicDict_aroundBody28(LsPa;Ljava/lang/String;LRoc;)V

    const/4 p0, 0x0

    .line 4
    invoke-interface {p2}, LZsa;->of()V

    return-object p0
.end method

.method public static final synthetic delAssocBlackWord_aroundBody114(LsPa;Ljava/util/List;LRoc;)I
    .locals 9

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v8, 0x1

    aput-object p1, v1, v8

    const/4 v3, 0x2

    aput-object p2, v1, v3

    sget-object p2, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, LsPa;

    aput-object v0, v6, v2

    const-class v0, Ljava/util/List;

    aput-object v0, v6, v8

    const-class v0, LRoc;

    aput-object v0, v6, v3

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x60d5

    move-object v3, p2

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean v0, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    iget-object p0, p2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    .line 1
    :cond_0
    sget-object p2, LSPa;->Jgi:LSPa;

    invoke-virtual {p0, p2, v8}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->setDictRelativeInfo(LSPa;I)I

    .line 2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_1

    .line 3
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 4
    :cond_2
    invoke-virtual {p2}, Ljava/lang/String;->toCharArray()[C

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->deleteBlackWord([C)I

    goto :goto_0

    .line 5
    :cond_3
    sget-object p1, LSPa;->Kgi:LSPa;

    invoke-virtual {p0, p1, v8}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->setDictRelativeInfo(LSPa;I)I

    return v8
.end method

.method public static final synthetic delAssocBlackWord_aroundBody115$advice(LsPa;Ljava/util/List;LRoc;LYsa;LToc;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v3, 0x1

    aput-object p1, v1, v3

    const/4 v4, 0x2

    aput-object p2, v1, v4

    const/4 p2, 0x3

    aput-object p3, v1, p2

    const/4 p3, 0x4

    aput-object p4, v1, p3

    sget-object v5, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, LsPa;

    aput-object v0, v6, v2

    const-class v0, Ljava/util/List;

    aput-object v0, v6, v3

    const-class v0, LRoc;

    aput-object v0, v6, v4

    const-class v0, LYsa;

    aput-object v0, v6, p2

    const-class p2, LToc;

    aput-object p2, v6, p3

    const-class v7, Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/16 p2, 0x60d6

    move-object v3, v5

    move v5, p2

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p3, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p3, :cond_0

    iget-object p0, p2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Object;

    return-object p0

    .line 1
    :cond_0
    invoke-static {}, LXsa;->getService()LZsa;

    move-result-object p2

    .line 2
    invoke-interface {p2}, LZsa;->register()V

    .line 3
    invoke-static {p0, p1, p4}, LsPa;->delAssocBlackWord_aroundBody114(LsPa;Ljava/util/List;LRoc;)I

    move-result p0

    invoke-static {p0}, Lgpc;->fE(I)Ljava/lang/Object;

    move-result-object p0

    .line 4
    invoke-interface {p2}, LZsa;->of()V

    return-object p0
.end method

.method public static final synthetic destroyCloudInput_aroundBody78(LsPa;LRoc;)V
    .locals 9

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p0, v1, v8

    const/4 v2, 0x1

    aput-object p1, v1, v2

    sget-object v3, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class p1, LsPa;

    aput-object p1, v6, v8

    const-class p1, LRoc;

    aput-object p1, v6, v2

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x60b1

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LsPa;->mCloudOutputResponse:Ljava/lang/Object;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 2
    iput-object v0, p0, LsPa;->mCloudOutputResponse:Ljava/lang/Object;

    .line 3
    :cond_1
    iget-object p1, p0, LsPa;->mCloudOutputResponseBytes:[B

    if-eqz p1, :cond_2

    .line 4
    iput-object v0, p0, LsPa;->mCloudOutputResponseBytes:[B

    .line 5
    :cond_2
    iget-object p1, p0, LsPa;->mCloudOutputLongWordResponse:Ljava/lang/Object;

    if-eqz p1, :cond_3

    .line 6
    iput-object v0, p0, LsPa;->mCloudOutputLongWordResponse:Ljava/lang/Object;

    .line 7
    :cond_3
    iget-object p1, p0, LsPa;->mCloudOutputResponseLongWordBytes:[B

    if-eqz p1, :cond_4

    .line 8
    iput-object v0, p0, LsPa;->mCloudOutputResponseLongWordBytes:[B

    .line 9
    :cond_4
    iget-object p1, p0, LsPa;->mOutputCloudChars:[C

    if-eqz p1, :cond_5

    .line 10
    iput-object v0, p0, LsPa;->mOutputCloudChars:[C

    .line 11
    :cond_5
    sget-object p1, LsPa;->mCloudInputSessionId:[C

    if-eqz p1, :cond_6

    .line 12
    sput-object v0, LsPa;->mCloudInputSessionId:[C

    .line 13
    :cond_6
    iget-object p1, p0, LsPa;->mOutputCloudCorrectInfo:[S

    if-eqz p1, :cond_7

    .line 14
    iput-object v0, p0, LsPa;->mOutputCloudCorrectInfo:[S

    .line 15
    :cond_7
    iget-object p1, p0, LsPa;->mOutputCloudPinyin:[C

    if-eqz p1, :cond_8

    .line 16
    iput-object v0, p0, LsPa;->mOutputCloudPinyin:[C

    .line 17
    :cond_8
    iget-object p1, p0, LsPa;->mCloudWord:Ljava/util/List;

    if-eqz p1, :cond_9

    .line 18
    iput-object v0, p0, LsPa;->mCloudWord:Ljava/util/List;

    .line 19
    :cond_9
    iget-object p1, p0, LsPa;->mCloudCorrectInfo:Ljava/util/List;

    if-eqz p1, :cond_a

    .line 20
    iput-object v0, p0, LsPa;->mCloudCorrectInfo:Ljava/util/List;

    .line 21
    :cond_a
    iget-object p1, p0, LsPa;->mCloudAlternativeCorrectInfo:Ljava/util/List;

    if-eqz p1, :cond_b

    .line 22
    iput-object v0, p0, LsPa;->mCloudAlternativeCorrectInfo:Ljava/util/List;

    .line 23
    :cond_b
    iget-object p1, p0, LsPa;->mCloudAlternativeWord:Ljava/util/List;

    if-eqz p1, :cond_c

    .line 24
    iput-object v0, p0, LsPa;->mCloudAlternativeWord:Ljava/util/List;

    .line 25
    :cond_c
    iget-object p1, p0, LsPa;->mCloudAssocOutputResponse:Ljava/lang/Object;

    if-eqz p1, :cond_d

    .line 26
    iput-object v0, p0, LsPa;->mCloudAssocOutputResponse:Ljava/lang/Object;

    .line 27
    :cond_d
    iget-object p1, p0, LsPa;->mCloudAssocOutputResponseBytes:[B

    if-eqz p1, :cond_e

    .line 28
    iput-object v0, p0, LsPa;->mCloudAssocOutputResponseBytes:[B

    .line 29
    :cond_e
    iget-object p1, p0, LsPa;->mCloudAssocOutputResponseCache:Ljava/lang/Object;

    if-eqz p1, :cond_f

    .line 30
    iput-object v0, p0, LsPa;->mCloudAssocOutputResponseCache:Ljava/lang/Object;

    .line 31
    :cond_f
    iget-object p1, p0, LsPa;->mCloudAssocOutputResponseCacheBytes:[B

    if-eqz p1, :cond_10

    .line 32
    iput-object v0, p0, LsPa;->mCloudAssocOutputResponseCacheBytes:[B

    :cond_10
    const/16 p1, 0xa

    .line 33
    invoke-virtual {p0, p1, v8}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->setParameter(II)I

    return-void
.end method

.method public static final synthetic destroyCloudInput_aroundBody79$advice(LsPa;LRoc;LYsa;LToc;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v3, 0x1

    aput-object p1, v1, v3

    const/4 p1, 0x2

    aput-object p2, v1, p1

    const/4 p2, 0x3

    aput-object p3, v1, p2

    sget-object v4, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, LsPa;

    aput-object v0, v6, v2

    const-class v0, LRoc;

    aput-object v0, v6, v3

    const-class v0, LYsa;

    aput-object v0, v6, p1

    const-class p1, LToc;

    aput-object p1, v6, p2

    const-class v7, Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 p1, 0x1

    const/16 v5, 0x60b2

    move-object v3, v4

    move v4, p1

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p2, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    iget-object p0, p1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Object;

    return-object p0

    .line 1
    :cond_0
    invoke-static {}, LXsa;->getService()LZsa;

    move-result-object p1

    .line 2
    invoke-interface {p1}, LZsa;->register()V

    .line 3
    invoke-static {p0, p3}, LsPa;->destroyCloudInput_aroundBody78(LsPa;LRoc;)V

    const/4 p0, 0x0

    .line 4
    invoke-interface {p1}, LZsa;->of()V

    return-object p0
.end method

.method public static dumpFile(Ljava/lang/String;)V
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    sget-object v3, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, v6, v2

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x602c

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    :try_start_0
    invoke-static {p0}, Landroid/os/Debug;->dumpHprofData(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 2
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public static final synthetic enterComposingEditor_aroundBody110(LsPa;ZLRoc;)V
    .locals 8

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x1

    aput-object v3, v1, v4

    const/4 v3, 0x2

    aput-object p2, v1, v3

    sget-object p2, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, LsPa;

    aput-object v0, v6, v2

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v4

    const-class v0, LRoc;

    aput-object v0, v6, v3

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x0

    const/16 v5, 0x60d1

    move-object v3, p2

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    return-void

    :cond_0
    const/4 p2, 0x5

    .line 1
    invoke-virtual {p0, p2, p1}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->setParameter(II)I

    .line 2
    sput-boolean p1, LsPa;->sInComposingEditor:Z

    return-void
.end method

.method public static final synthetic enterComposingEditor_aroundBody111$advice(LsPa;ZLRoc;LYsa;LToc;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x1

    aput-object v3, v1, v4

    const/4 v3, 0x2

    aput-object p2, v1, v3

    const/4 p2, 0x3

    aput-object p3, v1, p2

    const/4 p3, 0x4

    aput-object p4, v1, p3

    sget-object v5, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, LsPa;

    aput-object v0, v6, v2

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v4

    const-class v0, LRoc;

    aput-object v0, v6, v3

    const-class v0, LYsa;

    aput-object v0, v6, p2

    const-class p2, LToc;

    aput-object p2, v6, p3

    const-class v7, Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 p2, 0x60d2

    move-object v3, v5

    move v5, p2

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p3, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p3, :cond_0

    iget-object p0, p2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Object;

    return-object p0

    .line 1
    :cond_0
    invoke-static {}, LXsa;->getService()LZsa;

    move-result-object p2

    .line 2
    invoke-interface {p2}, LZsa;->register()V

    .line 3
    invoke-static {p0, p1, p4}, LsPa;->enterComposingEditor_aroundBody110(LsPa;ZLRoc;)V

    const/4 p0, 0x0

    .line 4
    invoke-interface {p2}, LZsa;->of()V

    return-object p0
.end method

.method public static final synthetic getCandidatesWord_aroundBody116(LsPa;[CLRoc;)I
    .locals 9

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v3, 0x1

    aput-object p1, v1, v3

    const/4 v8, 0x2

    aput-object p2, v1, v8

    sget-object p2, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, LsPa;

    aput-object v0, v6, v2

    const-class v0, [C

    aput-object v0, v6, v3

    const-class v0, LRoc;

    aput-object v0, v6, v8

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x60d7

    move-object v3, p2

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean v0, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    iget-object p0, p2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    const/16 p2, 0x9e

    const/16 v0, 0x20

    .line 1
    invoke-virtual {p0, p1, p2, v0, v8}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->getCandidatesNative([CIII)I

    move-result p0

    return p0
.end method

.method public static final synthetic getCandidatesWord_aroundBody117$advice(LsPa;[CLRoc;LYsa;LToc;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v3, 0x1

    aput-object p1, v1, v3

    const/4 v4, 0x2

    aput-object p2, v1, v4

    const/4 p2, 0x3

    aput-object p3, v1, p2

    const/4 p3, 0x4

    aput-object p4, v1, p3

    sget-object v5, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, LsPa;

    aput-object v0, v6, v2

    const-class v0, [C

    aput-object v0, v6, v3

    const-class v0, LRoc;

    aput-object v0, v6, v4

    const-class v0, LYsa;

    aput-object v0, v6, p2

    const-class p2, LToc;

    aput-object p2, v6, p3

    const-class v7, Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/16 p2, 0x60d8

    move-object v3, v5

    move v5, p2

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p3, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p3, :cond_0

    iget-object p0, p2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Object;

    return-object p0

    .line 1
    :cond_0
    invoke-static {}, LXsa;->getService()LZsa;

    move-result-object p2

    .line 2
    invoke-interface {p2}, LZsa;->register()V

    .line 3
    invoke-static {p0, p1, p4}, LsPa;->getCandidatesWord_aroundBody116(LsPa;[CLRoc;)I

    move-result p0

    invoke-static {p0}, Lgpc;->fE(I)Ljava/lang/Object;

    move-result-object p0

    .line 4
    invoke-interface {p2}, LZsa;->of()V

    return-object p0
.end method

.method public static final synthetic getCloudAlternativeResult_aroundBody90(LsPa;LRoc;)Z
    .locals 10

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p0, v1, v8

    const/4 v9, 0x1

    aput-object p1, v1, v9

    sget-object v3, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class p1, LsPa;

    aput-object p1, v6, v8

    const-class p1, LRoc;

    aput-object p1, v6, v9

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x60bd

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean v0, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    iget-object p0, p1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    .line 1
    :cond_0
    iget-object p1, p0, LsPa;->mCloudAlternativeOutputChars:[C

    if-eqz p1, :cond_1

    iget-object p1, p0, LsPa;->mOutputChars:[C

    if-eqz p1, :cond_1

    iget-object p1, p0, LsPa;->mOutputCloudCorrectInfo:[S

    if-eqz p1, :cond_1

    iget-object p1, p0, LsPa;->mOutputCloudPinyin:[C

    if-nez p1, :cond_2

    .line 2
    :cond_1
    invoke-virtual {p0}, LsPa;->initCloudInput()V

    .line 3
    :cond_2
    iget-object p1, p0, LsPa;->mOutputCloudCorrectInfo:[S

    invoke-static {p1, v8}, Ljava/util/Arrays;->fill([SS)V

    .line 4
    iget-object p1, p0, LsPa;->mOutputCloudPinyin:[C

    invoke-static {p1, v8}, Ljava/util/Arrays;->fill([CC)V

    .line 5
    iget-object p1, p0, LsPa;->mCloudAlternativeOutputChars:[C

    invoke-static {p1, v8}, Ljava/util/Arrays;->fill([CC)V

    .line 6
    iget-object p1, p0, LsPa;->mCloudAlternativeOutputChars:[C

    iget-object v0, p0, LsPa;->mOutputCloudCorrectInfo:[S

    iget-object v1, p0, LsPa;->mOutputCloudPinyin:[C

    invoke-virtual {p0, p1, v0, v1}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->getCloudAlternative([C[S[C)I

    move-result p1

    if-nez p1, :cond_4

    .line 7
    iget-object p1, p0, LsPa;->mCloudAlternativeOutputChars:[C

    aget-char v3, p1, v8

    .line 8
    iget-object p1, p0, LsPa;->mCloudAlternativeWord:Ljava/util/List;

    if-nez p1, :cond_3

    .line 9
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LsPa;->mCloudAlternativeWord:Ljava/util/List;

    .line 10
    :cond_3
    invoke-virtual {p0}, LsPa;->checkCloudAlternativeInfo()V

    .line 11
    iget-object p1, p0, LsPa;->mCloudAlternativeWord:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    mul-int/lit8 p1, v3, 0x3

    add-int v4, v9, p1

    .line 12
    iget-object v1, p0, LsPa;->mCloudAlternativeWord:Ljava/util/List;

    iget-object v2, p0, LsPa;->mCloudAlternativeOutputChars:[C

    const/4 v5, 0x1

    const/4 v6, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, LsPa;->splitCloudResult(Ljava/util/List;[CIIZZ)Z

    move-result p0

    if-eqz p0, :cond_4

    return v9

    :cond_4
    return v8
.end method

.method public static final synthetic getCloudAlternativeResult_aroundBody91$advice(LsPa;LRoc;LYsa;LToc;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v3, 0x1

    aput-object p1, v1, v3

    const/4 p1, 0x2

    aput-object p2, v1, p1

    const/4 p2, 0x3

    aput-object p3, v1, p2

    sget-object v4, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, LsPa;

    aput-object v0, v6, v2

    const-class v0, LRoc;

    aput-object v0, v6, v3

    const-class v0, LYsa;

    aput-object v0, v6, p1

    const-class p1, LToc;

    aput-object p1, v6, p2

    const-class v7, Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 p1, 0x1

    const/16 v5, 0x60be

    move-object v3, v4

    move v4, p1

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p2, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    iget-object p0, p1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Object;

    return-object p0

    .line 1
    :cond_0
    invoke-static {}, LXsa;->getService()LZsa;

    move-result-object p1

    .line 2
    invoke-interface {p1}, LZsa;->register()V

    .line 3
    invoke-static {p0, p3}, LsPa;->getCloudAlternativeResult_aroundBody90(LsPa;LRoc;)Z

    move-result p0

    invoke-static {p0}, Lgpc;->Er(Z)Ljava/lang/Object;

    move-result-object p0

    .line 4
    invoke-interface {p1}, LZsa;->of()V

    return-object p0
.end method

.method public static final synthetic getCloudAssocPrefResult_aroundBody82(LsPa;LRoc;)Z
    .locals 10

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p0, v1, v8

    const/4 v9, 0x1

    aput-object p1, v1, v9

    sget-object v3, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class p1, LsPa;

    aput-object p1, v6, v8

    const-class p1, LRoc;

    aput-object p1, v6, v9

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x60b5

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean v1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p0, p1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    .line 1
    :cond_0
    iget-object p1, p0, LsPa;->mCloudAssocPrefWords:Ljava/util/List;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_1

    .line 2
    iget-object p1, p0, LsPa;->mCloudAssocPrefWords:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 3
    :cond_1
    iget-object p1, p0, LsPa;->mCloudAssocPrefOutputChars:[C

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    .line 4
    iput-object v1, p0, LsPa;->mCloudAssocPrefOutputChars:[C

    :cond_2
    const/16 p1, 0x400

    .line 5
    new-array p1, p1, [C

    iput-object p1, p0, LsPa;->mCloudAssocPrefOutputChars:[C

    .line 6
    sput-object v1, LsPa;->mCloudAssocPrefSessionId:Ljava/lang/String;

    .line 7
    :try_start_0
    iget-object p1, p0, LsPa;->mCloudAssocPrefOutputChars:[C

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->getLastApplyedAssoPrefetch([C)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz p1, :cond_4

    .line 8
    :try_start_1
    iget-object v1, p0, LsPa;->mCloudAssocPrefOutputChars:[C

    aget-char v1, v1, v8

    if-ne v1, v9, :cond_3

    const/4 v8, 0x1

    :cond_3
    if-eqz v8, :cond_4

    .line 9
    iget-object v1, p0, LsPa;->mCloudAssocPrefOutputChars:[C

    aget-char v1, v1, v9

    int-to-long v1, v1

    iget-object v3, p0, LsPa;->mCloudAssocPrefOutputChars:[C

    const/4 v4, 0x3

    aget-char v0, v3, v0

    int-to-long v5, v0

    const/16 v0, 0x10

    shl-long/2addr v5, v0

    add-long/2addr v1, v5

    iget-object v0, p0, LsPa;->mCloudAssocPrefOutputChars:[C

    const/4 v3, 0x4

    aget-char v0, v0, v4

    int-to-long v4, v0

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    add-long/2addr v1, v4

    iget-object v0, p0, LsPa;->mCloudAssocPrefOutputChars:[C

    const/4 v4, 0x5

    aget-char v0, v0, v3

    int-to-long v5, v0

    const/16 v0, 0x30

    shl-long/2addr v5, v0

    add-long/2addr v1, v5

    .line 10
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LsPa;->mCloudAssocPrefSessionId:Ljava/lang/String;

    .line 11
    iget-object v0, p0, LsPa;->mCloudAssocPrefWords:Ljava/util/List;

    iget-object v1, p0, LsPa;->mCloudAssocPrefOutputChars:[C

    invoke-virtual {p0, v0, v1, v4}, LsPa;->splitCloudAssocPrefResult(Ljava/util/List;[CI)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 12
    iget-object v0, p0, LsPa;->mCloudAssocPrefWords:Ljava/util/List;

    sget-object v1, LsPa;->mCloudAssocPrefSessionId:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, LsPa;->prepareParamForCloudRecordCaStep3(Ljava/util/List;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    const/4 p1, 0x0

    .line 13
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_4
    :goto_1
    return p1
.end method

.method public static final synthetic getCloudAssocPrefResult_aroundBody83$advice(LsPa;LRoc;LYsa;LToc;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v3, 0x1

    aput-object p1, v1, v3

    const/4 p1, 0x2

    aput-object p2, v1, p1

    const/4 p2, 0x3

    aput-object p3, v1, p2

    sget-object v4, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, LsPa;

    aput-object v0, v6, v2

    const-class v0, LRoc;

    aput-object v0, v6, v3

    const-class v0, LYsa;

    aput-object v0, v6, p1

    const-class p1, LToc;

    aput-object p1, v6, p2

    const-class v7, Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 p1, 0x1

    const/16 v5, 0x60b6

    move-object v3, v4

    move v4, p1

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p2, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    iget-object p0, p1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Object;

    return-object p0

    .line 1
    :cond_0
    invoke-static {}, LXsa;->getService()LZsa;

    move-result-object p1

    .line 2
    invoke-interface {p1}, LZsa;->register()V

    .line 3
    invoke-static {p0, p3}, LsPa;->getCloudAssocPrefResult_aroundBody82(LsPa;LRoc;)Z

    move-result p0

    invoke-static {p0}, Lgpc;->Er(Z)Ljava/lang/Object;

    move-result-object p0

    .line 4
    invoke-interface {p1}, LZsa;->of()V

    return-object p0
.end method

.method public static final synthetic getCloudAssocResult_aroundBody86(LsPa;ILRoc;)Z
    .locals 10

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p0, v1, v8

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x1

    aput-object v2, v1, v9

    const/4 v2, 0x2

    aput-object p2, v1, v2

    sget-object v3, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class p2, LsPa;

    aput-object p2, v6, v8

    sget-object p2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p2, v6, v9

    const-class p2, LRoc;

    aput-object p2, v6, v2

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x60b9

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean v0, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    iget-object p0, p2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    .line 1
    :cond_0
    iget-object p2, p0, LsPa;->mCloudAssocOutputResponseBytes:[B

    if-nez p2, :cond_1

    return v8

    .line 2
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 3
    iget-object p2, p0, LsPa;->mCloudAssocOutputResponseBytes:[B

    invoke-virtual {p0, p2}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->getCloudAssocResult([B)I

    move-result p2

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    .line 5
    iget-object v0, p0, LsPa;->mCloudAssocOutputResponse:Ljava/lang/Object;

    invoke-virtual {p0, v0, v2, v3, p1}, LsPa;->prepareParamForCloudRecordClStep2(Ljava/lang/Object;JI)V

    if-nez p2, :cond_2

    const/4 v8, 0x1

    :cond_2
    return v8
.end method

.method public static final synthetic getCloudAssocResult_aroundBody87$advice(LsPa;ILRoc;LYsa;LToc;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v1, v4

    const/4 v3, 0x2

    aput-object p2, v1, v3

    const/4 p2, 0x3

    aput-object p3, v1, p2

    const/4 p3, 0x4

    aput-object p4, v1, p3

    sget-object v5, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, LsPa;

    aput-object v0, v6, v2

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v4

    const-class v0, LRoc;

    aput-object v0, v6, v3

    const-class v0, LYsa;

    aput-object v0, v6, p2

    const-class p2, LToc;

    aput-object p2, v6, p3

    const-class v7, Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 p2, 0x60ba

    move-object v3, v5

    move v5, p2

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p3, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p3, :cond_0

    iget-object p0, p2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Object;

    return-object p0

    .line 1
    :cond_0
    invoke-static {}, LXsa;->getService()LZsa;

    move-result-object p2

    .line 2
    invoke-interface {p2}, LZsa;->register()V

    .line 3
    invoke-static {p0, p1, p4}, LsPa;->getCloudAssocResult_aroundBody86(LsPa;ILRoc;)Z

    move-result p0

    invoke-static {p0}, Lgpc;->Er(Z)Ljava/lang/Object;

    move-result-object p0

    .line 4
    invoke-interface {p2}, LZsa;->of()V

    return-object p0
.end method

.method public static final synthetic getCloudCacheResult_aroundBody80(LsPa;Ljava/lang/Object;IZZLRoc;)I
    .locals 17

    move-object/from16 v9, p0

    move/from16 v10, p4

    const/4 v0, 0x6

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v9, v1, v11

    const/4 v12, 0x1

    aput-object p1, v1, v12

    new-instance v2, Ljava/lang/Integer;

    move/from16 v8, p2

    invoke-direct {v2, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v13, 0x2

    aput-object v2, v1, v13

    new-instance v2, Ljava/lang/Byte;

    move/from16 v14, p3

    invoke-direct {v2, v14}, Ljava/lang/Byte;-><init>(B)V

    const/4 v15, 0x3

    aput-object v2, v1, v15

    new-instance v2, Ljava/lang/Byte;

    invoke-direct {v2, v10}, Ljava/lang/Byte;-><init>(B)V

    const/4 v3, 0x4

    aput-object v2, v1, v3

    const/4 v2, 0x5

    aput-object p5, v1, v2

    sget-object v4, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, LsPa;

    aput-object v0, v6, v11

    const-class v0, Ljava/lang/Object;

    aput-object v0, v6, v12

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v13

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v15

    aput-object v0, v6, v3

    const-class v0, LRoc;

    aput-object v0, v6, v2

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 v0, 0x1

    const/16 v5, 0x60b3

    move-object v3, v4

    move v4, v0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    .line 1
    :cond_0
    iget-object v0, v9, LsPa;->mOutputChars:[C

    const/16 v16, -0x1

    if-nez v0, :cond_1

    return v16

    .line 2
    :cond_1
    iget-object v0, v9, LsPa;->mOutputCloudChars:[C

    if-eqz v0, :cond_2

    iget-object v0, v9, LsPa;->mOutputCloudCorrectInfo:[S

    if-eqz v0, :cond_2

    iget-object v0, v9, LsPa;->mOutputCloudPinyin:[C

    if-nez v0, :cond_3

    .line 3
    :cond_2
    invoke-virtual/range {p0 .. p0}, LsPa;->initCloudInput()V

    .line 4
    :cond_3
    iget-object v2, v9, LsPa;->mOutputCloudChars:[C

    iget-object v3, v9, LsPa;->mOutputCloudCorrectInfo:[S

    iget-object v4, v9, LsPa;->mOutputCloudPinyin:[C

    sget-object v5, LsPa;->mCloudInputSessionId:[C

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v6, p2

    move/from16 v7, p3

    move/from16 v8, p4

    invoke-virtual/range {v0 .. v8}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->getCloudCacheResult(Ljava/lang/Object;[C[S[C[CIZZ)I

    move-result v0

    if-nez v0, :cond_5

    if-eqz v10, :cond_5

    .line 5
    sget-object v0, LsPa;->mCloudInputSessionId:[C

    aget-char v1, v0, v11

    int-to-long v1, v1

    aget-char v3, v0, v12

    int-to-long v3, v3

    const/16 v5, 0x10

    shl-long/2addr v3, v5

    add-long/2addr v1, v3

    aget-char v3, v0, v13

    int-to-long v3, v3

    const/16 v5, 0x20

    shl-long/2addr v3, v5

    add-long/2addr v1, v3

    aget-char v0, v0, v15

    int-to-long v3, v0

    const/16 v0, 0x30

    shl-long/2addr v3, v0

    add-long v7, v1, v3

    .line 6
    iget-object v2, v9, LsPa;->mOutputCloudChars:[C

    aget-char v3, v2, v11

    mul-int/lit8 v0, v3, 0x3

    add-int v4, v12, v0

    .line 7
    iget-object v1, v9, LsPa;->mCloudWord:Ljava/util/List;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v6}, LsPa;->splitCloudResult(Ljava/util/List;[CIIZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 8
    iget-object v0, v9, LsPa;->mCloudWord:Ljava/util/List;

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v0, v1}, LsPa;->prepareParamForCloudRecordCiStep3(Ljava/util/List;Ljava/lang/String;)V

    return v11

    :cond_4
    return v16

    :cond_5
    return v0
.end method

.method public static final synthetic getCloudCacheResult_aroundBody81$advice(LsPa;Ljava/lang/Object;IZZLRoc;LYsa;LToc;)Ljava/lang/Object;
    .locals 15

    const/16 v0, 0x8

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v3, 0x1

    aput-object p1, v1, v3

    new-instance v4, Ljava/lang/Integer;

    move/from16 v8, p2

    invoke-direct {v4, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x2

    aput-object v4, v1, v5

    new-instance v4, Ljava/lang/Byte;

    move/from16 v9, p3

    invoke-direct {v4, v9}, Ljava/lang/Byte;-><init>(B)V

    const/4 v6, 0x3

    aput-object v4, v1, v6

    new-instance v4, Ljava/lang/Byte;

    move/from16 v10, p4

    invoke-direct {v4, v10}, Ljava/lang/Byte;-><init>(B)V

    const/4 v7, 0x4

    aput-object v4, v1, v7

    const/4 v4, 0x5

    aput-object p5, v1, v4

    const/4 v11, 0x6

    aput-object p6, v1, v11

    const/4 v12, 0x7

    aput-object p7, v1, v12

    sget-object v13, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    const-class v14, LsPa;

    aput-object v14, v0, v2

    const-class v2, Ljava/lang/Object;

    aput-object v2, v0, v3

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v2, v0, v5

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v2, v0, v6

    aput-object v2, v0, v7

    const-class v2, LRoc;

    aput-object v2, v0, v4

    const-class v2, LYsa;

    aput-object v2, v0, v11

    const-class v2, LToc;

    aput-object v2, v0, v12

    const-class v7, Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x60b4

    move-object v3, v13

    move-object v6, v0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Object;

    return-object v0

    .line 1
    :cond_0
    invoke-static {}, LXsa;->getService()LZsa;

    move-result-object v0

    .line 2
    invoke-interface {v0}, LZsa;->register()V

    move-object v3, p0

    move-object/from16 v4, p1

    move/from16 v5, p2

    move/from16 v6, p3

    move/from16 v7, p4

    move-object/from16 v8, p7

    .line 3
    invoke-static/range {v3 .. v8}, LsPa;->getCloudCacheResult_aroundBody80(LsPa;Ljava/lang/Object;IZZLRoc;)I

    move-result v1

    invoke-static {v1}, Lgpc;->fE(I)Ljava/lang/Object;

    move-result-object v1

    .line 4
    invoke-interface {v0}, LZsa;->of()V

    return-object v1
.end method

.method public static final synthetic getCloudResult_aroundBody88(LsPa;IZZLRoc;)I
    .locals 15

    move-object v9, p0

    move/from16 v10, p3

    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v9, v1, v11

    new-instance v2, Ljava/lang/Integer;

    move/from16 v8, p1

    invoke-direct {v2, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v12, 0x1

    aput-object v2, v1, v12

    new-instance v2, Ljava/lang/Byte;

    move/from16 v13, p2

    invoke-direct {v2, v13}, Ljava/lang/Byte;-><init>(B)V

    const/4 v3, 0x2

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/Byte;

    invoke-direct {v2, v10}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x3

    aput-object v2, v1, v4

    const/4 v2, 0x4

    aput-object p4, v1, v2

    sget-object v5, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, LsPa;

    aput-object v0, v6, v11

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v12

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v3

    aput-object v0, v6, v4

    const-class v0, LRoc;

    aput-object v0, v6, v2

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/16 v0, 0x60bb

    move-object v3, v5

    move v5, v0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    .line 1
    :cond_0
    iget-object v0, v9, LsPa;->mCloudOutputResponseBytes:[B

    const/4 v14, -0x1

    if-nez v0, :cond_1

    iget-object v0, v9, LsPa;->mCloudOutputResponseLongWordBytes:[B

    if-nez v0, :cond_1

    return v14

    .line 2
    :cond_1
    iget-object v0, v9, LsPa;->mOutputCloudChars:[C

    if-eqz v0, :cond_2

    iget-object v0, v9, LsPa;->mOutputCloudCorrectInfo:[S

    if-eqz v0, :cond_2

    iget-object v0, v9, LsPa;->mOutputCloudPinyin:[C

    if-nez v0, :cond_3

    .line 3
    :cond_2
    invoke-virtual {p0}, LsPa;->initCloudInput()V

    .line 4
    :cond_3
    iget-object v1, v9, LsPa;->mCloudOutputResponseBytes:[B

    iget-object v2, v9, LsPa;->mCloudOutputResponseLongWordBytes:[B

    iget-object v3, v9, LsPa;->mOutputCloudChars:[C

    iget-object v4, v9, LsPa;->mOutputCloudCorrectInfo:[S

    iget-object v5, v9, LsPa;->mOutputCloudPinyin:[C

    move-object v0, p0

    move/from16 v6, p1

    move/from16 v7, p2

    move/from16 v8, p3

    invoke-virtual/range {v0 .. v8}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->cloudPredictNew([B[B[C[S[CIZZ)I

    move-result v0

    const/4 v1, 0x0

    .line 5
    iput-object v1, v9, LsPa;->mCloudOutputResponseBytes:[B

    .line 6
    iput-object v1, v9, LsPa;->mCloudOutputResponseLongWordBytes:[B

    if-nez v0, :cond_5

    if-eqz v10, :cond_5

    .line 7
    iget-object v2, v9, LsPa;->mOutputCloudChars:[C

    aget-char v3, v2, v11

    mul-int/lit8 v0, v3, 0x3

    add-int v4, v12, v0

    .line 8
    iget-object v1, v9, LsPa;->mCloudWord:Ljava/util/List;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, LsPa;->splitCloudResult(Ljava/util/List;[CIIZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    return v11

    :cond_4
    return v14

    :cond_5
    return v0
.end method

.method public static final synthetic getCloudResult_aroundBody89$advice(LsPa;IZZLRoc;LYsa;LToc;)Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x7

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v1, v4

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x2

    aput-object v3, v1, v5

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v6, 0x3

    aput-object v3, v1, v6

    const/4 v3, 0x4

    aput-object p4, v1, v3

    const/4 p4, 0x5

    aput-object p5, v1, p4

    const/4 p5, 0x6

    aput-object p6, v1, p5

    sget-object v7, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    const-class v8, LsPa;

    aput-object v8, v0, v2

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v2, v0, v4

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v2, v0, v5

    aput-object v2, v0, v6

    const-class v2, LRoc;

    aput-object v2, v0, v3

    const-class v2, LYsa;

    aput-object v2, v0, p4

    const-class p4, LToc;

    aput-object p4, v0, p5

    const-class p4, Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v5, 0x60bc

    move-object v3, v7

    move-object v6, v0

    move-object v7, p4

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p4

    iget-boolean p5, p4, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p5, :cond_0

    iget-object p0, p4, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Object;

    return-object p0

    .line 1
    :cond_0
    invoke-static {}, LXsa;->getService()LZsa;

    move-result-object p4

    .line 2
    invoke-interface {p4}, LZsa;->register()V

    .line 3
    invoke-static {p0, p1, p2, p3, p6}, LsPa;->getCloudResult_aroundBody88(LsPa;IZZLRoc;)I

    move-result p0

    invoke-static {p0}, Lgpc;->fE(I)Ljava/lang/Object;

    move-result-object p0

    .line 4
    invoke-interface {p4}, LZsa;->of()V

    return-object p0
.end method

.method public static final synthetic getCloudTipResult_aroundBody92(LsPa;LRoc;)Z
    .locals 9

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v8, 0x1

    aput-object p1, v1, v8

    sget-object v3, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class p1, LsPa;

    aput-object p1, v6, v2

    const-class p1, LRoc;

    aput-object p1, v6, v8

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x60bf

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean v0, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    iget-object p0, p1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    .line 1
    :cond_0
    iget-object p1, p0, LsPa;->mCloudAlternativeWord:Ljava/util/List;

    if-nez p1, :cond_1

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LsPa;->mCloudAlternativeWord:Ljava/util/List;

    .line 3
    :cond_1
    iget-object p1, p0, LsPa;->mCloudAlternativeWord:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 4
    iget-object p1, p0, LsPa;->mCloudAlternativeWord:Ljava/util/List;

    iget-object v0, p0, LsPa;->mContext:Landroid/content/Context;

    sget v1, Lqub;->namepattern_guide:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    iget-object p1, p0, LsPa;->mCloudAlternativeCorrectInfo:Ljava/util/List;

    if-nez p1, :cond_2

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LsPa;->mCloudAlternativeCorrectInfo:Ljava/util/List;

    .line 7
    :cond_2
    iget-object p1, p0, LsPa;->mCloudAlternativeCorrectInfo:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 8
    iget-object p1, p0, LsPa;->mCloudAlternativeCorrectInfo:Ljava/util/List;

    new-instance v0, LsPa$c;

    invoke-direct {v0, p0}, LsPa$c;-><init>(LsPa;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    invoke-virtual {p0}, LsPa;->getCloudTipExtra()V

    return v8
.end method

.method public static final synthetic getCloudTipResult_aroundBody93$advice(LsPa;LRoc;LYsa;LToc;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v3, 0x1

    aput-object p1, v1, v3

    const/4 p1, 0x2

    aput-object p2, v1, p1

    const/4 p2, 0x3

    aput-object p3, v1, p2

    sget-object v4, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, LsPa;

    aput-object v0, v6, v2

    const-class v0, LRoc;

    aput-object v0, v6, v3

    const-class v0, LYsa;

    aput-object v0, v6, p1

    const-class p1, LToc;

    aput-object p1, v6, p2

    const-class v7, Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 p1, 0x1

    const/16 v5, 0x60c0

    move-object v3, v4

    move v4, p1

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p2, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    iget-object p0, p1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Object;

    return-object p0

    .line 1
    :cond_0
    invoke-static {}, LXsa;->getService()LZsa;

    move-result-object p1

    .line 2
    invoke-interface {p1}, LZsa;->register()V

    .line 3
    invoke-static {p0, p3}, LsPa;->getCloudTipResult_aroundBody92(LsPa;LRoc;)Z

    move-result p0

    invoke-static {p0}, Lgpc;->Er(Z)Ljava/lang/Object;

    move-result-object p0

    .line 4
    invoke-interface {p1}, LZsa;->of()V

    return-object p0
.end method

.method public static final synthetic getCloudWhiteDogInfo_aroundBody96(LsPa;ILRoc;)Z
    .locals 9

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p0, v1, v8

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    aput-object p2, v1, v2

    sget-object p2, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, LsPa;

    aput-object v0, v6, v8

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v3

    const-class v0, LRoc;

    aput-object v0, v6, v2

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x60c3

    move-object v3, p2

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean v0, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    iget-object p0, p2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    .line 1
    :cond_0
    iget-object p2, p0, LsPa;->mOutputCloudChars:[C

    if-eqz p2, :cond_3

    if-gez p1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->getCloudWhiteDogInfo(I[C)I

    move-result p1

    if-eqz p1, :cond_2

    return v8

    .line 3
    :cond_2
    iget-object p1, p0, LsPa;->mCloudWord:Ljava/util/List;

    iget-object p2, p0, LsPa;->mOutputCloudChars:[C

    invoke-virtual {p0, p1, p2}, LsPa;->splitCloudWhiteDogInfo(Ljava/util/List;[C)Z

    move-result p0

    return p0

    :cond_3
    :goto_0
    return v8
.end method

.method public static final synthetic getCloudWhiteDogInfo_aroundBody97$advice(LsPa;ILRoc;LYsa;LToc;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v1, v4

    const/4 v3, 0x2

    aput-object p2, v1, v3

    const/4 p2, 0x3

    aput-object p3, v1, p2

    const/4 p3, 0x4

    aput-object p4, v1, p3

    sget-object v5, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, LsPa;

    aput-object v0, v6, v2

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v4

    const-class v0, LRoc;

    aput-object v0, v6, v3

    const-class v0, LYsa;

    aput-object v0, v6, p2

    const-class p2, LToc;

    aput-object p2, v6, p3

    const-class v7, Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 p2, 0x60c4

    move-object v3, v5

    move v5, p2

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p3, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p3, :cond_0

    iget-object p0, p2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Object;

    return-object p0

    .line 1
    :cond_0
    invoke-static {}, LXsa;->getService()LZsa;

    move-result-object p2

    .line 2
    invoke-interface {p2}, LZsa;->register()V

    .line 3
    invoke-static {p0, p1, p4}, LsPa;->getCloudWhiteDogInfo_aroundBody96(LsPa;ILRoc;)Z

    move-result p0

    invoke-static {p0}, Lgpc;->Er(Z)Ljava/lang/Object;

    move-result-object p0

    .line 4
    invoke-interface {p2}, LZsa;->of()V

    return-object p0
.end method

.method public static final synthetic getCommittedAndChoosenInputText_aroundBody54(LsPa;Ljava/lang/StringBuilder;LRoc;)I
    .locals 8

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v3, 0x1

    aput-object p1, v1, v3

    const/4 v4, 0x2

    aput-object p2, v1, v4

    sget-object p2, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, LsPa;

    aput-object v0, v6, v2

    const-class v0, Ljava/lang/StringBuilder;

    aput-object v0, v6, v3

    const-class v0, LRoc;

    aput-object v0, v6, v4

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x6099

    move-object v3, p2

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean v0, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    iget-object p0, p2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    .line 1
    :cond_0
    iget-object p2, p0, LsPa;->mOutputChars:[C

    invoke-virtual {p0, p1, p2}, LsPa;->getCommittedAndChoosenInputText(Ljava/lang/StringBuilder;[C)I

    move-result p0

    return p0
.end method

.method public static final synthetic getCommittedAndChoosenInputText_aroundBody55$advice(LsPa;Ljava/lang/StringBuilder;LRoc;LYsa;LToc;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v3, 0x1

    aput-object p1, v1, v3

    const/4 v4, 0x2

    aput-object p2, v1, v4

    const/4 p2, 0x3

    aput-object p3, v1, p2

    const/4 p3, 0x4

    aput-object p4, v1, p3

    sget-object v5, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, LsPa;

    aput-object v0, v6, v2

    const-class v0, Ljava/lang/StringBuilder;

    aput-object v0, v6, v3

    const-class v0, LRoc;

    aput-object v0, v6, v4

    const-class v0, LYsa;

    aput-object v0, v6, p2

    const-class p2, LToc;

    aput-object p2, v6, p3

    const-class v7, Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/16 p2, 0x609a

    move-object v3, v5

    move v5, p2

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p3, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p3, :cond_0

    iget-object p0, p2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Object;

    return-object p0

    .line 1
    :cond_0
    invoke-static {}, LXsa;->getService()LZsa;

    move-result-object p2

    .line 2
    invoke-interface {p2}, LZsa;->register()V

    .line 3
    invoke-static {p0, p1, p4}, LsPa;->getCommittedAndChoosenInputText_aroundBody54(LsPa;Ljava/lang/StringBuilder;LRoc;)I

    move-result p0

    invoke-static {p0}, Lgpc;->fE(I)Ljava/lang/Object;

    move-result-object p0

    .line 4
    invoke-interface {p2}, LZsa;->of()V

    return-object p0
.end method

.method public static final synthetic getContextAwareAdjustType_aroundBody34(LsPa;ILRoc;)I
    .locals 8

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v1, v4

    const/4 v3, 0x2

    aput-object p2, v1, v3

    sget-object p2, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, LsPa;

    aput-object v0, v6, v2

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v7, v6, v4

    const-class v0, LRoc;

    aput-object v0, v6, v3

    const/4 v2, 0x0

    const/16 v5, 0x6085

    move-object v3, p2

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean v0, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    iget-object p0, p2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->isContextAwareAdjustCandidate(I)I

    move-result p0

    return p0
.end method

.method public static final synthetic getContextAwareAdjustType_aroundBody35$advice(LsPa;ILRoc;LYsa;LToc;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v1, v4

    const/4 v3, 0x2

    aput-object p2, v1, v3

    const/4 p2, 0x3

    aput-object p3, v1, p2

    const/4 p3, 0x4

    aput-object p4, v1, p3

    sget-object v5, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, LsPa;

    aput-object v0, v6, v2

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v4

    const-class v0, LRoc;

    aput-object v0, v6, v3

    const-class v0, LYsa;

    aput-object v0, v6, p2

    const-class p2, LToc;

    aput-object p2, v6, p3

    const-class v7, Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 p2, 0x6086

    move-object v3, v5

    move v5, p2

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p3, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p3, :cond_0

    iget-object p0, p2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Object;

    return-object p0

    .line 1
    :cond_0
    invoke-static {}, LXsa;->getService()LZsa;

    move-result-object p2

    .line 2
    invoke-interface {p2}, LZsa;->register()V

    .line 3
    invoke-static {p0, p1, p4}, LsPa;->getContextAwareAdjustType_aroundBody34(LsPa;ILRoc;)I

    move-result p0

    invoke-static {p0}, Lgpc;->fE(I)Ljava/lang/Object;

    move-result-object p0

    .line 4
    invoke-interface {p2}, LZsa;->of()V

    return-object p0
.end method

.method public static final synthetic getCoreInfo_aroundBody42(LsPa;LRoc;)I
    .locals 8

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v3, 0x1

    aput-object p1, v1, v3

    sget-object p1, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, LsPa;

    aput-object v0, v6, v2

    const-class v0, LRoc;

    aput-object v0, v6, v3

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x608d

    move-object v3, p1

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean v0, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    iget-object p0, p1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    const/16 p1, 0xe

    .line 1
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->getCoreInfo(I)I

    move-result p0

    return p0
.end method

.method public static final synthetic getCoreInfo_aroundBody43$advice(LsPa;LRoc;LYsa;LToc;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v3, 0x1

    aput-object p1, v1, v3

    const/4 p1, 0x2

    aput-object p2, v1, p1

    const/4 p2, 0x3

    aput-object p3, v1, p2

    sget-object v4, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, LsPa;

    aput-object v0, v6, v2

    const-class v0, LRoc;

    aput-object v0, v6, v3

    const-class v0, LYsa;

    aput-object v0, v6, p1

    const-class p1, LToc;

    aput-object p1, v6, p2

    const-class v7, Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 p1, 0x1

    const/16 v5, 0x608e

    move-object v3, v4

    move v4, p1

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p2, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    iget-object p0, p1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Object;

    return-object p0

    .line 1
    :cond_0
    invoke-static {}, LXsa;->getService()LZsa;

    move-result-object p1

    .line 2
    invoke-interface {p1}, LZsa;->register()V

    .line 3
    invoke-static {p0, p3}, LsPa;->getCoreInfo_aroundBody42(LsPa;LRoc;)I

    move-result p0

    invoke-static {p0}, Lgpc;->fE(I)Ljava/lang/Object;

    move-result-object p0

    .line 4
    invoke-interface {p1}, LZsa;->of()V

    return-object p0
.end method

.method public static final synthetic getCrashMessageInfo_aroundBody38(LsPa;LRoc;)Ljava/lang/String;
    .locals 9

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p0, v1, v8

    const/4 v2, 0x1

    aput-object p1, v1, v2

    sget-object v3, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class p1, LsPa;

    aput-object p1, v6, v8

    const-class p1, LRoc;

    aput-object p1, v6, v2

    const-class v7, Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x6089

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean v0, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    iget-object p0, p1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0

    .line 1
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v0, 0x400

    .line 2
    new-array v0, v0, [C

    .line 3
    invoke-virtual {p0, v0}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->getCrashMessageInfo([C)I

    move-result p0

    if-lez p0, :cond_1

    .line 4
    array-length v1, v0

    if-gt p0, v1, :cond_1

    .line 5
    invoke-virtual {p1, v0, v8, p0}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 6
    :cond_1
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic getCrashMessageInfo_aroundBody39$advice(LsPa;LRoc;LYsa;LToc;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v3, 0x1

    aput-object p1, v1, v3

    const/4 p1, 0x2

    aput-object p2, v1, p1

    const/4 p2, 0x3

    aput-object p3, v1, p2

    sget-object v4, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, LsPa;

    aput-object v0, v6, v2

    const-class v0, LRoc;

    aput-object v0, v6, v3

    const-class v0, LYsa;

    aput-object v0, v6, p1

    const-class p1, LToc;

    aput-object p1, v6, p2

    const-class v7, Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 p1, 0x1

    const/16 v5, 0x608a

    move-object v3, v4

    move v4, p1

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p2, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    iget-object p0, p1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Object;

    return-object p0

    .line 1
    :cond_0
    invoke-static {}, LXsa;->getService()LZsa;

    move-result-object p1

    .line 2
    invoke-interface {p1}, LZsa;->register()V

    .line 3
    invoke-static {p0, p3}, LsPa;->getCrashMessageInfo_aroundBody38(LsPa;LRoc;)Ljava/lang/String;

    move-result-object p0

    .line 4
    invoke-interface {p1}, LZsa;->of()V

    return-object p0
.end method

.method public static final synthetic getEnterCommittedText_aroundBody62(LsPa;Ljava/lang/StringBuilder;LRoc;)I
    .locals 8

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v3, 0x1

    aput-object p1, v1, v3

    const/4 v4, 0x2

    aput-object p2, v1, v4

    sget-object p2, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, LsPa;

    aput-object v0, v6, v2

    const-class v0, Ljava/lang/StringBuilder;

    aput-object v0, v6, v3

    const-class v0, LRoc;

    aput-object v0, v6, v4

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x60a1

    move-object v3, p2

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean v0, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    iget-object p0, p2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    .line 1
    :cond_0
    iget-object p2, p0, LsPa;->mOutputChars:[C

    invoke-virtual {p0, p1, p2}, LsPa;->getEnterCommittedText(Ljava/lang/StringBuilder;[C)I

    move-result p0

    return p0
.end method

.method public static final synthetic getEnterCommittedText_aroundBody63$advice(LsPa;Ljava/lang/StringBuilder;LRoc;LYsa;LToc;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v3, 0x1

    aput-object p1, v1, v3

    const/4 v4, 0x2

    aput-object p2, v1, v4

    const/4 p2, 0x3

    aput-object p3, v1, p2

    const/4 p3, 0x4

    aput-object p4, v1, p3

    sget-object v5, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, LsPa;

    aput-object v0, v6, v2

    const-class v0, Ljava/lang/StringBuilder;

    aput-object v0, v6, v3

    const-class v0, LRoc;

    aput-object v0, v6, v4

    const-class v0, LYsa;

    aput-object v0, v6, p2

    const-class p2, LToc;

    aput-object p2, v6, p3

    const-class v7, Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/16 p2, 0x60a2

    move-object v3, v5

    move v5, p2

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p3, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p3, :cond_0

    iget-object p0, p2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Object;

    return-object p0

    .line 1
    :cond_0
    invoke-static {}, LXsa;->getService()LZsa;

    move-result-object p2

    .line 2
    invoke-interface {p2}, LZsa;->register()V

    .line 3
    invoke-static {p0, p1, p4}, LsPa;->getEnterCommittedText_aroundBody62(LsPa;Ljava/lang/StringBuilder;LRoc;)I

    move-result p0

    invoke-static {p0}, Lgpc;->fE(I)Ljava/lang/Object;

    move-result-object p0

    .line 4
    invoke-interface {p2}, LZsa;->of()V

    return-object p0
.end method

.method public static final synthetic getFirstCandBeforeCaAdjust_aroundBody74(LsPa;Ljava/lang/StringBuilder;LRoc;)I
    .locals 8

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v3, 0x1

    aput-object p1, v1, v3

    const/4 v4, 0x2

    aput-object p2, v1, v4

    sget-object p2, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, LsPa;

    aput-object v0, v6, v2

    const-class v0, Ljava/lang/StringBuilder;

    aput-object v0, v6, v3

    const-class v0, LRoc;

    aput-object v0, v6, v4

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x60ad

    move-object v3, p2

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean v0, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    iget-object p0, p2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    .line 1
    :cond_0
    iget-object p2, p0, LsPa;->mCaFirstWord:[C

    invoke-virtual {p0, p1, p2}, LsPa;->getFirstCandBeforeCaAdjust(Ljava/lang/StringBuilder;[C)I

    move-result p0

    return p0
.end method

.method public static final synthetic getFirstCandBeforeCaAdjust_aroundBody75$advice(LsPa;Ljava/lang/StringBuilder;LRoc;LYsa;LToc;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v3, 0x1

    aput-object p1, v1, v3

    const/4 v4, 0x2

    aput-object p2, v1, v4

    const/4 p2, 0x3

    aput-object p3, v1, p2

    const/4 p3, 0x4

    aput-object p4, v1, p3

    sget-object v5, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, LsPa;

    aput-object v0, v6, v2

    const-class v0, Ljava/lang/StringBuilder;

    aput-object v0, v6, v3

    const-class v0, LRoc;

    aput-object v0, v6, v4

    const-class v0, LYsa;

    aput-object v0, v6, p2

    const-class p2, LToc;

    aput-object p2, v6, p3

    const-class v7, Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/16 p2, 0x60ae

    move-object v3, v5

    move v5, p2

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p3, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p3, :cond_0

    iget-object p0, p2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Object;

    return-object p0

    .line 1
    :cond_0
    invoke-static {}, LXsa;->getService()LZsa;

    move-result-object p2

    .line 2
    invoke-interface {p2}, LZsa;->register()V

    .line 3
    invoke-static {p0, p1, p4}, LsPa;->getFirstCandBeforeCaAdjust_aroundBody74(LsPa;Ljava/lang/StringBuilder;LRoc;)I

    move-result p0

    invoke-static {p0}, Lgpc;->fE(I)Ljava/lang/Object;

    move-result-object p0

    .line 4
    invoke-interface {p2}, LZsa;->of()V

    return-object p0
.end method

.method public static final synthetic getFloatSelectedCode_aroundBody18(LsPa;[CLRoc;)I
    .locals 8

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v3, 0x1

    aput-object p1, v1, v3

    const/4 v4, 0x2

    aput-object p2, v1, v4

    sget-object p2, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, LsPa;

    aput-object v0, v6, v2

    const-class v0, [C

    aput-object v0, v6, v3

    const-class v0, LRoc;

    aput-object v0, v6, v4

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x6075

    move-object v3, p2

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean v0, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    iget-object p0, p2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->getFloatSelectedCodeNative([C)I

    move-result p0

    return p0
.end method

.method public static final synthetic getFloatSelectedCode_aroundBody19$advice(LsPa;[CLRoc;LYsa;LToc;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v3, 0x1

    aput-object p1, v1, v3

    const/4 v4, 0x2

    aput-object p2, v1, v4

    const/4 p2, 0x3

    aput-object p3, v1, p2

    const/4 p3, 0x4

    aput-object p4, v1, p3

    sget-object v5, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, LsPa;

    aput-object v0, v6, v2

    const-class v0, [C

    aput-object v0, v6, v3

    const-class v0, LRoc;

    aput-object v0, v6, v4

    const-class v0, LYsa;

    aput-object v0, v6, p2

    const-class p2, LToc;

    aput-object p2, v6, p3

    const-class v7, Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/16 p2, 0x6076

    move-object v3, v5

    move v5, p2

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p3, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p3, :cond_0

    iget-object p0, p2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Object;

    return-object p0

    .line 1
    :cond_0
    invoke-static {}, LXsa;->getService()LZsa;

    move-result-object p2

    .line 2
    invoke-interface {p2}, LZsa;->register()V

    .line 3
    invoke-static {p0, p1, p4}, LsPa;->getFloatSelectedCode_aroundBody18(LsPa;[CLRoc;)I

    move-result p0

    invoke-static {p0}, Lgpc;->fE(I)Ljava/lang/Object;

    move-result-object p0

    .line 4
    invoke-interface {p2}, LZsa;->of()V

    return-object p0
.end method

.method public static final synthetic getHWMarkedPinyinString_aroundBody98(LsPa;CZLjava/lang/StringBuilder;LRoc;)V
    .locals 8

    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    new-instance v3, Ljava/lang/Character;

    invoke-direct {v3, p1}, Ljava/lang/Character;-><init>(C)V

    const/4 v4, 0x1

    aput-object v3, v1, v4

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x2

    aput-object v3, v1, v5

    const/4 v3, 0x3

    aput-object p3, v1, v3

    const/4 v6, 0x4

    aput-object p4, v1, v6

    sget-object p4, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    const-class v7, LsPa;

    aput-object v7, v0, v2

    sget-object v2, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    aput-object v2, v0, v4

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v2, v0, v5

    const-class v2, Ljava/lang/StringBuilder;

    aput-object v2, v0, v3

    const-class v2, LRoc;

    aput-object v2, v0, v6

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x0

    const/16 v5, 0x60c5

    move-object v3, p4

    move-object v6, v0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p4

    iget-boolean p4, p4, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p4, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object p4, p0, LsPa;->mOutputChars:[C

    invoke-virtual {p0, p4, p1, p2, p3}, LsPa;->getHWMarkedPinyinString([CCZLjava/lang/StringBuilder;)V

    return-void
.end method

.method public static final synthetic getHWMarkedPinyinString_aroundBody99$advice(LsPa;CZLjava/lang/StringBuilder;LRoc;LYsa;LToc;)Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x7

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    new-instance v3, Ljava/lang/Character;

    invoke-direct {v3, p1}, Ljava/lang/Character;-><init>(C)V

    const/4 v4, 0x1

    aput-object v3, v1, v4

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x2

    aput-object v3, v1, v5

    const/4 v3, 0x3

    aput-object p3, v1, v3

    const/4 v6, 0x4

    aput-object p4, v1, v6

    const/4 p4, 0x5

    aput-object p5, v1, p4

    const/4 p5, 0x6

    aput-object p6, v1, p5

    sget-object v7, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    const-class v8, LsPa;

    aput-object v8, v0, v2

    sget-object v2, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    aput-object v2, v0, v4

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v2, v0, v5

    const-class v2, Ljava/lang/StringBuilder;

    aput-object v2, v0, v3

    const-class v2, LRoc;

    aput-object v2, v0, v6

    const-class v2, LYsa;

    aput-object v2, v0, p4

    const-class p4, LToc;

    aput-object p4, v0, p5

    const-class p4, Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v5, 0x60c6

    move-object v3, v7

    move-object v6, v0

    move-object v7, p4

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p4

    iget-boolean p5, p4, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p5, :cond_0

    iget-object p0, p4, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Object;

    return-object p0

    .line 1
    :cond_0
    invoke-static {}, LXsa;->getService()LZsa;

    move-result-object p4

    .line 2
    invoke-interface {p4}, LZsa;->register()V

    .line 3
    invoke-static {p0, p1, p2, p3, p6}, LsPa;->getHWMarkedPinyinString_aroundBody98(LsPa;CZLjava/lang/StringBuilder;LRoc;)V

    const/4 p0, 0x0

    .line 4
    invoke-interface {p4}, LZsa;->of()V

    return-object p0
.end method

.method public static final getIMEEngineTypeByIndex(I)I
    .locals 0

    add-int/lit8 p0, p0, 0x0

    return p0
.end method

.method public static final getIMEIndexByType(I)I
    .locals 0

    add-int/lit8 p0, p0, 0x2

    return p0
.end method

.method public static final getIMEType(I)I
    .locals 0

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public static final getIMETypeByIndex(I)I
    .locals 0

    add-int/lit8 p0, p0, -0x2

    return p0
.end method

.method public static final getIMETypeByName(Ljava/lang/CharSequence;)I
    .locals 9

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p0, v1, v8

    sget-object v3, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Ljava/lang/CharSequence;

    aput-object v0, v6, v8

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x601e

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    const/4 v0, 0x0

    .line 1
    :goto_0
    sget-object v1, LsPa;->IME_NAMES:[Ljava/lang/CharSequence;

    array-length v2, v1

    if-ge v0, v2, :cond_2

    .line 2
    aget-object v1, v1, v0

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    add-int/lit8 v0, v0, -0x2

    return v0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return v8
.end method

.method public static getIMETypeText(I)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const-string p0, "UNKNOW"

    return-object p0

    :pswitch_0
    const-string p0, "IME_TYPE_HANDWRITING_FULLSCREEN"

    return-object p0

    :pswitch_1
    const-string p0, "IME_TYPE_HANDWRITING"

    return-object p0

    :pswitch_2
    const-string p0, "IME_TYPE_BIHUA"

    return-object p0

    :pswitch_3
    const-string p0, "IME_TYPE_PINYIN"

    return-object p0

    :pswitch_4
    const-string p0, "IME_TYPE_ENGLISH"

    return-object p0

    :pswitch_5
    const-string p0, "IME_TYPE_RAW"

    return-object p0

    :pswitch_6
    const-string p0, "IME_TYPE_DIGIT"

    return-object p0

    :pswitch_7
    const-string p0, "IME_TYPE_EDIT"

    return-object p0

    :pswitch_data_0
    .packed-switch -0x2
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final synthetic getInputTextWithPos_aroundBody58(LsPa;Ljava/util/ArrayList;LRoc;)I
    .locals 8

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v3, 0x1

    aput-object p1, v1, v3

    const/4 v4, 0x2

    aput-object p2, v1, v4

    sget-object p2, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, LsPa;

    aput-object v0, v6, v2

    const-class v0, Ljava/util/ArrayList;

    aput-object v0, v6, v3

    const-class v0, LRoc;

    aput-object v0, v6, v4

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x609d

    move-object v3, p2

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean v0, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    iget-object p0, p2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    .line 1
    :cond_0
    iget-object p2, p0, LsPa;->mOutputChars:[C

    iget-object v0, p0, LsPa;->mOutputPosX:[S

    iget-object v1, p0, LsPa;->mOutputPosY:[S

    invoke-virtual {p0, p1, p2, v0, v1}, LsPa;->getInputTextWithPos(Ljava/util/List;[C[S[S)I

    move-result p0

    return p0
.end method

.method public static final synthetic getInputTextWithPos_aroundBody59$advice(LsPa;Ljava/util/ArrayList;LRoc;LYsa;LToc;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v3, 0x1

    aput-object p1, v1, v3

    const/4 v4, 0x2

    aput-object p2, v1, v4

    const/4 p2, 0x3

    aput-object p3, v1, p2

    const/4 p3, 0x4

    aput-object p4, v1, p3

    sget-object v5, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, LsPa;

    aput-object v0, v6, v2

    const-class v0, Ljava/util/ArrayList;

    aput-object v0, v6, v3

    const-class v0, LRoc;

    aput-object v0, v6, v4

    const-class v0, LYsa;

    aput-object v0, v6, p2

    const-class p2, LToc;

    aput-object p2, v6, p3

    const-class v7, Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/16 p2, 0x609e

    move-object v3, v5

    move v5, p2

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p3, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p3, :cond_0

    iget-object p0, p2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Object;

    return-object p0

    .line 1
    :cond_0
    invoke-static {}, LXsa;->getService()LZsa;

    move-result-object p2

    .line 2
    invoke-interface {p2}, LZsa;->register()V

    .line 3
    invoke-static {p0, p1, p4}, LsPa;->getInputTextWithPos_aroundBody58(LsPa;Ljava/util/ArrayList;LRoc;)I

    move-result p0

    invoke-static {p0}, Lgpc;->fE(I)Ljava/lang/Object;

    move-result-object p0

    .line 4
    invoke-interface {p2}, LZsa;->of()V

    return-object p0
.end method

.method public static final synthetic getInputText_aroundBody52(LsPa;Ljava/lang/StringBuilder;LRoc;)I
    .locals 8

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v3, 0x1

    aput-object p1, v1, v3

    const/4 v4, 0x2

    aput-object p2, v1, v4

    sget-object p2, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, LsPa;

    aput-object v0, v6, v2

    const-class v0, Ljava/lang/StringBuilder;

    aput-object v0, v6, v3

    const-class v0, LRoc;

    aput-object v0, v6, v4

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x6097

    move-object v3, p2

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean v0, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    iget-object p0, p2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    .line 1
    :cond_0
    iget-object p2, p0, LsPa;->mOutputChars:[C

    invoke-virtual {p0, p1, p2}, LsPa;->getInputText(Ljava/lang/StringBuilder;[C)I

    move-result p0

    return p0
.end method

.method public static final synthetic getInputText_aroundBody53$advice(LsPa;Ljava/lang/StringBuilder;LRoc;LYsa;LToc;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v3, 0x1

    aput-object p1, v1, v3

    const/4 v4, 0x2

    aput-object p2, v1, v4

    const/4 p2, 0x3

    aput-object p3, v1, p2

    const/4 p3, 0x4

    aput-object p4, v1, p3

    sget-object v5, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, LsPa;

    aput-object v0, v6, v2

    const-class v0, Ljava/lang/StringBuilder;

    aput-object v0, v6, v3

    const-class v0, LRoc;

    aput-object v0, v6, v4

    const-class v0, LYsa;

    aput-object v0, v6, p2

    const-class p2, LToc;

    aput-object p2, v6, p3

    const-class v7, Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/16 p2, 0x6098

    move-object v3, v5

    move v5, p2

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p3, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p3, :cond_0

    iget-object p0, p2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Object;

    return-object p0

    .line 1
    :cond_0
    invoke-static {}, LXsa;->getService()LZsa;

    move-result-object p2

    .line 2
    invoke-interface {p2}, LZsa;->register()V

    .line 3
    invoke-static {p0, p1, p4}, LsPa;->getInputText_aroundBody52(LsPa;Ljava/lang/StringBuilder;LRoc;)I

    move-result p0

    invoke-static {p0}, Lgpc;->fE(I)Ljava/lang/Object;

    move-result-object p0

    .line 4
    invoke-interface {p2}, LZsa;->of()V

    return-object p0
.end method

.method public static final synthetic getInputText_aroundBody56(LsPa;Ljava/util/ArrayList;LRoc;)I
    .locals 8

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v3, 0x1

    aput-object p1, v1, v3

    const/4 v4, 0x2

    aput-object p2, v1, v4

    sget-object p2, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, LsPa;

    aput-object v0, v6, v2

    const-class v0, Ljava/util/ArrayList;

    aput-object v0, v6, v3

    const-class v0, LRoc;

    aput-object v0, v6, v4

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x609b

    move-object v3, p2

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean v0, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    iget-object p0, p2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    .line 1
    :cond_0
    iget-object p2, p0, LsPa;->mOutputChars:[C

    invoke-virtual {p0, p1, p2}, LsPa;->getInputText(Ljava/util/List;[C)I

    move-result p0

    return p0
.end method

.method public static final synthetic getInputText_aroundBody57$advice(LsPa;Ljava/util/ArrayList;LRoc;LYsa;LToc;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v3, 0x1

    aput-object p1, v1, v3

    const/4 v4, 0x2

    aput-object p2, v1, v4

    const/4 p2, 0x3

    aput-object p3, v1, p2

    const/4 p3, 0x4

    aput-object p4, v1, p3

    sget-object v5, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, LsPa;

    aput-object v0, v6, v2

    const-class v0, Ljava/util/ArrayList;

    aput-object v0, v6, v3

    const-class v0, LRoc;

    aput-object v0, v6, v4

    const-class v0, LYsa;

    aput-object v0, v6, p2

    const-class p2, LToc;

    aput-object p2, v6, p3

    const-class v7, Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/16 p2, 0x609c

    move-object v3, v5

    move v5, p2

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p3, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p3, :cond_0

    iget-object p0, p2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Object;

    return-object p0

    .line 1
    :cond_0
    invoke-static {}, LXsa;->getService()LZsa;

    move-result-object p2

    .line 2
    invoke-interface {p2}, LZsa;->register()V

    .line 3
    invoke-static {p0, p1, p4}, LsPa;->getInputText_aroundBody56(LsPa;Ljava/util/ArrayList;LRoc;)I

    move-result p0

    invoke-static {p0}, Lgpc;->fE(I)Ljava/lang/Object;

    move-result-object p0

    .line 4
    invoke-interface {p2}, LZsa;->of()V

    return-object p0
.end method

.method public static final getKeyboardIndexByType(I)I
    .locals 0

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public static final getKeyboardStateOfIMEType(I)I
    .locals 1

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static getKeyboardType(I)I
    .locals 1

    const/high16 v0, 0xff0000

    and-int/2addr p0, v0

    shr-int/lit8 p0, p0, 0x10

    return p0
.end method

.method public static final getKeyboardTypeByIndex(I)I
    .locals 0

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static final synthetic getLevel1CloudAssocResult_aroundBody84(LsPa;Ljava/lang/CharSequence;ILRoc;)Z
    .locals 10

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p0, v1, v8

    const/4 v9, 0x1

    aput-object p1, v1, v9

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x2

    aput-object v2, v1, v3

    const/4 v2, 0x3

    aput-object p3, v1, v2

    sget-object p3, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, LsPa;

    aput-object v0, v6, v8

    const-class v0, Ljava/lang/CharSequence;

    aput-object v0, v6, v9

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v3

    const-class v0, LRoc;

    aput-object v0, v6, v2

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x60b7

    move-object v3, p3

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p3

    iget-boolean v0, p3, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    iget-object p0, p3, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const/4 p3, -0x1

    if-nez p1, :cond_1

    const-string p1, ""

    goto :goto_0

    .line 1
    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    move-object v2, p1

    .line 2
    invoke-virtual {p0}, LsPa;->isComposingAvailable()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 3
    iget-object v0, p0, LsPa;->mCloudAssocOutputResponseCacheBytes:[B

    if-nez v0, :cond_2

    return v8

    :cond_2
    if-eqz p1, :cond_3

    .line 4
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 5
    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v3, "UTF-16LE"

    invoke-virtual {p1, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    iget-object v3, p0, LsPa;->mCloudAssocOutputResponseCacheBytes:[B

    invoke-virtual {p0, p1, v3}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->getLevel1CloudAssocResult([B[B)I

    move-result p3

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    .line 7
    iget-object p1, p0, LsPa;->mCloudAssocOutputResponseCache:Ljava/lang/Object;

    invoke-virtual {p0, p1, v2}, LsPa;->prepareParamForCloudRecordCaStep12(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, LsPa;->mCloudAssocOutputResponseCache:Ljava/lang/Object;

    move-object v0, p0

    move v5, p2

    invoke-virtual/range {v0 .. v5}, LsPa;->prepareParamForCloudRecordCiStep1(Ljava/lang/Object;Ljava/lang/String;JI)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    .line 9
    invoke-virtual {p0}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    :cond_3
    :goto_1
    if-nez p3, :cond_4

    const/4 v8, 0x1

    :cond_4
    return v8
.end method

.method public static final synthetic getLevel1CloudAssocResult_aroundBody85$advice(LsPa;Ljava/lang/CharSequence;ILRoc;LYsa;LToc;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x6

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v3, 0x1

    aput-object p1, v1, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x2

    aput-object v4, v1, v5

    const/4 v4, 0x3

    aput-object p3, v1, v4

    const/4 p3, 0x4

    aput-object p4, v1, p3

    const/4 p4, 0x5

    aput-object p5, v1, p4

    sget-object v6, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    const-class v7, LsPa;

    aput-object v7, v0, v2

    const-class v2, Ljava/lang/CharSequence;

    aput-object v2, v0, v3

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v2, v0, v5

    const-class v2, LRoc;

    aput-object v2, v0, v4

    const-class v2, LYsa;

    aput-object v2, v0, p3

    const-class p3, LToc;

    aput-object p3, v0, p4

    const-class v7, Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x60b8

    move-object v3, v6

    move-object v6, v0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p3

    iget-boolean p4, p3, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p4, :cond_0

    iget-object p0, p3, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Object;

    return-object p0

    .line 1
    :cond_0
    invoke-static {}, LXsa;->getService()LZsa;

    move-result-object p3

    .line 2
    invoke-interface {p3}, LZsa;->register()V

    .line 3
    invoke-static {p0, p1, p2, p5}, LsPa;->getLevel1CloudAssocResult_aroundBody84(LsPa;Ljava/lang/CharSequence;ILRoc;)Z

    move-result p0

    invoke-static {p0}, Lgpc;->Er(Z)Ljava/lang/Object;

    move-result-object p0

    .line 4
    invoke-interface {p3}, LZsa;->of()V

    return-object p0
.end method

.method public static final synthetic getLstmModelVersion_aroundBody0(LsPa;LRoc;)I
    .locals 8

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v3, 0x1

    aput-object p1, v1, v3

    sget-object p1, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, LsPa;

    aput-object v0, v6, v2

    const-class v0, LRoc;

    aput-object v0, v6, v3

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x6063

    move-object v3, p1

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean v0, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    iget-object p0, p1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    .line 1
    :cond_0
    invoke-virtual {p0}, LsPa;->getCoreInfo()I

    move-result p0

    return p0
.end method

.method public static final synthetic getLstmModelVersion_aroundBody1$advice(LsPa;LRoc;LYsa;LToc;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v3, 0x1

    aput-object p1, v1, v3

    const/4 p1, 0x2

    aput-object p2, v1, p1

    const/4 p2, 0x3

    aput-object p3, v1, p2

    sget-object v4, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, LsPa;

    aput-object v0, v6, v2

    const-class v0, LRoc;

    aput-object v0, v6, v3

    const-class v0, LYsa;

    aput-object v0, v6, p1

    const-class p1, LToc;

    aput-object p1, v6, p2

    const-class v7, Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 p1, 0x1

    const/16 v5, 0x6064

    move-object v3, v4

    move v4, p1

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p2, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    iget-object p0, p1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Object;

    return-object p0

    .line 1
    :cond_0
    invoke-static {}, LXsa;->getService()LZsa;

    move-result-object p1

    .line 2
    invoke-interface {p1}, LZsa;->register()V

    .line 3
    invoke-static {p0, p3}, LsPa;->getLstmModelVersion_aroundBody0(LsPa;LRoc;)I

    move-result p0

    invoke-static {p0}, Lgpc;->fE(I)Ljava/lang/Object;

    move-result-object p0

    .line 4
    invoke-interface {p1}, LZsa;->of()V

    return-object p0
.end method

.method public static getModeText(I)Ljava/lang/String;
    .locals 0

    sparse-switch p0, :sswitch_data_0

    const-string p0, "Oooooooooooooops!!!!!!!!!!"

    return-object p0

    :sswitch_0
    const-string p0, "IME_MODE_PY_QWERTY"

    return-object p0

    :sswitch_1
    const-string p0, "IME_MODE_EN_QWERTY"

    return-object p0

    :sswitch_2
    const-string p0, "IME_MODE_PY_PHONE"

    return-object p0

    :sswitch_3
    const-string p0, "IME_MODE_EN_PHONE"

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x10001 -> :sswitch_3
        0x10002 -> :sswitch_2
        0x20001 -> :sswitch_1
        0x20002 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final synthetic getNextDigitCandidateCode_aroundBody16(LsPa;[CLRoc;)I
    .locals 8

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v3, 0x1

    aput-object p1, v1, v3

    const/4 v4, 0x2

    aput-object p2, v1, v4

    sget-object p2, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, LsPa;

    aput-object v0, v6, v2

    const-class v0, [C

    aput-object v0, v6, v3

    const-class v0, LRoc;

    aput-object v0, v6, v4

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x6073

    move-object v3, p2

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean v0, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    iget-object p0, p2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->getNextDigitCandidateCodeNative([C)I

    move-result p0

    return p0
.end method

.method public static final synthetic getNextDigitCandidateCode_aroundBody17$advice(LsPa;[CLRoc;LYsa;LToc;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v3, 0x1

    aput-object p1, v1, v3

    const/4 v4, 0x2

    aput-object p2, v1, v4

    const/4 p2, 0x3

    aput-object p3, v1, p2

    const/4 p3, 0x4

    aput-object p4, v1, p3

    sget-object v5, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, LsPa;

    aput-object v0, v6, v2

    const-class v0, [C

    aput-object v0, v6, v3

    const-class v0, LRoc;

    aput-object v0, v6, v4

    const-class v0, LYsa;

    aput-object v0, v6, p2

    const-class p2, LToc;

    aput-object p2, v6, p3

    const-class v7, Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/16 p2, 0x6074

    move-object v3, v5

    move v5, p2

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p3, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p3, :cond_0

    iget-object p0, p2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Object;

    return-object p0

    .line 1
    :cond_0
    invoke-static {}, LXsa;->getService()LZsa;

    move-result-object p2

    .line 2
    invoke-interface {p2}, LZsa;->register()V

    .line 3
    invoke-static {p0, p1, p4}, LsPa;->getNextDigitCandidateCode_aroundBody16(LsPa;[CLRoc;)I

    move-result p0

    invoke-static {p0}, Lgpc;->fE(I)Ljava/lang/Object;

    move-result-object p0

    .line 4
    invoke-interface {p2}, LZsa;->of()V

    return-object p0
.end method

.method public static final getNextIMEType(I)I
    .locals 9

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v8, 0x0

    aput-object v2, v1, v8

    sget-object v3, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v7, v6, v8

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x6029

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    if-ltz p0, :cond_1

    if-gt p0, v0, :cond_1

    .line 1
    invoke-static {p0, v8, v0}, LsPa;->getNextIMEType(III)I

    move-result p0

    return p0

    :cond_1
    const/4 v0, 0x2

    if-lt p0, v0, :cond_2

    const/4 v1, 0x4

    if-gt p0, v1, :cond_2

    .line 2
    invoke-static {p0, v0, v1}, LsPa;->getNextIMEType(III)I

    move-result p0

    return p0

    :cond_2
    return v8
.end method

.method public static final getNextIMEType(III)I
    .locals 0

    add-int/lit8 p0, p0, 0x1

    sub-int/2addr p0, p1

    sub-int/2addr p2, p1

    add-int/lit8 p2, p2, 0x1

    .line 3
    rem-int/2addr p0, p2

    add-int/2addr p0, p1

    return p0
.end method

.method public static final synthetic getNextSuggestKey_EN_aroundBody14(LsPa;[CLRoc;)V
    .locals 8

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v3, 0x1

    aput-object p1, v1, v3

    const/4 v4, 0x2

    aput-object p2, v1, v4

    sget-object p2, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, LsPa;

    aput-object v0, v6, v2

    const-class v0, [C

    aput-object v0, v6, v3

    const-class v0, LRoc;

    aput-object v0, v6, v4

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x6071

    move-object v3, p2

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->getNextSuggestKeyEN([C)V

    return-void
.end method

.method public static final synthetic getNextSuggestKey_EN_aroundBody15$advice(LsPa;[CLRoc;LYsa;LToc;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v3, 0x1

    aput-object p1, v1, v3

    const/4 v4, 0x2

    aput-object p2, v1, v4

    const/4 p2, 0x3

    aput-object p3, v1, p2

    const/4 p3, 0x4

    aput-object p4, v1, p3

    sget-object v5, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, LsPa;

    aput-object v0, v6, v2

    const-class v0, [C

    aput-object v0, v6, v3

    const-class v0, LRoc;

    aput-object v0, v6, v4

    const-class v0, LYsa;

    aput-object v0, v6, p2

    const-class p2, LToc;

    aput-object p2, v6, p3

    const-class v7, Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/16 p2, 0x6072

    move-object v3, v5

    move v5, p2

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p3, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p3, :cond_0

    iget-object p0, p2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Object;

    return-object p0

    .line 1
    :cond_0
    invoke-static {}, LXsa;->getService()LZsa;

    move-result-object p2

    .line 2
    invoke-interface {p2}, LZsa;->register()V

    .line 3
    invoke-static {p0, p1, p4}, LsPa;->getNextSuggestKey_EN_aroundBody14(LsPa;[CLRoc;)V

    const/4 p0, 0x0

    .line 4
    invoke-interface {p2}, LZsa;->of()V

    return-object p0
.end method

.method public static final synthetic getNextSuggestKey_Pinyin_aroundBody64(LsPa;[C[BLRoc;)I
    .locals 8

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v3, 0x1

    aput-object p1, v1, v3

    const/4 v4, 0x2

    aput-object p2, v1, v4

    const/4 v5, 0x3

    aput-object p3, v1, v5

    sget-object p3, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, LsPa;

    aput-object v0, v6, v2

    const-class v0, [C

    aput-object v0, v6, v3

    const-class v0, [B

    aput-object v0, v6, v4

    const-class v0, LRoc;

    aput-object v0, v6, v5

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x60a3

    move-object v3, p3

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p3

    iget-boolean v0, p3, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    iget-object p0, p3, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    .line 1
    :cond_0
    iget-object p3, p0, LsPa;->mOutputChars:[C

    invoke-virtual {p0, p3, p1, p2}, LsPa;->getNextSuggestKey_Pinyin([C[C[B)I

    move-result p0

    return p0
.end method

.method public static final synthetic getNextSuggestKey_Pinyin_aroundBody65$advice(LsPa;[C[BLRoc;LYsa;LToc;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x6

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v3, 0x1

    aput-object p1, v1, v3

    const/4 v4, 0x2

    aput-object p2, v1, v4

    const/4 v5, 0x3

    aput-object p3, v1, v5

    const/4 p3, 0x4

    aput-object p4, v1, p3

    const/4 p4, 0x5

    aput-object p5, v1, p4

    sget-object v6, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    const-class v7, LsPa;

    aput-object v7, v0, v2

    const-class v2, [C

    aput-object v2, v0, v3

    const-class v2, [B

    aput-object v2, v0, v4

    const-class v2, LRoc;

    aput-object v2, v0, v5

    const-class v2, LYsa;

    aput-object v2, v0, p3

    const-class p3, LToc;

    aput-object p3, v0, p4

    const-class v7, Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x60a4

    move-object v3, v6

    move-object v6, v0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p3

    iget-boolean p4, p3, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p4, :cond_0

    iget-object p0, p3, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Object;

    return-object p0

    .line 1
    :cond_0
    invoke-static {}, LXsa;->getService()LZsa;

    move-result-object p3

    .line 2
    invoke-interface {p3}, LZsa;->register()V

    .line 3
    invoke-static {p0, p1, p2, p5}, LsPa;->getNextSuggestKey_Pinyin_aroundBody64(LsPa;[C[BLRoc;)I

    move-result p0

    invoke-static {p0}, Lgpc;->fE(I)Ljava/lang/Object;

    move-result-object p0

    .line 4
    invoke-interface {p3}, LZsa;->of()V

    return-object p0
.end method

.method public static final synthetic getUnCommittedText_aroundBody60(LsPa;Ljava/lang/StringBuilder;LRoc;)I
    .locals 8

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v3, 0x1

    aput-object p1, v1, v3

    const/4 v4, 0x2

    aput-object p2, v1, v4

    sget-object p2, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, LsPa;

    aput-object v0, v6, v2

    const-class v0, Ljava/lang/StringBuilder;

    aput-object v0, v6, v3

    const-class v0, LRoc;

    aput-object v0, v6, v4

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x609f

    move-object v3, p2

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean v0, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    iget-object p0, p2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    .line 1
    :cond_0
    iget-object p2, p0, LsPa;->mOutputChars:[C

    invoke-virtual {p0, p1, p2}, LsPa;->getUnCommittedText(Ljava/lang/StringBuilder;[C)I

    move-result p0

    return p0
.end method

.method public static final synthetic getUnCommittedText_aroundBody61$advice(LsPa;Ljava/lang/StringBuilder;LRoc;LYsa;LToc;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v3, 0x1

    aput-object p1, v1, v3

    const/4 v4, 0x2

    aput-object p2, v1, v4

    const/4 p2, 0x3

    aput-object p3, v1, p2

    const/4 p3, 0x4

    aput-object p4, v1, p3

    sget-object v5, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, LsPa;

    aput-object v0, v6, v2

    const-class v0, Ljava/lang/StringBuilder;

    aput-object v0, v6, v3

    const-class v0, LRoc;

    aput-object v0, v6, v4

    const-class v0, LYsa;

    aput-object v0, v6, p2

    const-class p2, LToc;

    aput-object p2, v6, p3

    const-class v7, Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/16 p2, 0x60a0

    move-object v3, v5

    move v5, p2

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p3, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p3, :cond_0

    iget-object p0, p2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Object;

    return-object p0

    .line 1
    :cond_0
    invoke-static {}, LXsa;->getService()LZsa;

    move-result-object p2

    .line 2
    invoke-interface {p2}, LZsa;->register()V

    .line 3
    invoke-static {p0, p1, p4}, LsPa;->getUnCommittedText_aroundBody60(LsPa;Ljava/lang/StringBuilder;LRoc;)I

    move-result p0

    invoke-static {p0}, Lgpc;->fE(I)Ljava/lang/Object;

    move-result-object p0

    .line 4
    invoke-interface {p2}, LZsa;->of()V

    return-object p0
.end method

.method public static final synthetic getWordData_aroundBody50(LsPa;LRoc;)[B
    .locals 9

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p0, v1, v8

    const/4 v2, 0x1

    aput-object p1, v1, v2

    sget-object v3, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class p1, LsPa;

    aput-object p1, v6, v8

    const-class p1, LRoc;

    aput-object p1, v6, v2

    const-class v7, [B

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x6095

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean v0, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    iget-object p0, p1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, [B

    return-object p0

    .line 1
    :cond_0
    iget-object p1, p0, LsPa;->mOutputBytes:[B

    invoke-static {p1, v8}, Ljava/util/Arrays;->fill([BB)V

    .line 2
    iget-object p1, p0, LsPa;->mOutputBytes:[B

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->getWordData([B)V

    .line 3
    iget-object p0, p0, LsPa;->mOutputBytes:[B

    return-object p0
.end method

.method public static final synthetic getWordData_aroundBody51$advice(LsPa;LRoc;LYsa;LToc;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v3, 0x1

    aput-object p1, v1, v3

    const/4 p1, 0x2

    aput-object p2, v1, p1

    const/4 p2, 0x3

    aput-object p3, v1, p2

    sget-object v4, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, LsPa;

    aput-object v0, v6, v2

    const-class v0, LRoc;

    aput-object v0, v6, v3

    const-class v0, LYsa;

    aput-object v0, v6, p1

    const-class p1, LToc;

    aput-object p1, v6, p2

    const-class v7, Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 p1, 0x1

    const/16 v5, 0x6096

    move-object v3, v4

    move v4, p1

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p2, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    iget-object p0, p1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Object;

    return-object p0

    .line 1
    :cond_0
    invoke-static {}, LXsa;->getService()LZsa;

    move-result-object p1

    .line 2
    invoke-interface {p1}, LZsa;->register()V

    .line 3
    invoke-static {p0, p3}, LsPa;->getWordData_aroundBody50(LsPa;LRoc;)[B

    move-result-object p0

    .line 4
    invoke-interface {p1}, LZsa;->of()V

    return-object p0
.end method

.method public static final synthetic getWordSegments_aroundBody36(LsPa;Ljava/lang/String;LRoc;)[Ljava/lang/String;
    .locals 10

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p0, v1, v8

    const/4 v9, 0x1

    aput-object p1, v1, v9

    const/4 v2, 0x2

    aput-object p2, v1, v2

    sget-object v3, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class p2, LsPa;

    aput-object p2, v6, v8

    const-class p2, Ljava/lang/String;

    aput-object p2, v6, v9

    const-class p2, LRoc;

    aput-object p2, v6, v2

    const-class v7, [Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x6087

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean v0, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    iget-object p0, p2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, [Ljava/lang/String;

    return-object p0

    .line 1
    :cond_0
    new-array p2, v8, [Ljava/lang/String;

    if-nez p1, :cond_1

    return-object p2

    :cond_1
    const/16 v0, 0xfa0

    .line 2
    new-array v0, v0, [C

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->getWordSegments([C[C)I

    move-result p0

    if-lez p0, :cond_2

    .line 4
    aget-char p0, v0, v8

    .line 5
    new-array p2, p0, [Ljava/lang/String;

    const/4 p1, 0x1

    :goto_0
    if-ge v8, p0, :cond_2

    add-int/lit8 v1, p1, 0x1

    .line 6
    aget-char p1, v0, p1

    shr-int/2addr p1, v9

    .line 7
    invoke-static {v0, v1, p1}, Ljava/lang/String;->copyValueOf([CII)Ljava/lang/String;

    move-result-object v2

    aput-object v2, p2, v8

    add-int/2addr p1, v1

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_2
    return-object p2
.end method

.method public static final synthetic getWordSegments_aroundBody37$advice(LsPa;Ljava/lang/String;LRoc;LYsa;LToc;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v3, 0x1

    aput-object p1, v1, v3

    const/4 v4, 0x2

    aput-object p2, v1, v4

    const/4 p2, 0x3

    aput-object p3, v1, p2

    const/4 p3, 0x4

    aput-object p4, v1, p3

    sget-object v5, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, LsPa;

    aput-object v0, v6, v2

    const-class v0, Ljava/lang/String;

    aput-object v0, v6, v3

    const-class v0, LRoc;

    aput-object v0, v6, v4

    const-class v0, LYsa;

    aput-object v0, v6, p2

    const-class p2, LToc;

    aput-object p2, v6, p3

    const-class v7, Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/16 p2, 0x6088

    move-object v3, v5

    move v5, p2

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p3, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p3, :cond_0

    iget-object p0, p2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Object;

    return-object p0

    .line 1
    :cond_0
    invoke-static {}, LXsa;->getService()LZsa;

    move-result-object p2

    .line 2
    invoke-interface {p2}, LZsa;->register()V

    .line 3
    invoke-static {p0, p1, p4}, LsPa;->getWordSegments_aroundBody36(LsPa;Ljava/lang/String;LRoc;)[Ljava/lang/String;

    move-result-object p0

    .line 4
    invoke-interface {p2}, LZsa;->of()V

    return-object p0
.end method

.method public static final synthetic getWubiMarkCodeString_aroundBody100(LsPa;Ljava/lang/String;Ljava/lang/StringBuilder;LRoc;)V
    .locals 8

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v3, 0x1

    aput-object p1, v1, v3

    const/4 v4, 0x2

    aput-object p2, v1, v4

    const/4 v5, 0x3

    aput-object p3, v1, v5

    sget-object p3, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, LsPa;

    aput-object v0, v6, v2

    const-class v0, Ljava/lang/String;

    aput-object v0, v6, v3

    const-class v0, Ljava/lang/StringBuilder;

    aput-object v0, v6, v4

    const-class v0, LRoc;

    aput-object v0, v6, v5

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x60c7

    move-object v3, p3

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p3

    iget-boolean p3, p3, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p3, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object p3, p0, LsPa;->mWubiChars:[C

    invoke-virtual {p0, p3, p1, p2}, LsPa;->getWubiMarkCodeString([CLjava/lang/String;Ljava/lang/StringBuilder;)V

    return-void
.end method

.method public static final synthetic getWubiMarkCodeString_aroundBody101$advice(LsPa;Ljava/lang/String;Ljava/lang/StringBuilder;LRoc;LYsa;LToc;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x6

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v3, 0x1

    aput-object p1, v1, v3

    const/4 v4, 0x2

    aput-object p2, v1, v4

    const/4 v5, 0x3

    aput-object p3, v1, v5

    const/4 p3, 0x4

    aput-object p4, v1, p3

    const/4 p4, 0x5

    aput-object p5, v1, p4

    sget-object v6, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    const-class v7, LsPa;

    aput-object v7, v0, v2

    const-class v2, Ljava/lang/String;

    aput-object v2, v0, v3

    const-class v2, Ljava/lang/StringBuilder;

    aput-object v2, v0, v4

    const-class v2, LRoc;

    aput-object v2, v0, v5

    const-class v2, LYsa;

    aput-object v2, v0, p3

    const-class p3, LToc;

    aput-object p3, v0, p4

    const-class v7, Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x60c8

    move-object v3, v6

    move-object v6, v0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p3

    iget-boolean p4, p3, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p4, :cond_0

    iget-object p0, p3, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Object;

    return-object p0

    .line 1
    :cond_0
    invoke-static {}, LXsa;->getService()LZsa;

    move-result-object p3

    .line 2
    invoke-interface {p3}, LZsa;->register()V

    .line 3
    invoke-static {p0, p1, p2, p5}, LsPa;->getWubiMarkCodeString_aroundBody100(LsPa;Ljava/lang/String;Ljava/lang/StringBuilder;LRoc;)V

    const/4 p0, 0x0

    .line 4
    invoke-interface {p3}, LZsa;->of()V

    return-object p0
.end method

.method public static final synthetic handleInput_aroundBody44(LsPa;IIIIILRoc;)I
    .locals 17

    move-object/from16 v6, p0

    move/from16 v7, p1

    move/from16 v0, p4

    move/from16 v1, p5

    const/4 v2, 0x7

    new-array v8, v2, [Ljava/lang/Object;

    const/4 v15, 0x0

    aput-object v6, v8, v15

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v7}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v8, v4

    new-instance v3, Ljava/lang/Integer;

    move/from16 v5, p2

    invoke-direct {v3, v5}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x2

    aput-object v3, v8, v9

    new-instance v3, Ljava/lang/Integer;

    move/from16 v14, p3

    invoke-direct {v3, v14}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x3

    aput-object v3, v8, v10

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v11, 0x4

    aput-object v3, v8, v11

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v12, 0x5

    aput-object v3, v8, v12

    const/4 v3, 0x6

    aput-object p6, v8, v3

    sget-object v13, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v2, v2, [Ljava/lang/Class;

    const-class v16, LsPa;

    aput-object v16, v2, v15

    sget-object v16, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v16, v2, v4

    aput-object v16, v2, v9

    aput-object v16, v2, v10

    aput-object v16, v2, v11

    aput-object v16, v2, v12

    const-class v4, LRoc;

    aput-object v4, v2, v3

    const/4 v9, 0x0

    const/4 v11, 0x1

    const/16 v12, 0x608f

    move-object v10, v13

    move-object v13, v2

    move-object/from16 v14, v16

    invoke-static/range {v8 .. v14}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v0, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    int-to-short v4, v0

    int-to-short v8, v1

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move v5, v8

    .line 1
    invoke-virtual/range {v0 .. v5}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->handleInputNative(IIISS)I

    move-result v0

    const/16 v1, -0xdd

    if-eq v7, v1, :cond_1

    .line 2
    iput v0, v6, LsPa;->mStatus:I

    .line 3
    :cond_1
    iget v0, v6, LsPa;->mLocalOffset:I

    iput v0, v6, LsPa;->mLastLocalOffset:I

    .line 4
    iput v15, v6, LsPa;->mLocalOffset:I

    .line 5
    iget v0, v6, LsPa;->mStatus:I

    return v0
.end method

.method public static final synthetic handleInput_aroundBody45$advice(LsPa;IIIIILRoc;LYsa;LToc;)Ljava/lang/Object;
    .locals 18

    const/16 v0, 0x9

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    new-instance v3, Ljava/lang/Integer;

    move/from16 v8, p1

    invoke-direct {v3, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v1, v4

    new-instance v3, Ljava/lang/Integer;

    move/from16 v9, p2

    invoke-direct {v3, v9}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x2

    aput-object v3, v1, v5

    new-instance v3, Ljava/lang/Integer;

    move/from16 v10, p3

    invoke-direct {v3, v10}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x3

    aput-object v3, v1, v6

    new-instance v3, Ljava/lang/Integer;

    move/from16 v11, p4

    invoke-direct {v3, v11}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x4

    aput-object v3, v1, v7

    new-instance v3, Ljava/lang/Integer;

    move/from16 v12, p5

    invoke-direct {v3, v12}, Ljava/lang/Integer;-><init>(I)V

    const/4 v13, 0x5

    aput-object v3, v1, v13

    const/4 v3, 0x6

    aput-object p6, v1, v3

    const/4 v14, 0x7

    aput-object p7, v1, v14

    const/16 v15, 0x8

    aput-object p8, v1, v15

    sget-object v16, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    const-class v17, LsPa;

    aput-object v17, v0, v2

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v2, v0, v4

    aput-object v2, v0, v5

    aput-object v2, v0, v6

    aput-object v2, v0, v7

    aput-object v2, v0, v13

    const-class v2, LRoc;

    aput-object v2, v0, v3

    const-class v2, LYsa;

    aput-object v2, v0, v14

    const-class v2, LToc;

    aput-object v2, v0, v15

    const-class v7, Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v5, 0x6090

    move-object/from16 v3, v16

    move-object v6, v0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Object;

    return-object v0

    .line 1
    :cond_0
    invoke-static {}, LXsa;->getService()LZsa;

    move-result-object v0

    .line 2
    invoke-interface {v0}, LZsa;->register()V

    move-object/from16 v3, p0

    move/from16 v4, p1

    move/from16 v5, p2

    move/from16 v6, p3

    move/from16 v7, p4

    move/from16 v8, p5

    move-object/from16 v9, p8

    .line 3
    invoke-static/range {v3 .. v9}, LsPa;->handleInput_aroundBody44(LsPa;IIIIILRoc;)I

    move-result v1

    invoke-static {v1}, Lgpc;->fE(I)Ljava/lang/Object;

    move-result-object v1

    .line 4
    invoke-interface {v0}, LZsa;->of()V

    return-object v1
.end method

.method public static final synthetic handleInput_aroundBody48(LsPa;I[IILRoc;)I
    .locals 9

    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p0, v1, v8

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    aput-object p2, v1, v2

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x3

    aput-object v4, v1, v5

    const/4 v4, 0x4

    aput-object p4, v1, v4

    sget-object p4, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, LsPa;

    aput-object v0, v6, v8

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v7, v6, v3

    const-class v0, [I

    aput-object v0, v6, v2

    aput-object v7, v6, v5

    const-class v0, LRoc;

    aput-object v0, v6, v4

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x6093

    move-object v3, p4

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p4

    iget-boolean v0, p4, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    iget-object p0, p4, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    .line 1
    :cond_0
    new-instance p4, Ljava/lang/StringBuffer;

    invoke-direct {p4}, Ljava/lang/StringBuffer;-><init>()V

    .line 2
    :goto_0
    array-length v0, p2

    if-ge v8, v0, :cond_1

    .line 3
    aget v0, p2, v8

    int-to-char v0, v0

    invoke-virtual {p4, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2, p3}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->handleInputNative(ILjava/lang/String;I)I

    move-result p1

    iput p1, p0, LsPa;->mStatus:I

    .line 5
    iget p0, p0, LsPa;->mStatus:I

    return p0
.end method

.method public static final synthetic handleInput_aroundBody49$advice(LsPa;I[IILRoc;LYsa;LToc;)Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x7

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v1, v4

    const/4 v3, 0x2

    aput-object p2, v1, v3

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x3

    aput-object v5, v1, v6

    const/4 v5, 0x4

    aput-object p4, v1, v5

    const/4 p4, 0x5

    aput-object p5, v1, p4

    const/4 p5, 0x6

    aput-object p6, v1, p5

    sget-object v7, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    const-class v8, LsPa;

    aput-object v8, v0, v2

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v2, v0, v4

    const-class v4, [I

    aput-object v4, v0, v3

    aput-object v2, v0, v6

    const-class v2, LRoc;

    aput-object v2, v0, v5

    const-class v2, LYsa;

    aput-object v2, v0, p4

    const-class p4, LToc;

    aput-object p4, v0, p5

    const-class p4, Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x6094

    move-object v3, v7

    move-object v6, v0

    move-object v7, p4

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p4

    iget-boolean p5, p4, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p5, :cond_0

    iget-object p0, p4, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Object;

    return-object p0

    .line 1
    :cond_0
    invoke-static {}, LXsa;->getService()LZsa;

    move-result-object p4

    .line 2
    invoke-interface {p4}, LZsa;->register()V

    .line 3
    invoke-static {p0, p1, p2, p3, p6}, LsPa;->handleInput_aroundBody48(LsPa;I[IILRoc;)I

    move-result p0

    invoke-static {p0}, Lgpc;->fE(I)Ljava/lang/Object;

    move-result-object p0

    .line 4
    invoke-interface {p4}, LZsa;->of()V

    return-object p0
.end method

.method public static final synthetic handleShiftStatus_aroundBody46(LsPa;IZLRoc;)V
    .locals 8

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v1, v4

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x2

    aput-object v3, v1, v5

    const/4 v3, 0x3

    aput-object p3, v1, v3

    sget-object p3, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, LsPa;

    aput-object v0, v6, v2

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v4

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v5

    const-class v0, LRoc;

    aput-object v0, v6, v3

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x0

    const/16 v5, 0x6091

    move-object v3, p3

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p3

    iget-boolean p3, p3, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p3, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->handleShiftNative(IZ)I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_1

    .line 2
    iput p1, p0, LsPa;->mStatus:I

    :cond_1
    return-void
.end method

.method public static final synthetic handleShiftStatus_aroundBody47$advice(LsPa;IZLRoc;LYsa;LToc;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x6

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v1, v4

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x2

    aput-object v3, v1, v5

    const/4 v3, 0x3

    aput-object p3, v1, v3

    const/4 p3, 0x4

    aput-object p4, v1, p3

    const/4 p4, 0x5

    aput-object p5, v1, p4

    sget-object v6, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    const-class v7, LsPa;

    aput-object v7, v0, v2

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v2, v0, v4

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v2, v0, v5

    const-class v2, LRoc;

    aput-object v2, v0, v3

    const-class v2, LYsa;

    aput-object v2, v0, p3

    const-class p3, LToc;

    aput-object p3, v0, p4

    const-class v7, Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v5, 0x6092

    move-object v3, v6

    move-object v6, v0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p3

    iget-boolean p4, p3, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p4, :cond_0

    iget-object p0, p3, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Object;

    return-object p0

    .line 1
    :cond_0
    invoke-static {}, LXsa;->getService()LZsa;

    move-result-object p3

    .line 2
    invoke-interface {p3}, LZsa;->register()V

    .line 3
    invoke-static {p0, p1, p2, p5}, LsPa;->handleShiftStatus_aroundBody46(LsPa;IZLRoc;)V

    const/4 p0, 0x0

    .line 4
    invoke-interface {p3}, LZsa;->of()V

    return-object p0
.end method

.method public static final hasCandidateCodeViewIMEType(I)Z
    .locals 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    if-eqz p0, :cond_1

    const/4 v1, 0x3

    if-eq p0, v1, :cond_1

    const/4 v1, -0x1

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method

.method public static final synthetic haveCoreMijiInfo_aroundBody24(LsPa;LRoc;)Z
    .locals 10

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p0, v1, v8

    const/4 v9, 0x1

    aput-object p1, v1, v9

    sget-object v3, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class p1, LsPa;

    aput-object p1, v6, v8

    const-class p1, LRoc;

    aput-object p1, v6, v9

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x607b

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean v0, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    iget-object p0, p1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const/4 p1, 0x4

    .line 1
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->getCoreInfo(I)I

    move-result p0

    if-lez p0, :cond_1

    const/4 v8, 0x1

    :cond_1
    return v8
.end method

.method public static final synthetic haveCoreMijiInfo_aroundBody25$advice(LsPa;LRoc;LYsa;LToc;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v3, 0x1

    aput-object p1, v1, v3

    const/4 p1, 0x2

    aput-object p2, v1, p1

    const/4 p2, 0x3

    aput-object p3, v1, p2

    sget-object v4, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, LsPa;

    aput-object v0, v6, v2

    const-class v0, LRoc;

    aput-object v0, v6, v3

    const-class v0, LYsa;

    aput-object v0, v6, p1

    const-class p1, LToc;

    aput-object p1, v6, p2

    const-class v7, Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 p1, 0x1

    const/16 v5, 0x607c

    move-object v3, v4

    move v4, p1

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p2, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    iget-object p0, p1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Object;

    return-object p0

    .line 1
    :cond_0
    invoke-static {}, LXsa;->getService()LZsa;

    move-result-object p1

    .line 2
    invoke-interface {p1}, LZsa;->register()V

    .line 3
    invoke-static {p0, p3}, LsPa;->haveCoreMijiInfo_aroundBody24(LsPa;LRoc;)Z

    move-result p0

    invoke-static {p0}, Lgpc;->Er(Z)Ljava/lang/Object;

    move-result-object p0

    .line 4
    invoke-interface {p1}, LZsa;->of()V

    return-object p0
.end method

.method public static inComposingEditor()Z
    .locals 1

    .line 1
    sget-boolean v0, LsPa;->sInComposingEditor:Z

    return v0
.end method

.method public static final synthetic initCloudInput_aroundBody76(LsPa;LRoc;)V
    .locals 9

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v8, 0x1

    aput-object p1, v1, v8

    sget-object v3, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class p1, LsPa;

    aput-object p1, v6, v2

    const-class p1, LRoc;

    aput-object p1, v6, v8

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x60af

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LsPa;->mOutputCloudChars:[C

    if-nez p1, :cond_1

    const/16 p1, 0x800

    .line 2
    new-array p1, p1, [C

    iput-object p1, p0, LsPa;->mOutputCloudChars:[C

    .line 3
    :cond_1
    sget-object p1, LsPa;->mCloudInputSessionId:[C

    if-nez p1, :cond_2

    const/16 p1, 0x40

    .line 4
    new-array p1, p1, [C

    sput-object p1, LsPa;->mCloudInputSessionId:[C

    .line 5
    :cond_2
    iget-object p1, p0, LsPa;->mOutputCloudCorrectInfo:[S

    const/16 v0, 0x100

    if-nez p1, :cond_3

    .line 6
    new-array p1, v0, [S

    iput-object p1, p0, LsPa;->mOutputCloudCorrectInfo:[S

    .line 7
    :cond_3
    iget-object p1, p0, LsPa;->mOutputCloudPinyin:[C

    if-nez p1, :cond_4

    .line 8
    new-array p1, v0, [C

    iput-object p1, p0, LsPa;->mOutputCloudPinyin:[C

    .line 9
    :cond_4
    iget-object p1, p0, LsPa;->mCloudWord:Ljava/util/List;

    if-nez p1, :cond_5

    .line 10
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LsPa;->mCloudWord:Ljava/util/List;

    .line 11
    :cond_5
    iget-object p1, p0, LsPa;->mCloudCorrectInfo:Ljava/util/List;

    if-nez p1, :cond_6

    .line 12
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LsPa;->mCloudCorrectInfo:Ljava/util/List;

    .line 13
    :cond_6
    iget-object p1, p0, LsPa;->mCloudAlternativeCorrectInfo:Ljava/util/List;

    if-nez p1, :cond_7

    .line 14
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LsPa;->mCloudAlternativeCorrectInfo:Ljava/util/List;

    .line 15
    :cond_7
    iget-object p1, p0, LsPa;->mCloudAlternativeWord:Ljava/util/List;

    if-nez p1, :cond_8

    .line 16
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LsPa;->mCloudAlternativeWord:Ljava/util/List;

    :cond_8
    const/16 p1, 0xa

    .line 17
    invoke-virtual {p0, p1, v8}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->setParameter(II)I

    return-void
.end method

.method public static final synthetic initCloudInput_aroundBody77$advice(LsPa;LRoc;LYsa;LToc;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v3, 0x1

    aput-object p1, v1, v3

    const/4 p1, 0x2

    aput-object p2, v1, p1

    const/4 p2, 0x3

    aput-object p3, v1, p2

    sget-object v4, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, LsPa;

    aput-object v0, v6, v2

    const-class v0, LRoc;

    aput-object v0, v6, v3

    const-class v0, LYsa;

    aput-object v0, v6, p1

    const-class p1, LToc;

    aput-object p1, v6, p2

    const-class v7, Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 p1, 0x1

    const/16 v5, 0x60b0

    move-object v3, v4

    move v4, p1

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p2, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    iget-object p0, p1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Object;

    return-object p0

    .line 1
    :cond_0
    invoke-static {}, LXsa;->getService()LZsa;

    move-result-object p1

    .line 2
    invoke-interface {p1}, LZsa;->register()V

    .line 3
    invoke-static {p0, p3}, LsPa;->initCloudInput_aroundBody76(LsPa;LRoc;)V

    const/4 p0, 0x0

    .line 4
    invoke-interface {p1}, LZsa;->of()V

    return-object p0
.end method

.method public static final synthetic inlcudeSlideInputChars_aroundBody10(LsPa;LRoc;)Z
    .locals 8

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v3, 0x1

    aput-object p1, v1, v3

    sget-object p1, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, LsPa;

    aput-object v0, v6, v2

    const-class v0, LRoc;

    aput-object v0, v6, v3

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x606d

    move-object v3, p1

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean v0, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    iget-object p0, p1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->isSlideInput()Z

    move-result p0

    return p0
.end method

.method public static final synthetic inlcudeSlideInputChars_aroundBody11$advice(LsPa;LRoc;LYsa;LToc;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v3, 0x1

    aput-object p1, v1, v3

    const/4 p1, 0x2

    aput-object p2, v1, p1

    const/4 p2, 0x3

    aput-object p3, v1, p2

    sget-object v4, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, LsPa;

    aput-object v0, v6, v2

    const-class v0, LRoc;

    aput-object v0, v6, v3

    const-class v0, LYsa;

    aput-object v0, v6, p1

    const-class p1, LToc;

    aput-object p1, v6, p2

    const-class v7, Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 p1, 0x1

    const/16 v5, 0x606e

    move-object v3, v4

    move v4, p1

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p2, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    iget-object p0, p1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Object;

    return-object p0

    .line 1
    :cond_0
    invoke-static {}, LXsa;->getService()LZsa;

    move-result-object p1

    .line 2
    invoke-interface {p1}, LZsa;->register()V

    .line 3
    invoke-static {p0, p3}, LsPa;->inlcudeSlideInputChars_aroundBody10(LsPa;LRoc;)Z

    move-result p0

    invoke-static {p0}, Lgpc;->Er(Z)Ljava/lang/Object;

    move-result-object p0

    .line 4
    invoke-interface {p1}, LZsa;->of()V

    return-object p0
.end method

.method public static final isAlphabetMode(I)Z
    .locals 0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isAnyKeyboard(I)Z
    .locals 9

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v8, 0x0

    aput-object v2, v1, v8

    sget-object v3, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v2, v6, v8

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x6026

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    .line 1
    :cond_0
    invoke-static {p0}, LsPa;->getKeyboardType(I)I

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isBigNineKeyboard(I)Z
    .locals 9

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v8, 0x0

    aput-object v2, v1, v8

    sget-object v3, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v2, v6, v8

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x6023

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    .line 1
    :cond_0
    invoke-static {p0}, LsPa;->getKeyboardType(I)I

    move-result p0

    const/4 v1, 0x3

    if-ne p0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static final isBihuaIME(I)Z
    .locals 1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final isChineseIME(I)Z
    .locals 9

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v8, 0x0

    aput-object v2, v1, v8

    sget-object v3, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v2, v6, v8

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x601c

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const/4 v1, 0x2

    if-lt p0, v1, :cond_1

    const/4 v1, 0x5

    if-le p0, v1, :cond_3

    .line 1
    :cond_1
    invoke-static {p0}, LsPa;->isWubiIME(I)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :cond_3
    :goto_0
    return v0
.end method

.method public static final isChineseState(I)Z
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final synthetic isContextAwareAdjust_aroundBody30(LsPa;ILRoc;)Z
    .locals 10

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p0, v1, v8

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x1

    aput-object v2, v1, v9

    const/4 v2, 0x2

    aput-object p2, v1, v2

    sget-object v3, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class p2, LsPa;

    aput-object p2, v6, v8

    sget-object p2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p2, v6, v9

    const-class p2, LRoc;

    aput-object p2, v6, v2

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x6081

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean v0, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    iget-object p0, p2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->isContextAwareAdjustCandidate(I)I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v8, 0x1

    :cond_1
    return v8
.end method

.method public static final synthetic isContextAwareAdjust_aroundBody31$advice(LsPa;ILRoc;LYsa;LToc;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v1, v4

    const/4 v3, 0x2

    aput-object p2, v1, v3

    const/4 p2, 0x3

    aput-object p3, v1, p2

    const/4 p3, 0x4

    aput-object p4, v1, p3

    sget-object v5, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, LsPa;

    aput-object v0, v6, v2

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v4

    const-class v0, LRoc;

    aput-object v0, v6, v3

    const-class v0, LYsa;

    aput-object v0, v6, p2

    const-class p2, LToc;

    aput-object p2, v6, p3

    const-class v7, Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 p2, 0x6082

    move-object v3, v5

    move v5, p2

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p3, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p3, :cond_0

    iget-object p0, p2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Object;

    return-object p0

    .line 1
    :cond_0
    invoke-static {}, LXsa;->getService()LZsa;

    move-result-object p2

    .line 2
    invoke-interface {p2}, LZsa;->register()V

    .line 3
    invoke-static {p0, p1, p4}, LsPa;->isContextAwareAdjust_aroundBody30(LsPa;ILRoc;)Z

    move-result p0

    invoke-static {p0}, Lgpc;->Er(Z)Ljava/lang/Object;

    move-result-object p0

    .line 4
    invoke-interface {p2}, LZsa;->of()V

    return-object p0
.end method

.method public static final isDigitIME(I)Z
    .locals 1

    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isEnableBlindCorrect(I)Z
    .locals 9

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v8, 0x0

    aput-object v2, v1, v8

    sget-object v3, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v2, v6, v8

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x6028

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    .line 1
    :cond_0
    invoke-static {p0}, LsPa;->getIMEType(I)I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-static {p0}, LsPa;->getKeyboardType(I)I

    move-result p0

    if-ne p0, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static final isEnableGetCoreWhenDown(I)Z
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    if-eq p0, v0, :cond_1

    const/4 v1, 0x7

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method

.method public static isEnableSlideCursor(I)Z
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    if-eq p0, v0, :cond_1

    if-eqz p0, :cond_1

    const/4 v1, 0x3

    if-eq p0, v1, :cond_1

    const/4 v1, -0x1

    if-eq p0, v1, :cond_1

    const/4 v1, 0x7

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method

.method public static isEnableSlideInput(I)Z
    .locals 9

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v8, 0x0

    aput-object v2, v1, v8

    sget-object v3, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v2, v6, v8

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x6027

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    .line 1
    :cond_0
    invoke-static {p0}, LsPa;->getIMEType(I)I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-static {p0}, LsPa;->getKeyboardType(I)I

    move-result v1

    if-eq v1, v2, :cond_2

    invoke-static {p0}, LsPa;->getKeyboardType(I)I

    move-result p0

    if-ne p0, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_0
    return v0
.end method

.method public static final isEnglishIME(I)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isFoldedPhoneKeyboard(II)Z
    .locals 3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    const/4 v2, 0x5

    if-eq p1, v2, :cond_1

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method

.method public static isFoldedPhoneType(II)Z
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x3

    if-ltz p0, :cond_0

    if-gt p0, v1, :cond_0

    if-eq p1, v0, :cond_1

    :cond_0
    if-ne p0, v1, :cond_2

    :cond_1
    return v0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static isFoldedQwertyKeyboard(II)Z
    .locals 10

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v8, 0x0

    aput-object v2, v1, v8

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x1

    aput-object v2, v1, v9

    sget-object v3, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v8

    aput-object v0, v6, v9

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x6022

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    .line 1
    :cond_0
    invoke-static {p0}, LsPa;->isHandwritingIME(I)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v1, -0x1

    if-eq p0, v1, :cond_1

    if-eq p1, v9, :cond_1

    const/4 v1, 0x5

    if-eq p1, v1, :cond_1

    if-ne p1, v0, :cond_2

    :cond_1
    const/4 p1, 0x6

    if-ne p0, p1, :cond_3

    :cond_2
    const/4 v8, 0x1

    :cond_3
    return v8
.end method

.method public static final isHandwritingIME(I)Z
    .locals 1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static final isLatinIME(I)Z
    .locals 1

    const/4 v0, 0x1

    if-ltz p0, :cond_0

    if-gt p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static final synthetic isNamePattern_aroundBody94(LsPa;ZLRoc;)Z
    .locals 10

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p0, v1, v8

    new-instance v2, Ljava/lang/Byte;

    invoke-direct {v2, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x1

    aput-object v2, v1, v9

    const/4 v2, 0x2

    aput-object p2, v1, v2

    sget-object v3, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class p2, LsPa;

    aput-object p2, v6, v8

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v7, v6, v9

    const-class p2, LRoc;

    aput-object p2, v6, v2

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x60c1

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean v0, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    iget-object p0, p2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const/16 p2, 0x44

    .line 1
    invoke-virtual {p0, p2, p1}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->setParameter(II)I

    move-result p0

    if-lez p0, :cond_1

    return v9

    :cond_1
    return v8
.end method

.method public static final synthetic isNamePattern_aroundBody95$advice(LsPa;ZLRoc;LYsa;LToc;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x1

    aput-object v3, v1, v4

    const/4 v3, 0x2

    aput-object p2, v1, v3

    const/4 p2, 0x3

    aput-object p3, v1, p2

    const/4 p3, 0x4

    aput-object p4, v1, p3

    sget-object v5, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, LsPa;

    aput-object v0, v6, v2

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v4

    const-class v0, LRoc;

    aput-object v0, v6, v3

    const-class v0, LYsa;

    aput-object v0, v6, p2

    const-class p2, LToc;

    aput-object p2, v6, p3

    const-class v7, Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 p2, 0x60c2

    move-object v3, v5

    move v5, p2

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p3, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p3, :cond_0

    iget-object p0, p2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Object;

    return-object p0

    .line 1
    :cond_0
    invoke-static {}, LXsa;->getService()LZsa;

    move-result-object p2

    .line 2
    invoke-interface {p2}, LZsa;->register()V

    .line 3
    invoke-static {p0, p1, p4}, LsPa;->isNamePattern_aroundBody94(LsPa;ZLRoc;)Z

    move-result p0

    invoke-static {p0}, Lgpc;->Er(Z)Ljava/lang/Object;

    move-result-object p0

    .line 4
    invoke-interface {p2}, LZsa;->of()V

    return-object p0
.end method

.method public static isPhoneKeyboard(I)Z
    .locals 9

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v8, 0x0

    aput-object v2, v1, v8

    sget-object v3, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v2, v6, v8

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x6021

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    .line 1
    :cond_0
    invoke-static {p0}, LsPa;->getKeyboardType(I)I

    move-result v1

    if-eq v1, v0, :cond_2

    invoke-static {p0}, LsPa;->getKeyboardType(I)I

    move-result p0

    const/4 v1, 0x5

    if-ne p0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_0
    return v0
.end method

.method public static final isPinyinIME(I)Z
    .locals 1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final isPredictionOn(I)Z
    .locals 1

    const v0, 0xffff

    and-int/2addr p0, v0

    if-lez p0, :cond_0

    const/4 v0, 0x7

    if-gt p0, v0, :cond_0

    const/4 v0, 0x6

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isQwertyKeyboard(I)Z
    .locals 9

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v8, 0x0

    aput-object v2, v1, v8

    sget-object v3, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v2, v6, v8

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x6024

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    .line 1
    :cond_0
    invoke-static {p0}, LsPa;->getKeyboardType(I)I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    invoke-static {p0}, LsPa;->getKeyboardType(I)I

    move-result p0

    const/4 v1, 0x4

    if-ne p0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_0
    return v0
.end method

.method public static final isQwertyMode(II)Z
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x3

    if-eq p0, v1, :cond_0

    const/4 v2, -0x1

    if-eq p0, v2, :cond_0

    if-eq p1, v0, :cond_0

    const/4 v2, 0x5

    if-eq p1, v2, :cond_0

    if-ne p1, v1, :cond_2

    :cond_0
    const/4 p1, 0x6

    if-ne p0, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_0
    return v0
.end method

.method public static final isSpKeyboard(I)Z
    .locals 9

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v8, 0x0

    aput-object v2, v1, v8

    sget-object v3, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v2, v6, v8

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x6025

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    .line 1
    :cond_0
    invoke-static {p0}, LsPa;->getKeyboardType(I)I

    move-result v1

    const/4 v2, 0x5

    if-eq v1, v2, :cond_2

    invoke-static {p0}, LsPa;->getKeyboardType(I)I

    move-result p0

    const/4 v1, 0x4

    if-ne p0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_0
    return v0
.end method

.method public static final isSuperMode(I)Z
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    if-eq p0, v0, :cond_1

    const/4 v1, -0x1

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method

.method public static final synthetic isTimeAwareAdjust_aroundBody32(LsPa;ILRoc;)Z
    .locals 10

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p0, v1, v8

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x1

    aput-object v2, v1, v9

    const/4 v2, 0x2

    aput-object p2, v1, v2

    sget-object v3, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class p2, LsPa;

    aput-object p2, v6, v8

    sget-object p2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p2, v6, v9

    const-class p2, LRoc;

    aput-object p2, v6, v2

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x6083

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean v0, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    iget-object p0, p2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->isTimeAwareAdjustCandidate(I)I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v8, 0x1

    :cond_1
    return v8
.end method

.method public static final synthetic isTimeAwareAdjust_aroundBody33$advice(LsPa;ILRoc;LYsa;LToc;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v1, v4

    const/4 v3, 0x2

    aput-object p2, v1, v3

    const/4 p2, 0x3

    aput-object p3, v1, p2

    const/4 p3, 0x4

    aput-object p4, v1, p3

    sget-object v5, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, LsPa;

    aput-object v0, v6, v2

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v4

    const-class v0, LRoc;

    aput-object v0, v6, v3

    const-class v0, LYsa;

    aput-object v0, v6, p2

    const-class p2, LToc;

    aput-object p2, v6, p3

    const-class v7, Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 p2, 0x6084

    move-object v3, v5

    move v5, p2

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p3, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p3, :cond_0

    iget-object p0, p2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Object;

    return-object p0

    .line 1
    :cond_0
    invoke-static {}, LXsa;->getService()LZsa;

    move-result-object p2

    .line 2
    invoke-interface {p2}, LZsa;->register()V

    .line 3
    invoke-static {p0, p1, p4}, LsPa;->isTimeAwareAdjust_aroundBody32(LsPa;ILRoc;)Z

    move-result p0

    invoke-static {p0}, Lgpc;->Er(Z)Ljava/lang/Object;

    move-result-object p0

    .line 4
    invoke-interface {p2}, LZsa;->of()V

    return-object p0
.end method

.method public static final isVoiceInputType(I)Z
    .locals 1

    const/4 v0, 0x6

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final isWubiIME(I)Z
    .locals 1

    const/4 v0, 0x7

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final makeIMEMode(II)I
    .locals 0

    shl-int/lit8 p0, p0, 0x10

    or-int/2addr p0, p1

    return p0
.end method

.method public static final makeIMEModeByIME(II)I
    .locals 8

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v2, v1, v4

    sget-object v5, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v7, v6, v3

    aput-object v7, v6, v4

    const/4 v2, 0x0

    const/16 v0, 0x6020

    move-object v3, v5

    move v5, v0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    .line 1
    :cond_0
    invoke-static {p1}, LsPa;->getKeyboardType(I)I

    move-result p1

    invoke-static {p1, p0}, LsPa;->makeIMEMode(II)I

    move-result p0

    return p0
.end method

.method public static final makeIMEModeByKeyboard(II)I
    .locals 8

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v2, v1, v4

    sget-object v5, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v7, v6, v3

    aput-object v7, v6, v4

    const/4 v2, 0x0

    const/16 v0, 0x601f

    move-object v3, v5

    move v5, v0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    .line 1
    :cond_0
    invoke-static {p1}, LsPa;->getIMEType(I)I

    move-result p1

    invoke-static {p0, p1}, LsPa;->makeIMEMode(II)I

    move-result p0

    return p0
.end method

.method public static final needCoreActiveBH(I)Z
    .locals 9

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v8, 0x0

    aput-object v2, v1, v8

    sget-object v3, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v2, v6, v8

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x601d

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    .line 1
    :cond_0
    invoke-static {p0}, LsPa;->isBihuaIME(I)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {p0}, LsPa;->isHandwritingIME(I)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_0
    return v0
.end method

.method public static final synthetic predict_aroundBody108(LsPa;Ljava/lang/String;Ljava/lang/String;LRoc;)Z
    .locals 10

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p0, v1, v8

    const/4 v9, 0x1

    aput-object p1, v1, v9

    const/4 v2, 0x2

    aput-object p2, v1, v2

    const/4 v3, 0x3

    aput-object p3, v1, v3

    sget-object p3, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, LsPa;

    aput-object v0, v6, v8

    const-class v0, Ljava/lang/String;

    aput-object v0, v6, v9

    const-class v0, Ljava/lang/String;

    aput-object v0, v6, v2

    const-class v0, LRoc;

    aput-object v0, v6, v3

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x60cf

    move-object v3, p3

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p3

    iget-boolean v0, p3, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    iget-object p0, p3, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    .line 1
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->predictNative(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    iput p1, p0, LsPa;->mStatus:I

    .line 2
    iget p0, p0, LsPa;->mStatus:I

    const/4 p1, -0x1

    if-eq p0, p1, :cond_1

    const/4 v8, 0x1

    :cond_1
    return v8
.end method

.method public static final synthetic predict_aroundBody109$advice(LsPa;Ljava/lang/String;Ljava/lang/String;LRoc;LYsa;LToc;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x6

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v3, 0x1

    aput-object p1, v1, v3

    const/4 v4, 0x2

    aput-object p2, v1, v4

    const/4 v5, 0x3

    aput-object p3, v1, v5

    const/4 p3, 0x4

    aput-object p4, v1, p3

    const/4 p4, 0x5

    aput-object p5, v1, p4

    sget-object v6, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    const-class v7, LsPa;

    aput-object v7, v0, v2

    const-class v2, Ljava/lang/String;

    aput-object v2, v0, v3

    const-class v2, Ljava/lang/String;

    aput-object v2, v0, v4

    const-class v2, LRoc;

    aput-object v2, v0, v5

    const-class v2, LYsa;

    aput-object v2, v0, p3

    const-class p3, LToc;

    aput-object p3, v0, p4

    const-class v7, Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x60d0

    move-object v3, v6

    move-object v6, v0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p3

    iget-boolean p4, p3, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p4, :cond_0

    iget-object p0, p3, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Object;

    return-object p0

    .line 1
    :cond_0
    invoke-static {}, LXsa;->getService()LZsa;

    move-result-object p3

    .line 2
    invoke-interface {p3}, LZsa;->register()V

    .line 3
    invoke-static {p0, p1, p2, p5}, LsPa;->predict_aroundBody108(LsPa;Ljava/lang/String;Ljava/lang/String;LRoc;)Z

    move-result p0

    invoke-static {p0}, Lgpc;->Er(Z)Ljava/lang/Object;

    move-result-object p0

    .line 4
    invoke-interface {p3}, LZsa;->of()V

    return-object p0
.end method

.method public static final synthetic refreshCandidates_aroundBody12(LsPa;LRoc;)I
    .locals 8

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v3, 0x1

    aput-object p1, v1, v3

    sget-object p1, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, LsPa;

    aput-object v0, v6, v2

    const-class v0, LRoc;

    aput-object v0, v6, v3

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x606f

    move-object v3, p1

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean v0, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    iget-object p0, p1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->refreshCandidatesNative()I

    move-result p0

    return p0
.end method

.method public static final synthetic refreshCandidates_aroundBody13$advice(LsPa;LRoc;LYsa;LToc;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v3, 0x1

    aput-object p1, v1, v3

    const/4 p1, 0x2

    aput-object p2, v1, p1

    const/4 p2, 0x3

    aput-object p3, v1, p2

    sget-object v4, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, LsPa;

    aput-object v0, v6, v2

    const-class v0, LRoc;

    aput-object v0, v6, v3

    const-class v0, LYsa;

    aput-object v0, v6, p1

    const-class p1, LToc;

    aput-object p1, v6, p2

    const-class v7, Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 p1, 0x1

    const/16 v5, 0x6070

    move-object v3, v4

    move v4, p1

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p2, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    iget-object p0, p1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Object;

    return-object p0

    .line 1
    :cond_0
    invoke-static {}, LXsa;->getService()LZsa;

    move-result-object p1

    .line 2
    invoke-interface {p1}, LZsa;->register()V

    .line 3
    invoke-static {p0, p3}, LsPa;->refreshCandidates_aroundBody12(LsPa;LRoc;)I

    move-result p0

    invoke-static {p0}, Lgpc;->fE(I)Ljava/lang/Object;

    move-result-object p0

    .line 4
    invoke-interface {p1}, LZsa;->of()V

    return-object p0
.end method

.method public static final synthetic reset_aroundBody72(LsPa;LRoc;)V
    .locals 9

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p0, v1, v8

    const/4 v2, 0x1

    aput-object p1, v1, v2

    sget-object v3, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class p1, LsPa;

    aput-object p1, v6, v8

    const-class p1, LRoc;

    aput-object p1, v6, v2

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x60ab

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    return-void

    .line 1
    :cond_0
    iput v8, p0, LsPa;->mStatus:I

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->resetNative()V

    return-void
.end method

.method public static final synthetic reset_aroundBody73$advice(LsPa;LRoc;LYsa;LToc;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v3, 0x1

    aput-object p1, v1, v3

    const/4 p1, 0x2

    aput-object p2, v1, p1

    const/4 p2, 0x3

    aput-object p3, v1, p2

    sget-object v4, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, LsPa;

    aput-object v0, v6, v2

    const-class v0, LRoc;

    aput-object v0, v6, v3

    const-class v0, LYsa;

    aput-object v0, v6, p1

    const-class p1, LToc;

    aput-object p1, v6, p2

    const-class v7, Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 p1, 0x1

    const/16 v5, 0x60ac

    move-object v3, v4

    move v4, p1

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p2, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    iget-object p0, p1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Object;

    return-object p0

    .line 1
    :cond_0
    invoke-static {}, LXsa;->getService()LZsa;

    move-result-object p1

    .line 2
    invoke-interface {p1}, LZsa;->register()V

    .line 3
    invoke-static {p0, p3}, LsPa;->reset_aroundBody72(LsPa;LRoc;)V

    const/4 p0, 0x0

    .line 4
    invoke-interface {p1}, LZsa;->of()V

    return-object p0
.end method

.method public static final synthetic selectHWCandidate_aroundBody104(LsPa;Ljava/lang/CharSequence;LRoc;)V
    .locals 8

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v3, 0x1

    aput-object p1, v1, v3

    const/4 v4, 0x2

    aput-object p2, v1, v4

    sget-object p2, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, LsPa;

    aput-object v0, v6, v2

    const-class v0, Ljava/lang/CharSequence;

    aput-object v0, v6, v3

    const-class v0, LRoc;

    aput-object v0, v6, v4

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x60cb

    move-object v3, p2

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object p2, p0, LsPa;->mCaFirstWord:[C

    invoke-virtual {p0, p2, p1}, LsPa;->selectHWCandidate([CLjava/lang/CharSequence;)V

    return-void
.end method

.method public static final synthetic selectHWCandidate_aroundBody105$advice(LsPa;Ljava/lang/CharSequence;LRoc;LYsa;LToc;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v3, 0x1

    aput-object p1, v1, v3

    const/4 v4, 0x2

    aput-object p2, v1, v4

    const/4 p2, 0x3

    aput-object p3, v1, p2

    const/4 p3, 0x4

    aput-object p4, v1, p3

    sget-object v5, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, LsPa;

    aput-object v0, v6, v2

    const-class v0, Ljava/lang/CharSequence;

    aput-object v0, v6, v3

    const-class v0, LRoc;

    aput-object v0, v6, v4

    const-class v0, LYsa;

    aput-object v0, v6, p2

    const-class p2, LToc;

    aput-object p2, v6, p3

    const-class v7, Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/16 p2, 0x60cc

    move-object v3, v5

    move v5, p2

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p3, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p3, :cond_0

    iget-object p0, p2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Object;

    return-object p0

    .line 1
    :cond_0
    invoke-static {}, LXsa;->getService()LZsa;

    move-result-object p2

    .line 2
    invoke-interface {p2}, LZsa;->register()V

    .line 3
    invoke-static {p0, p1, p4}, LsPa;->selectHWCandidate_aroundBody104(LsPa;Ljava/lang/CharSequence;LRoc;)V

    const/4 p0, 0x0

    .line 4
    invoke-interface {p2}, LZsa;->of()V

    return-object p0
.end method

.method public static final synthetic setAboveContext_aroundBody20(LsPa;Ljava/lang/String;LRoc;)V
    .locals 8

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v3, 0x1

    aput-object p1, v1, v3

    const/4 v4, 0x2

    aput-object p2, v1, v4

    sget-object p2, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, LsPa;

    aput-object v0, v6, v2

    const-class v0, Ljava/lang/String;

    aput-object v0, v6, v3

    const-class v0, LRoc;

    aput-object v0, v6, v4

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x6077

    move-object v3, p2

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    const-string p1, ""

    goto :goto_0

    .line 1
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    const/16 v0, 0x64

    if-le p2, v0, :cond_2

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    sub-int/2addr p2, v0

    .line 3
    invoke-virtual {p1, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 4
    :cond_2
    :goto_0
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->setAboveContextNative(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic setAboveContext_aroundBody21$advice(LsPa;Ljava/lang/String;LRoc;LYsa;LToc;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v3, 0x1

    aput-object p1, v1, v3

    const/4 v4, 0x2

    aput-object p2, v1, v4

    const/4 p2, 0x3

    aput-object p3, v1, p2

    const/4 p3, 0x4

    aput-object p4, v1, p3

    sget-object v5, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, LsPa;

    aput-object v0, v6, v2

    const-class v0, Ljava/lang/String;

    aput-object v0, v6, v3

    const-class v0, LRoc;

    aput-object v0, v6, v4

    const-class v0, LYsa;

    aput-object v0, v6, p2

    const-class p2, LToc;

    aput-object p2, v6, p3

    const-class v7, Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/16 p2, 0x6078

    move-object v3, v5

    move v5, p2

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p3, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p3, :cond_0

    iget-object p0, p2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Object;

    return-object p0

    .line 1
    :cond_0
    invoke-static {}, LXsa;->getService()LZsa;

    move-result-object p2

    .line 2
    invoke-interface {p2}, LZsa;->register()V

    .line 3
    invoke-static {p0, p1, p4}, LsPa;->setAboveContext_aroundBody20(LsPa;Ljava/lang/String;LRoc;)V

    const/4 p0, 0x0

    .line 4
    invoke-interface {p2}, LZsa;->of()V

    return-object p0
.end method

.method public static final synthetic setAfterContext_aroundBody22(LsPa;Ljava/lang/String;LRoc;)V
    .locals 9

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p0, v1, v8

    const/4 v2, 0x1

    aput-object p1, v1, v2

    const/4 v3, 0x2

    aput-object p2, v1, v3

    sget-object p2, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, LsPa;

    aput-object v0, v6, v8

    const-class v0, Ljava/lang/String;

    aput-object v0, v6, v2

    const-class v0, LRoc;

    aput-object v0, v6, v3

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x6079

    move-object v3, p2

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    const-string p1, ""

    goto :goto_0

    .line 1
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    const/16 v0, 0xa

    if-le p2, v0, :cond_2

    .line 2
    invoke-virtual {p1, v8, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 3
    :cond_2
    :goto_0
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->setAfterContextNative(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic setAfterContext_aroundBody23$advice(LsPa;Ljava/lang/String;LRoc;LYsa;LToc;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v3, 0x1

    aput-object p1, v1, v3

    const/4 v4, 0x2

    aput-object p2, v1, v4

    const/4 p2, 0x3

    aput-object p3, v1, p2

    const/4 p3, 0x4

    aput-object p4, v1, p3

    sget-object v5, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, LsPa;

    aput-object v0, v6, v2

    const-class v0, Ljava/lang/String;

    aput-object v0, v6, v3

    const-class v0, LRoc;

    aput-object v0, v6, v4

    const-class v0, LYsa;

    aput-object v0, v6, p2

    const-class p2, LToc;

    aput-object p2, v6, p3

    const-class v7, Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/16 p2, 0x607a

    move-object v3, v5

    move v5, p2

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p3, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p3, :cond_0

    iget-object p0, p2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Object;

    return-object p0

    .line 1
    :cond_0
    invoke-static {}, LXsa;->getService()LZsa;

    move-result-object p2

    .line 2
    invoke-interface {p2}, LZsa;->register()V

    .line 3
    invoke-static {p0, p1, p4}, LsPa;->setAfterContext_aroundBody22(LsPa;Ljava/lang/String;LRoc;)V

    const/4 p0, 0x0

    .line 4
    invoke-interface {p2}, LZsa;->of()V

    return-object p0
.end method

.method public static final synthetic setFullContext_aroundBody40(LsPa;Ljava/lang/CharSequence;LRoc;)V
    .locals 8

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v3, 0x1

    aput-object p1, v1, v3

    const/4 v4, 0x2

    aput-object p2, v1, v4

    sget-object p2, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, LsPa;

    aput-object v0, v6, v2

    const-class v0, Ljava/lang/CharSequence;

    aput-object v0, v6, v3

    const-class v0, LRoc;

    aput-object v0, v6, v4

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x608b

    move-object v3, p2

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    const-string p1, ""

    .line 1
    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->setFullContextNative(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic setFullContext_aroundBody41$advice(LsPa;Ljava/lang/CharSequence;LRoc;LYsa;LToc;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v3, 0x1

    aput-object p1, v1, v3

    const/4 v4, 0x2

    aput-object p2, v1, v4

    const/4 p2, 0x3

    aput-object p3, v1, p2

    const/4 p3, 0x4

    aput-object p4, v1, p3

    sget-object v5, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, LsPa;

    aput-object v0, v6, v2

    const-class v0, Ljava/lang/CharSequence;

    aput-object v0, v6, v3

    const-class v0, LRoc;

    aput-object v0, v6, v4

    const-class v0, LYsa;

    aput-object v0, v6, p2

    const-class p2, LToc;

    aput-object p2, v6, p3

    const-class v7, Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/16 p2, 0x608c

    move-object v3, v5

    move v5, p2

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p3, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p3, :cond_0

    iget-object p0, p2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Object;

    return-object p0

    .line 1
    :cond_0
    invoke-static {}, LXsa;->getService()LZsa;

    move-result-object p2

    .line 2
    invoke-interface {p2}, LZsa;->register()V

    .line 3
    invoke-static {p0, p1, p4}, LsPa;->setFullContext_aroundBody40(LsPa;Ljava/lang/CharSequence;LRoc;)V

    const/4 p0, 0x0

    .line 4
    invoke-interface {p2}, LZsa;->of()V

    return-object p0
.end method

.method public static final synthetic setInputTypeWithoutActive_aroundBody2(LsPa;ILRoc;)I
    .locals 8

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v1, v4

    const/4 v3, 0x2

    aput-object p2, v1, v3

    sget-object p2, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, LsPa;

    aput-object v0, v6, v2

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v7, v6, v4

    const-class v0, LRoc;

    aput-object v0, v6, v3

    const/4 v2, 0x0

    const/16 v5, 0x6065

    move-object v3, p2

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean v0, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    iget-object p0, p2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->setInputTypeNoActiveNative(I)I

    move-result p0

    return p0
.end method

.method public static final synthetic setInputTypeWithoutActive_aroundBody3$advice(LsPa;ILRoc;LYsa;LToc;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v1, v4

    const/4 v3, 0x2

    aput-object p2, v1, v3

    const/4 p2, 0x3

    aput-object p3, v1, p2

    const/4 p3, 0x4

    aput-object p4, v1, p3

    sget-object v5, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, LsPa;

    aput-object v0, v6, v2

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v4

    const-class v0, LRoc;

    aput-object v0, v6, v3

    const-class v0, LYsa;

    aput-object v0, v6, p2

    const-class p2, LToc;

    aput-object p2, v6, p3

    const-class v7, Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 p2, 0x6066

    move-object v3, v5

    move v5, p2

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p3, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p3, :cond_0

    iget-object p0, p2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Object;

    return-object p0

    .line 1
    :cond_0
    invoke-static {}, LXsa;->getService()LZsa;

    move-result-object p2

    .line 2
    invoke-interface {p2}, LZsa;->register()V

    .line 3
    invoke-static {p0, p1, p4}, LsPa;->setInputTypeWithoutActive_aroundBody2(LsPa;ILRoc;)I

    move-result p0

    invoke-static {p0}, Lgpc;->fE(I)Ljava/lang/Object;

    move-result-object p0

    .line 4
    invoke-interface {p2}, LZsa;->of()V

    return-object p0
.end method

.method public static final synthetic setMode_aroundBody6(LsPa;ILRoc;)I
    .locals 9

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p0, v1, v8

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    aput-object p2, v1, v2

    sget-object p2, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, LsPa;

    aput-object v0, v6, v8

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v7, v6, v3

    const-class v0, LRoc;

    aput-object v0, v6, v2

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x6069

    move-object v3, p2

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean v0, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    iget-object p0, p2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    .line 1
    :cond_0
    invoke-static {p1}, LsPa;->isPredictionOn(I)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->setModeNative(I)I

    move-result v8

    :cond_1
    return v8
.end method

.method public static final synthetic setMode_aroundBody7$advice(LsPa;ILRoc;LYsa;LToc;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v1, v4

    const/4 v3, 0x2

    aput-object p2, v1, v3

    const/4 p2, 0x3

    aput-object p3, v1, p2

    const/4 p3, 0x4

    aput-object p4, v1, p3

    sget-object v5, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, LsPa;

    aput-object v0, v6, v2

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v4

    const-class v0, LRoc;

    aput-object v0, v6, v3

    const-class v0, LYsa;

    aput-object v0, v6, p2

    const-class p2, LToc;

    aput-object p2, v6, p3

    const-class v7, Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 p2, 0x606a

    move-object v3, v5

    move v5, p2

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p3, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p3, :cond_0

    iget-object p0, p2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Object;

    return-object p0

    .line 1
    :cond_0
    invoke-static {}, LXsa;->getService()LZsa;

    move-result-object p2

    .line 2
    invoke-interface {p2}, LZsa;->register()V

    .line 3
    invoke-static {p0, p1, p4}, LsPa;->setMode_aroundBody6(LsPa;ILRoc;)I

    move-result p0

    invoke-static {p0}, Lgpc;->fE(I)Ljava/lang/Object;

    move-result-object p0

    .line 4
    invoke-interface {p2}, LZsa;->of()V

    return-object p0
.end method

.method public static final synthetic setSearchState_aroundBody8(LsPa;ZLRoc;)Z
    .locals 8

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x1

    aput-object v3, v1, v4

    const/4 v3, 0x2

    aput-object p2, v1, v3

    sget-object p2, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, LsPa;

    aput-object v0, v6, v2

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v7, v6, v4

    const-class v0, LRoc;

    aput-object v0, v6, v3

    const/4 v2, 0x0

    const/16 v5, 0x606b

    move-object v3, p2

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean v0, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    iget-object p0, p2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->setSearchStateNative(Z)Z

    move-result p0

    return p0
.end method

.method public static final synthetic setSearchState_aroundBody9$advice(LsPa;ZLRoc;LYsa;LToc;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x1

    aput-object v3, v1, v4

    const/4 v3, 0x2

    aput-object p2, v1, v3

    const/4 p2, 0x3

    aput-object p3, v1, p2

    const/4 p3, 0x4

    aput-object p4, v1, p3

    sget-object v5, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, LsPa;

    aput-object v0, v6, v2

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v4

    const-class v0, LRoc;

    aput-object v0, v6, v3

    const-class v0, LYsa;

    aput-object v0, v6, p2

    const-class p2, LToc;

    aput-object p2, v6, p3

    const-class v7, Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 p2, 0x606c

    move-object v3, v5

    move v5, p2

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p3, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p3, :cond_0

    iget-object p0, p2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Object;

    return-object p0

    .line 1
    :cond_0
    invoke-static {}, LXsa;->getService()LZsa;

    move-result-object p2

    .line 2
    invoke-interface {p2}, LZsa;->register()V

    .line 3
    invoke-static {p0, p1, p4}, LsPa;->setSearchState_aroundBody8(LsPa;ZLRoc;)Z

    move-result p0

    invoke-static {p0}, Lgpc;->Er(Z)Ljava/lang/Object;

    move-result-object p0

    .line 4
    invoke-interface {p2}, LZsa;->of()V

    return-object p0
.end method

.method public static final synthetic setSuperKeyboardState_aroundBody4(LsPa;IZLRoc;)I
    .locals 8

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v1, v4

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x2

    aput-object v3, v1, v5

    const/4 v3, 0x3

    aput-object p3, v1, v3

    sget-object p3, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, LsPa;

    aput-object v0, v6, v2

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v4

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v5

    const-class v0, LRoc;

    aput-object v0, v6, v3

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x0

    const/16 v5, 0x6067

    move-object v3, p3

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p3

    iget-boolean v0, p3, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    iget-object p0, p3, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    .line 1
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->setSuperKeyboardStateNative(IZ)I

    move-result p0

    return p0
.end method

.method public static final synthetic setSuperKeyboardState_aroundBody5$advice(LsPa;IZLRoc;LYsa;LToc;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x6

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v1, v4

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x2

    aput-object v3, v1, v5

    const/4 v3, 0x3

    aput-object p3, v1, v3

    const/4 p3, 0x4

    aput-object p4, v1, p3

    const/4 p4, 0x5

    aput-object p5, v1, p4

    sget-object v6, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    const-class v7, LsPa;

    aput-object v7, v0, v2

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v2, v0, v4

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v2, v0, v5

    const-class v2, LRoc;

    aput-object v2, v0, v3

    const-class v2, LYsa;

    aput-object v2, v0, p3

    const-class p3, LToc;

    aput-object p3, v0, p4

    const-class v7, Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v5, 0x6068

    move-object v3, v6

    move-object v6, v0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p3

    iget-boolean p4, p3, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p4, :cond_0

    iget-object p0, p3, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Object;

    return-object p0

    .line 1
    :cond_0
    invoke-static {}, LXsa;->getService()LZsa;

    move-result-object p3

    .line 2
    invoke-interface {p3}, LZsa;->register()V

    .line 3
    invoke-static {p0, p1, p2, p5}, LsPa;->setSuperKeyboardState_aroundBody4(LsPa;IZLRoc;)I

    move-result p0

    invoke-static {p0}, Lgpc;->fE(I)Ljava/lang/Object;

    move-result-object p0

    .line 4
    invoke-interface {p3}, LZsa;->of()V

    return-object p0
.end method

.method public static splitCandidates([CILjava/util/List;I)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([CI",
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;I)V"
        }
    .end annotation

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p0, v1, v8

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x1

    aput-object v2, v1, v9

    const/4 v2, 0x2

    aput-object p2, v1, v2

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x3

    aput-object v3, v1, v4

    sget-object v3, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, [C

    aput-object v0, v6, v8

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v9

    const-class v5, Ljava/util/List;

    aput-object v5, v6, v2

    aput-object v0, v6, v4

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x602b

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v8, p1, :cond_2

    .line 1
    :try_start_0
    invoke-static {p0, v0}, Llkc;->b([CI)Ljava/lang/StringBuilder;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    add-int/2addr v1, v9

    add-int v3, v8, p3

    .line 3
    invoke-interface {p2, v3, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_1

    :cond_1
    add-int v2, v8, p3

    const-string v3, ""

    .line 4
    invoke-interface {p2, v2, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    add-int/lit8 v8, v8, 0x1

    add-int/2addr v0, v1

    goto :goto_0

    :catch_0
    :cond_2
    return-void
.end method

.method public static final supportCloudInput(I)Z
    .locals 1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x7

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static final supportHardKeyboard(I)Z
    .locals 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 v1, 0x3

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method

.method public static final synthetic updateCommitWordPinyin_aroundBody70(LsPa;Ljava/lang/StringBuilder;LRoc;)I
    .locals 8

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v3, 0x1

    aput-object p1, v1, v3

    const/4 v4, 0x2

    aput-object p2, v1, v4

    sget-object p2, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, LsPa;

    aput-object v0, v6, v2

    const-class v0, Ljava/lang/StringBuilder;

    aput-object v0, v6, v3

    const-class v0, LRoc;

    aput-object v0, v6, v4

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x60a9

    move-object v3, p2

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean v0, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    iget-object p0, p2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    .line 1
    :cond_0
    iget-object p2, p0, LsPa;->mOutputChars:[C

    invoke-virtual {p0, p1, p2}, LsPa;->updateCommitWordPinyin(Ljava/lang/StringBuilder;[C)I

    move-result p0

    return p0
.end method

.method public static final synthetic updateCommitWordPinyin_aroundBody71$advice(LsPa;Ljava/lang/StringBuilder;LRoc;LYsa;LToc;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v3, 0x1

    aput-object p1, v1, v3

    const/4 v4, 0x2

    aput-object p2, v1, v4

    const/4 p2, 0x3

    aput-object p3, v1, p2

    const/4 p3, 0x4

    aput-object p4, v1, p3

    sget-object v5, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, LsPa;

    aput-object v0, v6, v2

    const-class v0, Ljava/lang/StringBuilder;

    aput-object v0, v6, v3

    const-class v0, LRoc;

    aput-object v0, v6, v4

    const-class v0, LYsa;

    aput-object v0, v6, p2

    const-class p2, LToc;

    aput-object p2, v6, p3

    const-class v7, Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/16 p2, 0x60aa

    move-object v3, v5

    move v5, p2

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p3, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p3, :cond_0

    iget-object p0, p2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Object;

    return-object p0

    .line 1
    :cond_0
    invoke-static {}, LXsa;->getService()LZsa;

    move-result-object p2

    .line 2
    invoke-interface {p2}, LZsa;->register()V

    .line 3
    invoke-static {p0, p1, p4}, LsPa;->updateCommitWordPinyin_aroundBody70(LsPa;Ljava/lang/StringBuilder;LRoc;)I

    move-result p0

    invoke-static {p0}, Lgpc;->fE(I)Ljava/lang/Object;

    move-result-object p0

    .line 4
    invoke-interface {p2}, LZsa;->of()V

    return-object p0
.end method

.method private updateComposing(Ljava/lang/StringBuilder;)V
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    sget-object v3, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Ljava/lang/StringBuilder;

    aput-object v0, v6, v2

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x6041

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    sget-object v0, LsPa;->ajc$tjp_34:LRoc$b;

    invoke-static {v0, p0, p0, p1}, Llpc;->a(LRoc$b;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LRoc;

    move-result-object v0

    invoke-static {}, LYsa;->aspectOf()LYsa;

    move-result-object v1

    move-object v2, v0

    check-cast v2, LToc;

    invoke-static {p0, p1, v0, v1, v2}, LsPa;->updateComposing_aroundBody69$advice(LsPa;Ljava/lang/StringBuilder;LRoc;LYsa;LToc;)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic updateComposing_aroundBody68(LsPa;Ljava/lang/StringBuilder;LRoc;)V
    .locals 8

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v3, 0x1

    aput-object p1, v1, v3

    const/4 v4, 0x2

    aput-object p2, v1, v4

    sget-object p2, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, LsPa;

    aput-object v0, v6, v2

    const-class v0, Ljava/lang/StringBuilder;

    aput-object v0, v6, v3

    const-class v0, LRoc;

    aput-object v0, v6, v4

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x60a7

    move-object v3, p2

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object p2, p0, LsPa;->mOutputChars:[C

    invoke-virtual {p0, p1, p2}, LsPa;->updateComposing(Ljava/lang/StringBuilder;[C)V

    return-void
.end method

.method public static final synthetic updateComposing_aroundBody69$advice(LsPa;Ljava/lang/StringBuilder;LRoc;LYsa;LToc;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v3, 0x1

    aput-object p1, v1, v3

    const/4 v4, 0x2

    aput-object p2, v1, v4

    const/4 p2, 0x3

    aput-object p3, v1, p2

    const/4 p3, 0x4

    aput-object p4, v1, p3

    sget-object v5, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, LsPa;

    aput-object v0, v6, v2

    const-class v0, Ljava/lang/StringBuilder;

    aput-object v0, v6, v3

    const-class v0, LRoc;

    aput-object v0, v6, v4

    const-class v0, LYsa;

    aput-object v0, v6, p2

    const-class p2, LToc;

    aput-object p2, v6, p3

    const-class v7, Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/16 p2, 0x60a8

    move-object v3, v5

    move v5, p2

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p3, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p3, :cond_0

    iget-object p0, p2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Object;

    return-object p0

    .line 1
    :cond_0
    invoke-static {}, LXsa;->getService()LZsa;

    move-result-object p2

    .line 2
    invoke-interface {p2}, LZsa;->register()V

    .line 3
    invoke-static {p0, p1, p4}, LsPa;->updateComposing_aroundBody68(LsPa;Ljava/lang/StringBuilder;LRoc;)V

    const/4 p0, 0x0

    .line 4
    invoke-interface {p2}, LZsa;->of()V

    return-object p0
.end method

.method public static final useSameNameDigitOrNot(II)Z
    .locals 0

    const/4 p0, 0x7

    if-eq p1, p0, :cond_1

    const/4 p0, 0x6

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method


# virtual methods
.method public SavePicDict(Ljava/lang/String;)V
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    sget-object v3, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, v6, v2

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x600d

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    sget-object v0, LsPa;->ajc$tjp_13:LRoc$b;

    invoke-static {v0, p0, p0, p1}, Llpc;->a(LRoc$b;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LRoc;

    move-result-object v0

    invoke-static {}, LYsa;->aspectOf()LYsa;

    move-result-object v1

    move-object v2, v0

    check-cast v2, LToc;

    invoke-static {p0, p1, v0, v1, v2}, LsPa;->SavePicDict_aroundBody27$advice(LsPa;Ljava/lang/String;LRoc;LYsa;LToc;)Ljava/lang/Object;

    return-void
.end method

.method public SaveUserDict(Ljava/lang/String;Z)V
    .locals 8
    .annotation build Landroid/support/annotation/CallSuper;
    .end annotation

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x1

    aput-object v3, v1, v4

    sget-object v3, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, v6, v2

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v4

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x600c

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    const-string p1, "no tag"

    .line 1
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->saveUserDict([BZ)V

    return-void
.end method

.method public addAssocBlackWord(Ljava/util/List;)I
    .locals 8
    .annotation build Landroid/support/annotation/CallSuper;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    sget-object v3, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v4, Ljava/util/List;

    aput-object v4, v6, v2

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x601b

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    .line 1
    :cond_0
    sget-object v1, LSPa;->Jgi:LSPa;

    invoke-virtual {p0, v1, v0}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->setDictRelativeInfo(LSPa;I)I

    .line 2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1

    .line 3
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    .line 4
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->learnBlackWord([C)I

    move-result v2

    if-eq v2, v0, :cond_1

    move v1, v2

    goto :goto_0

    :cond_3
    return v1
.end method

.method public addContactWord(Ljava/util/List;I)I
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)I"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v1, v4

    sget-object v3, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Ljava/util/List;

    aput-object v0, v6, v2

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v7, v6, v4

    const/4 v4, 0x0

    const/16 v5, 0x605e

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    .line 1
    :cond_0
    sget-object v0, LsPa;->ajc$tjp_56:LRoc$b;

    invoke-static {p2}, Lgpc;->fE(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, p0, p0, p1, v1}, Llpc;->a(LRoc$b;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LRoc;

    move-result-object v5

    invoke-static {}, LYsa;->aspectOf()LYsa;

    move-result-object v6

    move-object v7, v5

    check-cast v7, LToc;

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    invoke-static/range {v2 .. v7}, LsPa;->addContactWord_aroundBody113$advice(LsPa;Ljava/util/List;ILRoc;LYsa;LToc;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lgpc;->Fa(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public addSlideInputPoint(ISSZZZ)V
    .locals 21

    const/4 v0, 0x6

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    move/from16 v8, p1

    invoke-direct {v2, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v2, v1, v9

    new-instance v2, Ljava/lang/Short;

    move/from16 v10, p2

    invoke-direct {v2, v10}, Ljava/lang/Short;-><init>(S)V

    const/4 v11, 0x1

    aput-object v2, v1, v11

    new-instance v2, Ljava/lang/Short;

    move/from16 v12, p3

    invoke-direct {v2, v12}, Ljava/lang/Short;-><init>(S)V

    const/4 v13, 0x2

    aput-object v2, v1, v13

    new-instance v2, Ljava/lang/Byte;

    move/from16 v14, p4

    invoke-direct {v2, v14}, Ljava/lang/Byte;-><init>(B)V

    const/4 v15, 0x3

    aput-object v2, v1, v15

    new-instance v2, Ljava/lang/Byte;

    move/from16 v7, p5

    invoke-direct {v2, v7}, Ljava/lang/Byte;-><init>(B)V

    const/16 v16, 0x4

    aput-object v2, v1, v16

    new-instance v2, Ljava/lang/Byte;

    move/from16 v6, p6

    invoke-direct {v2, v6}, Ljava/lang/Byte;-><init>(B)V

    const/16 v17, 0x5

    aput-object v2, v1, v17

    sget-object v3, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v2, v5, v9

    sget-object v2, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    aput-object v2, v5, v11

    aput-object v2, v5, v13

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v2, v5, v15

    aput-object v2, v5, v16

    aput-object v2, v5, v17

    sget-object v18, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v19, 0x6059

    move-object/from16 v2, p0

    move-object/from16 v20, v5

    move/from16 v5, v19

    move-object/from16 v6, v20

    move-object/from16 v7, v18

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    return-void

    .line 1
    :cond_0
    sget-object v1, LsPa;->ajc$tjp_51:LRoc$b;

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lgpc;->fE(I)Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v9

    invoke-static/range {p2 .. p2}, Lgpc;->e(S)Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v11

    invoke-static/range {p3 .. p3}, Lgpc;->e(S)Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v13

    invoke-static/range {p4 .. p4}, Lgpc;->Er(Z)Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v15

    invoke-static/range {p5 .. p5}, Lgpc;->Er(Z)Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v16

    invoke-static/range {p6 .. p6}, Lgpc;->Er(Z)Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v17

    move-object/from16 v2, p0

    invoke-static {v1, v2, v2, v0}, Llpc;->a(LRoc$b;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)LRoc;

    move-result-object v0

    invoke-static {}, LYsa;->aspectOf()LYsa;

    move-result-object v11

    move-object v1, v0

    check-cast v1, LToc;

    move-object/from16 v3, p0

    move/from16 v4, p1

    move/from16 v5, p2

    move/from16 v6, p3

    move/from16 v7, p4

    move/from16 v8, p5

    move/from16 v9, p6

    move-object v10, v0

    move-object v12, v1

    invoke-static/range {v3 .. v12}, LsPa;->addSlideInputPoint_aroundBody103$advice(LsPa;ISSZZZLRoc;LYsa;LToc;)Ljava/lang/Object;

    return-void
.end method

.method public appendCandidateCodes(Ljava/util/List;I)I
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;I)I"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v1, v4

    sget-object v3, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Ljava/util/List;

    aput-object v0, v6, v2

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v7, v6, v4

    const/4 v4, 0x0

    const/16 v5, 0x603d

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    .line 1
    :cond_0
    sget-object v0, LsPa;->ajc$tjp_33:LRoc$b;

    invoke-static {p2}, Lgpc;->fE(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, p0, p0, p1, v1}, Llpc;->a(LRoc$b;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LRoc;

    move-result-object v5

    invoke-static {}, LYsa;->aspectOf()LYsa;

    move-result-object v6

    move-object v7, v5

    check-cast v7, LToc;

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    invoke-static/range {v2 .. v7}, LsPa;->appendCandidateCodes_aroundBody67$advice(LsPa;Ljava/util/List;ILRoc;LYsa;LToc;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lgpc;->Fa(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public appendCandidateDigits(Ljava/util/List;I)I
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;I)I"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p1, v1, v8

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object v2, v1, p2

    sget-object v3, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Ljava/util/List;

    aput-object v0, v6, v8

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v7, v6, p2

    const/4 v4, 0x0

    const/16 v5, 0x603e

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean v0, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    iget-object p1, p2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    .line 1
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    invoke-virtual {p0, p2}, LsPa;->getInputText(Ljava/lang/StringBuilder;)I

    move-result v0

    if-lez v0, :cond_1

    .line 3
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, v8, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 4
    invoke-static {p1}, LsPa;->addNullCand(Ljava/util/List;)V

    :cond_1
    return v0
.end method

.method public appendCandidateStroke(Ljava/util/List;I)I
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;I)I"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p1, v1, v8

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object v2, v1, p2

    sget-object v3, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Ljava/util/List;

    aput-object v0, v6, v8

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v7, v6, p2

    const/4 v4, 0x0

    const/16 v5, 0x603f

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean v0, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    iget-object p1, p2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    .line 1
    :cond_0
    sget-object p2, LsPa;->mStrokeArray:[Ljava/lang/String;

    array-length v0, p2

    :goto_0
    if-ge v8, v0, :cond_1

    aget-object v1, p2, v8

    .line 2
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    .line 3
    :cond_1
    invoke-static {p1}, LsPa;->addNullCand(Ljava/util/List;)V

    .line 4
    sget-object p1, LsPa;->mStrokeArray:[Ljava/lang/String;

    array-length p1, p1

    return p1
.end method

.method public abstract assembleEmojiCommitString(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public associate(Ljava/lang/String;I)Z
    .locals 8
    .annotation build Landroid/support/annotation/CallSuper;
    .end annotation

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v1, v4

    sget-object v3, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, v6, v2

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v4

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x605b

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    .line 1
    :cond_0
    sget-object v0, LsPa;->ajc$tjp_53:LRoc$b;

    invoke-static {p2}, Lgpc;->fE(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, p0, p0, p1, v1}, Llpc;->a(LRoc$b;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LRoc;

    move-result-object v5

    invoke-static {}, LYsa;->aspectOf()LYsa;

    move-result-object v6

    move-object v7, v5

    check-cast v7, LToc;

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    invoke-static/range {v2 .. v7}, LsPa;->associate_aroundBody107$advice(LsPa;Ljava/lang/String;ILRoc;LYsa;LToc;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lgpc;->Aa(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public abstract checkCloudAlternativeInfo()V
.end method

.method public final clearLstmSupport()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x5ff4

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/16 v1, 0x2b

    .line 1
    invoke-virtual {p0, v1, v0}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->setParameter(II)I

    return-void
.end method

.method public clearPicDict(Ljava/lang/String;)V
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    sget-object v3, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, v6, v2

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x600e

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    sget-object v0, LsPa;->ajc$tjp_14:LRoc$b;

    invoke-static {v0, p0, p0, p1}, Llpc;->a(LRoc$b;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LRoc;

    move-result-object v0

    invoke-static {}, LYsa;->aspectOf()LYsa;

    move-result-object v1

    move-object v2, v0

    check-cast v2, LToc;

    invoke-static {p0, p1, v0, v1, v2}, LsPa;->clearPicDict_aroundBody29$advice(LsPa;Ljava/lang/String;LRoc;LYsa;LToc;)Ljava/lang/Object;

    return-void
.end method

.method public commitVPACloudAsso(Ljava/lang/CharSequence;Z)I
    .locals 8

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x1

    aput-object v3, v1, v4

    sget-object v3, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Ljava/lang/CharSequence;

    aput-object v0, v6, v2

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v4

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x6015

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_0
    if-eqz p1, :cond_1

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    .line 2
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->commitVPACloudAsso([CZ)I

    move-result p1

    return p1

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public delAssocBlackWord(Ljava/util/List;)I
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    sget-object v3, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Ljava/util/List;

    aput-object v0, v6, v2

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x605f

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    .line 1
    :cond_0
    sget-object v0, LsPa;->ajc$tjp_57:LRoc$b;

    invoke-static {v0, p0, p0, p1}, Llpc;->a(LRoc$b;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LRoc;

    move-result-object v0

    invoke-static {}, LYsa;->aspectOf()LYsa;

    move-result-object v1

    move-object v2, v0

    check-cast v2, LToc;

    invoke-static {p0, p1, v0, v1, v2}, LsPa;->delAssocBlackWord_aroundBody115$advice(LsPa;Ljava/util/List;LRoc;LYsa;LToc;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lgpc;->Fa(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public destroyCloudInput()V
    .locals 8
    .annotation build Landroid/support/annotation/CallSuper;
    .end annotation

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x6047

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    sget-object v0, LsPa;->ajc$tjp_39:LRoc$b;

    invoke-static {v0, p0, p0}, Llpc;->a(LRoc$b;Ljava/lang/Object;Ljava/lang/Object;)LRoc;

    move-result-object v0

    invoke-static {}, LYsa;->aspectOf()LYsa;

    move-result-object v1

    move-object v2, v0

    check-cast v2, LToc;

    invoke-static {p0, v0, v1, v2}, LsPa;->destroyCloudInput_aroundBody79$advice(LsPa;LRoc;LYsa;LToc;)Ljava/lang/Object;

    return-void
.end method

.method public doLoadLstmModel(ZII)V
    .locals 9

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Byte;

    invoke-direct {v2, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v8, 0x1

    aput-object v2, v1, v8

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x2

    aput-object v2, v1, v4

    sget-object v5, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v3

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v8

    aput-object v0, v6, v4

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v0, 0x5ff3

    move-object v2, p0

    move-object v3, v5

    move v5, v0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LsPa;->getLstmModelVersion()I

    move-result v0

    if-lez v0, :cond_1

    if-eqz p1, :cond_2

    :cond_1
    const/16 p1, 0x2b

    .line 2
    invoke-virtual {p0, p1, v8}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->setParameter(II)I

    :cond_2
    const/16 p1, 0x2e

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->setParameter(II)I

    const/16 p1, 0xf

    .line 4
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->getCoreInfo(I)I

    move-result p1

    if-eq p3, p1, :cond_3

    const/16 p1, 0x2d

    .line 5
    invoke-virtual {p0, p1, p3}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->setParameter(II)I

    :cond_3
    return-void
.end method

.method public enterComposingEditor(Z)V
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Byte;

    invoke-direct {v2, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v4, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v3

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v0, 0x0

    const/16 v5, 0x605d

    move-object v2, p0

    move-object v3, v4

    move v4, v0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    sget-object v0, LsPa;->ajc$tjp_55:LRoc$b;

    invoke-static {p1}, Lgpc;->Er(Z)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, p0, p0, v1}, Llpc;->a(LRoc$b;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LRoc;

    move-result-object v0

    invoke-static {}, LYsa;->aspectOf()LYsa;

    move-result-object v1

    move-object v2, v0

    check-cast v2, LToc;

    invoke-static {p0, p1, v0, v1, v2}, LsPa;->enterComposingEditor_aroundBody111$advice(LsPa;ZLRoc;LYsa;LToc;)Ljava/lang/Object;

    return-void
.end method

.method public getCandidateWordCount(I)I
    .locals 9

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v8, 0x0

    aput-object v2, v1, v8

    sget-object v3, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v7, v6, v8

    const/4 v4, 0x0

    const/16 v5, 0x6062

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    .line 1
    :cond_0
    iget-object v0, p0, LsPa;->mOutputChars:[C

    invoke-static {v0, v8}, Ljava/util/Arrays;->fill([CC)V

    .line 2
    iget-object v0, p0, LsPa;->mOutputChars:[C

    const/16 v1, 0x9e

    const/4 v2, 0x2

    invoke-virtual {p0, v0, v1, p1, v2}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->getCandidatesNative([CIII)I

    move-result p1

    return p1
.end method

.method public getCandidatesWord([C)I
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    sget-object v3, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, [C

    aput-object v0, v6, v2

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x6060

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    .line 1
    :cond_0
    sget-object v0, LsPa;->ajc$tjp_58:LRoc$b;

    invoke-static {v0, p0, p0, p1}, Llpc;->a(LRoc$b;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LRoc;

    move-result-object v0

    invoke-static {}, LYsa;->aspectOf()LYsa;

    move-result-object v1

    move-object v2, v0

    check-cast v2, LToc;

    invoke-static {p0, p1, v0, v1, v2}, LsPa;->getCandidatesWord_aroundBody117$advice(LsPa;[CLRoc;LYsa;LToc;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lgpc;->Fa(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public getCellUpdateDate()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getCloudAlternativeResult()Z
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x6053

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    .line 1
    :cond_0
    sget-object v0, LsPa;->ajc$tjp_45:LRoc$b;

    invoke-static {v0, p0, p0}, Llpc;->a(LRoc$b;Ljava/lang/Object;Ljava/lang/Object;)LRoc;

    move-result-object v0

    invoke-static {}, LYsa;->aspectOf()LYsa;

    move-result-object v1

    move-object v2, v0

    check-cast v2, LToc;

    invoke-static {p0, v0, v1, v2}, LsPa;->getCloudAlternativeResult_aroundBody91$advice(LsPa;LRoc;LYsa;LToc;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lgpc;->Aa(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public getCloudAlternativeWord()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LsPa;->mCloudAlternativeWord:Ljava/util/List;

    return-object v0
.end method

.method public getCloudAssocPrefResult()Z
    .locals 8
    .annotation build Landroid/support/annotation/CallSuper;
    .end annotation

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x6049

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    .line 1
    :cond_0
    sget-object v0, LsPa;->ajc$tjp_41:LRoc$b;

    invoke-static {v0, p0, p0}, Llpc;->a(LRoc$b;Ljava/lang/Object;Ljava/lang/Object;)LRoc;

    move-result-object v0

    invoke-static {}, LYsa;->aspectOf()LYsa;

    move-result-object v1

    move-object v2, v0

    check-cast v2, LToc;

    invoke-static {p0, v0, v1, v2}, LsPa;->getCloudAssocPrefResult_aroundBody83$advice(LsPa;LRoc;LYsa;LToc;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lgpc;->Aa(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public getCloudAssocResponseCache()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LsPa;->mCloudAssocOutputResponseCache:Ljava/lang/Object;

    return-object v0
.end method

.method public getCloudAssocResult(I)Z
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v4, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v3

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v0, 0x0

    const/16 v5, 0x604c

    move-object v2, p0

    move-object v3, v4

    move v4, v0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    .line 1
    :cond_0
    sget-object v0, LsPa;->ajc$tjp_43:LRoc$b;

    invoke-static {p1}, Lgpc;->fE(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, p0, p0, v1}, Llpc;->a(LRoc$b;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LRoc;

    move-result-object v0

    invoke-static {}, LYsa;->aspectOf()LYsa;

    move-result-object v1

    move-object v2, v0

    check-cast v2, LToc;

    invoke-static {p0, p1, v0, v1, v2}, LsPa;->getCloudAssocResult_aroundBody87$advice(LsPa;ILRoc;LYsa;LToc;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lgpc;->Aa(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public getCloudCacheResult(Ljava/lang/Object;IZZ)I
    .locals 15

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p1, v1, v8

    new-instance v2, Ljava/lang/Integer;

    move/from16 v9, p2

    invoke-direct {v2, v9}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v2, v1, v10

    new-instance v2, Ljava/lang/Byte;

    move/from16 v11, p3

    invoke-direct {v2, v11}, Ljava/lang/Byte;-><init>(B)V

    const/4 v12, 0x2

    aput-object v2, v1, v12

    new-instance v2, Ljava/lang/Byte;

    move/from16 v13, p4

    invoke-direct {v2, v13}, Ljava/lang/Byte;-><init>(B)V

    const/4 v14, 0x3

    aput-object v2, v1, v14

    sget-object v3, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v2, Ljava/lang/Object;

    aput-object v2, v6, v8

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v2, v6, v10

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v2, v6, v12

    aput-object v2, v6, v14

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x6048

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    .line 1
    :cond_0
    sget-object v1, LsPa;->ajc$tjp_40:LRoc$b;

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v8

    invoke-static/range {p2 .. p2}, Lgpc;->fE(I)Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v10

    invoke-static/range {p3 .. p3}, Lgpc;->Er(Z)Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v12

    invoke-static/range {p4 .. p4}, Lgpc;->Er(Z)Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v14

    move-object v8, p0

    invoke-static {v1, p0, p0, v0}, Llpc;->a(LRoc$b;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)LRoc;

    move-result-object v5

    invoke-static {}, LYsa;->aspectOf()LYsa;

    move-result-object v6

    move-object v7, v5

    check-cast v7, LToc;

    move-object v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    invoke-static/range {v0 .. v7}, LsPa;->getCloudCacheResult_aroundBody81$advice(LsPa;Ljava/lang/Object;IZZLRoc;LYsa;LToc;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lgpc;->Fa(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public getCloudCorrectMarkTypeAndPos(Ljava/util/ArrayList;Ljava/util/ArrayList;IZ)I
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;IZ)I"
        }
    .end annotation

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p1, v1, v8

    const/4 v2, 0x1

    aput-object p2, v1, v2

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x2

    aput-object v3, v1, v4

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p4}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x3

    aput-object v3, v1, v5

    sget-object v3, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Ljava/util/ArrayList;

    aput-object v0, v6, v8

    const-class v0, Ljava/util/ArrayList;

    aput-object v0, v6, v2

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v4

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v5

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x6051

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_0
    if-eqz p4, :cond_3

    .line 1
    iget-object p4, p0, LsPa;->mCloudAlternativeCorrectInfo:Ljava/util/List;

    if-eqz p4, :cond_2

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p4

    if-le p4, p3, :cond_2

    if-eqz p1, :cond_2

    if-nez p2, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object p4, p0, LsPa;->mCloudAlternativeCorrectInfo:Ljava/util/List;

    invoke-interface {p4, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LsPa$c;

    goto :goto_1

    :cond_2
    :goto_0
    return v8

    .line 3
    :cond_3
    iget-object p4, p0, LsPa;->mCloudCorrectInfo:Ljava/util/List;

    if-eqz p4, :cond_8

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p4

    if-le p4, p3, :cond_8

    if-eqz p1, :cond_8

    if-nez p2, :cond_4

    goto :goto_4

    .line 4
    :cond_4
    iget-object p4, p0, LsPa;->mCloudCorrectInfo:Ljava/util/List;

    invoke-interface {p4, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LsPa$c;

    :goto_1
    if-nez p3, :cond_5

    return v8

    .line 5
    :cond_5
    iget p4, p3, LsPa$c;->num:I

    if-lez p4, :cond_7

    iget-object p4, p3, LsPa$c;->type:Ljava/util/List;

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p4

    iget v0, p3, LsPa$c;->num:I

    if-ne p4, v0, :cond_7

    iget-object p4, p3, LsPa$c;->type:Ljava/util/List;

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p4

    iget-object v0, p3, LsPa$c;->pos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne p4, v0, :cond_7

    const/4 p4, 0x0

    .line 6
    :goto_2
    iget v0, p3, LsPa$c;->num:I

    if-ge p4, v0, :cond_6

    .line 7
    iget-object v0, p3, LsPa$c;->type:Ljava/util/List;

    invoke-interface {v0, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p4, p4, 0x1

    goto :goto_2

    .line 8
    :cond_6
    :goto_3
    iget p1, p3, LsPa$c;->num:I

    if-ge v8, p1, :cond_7

    .line 9
    iget-object p1, p3, LsPa$c;->pos:Ljava/util/List;

    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    .line 10
    :cond_7
    iget p1, p3, LsPa$c;->num:I

    return p1

    :cond_8
    :goto_4
    return v8
.end method

.method public getCloudInputText()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x6050

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, LsPa;->mLatestCloudInpuText:Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, LsPa;->getInputText(Ljava/lang/StringBuilder;)I

    return-void
.end method

.method public getCloudPinyin(IZ)Ljava/lang/String;
    .locals 8

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/Byte;

    invoke-direct {v2, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x1

    aput-object v2, v1, v4

    sget-object v5, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v3

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v4

    const-class v7, Ljava/lang/String;

    const/4 v4, 0x0

    const/16 v0, 0x6052

    move-object v2, p0

    move-object v3, v5

    move v5, v0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_0
    const/4 v0, 0x0

    if-eqz p2, :cond_3

    .line 1
    iget-object p2, p0, LsPa;->mCloudAlternativeCorrectInfo:Ljava/util/List;

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-le p2, p1, :cond_2

    if-ltz p1, :cond_2

    iget-object p2, p0, LsPa;->mCloudAlternativeCorrectInfo:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object p2, p0, LsPa;->mCloudAlternativeCorrectInfo:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LsPa$c;

    iget-object p1, p1, LsPa$c;->pinyin:Ljava/lang/String;

    return-object p1

    :cond_2
    :goto_0
    return-object v0

    .line 3
    :cond_3
    iget-object p2, p0, LsPa;->mCloudCorrectInfo:Ljava/util/List;

    if-eqz p2, :cond_5

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-le p2, p1, :cond_5

    if-ltz p1, :cond_5

    iget-object p2, p0, LsPa;->mCloudCorrectInfo:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_4

    goto :goto_1

    .line 4
    :cond_4
    iget-object p2, p0, LsPa;->mCloudCorrectInfo:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LsPa$c;

    iget-object p1, p1, LsPa$c;->pinyin:Ljava/lang/String;

    return-object p1

    :cond_5
    :goto_1
    return-object v0
.end method

.method public getCloudResult(IZZ)I
    .locals 11
    .annotation build Landroid/support/annotation/CallSuper;
    .end annotation

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v8, 0x0

    aput-object v2, v1, v8

    new-instance v2, Ljava/lang/Byte;

    invoke-direct {v2, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x1

    aput-object v2, v1, v9

    new-instance v2, Ljava/lang/Byte;

    invoke-direct {v2, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v10, 0x2

    aput-object v2, v1, v10

    sget-object v3, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v2, v6, v8

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v2, v6, v9

    aput-object v2, v6, v10

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x604d

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    .line 1
    :cond_0
    sget-object v1, LsPa;->ajc$tjp_44:LRoc$b;

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Lgpc;->fE(I)Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v8

    invoke-static {p2}, Lgpc;->Er(Z)Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v9

    invoke-static {p3}, Lgpc;->Er(Z)Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v10

    invoke-static {v1, p0, p0, v0}, Llpc;->a(LRoc$b;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)LRoc;

    move-result-object v7

    invoke-static {}, LYsa;->aspectOf()LYsa;

    move-result-object v8

    move-object v9, v7

    check-cast v9, LToc;

    move-object v3, p0

    move v4, p1

    move v5, p2

    move v6, p3

    invoke-static/range {v3 .. v9}, LsPa;->getCloudResult_aroundBody89$advice(LsPa;IZZLRoc;LYsa;LToc;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lgpc;->Fa(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public abstract getCloudTipExtra()V
.end method

.method public getCloudTipResult()Z
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x6054

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    .line 1
    :cond_0
    sget-object v0, LsPa;->ajc$tjp_46:LRoc$b;

    invoke-static {v0, p0, p0}, Llpc;->a(LRoc$b;Ljava/lang/Object;Ljava/lang/Object;)LRoc;

    move-result-object v0

    invoke-static {}, LYsa;->aspectOf()LYsa;

    move-result-object v1

    move-object v2, v0

    check-cast v2, LToc;

    invoke-static {p0, v0, v1, v2}, LsPa;->getCloudTipResult_aroundBody93$advice(LsPa;LRoc;LYsa;LToc;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lgpc;->Aa(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public getCloudWhiteDogInfo(I)Z
    .locals 8
    .annotation build Landroid/support/annotation/CallSuper;
    .end annotation

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v4, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v3

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v0, 0x0

    const/16 v5, 0x6056

    move-object v2, p0

    move-object v3, v4

    move v4, v0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    .line 1
    :cond_0
    sget-object v0, LsPa;->ajc$tjp_48:LRoc$b;

    invoke-static {p1}, Lgpc;->fE(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, p0, p0, v1}, Llpc;->a(LRoc$b;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LRoc;

    move-result-object v0

    invoke-static {}, LYsa;->aspectOf()LYsa;

    move-result-object v1

    move-object v2, v0

    check-cast v2, LToc;

    invoke-static {p0, p1, v0, v1, v2}, LsPa;->getCloudWhiteDogInfo_aroundBody97$advice(LsPa;ILRoc;LYsa;LToc;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lgpc;->Aa(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public getCloudWord()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LsPa;->mCloudWord:Ljava/util/List;

    return-object v0
.end method

.method public getCommittedAndChoosenInputText(Ljava/lang/StringBuilder;)I
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    sget-object v3, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Ljava/lang/StringBuilder;

    aput-object v0, v6, v2

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x6037

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    .line 1
    :cond_0
    sget-object v0, LsPa;->ajc$tjp_27:LRoc$b;

    invoke-static {v0, p0, p0, p1}, Llpc;->a(LRoc$b;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LRoc;

    move-result-object v0

    invoke-static {}, LYsa;->aspectOf()LYsa;

    move-result-object v1

    move-object v2, v0

    check-cast v2, LToc;

    invoke-static {p0, p1, v0, v1, v2}, LsPa;->getCommittedAndChoosenInputText_aroundBody55$advice(LsPa;Ljava/lang/StringBuilder;LRoc;LYsa;LToc;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lgpc;->Fa(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final getCommittedAndChoosenInputText(Ljava/lang/StringBuilder;[C)I
    .locals 9

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p1, v1, v8

    const/4 v2, 0x1

    aput-object p2, v1, v2

    sget-object v3, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Ljava/lang/StringBuilder;

    aput-object v0, v6, v8

    const-class v0, [C

    aput-object v0, v6, v2

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x5ffd

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    .line 2
    :cond_0
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 3
    invoke-virtual {p0, p2}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->getCommittedAndChoosenInputTextNative([C)I

    move-result v0

    if-gtz v0, :cond_1

    const/4 p1, -0x1

    return p1

    .line 4
    :cond_1
    invoke-virtual {p1, p2, v8, v0}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    return v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, LsPa;->mContext:Landroid/content/Context;

    return-object v0
.end method

.method public getContextAwareAdjustType(I)I
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v4, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v7, v6, v3

    const/4 v0, 0x0

    const/16 v5, 0x6011

    move-object v2, p0

    move-object v3, v4

    move v4, v0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    .line 1
    :cond_0
    sget-object v0, LsPa;->ajc$tjp_17:LRoc$b;

    invoke-static {p1}, Lgpc;->fE(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, p0, p0, v1}, Llpc;->a(LRoc$b;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LRoc;

    move-result-object v0

    invoke-static {}, LYsa;->aspectOf()LYsa;

    move-result-object v1

    move-object v2, v0

    check-cast v2, LToc;

    invoke-static {p0, p1, v0, v1, v2}, LsPa;->getContextAwareAdjustType_aroundBody35$advice(LsPa;ILRoc;LYsa;LToc;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lgpc;->Fa(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public getCoreInfo()I
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x602a

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    .line 1
    :cond_0
    sget-object v0, LsPa;->ajc$tjp_21:LRoc$b;

    invoke-static {v0, p0, p0}, Llpc;->a(LRoc$b;Ljava/lang/Object;Ljava/lang/Object;)LRoc;

    move-result-object v0

    invoke-static {}, LYsa;->aspectOf()LYsa;

    move-result-object v1

    move-object v2, v0

    check-cast v2, LToc;

    invoke-static {p0, v0, v1, v2}, LsPa;->getCoreInfo_aroundBody43$advice(LsPa;LRoc;LYsa;LToc;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lgpc;->Fa(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public getCrashMessageInfo()Ljava/lang/String;
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v7, Ljava/lang/String;

    const/4 v4, 0x0

    const/16 v5, 0x6013

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0

    .line 1
    :cond_0
    sget-object v0, LsPa;->ajc$tjp_19:LRoc$b;

    invoke-static {v0, p0, p0}, Llpc;->a(LRoc$b;Ljava/lang/Object;Ljava/lang/Object;)LRoc;

    move-result-object v0

    invoke-static {}, LYsa;->aspectOf()LYsa;

    move-result-object v1

    move-object v2, v0

    check-cast v2, LToc;

    invoke-static {p0, v0, v1, v2}, LsPa;->getCrashMessageInfo_aroundBody39$advice(LsPa;LRoc;LYsa;LToc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getEnterCommittedText(Ljava/lang/StringBuilder;)I
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    sget-object v3, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Ljava/lang/StringBuilder;

    aput-object v0, v6, v2

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x603b

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    .line 1
    :cond_0
    sget-object v0, LsPa;->ajc$tjp_31:LRoc$b;

    invoke-static {v0, p0, p0, p1}, Llpc;->a(LRoc$b;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LRoc;

    move-result-object v0

    invoke-static {}, LYsa;->aspectOf()LYsa;

    move-result-object v1

    move-object v2, v0

    check-cast v2, LToc;

    invoke-static {p0, p1, v0, v1, v2}, LsPa;->getEnterCommittedText_aroundBody63$advice(LsPa;Ljava/lang/StringBuilder;LRoc;LYsa;LToc;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lgpc;->Fa(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final getEnterCommittedText(Ljava/lang/StringBuilder;[C)I
    .locals 9

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p1, v1, v8

    const/4 v2, 0x1

    aput-object p2, v1, v2

    sget-object v3, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Ljava/lang/StringBuilder;

    aput-object v0, v6, v8

    const-class v0, [C

    aput-object v0, v6, v2

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x6000

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    .line 2
    :cond_0
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 3
    invoke-virtual {p0, p2}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->getEnterCommittedText([C)I

    move-result v0

    if-gtz v0, :cond_1

    const/4 p1, -0x1

    return p1

    .line 4
    :cond_1
    invoke-virtual {p1, p2, v8, v0}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    return v0
.end method

.method public getFirstCandBeforeCaAdjust(Ljava/lang/StringBuilder;)I
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    sget-object v3, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Ljava/lang/StringBuilder;

    aput-object v0, v6, v2

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x6045

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    .line 1
    :cond_0
    sget-object v0, LsPa;->ajc$tjp_37:LRoc$b;

    invoke-static {v0, p0, p0, p1}, Llpc;->a(LRoc$b;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LRoc;

    move-result-object v0

    invoke-static {}, LYsa;->aspectOf()LYsa;

    move-result-object v1

    move-object v2, v0

    check-cast v2, LToc;

    invoke-static {p0, p1, v0, v1, v2}, LsPa;->getFirstCandBeforeCaAdjust_aroundBody75$advice(LsPa;Ljava/lang/StringBuilder;LRoc;LYsa;LToc;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lgpc;->Fa(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final getFirstCandBeforeCaAdjust(Ljava/lang/StringBuilder;[C)I
    .locals 9

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p1, v1, v8

    const/4 v2, 0x1

    aput-object p2, v1, v2

    sget-object v3, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Ljava/lang/StringBuilder;

    aput-object v0, v6, v8

    const-class v0, [C

    aput-object v0, v6, v2

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x6003

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    .line 2
    :cond_0
    invoke-virtual {p0, p2}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->getFirstCandBeforeCaAdjust([C)I

    move-result v0

    const/4 v1, 0x0

    .line 3
    :goto_0
    array-length v2, p2

    const/4 v3, -0x1

    if-ge v1, v2, :cond_2

    .line 4
    aget-char v2, p2, v1

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, -0x1

    :goto_1
    if-gtz v1, :cond_3

    return v3

    .line 5
    :cond_3
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 6
    invoke-virtual {p1, p2, v8, v1}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    return v0
.end method

.method public getFloatSelectedCode([C)I
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    sget-object v3, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, [C

    aput-object v0, v6, v2

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x6008

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    .line 1
    :cond_0
    sget-object v0, LsPa;->ajc$tjp_9:LRoc$b;

    invoke-static {v0, p0, p0, p1}, Llpc;->a(LRoc$b;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LRoc;

    move-result-object v0

    invoke-static {}, LYsa;->aspectOf()LYsa;

    move-result-object v1

    move-object v2, v0

    check-cast v2, LToc;

    invoke-static {p0, p1, v0, v1, v2}, LsPa;->getFloatSelectedCode_aroundBody19$advice(LsPa;[CLRoc;LYsa;LToc;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lgpc;->Fa(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public getHWMarkPinyinString(CZ)Ljava/lang/String;
    .locals 10

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Character;

    invoke-direct {v2, p1}, Ljava/lang/Character;-><init>(C)V

    const/4 v8, 0x0

    aput-object v2, v1, v8

    new-instance v2, Ljava/lang/Byte;

    invoke-direct {v2, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x1

    aput-object v2, v1, v9

    sget-object v3, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v2, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    aput-object v2, v6, v8

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v2, v6, v9

    const-class v7, Ljava/lang/String;

    const/4 v4, 0x0

    const/16 v5, 0x6018

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    return-object p1

    .line 1
    :cond_0
    iget-object v1, p0, LsPa;->mOutputChars:[C

    invoke-static {v1, v8}, Ljava/util/Arrays;->fill([CC)V

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    iget-object v2, p0, LsPa;->mOutputChars:[C

    invoke-virtual {p0, p1, p2, v2}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->getHWMarkedPinyin(CZ[C)I

    move-result p1

    if-lez p1, :cond_1

    const/16 p2, 0x25

    if-gt p1, p2, :cond_1

    .line 4
    iget-object p2, p0, LsPa;->mOutputChars:[C

    sub-int/2addr p1, v0

    invoke-virtual {v1, p2, v9, p1}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 5
    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getHWMarkedPinyinString(CZLjava/lang/StringBuilder;)V
    .locals 13

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Character;

    move v8, p1

    invoke-direct {v2, p1}, Ljava/lang/Character;-><init>(C)V

    const/4 v9, 0x0

    aput-object v2, v1, v9

    new-instance v2, Ljava/lang/Byte;

    move v10, p2

    invoke-direct {v2, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v11, 0x1

    aput-object v2, v1, v11

    const/4 v12, 0x2

    aput-object p3, v1, v12

    sget-object v3, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v2, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    aput-object v2, v6, v9

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v2, v6, v11

    const-class v2, Ljava/lang/StringBuilder;

    aput-object v2, v6, v12

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x6057

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    return-void

    .line 1
    :cond_0
    sget-object v1, LsPa;->ajc$tjp_49:LRoc$b;

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Lgpc;->p(C)Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v9

    invoke-static {p2}, Lgpc;->Er(Z)Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v11

    aput-object p3, v0, v12

    move-object v7, p0

    invoke-static {v1, p0, p0, v0}, Llpc;->a(LRoc$b;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)LRoc;

    move-result-object v4

    invoke-static {}, LYsa;->aspectOf()LYsa;

    move-result-object v5

    move-object v6, v4

    check-cast v6, LToc;

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object/from16 v3, p3

    invoke-static/range {v0 .. v6}, LsPa;->getHWMarkedPinyinString_aroundBody99$advice(LsPa;CZLjava/lang/StringBuilder;LRoc;LYsa;LToc;)Ljava/lang/Object;

    return-void
.end method

.method public final getHWMarkedPinyinString([CCZLjava/lang/StringBuilder;)V
    .locals 9

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p1, v1, v8

    new-instance v2, Ljava/lang/Character;

    invoke-direct {v2, p2}, Ljava/lang/Character;-><init>(C)V

    const/4 v3, 0x1

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/Byte;

    invoke-direct {v2, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x2

    aput-object v2, v1, v4

    const/4 v2, 0x3

    aput-object p4, v1, v2

    sget-object v5, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, [C

    aput-object v0, v6, v8

    sget-object v0, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v3

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v4

    const-class v0, Ljava/lang/StringBuilder;

    aput-object v0, v6, v2

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v0, 0x6017

    move-object v2, p0

    move-object v3, v5

    move v5, v0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {p1, v8}, Ljava/util/Arrays;->fill([CC)V

    .line 3
    invoke-virtual {p4, v8}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 4
    invoke-virtual {p0, p2, p3, p1}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->getHWMarkedPinyin(CZ[C)I

    move-result p2

    if-lez p2, :cond_1

    const/16 p3, 0x25

    if-gt p2, p3, :cond_1

    .line 5
    invoke-virtual {p4, p1, v8, p2}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    :cond_1
    return-void
.end method

.method public getInputText(Ljava/lang/StringBuilder;)I
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    sget-object v3, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Ljava/lang/StringBuilder;

    aput-object v0, v6, v2

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x6036

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    .line 1
    :cond_0
    sget-object v0, LsPa;->ajc$tjp_26:LRoc$b;

    invoke-static {v0, p0, p0, p1}, Llpc;->a(LRoc$b;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LRoc;

    move-result-object v0

    invoke-static {}, LYsa;->aspectOf()LYsa;

    move-result-object v1

    move-object v2, v0

    check-cast v2, LToc;

    invoke-static {p0, p1, v0, v1, v2}, LsPa;->getInputText_aroundBody53$advice(LsPa;Ljava/lang/StringBuilder;LRoc;LYsa;LToc;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lgpc;->Fa(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final getInputText(Ljava/lang/StringBuilder;[C)I
    .locals 9

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p1, v1, v8

    const/4 v2, 0x1

    aput-object p2, v1, v2

    sget-object v3, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Ljava/lang/StringBuilder;

    aput-object v0, v6, v8

    const-class v0, [C

    aput-object v0, v6, v2

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x5ffc

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    .line 3
    :cond_0
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 4
    invoke-virtual {p0, p2}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->getInputTextNative([C)I

    move-result v0

    if-gtz v0, :cond_1

    const/4 p1, -0x1

    return p1

    .line 5
    :cond_1
    invoke-virtual {p1, p2, v8, v0}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    return v0
.end method

.method public getInputText(Ljava/util/ArrayList;)I
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Short;",
            ">;)I"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    sget-object v3, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Ljava/util/ArrayList;

    aput-object v0, v6, v2

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x6038

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    .line 2
    :cond_0
    sget-object v0, LsPa;->ajc$tjp_28:LRoc$b;

    invoke-static {v0, p0, p0, p1}, Llpc;->a(LRoc$b;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LRoc;

    move-result-object v0

    invoke-static {}, LYsa;->aspectOf()LYsa;

    move-result-object v1

    move-object v2, v0

    check-cast v2, LToc;

    invoke-static {p0, p1, v0, v1, v2}, LsPa;->getInputText_aroundBody57$advice(LsPa;Ljava/util/ArrayList;LRoc;LYsa;LToc;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lgpc;->Fa(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final getInputText(Ljava/util/List;[C)I
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Short;",
            ">;[C)I"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p1, v1, v8

    const/4 v2, 0x1

    aput-object p2, v1, v2

    sget-object v3, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Ljava/util/List;

    aput-object v0, v6, v8

    const-class v0, [C

    aput-object v0, v6, v2

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x5fff

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    .line 6
    :cond_0
    invoke-virtual {p0, p2}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->getInputTextNative([C)I

    move-result v0

    :goto_0
    if-ge v8, v0, :cond_1

    .line 7
    aget-char v1, p2, v8

    int-to-short v1, v1

    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public getInputTextWithPos(Ljava/util/ArrayList;)I
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Short;",
            ">;)I"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    sget-object v3, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Ljava/util/ArrayList;

    aput-object v0, v6, v2

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x6039

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    .line 1
    :cond_0
    sget-object v0, LsPa;->ajc$tjp_29:LRoc$b;

    invoke-static {v0, p0, p0, p1}, Llpc;->a(LRoc$b;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LRoc;

    move-result-object v0

    invoke-static {}, LYsa;->aspectOf()LYsa;

    move-result-object v1

    move-object v2, v0

    check-cast v2, LToc;

    invoke-static {p0, p1, v0, v1, v2}, LsPa;->getInputTextWithPos_aroundBody59$advice(LsPa;Ljava/util/ArrayList;LRoc;LYsa;LToc;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lgpc;->Fa(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final getInputTextWithPos(Ljava/util/List;[C[S[S)I
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Short;",
            ">;[C[S[S)I"
        }
    .end annotation

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p1, v1, v8

    const/4 v2, 0x1

    aput-object p2, v1, v2

    const/4 v3, 0x2

    aput-object p3, v1, v3

    const/4 v4, 0x3

    aput-object p4, v1, v4

    sget-object v5, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Ljava/util/List;

    aput-object v0, v6, v8

    const-class v0, [C

    aput-object v0, v6, v2

    const-class v0, [S

    aput-object v0, v6, v3

    const-class v0, [S

    aput-object v0, v6, v4

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v0, 0x6004

    move-object v2, p0

    move-object v3, v5

    move v5, v0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    .line 2
    :cond_0
    invoke-virtual {p0, p2}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->getInputTextNative([C)I

    move-result v0

    .line 3
    invoke-virtual {p0, p3}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->getInputTextRelativeXNative([S)I

    move-result v1

    .line 4
    invoke-virtual {p0, p4}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->getInputTextRelativeYNative([S)I

    move-result v2

    if-ne v0, v1, :cond_3

    if-eq v0, v2, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    if-ge v8, v0, :cond_2

    .line 5
    aget-char v1, p2, v8

    int-to-short v1, v1

    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    aget-short v1, p3, v8

    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    aget-short v1, p4, v8

    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_2
    return v0

    :cond_3
    :goto_1
    return v8
.end method

.method public getLatestCloudInputText()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, LsPa;->mLatestCloudInpuText:Ljava/lang/StringBuilder;

    if-nez v0, :cond_0

    const-string v0, "_"

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public getLevel1CloudAssocResult(Ljava/lang/CharSequence;I)Z
    .locals 8

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v1, v4

    sget-object v3, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Ljava/lang/CharSequence;

    aput-object v0, v6, v2

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v4

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x604b

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    .line 1
    :cond_0
    sget-object v0, LsPa;->ajc$tjp_42:LRoc$b;

    invoke-static {p2}, Lgpc;->fE(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, p0, p0, p1, v1}, Llpc;->a(LRoc$b;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LRoc;

    move-result-object v5

    invoke-static {}, LYsa;->aspectOf()LYsa;

    move-result-object v6

    move-object v7, v5

    check-cast v7, LToc;

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    invoke-static/range {v2 .. v7}, LsPa;->getLevel1CloudAssocResult_aroundBody85$advice(LsPa;Ljava/lang/CharSequence;ILRoc;LYsa;LToc;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lgpc;->Aa(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public getLstmModelVersion()I
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x5ff2

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    .line 1
    :cond_0
    sget-object v0, LsPa;->ajc$tjp_0:LRoc$b;

    invoke-static {v0, p0, p0}, Llpc;->a(LRoc$b;Ljava/lang/Object;Ljava/lang/Object;)LRoc;

    move-result-object v0

    invoke-static {}, LYsa;->aspectOf()LYsa;

    move-result-object v1

    move-object v2, v0

    check-cast v2, LToc;

    invoke-static {p0, v0, v1, v2}, LsPa;->getLstmModelVersion_aroundBody1$advice(LsPa;LRoc;LYsa;LToc;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lgpc;->Fa(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public getNextDigitCandidateCode([C)I
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    sget-object v3, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, [C

    aput-object v0, v6, v2

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x6007

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    .line 1
    :cond_0
    sget-object v0, LsPa;->ajc$tjp_8:LRoc$b;

    invoke-static {v0, p0, p0, p1}, Llpc;->a(LRoc$b;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LRoc;

    move-result-object v0

    invoke-static {}, LYsa;->aspectOf()LYsa;

    move-result-object v1

    move-object v2, v0

    check-cast v2, LToc;

    invoke-static {p0, p1, v0, v1, v2}, LsPa;->getNextDigitCandidateCode_aroundBody17$advice(LsPa;[CLRoc;LYsa;LToc;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lgpc;->Fa(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public getNextSuggestKey_EN([C)V
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    sget-object v3, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, [C

    aput-object v0, v6, v2

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x6006

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    sget-object v0, LsPa;->ajc$tjp_7:LRoc$b;

    invoke-static {v0, p0, p0, p1}, Llpc;->a(LRoc$b;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LRoc;

    move-result-object v0

    invoke-static {}, LYsa;->aspectOf()LYsa;

    move-result-object v1

    move-object v2, v0

    check-cast v2, LToc;

    invoke-static {p0, p1, v0, v1, v2}, LsPa;->getNextSuggestKey_EN_aroundBody15$advice(LsPa;[CLRoc;LYsa;LToc;)Ljava/lang/Object;

    return-void
.end method

.method public getNextSuggestKey_Pinyin([C[B)I
    .locals 8

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 v3, 0x1

    aput-object p2, v1, v3

    sget-object v4, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, [C

    aput-object v0, v6, v2

    const-class v0, [B

    aput-object v0, v6, v3

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v0, 0x0

    const/16 v5, 0x603c

    move-object v2, p0

    move-object v3, v4

    move v4, v0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    .line 1
    :cond_0
    sget-object v0, LsPa;->ajc$tjp_32:LRoc$b;

    invoke-static {v0, p0, p0, p1, p2}, Llpc;->a(LRoc$b;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LRoc;

    move-result-object v4

    invoke-static {}, LYsa;->aspectOf()LYsa;

    move-result-object v5

    move-object v6, v4

    check-cast v6, LToc;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v6}, LsPa;->getNextSuggestKey_Pinyin_aroundBody65$advice(LsPa;[C[BLRoc;LYsa;LToc;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lgpc;->Fa(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final getNextSuggestKey_Pinyin([C[C[B)I
    .locals 8

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 v3, 0x1

    aput-object p2, v1, v3

    const/4 v4, 0x2

    aput-object p3, v1, v4

    sget-object v5, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, [C

    aput-object v0, v6, v2

    const-class v0, [C

    aput-object v0, v6, v3

    const-class v0, [B

    aput-object v0, v6, v4

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v0, 0x6005

    move-object v2, p0

    move-object v3, v5

    move v5, v0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    .line 2
    :cond_0
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->getInputTextNative([C)I

    move-result v0

    if-gtz v0, :cond_1

    const/4 p1, -0x1

    return p1

    .line 3
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->getNextSuggestKeyPinyin([C[C[B)I

    move-result p1

    return p1
.end method

.method public getSmartSearchKeyValueMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, LsPa;->mSmartSearchKeyValueMap:Ljava/util/Map;

    return-object v0
.end method

.method public getSmartSearchPingbackKeyValueMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, LsPa;->mSmartSearchPingbackKeyValueMap:Ljava/util/Map;

    return-object v0
.end method

.method public getUnCommittedText(Ljava/lang/StringBuilder;)I
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    sget-object v3, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Ljava/lang/StringBuilder;

    aput-object v0, v6, v2

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x603a

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    .line 1
    :cond_0
    sget-object v0, LsPa;->ajc$tjp_30:LRoc$b;

    invoke-static {v0, p0, p0, p1}, Llpc;->a(LRoc$b;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LRoc;

    move-result-object v0

    invoke-static {}, LYsa;->aspectOf()LYsa;

    move-result-object v1

    move-object v2, v0

    check-cast v2, LToc;

    invoke-static {p0, p1, v0, v1, v2}, LsPa;->getUnCommittedText_aroundBody61$advice(LsPa;Ljava/lang/StringBuilder;LRoc;LYsa;LToc;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lgpc;->Fa(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final getUnCommittedText(Ljava/lang/StringBuilder;[C)I
    .locals 9

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p1, v1, v8

    const/4 v2, 0x1

    aput-object p2, v1, v2

    sget-object v3, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Ljava/lang/StringBuilder;

    aput-object v0, v6, v8

    const-class v0, [C

    aput-object v0, v6, v2

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x5ffe

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    .line 2
    :cond_0
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 3
    invoke-virtual {p0, p2}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->getUnCommittedText([C)I

    move-result v0

    if-gtz v0, :cond_1

    const/4 p1, -0x1

    return p1

    .line 4
    :cond_1
    invoke-virtual {p1, p2, v8, v0}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    return v0
.end method

.method public getWordData()[B
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v7, [B

    const/4 v4, 0x0

    const/16 v5, 0x6035

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, [B

    return-object v0

    .line 1
    :cond_0
    sget-object v0, LsPa;->ajc$tjp_25:LRoc$b;

    invoke-static {v0, p0, p0}, Llpc;->a(LRoc$b;Ljava/lang/Object;Ljava/lang/Object;)LRoc;

    move-result-object v0

    invoke-static {}, LYsa;->aspectOf()LYsa;

    move-result-object v1

    move-object v2, v0

    check-cast v2, LToc;

    invoke-static {p0, v0, v1, v2}, LsPa;->getWordData_aroundBody51$advice(LsPa;LRoc;LYsa;LToc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    return-object v0
.end method

.method public getWordSegments(Ljava/lang/String;)[Ljava/lang/String;
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    sget-object v3, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, v6, v2

    const-class v7, [Ljava/lang/String;

    const/4 v4, 0x0

    const/16 v5, 0x6012

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, [Ljava/lang/String;

    return-object p1

    .line 1
    :cond_0
    sget-object v0, LsPa;->ajc$tjp_18:LRoc$b;

    invoke-static {v0, p0, p0, p1}, Llpc;->a(LRoc$b;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LRoc;

    move-result-object v0

    invoke-static {}, LYsa;->aspectOf()LYsa;

    move-result-object v1

    move-object v2, v0

    check-cast v2, LToc;

    invoke-static {p0, p1, v0, v1, v2}, LsPa;->getWordSegments_aroundBody37$advice(LsPa;Ljava/lang/String;LRoc;LYsa;LToc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    return-object p1
.end method

.method public getWubiMarkCodeString(Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 8

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 v3, 0x1

    aput-object p2, v1, v3

    sget-object v4, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, v6, v2

    const-class v0, Ljava/lang/StringBuilder;

    aput-object v0, v6, v3

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v0, 0x0

    const/16 v5, 0x6058

    move-object v2, p0

    move-object v3, v4

    move v4, v0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    sget-object v0, LsPa;->ajc$tjp_50:LRoc$b;

    invoke-static {v0, p0, p0, p1, p2}, Llpc;->a(LRoc$b;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LRoc;

    move-result-object v4

    invoke-static {}, LYsa;->aspectOf()LYsa;

    move-result-object v5

    move-object v6, v4

    check-cast v6, LToc;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v6}, LsPa;->getWubiMarkCodeString_aroundBody101$advice(LsPa;Ljava/lang/String;Ljava/lang/StringBuilder;LRoc;LYsa;LToc;)Ljava/lang/Object;

    return-void
.end method

.method public final getWubiMarkCodeString([CLjava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 9

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p1, v1, v8

    const/4 v2, 0x1

    aput-object p2, v1, v2

    const/4 v3, 0x2

    aput-object p3, v1, v3

    sget-object v4, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, [C

    aput-object v0, v6, v8

    const-class v0, Ljava/lang/String;

    aput-object v0, v6, v2

    const-class v0, Ljava/lang/StringBuilder;

    aput-object v0, v6, v3

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v0, 0x0

    const/16 v5, 0x6019

    move-object v2, p0

    move-object v3, v4

    move v4, v0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {p1, v8}, Ljava/util/Arrays;->fill([CC)V

    .line 3
    invoke-virtual {p3, v8}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 4
    array-length v0, p1

    invoke-virtual {p0, p2, p1, v0}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->getInputCodeForWubi(Ljava/lang/String;[CI)I

    move-result p2

    if-lez p2, :cond_1

    .line 5
    invoke-virtual {p3, p1, v8, p2}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    :cond_1
    return-void
.end method

.method public getmCloudAssocOutputResponse()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LsPa;->mCloudAssocOutputResponse:Ljava/lang/Object;

    return-object v0
.end method

.method public getmCloudOutputLongWordResponse()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LsPa;->mCloudOutputLongWordResponse:Ljava/lang/Object;

    return-object v0
.end method

.method public getmCloudOutputResponse()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LsPa;->mCloudOutputResponse:Ljava/lang/Object;

    return-object v0
.end method

.method public handleInput(III)I
    .locals 9

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v8, 0x0

    aput-object v2, v1, v8

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x1

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x2

    aput-object v2, v1, v4

    sget-object v5, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v7, v6, v8

    aput-object v7, v6, v3

    aput-object v7, v6, v4

    const/4 v4, 0x0

    const/16 v0, 0x602d

    move-object v2, p0

    move-object v3, v5

    move v5, v0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    .line 3
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->handleInputNative(III)I

    move-result p1

    .line 4
    iput p1, p0, LsPa;->mStatus:I

    .line 5
    iget p1, p0, LsPa;->mLocalOffset:I

    iput p1, p0, LsPa;->mLastLocalOffset:I

    .line 6
    iput v8, p0, LsPa;->mLocalOffset:I

    .line 7
    iget p1, p0, LsPa;->mStatus:I

    return p1
.end method

.method public handleInput(IIIII)I
    .locals 18

    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    move/from16 v8, p1

    invoke-direct {v2, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v2, v1, v9

    new-instance v2, Ljava/lang/Integer;

    move/from16 v10, p2

    invoke-direct {v2, v10}, Ljava/lang/Integer;-><init>(I)V

    const/4 v11, 0x1

    aput-object v2, v1, v11

    new-instance v2, Ljava/lang/Integer;

    move/from16 v12, p3

    invoke-direct {v2, v12}, Ljava/lang/Integer;-><init>(I)V

    const/4 v13, 0x2

    aput-object v2, v1, v13

    new-instance v2, Ljava/lang/Integer;

    move/from16 v14, p4

    invoke-direct {v2, v14}, Ljava/lang/Integer;-><init>(I)V

    const/4 v15, 0x3

    aput-object v2, v1, v15

    new-instance v2, Ljava/lang/Integer;

    move/from16 v7, p5

    invoke-direct {v2, v7}, Ljava/lang/Integer;-><init>(I)V

    const/16 v16, 0x4

    aput-object v2, v1, v16

    sget-object v3, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v17, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v17, v6, v9

    aput-object v17, v6, v11

    aput-object v17, v6, v13

    aput-object v17, v6, v15

    aput-object v17, v6, v16

    const/4 v4, 0x0

    const/16 v5, 0x602e

    move-object/from16 v2, p0

    move-object/from16 v7, v17

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    .line 1
    :cond_0
    sget-object v1, LsPa;->ajc$tjp_22:LRoc$b;

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lgpc;->fE(I)Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v9

    invoke-static/range {p2 .. p2}, Lgpc;->fE(I)Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v11

    invoke-static/range {p3 .. p3}, Lgpc;->fE(I)Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v13

    invoke-static/range {p4 .. p4}, Lgpc;->fE(I)Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v15

    invoke-static/range {p5 .. p5}, Lgpc;->fE(I)Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v16

    move-object/from16 v2, p0

    invoke-static {v1, v2, v2, v0}, Llpc;->a(LRoc$b;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)LRoc;

    move-result-object v9

    invoke-static {}, LYsa;->aspectOf()LYsa;

    move-result-object v0

    move-object v11, v9

    check-cast v11, LToc;

    move-object/from16 v3, p0

    move/from16 v4, p1

    move/from16 v5, p2

    move/from16 v6, p3

    move/from16 v7, p4

    move/from16 v8, p5

    move-object v10, v0

    invoke-static/range {v3 .. v11}, LsPa;->handleInput_aroundBody45$advice(LsPa;IIIIILRoc;LYsa;LToc;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lgpc;->Fa(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public handleInput(I[II)I
    .locals 11

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v8, 0x0

    aput-object v2, v1, v8

    const/4 v9, 0x1

    aput-object p2, v1, v9

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x2

    aput-object v2, v1, v10

    sget-object v3, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v7, v6, v8

    const-class v2, [I

    aput-object v2, v6, v9

    aput-object v7, v6, v10

    const/4 v4, 0x0

    const/16 v5, 0x6030

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    .line 2
    :cond_0
    sget-object v1, LsPa;->ajc$tjp_24:LRoc$b;

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Lgpc;->fE(I)Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v8

    aput-object p2, v0, v9

    invoke-static {p3}, Lgpc;->fE(I)Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v10

    invoke-static {v1, p0, p0, v0}, Llpc;->a(LRoc$b;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)LRoc;

    move-result-object v7

    invoke-static {}, LYsa;->aspectOf()LYsa;

    move-result-object v8

    move-object v9, v7

    check-cast v9, LToc;

    move-object v3, p0

    move v4, p1

    move-object v5, p2

    move v6, p3

    invoke-static/range {v3 .. v9}, LsPa;->handleInput_aroundBody49$advice(LsPa;I[IILRoc;LYsa;LToc;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lgpc;->Fa(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public handleShiftStatus(IZ)V
    .locals 9

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/Byte;

    invoke-direct {v2, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x1

    aput-object v2, v1, v4

    sget-object v5, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v3

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v4

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v0, 0x602f

    move-object v2, p0

    move-object v3, v5

    move v5, v0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    sget-object v0, LsPa;->ajc$tjp_23:LRoc$b;

    invoke-static {p1}, Lgpc;->fE(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p2}, Lgpc;->Er(Z)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, p0, p0, v1, v2}, Llpc;->a(LRoc$b;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LRoc;

    move-result-object v6

    invoke-static {}, LYsa;->aspectOf()LYsa;

    move-result-object v7

    move-object v8, v6

    check-cast v8, LToc;

    move-object v3, p0

    move v4, p1

    move v5, p2

    invoke-static/range {v3 .. v8}, LsPa;->handleShiftStatus_aroundBody47$advice(LsPa;IZLRoc;LYsa;LToc;)Ljava/lang/Object;

    return-void
.end method

.method public final handleSymbolNumInputNative([CZ)I
    .locals 10
    .param p1    # [C
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p1, v1, v8

    new-instance v2, Ljava/lang/Byte;

    invoke-direct {v2, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x1

    aput-object v2, v1, v9

    sget-object v3, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, [C

    aput-object v0, v6, v8

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v9

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x6014

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    .line 1
    :cond_0
    array-length v0, p1

    add-int/2addr v0, v9

    new-array v0, v0, [C

    .line 2
    array-length v1, p1

    invoke-static {p1, v8, v0, v8, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 3
    array-length p1, v0

    sub-int/2addr p1, v9

    aput-char v8, v0, p1

    .line 4
    invoke-virtual {p0, v0, p2}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->handleSymbolNumInput([CZ)I

    move-result p1

    return p1
.end method

.method public handleSymbolNumInputOk([CZ)Z
    .locals 10

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p1, v1, v8

    new-instance v2, Ljava/lang/Byte;

    invoke-direct {v2, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x1

    aput-object v2, v1, v9

    sget-object v3, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, [C

    aput-object v0, v6, v8

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v7, v6, v9

    const/4 v4, 0x0

    const/16 v5, 0x6061

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    if-nez p1, :cond_1

    return v8

    .line 1
    :cond_1
    invoke-virtual {p0, p1, p2}, LsPa;->handleSymbolNumInputNative([CZ)I

    move-result p1

    iput p1, p0, LsPa;->mStatus:I

    .line 2
    iget p1, p0, LsPa;->mStatus:I

    const/4 p2, -0x1

    if-eq p1, p2, :cond_2

    const/4 v8, 0x1

    :cond_2
    return v8
.end method

.method public haveCoreMijiInfo()Z
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x600b

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    .line 1
    :cond_0
    sget-object v0, LsPa;->ajc$tjp_12:LRoc$b;

    invoke-static {v0, p0, p0}, Llpc;->a(LRoc$b;Ljava/lang/Object;Ljava/lang/Object;)LRoc;

    move-result-object v0

    invoke-static {}, LYsa;->aspectOf()LYsa;

    move-result-object v1

    move-object v2, v0

    check-cast v2, LToc;

    invoke-static {p0, v0, v1, v2}, LsPa;->haveCoreMijiInfo_aroundBody25$advice(LsPa;LRoc;LYsa;LToc;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lgpc;->Aa(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public initCloudInput()V
    .locals 8
    .annotation build Landroid/support/annotation/CallSuper;
    .end annotation

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x6046

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    sget-object v0, LsPa;->ajc$tjp_38:LRoc$b;

    invoke-static {v0, p0, p0}, Llpc;->a(LRoc$b;Ljava/lang/Object;Ljava/lang/Object;)LRoc;

    move-result-object v0

    invoke-static {}, LYsa;->aspectOf()LYsa;

    move-result-object v1

    move-object v2, v0

    check-cast v2, LToc;

    invoke-static {p0, v0, v1, v2}, LsPa;->initCloudInput_aroundBody77$advice(LsPa;LRoc;LYsa;LToc;)Ljava/lang/Object;

    return-void
.end method

.method public inlcudeSlideInputChars()Z
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x5ffa

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    .line 1
    :cond_0
    sget-object v0, LsPa;->ajc$tjp_5:LRoc$b;

    invoke-static {v0, p0, p0}, Llpc;->a(LRoc$b;Ljava/lang/Object;Ljava/lang/Object;)LRoc;

    move-result-object v0

    invoke-static {}, LYsa;->aspectOf()LYsa;

    move-result-object v1

    move-object v2, v0

    check-cast v2, LToc;

    invoke-static {p0, v0, v1, v2}, LsPa;->inlcudeSlideInputChars_aroundBody11$advice(LsPa;LRoc;LYsa;LToc;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lgpc;->Aa(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public abstract isComposingAvailable()Z
.end method

.method public isContextAwareAdjust(I)Z
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v4, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v3

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v0, 0x0

    const/16 v5, 0x600f

    move-object v2, p0

    move-object v3, v4

    move v4, v0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    .line 1
    :cond_0
    sget-object v0, LsPa;->ajc$tjp_15:LRoc$b;

    invoke-static {p1}, Lgpc;->fE(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, p0, p0, v1}, Llpc;->a(LRoc$b;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LRoc;

    move-result-object v0

    invoke-static {}, LYsa;->aspectOf()LYsa;

    move-result-object v1

    move-object v2, v0

    check-cast v2, LToc;

    invoke-static {p0, p1, v0, v1, v2}, LsPa;->isContextAwareAdjust_aroundBody31$advice(LsPa;ILRoc;LYsa;LToc;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lgpc;->Aa(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final isLastPage()Z
    .locals 1

    .line 1
    iget v0, p0, LsPa;->mStatus:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public abstract isMainImeExist()Z
.end method

.method public isNamePattern(Z)Z
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Byte;

    invoke-direct {v2, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v4, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v7, v6, v3

    const/4 v0, 0x0

    const/16 v5, 0x6055

    move-object v2, p0

    move-object v3, v4

    move v4, v0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    .line 1
    :cond_0
    sget-object v0, LsPa;->ajc$tjp_47:LRoc$b;

    invoke-static {p1}, Lgpc;->Er(Z)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, p0, p0, v1}, Llpc;->a(LRoc$b;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LRoc;

    move-result-object v0

    invoke-static {}, LYsa;->aspectOf()LYsa;

    move-result-object v1

    move-object v2, v0

    check-cast v2, LToc;

    invoke-static {p0, p1, v0, v1, v2}, LsPa;->isNamePattern_aroundBody95$advice(LsPa;ZLRoc;LYsa;LToc;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lgpc;->Aa(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public isTimeAwareAdjust(I)Z
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v4, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v3

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v0, 0x0

    const/16 v5, 0x6010

    move-object v2, p0

    move-object v3, v4

    move v4, v0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    .line 1
    :cond_0
    sget-object v0, LsPa;->ajc$tjp_16:LRoc$b;

    invoke-static {p1}, Lgpc;->fE(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, p0, p0, v1}, Llpc;->a(LRoc$b;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LRoc;

    move-result-object v0

    invoke-static {}, LYsa;->aspectOf()LYsa;

    move-result-object v1

    move-object v2, v0

    check-cast v2, LToc;

    invoke-static {p0, p1, v0, v1, v2}, LsPa;->isTimeAwareAdjust_aroundBody33$advice(LsPa;ILRoc;LYsa;LToc;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lgpc;->Aa(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public ismSourceFromSougIME()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LsPa;->mSourceFromSougIME:Z

    return v0
.end method

.method public predict(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 8

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 v3, 0x1

    aput-object p2, v1, v3

    sget-object v4, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, v6, v2

    const-class v0, Ljava/lang/String;

    aput-object v0, v6, v3

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v0, 0x0

    const/16 v5, 0x605c

    move-object v2, p0

    move-object v3, v4

    move v4, v0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    .line 1
    :cond_0
    sget-object v0, LsPa;->ajc$tjp_54:LRoc$b;

    invoke-static {v0, p0, p0, p1, p2}, Llpc;->a(LRoc$b;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LRoc;

    move-result-object v4

    invoke-static {}, LYsa;->aspectOf()LYsa;

    move-result-object v5

    move-object v6, v4

    check-cast v6, LToc;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v6}, LsPa;->predict_aroundBody109$advice(LsPa;Ljava/lang/String;Ljava/lang/String;LRoc;LYsa;LToc;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lgpc;->Aa(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public abstract prepareParamForCloudRecordCaStep12(Ljava/lang/Object;Ljava/lang/String;)V
.end method

.method public abstract prepareParamForCloudRecordCaStep3(Ljava/util/List;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation
.end method

.method public abstract prepareParamForCloudRecordCiStep1(Ljava/lang/Object;Ljava/lang/String;JI)V
.end method

.method public abstract prepareParamForCloudRecordCiStep3(Ljava/util/List;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation
.end method

.method public abstract prepareParamForCloudRecordClStep2(Ljava/lang/Object;JI)V
.end method

.method public refresh()I
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x6031

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/16 v1, -0xfe

    const/16 v2, 0x47

    .line 1
    invoke-virtual {p0, v1, v0, v2}, LsPa;->handleInput(III)I

    move-result v0

    return v0
.end method

.method public refreshCandidates()I
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x5ffb

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    .line 1
    :cond_0
    sget-object v0, LsPa;->ajc$tjp_6:LRoc$b;

    invoke-static {v0, p0, p0}, Llpc;->a(LRoc$b;Ljava/lang/Object;Ljava/lang/Object;)LRoc;

    move-result-object v0

    invoke-static {}, LYsa;->aspectOf()LYsa;

    move-result-object v1

    move-object v2, v0

    check-cast v2, LToc;

    invoke-static {p0, v0, v1, v2}, LsPa;->refreshCandidates_aroundBody13$advice(LsPa;LRoc;LYsa;LToc;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lgpc;->Fa(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public refreshComposing(I)I
    .locals 9

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v8, 0x0

    aput-object v2, v1, v8

    sget-object v3, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v7, v6, v8

    const/4 v4, 0x0

    const/16 v5, 0x6032

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_0
    const/16 v1, -0xfe

    shl-int/lit8 p1, p1, 0x10

    or-int/2addr p1, v0

    .line 1
    invoke-virtual {p0, v1, v8, p1}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->handleInputNative(III)I

    move-result p1

    iput p1, p0, LsPa;->mStatus:I

    .line 2
    iget p1, p0, LsPa;->mStatus:I

    return p1
.end method

.method public refreshComposingWithoutStatus(I)V
    .locals 9

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v8, 0x0

    aput-object v2, v1, v8

    sget-object v3, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v2, v6, v8

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x6033

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/16 v1, -0xfe

    shl-int/lit8 p1, p1, 0x10

    or-int/2addr p1, v0

    .line 1
    invoke-virtual {p0, v1, v8, p1}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->handleInputNative(III)I

    return-void
.end method

.method public reset()V
    .locals 8
    .annotation build Landroid/support/annotation/CallSuper;
    .end annotation

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x6043

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    sget-object v0, LsPa;->ajc$tjp_36:LRoc$b;

    invoke-static {v0, p0, p0}, Llpc;->a(LRoc$b;Ljava/lang/Object;Ljava/lang/Object;)LRoc;

    move-result-object v0

    invoke-static {}, LYsa;->aspectOf()LYsa;

    move-result-object v1

    move-object v2, v0

    check-cast v2, LToc;

    invoke-static {p0, v0, v1, v2}, LsPa;->reset_aroundBody73$advice(LsPa;LRoc;LYsa;LToc;)Ljava/lang/Object;

    return-void
.end method

.method public resetCloudInput(Z)V
    .locals 8
    .annotation build Landroid/support/annotation/CallSuper;
    .end annotation

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Byte;

    invoke-direct {v2, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v4, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v3

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v0, 0x0

    const/16 v5, 0x604f

    move-object v2, p0

    move-object v3, v4

    move v4, v0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, LsPa;->mCloudOutputResponse:Ljava/lang/Object;

    .line 2
    iput-object v0, p0, LsPa;->mCloudOutputResponseBytes:[B

    .line 3
    iput-object v0, p0, LsPa;->mCloudOutputLongWordResponse:Ljava/lang/Object;

    .line 4
    iput-object v0, p0, LsPa;->mCloudOutputResponseLongWordBytes:[B

    .line 5
    iget-object v0, p0, LsPa;->mCloudWord:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 6
    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_1
    if-eqz p1, :cond_2

    .line 7
    iget-object p1, p0, LsPa;->mCloudAlternativeWord:Ljava/util/List;

    if-eqz p1, :cond_2

    .line 8
    invoke-interface {p1}, Ljava/util/List;->clear()V

    :cond_2
    return-void
.end method

.method public resetLocalOffset()V
    .locals 1

    .line 1
    iget v0, p0, LsPa;->mLastLocalOffset:I

    iput v0, p0, LsPa;->mLocalOffset:I

    return-void
.end method

.method public restoreSourceState(Ljava/util/List;II)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;II)V"
        }
    .end annotation

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p1, v1, v8

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x1

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x2

    aput-object v2, v1, v4

    sget-object v5, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Ljava/util/List;

    aput-object v0, v6, v8

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v3

    aput-object v0, v6, v4

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v0, 0x6034

    move-object v2, p0

    move-object v3, v5

    move v5, v0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    iget v0, p0, LsPa;->mLastLocalOffset:I

    iput v0, p0, LsPa;->mLocalOffset:I

    .line 2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, p2, :cond_1

    add-int/2addr p3, p2

    :cond_1
    :goto_0
    if-lez p3, :cond_3

    const/16 v0, -0xde

    .line 3
    invoke-virtual {p0, v0, v8, v8}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->handleInputNative(III)I

    move-result v0

    and-int/lit8 v0, v0, 0x12

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    sub-int/2addr p3, p2

    goto :goto_0

    .line 4
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-le p1, p2, :cond_4

    iget p1, p0, LsPa;->mLocalOffset:I

    if-nez p1, :cond_4

    add-int/2addr p1, p2

    .line 5
    iput p1, p0, LsPa;->mLocalOffset:I

    :cond_4
    return-void
.end method

.method public selectHWCandidate(Ljava/lang/CharSequence;)V
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    sget-object v3, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Ljava/lang/CharSequence;

    aput-object v0, v6, v2

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x605a

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    sget-object v0, LsPa;->ajc$tjp_52:LRoc$b;

    invoke-static {v0, p0, p0, p1}, Llpc;->a(LRoc$b;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LRoc;

    move-result-object v0

    invoke-static {}, LYsa;->aspectOf()LYsa;

    move-result-object v1

    move-object v2, v0

    check-cast v2, LToc;

    invoke-static {p0, p1, v0, v1, v2}, LsPa;->selectHWCandidate_aroundBody105$advice(LsPa;Ljava/lang/CharSequence;LRoc;LYsa;LToc;)Ljava/lang/Object;

    return-void
.end method

.method public final selectHWCandidate([CLjava/lang/CharSequence;)V
    .locals 9

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p1, v1, v8

    const/4 v2, 0x1

    aput-object p2, v1, v2

    sget-object v3, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, [C

    aput-object v0, v6, v8

    const-class v0, Ljava/lang/CharSequence;

    aput-object v0, v6, v2

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x601a

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_2

    .line 2
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    array-length v1, p1

    if-ge v0, v1, :cond_2

    .line 3
    invoke-static {p1, v8}, Ljava/util/Arrays;->fill([CC)V

    const/4 v0, 0x0

    .line 4
    :goto_0
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 5
    invoke-interface {p2, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    aput-char v1, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 6
    :cond_1
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    aput-char v8, p1, p2

    .line 7
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->selectHWCandidate([C)V

    :cond_2
    return-void
.end method

.method public setAboveContext(Ljava/lang/String;)V
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    sget-object v3, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, v6, v2

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x6009

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    sget-object v0, LsPa;->ajc$tjp_10:LRoc$b;

    invoke-static {v0, p0, p0, p1}, Llpc;->a(LRoc$b;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LRoc;

    move-result-object v0

    invoke-static {}, LYsa;->aspectOf()LYsa;

    move-result-object v1

    move-object v2, v0

    check-cast v2, LToc;

    invoke-static {p0, p1, v0, v1, v2}, LsPa;->setAboveContext_aroundBody21$advice(LsPa;Ljava/lang/String;LRoc;LYsa;LToc;)Ljava/lang/Object;

    return-void
.end method

.method public setAfterContext(Ljava/lang/String;)V
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    sget-object v3, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, v6, v2

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x600a

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    sget-object v0, LsPa;->ajc$tjp_11:LRoc$b;

    invoke-static {v0, p0, p0, p1}, Llpc;->a(LRoc$b;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LRoc;

    move-result-object v0

    invoke-static {}, LYsa;->aspectOf()LYsa;

    move-result-object v1

    move-object v2, v0

    check-cast v2, LToc;

    invoke-static {p0, p1, v0, v1, v2}, LsPa;->setAfterContext_aroundBody23$advice(LsPa;Ljava/lang/String;LRoc;LYsa;LToc;)Ljava/lang/Object;

    return-void
.end method

.method public setCloudAssocResponseCache(Ljava/lang/Object;[B)V
    .locals 0

    .line 1
    iput-object p1, p0, LsPa;->mCloudAssocOutputResponseCache:Ljava/lang/Object;

    .line 2
    iput-object p2, p0, LsPa;->mCloudAssocOutputResponseCacheBytes:[B

    return-void
.end method

.method public setFullContext(Ljava/lang/CharSequence;)V
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    sget-object v3, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Ljava/lang/CharSequence;

    aput-object v0, v6, v2

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x6016

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    sget-object v0, LsPa;->ajc$tjp_20:LRoc$b;

    invoke-static {v0, p0, p0, p1}, Llpc;->a(LRoc$b;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LRoc;

    move-result-object v0

    invoke-static {}, LYsa;->aspectOf()LYsa;

    move-result-object v1

    move-object v2, v0

    check-cast v2, LToc;

    invoke-static {p0, p1, v0, v1, v2}, LsPa;->setFullContext_aroundBody41$advice(LsPa;Ljava/lang/CharSequence;LRoc;LYsa;LToc;)Ljava/lang/Object;

    return-void
.end method

.method public final setInputTypeWithoutActive(I)I
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v4, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v7, v6, v3

    const/4 v0, 0x0

    const/16 v5, 0x5ff6

    move-object v2, p0

    move-object v3, v4

    move v4, v0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    .line 1
    :cond_0
    sget-object v0, LsPa;->ajc$tjp_1:LRoc$b;

    invoke-static {p1}, Lgpc;->fE(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, p0, p0, v1}, Llpc;->a(LRoc$b;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LRoc;

    move-result-object v0

    invoke-static {}, LYsa;->aspectOf()LYsa;

    move-result-object v1

    move-object v2, v0

    check-cast v2, LToc;

    invoke-static {p0, p1, v0, v1, v2}, LsPa;->setInputTypeWithoutActive_aroundBody3$advice(LsPa;ILRoc;LYsa;LToc;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lgpc;->Fa(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final setMode(I)I
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v4, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v7, v6, v3

    const/4 v0, 0x0

    const/16 v5, 0x5ff8

    move-object v2, p0

    move-object v3, v4

    move v4, v0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    .line 1
    :cond_0
    sget-object v0, LsPa;->ajc$tjp_3:LRoc$b;

    invoke-static {p1}, Lgpc;->fE(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, p0, p0, v1}, Llpc;->a(LRoc$b;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LRoc;

    move-result-object v0

    invoke-static {}, LYsa;->aspectOf()LYsa;

    move-result-object v1

    move-object v2, v0

    check-cast v2, LToc;

    invoke-static {p0, p1, v0, v1, v2}, LsPa;->setMode_aroundBody7$advice(LsPa;ILRoc;LYsa;LToc;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lgpc;->Fa(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public setSearchState(Z)Z
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Byte;

    invoke-direct {v2, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v4, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v7, v6, v3

    const/4 v0, 0x0

    const/16 v5, 0x5ff9

    move-object v2, p0

    move-object v3, v4

    move v4, v0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    .line 1
    :cond_0
    sget-object v0, LsPa;->ajc$tjp_4:LRoc$b;

    invoke-static {p1}, Lgpc;->Er(Z)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, p0, p0, v1}, Llpc;->a(LRoc$b;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LRoc;

    move-result-object v0

    invoke-static {}, LYsa;->aspectOf()LYsa;

    move-result-object v1

    move-object v2, v0

    check-cast v2, LToc;

    invoke-static {p0, p1, v0, v1, v2}, LsPa;->setSearchState_aroundBody9$advice(LsPa;ZLRoc;LYsa;LToc;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lgpc;->Aa(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public setStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, LsPa;->mStatus:I

    return-void
.end method

.method public final setSuperKeyboardState(IZ)I
    .locals 9

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/Byte;

    invoke-direct {v2, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x1

    aput-object v2, v1, v4

    sget-object v5, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v3

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v4

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v0, 0x5ff7

    move-object v2, p0

    move-object v3, v5

    move v5, v0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    .line 1
    :cond_0
    sget-object v0, LsPa;->ajc$tjp_2:LRoc$b;

    invoke-static {p1}, Lgpc;->fE(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p2}, Lgpc;->Er(Z)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, p0, p0, v1, v2}, Llpc;->a(LRoc$b;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LRoc;

    move-result-object v6

    invoke-static {}, LYsa;->aspectOf()LYsa;

    move-result-object v7

    move-object v8, v6

    check-cast v8, LToc;

    move-object v3, p0

    move v4, p1

    move v5, p2

    invoke-static/range {v3 .. v8}, LsPa;->setSuperKeyboardState_aroundBody5$advice(LsPa;IZLRoc;LYsa;LToc;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lgpc;->Fa(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public setmCloudAssocOutputResponse(Ljava/lang/Object;[B)V
    .locals 0

    .line 1
    iput-object p1, p0, LsPa;->mCloudAssocOutputResponse:Ljava/lang/Object;

    .line 2
    iput-object p2, p0, LsPa;->mCloudAssocOutputResponseBytes:[B

    return-void
.end method

.method public setmCloudOutputLongWordResponse(Ljava/lang/Object;[B)V
    .locals 0

    .line 1
    iput-object p1, p0, LsPa;->mCloudOutputLongWordResponse:Ljava/lang/Object;

    .line 2
    iput-object p2, p0, LsPa;->mCloudOutputResponseLongWordBytes:[B

    return-void
.end method

.method public setmCloudOutputResponse(Ljava/lang/Object;[B)V
    .locals 0

    .line 1
    iput-object p1, p0, LsPa;->mCloudOutputResponse:Ljava/lang/Object;

    .line 2
    iput-object p2, p0, LsPa;->mCloudOutputResponseBytes:[B

    return-void
.end method

.method public setmSourceFromSougIME(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LsPa;->mSourceFromSougIME:Z

    return-void
.end method

.method public setupNative(Landroid/content/Context;[B)Z
    .locals 8

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 v3, 0x1

    aput-object p2, v1, v3

    sget-object v4, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Landroid/content/Context;

    aput-object v0, v6, v2

    const-class v0, [B

    aput-object v0, v6, v3

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v0, 0x0

    const/16 v5, 0x5ff5

    move-object v2, p0

    move-object v3, v4

    move v4, v0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    .line 1
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->native_setup(Landroid/content/Context;[B)Z

    move-result p1

    return p1
.end method

.method public splitCloudAssocPrefResult(Ljava/util/List;[CI)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;[CI)Z"
        }
    .end annotation

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p1, v1, v8

    const/4 v9, 0x1

    aput-object p2, v1, v9

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x2

    aput-object v2, v1, v3

    sget-object v4, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Ljava/util/List;

    aput-object v0, v6, v8

    const-class v0, [C

    aput-object v0, v6, v9

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v3

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v0, 0x0

    const/16 v5, 0x604a

    move-object v2, p0

    move-object v3, v4

    move v4, v0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    .line 1
    :cond_0
    iget-object v0, p0, LsPa;->mCloudAssocPrefOutputChars:[C

    add-int/lit8 v1, p3, 0x1

    aget-char p3, v0, p3

    if-eqz p1, :cond_5

    if-eqz p2, :cond_5

    if-gez p3, :cond_1

    goto :goto_2

    .line 2
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_3

    .line 3
    invoke-static {p2, v1}, Llkc;->b([CI)Ljava/lang/StringBuilder;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 4
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    add-int/2addr v3, v9

    .line 5
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v0, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    add-int/2addr v1, v3

    goto :goto_1

    :cond_2
    const-string v2, ""

    .line 6
    invoke-interface {p1, v0, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 7
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_4

    return v9

    :cond_4
    return v8

    :cond_5
    :goto_2
    return v8
.end method

.method public splitCloudCorrectResult(ZI)V
    .locals 11

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Byte;

    invoke-direct {v2, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v8, 0x0

    aput-object v2, v1, v8

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x1

    aput-object v2, v1, v9

    sget-object v3, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v8

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v9

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x604e

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 1
    iget-object p1, p0, LsPa;->mCloudAlternativeCorrectInfo:Ljava/util/List;

    goto :goto_0

    .line 2
    :cond_1
    iget-object p1, p0, LsPa;->mCloudCorrectInfo:Ljava/util/List;

    .line 3
    :goto_0
    iget-object v0, p0, LsPa;->mOutputCloudCorrectInfo:[S

    .line 4
    iget-object v1, p0, LsPa;->mOutputCloudPinyin:[C

    if-eqz p1, :cond_7

    if-eqz v0, :cond_7

    if-eqz v1, :cond_7

    if-gtz p2, :cond_2

    goto :goto_5

    .line 5
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->clear()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_1
    if-ge v8, p2, :cond_6

    .line 6
    array-length v4, v0

    if-ge v2, v4, :cond_6

    array-length v4, v1

    if-ge v3, v4, :cond_6

    aget-char v4, v1, v3

    add-int/2addr v4, v3

    add-int/2addr v4, v9

    array-length v5, v1

    if-lt v4, v5, :cond_3

    goto :goto_4

    .line 7
    :cond_3
    aget-short v4, v0, v2

    add-int/lit8 v2, v2, 0x1

    .line 8
    new-instance v5, LsPa$c;

    invoke-direct {v5, p0}, LsPa$c;-><init>(LsPa;)V

    .line 9
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v7, v3, 0x1

    aget-char v10, v1, v3

    invoke-virtual {v6, v1, v7, v10}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, LsPa$c;->pinyin:Ljava/lang/String;

    .line 10
    aget-char v6, v1, v3

    add-int/2addr v6, v9

    add-int/2addr v3, v6

    if-nez v4, :cond_4

    .line 11
    invoke-interface {p1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 12
    :cond_4
    iput v4, v5, LsPa$c;->num:I

    move v6, v2

    :goto_2
    add-int v7, v2, v4

    if-ge v6, v7, :cond_5

    .line 13
    array-length v10, v0

    if-ge v6, v10, :cond_5

    .line 14
    iget-object v7, v5, LsPa$c;->type:Ljava/util/List;

    aget-short v10, v0, v6

    shr-int/lit8 v10, v10, 0x8

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v7, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    iget-object v7, v5, LsPa$c;->pos:Ljava/util/List;

    aget-short v10, v0, v6

    and-int/lit16 v10, v10, 0xff

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v7, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    .line 16
    :cond_5
    invoke-interface {p1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v2, v7

    :goto_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_6
    :goto_4
    return-void

    :cond_7
    :goto_5
    return-void
.end method

.method public abstract splitCloudResult(Ljava/util/List;[CIIZZ)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;[CIIZZ)Z"
        }
    .end annotation
.end method

.method public abstract splitCloudWhiteDogInfo(Ljava/util/List;[C)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;[C)Z"
        }
    .end annotation
.end method

.method public updateCommitWordPinyin(Ljava/lang/StringBuilder;)I
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    sget-object v3, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Ljava/lang/StringBuilder;

    aput-object v0, v6, v2

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x6042

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    .line 1
    :cond_0
    sget-object v0, LsPa;->ajc$tjp_35:LRoc$b;

    invoke-static {v0, p0, p0, p1}, Llpc;->a(LRoc$b;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LRoc;

    move-result-object v0

    invoke-static {}, LYsa;->aspectOf()LYsa;

    move-result-object v1

    move-object v2, v0

    check-cast v2, LToc;

    invoke-static {p0, p1, v0, v1, v2}, LsPa;->updateCommitWordPinyin_aroundBody71$advice(LsPa;Ljava/lang/StringBuilder;LRoc;LYsa;LToc;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lgpc;->Fa(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final updateCommitWordPinyin(Ljava/lang/StringBuilder;[C)I
    .locals 9

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p1, v1, v8

    const/4 v2, 0x1

    aput-object p2, v1, v2

    sget-object v3, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Ljava/lang/StringBuilder;

    aput-object v0, v6, v8

    const-class v0, [C

    aput-object v0, v6, v2

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x6002

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    .line 2
    :cond_0
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->setLength(I)V

    const/16 v0, 0x400

    .line 3
    invoke-virtual {p0, p2, v0}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->getCommitWordPinyinNative([CI)I

    move-result v0

    if-gtz v0, :cond_1

    return v0

    .line 4
    :cond_1
    invoke-virtual {p1, p2, v8, v0}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    return v0
.end method

.method public final updateComposing(Ljava/lang/StringBuilder;[C)V
    .locals 9

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p1, v1, v8

    const/4 v2, 0x1

    aput-object p2, v1, v2

    sget-object v3, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Ljava/lang/StringBuilder;

    aput-object v0, v6, v8

    const-class v0, [C

    aput-object v0, v6, v2

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x6001

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->setLength(I)V

    const/16 v0, 0x400

    .line 3
    invoke-virtual {p0, p2, v0}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->getComposingTextNative([CI)I

    move-result v0

    if-gtz v0, :cond_1

    return-void

    .line 4
    :cond_1
    invoke-virtual {p1, p2, v8, v0}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    return-void
.end method

.method public updateComposingText(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;Z)V
    .locals 10

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p1, v1, v8

    const/4 v9, 0x1

    aput-object p2, v1, v9

    new-instance v2, Ljava/lang/Byte;

    invoke-direct {v2, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v3, 0x2

    aput-object v2, v1, v3

    sget-object v4, LsPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Ljava/lang/StringBuilder;

    aput-object v0, v6, v8

    const-class v0, Ljava/lang/StringBuilder;

    aput-object v0, v6, v9

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v3

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v0, 0x0

    const/16 v5, 0x6040

    move-object v2, p0

    move-object v3, v4

    move v4, v0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    iget v0, p0, LsPa;->mStatus:I

    if-nez v0, :cond_1

    if-eqz p3, :cond_1

    .line 2
    invoke-direct {p0, p1}, LsPa;->updateComposing(Ljava/lang/StringBuilder;)V

    .line 3
    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 4
    :cond_1
    iget p3, p0, LsPa;->mStatus:I

    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_2

    .line 5
    invoke-direct {p0, p2}, LsPa;->updateComposing(Ljava/lang/StringBuilder;)V

    .line 6
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->setLength(I)V

    goto :goto_0

    :cond_2
    and-int/2addr p3, v9

    if-eqz p3, :cond_3

    .line 7
    invoke-direct {p0, p1}, LsPa;->updateComposing(Ljava/lang/StringBuilder;)V

    .line 8
    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->setLength(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public abstract updateFlxEnv(Ljava/lang/StringBuilder;)V
.end method
