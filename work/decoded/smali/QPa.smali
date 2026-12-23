.class public final enum LQPa;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LQPa;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[LQPa;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static final enum tgi:LQPa;

.field public static final enum ugi:LQPa;

.field public static final enum vgi:LQPa;

.field public static final enum wgi:LQPa;

.field public static final enum xgi:LQPa;


# instance fields
.field public ygi:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const v0, 0xa3e1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, LQPa;

    const-string v2, "IME_GET_DICT_RELATIVE_INFO_IS_CLEAR_DICT"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3}, LQPa;-><init>(Ljava/lang/String;II)V

    sput-object v1, LQPa;->tgi:LQPa;

    .line 2
    new-instance v1, LQPa;

    const-string v2, "IME_GET_DICT_RELATIVE_INFO_IS_SYNC_DICT"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4, v4}, LQPa;-><init>(Ljava/lang/String;II)V

    sput-object v1, LQPa;->ugi:LQPa;

    .line 3
    new-instance v1, LQPa;

    const-string v2, "IME_GET_DICT_RELATIVE_INFO_IS_REDUCE_PYWORD"

    const/4 v5, 0x2

    invoke-direct {v1, v2, v5, v5}, LQPa;-><init>(Ljava/lang/String;II)V

    sput-object v1, LQPa;->vgi:LQPa;

    .line 4
    new-instance v1, LQPa;

    const-string v2, "IME_GET_DICT_RELATIVE_INFO_IS_LOSE_DICT"

    const/4 v6, 0x3

    invoke-direct {v1, v2, v6, v6}, LQPa;-><init>(Ljava/lang/String;II)V

    sput-object v1, LQPa;->wgi:LQPa;

    .line 5
    new-instance v1, LQPa;

    const-string v2, "IME_GET_USER_BIGRAM_DICT_REDUCE_PYWORD_TIMES"

    const/4 v7, 0x4

    invoke-direct {v1, v2, v7, v7}, LQPa;-><init>(Ljava/lang/String;II)V

    sput-object v1, LQPa;->xgi:LQPa;

    const/4 v1, 0x5

    .line 6
    new-array v1, v1, [LQPa;

    sget-object v2, LQPa;->tgi:LQPa;

    aput-object v2, v1, v3

    sget-object v2, LQPa;->ugi:LQPa;

    aput-object v2, v1, v4

    sget-object v2, LQPa;->vgi:LQPa;

    aput-object v2, v1, v5

    sget-object v2, LQPa;->wgi:LQPa;

    aput-object v2, v1, v6

    sget-object v2, LQPa;->xgi:LQPa;

    aput-object v2, v1, v7

    sput-object v1, LQPa;->$VALUES:[LQPa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput p3, p0, LQPa;->ygi:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LQPa;
    .locals 9

    const v0, 0xa3e0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, LQPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, LQPa;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x6144

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, LQPa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    const-class v1, LQPa;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LQPa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static values()[LQPa;
    .locals 9

    const v0, 0xa3df

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LQPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, [LQPa;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x6143

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, [LQPa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    sget-object v1, LQPa;->$VALUES:[LQPa;

    invoke-virtual {v1}, [LQPa;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LQPa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
