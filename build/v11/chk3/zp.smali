.class public Lzp;
.super Ljava/lang/Object;
.source "AutoActivityLifecycle.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzp$c;,
        Lzp$b;,
        Lzp$d;
    }
.end annotation


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lzp$b;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lzp$d;",
            ">;"
        }
    .end annotation
.end field

.field public c:Landroid/app/Application$ActivityLifecycleCallbacks;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lzp;->a:Ljava/util/List;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lzp;->b:Ljava/util/List;

    .line 5
    new-instance v0, Lzp$a;

    invoke-direct {v0, p0}, Lzp$a;-><init>(Lzp;)V

    iput-object v0, p0, Lzp;->c:Landroid/app/Application$ActivityLifecycleCallbacks;

    return-void
.end method

.method public synthetic constructor <init>(Lzp$a;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lzp;-><init>()V

    return-void
.end method

.method public static synthetic a(Lzp;)Ljava/util/List;
    .registers 1

    .line 2
    iget-object p0, p0, Lzp;->a:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic a(Lzp;Landroid/app/Activity;I)V
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lzp;->b(Landroid/app/Activity;I)V

    return-void
.end method

.method public static e()Lzp;
    .registers 1

    .line 1
    invoke-static {}, Lzp$c;->a()Lzp;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a()V
    .registers 6

    .line 41
    iget-object v0, p0, Lzp;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzp$b;

    .line 42
    invoke-static {v1}, Lzp$b;->a(Lzp$b;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    if-eqz v2, :cond_6

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    .line 43
    invoke-static {v1}, Lzp$b;->b(Lzp$b;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v4

    const/4 v1, 0x1

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v3, v1

    const-string v1, "AutoActivityLifecycle"

    const-string v4, "exitApp, activity = {?}, isFinishing = {?}"

    .line 44
    invoke-static {v1, v4, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_6

    .line 46
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    goto :goto_6

    :cond_48
    return-void
.end method

.method public final declared-synchronized a(Landroid/app/Activity;I)V
    .registers 5

    monitor-enter p0

    .line 18
    :try_start_1
    iget-object v0, p0, Lzp;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzp$d;

    .line 19
    invoke-interface {v1, p1, p2}, Lzp$d;->onActivityLifecycleChanged(Landroid/app/Activity;I)V
    :try_end_16
    .catchall {:try_start_1 .. :try_end_16} :catchall_19

    goto :goto_7

    .line 20
    :cond_17
    monitor-exit p0

    return-void

    :catchall_19
    move-exception p1

    monitor-exit p0

    goto :goto_1d

    :goto_1c
    throw p1

    :goto_1d
    goto :goto_1c
.end method

.method public a(Landroid/app/Application;)V
    .registers 3

    .line 3
    sget-boolean v0, Ltd;->a:Z

    if-nez v0, :cond_9

    .line 4
    iget-object v0, p0, Lzp;->c:Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_9
    return-void
.end method

.method public declared-synchronized a(Lzp$d;)V
    .registers 3

    monitor-enter p0

    .line 15
    :try_start_1
    iget-object v0, p0, Lzp;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    .line 16
    iget-object v0, p0, Lzp;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_e
    .catchall {:try_start_1 .. :try_end_e} :catchall_10

    .line 17
    :cond_e
    monitor-exit p0

    return-void

    :catchall_10
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public a(Z)V
    .registers 3

    const/4 v0, 0x1

    .line 40
    invoke-virtual {p0, p1, v0}, Lzp;->a(ZZ)V

    return-void
.end method

.method public a(ZZ)V
    .registers 8

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 21
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, "AutoActivityLifecycle"

    const-string v4, "exitApp isRestart = {?}, isLaunchAuto={?}"

    invoke-static {v1, v4, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_a8

    .line 22
    invoke-static {}, Luo;->c()Luo;

    move-result-object p1

    invoke-virtual {p1}, Luo;->cleanup()Z

    .line 23
    invoke-virtual {p0}, Lzp;->a()V

    .line 24
    invoke-static {}, Lee;->B()Lee;

    move-result-object p1

    invoke-virtual {p1}, Lee;->f()Landroid/content/Context;

    move-result-object p1

    if-eqz p2, :cond_78

    .line 25
    invoke-static {}, Luo;->c()Luo;

    move-result-object p2

    const/16 v0, 0x2745

    invoke-virtual {p2, v0}, Luo;->getBooleanValue(I)Z

    move-result p2

    if-eqz p2, :cond_42

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "channel disposed exit with launch auto"

    .line 26
    invoke-static {v1, p2, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_87

    .line 27
    :cond_42
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    .line 28
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    if-nez p2, :cond_66

    new-array p2, v2, [Ljava/lang/Object;

    const-string v0, "exitApp intent is null"

    .line 29
    invoke-static {v1, v0, p2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    new-instance p2, Landroid/content/ComponentName;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v4, "com.autonavi.auto.remote.fill.UsbFillActivity"

    invoke-direct {p2, v0, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Landroid/content/Intent;->makeRestartActivityTask(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object p2

    :cond_66
    new-array v0, v3, [Ljava/lang/Object;

    aput-object p2, v0, v2

    const-string v4, "exitApp intent={?}"

    .line 31
    invoke-static {v1, v4, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/high16 v0, 0x4000000

    .line 32
    invoke-virtual {p2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 33
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_87

    .line 34
    :cond_78
    invoke-static {}, Lj80;->d()Lj80;

    move-result-object p1

    invoke-static {}, Lee;->B()Lee;

    move-result-object p2

    invoke-virtual {p2}, Lee;->e()Landroid/app/Application;

    move-result-object p2

    invoke-virtual {p1, p2, v3}, Lj80;->a(Landroid/content/Context;Z)V

    .line 35
    :goto_87
    invoke-static {}, Lbq;->i()Lbq;

    move-result-object p1

    sget-object p2, Lbq;->b0:Ljava/lang/String;

    invoke-virtual {p1, p2, v2}, Lbq;->a(Ljava/lang/String;Z)Z

    move-result p1

    new-array p2, v3, [Ljava/lang/Object;

    .line 36
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, p2, v2

    const-string v0, "exitApp killProcessInterface={?}"

    invoke-static {v1, v0, p2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_a4

    .line 37
    invoke-static {}, Lcom/autonavi/amapauto/jni/GAdaAndroid;->killProcess()I

    goto :goto_ab

    .line 38
    :cond_a4
    invoke-static {v2}, Ljava/lang/System;->exit(I)V

    goto :goto_ab

    .line 39
    :cond_a8
    invoke-virtual {p0}, Lzp;->a()V

    :goto_ab
    return-void
.end method

.method public a(I)Z
    .registers 10

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "AutoActivityLifecycle"

    const-string v4, "in isStarted displayId:{?}"

    invoke-static {v2, v4, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-object v1, p0, Lzp;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzp$b;

    .line 7
    invoke-virtual {v4}, Lzp$b;->a()I

    move-result v5

    const/4 v6, 0x2

    if-eq v5, v6, :cond_51

    .line 8
    invoke-virtual {v4}, Lzp$b;->a()I

    move-result v5

    const/4 v7, 0x3

    if-eq v5, v7, :cond_51

    .line 9
    invoke-virtual {v4}, Lzp$b;->a()I

    move-result v5

    const/4 v7, 0x4

    if-ne v5, v7, :cond_39

    goto :goto_51

    :cond_39
    new-array v5, v6, [Ljava/lang/Object;

    .line 10
    invoke-virtual {v4}, Lzp$b;->a()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v5, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v5, v0

    const-string v4, "not in isStarted lifecycleType:{?} displayId:{?}"

    invoke-static {v2, v4, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_17

    .line 11
    :cond_51
    :goto_51
    invoke-static {v4}, Lzp$b;->a(Lzp$b;)Ljava/lang/ref/WeakReference;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    new-array v5, v6, [Ljava/lang/Object;

    aput-object v4, v5, v3

    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v0

    const-string v6, "in isStarted activity:{?} displayId:{?}"

    invoke-static {v2, v6, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v4, :cond_8c

    .line 13
    invoke-virtual {v4}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v5

    invoke-interface {v5}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/Display;->getDisplayId()I

    move-result v5

    if-eq v5, p1, :cond_8c

    new-array v5, v0, [Ljava/lang/Object;

    .line 14
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v5, v3

    const-string v4, "in isStarted clazzName:{?}"

    invoke-static {v2, v4, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_17

    :cond_8c
    return v0

    :cond_8d
    return v3
.end method

.method public b(I)V
    .registers 2

    return-void
.end method

.method public final b(Landroid/app/Activity;I)V
    .registers 6

    .line 1
    iget-object v0, p0, Lzp;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzp$b;

    .line 2
    invoke-virtual {v1, p1, p2}, Lzp$b;->a(Landroid/app/Activity;I)Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_18
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, p2}, Lzp;->c(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "AutoActivityLifecycle"

    const-string v2, "{?}-->{?}@{?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "-->"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Lzp;->c(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    invoke-virtual {p0, p1, p2}, Lzp;->a(Landroid/app/Activity;I)V

    return-void
.end method

.method public b()Z
    .registers 2

    .line 6
    invoke-virtual {p0}, Lzp;->d()Z

    move-result v0

    return v0
.end method

.method public final c(I)Ljava/lang/String;
    .registers 2

    packed-switch p1, :pswitch_data_18

    const-string p1, "unknown"

    return-object p1

    :pswitch_6
    const-string p1, "destroyed"

    return-object p1

    :pswitch_9
    const-string p1, "stopped"

    return-object p1

    :pswitch_c
    const-string p1, "paused"

    return-object p1

    :pswitch_f
    const-string p1, "resumed"

    return-object p1

    :pswitch_12
    const-string p1, "started"

    return-object p1

    :pswitch_15
    const-string p1, "created"

    return-object p1

    :pswitch_data_18
    .packed-switch 0x1
        :pswitch_15
        :pswitch_12
        :pswitch_f
        :pswitch_c
        :pswitch_9
        :pswitch_6
    .end packed-switch
.end method

.method public c()Z
    .registers 8

    .line 1
    iget-object v0, p0, Lzp;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzp$b;

    .line 2
    invoke-virtual {v1}, Lzp$b;->a()I

    move-result v3

    const/4 v4, 0x3

    if-ne v3, v4, :cond_6

    .line 3
    invoke-static {v1}, Lzp$b;->a(Lzp$b;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    aput-object v1, v4, v2

    const-string v5, "AutoActivityLifecycle"

    const-string v6, "in resumed actvity:{?}"

    .line 4
    invoke-static {v5, v6, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v1, :cond_4d

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v4, "com.autonavi.amapauto.business.activity.DIMActivity"

    invoke-virtual {v1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_43

    goto :goto_4d

    :cond_43
    new-array v3, v3, [Ljava/lang/Object;

    aput-object v1, v3, v2

    const-string v1, "in resumed clazzName:{?}"

    .line 6
    invoke-static {v5, v1, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_6

    :cond_4d
    :goto_4d
    return v3

    :cond_4e
    return v2
.end method

.method public d()Z
    .registers 8

    .line 1
    iget-object v0, p0, Lzp;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzp$b;

    .line 2
    invoke-virtual {v1}, Lzp$b;->a()I

    move-result v3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_28

    .line 3
    invoke-virtual {v1}, Lzp$b;->a()I

    move-result v3

    const/4 v4, 0x3

    if-eq v3, v4, :cond_28

    .line 4
    invoke-virtual {v1}, Lzp$b;->a()I

    move-result v3

    const/4 v4, 0x4

    if-ne v3, v4, :cond_6

    .line 5
    :cond_28
    invoke-static {v1}, Lzp$b;->a(Lzp$b;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    aput-object v1, v4, v2

    const-string v5, "AutoActivityLifecycle"

    const-string v6, "in resumed actvity:{?}"

    .line 6
    invoke-static {v5, v6, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v1, :cond_5a

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v4, "com.autonavi.amapauto.business.activity.DIMActivity"

    invoke-virtual {v1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_5a

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v1, v3, v2

    const-string v1, "in resumed clazzName:{?}"

    .line 8
    invoke-static {v5, v1, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_6

    :cond_5a
    return v3

    :cond_5b
    return v2
.end method
