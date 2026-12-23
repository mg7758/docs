.class public abstract LVNb;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mRunnable:Ljava/lang/Runnable;

.field public volatile rWg:J

.field public volatile started:Z


# direct methods
.method public constructor <init>(J)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, LVNb;->started:Z

    .line 3
    new-instance v0, LUNb;

    invoke-direct {v0, p0}, LUNb;-><init>(LVNb;)V

    iput-object v0, p0, LVNb;->mRunnable:Ljava/lang/Runnable;

    const-wide/16 v0, 0x0

    cmp-long v2, v0, p1

    if-nez v2, :cond_0

    const-wide/16 p1, 0x12c

    .line 4
    :cond_0
    iput-wide p1, p0, LVNb;->rWg:J

    return-void
.end method

.method public static synthetic a(LVNb;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LVNb;->started:Z

    return p0
.end method

.method public static synthetic b(LVNb;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, LVNb;->mRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic c(LVNb;)J
    .locals 2

    .line 1
    iget-wide v0, p0, LVNb;->rWg:J

    return-wide v0
.end method


# virtual methods
.method public ic(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, LVNb;->rWg:J

    return-void
.end method

.method public abstract nbc()V
.end method

.method public start()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, LVNb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0xa04e

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    iget-boolean v0, p0, LVNb;->started:Z

    if-nez v0, :cond_1

    .line 2
    invoke-static {}, LdOb;->getInstance()LdOb;

    move-result-object v0

    const-string v1, "AbstractSampler"

    invoke-virtual {v0, v1}, LdOb;->LA(Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, LVNb;->mRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 3
    invoke-static {}, LdOb;->getInstance()LdOb;

    move-result-object v0

    const-string v1, "AbstractSampler"

    invoke-virtual {v0, v1}, LdOb;->LA(Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, LVNb;->mRunnable:Ljava/lang/Runnable;

    const-wide/16 v2, 0x32

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, LVNb;->started:Z

    return-void
.end method

.method public stop()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, LVNb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0xa04f

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-boolean v1, p0, LVNb;->started:Z

    if-eqz v1, :cond_1

    .line 2
    invoke-static {}, LdOb;->getInstance()LdOb;

    move-result-object v1

    const-string v2, "AbstractSampler"

    invoke-virtual {v1, v2}, LdOb;->LA(Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v1

    iget-object v2, p0, LVNb;->mRunnable:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 3
    :cond_1
    iput-boolean v0, p0, LVNb;->started:Z

    return-void
.end method
