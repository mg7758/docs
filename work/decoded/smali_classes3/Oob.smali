.class public LOob;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LOob$a;
    }
.end annotation


# static fields
.field public static Abg:LOob$a;

.field public static Bbg:LOob$a;

.field public static Cbg:LOob$a;

.field public static Dbg:LOob$a;

.field public static Ebg:LOob$a;

.field public static Fbg:LOob$a;

.field public static Gbg:LOob$a;

.field public static Hbg:LOob$a;

.field public static Ibg:LOob$a;

.field public static Jbg:LOob$a;

.field public static Kbg:LOob$a;

.field public static Lbg:LOob$a;

.field public static Mbg:LOob$a;

.field public static Nbg:LOob$a;

.field public static Obg:LOob$a;

.field public static Pbg:LOob$a;

.field public static Qbg:LOob$a;

.field public static Rbg:LOob$a;

.field public static Sbg:LOob$a;

.field public static Tbg:LOob$a;

.field public static Ubg:LOob$a;

.field public static Vbg:LOob$a;

.field public static Wbg:LOob$a;

.field public static final Xbg:I

.field public static final Ybg:I

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static mbg:LOob$a;

.field public static nbg:LOob$a;

.field public static obg:LOob$a;

.field public static pbg:LOob$a;

.field public static qbg:LOob$a;

.field public static rbg:LOob$a;

.field public static sbg:LOob$a;

.field public static tbg:LOob$a;

.field public static ubg:LOob$a;

.field public static vbg:LOob$a;

.field public static wbg:LOob$a;

.field public static xbg:LOob$a;

.field public static ybg:LOob$a;

.field public static zbg:LOob$a;


# instance fields
.field public Zbg:I


