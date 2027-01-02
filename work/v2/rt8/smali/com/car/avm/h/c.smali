.class public Lcom/car/avm/h/c;
.super Lcom/car/avm/h/a;

# interfaces
.implements Lcom/car/avm/utils/f;


# static fields
.field private static a:Lcom/car/avm/h/c;


# instance fields
.field private b:Lcom/car/avm/getter/AvmGetCmdImpl;

.field private c:Lcom/car/avm/d/a;

.field private d:Lcom/car/avm/utils/ThreadPoolUtil;

.field private e:Lcom/car/avm/utils/e;

.field private f:Landroid/zhonghong/mcuservice/SystemProxy;

.field private g:Landroid/zhonghong/mcuservice/SettingsProxy;

.field private h:Lcom/car/avm/h/b;

.field private i:Lcom/car/avm/h/b;

.field private j:Lcom/car/avm/h/b;

.field private k:Lcom/car/avm/h/b;

.field private l:Z

.field private m:Z

.field private n:Z

.field private o:Z

.field private p:Z

.field private q:Z

.field private r:Z

.field private s:Z

.field private t:Z


# direct methods
.method private constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0}, Lcom/car/avm/h/a;-><init>()V

    iput-boolean v0, p0, Lcom/car/avm/h/c;->l:Z

    iput-boolean v0, p0, Lcom/car/avm/h/c;->m:Z

    iput-boolean v0, p0, Lcom/car/avm/h/c;->n:Z

    iput-boolean v0, p0, Lcom/car/avm/h/c;->o:Z

    iput-boolean v0, p0, Lcom/car/avm/h/c;->p:Z

    iput-boolean v0, p0, Lcom/car/avm/h/c;->q:Z

    iput-boolean v0, p0, Lcom/car/avm/h/c;->r:Z

    iput-boolean v0, p0, Lcom/car/avm/h/c;->s:Z

    iput-boolean v0, p0, Lcom/car/avm/h/c;->t:Z

    new-instance v0, Lcom/car/avm/utils/ThreadPoolUtil;

    sget-object v1, Lcom/car/avm/utils/ThreadPoolUtil$Type;->a:Lcom/car/avm/utils/ThreadPoolUtil$Type;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/car/avm/utils/ThreadPoolUtil;-><init>(Lcom/car/avm/utils/ThreadPoolUtil$Type;I)V

    iput-object v0, p0, Lcom/car/avm/h/c;->d:Lcom/car/avm/utils/ThreadPoolUtil;

    invoke-static {}, Lcom/car/avm/getter/AvmGetCmdImpl;->a()Lcom/car/avm/getter/AvmGetCmdImpl;

    move-result-object v0

    iput-object v0, p0, Lcom/car/avm/h/c;->b:Lcom/car/avm/getter/AvmGetCmdImpl;

    invoke-static {}, Lcom/car/avm/d/a;->a()Lcom/car/avm/d/a;

    move-result-object v0

    iput-object v0, p0, Lcom/car/avm/h/c;->c:Lcom/car/avm/d/a;

    invoke-static {}, Lcom/car/avm/utils/e;->a()Lcom/car/avm/utils/e;

    move-result-object v0

    iput-object v0, p0, Lcom/car/avm/h/c;->e:Lcom/car/avm/utils/e;

    iget-object v0, p0, Lcom/car/avm/h/c;->e:Lcom/car/avm/utils/e;

    invoke-virtual {v0, p0}, Lcom/car/avm/utils/e;->a(Lcom/car/avm/utils/f;)V

    new-instance v0, Landroid/zhonghong/mcuservice/SystemProxy;

    invoke-direct {v0}, Landroid/zhonghong/mcuservice/SystemProxy;-><init>()V

    iput-object v0, p0, Lcom/car/avm/h/c;->f:Landroid/zhonghong/mcuservice/SystemProxy;

    new-instance v0, Landroid/zhonghong/mcuservice/SettingsProxy;

    invoke-direct {v0}, Landroid/zhonghong/mcuservice/SettingsProxy;-><init>()V

    iput-object v0, p0, Lcom/car/avm/h/c;->g:Landroid/zhonghong/mcuservice/SettingsProxy;

    return-void
.end method

