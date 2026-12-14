.class public Lcom/autonavi/mqtt/PushClient$a;
.super Ljava/lang/Object;
.source "PushClient.java"

# interfaces
.implements Lcom/autonavi/mqtt/PushClient$PushCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/mqtt/PushClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/autonavi/mqtt/PushClient;


# direct methods
.method public constructor <init>(Lcom/autonavi/mqtt/PushClient;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/mqtt/PushClient$a;->a:Lcom/autonavi/mqtt/PushClient;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bindService(Ljava/lang/Object;)Z
    .registers 3

    .line 1
    invoke-static {}, Lbq0;->d()Lbq0;

    move-result-object v0

    check-cast p1, Landroid/content/Context;

    invoke-virtual {v0, p1}, Lbq0;->a(Landroid/content/Context;)V

    const/4 p1, 0x1

    return p1
.end method

.method public mqttInit([B[B[B[B)Z
    .registers 8

    const-string v0, "utf-8"

    .line 1
    iget-object v1, p0, Lcom/autonavi/mqtt/PushClient$a;->a:Lcom/autonavi/mqtt/PushClient;

    invoke-static {v1}, Lcom/autonavi/mqtt/PushClient;->a(Lcom/autonavi/mqtt/PushClient;)Lwp0;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_c

    return v2

    .line 2
    :cond_c
    :try_start_c
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, p1, v0}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 3
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, p2, v0}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 4
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, p3, v0}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 5
    new-instance p3, Ljava/lang/String;

    invoke-direct {p3, p4, v0}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 6
    iget-object p4, p0, Lcom/autonavi/mqtt/PushClient$a;->a:Lcom/autonavi/mqtt/PushClient;

    invoke-static {p4}, Lcom/autonavi/mqtt/PushClient;->a(Lcom/autonavi/mqtt/PushClient;)Lwp0;

    move-result-object p4

    invoke-interface {p4, v1, p1, p2, p3}, Lwp0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1
    :try_end_2a
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_c .. :try_end_2a} :catch_2b

    return p1

    :catch_2b
    move-exception p1

    .line 7
    invoke-virtual {p1}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    return v2
.end method

.method public mqttPublishMessage([B[B)I
    .registers 6

    const-string v0, "utf-8"

    .line 1
    iget-object v1, p0, Lcom/autonavi/mqtt/PushClient$a;->a:Lcom/autonavi/mqtt/PushClient;

    invoke-static {v1}, Lcom/autonavi/mqtt/PushClient;->a(Lcom/autonavi/mqtt/PushClient;)Lwp0;

    move-result-object v1

    if-nez v1, :cond_d

    const/16 p1, -0x3e8

    return p1

    :cond_d
    const/4 v1, 0x0

    .line 2
    :try_start_e
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, p1, v0}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_13
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_e .. :try_end_13} :catch_1c

    .line 3
    :try_start_13
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, p2, v0}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_18
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_13 .. :try_end_18} :catch_1a

    move-object v1, p1

    goto :goto_21

    :catch_1a
    move-exception p1

    goto :goto_1e

    :catch_1c
    move-exception p1

    move-object v2, v1

    .line 4
    :goto_1e
    invoke-virtual {p1}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 5
    :goto_21
    iget-object p1, p0, Lcom/autonavi/mqtt/PushClient$a;->a:Lcom/autonavi/mqtt/PushClient;

    invoke-static {p1}, Lcom/autonavi/mqtt/PushClient;->a(Lcom/autonavi/mqtt/PushClient;)Lwp0;

    move-result-object p1

    invoke-interface {p1, v2, v1}, Lwp0;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public mqttStart()Z
    .registers 5

    .line 1
    sget-object v0, Lcom/autonavi/mqtt/PushClient;->e:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, " mainProc mqttStart begin()"

    invoke-static {v0, v3, v2}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/autonavi/mqtt/PushClient$a;->a:Lcom/autonavi/mqtt/PushClient;

    invoke-static {v0}, Lcom/autonavi/mqtt/PushClient;->a(Lcom/autonavi/mqtt/PushClient;)Lwp0;

    move-result-object v0

    if-nez v0, :cond_1c

    .line 3
    sget-object v0, Lcom/autonavi/mqtt/PushClient;->e:Ljava/lang/String;

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, " mainProc mqttStart error!()"

    invoke-static {v0, v3, v2}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 4
    :cond_1c
    iget-object v0, p0, Lcom/autonavi/mqtt/PushClient$a;->a:Lcom/autonavi/mqtt/PushClient;

    invoke-static {v0}, Lcom/autonavi/mqtt/PushClient;->a(Lcom/autonavi/mqtt/PushClient;)Lwp0;

    move-result-object v0

    invoke-interface {v0}, Lwp0;->mqttStart()Z

    .line 5
    sget-object v0, Lcom/autonavi/mqtt/PushClient;->e:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, " mainProc mqttStart end()"

    invoke-static {v0, v2, v1}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0
