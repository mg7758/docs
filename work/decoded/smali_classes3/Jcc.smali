.class public final enum LJcc;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LJcc;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[LJcc;

.field public static final enum Iti:LJcc;

.field public static final enum Jti:LJcc;

.field public static final enum Kti:LJcc;

.field public static final enum Lti:LJcc;

.field public static final enum Mti:LJcc;

.field public static final enum Nti:LJcc;

.field public static final enum Oti:LJcc;

.field public static final enum Pti:LJcc;

.field public static final enum Qti:LJcc;

.field public static final enum Rti:LJcc;

.field public static final enum Sti:LJcc;

.field public static final enum Tti:LJcc;

.field public static final enum Uti:LJcc;

.field public static final enum Vti:LJcc;

.field public static final enum Wti:LJcc;

.field public static final enum Xti:LJcc;

.field public static final enum Yti:LJcc;

.field public static final enum Zti:LJcc;

.field public static final enum _ti:LJcc;

.field public static final enum aui:LJcc;

.field public static final enum bui:LJcc;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static final enum cui:LJcc;

.field public static final enum dui:LJcc;

.field public static final enum eui:LJcc;

.field public static final enum fui:LJcc;

.field public static final enum gui:LJcc;

.field public static final enum hui:LJcc;

.field public static final enum iui:LJcc;


# instance fields
.field public jui:Ljava/lang/String;

.field public mId:I

.field public mIndex:I

.field public mMode:Ljava/lang/String;

.field public mTag:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    const v0, 0xfc43

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v9, LJcc;

    const-string v2, "MODE_DIALECT"

    const-string v4, "\u65b9\u8a00"

    const-string v5, "\u65b9\u8a00"

    const-string v6, "fangyan"

    const/4 v3, 0x0

    const/4 v7, -0x1

    const/4 v8, -0x1

    move-object v1, v9

    invoke-direct/range {v1 .. v8}, LJcc;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    sput-object v9, LJcc;->Iti:LJcc;

    .line 2
    new-instance v1, LJcc;

    const-string v11, "MODE_FOREIGN"

    const-string v13, "\u5916\u8bed"

    const-string v14, "\u5916\u8bed"

    const-string v15, "foreign"

    const/4 v12, 0x1

    const/16 v16, -0x1

    const/16 v17, -0x1

    move-object v10, v1

    invoke-direct/range {v10 .. v17}, LJcc;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    sput-object v1, LJcc;->Jti:LJcc;

    .line 3
    new-instance v1, LJcc;

    const-string v3, "MODE_MANDARIN"

    const-string v5, "\u666e\u901a\u8bdd"

    const-string v6, "\u666e\u901a\u8bdd"

    const-string v7, "zh"

    const/4 v4, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, LJcc;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    sput-object v1, LJcc;->Kti:LJcc;

    .line 4
    new-instance v1, LJcc;

    const-string v11, "MODE_ENGLISH"

    const-string v13, "\u82f1\u8bed"

    const-string v14, "\u82f1\u8bed"

    const-string v15, "en"

    const/4 v12, 0x3

    const/16 v16, 0xb

    const/16 v17, 0x1

    move-object v10, v1

    invoke-direct/range {v10 .. v17}, LJcc;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    sput-object v1, LJcc;->Lti:LJcc;

    .line 5
    new-instance v1, LJcc;

    const-string v3, "MODE_CANTONESE"

    const-string v5, "\u7ca4\u8bed"

    const-string v6, "\u7ca4\u8bed"

    const-string v7, "yueyu"

    const/4 v4, 0x4

    const/4 v8, 0x1

    const/4 v9, 0x2

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, LJcc;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    sput-object v1, LJcc;->Mti:LJcc;

    .line 6
    new-instance v1, LJcc;

    const-string v11, "MODE_JAPANESE"

    const-string v13, "\u65e5\u8bed"

    const-string v14, "\u65e5\u8bed"

    const-string v15, "ja"

    const/4 v12, 0x5

    const/16 v16, 0xc

    const/16 v17, 0x3

    move-object v10, v1

    invoke-direct/range {v10 .. v17}, LJcc;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    sput-object v1, LJcc;->Nti:LJcc;

    .line 7
    new-instance v1, LJcc;

    const-string v3, "MODE_KOREAN"

    const-string v5, "\u97e9\u8bed"

    const-string v6, "\u97e9\u8bed"

    const-string v7, "ko"

    const/4 v4, 0x6

    const/16 v8, 0xd

    const/4 v9, 0x4

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, LJcc;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    sput-object v1, LJcc;->Oti:LJcc;

    .line 8
    new-instance v1, LJcc;

    const-string v11, "MODE_CH_TO_EN"

    const-string v13, "\u4e2d\u8bd1\u82f1"

    const-string v14, "\u4e2d\u6587"

    const-string v15, "zh_en"

    const/4 v12, 0x7

    const/16 v16, 0x14

    const/16 v17, 0x5

    move-object v10, v1

    invoke-direct/range {v10 .. v17}, LJcc;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    sput-object v1, LJcc;->Pti:LJcc;

    .line 9
    new-instance v1, LJcc;

    const-string v3, "MODE_EN_TO_CH"

    const-string v5, "\u82f1\u8bd1\u4e2d"

    const-string v6, "\u82f1\u8bed"

    const-string v7, "en_zh"

    const/16 v4, 0x8

    const/16 v8, 0x15

    const/4 v9, 0x6

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, LJcc;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    sput-object v1, LJcc;->Qti:LJcc;

    .line 10
    new-instance v1, LJcc;

    const-string v11, "MODE_CH_TO_JA"

    const-string v13, "\u4e2d\u8bd1\u65e5"

    const-string v14, "\u4e2d\u6587"

    const-string v15, "zh_ja"

    const/16 v12, 0x9

    const/16 v16, 0x16

    const/16 v17, 0x7

    move-object v10, v1

    invoke-direct/range {v10 .. v17}, LJcc;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    sput-object v1, LJcc;->Rti:LJcc;

    .line 11
    new-instance v1, LJcc;

    const-string v3, "MODE_JA_TO_CH"

    const-string v5, "\u65e5\u8bd1\u4e2d"

    const-string v6, "\u65e5\u8bed"

    const-string v7, "ja_zh"

    const/16 v4, 0xa

    const/16 v8, 0x17

    const/16 v9, 0x8

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, LJcc;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    sput-object v1, LJcc;->Sti:LJcc;

    .line 12
    new-instance v1, LJcc;

    const-string v11, "MODE_CH_TO_KO"

    const-string v13, "\u4e2d\u8bd1\u97e9"

    const-string v14, "\u4e2d\u6587"

    const-string v15, "zh_ko"

    const/16 v12, 0xb

    const/16 v16, 0x18

    const/16 v17, 0x9

    move-object v10, v1

    invoke-direct/range {v10 .. v17}, LJcc;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    sput-object v1, LJcc;->Tti:LJcc;

    .line 13
    new-instance v1, LJcc;

    const-string v3, "MODE_KO_TO_CH"

    const-string v5, "\u97e9\u8bd1\u4e2d"

    const-string v6, "\u97e9\u8bed"

    const-string v7, "ko_zh"

    const/16 v4, 0xc

    const/16 v8, 0x19

    const/16 v9, 0xa

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, LJcc;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    sput-object v1, LJcc;->Uti:LJcc;

    .line 14
    new-instance v1, LJcc;

    const-string v11, "MODE_DONGBEI"

    const-string v13, "\u4e1c\u5317\u8bdd"

    const-string v14, "\u4e1c\u5317\u8bdd"

    const-string v15, "dongbei"

    const/16 v12, 0xd

    const/16 v16, 0x2

    const/16 v17, 0xb

    move-object v10, v1

    invoke-direct/range {v10 .. v17}, LJcc;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    sput-object v1, LJcc;->Vti:LJcc;

    .line 15
    new-instance v1, LJcc;

    const-string v3, "MODE_SICHUAN"

    const-string v5, "\u56db\u5ddd\u8bdd"

    const-string v6, "\u56db\u5ddd\u8bdd"

    const-string v7, "sichuan"

    const/16 v4, 0xe

    const/4 v8, 0x3

    const/16 v9, 0xc

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, LJcc;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    sput-object v1, LJcc;->Wti:LJcc;

    .line 16
    new-instance v1, LJcc;

    const-string v11, "MODE_JINAN"

    const-string v13, "\u5c71\u4e1c\u6d4e\u5357\u8bdd"

    const-string v14, "\u5c71\u4e1c\u6d4e\u5357\u8bdd"

    const-string v15, "jinan"

    const/16 v12, 0xf

    const/16 v16, 0x4

    const/16 v17, 0xd

    move-object v10, v1

    invoke-direct/range {v10 .. v17}, LJcc;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    sput-object v1, LJcc;->Xti:LJcc;

    .line 17
    new-instance v1, LJcc;

    const-string v3, "MODE_HEBEI"

    const-string v5, "\u6cb3\u5317\u8bdd"

    const-string v6, "\u6cb3\u5317\u8bdd"

    const-string v7, "hebei"

    const/16 v4, 0x10

    const/4 v8, 0x5

    const/16 v9, 0xe

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, LJcc;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    sput-object v1, LJcc;->Yti:LJcc;

    .line 18
    new-instance v1, LJcc;

    const-string v11, "MODE_TIANJIN"

    const-string v13, "\u5929\u6d25\u8bdd"

    const-string v14, "\u5929\u6d25\u8bdd"

    const-string v15, "tianjin"

    const/16 v12, 0x11

    const/16 v16, 0x6

    const/16 v17, 0xf

    move-object v10, v1

    invoke-direct/range {v10 .. v17}, LJcc;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    sput-object v1, LJcc;->Zti:LJcc;

    .line 19
    new-instance v1, LJcc;

    const-string v3, "MODE_XIAN"

    const-string v5, "\u9655\u897f\u897f\u5b89\u8bdd"

    const-string v6, "\u9655\u897f\u897f\u5b89\u8bdd"

    const-string v7, "xian"

    const/16 v4, 0x12

    const/4 v8, 0x7

    const/16 v9, 0x10

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, LJcc;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    sput-object v1, LJcc;->_ti:LJcc;

    .line 20
    new-instance v1, LJcc;

    const-string v11, "MODE_WUHAN"

    const-string v13, "\u6e56\u5317\u6b66\u6c49\u8bdd"

    const-string v14, "\u6e56\u5317\u6b66\u6c49\u8bdd"

    const-string v15, "wuhan"

    const/16 v12, 0x13

    const/16 v16, 0x8

    const/16 v17, 0x11

    move-object v10, v1

    invoke-direct/range {v10 .. v17}, LJcc;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    sput-object v1, LJcc;->aui:LJcc;

    .line 21
    new-instance v1, LJcc;

    const-string v3, "MODE_NANJING"

    const-string v5, "\u6c5f\u82cf\u5357\u4eac\u8bdd"

    const-string v6, "\u6c5f\u82cf\u5357\u4eac\u8bdd"

    const-string v7, "nanjing"

    const/16 v4, 0x14

    const/16 v8, 0x9

    const/16 v9, 0x12

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, LJcc;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    sput-object v1, LJcc;->bui:LJcc;

    .line 22
    new-instance v1, LJcc;

    const-string v11, "MODE_GUIZHOU"

    const-string v13, "\u8d35\u5dde\u8bdd"

    const-string v14, "\u8d35\u5dde\u8bdd"

    const-string v15, "guizhou"

    const/16 v12, 0x15

    const/16 v16, 0xa

    const/16 v17, 0x13

    move-object v10, v1

    invoke-direct/range {v10 .. v17}, LJcc;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    sput-object v1, LJcc;->cui:LJcc;

    .line 23
    new-instance v1, LJcc;

    const-string v3, "MODE_RUSSIAN"

    const-string v5, "\u4fc4\u8bed"

    const-string v6, "\u4fc4\u8bed"

    const-string v7, "ru"

    const/16 v4, 0x16

    const/16 v8, 0xe

    const/16 v9, 0x14

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, LJcc;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    sput-object v1, LJcc;->dui:LJcc;

    .line 24
    new-instance v1, LJcc;

    const-string v11, "MODE_THAI"

    const-string v13, "\u6cf0\u8bed"

    const-string v14, "\u6cf0\u8bed"

    const-string v15, "th"

    const/16 v12, 0x17

    const/16 v16, 0xf

    const/16 v17, 0x15

    move-object v10, v1

    invoke-direct/range {v10 .. v17}, LJcc;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    sput-object v1, LJcc;->eui:LJcc;

    .line 25
    new-instance v1, LJcc;

    const-string v3, "MODE_FRENCH"

    const-string v5, "\u6cd5\u8bed"

    const-string v6, "\u6cd5\u8bed"

    const-string v7, "fr"

    const/16 v4, 0x18

    const/16 v8, 0x10

    const/16 v9, 0x16

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, LJcc;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    sput-object v1, LJcc;->fui:LJcc;

    .line 26
    new-instance v1, LJcc;

    const-string v11, "MODE_GERMAN"

    const-string v13, "\u5fb7\u8bed"

    const-string v14, "\u5fb7\u8bed"

    const-string v15, "ge"

    const/16 v12, 0x19

    const/16 v16, 0x11

    const/16 v17, 0x17

    move-object v10, v1

    invoke-direct/range {v10 .. v17}, LJcc;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    sput-object v1, LJcc;->gui:LJcc;

    .line 27
    new-instance v1, LJcc;

    const-string v3, "MODE_SPANISH"

    const-string v5, "\u897f\u73ed\u7259\u8bed"

    const-string v6, "\u897f\u73ed\u7259\u8bed"

    const-string v7, "sp"

    const/16 v4, 0x1a

    const/16 v8, 0x12

    const/16 v9, 0x18

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, LJcc;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    sput-object v1, LJcc;->hui:LJcc;

    .line 28
    new-instance v1, LJcc;

    const-string v11, "MODE_ITALIAN"

    const-string v13, "\u610f\u5927\u5229\u8bed"

    const-string v14, "\u610f\u5927\u5229\u8bed"

    const-string v15, "it"

    const/16 v12, 0x1b

    const/16 v16, 0x13

    const/16 v17, 0x19

    move-object v10, v1

    invoke-direct/range {v10 .. v17}, LJcc;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    sput-object v1, LJcc;->iui:LJcc;

    const/16 v1, 0x1c

    .line 29
    new-array v1, v1, [LJcc;

    sget-object v2, LJcc;->Iti:LJcc;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, LJcc;->Jti:LJcc;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    sget-object v2, LJcc;->Kti:LJcc;

    const/4 v3, 0x2

    aput-object v2, v1, v3

    sget-object v2, LJcc;->Lti:LJcc;

    const/4 v3, 0x3

    aput-object v2, v1, v3

    sget-object v2, LJcc;->Mti:LJcc;

    const/4 v3, 0x4

    aput-object v2, v1, v3

    sget-object v2, LJcc;->Nti:LJcc;

    const/4 v3, 0x5

    aput-object v2, v1, v3

    sget-object v2, LJcc;->Oti:LJcc;

    const/4 v3, 0x6

    aput-object v2, v1, v3

    sget-object v2, LJcc;->Pti:LJcc;

    const/4 v3, 0x7

    aput-object v2, v1, v3

    sget-object v2, LJcc;->Qti:LJcc;

    const/16 v3, 0x8

    aput-object v2, v1, v3

    sget-object v2, LJcc;->Rti:LJcc;

    const/16 v3, 0x9

    aput-object v2, v1, v3

    sget-object v2, LJcc;->Sti:LJcc;

    const/16 v3, 0xa

    aput-object v2, v1, v3

    sget-object v2, LJcc;->Tti:LJcc;

    const/16 v3, 0xb

    aput-object v2, v1, v3

    sget-object v2, LJcc;->Uti:LJcc;

    const/16 v3, 0xc

    aput-object v2, v1, v3

    sget-object v2, LJcc;->Vti:LJcc;

    const/16 v3, 0xd

    aput-object v2, v1, v3

    sget-object v2, LJcc;->Wti:LJcc;

    const/16 v3, 0xe

    aput-object v2, v1, v3

    sget-object v2, LJcc;->Xti:LJcc;

    const/16 v3, 0xf

    aput-object v2, v1, v3

    sget-object v2, LJcc;->Yti:LJcc;

    const/16 v3, 0x10

    aput-object v2, v1, v3

    sget-object v2, LJcc;->Zti:LJcc;

    const/16 v3, 0x11

    aput-object v2, v1, v3

    sget-object v2, LJcc;->_ti:LJcc;

    const/16 v3, 0x12

    aput-object v2, v1, v3

    sget-object v2, LJcc;->aui:LJcc;

    const/16 v3, 0x13

    aput-object v2, v1, v3

    sget-object v2, LJcc;->bui:LJcc;

    const/16 v3, 0x14

    aput-object v2, v1, v3

    sget-object v2, LJcc;->cui:LJcc;

    const/16 v3, 0x15

    aput-object v2, v1, v3

    sget-object v2, LJcc;->dui:LJcc;

    const/16 v3, 0x16

    aput-object v2, v1, v3

    sget-object v2, LJcc;->eui:LJcc;

    const/16 v3, 0x17

    aput-object v2, v1, v3

    sget-object v2, LJcc;->fui:LJcc;

    const/16 v3, 0x18

    aput-object v2, v1, v3

    sget-object v2, LJcc;->gui:LJcc;

    const/16 v3, 0x19

    aput-object v2, v1, v3

    sget-object v2, LJcc;->hui:LJcc;

    const/16 v3, 0x1a

    aput-object v2, v1, v3

    sget-object v2, LJcc;->iui:LJcc;

    const/16 v3, 0x1b

    aput-object v2, v1, v3

    sput-object v1, LJcc;->$VALUES:[LJcc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-object p3, p0, LJcc;->mMode:Ljava/lang/String;

    .line 3
    iput-object p4, p0, LJcc;->jui:Ljava/lang/String;

    .line 4
    iput-object p5, p0, LJcc;->mTag:Ljava/lang/String;

    .line 5
    iput p6, p0, LJcc;->mIndex:I

    .line 6
    iput p7, p0, LJcc;->mId:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LJcc;
    .locals 9

    const v0, 0xfc41

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, LJcc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, LJcc;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xb1c1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, LJcc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    const-class v1, LJcc;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LJcc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static values()[LJcc;
    .locals 9

    const v0, 0xfc40

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LJcc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, [LJcc;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xb1c0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, [LJcc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    sget-object v1, LJcc;->$VALUES:[LJcc;

    invoke-virtual {v1}, [LJcc;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LJcc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 9

    const v0, 0xfc42

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LJcc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const v6, 0xb1c2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "VoiceModeBean{mMode=\'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LJcc;->mMode:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x27

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v3, ", mAsrAccent=\'"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LJcc;->jui:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v3, ", mTag=\'"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LJcc;->mTag:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", mIndex="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, LJcc;->mIndex:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", mID="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, LJcc;->mId:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x7d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
