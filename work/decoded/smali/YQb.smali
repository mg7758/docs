.class public LYQb;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static mah:LbRb;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static Vj(Landroid/content/Context;)LbRb;
    .locals 9

    const v0, 0xec8a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, LYQb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v8, LbRb;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xa40e

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, LbRb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    sget-object v1, Lpfb;->INSTANCE:Lpfb;

    const-string/jumbo v2, "vpaCorrectionSwitch"

    invoke-virtual {v1, v2}, Lpfb;->oE(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 2
    sget-object v1, LYQb;->mah:LbRb;

    if-nez v1, :cond_1

    .line 3
    new-instance v1, LcRb;

    invoke-direct {v1, p0}, LcRb;-><init>(Landroid/content/Context;)V

    sput-object v1, LYQb;->mah:LbRb;

    .line 4
    :cond_1
    sget-object p0, LYQb;->mah:LbRb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_2
    const/4 p0, 0x0

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static recycle()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    sput-object v0, LYQb;->mah:LbRb;

    return-void
.end method
