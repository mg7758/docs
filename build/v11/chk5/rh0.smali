.class public Lrh0;
.super Ljava/lang/Object;
.source "FloatActionController.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrh0$b;
    }
.end annotation


# instance fields
.field public a:Z


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrh0$a;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lrh0;-><init>()V

    return-void
.end method

.method public static b()Lrh0;
    .registers 1

    .line 1
    invoke-static {}, Lrh0$b;->a()Lrh0;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public declared-synchronized a(Landroid/content/Context;)V
    .registers 7

    monitor-enter p0

    :try_start_1
    const-string v0, "FloatActionController"

    const-string v1, "AL\u5173\u95ed\u670d\u52a1\u60ac\u6d6e\u7a97 context\uff1a{?}"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    if-nez p1, :cond_d

    const-string v3, "is null"

    goto :goto_f

    :cond_d
    const-string v3, "not null"

    :goto_f
    const/4 v4, 0x0

    aput-object v3, v2, v4

    .line 9
    invoke-static {v0, v1, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_15
    .catchall {:try_start_1 .. :try_end_15} :catchall_36

    if-eqz p1, :cond_2e

    .line 10
    :try_start_17
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/autonavi/autofloat/FloatWindowService;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 11
    invoke-virtual {p1, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z
    :try_end_21
    .catch Ljava/lang/SecurityException; {:try_start_17 .. :try_end_21} :catch_22
    .catchall {:try_start_17 .. :try_end_21} :catchall_36

    goto :goto_2c

    :catch_22
    move-exception p1

    :try_start_23
    const-string v0, "FloatActionController"

    const-string v1, "stopMonkServer occur a SecurityException!"

    new-array v2, v4, [Ljava/lang/Object;

    .line 12
    invoke-static {v0, v1, p1, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_2c
    .catchall {:try_start_23 .. :try_end_2c} :catchall_36

    .line 13
    :goto_2c
    monitor-exit p0

    return-void

    .line 14
    :cond_2e
    :try_start_2e
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "com.autonavi.autofloat.FloatActionController.startMonkServer(android.content.Context, android.os.Bundle) disallow an null context params"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_36
    .catchall {:try_start_2e .. :try_end_36} :catchall_36

    :catchall_36
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized a(Landroid/content/Context;Landroid/os/Bundle;)V
    .registers 8

    monitor-enter p0

    :try_start_1
    const-string v0, "FloatActionController"

    const-string v1, "AL\u5f00\u542f\u670d\u52a1\u60ac\u6d6e\u7a97 context\uff1a{?}"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    if-nez p1, :cond_e

    const-string v4, "is null"

    goto :goto_10

    :cond_e
    const-string v4, "not null"

    :goto_10
    aput-object v4, v2, v3

    .line 3
    invoke-static {v0, v1, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_28

    .line 4
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/autonavi/autofloat/FloatWindowService;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    if-eqz p2, :cond_23

    .line 5
    invoke-virtual {v0, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 6
    :cond_23
    invoke-virtual {p1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_26
    .catchall {:try_start_1 .. :try_end_26} :catchall_30

    .line 7
    monitor-exit p0

    return-void

    .line 8
    :cond_28
    :try_start_28
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "com.autonavi.autofloat.FloatActionController.startMonkServer(android.content.Context, android.os.Bundle) disallow an null context params"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_30
    .catchall {:try_start_28 .. :try_end_30} :catchall_30

    :catchall_30
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public a(Z)V
    .registers 2

    .line 2
    iput-boolean p1, p0, Lrh0;->a:Z

    return-void
.end method

.method public a()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lrh0;->a:Z

    return v0
.end method
