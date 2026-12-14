.class public Lcom/autonavi/amapauto/MapApplication;
.super Lwe;
.source "MapApplication.java"


# static fields
.field public static l:Z

.field public static volatile m:Z

.field public static n:Lcom/autonavi/amapauto/MapApplication;

.field public static o:Landroid/content/Context;


# instance fields
.field public c:Z

.field public d:Luq;

.field public e:Liq;

.field public f:Lcom/autonavi/amapauto/framework/PackageReceiver;

.field public g:Z

.field public h:Z

.field public i:J

.field public j:Lcom/autonavi/amapauto/framework/AutoScreenStateReceiver;

.field public k:Lcr;


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Landroid/os/Bundle;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1, p2}, Lwe;-><init>(Landroid/app/Application;Landroid/os/Bundle;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/autonavi/amapauto/MapApplication;->g:Z

    .line 3
    iput-boolean p1, p0, Lcom/autonavi/amapauto/MapApplication;->h:Z

    const-wide/16 p1, 0x0

    .line 4
    iput-wide p1, p0, Lcom/autonavi/amapauto/MapApplication;->i:J

    .line 5
    new-instance p1, Lcom/autonavi/amapauto/MapApplication$a;

    invoke-direct {p1, p0}, Lcom/autonavi/amapauto/MapApplication$a;-><init>(Lcom/autonavi/amapauto/MapApplication;)V

    iput-object p1, p0, Lcom/autonavi/amapauto/MapApplication;->k:Lcr;

    return-void
.end method

.method public static synthetic a(Lcom/autonavi/amapauto/MapApplication;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/autonavi/amapauto/MapApplication;->r()V

    return-void
.end method

.method public static synthetic b(Lcom/autonavi/amapauto/MapApplication;)Landroid/app/Application;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lwe;->a()Landroid/app/Application;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/autonavi/amapauto/MapApplication;)Landroid/app/Application;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lwe;->a()Landroid/app/Application;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/autonavi/amapauto/MapApplication;)Landroid/app/Application;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lwe;->a()Landroid/app/Application;

    move-result-object p0

    return-object p0
.end method

.method public static s()Landroid/os/Handler;
    .registers 4

    .line 1
    invoke-static {}, Lhl0;->g()Lhl0;

    move-result-object v0

    invoke-virtual {v0}, Lhl0;->c()Landroid/os/Handler;

    move-result-object v0

    if-nez v0, :cond_14

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "MapApplication"

    const-string v3, "[MapApplication]mAutoHandler is Null "

    .line 2
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_14
    return-object v0
.end method

.method public static synthetic t()V
    .registers 1

    .line 1
    invoke-static {}, Lmq;->h()Lmq;

    move-result-object v0

    invoke-virtual {v0}, Lmq;->g()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .registers 3

    const/4 v0, 0x6

    if-ne v0, p1, :cond_a

    .line 20
    iget-object v0, p0, Lcom/autonavi/amapauto/MapApplication;->e:Liq;

    if-eqz v0, :cond_a

    .line 21
    invoke-virtual {v0}, Liq;->k0()V

    :cond_a
    const/16 v0, 0x8

    if-ne v0, p1, :cond_15

    .line 22
    iget-object p1, p0, Lcom/autonavi/amapauto/MapApplication;->e:Liq;

    if-eqz p1, :cond_15

    .line 23
    invoke-virtual {p1}, Liq;->l0()V

    :cond_15
    return-void
.end method

