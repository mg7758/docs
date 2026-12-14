.class public Lj80;
.super Ljava/lang/Object;
.source "AutoBackgroundWorkManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj80$b;,
        Lj80$c;,
        Lj80$d;
    }
.end annotation


# instance fields
.field public a:Lj80$c;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lj80$b;",
            ">;"
        }
    .end annotation
.end field

.field public c:Z

.field public d:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lj80;->b:Ljava/util/List;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lj80;->c:Z

    .line 5
    iput-boolean v0, p0, Lj80;->d:Z

    return-void
.end method

.method public synthetic constructor <init>(Lj80$a;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lj80;-><init>()V

    return-void
.end method

.method public static d()Lj80;
    .registers 1

    .line 1
    invoke-static {}, Lj80$d;->a()Lj80;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a()V
    .registers 7

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "AutoBackgroundWorker"

    const-string v3, "doWork"

    .line 3
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    monitor-enter p0

    .line 5
    :try_start_b
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lj80;->b:Ljava/util/List;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    monitor-exit p0
    :try_end_13
    .catchall {:try_start_b .. :try_end_13} :catchall_49

    .line 7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj80$b;

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    .line 8
    invoke-interface {v2}, Lj80$b;->b()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v0

    const-string v4, "AutoBackgroundWorker"

    const-string v5, "doWork, notify onWorkStart to: {?}"

    invoke-static {v4, v5, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    invoke-interface {v2}, Lj80$b;->c()V

    goto :goto_17

    .line 10
    :cond_37
    iget-object v1, p0, Lj80;->a:Lj80$c;

    if-eqz v1, :cond_3f

    .line 11
    invoke-interface {v1}, Lj80$c;->a()V

    goto :goto_48

    :cond_3f
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AutoBackgroundWorker"

    const-string v2, "doWork, mBackgroundWorker is null"

    .line 12
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_48
    return-void

    :catchall_49
    move-exception v0

    .line 13
    :try_start_4a
    monitor-exit p0
    :try_end_4b
    .catchall {:try_start_4a .. :try_end_4b} :catchall_49

    goto :goto_4d

    :goto_4c
    throw v0

    :goto_4d
    goto :goto_4c
.end method

.method public a(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, p1, v0}, Lj80;->a(Landroid/content/Context;Z)V

    return-void
.end method

.method public a(Landroid/content/Context;Z)V
    .registers 8

    const/4 v0, 0x0

    if-nez p1, :cond_d

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "AutoBackgroundWorker"

    const-string v0, "startAutoBackgroundWork context == null"

    .line 18
    invoke-static {p2, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 19
    :cond_d
    monitor-enter p0

    .line 20
    :try_start_e
    iget-boolean v1, p0, Lj80;->d:Z

    if-eqz v1, :cond_24

    const-string p1, "AutoBackgroundWorker"

    const-string p2, "startAutoBackgroundService, mIsWorkStarting"

    .line 21
    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string p1, "AutoBackgroundWorker"

    const-string p2, "startAutoBackgroundService, mIsWorkStarting"

    new-array v0, v0, [Ljava/lang/Object;

    .line 22
    invoke-static {p1, p2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    monitor-exit p0

    return-void

    :cond_24
    const/4 v1, 0x1

    .line 24
    iput-boolean v1, p0, Lj80;->d:Z

    .line 25
    monitor-exit p0
    :try_end_28
    .catchall {:try_start_e .. :try_end_28} :catchall_cd

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    .line 26
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v2, v0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    iget v3, v3, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v1

    const-string v3, "AutoBackgroundWorker"

    const-string v4, "startAutoBackgroundService, isStartService:{?},targetSdkVersion:{?}"

    invoke-static {v3, v4, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "startAutoBackgroundService, isStartService:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ",targetSdkVersion:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    iget v3, v3, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "AutoBackgroundWorker"

    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    iget v2, v2, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const/16 v3, 0x1f

    if-lt v2, v3, :cond_79

    if-eqz p2, :cond_75

    goto :goto_79

    .line 29
    :cond_75
    invoke-virtual {p0}, Lj80;->a()V

    goto :goto_c9

    .line 30
    :cond_79
    :goto_79
    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 31
    new-instance v2, Landroid/content/ComponentName;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "com.autonavi.amapauto.background.AutoBackgroundService"

    invoke-direct {v2, v3, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 32
    :try_start_8c
    invoke-static {}, Lbq;->i()Lbq;

    move-result-object v2

    const-string v3, "isNeedForegroundNotification"

    invoke-virtual {v2, v3, v1}, Lbq;->a(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_ab

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_ab

    const-string v1, "AutoBackgroundWorker"

    const-string v2, "startAutoBackgroundService startForegroundService"

    new-array v3, v0, [Ljava/lang/Object;

    .line 33
    invoke-static {v1, v2, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    invoke-virtual {p1, p2}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_c9

    :cond_ab
    const-string v1, "AutoBackgroundWorker"

    const-string v2, "startAutoBackgroundService startService"

    new-array v3, v0, [Ljava/lang/Object;

    .line 35
    invoke-static {v1, v2, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    invoke-virtual {p1, p2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_b7
    .catch Ljava/lang/Exception; {:try_start_8c .. :try_end_b7} :catch_b8

    goto :goto_c9

    :catch_b8
    move-exception p1

    .line 37
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    new-array p2, v0, [Ljava/lang/Object;

    const-string v1, "AutoBackgroundWorker"

    const-string v2, "startAutoBackgroundService exception:"

    .line 38
    invoke-static {v1, v2, p1, p2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 39
    monitor-enter p0

    .line 40
    :try_start_c6
    iput-boolean v0, p0, Lj80;->d:Z

    .line 41
    monitor-exit p0

    :goto_c9
    return-void

    :catchall_ca
    move-exception p1

    monitor-exit p0
    :try_end_cc
    .catchall {:try_start_c6 .. :try_end_cc} :catchall_ca

    throw p1

    :catchall_cd
    move-exception p1

    .line 42
    :try_start_ce
    monitor-exit p0
    :try_end_cf
    .catchall {:try_start_ce .. :try_end_cf} :catchall_cd

    throw p1
.end method

.method public declared-synchronized a(Lj80$b;)V
    .registers 7

    monitor-enter p0

    if-eqz p1, :cond_1d

    :try_start_3
    const-string v0, "AutoBackgroundWorker"

    const-string v1, "addWorkObserver, name:{?}"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    .line 14
    invoke-interface {p1}, Lj80$b;->b()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v0, v1, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    iget-object v0, p0, Lj80;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_19
    .catchall {:try_start_3 .. :try_end_19} :catchall_1a

    goto :goto_1d

    :catchall_1a
    move-exception p1

    monitor-exit p0

    throw p1

    .line 16
    :cond_1d
    :goto_1d
    monitor-exit p0

    return-void
.end method

.method public a(Lj80$c;)V
    .registers 5

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "AutoBackgroundWorker"

    const-string v2, "setWorker, iBackgroundWorker:{?}"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iput-object p1, p0, Lj80;->a:Lj80$c;

    return-void
.end method

.method public declared-synchronized b(Lj80$b;)V
    .registers 7

    monitor-enter p0

    if-eqz p1, :cond_1d

    :try_start_3
    const-string v0, "AutoBackgroundWorker"

    const-string v1, "removeWorkObserver, name:{?}"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    .line 2
    invoke-interface {p1}, Lj80$b;->b()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v0, v1, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lj80;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_19
    .catchall {:try_start_3 .. :try_end_19} :catchall_1a

    goto :goto_1d

    :catchall_1a
    move-exception p1

    monitor-exit p0

    throw p1

    .line 4
    :cond_1d
    :goto_1d
    monitor-exit p0

    return-void
.end method

.method public declared-synchronized b()Z
    .registers 2

    monitor-enter p0

    .line 1
    :try_start_1
    iget-boolean v0, p0, Lj80;->c:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return v0

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public c()V
    .registers 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "AutoBackgroundWorker"

    const-string v3, "onBackgroundWorkFinish"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    monitor-enter p0

    const/4 v1, 0x1

    .line 3
    :try_start_c
    iput-boolean v1, p0, Lj80;->c:Z

    .line 4
    iput-boolean v0, p0, Lj80;->d:Z

    .line 5
    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, Lj80;->b:Ljava/util/List;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    monitor-exit p0
    :try_end_18
    .catchall {:try_start_c .. :try_end_18} :catchall_3c

    .line 7
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj80$b;

    new-array v4, v1, [Ljava/lang/Object;

    .line 8
    invoke-interface {v3}, Lj80$b;->b()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v0

    const-string v5, "AutoBackgroundWorker"

    const-string v6, "onBackgroundWorkFinish, notify onWorkFinished to: {?}"

    invoke-static {v5, v6, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    invoke-interface {v3}, Lj80$b;->a()V

    goto :goto_1c

    :cond_3b
    return-void

    :catchall_3c
    move-exception v0

    .line 10
    :try_start_3d
    monitor-exit p0
    :try_end_3e
    .catchall {:try_start_3d .. :try_end_3e} :catchall_3c

    goto :goto_40

    :goto_3f
    throw v0

    :goto_40
    goto :goto_3f
.end method
