.class public Lbq0$c;
.super Ljava/lang/Object;
.source "PushManager.java"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbq0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Landroid/os/IBinder$DeathRecipient;

.field public final synthetic b:Lbq0;


# direct methods
.method public constructor <init>(Lbq0;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lbq0$c;->b:Lbq0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Lbq0$c$a;

    invoke-direct {p1, p0}, Lbq0$c$a;-><init>(Lbq0$c;)V

    iput-object p1, p0, Lbq0$c;->a:Landroid/os/IBinder$DeathRecipient;

    return-void
.end method

.method public static synthetic a(Lbq0$c;)Landroid/os/IBinder$DeathRecipient;
    .registers 1

    .line 1
    iget-object p0, p0, Lbq0$c;->a:Landroid/os/IBinder$DeathRecipient;

    return-object p0
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .registers 6

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "MQTT_SDK"

    const-string v2, "onServiceConnected entry"

    .line 1
    invoke-static {v1, v2, v0}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lbq0$c;->b:Lbq0;

    invoke-static {p2}, Laq0$a;->a(Landroid/os/IBinder;)Laq0;

    move-result-object v2

    iput-object v2, v0, Lbq0;->h:Laq0;

    .line 3
    iget-object v0, p0, Lbq0$c;->b:Lbq0;

    iget-object v0, v0, Lbq0;->h:Laq0;

    if-eqz v0, :cond_43

    new-array v0, p1, [Ljava/lang/Object;

    const-string v2, "new Thread(new Runnable()"

    .line 4
    invoke-static {v1, v2, v0}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    new-instance v0, Ljava/lang/Thread;

    new-instance v2, Lbq0$c$b;

    invoke-direct {v2, p0}, Lbq0$c$b;-><init>(Lbq0$c;)V

    invoke-direct {v0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 6
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :try_start_2c
    const-string v0, "linkToDeath"

    new-array v2, p1, [Ljava/lang/Object;

    .line 7
    invoke-static {v1, v0, v2}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    iget-object v0, p0, Lbq0$c;->a:Landroid/os/IBinder$DeathRecipient;

    invoke-interface {p2, v0, p1}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_38
    .catch Landroid/os/RemoteException; {:try_start_2c .. :try_end_38} :catch_39

    goto :goto_43

    :catch_39
    move-exception p2

    .line 9
    sget-object v0, Lbq0;->l:Ljava/lang/String;

    new-array p1, p1, [Ljava/lang/Object;

    const-string v1, "linkToDeath RemoteException"

    invoke-static {v0, v1, p2, p1}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_43
    :goto_43
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .registers 5

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "MQTT_SDK"

    const-string v2, "onServiceDisconnected"

    .line 1
    invoke-static {v1, v2, v0}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lbq0$c;->b:Lbq0;

    invoke-static {v0, p1}, Lbq0;->a(Lbq0;Z)Z

    .line 3
    invoke-static {}, Lcom/autonavi/mqtt/PushClient;->e()Lcom/autonavi/mqtt/PushClient;

    move-result-object p1

    invoke-virtual {p1}, Lcom/autonavi/mqtt/PushClient;->d()V

    return-void
.end method
