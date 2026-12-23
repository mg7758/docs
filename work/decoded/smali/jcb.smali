.class public final enum Ljcb;
.super Ljava/lang/Enum;
.source "SogouSource"

# interfaces
.implements Lwcb;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljcb;",
        ">;",
        "Lwcb;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Ljcb;

.field public static final enum Api:Ljcb;

.field public static final enum Toi:Ljcb;

.field public static final enum Uoi:Ljcb;

.field public static final enum Voi:Ljcb;

.field public static final enum Woi:Ljcb;

.field public static final enum Xoi:Ljcb;

.field public static final enum Yoi:Ljcb;

.field public static final enum Zoi:Ljcb;

.field public static final enum _oi:Ljcb;

.field public static final enum bpi:Ljcb;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static final enum cpi:Ljcb;

.field public static final enum dpi:Ljcb;

.field public static final enum epi:Ljcb;

.field public static final enum fpi:Ljcb;

.field public static final enum gpi:Ljcb;

.field public static final enum hpi:Ljcb;

.field public static final enum ipi:Ljcb;

.field public static final enum jpi:Ljcb;

.field public static final enum kpi:Ljcb;

.field public static final enum lpi:Ljcb;

.field public static final enum mpi:Ljcb;

.field public static final enum npi:Ljcb;

.field public static final enum opi:Ljcb;

.field public static final enum ppi:Ljcb;

.field public static final enum qpi:Ljcb;

.field public static final enum rpi:Ljcb;

.field public static final enum spi:Ljcb;

.field public static final enum tpi:Ljcb;

.field public static final enum upi:Ljcb;

.field public static final enum vpi:Ljcb;

.field public static final enum wpi:Ljcb;

.field public static final enum xpi:Ljcb;

.field public static final enum ypi:Ljcb;

