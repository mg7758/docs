.class public LMSb;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static Nbh:Lcom/sogou/encryptwall/SogouUrlEncrypt; = null

.field public static Obh:Z = false

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static Occ()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    sput-boolean v0, LMSb;->Obh:Z

    return-void
.end method

.method public static Pcc()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    sput-boolean v0, LMSb;->Obh:Z

    return-void
.end method

.method public static Qcc()Lcom/sogou/encryptwall/SogouUrlEncrypt;
    .locals 9

    const v0, 0xee2c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LMSb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sogou/encryptwall/SogouUrlEncrypt;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xa5ca

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sogou/encryptwall/SogouUrlEncrypt;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    sget-object v1, LMSb;->Nbh:Lcom/sogou/encryptwall/SogouUrlEncrypt;

    if-nez v1, :cond_2

    .line 2
    const-class v1, LMSb;

    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v2, LMSb;->Nbh:Lcom/sogou/encryptwall/SogouUrlEncrypt;

    if-nez v2, :cond_1

    .line 4
    new-instance v2, Lcom/sogou/encryptwall/SogouUrlEncrypt;

    invoke-direct {v2}, Lcom/sogou/encryptwall/SogouUrlEncrypt;-><init>()V

    sput-object v2, LMSb;->Nbh:Lcom/sogou/encryptwall/SogouUrlEncrypt;

    .line 5
    :cond_1
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v2

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2

    .line 6
    :cond_2
    :goto_0
    sget-object v1, LMSb;->Nbh:Lcom/sogou/encryptwall/SogouUrlEncrypt;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static Rcc()Z
    .locals 1

    .line 1
    sget-boolean v0, LMSb;->Obh:Z

    return v0
.end method

.method public static Wj(Landroid/content/Context;)V
    .locals 9
    .annotation build Landroid/support/annotation/MainThread;
    .end annotation

    const v0, 0xee2d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, LMSb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xa5cb

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {p0}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->Ud(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-static {}, LPSb;->getInstance()LPSb;

    move-result-object v1

    new-instance v2, LLSb;

    invoke-direct {v2, p0}, LLSb;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, LPSb;->b(LPSb$a;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