.method public final a(Z)V
    .registers 5

    .line 2
    invoke-virtual {p0}, Lwe;->a()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lb90;->d(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2c

    .line 3
    invoke-virtual {p0}, Lwe;->a()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Llj0;->j(Landroid/content/Context;)Z

    move-result v0

    const/16 v1, 0x6e

    const-string v2, "MapApplication"

    if-nez v0, :cond_21

    const-string p1, "System.exit, checkSign !SystemUtils.isAppForeground"

    .line 4
    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    invoke-static {v1}, Ljava/lang/System;->exit(I)V

    return-void

    :cond_21
    if-nez p1, :cond_31

    const-string p1, "System.exit, checkSign !mainApp"

    .line 6
    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    invoke-static {v1}, Ljava/lang/System;->exit(I)V

    return-void

    :cond_2c
    if-eqz p1, :cond_31

    .line 8
    invoke-virtual {p0}, Lcom/autonavi/amapauto/MapApplication;->c()V

    :cond_31
    return-void
.end method

.method public final a(Landroid/content/Context;Ljava/lang/String;)Z
    .registers 9

    .line 9
    sget-boolean v0, Lcom/autonavi/amapauto/MapApplication;->l:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    return v1

    .line 10
    :cond_6
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    const-string v2, "activity"

    .line 11
    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/ActivityManager;

    .line 12
    invoke-virtual {p1}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_83

    .line 13
    invoke-virtual {p1}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_20
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_83

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Process Is :"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " :"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " myPid:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "MapApplication"

    invoke-static {v5, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    iget v3, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    if-ne v3, v0, :cond_20

    .line 16
    iget-object v3, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    invoke-virtual {v3, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_20

    .line 17
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "isMainApp is :"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    sput-boolean v1, Lcom/autonavi/amapauto/MapApplication;->l:Z

    return v1

    .line 19
    :cond_83
    invoke-virtual {p0}, Lcom/autonavi/amapauto/MapApplication;->k()Z

    move-result p1

    sput-boolean p1, Lcom/autonavi/amapauto/MapApplication;->l:Z

    return p1
.end method

.method public attachBaseContext(Landroid/content/Context;)V
    .registers 5

    const-string v0, "map_bench"

    const-string v1, "attachBaseContext begin"

    .line 1
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-super {p0, p1}, Lwe;->attachBaseContext(Landroid/content/Context;)V

    .line 3
    invoke-virtual {p0}, Lwe;->a()Landroid/app/Application;

    move-result-object v1

    sput-object v1, Lcom/autonavi/amapauto/MapApplication;->o:Landroid/content/Context;

    .line 4
    invoke-static {}, Lbe;->a()V

    .line 5
    invoke-static {}, Lee;->B()Lee;

    move-result-object v1

    invoke-virtual {p0}, Lwe;->a()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v1, v2}, Lee;->a(Landroid/app/Application;)V

    .line 6
    invoke-virtual {p0}, Lwe;->a()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lwe;->a()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {p0, v2, v1}, Lcom/autonavi/amapauto/MapApplication;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, p0, Lcom/autonavi/amapauto/MapApplication;->c:Z

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " mMainApp="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/autonavi/amapauto/MapApplication;->c:Z

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MapApplication"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    iget-boolean v1, p0, Lcom/autonavi/amapauto/MapApplication;->c:Z

    if-eqz v1, :cond_77

    const-string v1, "copyDir begin"

    .line 10
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "/data/local/tmp/debug/"

    .line 11
    invoke-static {p1, v1}, Lfe;->a(Landroid/content/Context;Ljava/lang/String;)V

    const-string v1, "copyDir end"

    .line 12
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "hook"

    .line 13
    invoke-static {p1, v1}, Lfe;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6f

    .line 14
    invoke-static {}, Lcom/autonavi/amapauto/Hook;->a()V

    .line 15
    invoke-static {}, Lnq;->e()V

    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lcom/autonavi/amapauto/MapApplication;->g:Z

    :cond_6f
    const-string p1, "hook end"

    .line 17
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    invoke-virtual {p0}, Lcom/autonavi/amapauto/MapApplication;->f()V

    :cond_77
    const-string p1, "attachBaseContext end"

    .line 19
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public b(Z)V
    .registers 4

    const-string v0, "SelfUpdate config begin"

    .line 2
    invoke-static {v0}, Lcom/autonavi/amapauto/Hook;->a(Ljava/lang/String;)V

    const-string v0, "SelfUpdate startUpdate begin"

    .line 3
    invoke-static {v0}, Lcom/autonavi/amapauto/Hook;->a(Ljava/lang/String;)V

    if-nez p1, :cond_1a

    .line 4
    invoke-static {}, Lgg;->x()Lgg;

    move-result-object v0

    invoke-virtual {p0}, Lwe;->a()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v0, v1}, Lgg;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5c

    .line 5
    :cond_1a
    invoke-static {}, Lgg;->x()Lgg;

    move-result-object v0

    invoke-virtual {v0}, Lgg;->s()Z

    move-result v0

    if-nez v0, :cond_5c

    if-eqz p1, :cond_31

    .line 6
    invoke-static {}, Lgg;->x()Lgg;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lgg;->a(Z)Z

    .line 7
    invoke-virtual {p0}, Lcom/autonavi/amapauto/MapApplication;->m()V

    .line 8
    :cond_31
    invoke-static {}, Lgg;->x()Lgg;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lu90;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lgg;->c(Ljava/lang/String;)V

    .line 9
    invoke-static {}, Lgg;->x()Lgg;

    move-result-object p1

    invoke-virtual {p0}, Lwe;->a()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {p0}, Lwe;->b()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lgg;->b(Landroid/content/Context;Landroid/os/Bundle;)Z

    :cond_5c
    const-string p1, "SelfUpdate startUpdate end"

    .line 10
    invoke-static {p1}, Lcom/autonavi/amapauto/Hook;->a(Ljava/lang/String;)V

    .line 11
    invoke-static {}, Lfa0;->c()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lu90;->e(Ljava/lang/String;)V

    const-string p1, "/proc/version"

    .line 12
    invoke-static {p1}, Ll90;->a(Ljava/lang/String;)V

    .line 13
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "sys path "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lfa0;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MapApplication"

    invoke-static {v1, p1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    invoke-static {}, Lgg;->x()Lgg;

    move-result-object p1

    iget-object p1, p1, Lgg;->d:Ljava/lang/String;

    sput-object p1, Llb0;->d:Ljava/lang/String;

    .line 15
    invoke-static {}, Lgg;->x()Lgg;

    move-result-object p1

    invoke-virtual {p0}, Lwe;->a()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {p1, v0}, Lgg;->d(Landroid/content/Context;)V

    .line 16
    invoke-static {}, Lgg;->x()Lgg;

    move-result-object p1

    invoke-virtual {p1}, Lgg;->n()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_af

    const-string v0, "v"

    const-string v1, ""

    .line 17
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 18
    :cond_af
    iget-object v0, p0, Lcom/autonavi/amapauto/MapApplication;->e:Liq;

    if-eqz v0, :cond_bf

    .line 19
    invoke-virtual {v0, p1}, Liq;->a(Ljava/lang/String;)V

    .line 20
    iget-object v0, p0, Lcom/autonavi/amapauto/MapApplication;->e:Liq;

    invoke-virtual {v0}, Liq;->m()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmi0;->c(Ljava/lang/String;)V

    .line 21
    :cond_bf
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0, p1}, Lee;->b(Ljava/lang/String;)V

    const-string p1, "SelfUpdate config end"

    .line 22
    invoke-static {p1}, Lcom/autonavi/amapauto/Hook;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final c()V
    .registers 7

    const-string v0, "initAfterCheckSign begin"

    .line 2
    invoke-static {v0}, Lcom/autonavi/amapauto/Hook;->a(Ljava/lang/String;)V

    const-string v0, "SelfUpdate getVerInfo begin"

    .line 3
    invoke-static {v0}, Lcom/autonavi/amapauto/Hook;->a(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lcom/autonavi/amapauto/MapApplication;->b(Z)V

    .line 5
    invoke-static {}, Lcom/autonavi/amapauto/framework/AutoLoader;->k()V

    .line 6
    invoke-static {}, Lcom/autonavi/amapauto/framework/AutoLoader;->i()Lcom/autonavi/amapauto/framework/AutoLoader;

    move-result-object v1

    iget-wide v2, p0, Lcom/autonavi/amapauto/MapApplication;->i:J

    invoke-virtual {v1, v2, v3}, Lcom/autonavi/amapauto/framework/AutoLoader;->a(J)V

    .line 7
    invoke-static {}, Lcom/autonavi/amapauto/framework/TurboConfig;->e()Lcom/autonavi/amapauto/framework/TurboConfig;

    move-result-object v1

    const-string v2, "android_armeabi_v7a"

    invoke-virtual {v1, v2}, Lcom/autonavi/amapauto/framework/TurboConfig;->c(Ljava/lang/String;)V

    .line 8
    iget-boolean v1, p0, Lcom/autonavi/amapauto/MapApplication;->g:Z

    if-eqz v1, :cond_2f

    .line 9
    invoke-static {}, Lcom/autonavi/amapauto/framework/TurboConfig;->e()Lcom/autonavi/amapauto/framework/TurboConfig;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/autonavi/amapauto/framework/TurboConfig;->a(Z)V

    .line 10
    :cond_2f
    invoke-static {}, Luo;->c()Luo;

    move-result-object v1

    new-instance v2, Lkh;

    invoke-direct {v2}, Lkh;-><init>()V

    invoke-virtual {v1, v2}, Luo;->a(Lhp;)V

    .line 11
    invoke-static {}, Lj80;->d()Lj80;

    move-result-object v1

    new-instance v2, Lcom/autonavi/amapauto/MapApplication$f;

    invoke-direct {v2, p0}, Lcom/autonavi/amapauto/MapApplication$f;-><init>(Lcom/autonavi/amapauto/MapApplication;)V

    invoke-virtual {v1, v2}, Lj80;->a(Lj80$b;)V

    .line 12
    new-instance v1, Lcom/autonavi/amapauto/MapApplication$g;

    invoke-direct {v1, p0}, Lcom/autonavi/amapauto/MapApplication$g;-><init>(Lcom/autonavi/amapauto/MapApplication;)V

    invoke-static {v1}, Lcom/autonavi/amapauto/jni/GAdaAndroid;->addGframeAnrTriggerObserver(Lbr;)V

    .line 13
    invoke-virtual {p0}, Lcom/autonavi/amapauto/MapApplication;->o()V

    .line 14
    invoke-virtual {p0}, Lcom/autonavi/amapauto/MapApplication;->p()V

    .line 15
    invoke-static {}, Lmq;->h()Lmq;

    move-result-object v1

    invoke-virtual {p0}, Lwe;->a()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmq;->a(Landroid/content/Context;)V

    const-string v1, "end handler send message"

    .line 16
    invoke-static {v1}, Lcom/autonavi/amapauto/Hook;->a(Ljava/lang/String;)V

    .line 17
    invoke-static {}, Luo;->c()Luo;

    move-result-object v1

    invoke-virtual {p0}, Lwe;->a()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v1, v2}, Luo;->a(Landroid/content/Context;)V

    const-string v1, "MapApplication"

    const-string v2, "start initDiu"

    .line 18
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    invoke-virtual {p0}, Lcom/autonavi/amapauto/MapApplication;->e()V

    const-string v2, "start read funcConfig"

    .line 20
    invoke-static {v2}, Lcom/autonavi/amapauto/Hook;->a(Ljava/lang/String;)V

    .line 21
    invoke-static {}, Lbq;->i()Lbq;

    move-result-object v2

    sget-object v3, Lbq;->d:Ljava/lang/String;

    const-string v4, "1"

    invoke-virtual {v2, v3, v4}, Lbq;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 22
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[MapApplication]isEnabledInitIflytek:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v5, v0, [Ljava/lang/Object;

    invoke-static {v1, v3, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v3, "start NaviVoiceClient"

    .line 23
    invoke-static {v3}, Lcom/autonavi/amapauto/Hook;->a(Ljava/lang/String;)V

    .line 24
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_b9

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b9

    .line 25
    invoke-virtual {p0}, Lwe;->a()Landroid/app/Application;

    move-result-object v2

    invoke-static {v2}, Lyn0;->b(Landroid/content/Context;)V

    :cond_b9
    const-string v2, "start dispatchAutoStatus"

    .line 26
    invoke-static {v2}, Lcom/autonavi/amapauto/Hook;->a(Ljava/lang/String;)V

    .line 27
    invoke-static {v0}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->dispatchAutoStatus(I)V

    const-string v2, "start reigsterStorageReceiver"

    .line 28
    invoke-static {v2}, Lcom/autonavi/amapauto/Hook;->a(Ljava/lang/String;)V

    .line 29
    invoke-virtual {p0}, Lcom/autonavi/amapauto/MapApplication;->q()V

    const-string v2, "start CarApiManager connect"

    .line 30
    invoke-static {v2}, Lcom/autonavi/amapauto/Hook;->a(Ljava/lang/String;)V

    .line 31
    invoke-static {}, Luo;->c()Luo;

    move-result-object v2

    invoke-virtual {p0}, Lwe;->a()Landroid/app/Application;

    move-result-object v3

    invoke-virtual {v2, v3}, Luo;->connectCar(Landroid/content/Context;)V

    .line 32
    new-instance v2, Lsj;

    invoke-direct {v2}, Lsj;-><init>()V

    invoke-virtual {v2}, Lsj;->getMountAngleInfo()Lcom/autonavi/amapauto/location/model/LocMountAngle;

    const-string v2, "Application.onCreate end"

    const-string v3, "map_bench"

    .line 33
    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    invoke-virtual {p0}, Lcom/autonavi/amapauto/MapApplication;->i()V

    .line 35
    invoke-static {}, Luo;->c()Luo;

    move-result-object v3

    const v4, 0xea61

    invoke-virtual {v3, v4}, Luo;->getOptionalValue(I)Lcp$a;

    move-result-object v3

    invoke-virtual {v3}, Lcp$a;->b()Z

    move-result v3

    if-eqz v3, :cond_123

    .line 36
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x11

    if-lt v3, v4, :cond_123

    const-string v3, "ambient_color"

    .line 37
    invoke-static {v3}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    .line 38
    new-instance v4, Lcom/autonavi/amapauto/MapApplication$h;

    invoke-static {}, Lo90;->c()Landroid/os/Handler;

    move-result-object v5

    invoke-direct {v4, p0, v5}, Lcom/autonavi/amapauto/MapApplication$h;-><init>(Lcom/autonavi/amapauto/MapApplication;Landroid/os/Handler;)V

    .line 39
    invoke-virtual {p0}, Lwe;->a()Landroid/app/Application;

    move-result-object v5

    invoke-virtual {v5}, Landroid/app/Application;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    .line 40
    invoke-virtual {v5, v3, v0, v4}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    new-array v0, v0, [Ljava/lang/Object;

    const-string v3, "notifyCurrentTheme registerContentObserver done"

    .line 41
    invoke-static {v1, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    :cond_123
    invoke-static {v2}, Lcom/autonavi/amapauto/Hook;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final d()V
    .registers 2

    .line 2
    new-instance v0, Lcom/autonavi/amapauto/MapApplication$i;

    invoke-direct {v0, p0}, Lcom/autonavi/amapauto/MapApplication$i;-><init>(Lcom/autonavi/amapauto/MapApplication;)V

    invoke-static {v0}, Lse;->a(Lse$d;)V

    return-void
.end method

.method public final e()V
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/autonavi/amapauto/MapApplication$c;

    invoke-direct {v1, p0}, Lcom/autonavi/amapauto/MapApplication$c;-><init>(Lcom/autonavi/amapauto/MapApplication;)V

    const-string v2, "NetworkParam"

    invoke-direct {v0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public final f()V
    .registers 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0x11
    .end annotation

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x12

    if-lt v0, v1, :cond_19

    const/16 v1, 0x15

    if-ge v0, v1, :cond_19

    .line 2
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/autonavi/amapauto/MapApplication$b;

    invoke-direct {v1, p0}, Lcom/autonavi/amapauto/MapApplication$b;-><init>(Lcom/autonavi/amapauto/MapApplication;)V

    const-string v2, "eglGetDisplay"

    invoke-direct {v0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_19
    return-void
.end method

.method public final g()V
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MapApplication"

    const-string v2, "initEaglet start"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lhl0;->g()Lhl0;

    move-result-object v0

    invoke-virtual {p0}, Lwe;->a()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v0, v1}, Lhl0;->a(Landroid/app/Application;)V

    .line 3
    invoke-static {}, Lhl0;->g()Lhl0;

    move-result-object v0

    new-instance v1, Lkq;

    invoke-direct {v1}, Lkq;-><init>()V

    invoke-virtual {v0, v1}, Lhl0;->a(Lll0;)V

    .line 4
    invoke-static {}, Lmq;->h()Lmq;

    move-result-object v0

    invoke-static {}, Lhl0;->g()Lhl0;

    move-result-object v1

    invoke-virtual {v1}, Lhl0;->d()Lvn0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmq;->a(Lvn0;)V

    .line 5
    new-instance v0, Luq;

    invoke-direct {v0}, Luq;-><init>()V

    iput-object v0, p0, Lcom/autonavi/amapauto/MapApplication;->d:Luq;

    .line 6
    invoke-virtual {v0}, Luq;->a()V

    return-void
.end method

.method public final h()V
    .registers 3

    .line 1
    invoke-static {}, Lea0;->j()Lea0;

    move-result-object v0

    const-string v1, "amap_start_logcat_open.txt"

    invoke-virtual {v0, v1}, Lea0;->f(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {p0}, Lcom/autonavi/amapauto/MapApplication;->l()Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_19

    :cond_17
    const/4 v0, 0x0

    goto :goto_1a

    :cond_19
    :goto_19
    const/4 v0, 0x1

    :goto_1a
    invoke-static {v0}, Lr90;->f(Z)V

    const-string v0, "MapApplication"

    const-string v1, "BuildConfig.AL_LOGGER_FLAG=8"

    .line 3
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    invoke-virtual {p0}, Lwe;->a()Landroid/app/Application;

    move-result-object v0

    const/16 v1, 0x8

    invoke-static {v0, v1}, Lr90;->a(Landroid/content/Context;I)V

    const/4 v0, 0x7

    .line 5
    invoke-static {v0}, Lel0;->b(I)V

    return-void
.end method

.method public final i()V
    .registers 2

    .line 1
    invoke-virtual {p0}, Lwe;->a()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lab0;->b(Landroid/app/Application;)Z

    return-void
.end method

.method public initAfterSoCorrupt()V
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/autonavi/amapauto/MapApplication;->j()V

    .line 2
    iget-boolean v0, p0, Lcom/autonavi/amapauto/MapApplication;->c:Z

    invoke-virtual {p0, v0}, Lcom/autonavi/amapauto/MapApplication;->a(Z)V

    return-void
.end method

.method public final j()V
    .registers 5

    const-string v0, "CrashLogUtil begin"

    .line 1
    invoke-static {v0}, Lcom/autonavi/amapauto/Hook;->a(Ljava/lang/String;)V

    .line 2
    new-instance v0, Liq;

    invoke-virtual {p0}, Lwe;->a()Landroid/app/Application;

    move-result-object v1

    iget-boolean v2, p0, Lcom/autonavi/amapauto/MapApplication;->c:Z

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v2}, Liq;-><init>(Landroid/content/Context;Ljava/lang/String;Z)V

    iput-object v0, p0, Lcom/autonavi/amapauto/MapApplication;->e:Liq;

    .line 3
    iget-wide v1, p0, Lcom/autonavi/amapauto/MapApplication;->i:J

    invoke-virtual {v0, v1, v2}, Liq;->a(J)V

    .line 4
    iget-object v0, p0, Lcom/autonavi/amapauto/MapApplication;->e:Liq;

    invoke-static {v0}, Lmi0;->a(Lri0;)V

    .line 5
    iget-wide v0, p0, Lcom/autonavi/amapauto/MapApplication;->i:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmi0;->j(Ljava/lang/String;)V

    const-string v0, "CrashLogUtil end false"

    .line 6
    invoke-static {v0}, Lcom/autonavi/amapauto/Hook;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final k()Z
    .registers 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    :try_start_2
    new-instance v2, Ljava/io/RandomAccessFile;

    const-string v3, "/proc/self/status"

    const-string v4, "r"

    invoke-direct {v2, v3, v4}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_b} :catch_61
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_b} :catch_5a
    .catchall {:try_start_2 .. :try_end_b} :catchall_53

    .line 2
    :try_start_b
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->readLine()Ljava/lang/String;

    move-result-object v1

    const-string v3, "MapApplication"

    .line 3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, " load="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v1, :cond_48

    .line 4
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v3, ":"

    .line 5
    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3
    :try_end_31
    .catch Ljava/io/FileNotFoundException; {:try_start_b .. :try_end_31} :catch_51
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_31} :catch_4f
    .catchall {:try_start_b .. :try_end_31} :catchall_4c

    if-nez v3, :cond_37

    .line 6
    :try_start_33
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_36
    .catch Ljava/io/IOException; {:try_start_33 .. :try_end_36} :catch_36

    :catch_36
    return v0

    .line 7
    :cond_37
    :try_start_37
    array-length v3, v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_48

    const-string v3, "mapauto"

    .line 8
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_41
    .catch Ljava/io/FileNotFoundException; {:try_start_37 .. :try_end_41} :catch_51
    .catch Ljava/io/IOException; {:try_start_37 .. :try_end_41} :catch_4f
    .catchall {:try_start_37 .. :try_end_41} :catchall_4c

    if-eqz v1, :cond_48

    const/4 v0, 0x1

    .line 9
    :try_start_44
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_47
    .catch Ljava/io/IOException; {:try_start_44 .. :try_end_47} :catch_47

    :catch_47
    return v0

    :cond_48
    :try_start_48
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_4b
    .catch Ljava/io/IOException; {:try_start_48 .. :try_end_4b} :catch_65

    goto :goto_65

    :catchall_4c
    move-exception v0

    move-object v1, v2

    goto :goto_54

    :catch_4f
    move-object v1, v2

    goto :goto_5b

    :catch_51
    move-object v1, v2

    goto :goto_62

    :catchall_53
    move-exception v0

    :goto_54
    if-eqz v1, :cond_59

    :try_start_56
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_59
    .catch Ljava/io/IOException; {:try_start_56 .. :try_end_59} :catch_59

    .line 10
    :catch_59
    :cond_59
    throw v0

    :catch_5a
    nop

    :goto_5b
    if-eqz v1, :cond_65

    .line 11
    :goto_5d
    :try_start_5d
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_60
    .catch Ljava/io/IOException; {:try_start_5d .. :try_end_60} :catch_65

    goto :goto_65

    :catch_61
    nop

    :goto_62
    if-eqz v1, :cond_65

    goto :goto_5d

    :catch_65
    :cond_65
    :goto_65
    return v0
.end method

.method public l()Z
    .registers 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x11

    if-lt v0, v2, :cond_1a

    .line 2
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v2, "autonavi_log_enable"

    invoke-static {v0, v2, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    goto :goto_1b

    :cond_1a
    const/4 v0, 0x0

    .line 3
    :goto_1b
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setting enable ="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "MapApplication"

    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_35

    const/4 v1, 0x1

    :cond_35
    return v1
.end method

.method public final m()V
    .registers 5

    .line 1
    :try_start_0
    invoke-static {}, Lbq;->i()Lbq;

    move-result-object v0

    const-string v1, "OTA"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lbq;->a(Ljava/lang/String;Z)Z

    move-result v0

    .line 2
    invoke-static {}, Lee;->B()Lee;

    move-result-object v1

    invoke-virtual {p0}, Lwe;->a()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v1, v2}, Lee;->b(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 3
    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/SelfUpdateFlag.txt"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_3f

    if-eqz v0, :cond_44

    .line 5
    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z

    goto :goto_44

    :cond_3f
    if-nez v0, :cond_44

    .line 6
    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_44
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_44} :catch_44

    :catch_44
    :cond_44
    :goto_44
    return-void
.end method

.method public final n()V
    .registers 8

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_7

    return-void

    .line 2
    :cond_7
    invoke-virtual {p0}, Lwe;->a()Landroid/app/Application;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "map_bench"

    if-nez v1, :cond_1d

    const-string v1, "getResources empty, exit"

    .line 4
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v1, 0x6a

    .line 5
    invoke-static {v1}, Ljava/lang/System;->exit(I)V

    .line 6
    :cond_1d
    invoke-virtual {v0}, Landroid/app/Application;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    if-nez v1, :cond_2d

    const-string v1, "getAssets empty, exit"

    .line 7
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v1, 0x6b

    .line 8
    invoke-static {v1}, Ljava/lang/System;->exit(I)V

    .line 9
    :cond_2d
    invoke-virtual {v0}, Landroid/app/Application;->getPackageResourcePath()Ljava/lang/String;

    move-result-object v1

    .line 10
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_5a

    .line 12
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "apk "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " not exist, exit"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v1, 0x6c

    .line 13
    invoke-static {v1}, Ljava/lang/System;->exit(I)V

    .line 14
    :cond_5a
    invoke-static {}, Lee;->B()Lee;

    move-result-object v1

    invoke-virtual {v0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1, v3}, Lee;->b(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    const/4 v3, 0x0

    const-string v4, "LAST_INSTALL_APP_VERSION_SP"

    invoke-virtual {v1, v4, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v4, "LAST_INSTALL_APP_VERSION"

    const-string v5, ""

    .line 15
    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 16
    :try_start_75
    invoke-virtual {v0}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    invoke-virtual {v0}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    .line 17
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_b0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b0

    .line 19
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v4, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    const-string v0, "dumpcrash"

    .line 20
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_9f
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_75 .. :try_end_9f} :catch_ab
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_75 .. :try_end_9f} :catch_a0

    goto :goto_b0

    :catch_a0
    const-string v0, "apk library path not exist, exit"

    .line 21
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v0, 0x6d

    .line 22
    invoke-static {v0}, Ljava/lang/System;->exit(I)V

    goto :goto_b0

    :catch_ab
    const-string v0, "get version name error"

    .line 23
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_b0
    :goto_b0
    return-void
.end method

.method public o()V
    .registers 4

    .line 1
    new-instance v0, Lcom/autonavi/amapauto/framework/PackageReceiver;

    invoke-direct {v0}, Lcom/autonavi/amapauto/framework/PackageReceiver;-><init>()V

    iput-object v0, p0, Lcom/autonavi/amapauto/MapApplication;->f:Lcom/autonavi/amapauto/framework/PackageReceiver;

    .line 2
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.PACKAGE_ADDED"

    .line 3
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.PACKAGE_REMOVED"

    .line 4
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.PACKAGE_REPLACED"

    .line 5
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.PACKAGE_FULLY_REMOVED"

    .line 6
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "package"

    .line 7
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    .line 8
    invoke-static {}, Lee;->B()Lee;

    move-result-object v1

    invoke-virtual {v1}, Lee;->f()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/autonavi/amapauto/MapApplication;->f:Lcom/autonavi/amapauto/framework/PackageReceiver;

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 6

    .line 1
    invoke-super {p0, p1}, Lwe;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0, p1}, Lee;->a(Landroid/content/res/Configuration;)V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "MapApplication"

    const-string v3, "onConfigurationChanged"

    .line 3
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-static {}, Luo;->c()Luo;

    move-result-object v1

    const/16 v2, 0x2724

    invoke-virtual {v1, v2}, Luo;->getBooleanValue(I)Z

    move-result v1

    if-eqz v1, :cond_46

    .line 5
    iget p1, p1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v1, p1, 0x30

    const/16 v2, 0x10

    const-string v3, "Float"

    if-ne v1, v2, :cond_36

    new-array p1, v0, [Ljava/lang/Object;

    const-string v1, "[SYS2AL](newConfig.uiMode & Configuration.UI_MODE_NIGHT_MASK) == Configuration.UI_MODE_NIGHT_NO"

    .line 6
    invoke-static {v3, v1, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x1

    .line 7
    invoke-static {v0, p1}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->setHeadLampStatus(II)V

    goto :goto_46

    :cond_36
    and-int/lit8 p1, p1, 0x30

    const/16 v1, 0x20

    if-ne p1, v1, :cond_46

    new-array p1, v0, [Ljava/lang/Object;

    const-string v1, "[SYS2AL](newConfig.uiMode & Configuration.UI_MODE_NIGHT_MASK) == Configuration.UI_MODE_NIGHT_YES"

    .line 8
    invoke-static {v3, v1, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    invoke-static {v0, v0}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->setHeadLampStatus(II)V

    :cond_46
    :goto_46
    return-void
.end method

.method public onCreate()V
    .registers 7

    .line 1
    invoke-super {p0}, Lwe;->onCreate()V

    invoke-virtual {p0}, Lwe;->a()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lfloatapp/floatmusic/MusicPlayerInitializer;->init(Landroid/app/Application;)V

    .line 2
    invoke-virtual {p0}, Lcom/autonavi/amapauto/MapApplication;->n()V

    const-string v0, "map_bench"

    const-string v1, "Application.onCreate begin"

    .line 3
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "JNIContext begin"

    .line 4
    invoke-static {v0}, Lcom/autonavi/amapauto/Hook;->a(Ljava/lang/String;)V

    .line 5
    sput-object p0, Lcom/autonavi/amapauto/MapApplication;->n:Lcom/autonavi/amapauto/MapApplication;

    .line 6
    iget-object v0, p0, Lcom/autonavi/amapauto/MapApplication;->k:Lcr;

    invoke-static {v0}, Lcom/autonavi/amapauto/jni/GAdaAndroid;->addServiceStartListener(Lcr;)V

    .line 7
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {p0}, Lwe;->a()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v0, v1}, Lee;->a(Landroid/app/Application;)V

    .line 8
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    const v1, 0x7f070274

    invoke-virtual {v0, v1}, Lee;->b(I)V

    .line 9
    invoke-virtual {p0}, Lcom/autonavi/amapauto/MapApplication;->h()V

    .line 10
    invoke-virtual {p0}, Lcom/autonavi/amapauto/MapApplication;->d()V

    .line 11
    invoke-static {}, Lcom/autonavi/amapauto/framework/TurboDiagnose;->k()Lcom/autonavi/amapauto/framework/TurboDiagnose;

    move-result-object v0

    invoke-static {}, Lu90;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/framework/TurboDiagnose;->b(Ljava/lang/String;)V

    .line 12
    invoke-virtual {p0}, Lwe;->a()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 13
    invoke-virtual {p0}, Lwe;->a()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Lcom/autonavi/amapauto/MapApplication;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/autonavi/amapauto/MapApplication;->c:Z

    if-eqz v0, :cond_71

    .line 14
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->e()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/autonavi/wireless/WirelessSDK;->setContext(Landroid/content/Context;)V

    .line 15
    invoke-static {}, Lcom/autonavi/amapauto/framework/TurboConfig;->e()Lcom/autonavi/amapauto/framework/TurboConfig;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/framework/TurboConfig;->b(Z)V

    :cond_71
    const-string v0, "AutoLibraryLoader.init"

    .line 16
    invoke-static {v0}, Lcom/autonavi/amapauto/Hook;->a(Ljava/lang/String;)V

    .line 17
    invoke-static {}, Lc90;->c()V

    .line 18
    invoke-static {}, Lbq0;->d()Lbq0;

    move-result-object v1

    new-instance v2, Lcom/autonavi/amapauto/MapApplication$d;

    invoke-direct {v2, p0}, Lcom/autonavi/amapauto/MapApplication$d;-><init>(Lcom/autonavi/amapauto/MapApplication;)V

    invoke-virtual {v1, v2}, Lbq0;->a(Lcq0;)V

    .line 19
    new-instance v1, Lcom/autonavi/amapauto/MapApplication$e;

    invoke-direct {v1, p0}, Lcom/autonavi/amapauto/MapApplication$e;-><init>(Lcom/autonavi/amapauto/MapApplication;)V

    invoke-static {v1}, Lcom/autonavi/mqtt/service/PushService;->a(Leq0;)V

    .line 20
    iget-wide v1, p0, Lcom/autonavi/amapauto/MapApplication;->i:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-nez v5, :cond_a4

    .line 21
    new-instance v1, Ljava/util/Random;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Ljava/util/Random;-><init>(J)V

    .line 22
    invoke-virtual {v1}, Ljava/util/Random;->nextLong()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/autonavi/amapauto/MapApplication;->i:J

    .line 23
    :cond_a4
    iget-boolean v1, p0, Lcom/autonavi/amapauto/MapApplication;->c:Z

    const-string v2, "MapApplication"

    if-nez v1, :cond_c1

    const-string v0, "start checkSign"

    .line 24
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    .line 25
    invoke-virtual {p0, v0}, Lcom/autonavi/amapauto/MapApplication;->a(Z)V

    const-string v0, "start installDumpCrash"

    .line 26
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    invoke-virtual {p0}, Lcom/autonavi/amapauto/MapApplication;->j()V

    const-string v0, "child app"

    .line 28
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 29
    :cond_c1
    invoke-static {v0}, Lcom/autonavi/amapauto/Hook;->a(Ljava/lang/String;)V

    const/16 v0, 0x16

    .line 30
    invoke-static {v0}, Lil0;->c(I)V

    const-string v0, "AutoLibraryLoader.copyDebugLibsFile"

    .line 31
    invoke-static {v0}, Lcom/autonavi/amapauto/Hook;->a(Ljava/lang/String;)V

    .line 32
    invoke-static {}, Lc90;->a()V

    .line 33
    invoke-static {}, Lcom/autonavi/amapauto/framework/AutoLoader;->i()Lcom/autonavi/amapauto/framework/AutoLoader;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iput-wide v3, v0, Lcom/autonavi/amapauto/framework/AutoLoader;->c:J

    .line 34
    invoke-virtual {p0}, Lcom/autonavi/amapauto/MapApplication;->g()V

    .line 35
    invoke-static {}, Lae;->e()V

    .line 36
    invoke-static {}, Lhl0;->g()Lhl0;

    move-result-object v0

    invoke-virtual {v0}, Lhl0;->c()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0}, Lo90;->a(Landroid/os/Handler;)V

    .line 37
    invoke-virtual {p0}, Lwe;->a()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lmi0;->d(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "no needTamperCrashFix "

    const-string v3, "dumpcrash"

    if-nez v0, :cond_101

    .line 38
    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    invoke-virtual {p0}, Lcom/autonavi/amapauto/MapApplication;->initAfterSoCorrupt()V

    goto :goto_124

    .line 40
    :cond_101
    invoke-virtual {p0}, Lwe;->a()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lmi0;->d(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_11c

    invoke-virtual {p0}, Lwe;->a()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lmi0;->c(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_11c

    .line 41
    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    invoke-virtual {p0}, Lcom/autonavi/amapauto/MapApplication;->initAfterSoCorrupt()V

    goto :goto_124

    :cond_11c
    const-string v0, "start initDiu"

    .line 43
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    invoke-virtual {p0}, Lcom/autonavi/amapauto/MapApplication;->e()V

    .line 45
    :goto_124
    invoke-static {}, Lj80;->d()Lj80;

    move-result-object v0

    sget-object v1, Lsd;->a:Lsd;

    invoke-virtual {v0, v1}, Lj80;->a(Lj80$c;)V

    return-void
.end method

.method public onLowMemory()V
    .registers 4

    .line 1
    invoke-super {p0}, Lwe;->onLowMemory()V

    const/16 v0, 0x63

    .line 2
    invoke-static {v0}, Lil0;->b(I)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MapApplication"

    const-string v2, "onLowMemory"

    .line 3
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onTrimMemory(I)V
    .registers 4

    .line 1
    invoke-super {p0, p1}, Lwe;->onTrimMemory(I)V

    .line 2
    invoke-static {p1}, Lil0;->b(I)V

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onTrimMemory: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MapApplication"

    invoke-static {v1, p1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final p()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/MapApplication;->j:Lcom/autonavi/amapauto/framework/AutoScreenStateReceiver;

    if-nez v0, :cond_27

    .line 2
    new-instance v0, Lcom/autonavi/amapauto/framework/AutoScreenStateReceiver;

    invoke-direct {v0}, Lcom/autonavi/amapauto/framework/AutoScreenStateReceiver;-><init>()V

    iput-object v0, p0, Lcom/autonavi/amapauto/MapApplication;->j:Lcom/autonavi/amapauto/framework/AutoScreenStateReceiver;

    .line 3
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.SCREEN_ON"

    .line 4
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.SCREEN_OFF"

    .line 5
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lee;->B()Lee;

    move-result-object v1

    invoke-virtual {v1}, Lee;->f()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/autonavi/amapauto/MapApplication;->j:Lcom/autonavi/amapauto/framework/AutoScreenStateReceiver;

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_27
    return-void
.end method

.method public final q()V
    .registers 4

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.MEDIA_MOUNTED"

    .line 2
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.MEDIA_UNMOUNTED"

    .line 3
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.MEDIA_REMOVED"

    .line 4
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.MEDIA_BAD_REMOVAL"

    .line 5
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.MEDIA_EJECT"

    .line 6
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "file"

    .line 7
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    .line 8
    invoke-static {}, Lee;->B()Lee;

    move-result-object v1

    invoke-virtual {v1}, Lee;->e()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lcom/autonavi/amapauto/adapter/internal/SystemBroadcastReceiver;

    invoke-direct {v2}, Lcom/autonavi/amapauto/adapter/internal/SystemBroadcastReceiver;-><init>()V

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public final r()V
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/autonavi/amapauto/MapApplication;->h:Z

    if-nez v0, :cond_e

    .line 2
    iget-object v0, p0, Lcom/autonavi/amapauto/MapApplication;->e:Liq;

    if-eqz v0, :cond_e

    .line 3
    invoke-virtual {v0}, Liq;->m0()V

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/autonavi/amapauto/MapApplication;->h:Z

    :cond_e
    return-void
.end method
