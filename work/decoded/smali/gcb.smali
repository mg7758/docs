.class public final enum Lgcb;
.super Ljava/lang/Enum;
.source "SogouSource"

# interfaces
.implements Lvcb;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lgcb;",
        ">;",
        "Lvcb;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lgcb;

.field public static final enum Aoi:Lgcb;

.field public static final enum Boi:Lgcb;

.field public static final enum Coi:Lgcb;

.field public static final enum Doi:Lgcb;

.field public static final enum Eoi:Lgcb;

.field public static final enum Foi:Lgcb;

.field public static final enum Goi:Lgcb;

.field public static final enum Hoi:Lgcb;

.field public static final enum Ioi:Lgcb;

.field public static final enum Joi:Lgcb;

.field public static final enum Koi:Lgcb;

.field public static final enum Loi:Lgcb;

.field public static final enum Moi:Lgcb;

.field public static final enum Noi:Lgcb;

.field public static final enum Ooi:Lgcb;

.field public static final enum Poi:Lgcb;

.field public static final enum Qoi:Lgcb;

.field public static final enum Roi:Lgcb;

.field public static final enum Soi:Lgcb;

.field public static final enum Uni:Lgcb;

.field public static final enum Vni:Lgcb;

.field public static final enum Wni:Lgcb;

.field public static final enum Xni:Lgcb;

.field public static final enum Yni:Lgcb;

.field public static final enum Zni:Lgcb;

.field public static final enum _ni:Lgcb;

.field public static final enum aoi:Lgcb;

.field public static final enum boi:Lgcb;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static final enum coi:Lgcb;

.field public static final enum doi:Lgcb;

.field public static final enum eoi:Lgcb;

.field public static final enum foi:Lgcb;

.field public static final enum goi:Lgcb;

.field public static final enum hoi:Lgcb;

.field public static final enum ioi:Lgcb;

.field public static final enum joi:Lgcb;

.field public static final enum koi:Lgcb;

.field public static final enum loi:Lgcb;

.field public static final enum moi:Lgcb;

.field public static final enum noi:Lgcb;

.field public static final enum ooi:Lgcb;

.field public static final enum poi:Lgcb;

.field public static final enum qoi:Lgcb;

.field public static final enum roi:Lgcb;

.field public static final enum soi:Lgcb;

.field public static final enum toi:Lgcb;

.field public static final enum uoi:Lgcb;

.field public static final enum voi:Lgcb;

.field public static final enum woi:Lgcb;

.field public static final enum xoi:Lgcb;

.field public static final enum yoi:Lgcb;

