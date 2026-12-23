.class public LtGb;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static aGg:Z = false

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static volatile mInstance:LtGb;


# instance fields
.field public UVe:LVnb;

.field public bGg:Z

.field public cGg:Z

.field public dGg:Z

.field public eGg:Z

.field public fGg:Z

.field public gGg:Z

.field public hGg:Z

.field public iGg:Z

.field public jGg:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, LtGb;->bGg:Z

    .line 3
    iput-boolean v0, p0, LtGb;->dGg:Z

    .line 4
    iput-boolean v0, p0, LtGb;->eGg:Z

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, LtGb;->jGg:Z

    return-void
.end method

.method public static synthetic a(LtGb;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LtGb;->bGg:Z

    return p0
.end method

.method public static synthetic a(LtGb;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, LtGb;->bGg:Z

    return p1
.end method

.method public static synthetic ab(Z)Z
    .locals 0

    .line 1
    sput-boolean p0, LtGb;->aGg:Z

    return p0
.end method

.method public static synthetic access$000()Z
    .locals 1

    .line 1
    sget-boolean v0, LtGb;->aGg:Z

    return v0
.end method

.method public static synthetic b(LtGb;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LtGb;->cGg:Z

    return p0
.end method

.method public static synthetic b(LtGb;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, LtGb;->cGg:Z

    return p1
.end method

.method public static synthetic c(LtGb;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LtGb;->dGg:Z

    return p0
.end method

.method public static synthetic c(LtGb;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, LtGb;->dGg:Z

    return p1
.end method

.method public static synthetic d(LtGb;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LtGb;->eGg:Z

    return p0
.end method

.method public static synthetic d(LtGb;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, LtGb;->eGg:Z

    return p1
.end method

.method public static synthetic e(LtGb;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LtGb;->fGg:Z

    return p0
.end method

.method public static synthetic e(LtGb;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, LtGb;->fGg:Z

    return p1
.end method

.method public static synthetic f(LtGb;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, LtGb;->jGg:Z

    return p1
.end method

.method public static getInstance()LtGb;
    .locals 9

    const v0, 0xda4f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LtGb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, LtGb;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x92a8

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, LtGb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    sget-object v1, LtGb;->mInstance:LtGb;

    if-nez v1, :cond_2

    .line 2
    const-class v1, LtGb;

    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v2, LtGb;->mInstance:LtGb;

    if-nez v2, :cond_1

    .line 4
    new-instance v2, LtGb;

    invoke-direct {v2}, LtGb;-><init>()V

    sput-object v2, LtGb;->mInstance:LtGb;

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
    sget-object v1, LtGb;->mInstance:LtGb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public VWb()V
    .locals 9

    const v0, 0xda52

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LtGb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x92ab

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {v1}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LQzb;->getInstance(Landroid/content/Context;)LQzb;

    move-result-object v2

    .line 4
    iget-object v3, p0, LtGb;->UVe:LVnb;

    if-nez v3, :cond_2

    .line 5
    new-instance v3, LsGb;

    invoke-direct {v3, p0, v1, v2}, LsGb;-><init>(LtGb;Lcom/sohu/inputmethod/sogou/MainImeServiceDel;LQzb;)V

    iput-object v3, p0, LtGb;->UVe:LVnb;

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public WWb()LVnb;
    .locals 9

    const v0, 0xda51

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LtGb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, LVnb;

    const/4 v5, 0x0

    const v6, 0x92aa

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, LVnb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, LtGb;->UVe:LVnb;

    if-nez v1, :cond_1

    .line 2
    invoke-virtual {p0}, LtGb;->VWb()V

    .line 3
    :cond_1
    iget-object v1, p0, LtGb;->UVe:LVnb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public dnb()LVnb;
    .locals 9

    const v0, 0xda50

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LtGb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, LVnb;

    const/4 v5, 0x0

    const v6, 0x92a9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, LVnb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 3
    :cond_1
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Wh()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 4
    invoke-static {v1}, LvSb;->F(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)LvSb;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 5
    :cond_2
    invoke-virtual {p0}, LtGb;->WWb()LVnb;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
