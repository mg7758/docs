.class public LPq;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LPq$a;
    }
.end annotation


# static fields
.field public static final b:Ljava/lang/String; = "failed"


# instance fields
.field public a:Landroid/app/Activity;

.field public c:LWn;

.field public final d:Ljava/lang/Object;

.field public e:Z

.field public f:LPq$a;

.field public g:Landroid/content/ServiceConnection;

.field public h:LXn;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LPq$a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xd72

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    const-class v1, LWn;

    iput-object v1, p0, LPq;->d:Ljava/lang/Object;

    .line 3
    new-instance v1, LQq;

    invoke-direct {v1, p0}, LQq;-><init>(LPq;)V

    iput-object v1, p0, LPq;->g:Landroid/content/ServiceConnection;

    .line 4
    new-instance v1, LRq;

    invoke-direct {v1, p0}, LRq;-><init>(LPq;)V

    iput-object v1, p0, LPq;->h:LXn;

    .line 5
    iput-object p1, p0, LPq;->a:Landroid/app/Activity;

    .line 6
    iput-object p2, p0, LPq;->f:LPq$a;

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LPq;LWn;)LWn;
    .locals 0

    .line 1
    iput-object p1, p0, LPq;->c:LWn;

    return-object p1
.end method

.method public static synthetic a(LPq;)Ljava/lang/Object;
    .locals 0

    .line 2
    iget-object p0, p0, LPq;->d:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic b(LPq;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, LPq;->a:Landroid/app/Activity;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/16 v0, 0xd73

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    :try_start_0
    iget-object v1, p0, LPq;->a:Landroid/app/Activity;

    const-string v2, "com.eg.android.AlipayGphone"

    invoke-static {v1, v2}, LVq;->a(Landroid/content/Context;Ljava/lang/String;)LVq$a;

    move-result-object v1

    .line 4
    invoke-virtual {v1}, LVq$a;->a()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string p1, "failed"
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    if-eqz v1, :cond_2

    .line 6
    :try_start_1
    iget v1, v1, LVq$a;->b:I

    const/16 v2, 0x4e

    if-gt v1, v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "com.eg.android.AlipayGphone"

    const-string v3, "com.alipay.android.app.TransProcessPayActivity"

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v2, p0, LPq;->a:Landroid/app/Activity;

    invoke-virtual {v2, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const-wide/16 v1, 0xc8

    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "biz"

    const-string v3, "CheckClientSignEx"

    .line 7
    invoke-static {v2, v3, v1}, LTp;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    :cond_2
    :goto_0
    invoke-virtual {p0, p1}, LPq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    const/16 v0, 0xd75

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "com.eg.android.AlipayGphone"

    .line 3
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "com.eg.android.AlipayGphone.IAlixPay"

    .line 4
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 5
    iget-object v2, p0, LPq;->a:Landroid/app/Activity;

    invoke-static {v2}, LVq;->g(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    .line 6
    :try_start_0
    iget-object v3, p0, LPq;->a:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, LPq;->g:Landroid/content/ServiceConnection;

    const/4 v5, 0x1

    invoke-virtual {v3, v1, v4, v5}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_a

    .line 7
    iget-object v1, p0, LPq;->d:Ljava/lang/Object;

    monitor-enter v1

    .line 8
    :try_start_1
    iget-object v3, p0, LPq;->c:LWn;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v3, :cond_0

    .line 9
    :try_start_2
    iget-object v3, p0, LPq;->d:Ljava/lang/Object;

    invoke-static {}, Llq;->b()Llq;

    move-result-object v4

    invoke-virtual {v4}, Llq;->a()I

    move-result v4

    int-to-long v6, v4

    invoke-virtual {v3, v6, v7}, Ljava/lang/Object;->wait(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catch_0
    move-exception v3

    :try_start_3
    const-string v4, "biz"

    const-string v6, "BindWaitTimeoutEx"

    .line 10
    invoke-static {v4, v6, v3}, LTp;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 11
    :cond_0
    :goto_0
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 v1, 0x0

    const/4 v3, 0x0

    .line 12
    :try_start_4
    iget-object v4, p0, LPq;->c:LWn;

    if-nez v4, :cond_2

    .line 13
    iget-object p1, p0, LPq;->a:Landroid/app/Activity;

    invoke-static {p1}, LVq;->g(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    .line 14
    iget-object v4, p0, LPq;->a:Landroid/app/Activity;

    invoke-static {v4}, LVq;->h(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "biz"

    const-string v6, "ClientBindFailed"

    .line 15
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "|"

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "|"

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, v6, p1}, LTp;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "failed"
    :try_end_4
    .catch Ljava/lang/Throwable; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 16
    :try_start_5
    iget-object v2, p0, LPq;->c:LWn;

    iget-object v4, p0, LPq;->h:LXn;

    invoke-interface {v2, v4}, LWn;->b(LXn;)V
    :try_end_5
    .catch Ljava/lang/Throwable; {:try_start_5 .. :try_end_5} :catch_1

    .line 17
    :catch_1
    :try_start_6
    iget-object v2, p0, LPq;->a:Landroid/app/Activity;

    iget-object v4, p0, LPq;->g:Landroid/content/ServiceConnection;

    invoke-virtual {v2, v4}, Landroid/app/Activity;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_6
    .catch Ljava/lang/Throwable; {:try_start_6 .. :try_end_6} :catch_2

    .line 18
    :catch_2
    iput-object v3, p0, LPq;->h:LXn;

    .line 19
    iput-object v3, p0, LPq;->g:Landroid/content/ServiceConnection;

    .line 20
    iput-object v3, p0, LPq;->c:LWn;

    .line 21
    iget-boolean v2, p0, LPq;->e:Z

    if-eqz v2, :cond_1

    .line 22
    iget-object v2, p0, LPq;->a:Landroid/app/Activity;

    invoke-virtual {v2, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 23
    iput-boolean v1, p0, LPq;->e:Z

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 24
    :cond_2
    :try_start_7
    iget-object v2, p0, LPq;->f:LPq$a;

    if-eqz v2, :cond_3

    .line 25
    iget-object v2, p0, LPq;->f:LPq$a;

    invoke-interface {v2}, LPq$a;->a()V

    .line 26
    :cond_3
    iget-object v2, p0, LPq;->a:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v2

    if-nez v2, :cond_4

    .line 27
    iget-object v2, p0, LPq;->a:Landroid/app/Activity;

    invoke-virtual {v2, v5}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 28
    iput-boolean v5, p0, LPq;->e:Z

    .line 29
    :cond_4
    iget-object v2, p0, LPq;->c:LWn;

    iget-object v4, p0, LPq;->h:LXn;

    invoke-interface {v2, v4}, LWn;->a(LXn;)V

    .line 30
    iget-object v2, p0, LPq;->c:LWn;

    invoke-interface {v2, p1}, LWn;->Hb(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_7
    .catch Ljava/lang/Throwable; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 31
    :try_start_8
    iget-object v2, p0, LPq;->c:LWn;

    iget-object v4, p0, LPq;->h:LXn;

    invoke-interface {v2, v4}, LWn;->b(LXn;)V
    :try_end_8
    .catch Ljava/lang/Throwable; {:try_start_8 .. :try_end_8} :catch_3

    .line 32
    :catch_3
    :try_start_9
    iget-object v2, p0, LPq;->a:Landroid/app/Activity;

    iget-object v4, p0, LPq;->g:Landroid/content/ServiceConnection;

    invoke-virtual {v2, v4}, Landroid/app/Activity;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_9
    .catch Ljava/lang/Throwable; {:try_start_9 .. :try_end_9} :catch_4

    .line 33
    :catch_4
    iput-object v3, p0, LPq;->h:LXn;

    .line 34
    iput-object v3, p0, LPq;->g:Landroid/content/ServiceConnection;

    .line 35
    iput-object v3, p0, LPq;->c:LWn;

    .line 36
    iget-boolean v2, p0, LPq;->e:Z

    if-eqz v2, :cond_5

    .line 37
    iget-object v2, p0, LPq;->a:Landroid/app/Activity;

    invoke-virtual {v2, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 38
    iput-boolean v1, p0, LPq;->e:Z

    .line 39
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_5
    move-exception p1

    :try_start_a
    const-string v2, "biz"

    const-string v4, "ClientBindException"

    .line 40
    invoke-static {v2, v4, p1}, LTp;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    invoke-static {}, LRp;->a()Ljava/lang/String;

    move-result-object p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 42
    :try_start_b
    iget-object v2, p0, LPq;->c:LWn;

    iget-object v4, p0, LPq;->h:LXn;

    invoke-interface {v2, v4}, LWn;->b(LXn;)V
    :try_end_b
    .catch Ljava/lang/Throwable; {:try_start_b .. :try_end_b} :catch_6

    .line 43
    :catch_6
    :try_start_c
    iget-object v2, p0, LPq;->a:Landroid/app/Activity;

    iget-object v4, p0, LPq;->g:Landroid/content/ServiceConnection;

    invoke-virtual {v2, v4}, Landroid/app/Activity;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_c
    .catch Ljava/lang/Throwable; {:try_start_c .. :try_end_c} :catch_7

    .line 44
    :catch_7
    iput-object v3, p0, LPq;->h:LXn;

    .line 45
    iput-object v3, p0, LPq;->g:Landroid/content/ServiceConnection;

    .line 46
    iput-object v3, p0, LPq;->c:LWn;

    .line 47
    iget-boolean v2, p0, LPq;->e:Z

    if-eqz v2, :cond_6

    .line 48
    iget-object v2, p0, LPq;->a:Landroid/app/Activity;

    invoke-virtual {v2, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 49
    iput-boolean v1, p0, LPq;->e:Z

    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 50
    :goto_1
    :try_start_d
    iget-object v2, p0, LPq;->c:LWn;

    iget-object v4, p0, LPq;->h:LXn;

    invoke-interface {v2, v4}, LWn;->b(LXn;)V
    :try_end_d
    .catch Ljava/lang/Throwable; {:try_start_d .. :try_end_d} :catch_8

    .line 51
    :catch_8
    :try_start_e
    iget-object v2, p0, LPq;->a:Landroid/app/Activity;

    iget-object v4, p0, LPq;->g:Landroid/content/ServiceConnection;

    invoke-virtual {v2, v4}, Landroid/app/Activity;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_e
    .catch Ljava/lang/Throwable; {:try_start_e .. :try_end_e} :catch_9

    .line 52
    :catch_9
    iput-object v3, p0, LPq;->h:LXn;

    .line 53
    iput-object v3, p0, LPq;->g:Landroid/content/ServiceConnection;

    .line 54
    iput-object v3, p0, LPq;->c:LWn;

    .line 55
    iget-boolean v2, p0, LPq;->e:Z

    if-eqz v2, :cond_7

    .line 56
    iget-object v2, p0, LPq;->a:Landroid/app/Activity;

    invoke-virtual {v2, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 57
    iput-boolean v1, p0, LPq;->e:Z

    :cond_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1

    :catchall_1
    move-exception p1

    .line 58
    monitor-exit v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1

    :catch_a
    move-exception p1

    const-string v1, "biz"

    const-string v2, "ClientBindServiceFailed"

    .line 59
    invoke-static {v1, v2, p1}, LTp;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p1, "failed"

    .line 60
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method
