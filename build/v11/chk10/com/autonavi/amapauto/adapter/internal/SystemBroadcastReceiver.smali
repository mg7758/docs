.class public Lcom/autonavi/amapauto/adapter/internal/SystemBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SystemBroadcastReceiver.java"


# static fields
.field public static b:Z = true


# instance fields
.field public a:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    new-instance v0, Lcom/autonavi/amapauto/adapter/internal/SystemBroadcastReceiver$a;

    invoke-direct {v0, p0}, Lcom/autonavi/amapauto/adapter/internal/SystemBroadcastReceiver$a;-><init>(Lcom/autonavi/amapauto/adapter/internal/SystemBroadcastReceiver;)V

    iput-object v0, p0, Lcom/autonavi/amapauto/adapter/internal/SystemBroadcastReceiver;->a:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic a(Z)Z
    .registers 1

    .line 1
    sput-boolean p0, Lcom/autonavi/amapauto/adapter/internal/SystemBroadcastReceiver;->b:Z

    return p0
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 10

    const-string p1, "SystemBroadcastReceiver"

    const/4 v0, 0x0

    if-nez p2, :cond_d

    new-array p2, v0, [Ljava/lang/Object;

    const-string v0, "[onReceive] intent == null"

    .line 1
    invoke-static {p1, v0, p2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_d
    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    .line 2
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v0

    const-string v3, "SystemBroadcastReceiver receive broadcast action: {?}"

    invoke-static {p1, v3, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_ca

    .line 4
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    new-array v4, v1, [Ljava/lang/Object;

    .line 5
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v4, v0

    const-string v2, "SystemBroadcastReceiver receive broadcast path:{?}"

    invoke-static {p1, v2, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_ca

    .line 7
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_49

    .line 8
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_49

    return-void

    .line 9
    :cond_49
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    const-string v4, "android.intent.action.MEDIA_MOUNTED"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v4, "Throwable"

    if-eqz v2, :cond_69

    new-array p2, v0, [Ljava/lang/Object;

    const-string v2, "SystemBroadcastReceiver nativeStorageActionChange StorageAction.INSERT "

    .line 10
    invoke-static {p1, v2, p2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    :try_start_5e
    invoke-static {v1, v3}, Lcom/autonavi/amapauto/jni/GAdaAndroid;->nativeStorageActionChange(ILjava/lang/String;)V
    :try_end_61
    .catchall {:try_start_5e .. :try_end_61} :catchall_62

    goto :goto_ca

    :catchall_62
    move-exception p2

    new-array v0, v0, [Ljava/lang/Object;

    .line 12
    invoke-static {p1, v4, p2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_ca

    .line 13
    :cond_69
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    const-string v5, "android.intent.action.MEDIA_UNMOUNTED"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_99

    .line 14
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    const-string v5, "android.intent.action.MEDIA_REMOVED"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_99

    .line 15
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    const-string v5, "android.intent.action.MEDIA_BAD_REMOVAL"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_99

    .line 16
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    const-string v2, "android.intent.action.MEDIA_EJECT"

    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_ca

    :cond_99
    new-array p2, v1, [Ljava/lang/Object;

    .line 17
    sget-boolean v1, Lcom/autonavi/amapauto/adapter/internal/SystemBroadcastReceiver;->b:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, p2, v0

    const-string v1, "SystemBroadcastReceiver isValidUsbAction={?} "

    invoke-static {p1, v1, p2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    sget-boolean p2, Lcom/autonavi/amapauto/adapter/internal/SystemBroadcastReceiver;->b:Z

    if-nez p2, :cond_ad

    return-void

    .line 19
    :cond_ad
    sput-boolean v0, Lcom/autonavi/amapauto/adapter/internal/SystemBroadcastReceiver;->b:Z

    .line 20
    iget-object p2, p0, Lcom/autonavi/amapauto/adapter/internal/SystemBroadcastReceiver;->a:Landroid/os/Handler;

    const/16 v1, 0x99

    const-wide/16 v5, 0x1f4

    invoke-virtual {p2, v1, v5, v6}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    new-array p2, v0, [Ljava/lang/Object;

    const-string v1, "SystemBroadcastReceiver nativeStorageActionChange StorageAction.REMOVE "

    .line 21
    invoke-static {p1, v1, p2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p2, -0x1

    .line 22
    :try_start_c0
    invoke-static {p2, v3}, Lcom/autonavi/amapauto/jni/GAdaAndroid;->nativeStorageActionChange(ILjava/lang/String;)V
    :try_end_c3
    .catchall {:try_start_c0 .. :try_end_c3} :catchall_c4

    goto :goto_ca

    :catchall_c4
    move-exception p2

    new-array v0, v0, [Ljava/lang/Object;

    .line 23
    invoke-static {p1, v4, p2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_ca
    :goto_ca
    return-void
.end method
