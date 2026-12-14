.class public Lcom/autonavi/amapauto/controller/AutoStartupReceiver;
.super Landroid/content/BroadcastReceiver;
.source "AutoStartupReceiver.java"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .registers 8

    const-string v0, "StartupReceiver startService catch Exception e = {?}."

    .line 1
    invoke-static {}, Lbq;->i()Lbq;

    move-result-object v1

    const/4 v2, 0x1

    const-string v3, "isNeedFrontMemory"

    invoke-virtual {v1, v3, v2}, Lbq;->a(Ljava/lang/String;Z)Z

    move-result v1

    const-string v3, "AutoStartupReceiver"

    const/4 v4, 0x0

    if-eqz v1, :cond_26

    new-array v1, v2, [Ljava/lang/String;

    const-string v5, "android.permission.WRITE_EXTERNAL_STORAGE"

    aput-object v5, v1, v4

    .line 2
    invoke-static {p1, v1}, Lv90;->a(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_26

    new-array p1, v4, [Ljava/lang/Object;

    const-string v0, "startAutoService checkPermissions fail"

    .line 3
    invoke-static {v3, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_26
    :try_start_26
    const-string v1, "startAutoService success"

    new-array v5, v4, [Ljava/lang/Object;

    .line 4
    invoke-static {v3, v1, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-static {}, Lj80;->d()Lj80;

    move-result-object v1

    invoke-virtual {v1, p1, v2}, Lj80;->a(Landroid/content/Context;Z)V
    :try_end_34
    .catch Ljava/lang/SecurityException; {:try_start_26 .. :try_end_34} :catch_37
    .catch Ljava/lang/IllegalStateException; {:try_start_26 .. :try_end_34} :catch_35

    goto :goto_48

    :catch_35
    move-exception p1

    goto :goto_39

    :catch_37
    move-exception p1

    goto :goto_41

    :goto_39
    new-array v1, v2, [Ljava/lang/Object;

    aput-object p1, v1, v4

    .line 6
    invoke-static {v3, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_48

    :goto_41
    new-array v1, v2, [Ljava/lang/Object;

    aput-object p1, v1, v4

    .line 7
    invoke-static {v3, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_48
    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 6

    if-eqz p2, :cond_46

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "StartupReceiver onReceive() action = {?}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "AutoStartupReceiver"

    invoke-static {v2, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "android.intent.action.BOOT_COMPLETED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_43

    .line 3
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AUTONAVI_START_BACKGROUND"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_43

    .line 4
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    const-string v0, "android.intent.action.LOCKED_BOOT_COMPLETED"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_46

    .line 5
    :cond_43
    invoke-virtual {p0, p1}, Lcom/autonavi/amapauto/controller/AutoStartupReceiver;->a(Landroid/content/Context;)V

    :cond_46
    return-void
.end method