.field public static final enum zpi:Ljcb;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    const v0, 0xb231

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Ljcb;

    const-string v2, "ON_START_INPUT_VIEW"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Ljcb;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ljcb;->Toi:Ljcb;

    .line 2
    new-instance v1, Ljcb;

    const-string v2, "ON_HANDLE_INPUT"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4}, Ljcb;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ljcb;->Uoi:Ljcb;

    .line 3
    new-instance v1, Ljcb;

    const-string v2, "ON_COMMIT_TEXT"

    const/4 v5, 0x2

    invoke-direct {v1, v2, v5}, Ljcb;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ljcb;->Voi:Ljcb;

    .line 4
    new-instance v1, Ljcb;

    const-string v2, "ON_HALF_COMMIT_TEXT"

    const/4 v6, 0x3

    invoke-direct {v1, v2, v6}, Ljcb;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ljcb;->Woi:Ljcb;

    .line 5
    new-instance v1, Ljcb;

    const-string v2, "ON_FILTERED"

    const/4 v7, 0x4

    invoke-direct {v1, v2, v7}, Ljcb;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ljcb;->Xoi:Ljcb;

    .line 6
    new-instance v1, Ljcb;

    const-string v2, "ON_HANDLE_BACKSPACE_WITHOUT_PREDICTION"

    const/4 v8, 0x5

    invoke-direct {v1, v2, v8}, Ljcb;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ljcb;->Yoi:Ljcb;

    .line 7
    new-instance v1, Ljcb;

    const-string v2, "ON_HANDLE_BACKSPACE_WITH_PREDICTION"

    const/4 v9, 0x6

    invoke-direct {v1, v2, v9}, Ljcb;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ljcb;->Zoi:Ljcb;

    .line 8
    new-instance v1, Ljcb;

    const-string v2, "ON_RESTARTING_ON_START_INPUT"

    const/4 v10, 0x7

    invoke-direct {v1, v2, v10}, Ljcb;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ljcb;->_oi:Ljcb;

    .line 9
    new-instance v1, Ljcb;

    const-string v2, "ON_INITIATIVE_SEARCH"

    const/16 v11, 0x8

    invoke-direct {v1, v2, v11}, Ljcb;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ljcb;->bpi:Ljcb;

    .line 10
    new-instance v1, Ljcb;

    const-string v2, "ON_QUICK_ANSWER"

    const/16 v12, 0x9

    invoke-direct {v1, v2, v12}, Ljcb;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ljcb;->cpi:Ljcb;

    .line 11
    new-instance v1, Ljcb;

    const-string v2, "ON_INITIATIVE_SEARCH_SEND_MSG"

    const/16 v13, 0xa

    invoke-direct {v1, v2, v13}, Ljcb;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ljcb;->dpi:Ljcb;

    .line 12
    new-instance v1, Ljcb;

    const-string v2, "ON_HANDWRITTING_HANDLE_INPUT"

    const/16 v14, 0xb

    invoke-direct {v1, v2, v14}, Ljcb;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ljcb;->epi:Ljcb;

    .line 13
    new-instance v1, Ljcb;

    const-string v2, "ON_INITIATIVE_SEARCH_TAB"

    const/16 v15, 0xc

    invoke-direct {v1, v2, v15}, Ljcb;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ljcb;->fpi:Ljcb;

    .line 14
    new-instance v1, Ljcb;

    const-string v2, "ON_SEND_MSG"

    const/16 v0, 0xd

    invoke-direct {v1, v2, v0}, Ljcb;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ljcb;->gpi:Ljcb;

    .line 15
    new-instance v1, Ljcb;

    const-string v2, "ON_RECEIVED_MSG"

    const/16 v0, 0xe

    invoke-direct {v1, v2, v0}, Ljcb;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ljcb;->hpi:Ljcb;

    .line 16
    new-instance v0, Ljcb;

    const-string v1, "ON_QUICK_CORRECT"

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2}, Ljcb;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljcb;->ipi:Ljcb;

    .line 17
    new-instance v0, Ljcb;

    const-string v1, "ON_FEEDBACK"

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2}, Ljcb;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljcb;->jpi:Ljcb;

    .line 18
    new-instance v0, Ljcb;

    const-string v1, "ON_CLOSE"

    const/16 v2, 0x11

    invoke-direct {v0, v1, v2}, Ljcb;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljcb;->kpi:Ljcb;

    .line 19
    new-instance v0, Ljcb;

    const-string v1, "ON_THIRD_PARTY"

    const/16 v2, 0x12

    invoke-direct {v0, v1, v2}, Ljcb;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljcb;->lpi:Ljcb;

    .line 20
    new-instance v0, Ljcb;

    const-string v1, "ON_INITIATIVE_SEARCH_INCARD"

    const/16 v2, 0x13

    invoke-direct {v0, v1, v2}, Ljcb;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljcb;->mpi:Ljcb;

    .line 21
    new-instance v0, Ljcb;

    const-string v1, "ON_FEED_FLOW_POP"

    const/16 v2, 0x14

    invoke-direct {v0, v1, v2}, Ljcb;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljcb;->npi:Ljcb;

    .line 22
    new-instance v0, Ljcb;

    const-string v1, "ON_FEED_FLOW_LIST"

    const/16 v2, 0x15

    invoke-direct {v0, v1, v2}, Ljcb;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljcb;->opi:Ljcb;

    .line 23
    new-instance v0, Ljcb;

    const-string v1, "ON_FEED_FLOW_DETAILS"

    const/16 v2, 0x16

    invoke-direct {v0, v1, v2}, Ljcb;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljcb;->ppi:Ljcb;

    .line 24
    new-instance v0, Ljcb;

    const-string v1, "ON_FEED_FLOW_MINE"

    const/16 v2, 0x17

    invoke-direct {v0, v1, v2}, Ljcb;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljcb;->qpi:Ljcb;

    .line 25
    new-instance v0, Ljcb;

    const-string v1, "ON_FEED_FLOW_FAVORITE_CLICK"

    const/16 v2, 0x18

    invoke-direct {v0, v1, v2}, Ljcb;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljcb;->rpi:Ljcb;

    .line 26
    new-instance v0, Ljcb;

    const-string v1, "ON_FEED_FLOW_RELATIVE"

    const/16 v2, 0x19

    invoke-direct {v0, v1, v2}, Ljcb;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljcb;->spi:Ljcb;

    .line 27
    new-instance v0, Ljcb;

    const-string v1, "ON_VPA_LOGO_CLICK"

    const/16 v2, 0x1a

    invoke-direct {v0, v1, v2}, Ljcb;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljcb;->tpi:Ljcb;

    .line 28
    new-instance v0, Ljcb;

    const-string v1, "ON_VPA_LOGO_CLICK_FIRST_GUIDANCE"

    const/16 v2, 0x1b

    invoke-direct {v0, v1, v2}, Ljcb;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljcb;->upi:Ljcb;

    .line 29
    new-instance v0, Ljcb;

    const-string v1, "ON_VPA_LOGO_CLICK_COMMIT_TEXT"

    const/16 v2, 0x1c

    invoke-direct {v0, v1, v2}, Ljcb;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljcb;->vpi:Ljcb;

    .line 30
    new-instance v0, Ljcb;

    const-string v1, "ON_VPA_CORRECTION"

    const/16 v2, 0x1d

    invoke-direct {v0, v1, v2}, Ljcb;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljcb;->wpi:Ljcb;

    .line 31
    new-instance v0, Ljcb;

    const-string v1, "ON_VPA_CURSOR_CORRECTION"

    const/16 v2, 0x1e

    invoke-direct {v0, v1, v2}, Ljcb;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljcb;->xpi:Ljcb;

    .line 32
    new-instance v0, Ljcb;

    const-string v1, "ON_VPA_SEND_BTN_CLICKED"

    const/16 v2, 0x1f

    invoke-direct {v0, v1, v2}, Ljcb;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljcb;->ypi:Ljcb;

    .line 33
    new-instance v0, Ljcb;

    const-string v1, "ON_MINI_PROGRAM"

    const/16 v2, 0x20

    invoke-direct {v0, v1, v2}, Ljcb;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljcb;->zpi:Ljcb;

    .line 34
    new-instance v0, Ljcb;

    const-string v1, "ON_VPA_ACTIVE_CORRECTION_BEFORE_PANEL"

    const/16 v2, 0x21

    invoke-direct {v0, v1, v2}, Ljcb;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljcb;->Api:Ljcb;

    const/16 v0, 0x22

    .line 35
    new-array v0, v0, [Ljcb;

    sget-object v1, Ljcb;->Toi:Ljcb;

    aput-object v1, v0, v3

    sget-object v1, Ljcb;->Uoi:Ljcb;

    aput-object v1, v0, v4

    sget-object v1, Ljcb;->Voi:Ljcb;

    aput-object v1, v0, v5

    sget-object v1, Ljcb;->Woi:Ljcb;

    aput-object v1, v0, v6

    sget-object v1, Ljcb;->Xoi:Ljcb;

    aput-object v1, v0, v7

    sget-object v1, Ljcb;->Yoi:Ljcb;

    aput-object v1, v0, v8

    sget-object v1, Ljcb;->Zoi:Ljcb;

    aput-object v1, v0, v9

    sget-object v1, Ljcb;->_oi:Ljcb;

    aput-object v1, v0, v10

    sget-object v1, Ljcb;->bpi:Ljcb;

    aput-object v1, v0, v11

    sget-object v1, Ljcb;->cpi:Ljcb;

    aput-object v1, v0, v12

    sget-object v1, Ljcb;->dpi:Ljcb;

    aput-object v1, v0, v13

    sget-object v1, Ljcb;->epi:Ljcb;

    aput-object v1, v0, v14

    sget-object v1, Ljcb;->fpi:Ljcb;

    aput-object v1, v0, v15

    sget-object v1, Ljcb;->gpi:Ljcb;

    const/16 v2, 0xd

    aput-object v1, v0, v2

    sget-object v1, Ljcb;->hpi:Ljcb;

    const/16 v2, 0xe

    aput-object v1, v0, v2

    sget-object v1, Ljcb;->ipi:Ljcb;

    const/16 v2, 0xf

    aput-object v1, v0, v2

    sget-object v1, Ljcb;->jpi:Ljcb;

    const/16 v2, 0x10

    aput-object v1, v0, v2

    sget-object v1, Ljcb;->kpi:Ljcb;

    const/16 v2, 0x11

    aput-object v1, v0, v2

    sget-object v1, Ljcb;->lpi:Ljcb;

    const/16 v2, 0x12

    aput-object v1, v0, v2

    sget-object v1, Ljcb;->mpi:Ljcb;

    const/16 v2, 0x13

    aput-object v1, v0, v2

    sget-object v1, Ljcb;->npi:Ljcb;

    const/16 v2, 0x14

    aput-object v1, v0, v2

    sget-object v1, Ljcb;->opi:Ljcb;

    const/16 v2, 0x15

    aput-object v1, v0, v2

    sget-object v1, Ljcb;->ppi:Ljcb;

    const/16 v2, 0x16

    aput-object v1, v0, v2

    sget-object v1, Ljcb;->qpi:Ljcb;

    const/16 v2, 0x17

    aput-object v1, v0, v2

    sget-object v1, Ljcb;->rpi:Ljcb;

    const/16 v2, 0x18

    aput-object v1, v0, v2

    sget-object v1, Ljcb;->spi:Ljcb;

    const/16 v2, 0x19

    aput-object v1, v0, v2

    sget-object v1, Ljcb;->tpi:Ljcb;

    const/16 v2, 0x1a

    aput-object v1, v0, v2

    sget-object v1, Ljcb;->upi:Ljcb;

    const/16 v2, 0x1b

    aput-object v1, v0, v2

    sget-object v1, Ljcb;->vpi:Ljcb;

    const/16 v2, 0x1c

    aput-object v1, v0, v2

    sget-object v1, Ljcb;->wpi:Ljcb;

    const/16 v2, 0x1d

    aput-object v1, v0, v2

    sget-object v1, Ljcb;->xpi:Ljcb;

    const/16 v2, 0x1e

    aput-object v1, v0, v2

    sget-object v1, Ljcb;->ypi:Ljcb;

    const/16 v2, 0x1f

    aput-object v1, v0, v2

    sget-object v1, Ljcb;->zpi:Ljcb;

    const/16 v2, 0x20

    aput-object v1, v0, v2

    sget-object v1, Ljcb;->Api:Ljcb;

    const/16 v2, 0x21

    aput-object v1, v0, v2

    sput-object v0, Ljcb;->$VALUES:[Ljcb;

    const v0, 0xb231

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

.method public static c(Ljcb;)Z
    .locals 1

    .line 1
    sget-object v0, Ljcb;->Uoi:Ljcb;

    if-eq p0, v0, :cond_0

    sget-object v0, Ljcb;->Woi:Ljcb;

    if-eq p0, v0, :cond_0

    sget-object v0, Ljcb;->Xoi:Ljcb;

    if-eq p0, v0, :cond_0

    sget-object v0, Ljcb;->Zoi:Ljcb;

    if-eq p0, v0, :cond_0

    sget-object v0, Ljcb;->epi:Ljcb;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Ljcb;
    .locals 9

    const v0, 0xb230

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Ljcb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, Ljcb;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x6e21

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljcb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    const-class v1, Ljcb;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljcb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static values()[Ljcb;
    .locals 9

    const v0, 0xb22f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Ljcb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, [Ljcb;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x6e20

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, [Ljcb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    sget-object v1, Ljcb;->$VALUES:[Ljcb;

    invoke-virtual {v1}, [Ljcb;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljcb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