.field public static final enum zoi:Lgcb;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    const v0, 0xb217

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lgcb;

    const-string v2, "TRIGGER_RESULT_DEFAULT"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lgcb;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lgcb;->Uni:Lgcb;

    .line 2
    new-instance v1, Lgcb;

    const-string v2, "TRIGGER_RESULT_APPROVED"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4}, Lgcb;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lgcb;->Vni:Lgcb;

    .line 3
    new-instance v1, Lgcb;

    const-string v2, "TRIGGER_RESULT_REFUSED_FOR_SWITCHER_OFF"

    const/4 v5, 0x2

    invoke-direct {v1, v2, v5}, Lgcb;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lgcb;->Wni:Lgcb;

    .line 4
    new-instance v1, Lgcb;

    const-string v2, "TRIGGER_RESULT_REFUSED_AND_DISMISS"

    const/4 v6, 0x3

    invoke-direct {v1, v2, v6}, Lgcb;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lgcb;->Xni:Lgcb;

    .line 5
    new-instance v1, Lgcb;

    const-string v2, "TRIGGER_RESULT_REFUSED_FOR_NO_PORTRAIT"

    const/4 v7, 0x4

    invoke-direct {v1, v2, v7}, Lgcb;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lgcb;->Yni:Lgcb;

    .line 6
    new-instance v1, Lgcb;

    const-string v2, "TRIGGER_RESULT_REFUSED_FOR_NOT_EITHER_IN_SEARCH_EDITOR_OR_BROWSER_APP"

    const/4 v8, 0x5

    invoke-direct {v1, v2, v8}, Lgcb;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lgcb;->Zni:Lgcb;

    .line 7
    new-instance v1, Lgcb;

    const-string v2, "TRIGGER_RESULT_REFUSED_FOR_INPUT_CONFIG_DISABLE"

    const/4 v9, 0x6

    invoke-direct {v1, v2, v9}, Lgcb;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lgcb;->_ni:Lgcb;

    .line 8
    new-instance v1, Lgcb;

    const-string v2, "TRIGGER_RESULT_REFUSED_FOR_NETWORK_DISABLE"

    const/4 v10, 0x7

    invoke-direct {v1, v2, v10}, Lgcb;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lgcb;->aoi:Lgcb;

    .line 9
    new-instance v1, Lgcb;

    const-string v2, "TRIGGER_RESULT_REFUSED_FOR_EDITOR_NOT_MATCH"

    const/16 v11, 0x8

    invoke-direct {v1, v2, v11}, Lgcb;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lgcb;->boi:Lgcb;

    .line 10
    new-instance v1, Lgcb;

    const-string v2, "TRIGGER_RESULT_REFUSED_FOR_VPA_OTHER_APP_HINT"

    const/16 v12, 0x9

    invoke-direct {v1, v2, v12}, Lgcb;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lgcb;->coi:Lgcb;

    .line 11
    new-instance v1, Lgcb;

    const-string v2, "TRIGGER_RESULT_REFUSED_FOR_SEARCH_KEY_INVALID"

    const/16 v13, 0xa

    invoke-direct {v1, v2, v13}, Lgcb;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lgcb;->doi:Lgcb;

    .line 12
    new-instance v1, Lgcb;

    const-string v2, "TRIGGER_RESULT_REFUSED_DEFAULT"

    const/16 v14, 0xb

    invoke-direct {v1, v2, v14}, Lgcb;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lgcb;->eoi:Lgcb;

    .line 13
    new-instance v1, Lgcb;

    const-string v2, "TRIGGER_RESULT_REFUSED_FOR_CORE_SCHEME"

    const/16 v15, 0xc

    invoke-direct {v1, v2, v15}, Lgcb;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lgcb;->foi:Lgcb;

    .line 14
    new-instance v1, Lgcb;

    const-string v2, "TRIGGER_RESULT_REFUSED_FOR_INPUT_VIEW_NOT_SHOWN"

    const/16 v0, 0xd

    invoke-direct {v1, v2, v0}, Lgcb;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lgcb;->goi:Lgcb;

    .line 15
    new-instance v1, Lgcb;

    const-string v2, "TRIGGER_RESULT_REFUSED_FOR_CATEGORY_LIST_UNAVAILABLE"

    const/16 v0, 0xe

    invoke-direct {v1, v2, v0}, Lgcb;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lgcb;->hoi:Lgcb;

    .line 16
    new-instance v0, Lgcb;

    const-string v1, "TRIGGER_RESULT_REFUSED_FOR_DISABLED_APP"

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2}, Lgcb;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgcb;->ioi:Lgcb;

    .line 17
    new-instance v0, Lgcb;

    const-string v1, "TRIGGER_RESULT_REFUSED_FOR_EMPTY_MSG"

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2}, Lgcb;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgcb;->joi:Lgcb;

    .line 18
    new-instance v0, Lgcb;

    const-string v1, "TRIGGER_RESULT_APPROVED_FOR_QUICK_TYPE"

    const/16 v2, 0x11

    invoke-direct {v0, v1, v2}, Lgcb;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgcb;->koi:Lgcb;

    .line 19
    new-instance v0, Lgcb;

    const-string v1, "TRIGGER_RESULT_REFUSED_FOR_VOICE_EMPTY_MSG"

    const/16 v2, 0x12

    invoke-direct {v0, v1, v2}, Lgcb;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgcb;->loi:Lgcb;

    .line 20
    new-instance v0, Lgcb;

    const-string v1, "TRIGGER_RESULT_REFUSED_FOR_SENDING_EMPTY_MSG"

    const/16 v2, 0x13

    invoke-direct {v0, v1, v2}, Lgcb;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgcb;->moi:Lgcb;

    .line 21
    new-instance v0, Lgcb;

    const-string v1, "TRIGGER_RESULT_REFUSED_FOR_QUICK_CORRECT"

    const/16 v2, 0x14

    invoke-direct {v0, v1, v2}, Lgcb;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgcb;->noi:Lgcb;

    .line 22
    new-instance v0, Lgcb;

    const-string v1, "TRIGGER_RESULT_APPROVED_FOR_QUICK_CORRECT"

    const/16 v2, 0x15

    invoke-direct {v0, v1, v2}, Lgcb;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgcb;->ooi:Lgcb;

    .line 23
    new-instance v0, Lgcb;

    const-string v1, "TRIGGER_RESULT_REFUSED_FOR_FEEDBACK"

    const/16 v2, 0x16

    invoke-direct {v0, v1, v2}, Lgcb;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgcb;->poi:Lgcb;

    .line 24
    new-instance v0, Lgcb;

    const-string v1, "TRIGGER_RESULT_REFUSED_FOR_MINI_CLOSE"

    const/16 v2, 0x17

    invoke-direct {v0, v1, v2}, Lgcb;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgcb;->qoi:Lgcb;

    .line 25
    new-instance v0, Lgcb;

    const-string v1, "TRIGGER_RESULT_REFUSED_FOR_THIRD_PARTY"

    const/16 v2, 0x18

    invoke-direct {v0, v1, v2}, Lgcb;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgcb;->roi:Lgcb;

    .line 26
    new-instance v0, Lgcb;

    const-string v1, "TRIGGER_RESULT_REFUSED_FOR_FEED_FLOW_DETAIL"

    const/16 v2, 0x19

    invoke-direct {v0, v1, v2}, Lgcb;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgcb;->soi:Lgcb;

    .line 27
    new-instance v0, Lgcb;

    const-string v1, "TRIGGER_RESULT_REFUSED_FOR_FEED_FLOW_POP_TIME"

    const/16 v2, 0x1a

    invoke-direct {v0, v1, v2}, Lgcb;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgcb;->toi:Lgcb;

    .line 28
    new-instance v0, Lgcb;

    const-string v1, "TRIGGER_RESULT_REFUSED_FOR_FEED_FLOW_POP_CHANGER"

    const/16 v2, 0x1b

    invoke-direct {v0, v1, v2}, Lgcb;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgcb;->uoi:Lgcb;

    .line 29
    new-instance v0, Lgcb;

    const-string v1, "TRIGGER_RESULT_REFUSED_FOR_FEED_FLOW_SEARCH_ICON_NOT_SHOWN"

    const/16 v2, 0x1c

    invoke-direct {v0, v1, v2}, Lgcb;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgcb;->voi:Lgcb;

    .line 30
    new-instance v0, Lgcb;

    const-string v1, "TRIGGER_RESULT_REFUSED_FOR_FEED_FLOW_FAVORITE_CLICK"

    const/16 v2, 0x1d

    invoke-direct {v0, v1, v2}, Lgcb;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgcb;->woi:Lgcb;

    .line 31
    new-instance v0, Lgcb;

    const-string v1, "TRIGGER_RESULT_REFUSED_FOR_FEED_FLOW_RELATIVE"

    const/16 v2, 0x1e

    invoke-direct {v0, v1, v2}, Lgcb;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgcb;->xoi:Lgcb;

    .line 32
    new-instance v0, Lgcb;

    const-string v1, "TRIGGER_RESULT_REFUSED_FOR_VPA_SWITHER_CLOSE"

    const/16 v2, 0x1f

    invoke-direct {v0, v1, v2}, Lgcb;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgcb;->yoi:Lgcb;

    .line 33
    new-instance v0, Lgcb;

    const-string v1, "TRIGGER_RESULT_REFUSED_FOR_VPA_BEFORE_INPUT_INTERVAL_TOO_SHORT"

    const/16 v2, 0x20

    invoke-direct {v0, v1, v2}, Lgcb;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgcb;->zoi:Lgcb;

    .line 34
    new-instance v0, Lgcb;

    const-string v1, "TRIGGER_RESULT_REFUSED_FOR_VPA_BEFORE_INPUT_SHOWING_FIRST_GUIDANCE"

    const/16 v2, 0x21

    invoke-direct {v0, v1, v2}, Lgcb;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgcb;->Aoi:Lgcb;

    .line 35
    new-instance v0, Lgcb;

    const-string v1, "TRIGGER_RESULT_REFUSED_FOR_VPA_BEFORE_INPUT_SHOWING_CLIPBOARD"

    const/16 v2, 0x22

    invoke-direct {v0, v1, v2}, Lgcb;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgcb;->Boi:Lgcb;

    .line 36
    new-instance v0, Lgcb;

    const-string v1, "TRIGGER_RESULT_REFUSED_FOR_VPA_BEFORE_INPUT_SHOWING_VPA_TUITION_TIP"

    const/16 v2, 0x23

    invoke-direct {v0, v1, v2}, Lgcb;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgcb;->Coi:Lgcb;

    .line 37
    new-instance v0, Lgcb;

    const-string v1, "TRIGGER_RESULT_REFUSED_FOR_VPA_PASSIVE_INTERVAL_TOO_SHORT"

    const/16 v2, 0x24

    invoke-direct {v0, v1, v2}, Lgcb;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgcb;->Doi:Lgcb;

    .line 38
    new-instance v0, Lgcb;

    const-string v1, "TRIGGER_RESULT_REFUSED_FOR_VPA_ACTIVE_INTERVAL_TOO_SHORT"

    const/16 v2, 0x25

    invoke-direct {v0, v1, v2}, Lgcb;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgcb;->Eoi:Lgcb;

    .line 39
    new-instance v0, Lgcb;

    const-string v1, "TRIGGER_RESULT_REFUSED_FOR_VPA_ACTIVE_IN_LINGXI"

    const/16 v2, 0x26

    invoke-direct {v0, v1, v2}, Lgcb;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgcb;->Foi:Lgcb;

    .line 40
    new-instance v0, Lgcb;

    const-string v1, "TRIGGER_RESULT_REFUSED_FOR_VPA_ACTIVE_IN_LINGXI_IN_QQ_WECHAT_TIM"

    const/16 v2, 0x27

    invoke-direct {v0, v1, v2}, Lgcb;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgcb;->Goi:Lgcb;

    .line 41
    new-instance v0, Lgcb;

    const-string v1, "TRIGGER_RESULT_REFUSED_FOR_VPA_PASSIVE_IN_LINGXI_IN_OTHER_SUPPORTED_APP"

    const/16 v2, 0x28

    invoke-direct {v0, v1, v2}, Lgcb;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgcb;->Hoi:Lgcb;

    .line 42
    new-instance v0, Lgcb;

    const-string v1, "TRIGGER_RESULT_REFUSED_FOR_MINI_PROGRAM"

    const/16 v2, 0x29

    invoke-direct {v0, v1, v2}, Lgcb;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgcb;->Ioi:Lgcb;

    .line 43
    new-instance v0, Lgcb;

    const-string v1, "TRIGGER_RESULT_REFUSED_FOR_NO_TALKBACK_ON"

    const/16 v2, 0x2a

    invoke-direct {v0, v1, v2}, Lgcb;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgcb;->Joi:Lgcb;

    .line 44
    new-instance v0, Lgcb;

    const-string v1, "TRIGGER_RESULT_REFUSED_FOR_VPA_CORRECTION_IN_SEARCH_EDITOR"

    const/16 v2, 0x2b

    invoke-direct {v0, v1, v2}, Lgcb;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgcb;->Koi:Lgcb;

    .line 45
    new-instance v0, Lgcb;

    const-string v1, "TRIGGER_RESULT_REFUSED_FOR_VPA_CORRECTION_INPUT_BEYOND_LENGTH"

    const/16 v2, 0x2c

    invoke-direct {v0, v1, v2}, Lgcb;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgcb;->Loi:Lgcb;

    .line 46
    new-instance v0, Lgcb;

    const-string v1, "TRIGGER_RESULT_REFUSED_FOR_VPA_MINIPANEL_SHOWING"

    const/16 v2, 0x2d

    invoke-direct {v0, v1, v2}, Lgcb;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgcb;->Moi:Lgcb;

    .line 47
    new-instance v0, Lgcb;

    const-string v1, "TRIGGER_RESULT_REFUSED_FOR_VPA_MINICARD_SHOWING"

    const/16 v2, 0x2e

    invoke-direct {v0, v1, v2}, Lgcb;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgcb;->Noi:Lgcb;

    .line 48
    new-instance v0, Lgcb;

    const-string v1, "TRIGGER_RESULT_REFUSED_FOR_VPA_DOUTU_CLOSE_BUTTON_CLICKED"

    const/16 v2, 0x2f

    invoke-direct {v0, v1, v2}, Lgcb;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgcb;->Ooi:Lgcb;

    .line 49
    new-instance v0, Lgcb;

    const-string v1, "TRIGGER_RESULT_REFUSED_FOR_VPA_DOUTU_NOT_IN_QQ_WECHAT_CHAT"

    const/16 v2, 0x30

    invoke-direct {v0, v1, v2}, Lgcb;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgcb;->Poi:Lgcb;

    .line 50
    new-instance v0, Lgcb;

    const-string v1, "TRIGGER_RESULT_REFUSED_FOR_VPA_HANDWRITTING_WITH_COMPOSING"

    const/16 v2, 0x31

    invoke-direct {v0, v1, v2}, Lgcb;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgcb;->Qoi:Lgcb;

    .line 51
    new-instance v0, Lgcb;

    const-string v1, "TRIGGER_RESULT_REFUSED_FOR_VPA_CURSOR_CORRECT_NOT_EMPTY_AFTER_CURSOR"

    const/16 v2, 0x32

    invoke-direct {v0, v1, v2}, Lgcb;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgcb;->Roi:Lgcb;

    .line 52
    new-instance v0, Lgcb;

    const-string v1, "TRIGGER_RESULT_REFUSED_FOR_VPA_CURSOR_CORRECT_NOT_EMPTY_BEFORE_CURSOR"

    const/16 v2, 0x33

    invoke-direct {v0, v1, v2}, Lgcb;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgcb;->Soi:Lgcb;

    const/16 v0, 0x34

    .line 53
    new-array v0, v0, [Lgcb;

    sget-object v1, Lgcb;->Uni:Lgcb;

    aput-object v1, v0, v3

    sget-object v1, Lgcb;->Vni:Lgcb;

    aput-object v1, v0, v4

    sget-object v1, Lgcb;->Wni:Lgcb;

    aput-object v1, v0, v5

    sget-object v1, Lgcb;->Xni:Lgcb;

    aput-object v1, v0, v6

    sget-object v1, Lgcb;->Yni:Lgcb;

    aput-object v1, v0, v7

    sget-object v1, Lgcb;->Zni:Lgcb;

    aput-object v1, v0, v8

    sget-object v1, Lgcb;->_ni:Lgcb;

    aput-object v1, v0, v9

    sget-object v1, Lgcb;->aoi:Lgcb;

    aput-object v1, v0, v10

    sget-object v1, Lgcb;->boi:Lgcb;

    aput-object v1, v0, v11

    sget-object v1, Lgcb;->coi:Lgcb;

    aput-object v1, v0, v12

    sget-object v1, Lgcb;->doi:Lgcb;

    aput-object v1, v0, v13

    sget-object v1, Lgcb;->eoi:Lgcb;

    aput-object v1, v0, v14

    sget-object v1, Lgcb;->foi:Lgcb;

    aput-object v1, v0, v15

    sget-object v1, Lgcb;->goi:Lgcb;

    const/16 v2, 0xd

    aput-object v1, v0, v2

    sget-object v1, Lgcb;->hoi:Lgcb;

    const/16 v2, 0xe

    aput-object v1, v0, v2

    sget-object v1, Lgcb;->ioi:Lgcb;

    const/16 v2, 0xf

    aput-object v1, v0, v2

    sget-object v1, Lgcb;->joi:Lgcb;

    const/16 v2, 0x10

    aput-object v1, v0, v2

    sget-object v1, Lgcb;->koi:Lgcb;

    const/16 v2, 0x11

    aput-object v1, v0, v2

    sget-object v1, Lgcb;->loi:Lgcb;

    const/16 v2, 0x12

    aput-object v1, v0, v2

    sget-object v1, Lgcb;->moi:Lgcb;

    const/16 v2, 0x13

    aput-object v1, v0, v2

    sget-object v1, Lgcb;->noi:Lgcb;

    const/16 v2, 0x14

    aput-object v1, v0, v2

    sget-object v1, Lgcb;->ooi:Lgcb;

    const/16 v2, 0x15

    aput-object v1, v0, v2

    sget-object v1, Lgcb;->poi:Lgcb;

    const/16 v2, 0x16

    aput-object v1, v0, v2

    sget-object v1, Lgcb;->qoi:Lgcb;

    const/16 v2, 0x17

    aput-object v1, v0, v2

    sget-object v1, Lgcb;->roi:Lgcb;

    const/16 v2, 0x18

    aput-object v1, v0, v2

    sget-object v1, Lgcb;->soi:Lgcb;

    const/16 v2, 0x19

    aput-object v1, v0, v2

    sget-object v1, Lgcb;->toi:Lgcb;

    const/16 v2, 0x1a

    aput-object v1, v0, v2

    sget-object v1, Lgcb;->uoi:Lgcb;

    const/16 v2, 0x1b

    aput-object v1, v0, v2

    sget-object v1, Lgcb;->voi:Lgcb;

    const/16 v2, 0x1c

    aput-object v1, v0, v2

    sget-object v1, Lgcb;->woi:Lgcb;

    const/16 v2, 0x1d

    aput-object v1, v0, v2

    sget-object v1, Lgcb;->xoi:Lgcb;

    const/16 v2, 0x1e

    aput-object v1, v0, v2

    sget-object v1, Lgcb;->yoi:Lgcb;

    const/16 v2, 0x1f

    aput-object v1, v0, v2

    sget-object v1, Lgcb;->zoi:Lgcb;

    const/16 v2, 0x20

    aput-object v1, v0, v2

    sget-object v1, Lgcb;->Aoi:Lgcb;

    const/16 v2, 0x21

    aput-object v1, v0, v2

    sget-object v1, Lgcb;->Boi:Lgcb;

    const/16 v2, 0x22

    aput-object v1, v0, v2

    sget-object v1, Lgcb;->Coi:Lgcb;

    const/16 v2, 0x23

    aput-object v1, v0, v2

    sget-object v1, Lgcb;->Doi:Lgcb;

    const/16 v2, 0x24

    aput-object v1, v0, v2

    sget-object v1, Lgcb;->Eoi:Lgcb;

    const/16 v2, 0x25

    aput-object v1, v0, v2

    sget-object v1, Lgcb;->Foi:Lgcb;

    const/16 v2, 0x26

    aput-object v1, v0, v2

    sget-object v1, Lgcb;->Goi:Lgcb;

    const/16 v2, 0x27

    aput-object v1, v0, v2

    sget-object v1, Lgcb;->Hoi:Lgcb;

    const/16 v2, 0x28

    aput-object v1, v0, v2

    sget-object v1, Lgcb;->Ioi:Lgcb;

    const/16 v2, 0x29

    aput-object v1, v0, v2

    sget-object v1, Lgcb;->Joi:Lgcb;

    const/16 v2, 0x2a

    aput-object v1, v0, v2

    sget-object v1, Lgcb;->Koi:Lgcb;

    const/16 v2, 0x2b

    aput-object v1, v0, v2

    sget-object v1, Lgcb;->Loi:Lgcb;

    const/16 v2, 0x2c

    aput-object v1, v0, v2

    sget-object v1, Lgcb;->Moi:Lgcb;

    const/16 v2, 0x2d

    aput-object v1, v0, v2

    sget-object v1, Lgcb;->Noi:Lgcb;

    const/16 v2, 0x2e

    aput-object v1, v0, v2

    sget-object v1, Lgcb;->Ooi:Lgcb;

    const/16 v2, 0x2f

    aput-object v1, v0, v2

    sget-object v1, Lgcb;->Poi:Lgcb;

    const/16 v2, 0x30

    aput-object v1, v0, v2

    sget-object v1, Lgcb;->Qoi:Lgcb;

    const/16 v2, 0x31

    aput-object v1, v0, v2

    sget-object v1, Lgcb;->Roi:Lgcb;

    const/16 v2, 0x32

    aput-object v1, v0, v2

    sget-object v1, Lgcb;->Soi:Lgcb;

    const/16 v2, 0x33

    aput-object v1, v0, v2

    sput-object v0, Lgcb;->$VALUES:[Lgcb;

    const v0, 0xb217

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lgcb;
    .locals 9

    const v0, 0xb216

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Lgcb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, Lgcb;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x6e08

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lgcb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    const-class v1, Lgcb;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgcb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static values()[Lgcb;
    .locals 9

    const v0, 0xb215

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lgcb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, [Lgcb;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x6e07

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, [Lgcb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    sget-object v1, Lgcb;->$VALUES:[Lgcb;

    invoke-virtual {v1}, [Lgcb;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lgcb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
