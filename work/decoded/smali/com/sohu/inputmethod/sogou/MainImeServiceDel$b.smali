.class public final enum Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/sogou/MainImeServiceDel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "INPUT_VIEW_TYPE"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;

.field public static final enum awh:Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static final enum hsi:Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;

.field public static final enum isi:Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;

.field public static final enum jsi:Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;

.field public static final enum ksi:Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;

.field public static final enum lsi:Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;

.field public static final enum msi:Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;

.field public static final enum nsi:Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;

.field public static final enum osi:Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;

.field public static final enum psi:Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;

.field public static final enum qsi:Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;

.field public static final enum rsi:Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;

.field public static final enum ssi:Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;

.field public static final enum tsi:Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;

.field public static final enum usi:Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;

.field public static final enum vsi:Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;

.field public static final enum wsi:Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;

.field public static final enum xsi:Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    const v0, 0xdeab

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;

    const-string v2, "KEYBOARD_VIEW"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;->awh:Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;

    new-instance v1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;

    const-string v2, "KEYBOARD_LOADING_VIEW"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;->hsi:Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;

    new-instance v1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;

    const-string v2, "EDIT_VIEW"

    const/4 v5, 0x2

    invoke-direct {v1, v2, v5}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;->isi:Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;

    new-instance v1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;

    const-string v2, "KEYBOARD_SWITCH_VIEW"

    const/4 v6, 0x3

    invoke-direct {v1, v2, v6}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;->jsi:Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;

    new-instance v1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;

    const-string v2, "PLATFORM_COMPLETE_VIEW"

    const/4 v7, 0x4

    invoke-direct {v1, v2, v7}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;->ksi:Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;

    new-instance v1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;

    const-string v2, "CLIPBOARD_VIEW"

    const/4 v8, 0x5

    invoke-direct {v1, v2, v8}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;->lsi:Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;

    new-instance v1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;

    const-string v2, "SHORTCUT_PHRASE_VIEW"

    const/4 v9, 0x6

    invoke-direct {v1, v2, v9}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;->msi:Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;

    new-instance v1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;

    const-string v2, "EXPRESSION_VIEW"

    const/4 v10, 0x7

    invoke-direct {v1, v2, v10}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;->nsi:Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;

    new-instance v1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;

    const-string v2, "FLOAT_ROOT_VIEW"

    const/16 v11, 0x8

    invoke-direct {v1, v2, v11}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;->osi:Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;

    new-instance v1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;

    const-string v2, "GAME_BLANK_VIEW"

    const/16 v12, 0x9

    invoke-direct {v1, v2, v12}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;->psi:Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;

    new-instance v1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;

    const-string v2, "CLIPBOARD_EXPLODE_VIEW"

    const/16 v13, 0xa

    invoke-direct {v1, v2, v13}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;->qsi:Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;

    new-instance v1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;

    const-string v2, "FANLINGXI_KEYBOARD_INITIATIVE"

    const/16 v14, 0xb

    invoke-direct {v1, v2, v14}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;->rsi:Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;

    new-instance v1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;

    const-string v2, "FANLINGXI_KEYBOARD"

    const/16 v15, 0xc

    invoke-direct {v1, v2, v15}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;->ssi:Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;

    new-instance v1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;

    const-string v2, "ANSWER_ONLINE"

    const/16 v0, 0xd

    invoke-direct {v1, v2, v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;->tsi:Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;

    new-instance v1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;

    const-string v2, "TRICK_SETTING_VIEW"

    const/16 v0, 0xe

    invoke-direct {v1, v2, v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;->usi:Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;

    new-instance v0, Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;

    const-string v1, "MINI_VOICE_VIEW"

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;->vsi:Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;

    new-instance v0, Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;

    const-string v1, "FANLINGXI_KEYBOARD_FEED"

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;->wsi:Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;

    .line 2
    new-instance v0, Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;

    const-string v1, "KEYBOARD_BUBBLE"

    const/16 v2, 0x11

    invoke-direct {v0, v1, v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;->xsi:Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;

    const/16 v0, 0x12

    .line 3
    new-array v0, v0, [Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;

    sget-object v1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;->awh:Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;

    aput-object v1, v0, v3

    sget-object v1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;->hsi:Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;

    aput-object v1, v0, v4

    sget-object v1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;->isi:Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;

    aput-object v1, v0, v5

    sget-object v1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;->jsi:Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;

    aput-object v1, v0, v6

    sget-object v1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;->ksi:Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;

    aput-object v1, v0, v7

    sget-object v1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;->lsi:Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;

    aput-object v1, v0, v8

    sget-object v1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;->msi:Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;

    aput-object v1, v0, v9

    sget-object v1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;->nsi:Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;

    aput-object v1, v0, v10

    sget-object v1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;->osi:Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;

    aput-object v1, v0, v11

    sget-object v1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;->psi:Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;

    aput-object v1, v0, v12

    sget-object v1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;->qsi:Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;

    aput-object v1, v0, v13

    sget-object v1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;->rsi:Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;

    aput-object v1, v0, v14

    sget-object v1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;->ssi:Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;

    aput-object v1, v0, v15

    sget-object v1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;->tsi:Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;

    const/16 v2, 0xd

    aput-object v1, v0, v2

    sget-object v1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;->usi:Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;

    const/16 v2, 0xe

    aput-object v1, v0, v2

    sget-object v1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;->vsi:Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;

    const/16 v2, 0xf

    aput-object v1, v0, v2

    sget-object v1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;->wsi:Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;

    const/16 v2, 0x10

    aput-object v1, v0, v2

    sget-object v1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;->xsi:Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;

    const/16 v2, 0x11

    aput-object v1, v0, v2

    sput-object v0, Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;->$VALUES:[Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;

    const v0, 0xdeab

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

.method public static valueOf(Ljava/lang/String;)Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;
    .locals 9

    const v0, 0xdeaa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x96e3

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    const-class v1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static values()[Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;
    .locals 9

    const v0, 0xdea9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, [Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x96e2

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, [Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    sget-object v1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;->$VALUES:[Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;

    invoke-virtual {v1}, [Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
