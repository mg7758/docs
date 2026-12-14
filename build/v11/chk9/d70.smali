.class public Ld70;
.super Ljava/lang/Object;
.source "JsonProtocolManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld70$d;
    }
.end annotation


# instance fields
.field public a:Lne;

.field public b:Landroid/content/Context;

.field public c:Z

.field public d:Lc70;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Landroid/os/IBinder$DeathRecipient;

.field public h:Landroid/content/ServiceConnection;

.field public i:Loe$a;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ld70;->c:Z

    const-string v0, "com.amapauto.autonavi.jsonsimulate.client"

    .line 3
    iput-object v0, p0, Ld70;->e:Ljava/lang/String;

    .line 4
    new-instance v0, Ld70$a;

    invoke-direct {v0, p0}, Ld70$a;-><init>(Ld70;)V

    iput-object v0, p0, Ld70;->g:Landroid/os/IBinder$DeathRecipient;

    .line 5
    new-instance v0, Ld70$b;

    invoke-direct {v0, p0}, Ld70$b;-><init>(Ld70;)V

    iput-object v0, p0, Ld70;->h:Landroid/content/ServiceConnection;

    .line 6
    new-instance v0, Ld70$c;

    invoke-direct {v0, p0}, Ld70$c;-><init>(Ld70;)V

    iput-object v0, p0, Ld70;->i:Loe$a;

    return-void
.end method

.method public static synthetic a(Ld70;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 3
    iput-object p1, p0, Ld70;->f:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic a(Ld70;)Lne;
    .registers 1

    .line 1
    iget-object p0, p0, Ld70;->a:Lne;

    return-object p0
.end method

.method public static synthetic a(Ld70;Lne;)Lne;
    .registers 2

    .line 2
    iput-object p1, p0, Ld70;->a:Lne;

    return-object p1
.end method

.method public static synthetic b(Ld70;)Landroid/os/IBinder$DeathRecipient;
    .registers 1

    .line 1
    iget-object p0, p0, Ld70;->g:Landroid/os/IBinder$DeathRecipient;

    return-object p0
.end method

.method public static b()Ld70;
    .registers 1

    .line 3
    invoke-static {}, Ld70$d;->a()Ld70;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b(Ld70;Ljava/lang/String;)V
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Ld70;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic c(Ld70;)Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Ld70;->e:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic d(Ld70;)Loe$a;
    .registers 1

    .line 1
    iget-object p0, p0, Ld70;->i:Loe$a;

    return-object p0
.end method

.method public static synthetic e(Ld70;)Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Ld70;->f:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic f(Ld70;)Lc70;
    .registers 1

    .line 1
    iget-object p0, p0, Ld70;->d:Lc70;

    return-object p0
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .registers 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "[ALSimulate] JsonProtocolManager"

    const-string v3, "init start"

    .line 4
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iput-object p1, p0, Ld70;->b:Landroid/content/Context;

    .line 6
    iget-object p1, p0, Ld70;->e:Ljava/lang/String;

    if-eqz p1, :cond_16

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1e

    .line 7
    :cond_16
    iget-object p1, p0, Ld70;->b:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ld70;->e:Ljava/lang/String;

    .line 8
    :cond_1e
    invoke-virtual {p0}, Ld70;->a()Z

    .line 9
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "JsonClient version = 3.2.0.20190521 package = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld70;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v2, p1, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Ld70;->f:Ljava/lang/String;

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "init end"

    .line 11
    invoke-static {v2, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .registers 5

    .line 21
    invoke-static {}, Le70;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_32

    const/4 v0, 0x0

    .line 22
    :try_start_b
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "protocolId"

    .line 23
    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    const v2, 0x1869f

    if-ne p1, v2, :cond_32

    .line 24
    iget-object p1, p0, Ld70;->b:Landroid/content/Context;

    invoke-static {v1, p1}, Le70;->a(Lorg/json/JSONObject;Landroid/content/Context;)V
    :try_end_20
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_20} :catch_21

    goto :goto_32

    :catch_21
    move-exception p1

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    .line 25
    invoke-virtual {p1}, Lorg/json/JSONException;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v0

    const-string p1, "[ALSimulate] JsonProtocolManager"

    const-string v0, "checkVersion fail e = {?}"

    invoke-static {p1, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_32
    :goto_32
    return-void
.end method

.method public a()Z
    .registers 8

    .line 12
    iget-object v0, p0, Ld70;->b:Landroid/content/Context;

    const-string v1, "[ALSimulate] JsonProtocolManager"

    const/4 v2, 0x0

    if-nez v0, :cond_f

    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "bindService mContext is null"

    .line 13
    invoke-static {v1, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_f
    const/4 v0, 0x1

    .line 14
    :try_start_10
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const-string v4, "com.autonavi.amapauto.aidl.json_protocol_service"

    .line 15
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    new-instance v4, Landroid/content/ComponentName;

    const-string v5, "com.autonavi.amapauto"

    const-string v6, "com.autonavi.amapauto.protocol.service.JsonProtocolService"

    invoke-direct {v4, v5, v6}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 17
    iget-object v4, p0, Ld70;->b:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, p0, Ld70;->h:Landroid/content/ServiceConnection;

    invoke-virtual {v4, v3, v5, v0}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v3

    iput-boolean v3, p0, Ld70;->c:Z

    .line 18
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "bindService = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p0, Ld70;->c:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4c
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_4c} :catch_4d

    goto :goto_5b

    :catch_4d
    move-exception v3

    new-array v0, v0, [Ljava/lang/Object;

    .line 19
    invoke-virtual {v3}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v2

    const-string v2, "bindService Exception e = {?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    :goto_5b
    iget-boolean v0, p0, Ld70;->c:Z

    return v0
.end method

.method public b(Ljava/lang/String;)V
    .registers 6

    .line 4
    iget-object v0, p0, Ld70;->a:Lne;

    const-string v1, "SdkClient"

    const/4 v2, 0x0

    if-nez v0, :cond_14

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "jsonProtocolManager.getJsonProtocolInterface() is null"

    .line 5
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iput-object p1, p0, Ld70;->f:Ljava/lang/String;

    .line 7
    invoke-virtual {p0}, Ld70;->a()Z

    return-void

    .line 8
    :cond_14
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "request jsonData:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    :try_start_2a
    iget-object v0, p0, Ld70;->a:Lne;

    iget-object v1, p0, Ld70;->e:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Lne;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_31
    .catch Landroid/os/RemoteException; {:try_start_2a .. :try_end_31} :catch_32

    goto :goto_46

    :catch_32
    move-exception p1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 10
    invoke-virtual {p1}, Landroid/os/RemoteException;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    const-string v1, "[ALSimulate] JsonProtocolManager"

    const-string v2, "request RemoteException e = {?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    :goto_46
    return-void
.end method