.end method

.method public mqttUninit()V
    .registers 5

    .line 1
    sget-object v0, Lcom/autonavi/mqtt/PushClient;->e:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, " mainProc mqttUninit begin()"

    invoke-static {v0, v3, v2}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/autonavi/mqtt/PushClient$a;->a:Lcom/autonavi/mqtt/PushClient;

    invoke-static {v0}, Lcom/autonavi/mqtt/PushClient;->a(Lcom/autonavi/mqtt/PushClient;)Lwp0;

    move-result-object v0

    if-nez v0, :cond_1c

    .line 3
    sget-object v0, Lcom/autonavi/mqtt/PushClient;->e:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, " mainProc mqttUninit error!()"

    invoke-static {v0, v2, v1}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 4
    :cond_1c
    iget-object v0, p0, Lcom/autonavi/mqtt/PushClient$a;->a:Lcom/autonavi/mqtt/PushClient;

    invoke-static {v0}, Lcom/autonavi/mqtt/PushClient;->a(Lcom/autonavi/mqtt/PushClient;)Lwp0;

    move-result-object v0

    invoke-interface {v0}, Lwp0;->mqttUninit()V

    .line 5
    sget-object v0, Lcom/autonavi/mqtt/PushClient;->e:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, " mainProc mqttUninit end()"

    invoke-static {v0, v2, v1}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public setOptInt(II)Z
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/autonavi/mqtt/PushClient$a;->a:Lcom/autonavi/mqtt/PushClient;

    invoke-static {v0}, Lcom/autonavi/mqtt/PushClient;->a(Lcom/autonavi/mqtt/PushClient;)Lwp0;

    move-result-object v0

    if-eqz v0, :cond_13

    .line 2
    iget-object v0, p0, Lcom/autonavi/mqtt/PushClient$a;->a:Lcom/autonavi/mqtt/PushClient;

    invoke-static {v0}, Lcom/autonavi/mqtt/PushClient;->a(Lcom/autonavi/mqtt/PushClient;)Lwp0;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lwp0;->setOptInt(II)Z

    move-result p1

    return p1

    :cond_13
    const/4 p1, 0x0

    return p1
.end method

.method public setOptString(I[B)Z
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/autonavi/mqtt/PushClient$a;->a:Lcom/autonavi/mqtt/PushClient;

    invoke-static {v0}, Lcom/autonavi/mqtt/PushClient;->a(Lcom/autonavi/mqtt/PushClient;)Lwp0;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1f

    .line 2
    :try_start_9
    new-instance v0, Ljava/lang/String;

    const-string v2, "utf-8"

    invoke-direct {v0, p2, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 3
    iget-object p2, p0, Lcom/autonavi/mqtt/PushClient$a;->a:Lcom/autonavi/mqtt/PushClient;

    invoke-static {p2}, Lcom/autonavi/mqtt/PushClient;->a(Lcom/autonavi/mqtt/PushClient;)Lwp0;

    move-result-object p2

    invoke-interface {p2, p1, v0}, Lwp0;->a(ILjava/lang/String;)Z

    move-result v1
    :try_end_1a
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_9 .. :try_end_1a} :catch_1b

    goto :goto_1f

    :catch_1b
    move-exception p1

    .line 4
    invoke-virtual {p1}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    :cond_1f
    :goto_1f
    return v1
.end method

.method public unbindService()Z
    .registers 2

    .line 1
    invoke-static {}, Lbq0;->d()Lbq0;

    move-result-object v0

    invoke-virtual {v0}, Lbq0;->a()V

    const/4 v0, 0x1

    return v0
.end method
