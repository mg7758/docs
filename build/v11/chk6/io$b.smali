.class public Lio$b;
.super Landroid/content/BroadcastReceiver;
.source "KaiwoBE11InteractionImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# direct methods
.method public constructor <init>(Lio;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lio;Lio$a;)V
    .registers 3

    .line 2
    invoke-direct {p0, p1}, Lio$b;-><init>(Lio;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 8

    const/4 p1, 0x0

    const-string v0, "KaiwoBE11InteractionImpl"

    if-eqz p2, :cond_71

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_71

    :cond_10
    const-string v1, "path"

    .line 2
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    .line 3
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, p1

    const/4 v3, 0x1

    aput-object v1, v2, v3

    const-string v4, "onReceive: action={?},path={?}"

    invoke-static {v0, v4, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2e

    return-void

    .line 5
    :cond_2e
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    const-string v4, "sky.car.action.usb.device.mounted"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v4, "Throwable"

    if-eqz v2, :cond_50

    :try_start_3c
    const-string p2, "onReceive: udisk MOUNT path={?}"

    new-array v2, v3, [Ljava/lang/Object;

    aput-object v1, v2, p1

    .line 6
    invoke-static {v0, p2, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    invoke-static {v3, v1}, Lcom/autonavi/amapauto/jni/GAdaAndroid;->nativeStorageActionChange(ILjava/lang/String;)V
    :try_end_48
    .catchall {:try_start_3c .. :try_end_48} :catchall_49

    goto :goto_70

    :catchall_49
    move-exception p2

    new-array p1, p1, [Ljava/lang/Object;

    .line 8
    invoke-static {v0, v4, p2, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_70

    .line 9
    :cond_50
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    const-string v2, "sky.car.action.usb.device.unmounted"

    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_70

    :try_start_5c
    const-string p2, "onReceive: udisk UNMOUNT path={?}"

    new-array v2, v3, [Ljava/lang/Object;

    aput-object v1, v2, p1

    .line 10
    invoke-static {v0, p2, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p2, -0x1

    .line 11
    invoke-static {p2, v1}, Lcom/autonavi/amapauto/jni/GAdaAndroid;->nativeStorageActionChange(ILjava/lang/String;)V
    :try_end_69
    .catchall {:try_start_5c .. :try_end_69} :catchall_6a

    goto :goto_70

    :catchall_6a
    move-exception p2

    new-array p1, p1, [Ljava/lang/Object;

    .line 12
    invoke-static {v0, v4, p2, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_70
    :goto_70
    return-void

    :cond_71
    :goto_71
    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "onReceive: intent=null or intent.getAction=null"

    .line 13
    invoke-static {v0, p2, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