# direct methods
.method static constructor <clinit>()V
    .locals 30

    const v0, 0xc325    # 7.0005E-41f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v15, LOob$a;

    const-string v2, "S"

    const-string v5, "IME_Function_Multimedia"

    const-string v6, "platform"

    const-string v12, "IME_Function_Multimedia"

    const/4 v3, 0x6

    const/4 v4, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, -0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    move-object v1, v15

    invoke-direct/range {v1 .. v14}, LOob$a;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZILjava/lang/String;ZLjava/lang/String;ZZ)V

    sput-object v15, LOob;->mbg:LOob$a;

    .line 2
    new-instance v1, LOob$a;

    const-string v17, "\u5b9a\u5236\u5de5\u5177\u680f"

    const-string v20, "IME_Function_Custom"

    const-string v21, "settings_custom"

    const-string v27, "Setting_Custom"

    const/16 v18, 0x2a

    const/16 v19, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x35

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v29}, LOob$a;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZILjava/lang/String;ZLjava/lang/String;ZZ)V

    sput-object v1, LOob;->nbg:LOob$a;

    .line 3
    new-instance v1, LOob$a;

    const-string v3, "\u8868\u60c5"

    const-string v6, "IME_Function_Expression"

    const-string v7, "openplatform_expression"

    const-string v13, "Setting_Expression"

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/16 v10, 0x28

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x1

    move-object v2, v1

    invoke-direct/range {v2 .. v15}, LOob$a;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZILjava/lang/String;ZLjava/lang/String;ZZ)V

    sput-object v1, LOob;->obg:LOob$a;

    .line 4
    new-instance v1, LOob$a;

    const-string v17, "\u4e2a\u4eba\u4e2d\u5fc3"

    const-string v20, "IME_Function_Person"

    const-string v21, "openplatform_personcenter"

    const-string v27, "Platform_Person_Center"

    const/16 v18, 0x1c

    const/16 v19, 0x2

    const/16 v24, 0xb

    const/16 v28, 0x1

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v29}, LOob$a;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZILjava/lang/String;ZLjava/lang/String;ZZ)V

    sput-object v1, LOob;->pbg:LOob$a;

    .line 5
    new-instance v1, LOob$a;

    const-string v3, "\u4e2a\u6027\u76ae\u80a4"

    const-string v6, "IME_Function_Theme_Custom"

    const-string v7, "openplatform_theme"

    const-string v13, "Platform_Theme"

    const/4 v4, 0x7

    const/4 v5, 0x1

    const/4 v10, 0x3

    const/4 v15, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v15}, LOob$a;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZILjava/lang/String;ZLjava/lang/String;ZZ)V

    sput-object v1, LOob;->qbg:LOob$a;

    .line 6
    new-instance v1, LOob$a;

    const-string v17, "\u70ed\u95e8\u8bdd\u9898"

    const-string v20, "IME_Function_Hotdict"

    const-string v21, "openplatform_hotdict"

    const-string v27, "Platform_Hotdict"

    const/16 v18, 0x10

    const/16 v19, 0x1

    const/16 v24, 0x4

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v29}, LOob$a;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZILjava/lang/String;ZLjava/lang/String;ZZ)V

    sput-object v1, LOob;->rbg:LOob$a;

    .line 7
    new-instance v1, LOob$a;

    const-string v3, "\u952e\u76d8"

    const-string v6, "IME_Function_Switch"

    const-string v7, "openplatform_keyboard"

    const-string v13, "Setting_Keyboard"

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/16 v10, 0x29

    const/4 v15, 0x1

    move-object v2, v1

    invoke-direct/range {v2 .. v15}, LOob$a;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZILjava/lang/String;ZLjava/lang/String;ZZ)V

    sput-object v1, LOob;->sbg:LOob$a;

    .line 8
    new-instance v1, LOob$a;

    const-string v17, "\u8bed\u97f3"

    const-string v20, "IME_Function_Voice"

    const-string v21, "openplatform_voice"

    const-string v27, "Setting_Voice"

    const/16 v18, 0x2

    const/16 v19, 0x0

    const/16 v24, 0x2a

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v29}, LOob$a;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZILjava/lang/String;ZLjava/lang/String;ZZ)V

    sput-object v1, LOob;->tbg:LOob$a;

    .line 9
    new-instance v1, LOob$a;

    const-string v3, "\u641c\u7d22"

    .line 10
    invoke-static {}, LOob;->IJb()I

    move-result v5

    const-string v6, "IME_Function_FanLingxi"

    const-string v7, "openplatform_search"

    const-string v13, "Setting_Search"

    const/4 v4, 0x4

    const/16 v10, 0x2b

    const/4 v15, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v15}, LOob$a;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZILjava/lang/String;ZLjava/lang/String;ZZ)V

    sput-object v1, LOob;->ubg:LOob$a;

    .line 11
    new-instance v1, LOob$a;

    const-string v17, "\u5feb\u6377\u77ed\u8bed"

    const-string v20, "IME_Function_Phrases"

    const-string v21, "openplatform_shortcutphrases"

    const-string v27, "Platform_Shortcutphrases"

    const/16 v18, 0x8

    const/16 v19, 0x1

    const/16 v24, 0x10

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v29}, LOob$a;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZILjava/lang/String;ZLjava/lang/String;ZZ)V

    sput-object v1, LOob;->vbg:LOob$a;

    .line 12
    new-instance v1, LOob$a;

    const-string v3, "\u526a\u5207\u677f"

    const-string v6, "IME_Function_Clipboard"

    const-string v7, "openplatform_clipboard"

    const-string v13, "Platform_Clipboard"

    const/16 v4, 0x16

    const/4 v5, 0x1

    const/16 v10, 0x1b

    move-object v2, v1

    invoke-direct/range {v2 .. v15}, LOob$a;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZILjava/lang/String;ZLjava/lang/String;ZZ)V

    sput-object v1, LOob;->wbg:LOob$a;

    .line 13
    new-instance v1, LOob$a;

    const-string v17, "\u6587\u5b57\u7f16\u8f91"

    const-string v20, "IME_Function_TextEditor"

    const-string v21, "openplatform_text_editor"

    const-string v27, "Setting_Text_Editor"

    const/16 v18, 0x15

    const/16 v24, 0x27

    const/16 v29, 0x1

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v29}, LOob$a;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZILjava/lang/String;ZLjava/lang/String;ZZ)V

    sput-object v1, LOob;->xbg:LOob$a;

    .line 14
    new-instance v1, LOob$a;

    const-string v3, "\u94b1\u5305"

    const-string v6, "IME_Function_Loanmoney"

    const-string v7, "openplatform_loan_money"

    const-string v13, "Setting_Loan_Money"

    const/16 v4, 0xc

    const/16 v10, 0x26

    move-object v2, v1

    invoke-direct/range {v2 .. v15}, LOob$a;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZILjava/lang/String;ZLjava/lang/String;ZZ)V

    sput-object v1, LOob;->ybg:LOob$a;

    .line 15
    new-instance v1, LOob$a;

    const-string v17, "\u952e\u76d8\u97f3\u6548"

    const-string v20, "IME_Function_Feedback"

    const-string v21, "openplatform_set_keyboard_feedback"

    const-string v27, "Setting_Keyboard_Feedback_Enter"

    const/16 v18, 0xb

    const/16 v24, 0x13

    const/16 v29, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v29}, LOob$a;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZILjava/lang/String;ZLjava/lang/String;ZZ)V

    sput-object v1, LOob;->zbg:LOob$a;

    .line 16
    new-instance v1, LOob$a;

    const-string v3, "\u5feb\u6377\u7ffb\u8bd1"

    const-string v6, "IME_Function_Translate"

    const-string v7, "openplatform_translate"

    const-string v13, "Setting_Translate_Switch"

    const/16 v4, 0x9

    const/16 v10, 0x1d

    move-object v2, v1

    invoke-direct/range {v2 .. v15}, LOob$a;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZILjava/lang/String;ZLjava/lang/String;ZZ)V

    sput-object v1, LOob;->Abg:LOob$a;

    .line 17
    new-instance v1, LOob$a;

    const-string v17, "\u952e\u76d8\u8c03\u8282"

    const-string v20, "IME_Function_AdjustKB"

    const-string v21, "openplatform_set_keyboard_adjust"

    const-string v27, "Setting_Adjust_Keyboard_Enter"

    const/16 v18, 0x17

    const/16 v24, 0x14

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v29}, LOob$a;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZILjava/lang/String;ZLjava/lang/String;ZZ)V

    sput-object v1, LOob;->Bbg:LOob$a;

    .line 18
    new-instance v1, LOob$a;

    const-string v3, "\u7e41\u4f53\u8f93\u5165"

    const-string v6, "IME_Function_CHT"

    const-string v7, "openplatform_set_cht_switch"

    const-string v13, "Setting_Traditional_Chinese_Switch"

    const/16 v4, 0x18

    const/16 v10, 0x16

    move-object v2, v1

    invoke-direct/range {v2 .. v15}, LOob$a;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZILjava/lang/String;ZLjava/lang/String;ZZ)V

    sput-object v1, LOob;->Cbg:LOob$a;

    .line 19
    new-instance v1, LOob$a;

    const-string v17, "\u66f4\u591a\u8bed\u8a00"

    const-string v20, "IME_Function_MoreLanguage"

    const-string v21, "openplatform_more_language"

    const-string v27, "Setting_More_Language_Switch"

    const/16 v18, 0xa

    const/16 v24, 0x21

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v29}, LOob$a;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZILjava/lang/String;ZLjava/lang/String;ZZ)V

    sput-object v1, LOob;->Dbg:LOob$a;

    .line 20
    new-instance v1, LOob$a;

    const-string v3, "\u591c\u95f4\u6a21\u5f0f"

    const-string v6, "IME_Function_DarkMode"

    const-string v7, "openplatform_set_drarkmode_switch"

    const-string v13, "Setting_DarkMode_Switch"

    const/16 v4, 0x1a

    const/16 v10, 0x15

    move-object v2, v1

    invoke-direct/range {v2 .. v15}, LOob$a;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZILjava/lang/String;ZLjava/lang/String;ZZ)V

    sput-object v1, LOob;->Ebg:LOob$a;

    .line 21
    new-instance v1, LOob$a;

    const-string v17, "\u952e\u76d8\u624b\u5199"

    const-string v20, "IME_Function_KeyboardHW"

    const-string v21, "openplatform_keyboard_hw"

    const-string v27, "Platform_Keyboard_HW"

    const/16 v18, 0x13

    const/16 v24, 0x1f

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v29}, LOob$a;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZILjava/lang/String;ZLjava/lang/String;ZZ)V

    sput-object v1, LOob;->Fbg:LOob$a;

    .line 22
    new-instance v1, LOob$a;

    const-string v3, "\u6ed1\u884c\u8f93\u5165"

    const-string v6, "IME_Function_SlideInput"

    const-string v7, "openplatform_set_slideinput_switch"

    const-string v13, "Setting_Sliding_Input_Switch"

    const/16 v4, 0x1b

    const/16 v10, 0x17

    move-object v2, v1

    invoke-direct/range {v2 .. v15}, LOob$a;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZILjava/lang/String;ZLjava/lang/String;ZZ)V

    sput-object v1, LOob;->Gbg:LOob$a;

    .line 23
    new-instance v1, LOob$a;

    const-string v17, "\u6e38\u620f\u952e\u76d8"

    const-string v20, "IME_Function_KeyboardGame"

    const-string v21, "openplatform_gamekeyboard"

    const-string v27, "Setting_GameKeyboard_Switch"

    const/16 v18, 0xe

    const/16 v24, 0x1c

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v29}, LOob$a;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZILjava/lang/String;ZLjava/lang/String;ZZ)V

    sput-object v1, LOob;->Hbg:LOob$a;

    .line 24
    new-instance v1, LOob$a;

    const-string v3, "\u60ac\u6d6e\u952e\u76d8"

    const-string v6, "IME_Function_KeyboardFloat"

    const-string v7, "openplatform_floatmode_switch"

    const-string v13, "Setting_FloatMode_Switch"

    const/16 v4, 0xf

    const/16 v10, 0x22

    move-object v2, v1

    invoke-direct/range {v2 .. v15}, LOob$a;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZILjava/lang/String;ZLjava/lang/String;ZZ)V

    sput-object v1, LOob;->Ibg:LOob$a;

    .line 25
    new-instance v1, LOob$a;

    const-string v17, "\u5f00\u6302\u6a21\u5f0f"

    const-string v20, "IME_Function_TrickMode"

    const-string v21, "openplatform_trick_model"

    const-string v27, "Platform_Trick_Model"

    const/16 v18, 0xd

    const/16 v24, 0x23

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v29}, LOob$a;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZILjava/lang/String;ZLjava/lang/String;ZZ)V

    sput-object v1, LOob;->Jbg:LOob$a;

    .line 26
    new-instance v1, LOob$a;

    const-string v3, "\u590d\u5236\u7ffb\u8bd1"

    const-string v6, "IME_Function_CopyTranslate"

    const-string v7, "openplatform_copytranslate"

    const-string v13, "Setting_CopyTranslate_Switch"

    const/16 v4, 0x19

    const/16 v10, 0x1e

    move-object v2, v1

    invoke-direct/range {v2 .. v15}, LOob$a;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZILjava/lang/String;ZLjava/lang/String;ZZ)V

    sput-object v1, LOob;->Kbg:LOob$a;

    .line 27
    new-instance v1, LOob$a;

    const-string v17, "\u7ec6\u80de\u8bcd\u5e93"

    const-string v20, "IME_Function_CellDict"

    const-string v21, "openplatform_celldict"

    const-string v27, "Platform_Celldict"

    const/16 v18, 0x12

    const/16 v24, 0x5

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v29}, LOob$a;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZILjava/lang/String;ZLjava/lang/String;ZZ)V

    sput-object v1, LOob;->Lbg:LOob$a;

    .line 28
    new-instance v1, LOob$a;

    const-string v3, "\u66f4\u591a\u8bbe\u7f6e"

    const-string v6, "IME_Function_More"

    const-string v7, "openplatform_set_more_set"

    const-string v13, "Setting_More_Set_Enter"

    const/16 v4, 0x14

    const/4 v5, 0x2

    const/16 v10, 0x1a

    const/4 v14, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v15}, LOob$a;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZILjava/lang/String;ZLjava/lang/String;ZZ)V

    sput-object v1, LOob;->Mbg:LOob$a;

    .line 29
    new-instance v1, LOob$a;

    const-string v17, "\u97e9\u8bed\u5019\u9009"

    const-string v20, "Setting_Candidates_Switch"

    const-string v21, "openplatform_candidates_switch"

    const-string v27, "Setting_Candidates_Switch"

    const/16 v18, 0x29

    const/16 v19, 0x2

    const/16 v24, 0x2f

    const/16 v28, 0x0

    const/16 v29, 0x1

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v29}, LOob$a;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZILjava/lang/String;ZLjava/lang/String;ZZ)V

    sput-object v1, LOob;->Nbg:LOob$a;

    .line 30
    new-instance v1, LOob$a;

    const-string v3, "\u65b0\u95fb\u70ed\u70b9"

    .line 31
    invoke-static {}, LOob;->JJb()I

    move-result v5

    const-string v6, "IME_Function_FeedFlow"

    const-string v7, "openplatform_feedflow"

    const-string v13, "Setting_FeedFlow"

    const/16 v4, 0x1d

    const/16 v10, 0x2c

    const/4 v14, 0x1

    move-object v2, v1

    invoke-direct/range {v2 .. v15}, LOob$a;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZILjava/lang/String;ZLjava/lang/String;ZZ)V

    sput-object v1, LOob;->Obg:LOob$a;

    .line 32
    new-instance v1, LOob$a;

    const-string v17, "\u6c6a\u4ed4\u8bbe\u7f6e"

    const-string v20, "IME_Function_Vpa"

    const-string v21, "openplatform_vpa"

    const-string v27, "Setting_Vpa"

    const/16 v18, 0x1e

    const/16 v24, 0x2d

    const/16 v28, 0x1

    const/16 v29, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v29}, LOob$a;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZILjava/lang/String;ZLjava/lang/String;ZZ)V

    sput-object v1, LOob;->Pbg:LOob$a;

    .line 33
    new-instance v1, LOob$a;

    const-string v3, "\u8f93\u5165\u76d2\u5b50"

    const-string v6, "IME_Function_MiniProgram"

    const-string v7, "openplatform_miniprogram"

    const-string v13, "Setting_MiniProgram"

    const/16 v4, 0x1f

    const/4 v5, 0x0

    const/16 v10, 0x2e

    move-object v2, v1

    invoke-direct/range {v2 .. v15}, LOob$a;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZILjava/lang/String;ZLjava/lang/String;ZZ)V

    sput-object v1, LOob;->Qbg:LOob$a;

    .line 34
    new-instance v1, LOob$a;

    const-string v17, "\u7cbe\u54c1\u5e02\u573a"

    const-string v20, "IME_Function_App"

    const-string v21, "openplatform_apprecommend"

    const-string v27, "Platform_App_Recommend"

    const/16 v18, 0x20

    const/16 v19, 0x1

    const/16 v24, 0xa

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v29}, LOob$a;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZILjava/lang/String;ZLjava/lang/String;ZZ)V

    sput-object v1, LOob;->Rbg:LOob$a;

    .line 35
    new-instance v1, LOob$a;

    const-string v3, "\u952e\u76d8\u5b57\u4f53"

    const-string v6, "IME_Function_KeyboardFont"

    const-string v7, "openplatform_keyboardfont"

    const-string v13, "Setting_Keyboard_Font"

    const/16 v4, 0x21

    const/4 v5, 0x1

    const/16 v10, 0x30

    move-object v2, v1

    invoke-direct/range {v2 .. v15}, LOob$a;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZILjava/lang/String;ZLjava/lang/String;ZZ)V

    sput-object v1, LOob;->Sbg:LOob$a;

    .line 36
    new-instance v1, LOob$a;

    const-string v17, "\u641c\u72d7\u6709\u6599"

    .line 37
    invoke-static {}, LOob;->KJb()I

    move-result v19

    const-string v20, "IME_Function_FlxFun"

    const-string v21, "openplatform_flxfun"

    const-string v27, "Setting_FlxFun"

    const/16 v18, 0x22

    const/16 v24, 0x31

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v29}, LOob$a;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZILjava/lang/String;ZLjava/lang/String;ZZ)V

    sput-object v1, LOob;->Tbg:LOob$a;

    .line 38
    new-instance v1, LOob$a;

    const-string v3, "\u804a\u5929\u6c14\u6ce1"

    const-string v6, "IME_Function_Bubble_Frame"

    const-string v7, "openplatform_bubble_frame"

    const-string v13, "Platform_Bubble_Frame"

    const/16 v4, 0x23

    const/16 v10, 0x32

    move-object v2, v1

    invoke-direct/range {v2 .. v15}, LOob$a;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZILjava/lang/String;ZLjava/lang/String;ZZ)V

    sput-object v1, LOob;->Ubg:LOob$a;

    .line 39
    new-instance v1, LOob$a;

    const-string v17, "\u53e8\u53e8\u793e\u533a"

    const-string v20, "IME_Function_DaoDao"

    const-string v21, "openplatform_daodao"

    const-string v27, "Setting_DaoDao"

    const/16 v18, 0x24

    const/16 v19, 0x1

    const/16 v24, 0x33

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v29}, LOob$a;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZILjava/lang/String;ZLjava/lang/String;ZZ)V

    sput-object v1, LOob;->Vbg:LOob$a;

    .line 40
    new-instance v1, LOob$a;

    const-string v3, "\u667a\u80fd\u56de\u590d"

    const-string v6, "IME_Function_QT"

    const-string v7, "openplatform_qt"

    const-string v13, "Setting_QT"

    const/16 v4, 0x25

    const/4 v5, 0x2

    const/16 v10, 0x34

    move-object v2, v1

    invoke-direct/range {v2 .. v15}, LOob$a;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZILjava/lang/String;ZLjava/lang/String;ZZ)V

    sput-object v1, LOob;->Wbg:LOob$a;

    .line 41
    invoke-static {}, LOob;->HJb()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sput v1, LOob;->Xbg:I

    .line 42
    invoke-static {}, LOob;->HJb()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sput v1, LOob;->Ybg:I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1d

    .line 2
    iput v0, p0, LOob;->Zbg:I

    return-void
