.class public LSNb;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static volatile _Vg:LSNb;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public aWg:L_Nb;

.field public bWg:LbOb;

.field public cWg:LaOb;

.field public dWg:LZNb;

.field public eWg:LTNb;

.field public fWg:Z

.field public mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xe837

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, p0, LSNb;->fWg:Z

    .line 3
    iput-object p1, p0, LSNb;->mContext:Landroid/content/Context;

    .line 4
    new-instance p1, LTNb;

    invoke-direct {p1}, LTNb;-><init>()V

    iput-object p1, p0, LSNb;->eWg:LTNb;

    .line 5
    new-instance p1, L_Nb;

    const-wide/16 v1, 0x12c

    invoke-direct {p1, v1, v2}, L_Nb;-><init>(J)V

    iput-object p1, p0, LSNb;->aWg:L_Nb;

    .line 6
    new-instance p1, LbOb;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-direct {p1, v3, v1, v2}, LbOb;-><init>(Ljava/lang/Thread;J)V

    iput-object p1, p0, LSNb;->bWg:LbOb;

    .line 7
    new-instance p1, LRNb;

    invoke-direct {p1, p0}, LRNb;-><init>(LSNb;)V

    iput-object p1, p0, LSNb;->dWg:LZNb;

    .line 8
    new-instance p1, LaOb;

    const-wide/16 v1, 0x3e8

    const/4 v3, 0x1

    invoke-direct {p1, v1, v2, v3}, LaOb;-><init>(JZ)V

    iput-object p1, p0, LSNb;->cWg:LaOb;

    .line 9
    iget-object p1, p0, LSNb;->cWg:LaOb;

    iget-object v1, p0, LSNb;->dWg:LZNb;

    invoke-virtual {p1, v1}, LaOb;->a(LZNb;)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LSNb;)L_Nb;
    .locals 0

    .line 1
    iget-object p0, p0, LSNb;->aWg:L_Nb;

    return-object p0
.end method

.method public static synthetic b(LSNb;)LbOb;
    .locals 0

    .line 1
    iget-object p0, p0, LSNb;->bWg:LbOb;

    return-object p0
.end method

.method public static synthetic c(LSNb;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, LSNb;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic d(LSNb;)LTNb;
    .locals 0

    .line 1
    iget-object p0, p0, LSNb;->eWg:LTNb;

    return-object p0
.end method

.method public static getInstance(Landroid/content/Context;)LSNb;
    .locals 9

    const v0, 0xe838

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, LSNb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v8, LSNb;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xa046

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, LSNb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    sget-object v1, LSNb;->_Vg:LSNb;

    if-nez v1, :cond_2

    .line 2
    const-class v1, LSNb;

    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v2, LSNb;->_Vg:LSNb;

    if-nez v2, :cond_1

    .line 4
    new-instance v2, LSNb;

    invoke-direct {v2, p0}, LSNb;-><init>(Landroid/content/Context;)V

    sput-object v2, LSNb;->_Vg:LSNb;

    .line 5
    :cond_1
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0

    .line 6
    :cond_2
    :goto_0
    sget-object p0, LSNb;->_Vg:LSNb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method


# virtual methods
.method public a(LTNb;)V
    .locals 9

    const v0, 0xe839

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LSNb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LTNb;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa047

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iput-object p1, p0, LSNb;->eWg:LTNb;

    .line 3
    iget-object p1, p0, LSNb;->eWg:LTNb;

    invoke-virtual {p1}, LTNb;->ibc()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-lez p1, :cond_1

    .line 4
    iget-object p1, p0, LSNb;->cWg:LaOb;

    iget-object v1, p0, LSNb;->eWg:LTNb;

    invoke-virtual {v1}, LTNb;->ibc()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, LaOb;->fc(J)V

    .line 5
    :cond_1
    iget-object p1, p0, LSNb;->eWg:LTNb;

    invoke-virtual {p1}, LTNb;->jbc()J

    move-result-wide v1

    cmp-long p1, v1, v3

    if-lez p1, :cond_2

    .line 6
    iget-object p1, p0, LSNb;->aWg:L_Nb;

    iget-object v1, p0, LSNb;->eWg:LTNb;

    invoke-virtual {v1}, LTNb;->jbc()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, L_Nb;->ic(J)V

    .line 7
    :cond_2
    iget-object p1, p0, LSNb;->eWg:LTNb;

    invoke-virtual {p1}, LTNb;->mbc()J

    move-result-wide v1

    cmp-long p1, v1, v3

    if-lez p1, :cond_3

    .line 8
    iget-object p1, p0, LSNb;->bWg:LbOb;

    iget-object v1, p0, LSNb;->eWg:LTNb;

    invoke-virtual {v1}, LTNb;->mbc()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, LbOb;->ic(J)V

    .line 9
    :cond_3
    iget-object p1, p0, LSNb;->eWg:LTNb;

    invoke-virtual {p1}, LTNb;->kbc()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 10
    iget-object p1, p0, LSNb;->eWg:LTNb;

    invoke-virtual {p1}, LTNb;->kbc()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LYNb;->JA(Ljava/lang/String;)V

    .line 11
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public hbc()V
    .locals 9

    const v0, 0xe83b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LSNb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa049

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v2, p0, LSNb;->fWg:Z

    if-eqz v2, :cond_2

    .line 2
    iput-boolean v1, p0, LSNb;->fWg:Z

    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Looper;->setMessageLogging(Landroid/util/Printer;)V

    .line 4
    iget-object v1, p0, LSNb;->aWg:L_Nb;

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {v1}, L_Nb;->stop()V

    .line 6
    iget-object v1, p0, LSNb;->aWg:L_Nb;

    invoke-virtual {v1}, L_Nb;->recycle()V

    .line 7
    :cond_1
    iget-object v1, p0, LSNb;->bWg:LbOb;

    if-eqz v1, :cond_2

    .line 8
    invoke-virtual {v1}, LbOb;->stop()V

    .line 9
    iget-object v1, p0, LSNb;->bWg:LbOb;

    invoke-virtual {v1}, LbOb;->recycle()V

    .line 10
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public isBlockStarted()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LSNb;->fWg:Z

    return v0
.end method

.method public qva()V
    .locals 9

    const v0, 0xe83a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LSNb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa048

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v1, p0, LSNb;->fWg:Z

    if-nez v1, :cond_1

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, p0, LSNb;->fWg:Z

    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v2, p0, LSNb;->cWg:LaOb;

    invoke-virtual {v1, v2}, Landroid/os/Looper;->setMessageLogging(Landroid/util/Printer;)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