.method static synthetic a(Lcom/car/avm/h/c;)Landroid/zhonghong/mcuservice/SystemProxy;
    .locals 1

    iget-object v0, p0, Lcom/car/avm/h/c;->f:Landroid/zhonghong/mcuservice/SystemProxy;

    return-object v0
.end method

.method public static a()Lcom/car/avm/h/c;
    .locals 2

    sget-object v0, Lcom/car/avm/h/c;->a:Lcom/car/avm/h/c;

    if-nez v0, :cond_1

    const-class v1, Lcom/car/avm/h/c;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/car/avm/h/c;->a:Lcom/car/avm/h/c;

    if-nez v0, :cond_0

    new-instance v0, Lcom/car/avm/h/c;

    invoke-direct {v0}, Lcom/car/avm/h/c;-><init>()V

    sput-object v0, Lcom/car/avm/h/c;->a:Lcom/car/avm/h/c;

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    sget-object v0, Lcom/car/avm/h/c;->a:Lcom/car/avm/h/c;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method private static a(J)V
    .locals 2

    invoke-static {}, Lcom/car/avm/c/a;->h()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/car/avm/a;->a()Landroid/content/Context;

    move-result-object v0

    const-string v1, "show_guide_setup"

    invoke-static {v0, v1}, Lcom/car/avm/service/f;->g(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {p0, p1}, Landroid/os/SystemClock;->sleep(J)V

    :cond_0
    return-void
.end method

.method static synthetic a(Lcom/car/avm/h/c;ZZ)V
    .locals 9

    const-string v0, "WelcomeAndGoodbye"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "intoShutdownProc showView = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", fastShutdown = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/car/avm/h/c;->c(Z)V

    iget-object v0, p0, Lcom/car/avm/h/c;->j:Lcom/car/avm/h/b;

    if-nez v0, :cond_0

    new-instance v0, Lcom/car/avm/h/b;

    invoke-direct {v0}, Lcom/car/avm/h/b;-><init>()V

    iput-object v0, p0, Lcom/car/avm/h/c;->j:Lcom/car/avm/h/b;

    :cond_0
    iget-object v0, p0, Lcom/car/avm/h/c;->j:Lcom/car/avm/h/b;

    invoke-virtual {v0}, Lcom/car/avm/h/b;->a()V

    const-string v0, "WelcomeAndGoodbye"

    const-string v1, "start10MinTiming"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/car/avm/h/c;->k:Lcom/car/avm/h/b;

    if-nez v0, :cond_1

    new-instance v0, Lcom/car/avm/h/b;

    invoke-direct {v0}, Lcom/car/avm/h/b;-><init>()V

    iput-object v0, p0, Lcom/car/avm/h/c;->k:Lcom/car/avm/h/b;

    :cond_1
    iget-object v0, p0, Lcom/car/avm/h/c;->k:Lcom/car/avm/h/b;

    invoke-virtual {v0}, Lcom/car/avm/h/b;->a()V

    const-string v0, "WelcomeAndGoodbye"

    const-string v1, "tellMcuResetTime"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/car/avm/h/c;->f:Landroid/zhonghong/mcuservice/SystemProxy;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/zhonghong/mcuservice/SystemProxy;->notifyAnimationToMcu(I)Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/car/avm/h/c;->h(Z)V

    iget-object v0, p0, Lcom/car/avm/h/c;->b:Lcom/car/avm/getter/AvmGetCmdImpl;

    invoke-virtual {v0}, Lcom/car/avm/getter/AvmGetCmdImpl;->p()Z

    move-result v0

    iput-boolean v0, p0, Lcom/car/avm/h/c;->l:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/car/avm/h/c;->r:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/car/avm/h/c;->n:Z

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v4, Lcom/car/avm/h/f;

    invoke-direct {v4, p0}, Lcom/car/avm/h/f;-><init>(Lcom/car/avm/h/c;)V

    if-eqz p2, :cond_11

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/car/avm/h/c;->d(Z)V

    :goto_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const-string v3, "WelcomeAndGoodbye"

    const-string v5, "intoShutdownProc timing..."

    invoke-virtual {v4, v3, v5}, Lcom/car/avm/h/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v6, 0x32

    invoke-static {v6, v7}, Landroid/os/SystemClock;->sleep(J)V

    :goto_2
    invoke-virtual {p0}, Lcom/car/avm/h/c;->c()Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v0, "WelcomeAndGoodbye"

    const-string v1, "intoShutdownProc car start"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/car/avm/h/c;->e()Z

    invoke-direct {p0}, Lcom/car/avm/h/c;->q()V

    invoke-static {}, Lcom/car/avm/h/c;->o()V

    invoke-direct {p0}, Lcom/car/avm/h/c;->u()V

    invoke-direct {p0}, Lcom/car/avm/h/c;->s()V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Lcom/car/avm/h/c;->a(J)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/car/avm/h/c;->c(Z)V

    goto :goto_1

    :cond_4
    if-eqz p1, :cond_9

    if-eqz v2, :cond_7

    iget-boolean v3, p0, Lcom/car/avm/h/c;->n:Z

    if-nez v3, :cond_5

    iget-boolean v3, p0, Lcom/car/avm/h/c;->r:Z

    if-eqz v3, :cond_6

    :cond_5
    const-string v3, "WelcomeAndGoodbye"

    const-string v5, "intoShutdownProc welcome touch or press media"

    invoke-static {v3, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/car/avm/h/c;->r:Z

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/car/avm/h/c;->n:Z

    invoke-static {}, Lcom/car/avm/h/c;->e()Z

    invoke-direct {p0}, Lcom/car/avm/h/c;->s()V

    invoke-direct {p0}, Lcom/car/avm/h/c;->u()V

    const-wide/16 v6, 0x0

    invoke-static {v6, v7}, Lcom/car/avm/h/c;->a(J)V

    :cond_6
    if-nez v0, :cond_7

    iget-object v3, p0, Lcom/car/avm/h/c;->j:Lcom/car/avm/h/b;

    if-eqz v3, :cond_b

    iget-object v3, p0, Lcom/car/avm/h/c;->j:Lcom/car/avm/h/b;

    const/16 v5, 0xb4

    invoke-virtual {v3, v5}, Lcom/car/avm/h/b;->a(I)Z

    move-result v3

    :goto_3
    if-eqz v3, :cond_7

    const-string v0, "WelcomeAndGoodbye"

    const-string v1, "intoShutdownProc 3min timeout"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "show_standby_clock"

    invoke-static {v0}, Lcom/car/avm/h/c;->a(Ljava/lang/String;)V

    const-wide/16 v0, 0x8fc

    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v0, 0x1

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/car/avm/h/c;->r:Z

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/car/avm/h/c;->q:Z

    invoke-static {}, Lcom/car/avm/h/c;->e()Z

    :cond_7
    if-eqz v1, :cond_9

    iget-boolean v3, p0, Lcom/car/avm/h/c;->r:Z

    if-nez v3, :cond_8

    iget-boolean v3, p0, Lcom/car/avm/h/c;->q:Z

    if-eqz v3, :cond_9

    :cond_8
    const-string v1, "WelcomeAndGoodbye"

    const-string v2, "intoShutdownProc media key or screen touch"

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/car/avm/h/c;->r:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/car/avm/h/c;->q:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/car/avm/h/c;->n:Z

    invoke-direct {p0}, Lcom/car/avm/h/c;->s()V

    invoke-direct {p0}, Lcom/car/avm/h/c;->t()V

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {}, Lcom/car/avm/h/c;->d()Z

    const-wide/16 v6, 0x320

    invoke-static {v6, v7}, Landroid/os/SystemClock;->sleep(J)V

    invoke-static {}, Lcom/car/avm/h/c;->o()V

    :cond_9
    iget-object v3, p0, Lcom/car/avm/h/c;->k:Lcom/car/avm/h/b;

    if-eqz v3, :cond_c

    iget-object v3, p0, Lcom/car/avm/h/c;->k:Lcom/car/avm/h/b;

    invoke-virtual {v3}, Lcom/car/avm/h/b;->b()Z

    move-result v3

    :goto_4
    if-eqz v3, :cond_a

    const-string v3, "WelcomeAndGoodbye"

    const-string v5, "intoShutdownProc isTo9Min"

    invoke-static {v3, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/car/avm/h/c;->t()V

    invoke-direct {p0}, Lcom/car/avm/h/c;->s()V

    const-string v3, "show_standby_tip"

    invoke-static {v3}, Lcom/car/avm/h/c;->a(Ljava/lang/String;)V

    const-wide/16 v6, 0x320

    invoke-static {v6, v7}, Landroid/os/SystemClock;->sleep(J)V

    invoke-static {}, Lcom/car/avm/h/c;->e()Z

    const/4 v3, 0x0

    invoke-direct {p0, v3}, Lcom/car/avm/h/c;->h(Z)V

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/car/avm/h/c;->q:Z

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/car/avm/h/c;->r:Z

    invoke-static {}, Lcom/car/avm/utils/e;->a()Lcom/car/avm/utils/e;

    move-result-object v3

    const/16 v5, 0x13f

    invoke-virtual {v3, v5}, Lcom/car/avm/utils/e;->a(I)V

    :cond_a
    iget-object v3, p0, Lcom/car/avm/h/c;->b:Lcom/car/avm/getter/AvmGetCmdImpl;

    invoke-virtual {v3}, Lcom/car/avm/getter/AvmGetCmdImpl;->z()Z

    move-result v3

    if-eqz v3, :cond_d

    const-string v0, "WelcomeAndGoodbye"

    const-string v1, "intoShutdownProc, car not start isRemoteStart"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/car/avm/h/c;->d(Z)V

    goto/16 :goto_1

    :cond_b
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_c
    const/4 v3, 0x0

    goto :goto_4

    :cond_d
    iget-object v3, p0, Lcom/car/avm/h/c;->b:Lcom/car/avm/getter/AvmGetCmdImpl;

    invoke-static {}, Lcom/car/avm/getter/AvmGetCmdImpl;->q()Z

    move-result v3

    if-eqz v3, :cond_e

    const-string v0, "WelcomeAndGoodbye"

    const-string v1, "intoShutdownProc, car not start isLock"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/car/avm/h/c;->d(Z)V

    goto/16 :goto_1

    :cond_e
    const/4 v3, 0x0

    iget-object v5, p0, Lcom/car/avm/h/c;->b:Lcom/car/avm/getter/AvmGetCmdImpl;

    invoke-virtual {v5}, Lcom/car/avm/getter/AvmGetCmdImpl;->p()Z

    move-result v5

    if-eqz v5, :cond_f

    iget-boolean v5, p0, Lcom/car/avm/h/c;->l:Z

    if-nez v5, :cond_f

    const/4 v3, 0x1

    :cond_f
    iget-object v5, p0, Lcom/car/avm/h/c;->b:Lcom/car/avm/getter/AvmGetCmdImpl;

    invoke-virtual {v5}, Lcom/car/avm/getter/AvmGetCmdImpl;->p()Z

    move-result v5

    iput-boolean v5, p0, Lcom/car/avm/h/c;->l:Z

    if-eqz v3, :cond_10

    const-string v0, "WelcomeAndGoodbye"

    const-string v1, "intoShutdownProc isLeftFrontDoorSwitch2Open"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/car/avm/h/c;->d(Z)V

    goto/16 :goto_1

    :cond_10
    iget-boolean v3, p0, Lcom/car/avm/h/c;->o:Z

    if-eqz v3, :cond_3

    const-string v0, "WelcomeAndGoodbye"

    const-string v1, "intoShutdownProc 10Min Timeout"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/car/avm/h/c;->h(Z)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/car/avm/h/c;->d(Z)V

    goto/16 :goto_1

    :cond_11
    move v8, v1

    move v1, v2

    move v2, v0

    move v0, v8

    goto/16 :goto_2
.end method

.method private static a(Ljava/lang/String;)V
    .locals 3

    const-string v0, "WelcomeAndGoodbye"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "intoStandbyWindow val = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/car/avm/a;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/car/avm/service/f;->d(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic b(Lcom/car/avm/h/c;)Lcom/car/avm/d/a;
    .locals 1

    iget-object v0, p0, Lcom/car/avm/h/c;->c:Lcom/car/avm/d/a;

    return-object v0
.end method

.method static synthetic c(Lcom/car/avm/h/c;)V
    .locals 0

    invoke-direct {p0}, Lcom/car/avm/h/c;->s()V

    return-void
.end method

.method private c(Z)V
    .locals 3

    const-string v0, "WelcomeAndGoodbye"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onInGoodbyeProc = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean p1, p0, Lcom/car/avm/h/c;->t:Z

    return-void
.end method

.method private d(Z)V
    .locals 12

    const-wide/16 v10, 0x32

    const-wide/16 v8, 0x0

    const/4 v7, 0x1

    const/4 v6, 0x0

    const-string v0, "WelcomeAndGoodbye"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "intoShutdown, fastShutDown = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-nez p1, :cond_3

    invoke-direct {p0}, Lcom/car/avm/h/c;->t()V

    invoke-static {}, Lcom/car/avm/a;->a()Landroid/content/Context;

    move-result-object v0

    const-string v1, "show_shutdow_animation"

    invoke-static {v0, v1}, Lcom/car/avm/service/f;->e(Landroid/content/Context;Ljava/lang/String;)V

    iput-boolean v6, p0, Lcom/car/avm/h/c;->p:Z

    iget-object v0, p0, Lcom/car/avm/h/c;->b:Lcom/car/avm/getter/AvmGetCmdImpl;

    invoke-static {}, Lcom/car/avm/getter/AvmGetCmdImpl;->q()Z

    move-result v0

    iput-boolean v0, p0, Lcom/car/avm/h/c;->s:Z

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    invoke-static {}, Lcom/car/avm/h/c;->o()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    :goto_0
    iget-boolean v2, p0, Lcom/car/avm/h/c;->p:Z

    if-nez v2, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const-wide/16 v4, 0x1b58

    cmp-long v2, v2, v4

    if-lez v2, :cond_1

    const-string v0, "WelcomeAndGoodbye"

    const-string v1, "shutdown overtime 7s,quit"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {p0}, Lcom/car/avm/h/c;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "WelcomeAndGoodbye"

    const-string v1, "after shutdown, car start"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, v6}, Lcom/car/avm/h/c;->g(Z)V

    invoke-direct {p0, v6}, Lcom/car/avm/h/c;->c(Z)V

    invoke-direct {p0, v7}, Lcom/car/avm/h/c;->f(Z)V

    invoke-static {v8, v9}, Lcom/car/avm/h/c;->a(J)V

    :goto_1
    return-void

    :cond_1
    invoke-static {}, Lcom/car/avm/c/a;->c()Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "WelcomeAndGoodbye"

    const-string v3, "during shutdown animation"

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/car/avm/h/c;->t()V

    :cond_2
    invoke-static {v10, v11}, Landroid/os/SystemClock;->sleep(J)V

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Lcom/car/avm/h/c;->t()V

    iget-object v0, p0, Lcom/car/avm/h/c;->f:Landroid/zhonghong/mcuservice/SystemProxy;

    invoke-virtual {v0, v7}, Landroid/zhonghong/mcuservice/SystemProxy;->notifyUnrealPoweroffToMcu(I)Z

    invoke-static {v6}, Lcom/car/avm/h/c;->e(Z)V

    const-string v0, "WelcomeAndGoodbye"

    const-string v1, "shutdownSystem"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-wide/16 v0, 0x5dc

    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    invoke-direct {p0, v6}, Lcom/car/avm/h/c;->g(Z)V

    const-string v0, "show_shutdown_black"

    invoke-static {v0}, Lcom/car/avm/h/c;->a(Ljava/lang/String;)V

    invoke-static {}, Lcom/car/avm/h/c;->p()Z

    new-instance v0, Lcom/car/avm/h/f;

    invoke-direct {v0, p0}, Lcom/car/avm/h/f;-><init>(Lcom/car/avm/h/c;)V

    :goto_2
    invoke-virtual {p0}, Lcom/car/avm/h/c;->c()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/car/avm/h/c;->b:Lcom/car/avm/getter/AvmGetCmdImpl;

    invoke-virtual {v1}, Lcom/car/avm/getter/AvmGetCmdImpl;->z()Z

    move-result v1

    if-nez v1, :cond_4

    const-string v0, "WelcomeAndGoodbye"

    const-string v1, "after shutdown 222"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, v7}, Lcom/car/avm/h/c;->g(Z)V

    invoke-direct {p0, v6}, Lcom/car/avm/h/c;->c(Z)V

    invoke-direct {p0, v6}, Lcom/car/avm/h/c;->f(Z)V

    invoke-direct {p0, v6}, Lcom/car/avm/h/c;->g(Z)V

    invoke-static {v8, v9}, Lcom/car/avm/h/c;->a(J)V

    goto :goto_1

    :cond_4
    invoke-static {v10, v11}, Landroid/os/SystemClock;->sleep(J)V

    const-string v1, "WelcomeAndGoodbye"

    const-string v2, "aleady shutdown timing..."

    invoke-virtual {v0, v1, v2}, Lcom/car/avm/h/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
.end method

.method protected static d()Z
    .locals 2

    invoke-static {}, Lcom/car/avm/a;->a()Landroid/content/Context;

    move-result-object v0

    const-string v1, "show_welcome"

    invoke-static {v0, v1}, Lcom/car/avm/service/f;->c(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method private static e(Z)V
    .locals 3

    const-string v0, "WelcomeAndGoodbye"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onNotifyCanScreenState "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method protected static e()Z
    .locals 2

    const-string v0, "WelcomeAndGoodbye"

    const-string v1, "quitWelcomeMode"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/car/avm/a;->a()Landroid/content/Context;

    move-result-object v0

    const-string v1, "hide_welcome"

    invoke-static {v0, v1}, Lcom/car/avm/service/f;->c(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method private f(Z)V
    .locals 4

    const/4 v1, 0x0

    const-string v0, "WelcomeAndGoodbye"

    const-string v2, "intoWelcome3S"

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/car/avm/h/c;->d()Z

    invoke-direct {p0}, Lcom/car/avm/h/c;->q()V

    const-wide/16 v2, 0x514

    invoke-static {v2, v3}, Landroid/os/SystemClock;->sleep(J)V

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/car/avm/h/c;->p()Z

    :cond_0
    invoke-static {}, Lcom/car/avm/h/c;->o()V

    iget-object v0, p0, Lcom/car/avm/h/c;->i:Lcom/car/avm/h/b;

    if-nez v0, :cond_1

    new-instance v0, Lcom/car/avm/h/b;

    invoke-direct {v0}, Lcom/car/avm/h/b;-><init>()V

    iput-object v0, p0, Lcom/car/avm/h/c;->i:Lcom/car/avm/h/b;

    :cond_1
    iget-object v0, p0, Lcom/car/avm/h/c;->i:Lcom/car/avm/h/b;

    invoke-virtual {v0}, Lcom/car/avm/h/b;->a()V

    const-wide/16 v2, 0x1f4

    invoke-static {v2, v3}, Landroid/os/SystemClock;->sleep(J)V

    invoke-direct {p0}, Lcom/car/avm/h/c;->r()V

    iput-boolean v1, p0, Lcom/car/avm/h/c;->n:Z

    iput-boolean v1, p0, Lcom/car/avm/h/c;->r:Z

    :goto_0
    iget-object v0, p0, Lcom/car/avm/h/c;->i:Lcom/car/avm/h/b;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/car/avm/h/c;->i:Lcom/car/avm/h/b;

    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Lcom/car/avm/h/b;->a(I)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_3

    invoke-static {}, Lcom/car/avm/h/c;->e()Z

    :goto_2
    invoke-direct {p0}, Lcom/car/avm/h/c;->u()V

    invoke-direct {p0}, Lcom/car/avm/h/c;->s()V

    return-void

    :cond_2
    move v0, v1

    goto :goto_1

    :cond_3
    iget-boolean v0, p0, Lcom/car/avm/h/c;->n:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/car/avm/h/c;->r:Z

    if-eqz v0, :cond_5

    :cond_4
    iput-boolean v1, p0, Lcom/car/avm/h/c;->r:Z

    iput-boolean v1, p0, Lcom/car/avm/h/c;->n:Z

    invoke-static {}, Lcom/car/avm/h/c;->e()Z

    goto :goto_2

    :cond_5
    const-wide/16 v2, 0x32

    invoke-static {v2, v3}, Landroid/os/SystemClock;->sleep(J)V

    goto :goto_0
.end method

.method private g(Z)V
    .locals 3

    const-string v0, "WelcomeAndGoodbye"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "setMachineMute = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/car/avm/h/c;->g:Landroid/zhonghong/mcuservice/SettingsProxy;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :goto_0
    int-to-byte v0, v0

    invoke-virtual {v1, v0}, Landroid/zhonghong/mcuservice/SettingsProxy;->forceMcuMute(B)Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private h(Z)V
    .locals 3

    const-string v0, "WelcomeAndGoodbye"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "set10MinTimeout = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean p1, p0, Lcom/car/avm/h/c;->o:Z

    return-void
.end method

.method static synthetic m()V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/car/avm/h/c;->e(Z)V

    return-void
.end method

.method static synthetic n()V
    .locals 2

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1}, Lcom/car/avm/h/c;->a(J)V

    return-void
.end method

.method private static o()V
    .locals 2

    const-string v0, "WelcomeAndGoodbye"

    const-string v1, "quitStandbyMode "

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/car/avm/a;->a()Landroid/content/Context;

    move-result-object v0

    const-string v1, "hide_standby"

    invoke-static {v0, v1}, Lcom/car/avm/service/f;->d(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {}, Lcom/car/avm/utils/e;->a()Lcom/car/avm/utils/e;

    move-result-object v0

    const/16 v1, 0x13f

    invoke-virtual {v0, v1}, Lcom/car/avm/utils/e;->a(I)V

    return-void
.end method

.method private static p()Z
    .locals 2

    invoke-static {}, Lcom/car/avm/a;->a()Landroid/content/Context;

    move-result-object v0

    const-string v1, "hide_shutdow_animation"

    invoke-static {v0, v1}, Lcom/car/avm/service/f;->e(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method private q()V
    .locals 2

    iget-object v0, p0, Lcom/car/avm/h/c;->f:Landroid/zhonghong/mcuservice/SystemProxy;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/zhonghong/mcuservice/SystemProxy;->notifyUnrealPoweroffToMcu(I)Z

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/car/avm/h/c;->e(Z)V

    const-string v0, "WelcomeAndGoodbye"

    const-string v1, "quitShutdownSystem"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private r()V
    .locals 2

    const-string v0, "WelcomeAndGoodbye"

    const-string v1, "onIntoWelcome"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/car/avm/h/c;->e:Lcom/car/avm/utils/e;

    const/16 v1, 0x13a

    invoke-virtual {v0, v1}, Lcom/car/avm/utils/e;->a(I)V

    return-void
.end method

.method private s()V
    .locals 2

    const-string v0, "WelcomeAndGoodbye"

    const-string v1, "onQuitWelcome"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/car/avm/h/c;->e:Lcom/car/avm/utils/e;

    const/16 v1, 0x13b

    invoke-virtual {v0, v1}, Lcom/car/avm/utils/e;->a(I)V

    return-void
.end method

.method private t()V
    .locals 2

    const-string v0, "WelcomeAndGoodbye"

    const-string v1, "onIntoGoodbye"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/car/avm/h/c;->e:Lcom/car/avm/utils/e;

    const/16 v1, 0x13c

    invoke-virtual {v0, v1}, Lcom/car/avm/utils/e;->a(I)V

    return-void
.end method

.method private u()V
    .locals 2

    const-string v0, "WelcomeAndGoodbye"

    const-string v1, "onQuitGoodbye"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/car/avm/h/c;->e:Lcom/car/avm/utils/e;

    const/16 v1, 0x13d

    invoke-virtual {v0, v1}, Lcom/car/avm/utils/e;->a(I)V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    const/4 v2, 0x1

    packed-switch p1, :pswitch_data_0

    :goto_0
    :pswitch_0
    return-void

    :pswitch_1
    iput-boolean v2, p0, Lcom/car/avm/h/c;->m:Z

    goto :goto_0

    :pswitch_2
    iput-boolean v2, p0, Lcom/car/avm/h/c;->n:Z

    goto :goto_0

    :pswitch_3
    iput-boolean v2, p0, Lcom/car/avm/h/c;->q:Z

    goto :goto_0

    :pswitch_4
    invoke-direct {p0, v2}, Lcom/car/avm/h/c;->h(Z)V

    goto :goto_0

    :pswitch_5
    const-string v0, "WelcomeAndGoodbye"

    const-string v1, "onStartGoodbyeAnimation"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/car/avm/h/c;->c:Lcom/car/avm/d/a;

    invoke-static {v2}, Lcom/car/avm/d/a;->i(I)V

    goto :goto_0

    :pswitch_6
    const-string v0, "WelcomeAndGoodbye"

    const-string v1, "onEndGoodbyeAnimation"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/car/avm/h/c;->c:Lcom/car/avm/d/a;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/car/avm/d/a;->i(I)V

    iput-boolean v2, p0, Lcom/car/avm/h/c;->p:Z

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x12f
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final a(Z)Z
    .locals 3

    const/4 v2, 0x1

    const-string v0, "WelcomeAndGoodbye"

    const-string v1, "intoGoodbye"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v0, p0, Lcom/car/avm/h/c;->t:Z

    if-eqz v0, :cond_0

    const-string v0, "WelcomeAndGoodbye"

    const-string v1, "is In Goodbye, ignore"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return v2

    :cond_0
    iget-object v0, p0, Lcom/car/avm/h/c;->d:Lcom/car/avm/utils/ThreadPoolUtil;

    new-instance v1, Lcom/car/avm/h/e;

    invoke-direct {v1, p0, p1}, Lcom/car/avm/h/e;-><init>(Lcom/car/avm/h/c;Z)V

    invoke-virtual {v0, v1}, Lcom/car/avm/utils/ThreadPoolUtil;->a(Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method public final b(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/car/avm/h/c;->r:Z

    return-void
.end method

.method public final b()Z
    .locals 2

    const-string v0, "WelcomeAndGoodbye"

    const-string v1, "intoWelcome"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/car/avm/h/c;->r()V

    iget-object v0, p0, Lcom/car/avm/h/c;->d:Lcom/car/avm/utils/ThreadPoolUtil;

    new-instance v1, Lcom/car/avm/h/d;

    invoke-direct {v1, p0}, Lcom/car/avm/h/d;-><init>(Lcom/car/avm/h/c;)V

    invoke-virtual {v0, v1}, Lcom/car/avm/utils/ThreadPoolUtil;->a(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final c()Z
    .locals 3

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/car/avm/h/c;->b:Lcom/car/avm/getter/AvmGetCmdImpl;

    invoke-virtual {v1}, Lcom/car/avm/getter/AvmGetCmdImpl;->o()I

    move-result v1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    if-eq v1, v0, :cond_0

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    :cond_0
    const-string v1, "WelcomeAndGoodbye"

    const-string v2, "isCarStart"

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return v0

    :cond_1
    iget-object v1, p0, Lcom/car/avm/h/c;->b:Lcom/car/avm/getter/AvmGetCmdImpl;

    invoke-virtual {v1}, Lcom/car/avm/getter/AvmGetCmdImpl;->b()Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "WelcomeAndGoodbye"

    const-string v2, "not had canData, isCarStart"

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method protected final f()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/car/avm/h/c;->m:Z

    return-void
.end method

.method protected final g()Z
    .locals 1

    iget-boolean v0, p0, Lcom/car/avm/h/c;->m:Z

    return v0
.end method

.method protected final h()V
    .locals 1

    iget-object v0, p0, Lcom/car/avm/h/c;->h:Lcom/car/avm/h/b;

    if-nez v0, :cond_0

    new-instance v0, Lcom/car/avm/h/b;

    invoke-direct {v0}, Lcom/car/avm/h/b;-><init>()V

    iput-object v0, p0, Lcom/car/avm/h/c;->h:Lcom/car/avm/h/b;

    :cond_0
    iget-object v0, p0, Lcom/car/avm/h/c;->h:Lcom/car/avm/h/b;

    invoke-virtual {v0}, Lcom/car/avm/h/b;->a()V

    return-void
.end method

.method protected final i()Z
    .locals 2

    iget-object v0, p0, Lcom/car/avm/h/c;->h:Lcom/car/avm/h/b;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/car/avm/h/c;->h:Lcom/car/avm/h/b;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/car/avm/h/b;->a(I)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final j()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/car/avm/h/c;->n:Z

    return-void
.end method

.method protected final k()Z
    .locals 1

    iget-boolean v0, p0, Lcom/car/avm/h/c;->n:Z

    return v0
.end method

.method protected final l()Z
    .locals 1

    iget-boolean v0, p0, Lcom/car/avm/h/c;->r:Z

    return v0
.end method