.end method

.method public static HJb()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LOob$a;",
            ">;"
        }
    .end annotation

    const v0, 0xc320    # 6.9998E-41f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LOob;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/util/List;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x7d24

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2
    sget-object v2, LOob;->Obg:LOob$a;

    invoke-static {}, LOob;->JJb()I

    move-result v3

    iput v3, v2, LOob$a;->Wag:I

    .line 3
    sget-object v2, LOob;->Tbg:LOob$a;

    invoke-static {}, LOob;->KJb()I

    move-result v3

    iput v3, v2, LOob$a;->Wag:I

    .line 4
    sget-object v2, LOob;->ubg:LOob$a;

    invoke-static {}, LOob;->IJb()I

    move-result v3

    iput v3, v2, LOob$a;->Wag:I

    .line 5
    sget-object v2, LOob;->nbg:LOob$a;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    sget-object v2, LOob;->Nbg:LOob$a;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    sget-object v2, LOob;->Mbg:LOob$a;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    sget-object v2, LOob;->Lbg:LOob$a;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    sget-object v2, LOob;->Kbg:LOob$a;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    sget-object v2, LOob;->Jbg:LOob$a;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    sget-object v2, LOob;->Ibg:LOob$a;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    sget-object v2, LOob;->Gbg:LOob$a;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    sget-object v2, LOob;->Hbg:LOob$a;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    sget-object v2, LOob;->Fbg:LOob$a;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    sget-object v2, LOob;->Ebg:LOob$a;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    sget-object v2, LOob;->Dbg:LOob$a;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    sget-object v2, LOob;->ubg:LOob$a;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    sget-object v2, LOob;->Cbg:LOob$a;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    sget-object v2, LOob;->Bbg:LOob$a;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    sget-object v2, LOob;->Abg:LOob$a;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    sget-object v2, LOob;->zbg:LOob$a;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    sget-object v2, LOob;->ybg:LOob$a;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    sget-object v2, LOob;->xbg:LOob$a;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    sget-object v2, LOob;->wbg:LOob$a;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    sget-object v2, LOob;->vbg:LOob$a;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    sget-object v2, LOob;->tbg:LOob$a;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    sget-object v2, LOob;->mbg:LOob$a;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    sget-object v2, LOob;->sbg:LOob$a;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    sget-object v2, LOob;->rbg:LOob$a;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    sget-object v2, LOob;->qbg:LOob$a;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    sget-object v2, LOob;->pbg:LOob$a;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    sget-object v2, LOob;->obg:LOob$a;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    sget-object v2, LOob;->Obg:LOob$a;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    sget-object v2, LOob;->Pbg:LOob$a;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    sget-object v2, LOob;->Qbg:LOob$a;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    sget-object v2, LOob;->Rbg:LOob$a;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    sget-object v2, LOob;->Sbg:LOob$a;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    sget-object v2, LOob;->Tbg:LOob$a;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    sget-object v2, LOob;->Ubg:LOob$a;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    sget-object v2, LOob;->Vbg:LOob$a;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    sget-object v2, LOob;->Wbg:LOob$a;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static IJb()I
    .locals 9

    const v0, 0xc322    # 7.0E-41f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LOob;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x7d26

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 2
    sget-object v2, LFRa;->pji:LFRa;

    invoke-static {v2}, LHRa;->b(LFRa;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v2, LFRa;->mji:LFRa;

    .line 3
    invoke-static {v2}, LHRa;->b(LFRa;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v2, 0x1

    :goto_1
    if-eqz v2, :cond_3

    const/4 v1, 0x1

    .line 4
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public static JJb()I
    .locals 9

    const v0, 0xc324    # 7.0003E-41f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LOob;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x7d28

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_0
    const/4 v2, 0x4

    .line 1
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v3

    invoke-virtual {v3}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 2
    sget-object v3, LFRa;->pji:LFRa;

    invoke-static {v3}, LHRa;->b(LFRa;)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    .line 3
    sget-object v4, LFRa;->mji:LFRa;

    invoke-static {v4}, LHRa;->b(LFRa;)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v3, :cond_1

    if-eqz v4, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x4

    .line 4
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public static KJb()I
    .locals 9

    const v0, 0xc323    # 7.0002E-41f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LOob;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x7d27

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_0
    const/4 v2, 0x4

    .line 1
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v3

    invoke-virtual {v3}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 2
    sget-object v3, LFRa;->mji:LFRa;

    invoke-static {v3}, LHRa;->b(LFRa;)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x4

    .line 3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public static ww(I)LOob$a;
    .locals 9

    const v0, 0xc321    # 6.9999E-41f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LOob;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v8, LOob$a;

    const/4 v3, 0x0

    const/4 v1, 0x1

    const/16 v6, 0x7d25

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, LOob$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    invoke-static {}, LOob;->HJb()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LOob$a;

    .line 2
    invoke-virtual {v2}, LOob$a;->qJb()I

    move-result v3

    if-ne v3, p0, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    :cond_2
    const/4 p0, 0x0

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method
