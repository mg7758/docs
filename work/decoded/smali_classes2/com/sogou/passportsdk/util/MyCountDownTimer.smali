.class public abstract Lcom/sogou/passportsdk/util/MyCountDownTimer;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final a:J

.field public final b:J

.field public c:J

.field public d:Z

.field public e:Landroid/os/Handler;


# direct methods
.method public constructor <init>(JJ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/sogou/passportsdk/util/MyCountDownTimer;->d:Z

    .line 3
    new-instance v0, Lcom/sogou/passportsdk/util/MyCountDownTimer$1;

    invoke-direct {v0, p0}, Lcom/sogou/passportsdk/util/MyCountDownTimer$1;-><init>(Lcom/sogou/passportsdk/util/MyCountDownTimer;)V

    iput-object v0, p0, Lcom/sogou/passportsdk/util/MyCountDownTimer;->e:Landroid/os/Handler;

    .line 4
    iput-wide p1, p0, Lcom/sogou/passportsdk/util/MyCountDownTimer;->a:J

    .line 5
    iput-wide p3, p0, Lcom/sogou/passportsdk/util/MyCountDownTimer;->b:J

    return-void
.end method

.method public static synthetic a(Lcom/sogou/passportsdk/util/MyCountDownTimer;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sogou/passportsdk/util/MyCountDownTimer;->d:Z

    return p0
.end method

.method public static synthetic b(Lcom/sogou/passportsdk/util/MyCountDownTimer;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sogou/passportsdk/util/MyCountDownTimer;->c:J

    return-wide v0
.end method

.method public static synthetic c(Lcom/sogou/passportsdk/util/MyCountDownTimer;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sogou/passportsdk/util/MyCountDownTimer;->b:J

    return-wide v0
.end method


# virtual methods
.method public final declared-synchronized cancel()V
    .locals 8

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sogou/passportsdk/util/MyCountDownTimer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    const/4 v4, 0x0

    const/16 v5, 0x43bc

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 1
    :try_start_1
    iput-boolean v0, p0, Lcom/sogou/passportsdk/util/MyCountDownTimer;->d:Z

    .line 2
    iget-object v1, p0, Lcom/sogou/passportsdk/util/MyCountDownTimer;->e:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public abstract onFinish()V
.end method

.method public abstract onTick(J)V
.end method

.method public final declared-synchronized start()Lcom/sogou/passportsdk/util/MyCountDownTimer;
    .locals 8

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sogou/passportsdk/util/MyCountDownTimer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    const/4 v4, 0x0

    const/16 v5, 0x43bd

    new-array v6, v0, [Ljava/lang/Class;

    const-class v7, Lcom/sogou/passportsdk/util/MyCountDownTimer;

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Lcom/sogou/passportsdk/util/MyCountDownTimer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    .line 1
    :cond_0
    :try_start_1
    iput-boolean v0, p0, Lcom/sogou/passportsdk/util/MyCountDownTimer;->d:Z

    .line 2
    iget-wide v0, p0, Lcom/sogou/passportsdk/util/MyCountDownTimer;->a:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/sogou/passportsdk/util/MyCountDownTimer;->onFinish()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 4
    monitor-exit p0

    return-object p0

    .line 5
    :cond_1
    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/sogou/passportsdk/util/MyCountDownTimer;->a:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/sogou/passportsdk/util/MyCountDownTimer;->c:J

    .line 6
    iget-object v0, p0, Lcom/sogou/passportsdk/util/MyCountDownTimer;->e:Landroid/os/Handler;

    iget-object v1, p0, Lcom/sogou/passportsdk/util/MyCountDownTimer;->e:Landroid/os/Handler;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 7
    monitor-exit p0

    return-object p0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
