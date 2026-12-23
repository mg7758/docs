.class public Lcom/sogou/passportsdk/util/MyCountDownTimer$1;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/passportsdk/util/MyCountDownTimer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic a:Lcom/sogou/passportsdk/util/MyCountDownTimer;


# direct methods
.method public constructor <init>(Lcom/sogou/passportsdk/util/MyCountDownTimer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/util/MyCountDownTimer$1;->a:Lcom/sogou/passportsdk/util/MyCountDownTimer;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 9

    const v0, 0x8376

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/passportsdk/util/MyCountDownTimer$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/os/Message;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x43be

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/sogou/passportsdk/util/MyCountDownTimer$1;->a:Lcom/sogou/passportsdk/util/MyCountDownTimer;

    monitor-enter p1

    .line 2
    :try_start_0
    iget-object v2, p0, Lcom/sogou/passportsdk/util/MyCountDownTimer$1;->a:Lcom/sogou/passportsdk/util/MyCountDownTimer;

    invoke-static {v2}, Lcom/sogou/passportsdk/util/MyCountDownTimer;->a(Lcom/sogou/passportsdk/util/MyCountDownTimer;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 3
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    :try_start_1
    iget-object v2, p0, Lcom/sogou/passportsdk/util/MyCountDownTimer$1;->a:Lcom/sogou/passportsdk/util/MyCountDownTimer;

    invoke-static {v2}, Lcom/sogou/passportsdk/util/MyCountDownTimer;->b(Lcom/sogou/passportsdk/util/MyCountDownTimer;)J

    move-result-wide v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-gtz v6, :cond_2

    .line 5
    iget-object v1, p0, Lcom/sogou/passportsdk/util/MyCountDownTimer$1;->a:Lcom/sogou/passportsdk/util/MyCountDownTimer;

    invoke-virtual {v1}, Lcom/sogou/passportsdk/util/MyCountDownTimer;->onFinish()V

    goto :goto_1

    .line 6
    :cond_2
    iget-object v6, p0, Lcom/sogou/passportsdk/util/MyCountDownTimer$1;->a:Lcom/sogou/passportsdk/util/MyCountDownTimer;

    invoke-static {v6}, Lcom/sogou/passportsdk/util/MyCountDownTimer;->c(Lcom/sogou/passportsdk/util/MyCountDownTimer;)J

    move-result-wide v6

    cmp-long v8, v2, v6

    if-gez v8, :cond_3

    .line 7
    invoke-virtual {p0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_1

    .line 8
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    .line 9
    iget-object v8, p0, Lcom/sogou/passportsdk/util/MyCountDownTimer$1;->a:Lcom/sogou/passportsdk/util/MyCountDownTimer;

    invoke-virtual {v8, v2, v3}, Lcom/sogou/passportsdk/util/MyCountDownTimer;->onTick(J)V

    .line 10
    iget-object v2, p0, Lcom/sogou/passportsdk/util/MyCountDownTimer$1;->a:Lcom/sogou/passportsdk/util/MyCountDownTimer;

    invoke-static {v2}, Lcom/sogou/passportsdk/util/MyCountDownTimer;->c(Lcom/sogou/passportsdk/util/MyCountDownTimer;)J

    move-result-wide v2

    add-long/2addr v6, v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v6, v2

    :goto_0
    cmp-long v2, v6, v4

    if-gez v2, :cond_4

    .line 11
    iget-object v2, p0, Lcom/sogou/passportsdk/util/MyCountDownTimer$1;->a:Lcom/sogou/passportsdk/util/MyCountDownTimer;

    invoke-static {v2}, Lcom/sogou/passportsdk/util/MyCountDownTimer;->c(Lcom/sogou/passportsdk/util/MyCountDownTimer;)J

    move-result-wide v2

    add-long/2addr v6, v2

    goto :goto_0

    .line 12
    :cond_4
    invoke-virtual {p0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {p0, v1, v6, v7}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 13
    :goto_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_0
    move-exception v1

    .line 15
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1

    return-void
.end method
