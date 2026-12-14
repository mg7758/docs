.class public Lcom/autonavi/mqtt/PushServer$a;
.super Ljava/lang/Object;
.source "PushServer.java"

# interfaces
.implements Lcom/autonavi/mqtt/PushServer$PushCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/mqtt/PushServer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/autonavi/mqtt/PushServer;


# direct methods
.method public constructor <init>(Lcom/autonavi/mqtt/PushServer;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/mqtt/PushServer$a;->a:Lcom/autonavi/mqtt/PushServer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public connectionLost()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/mqtt/PushServer$a;->a:Lcom/autonavi/mqtt/PushServer;

    invoke-static {v0}, Lcom/autonavi/mqtt/PushServer;->a(Lcom/autonavi/mqtt/PushServer;)Lxp0;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 2
    iget-object v0, p0, Lcom/autonavi/mqtt/PushServer$a;->a:Lcom/autonavi/mqtt/PushServer;

    invoke-static {v0}, Lcom/autonavi/mqtt/PushServer;->a(Lcom/autonavi/mqtt/PushServer;)Lxp0;

    move-result-object v0

    invoke-interface {v0}, Lxp0;->connectionLost()V

    :cond_11
    return-void
.end method

.method public connectionSuccess()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/mqtt/PushServer$a;->a:Lcom/autonavi/mqtt/PushServer;

    invoke-static {v0}, Lcom/autonavi/mqtt/PushServer;->a(Lcom/autonavi/mqtt/PushServer;)Lxp0;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 2
    iget-object v0, p0, Lcom/autonavi/mqtt/PushServer$a;->a:Lcom/autonavi/mqtt/PushServer;

    invoke-static {v0}, Lcom/autonavi/mqtt/PushServer;->a(Lcom/autonavi/mqtt/PushServer;)Lxp0;

    move-result-object v0

    invoke-interface {v0}, Lxp0;->connectionSuccess()V

    :cond_11
    return-void
.end method

.method public messageArrived([B[B)I
    .registers 6

    const-string v0, "utf-8"

    const/4 v1, 0x0

    .line 1
    :try_start_3
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, p1, v0}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_8
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_8} :catch_11

    .line 2
    :try_start_8
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, p2, v0}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_d
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_8 .. :try_end_d} :catch_f

    move-object v1, p1

    goto :goto_16

    :catch_f
    move-exception p1

    goto :goto_13

    :catch_11
    move-exception p1

    move-object v2, v1

    .line 3
    :goto_13
    invoke-virtual {p1}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 4
    :goto_16
    iget-object p1, p0, Lcom/autonavi/mqtt/PushServer$a;->a:Lcom/autonavi/mqtt/PushServer;

    invoke-static {p1}, Lcom/autonavi/mqtt/PushServer;->a(Lcom/autonavi/mqtt/PushServer;)Lxp0;

    move-result-object p1

    if-eqz p1, :cond_29

    .line 5
    iget-object p1, p0, Lcom/autonavi/mqtt/PushServer$a;->a:Lcom/autonavi/mqtt/PushServer;

    invoke-static {p1}, Lcom/autonavi/mqtt/PushServer;->a(Lcom/autonavi/mqtt/PushServer;)Lxp0;

    move-result-object p1

    invoke-interface {p1, v2, v1}, Lxp0;->b(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    return p1

    :cond_29
    const/4 p1, -0x1

    return p1
.end method

.method public onCloseSocketFD(I)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/autonavi/mqtt/PushServer$a;->a:Lcom/autonavi/mqtt/PushServer;

    invoke-static {v0}, Lcom/autonavi/mqtt/PushServer;->a(Lcom/autonavi/mqtt/PushServer;)Lxp0;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 2
    iget-object v0, p0, Lcom/autonavi/mqtt/PushServer$a;->a:Lcom/autonavi/mqtt/PushServer;

    invoke-static {v0}, Lcom/autonavi/mqtt/PushServer;->a(Lcom/autonavi/mqtt/PushServer;)Lxp0;

    move-result-object v0

    invoke-interface {v0, p1}, Lxp0;->onCloseSocketFD(I)V

    :cond_11
    return-void
.end method

.method public onGetConnectSocketFD([BSI)I
    .registers 6

    .line 1
    :try_start_0
    new-instance v0, Ljava/lang/String;

    const-string v1, "utf-8"

    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_7
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_7} :catch_8

    goto :goto_d

    :catch_8
    move-exception p1

    .line 2
    invoke-virtual {p1}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    const/4 v0, 0x0

    .line 3
    :goto_d
    iget-object p1, p0, Lcom/autonavi/mqtt/PushServer$a;->a:Lcom/autonavi/mqtt/PushServer;

    invoke-static {p1}, Lcom/autonavi/mqtt/PushServer;->a(Lcom/autonavi/mqtt/PushServer;)Lxp0;

    move-result-object p1

    if-eqz p1, :cond_20

    .line 4
    iget-object p1, p0, Lcom/autonavi/mqtt/PushServer$a;->a:Lcom/autonavi/mqtt/PushServer;

    invoke-static {p1}, Lcom/autonavi/mqtt/PushServer;->a(Lcom/autonavi/mqtt/PushServer;)Lxp0;

    move-result-object p1

    invoke-interface {p1, v0, p2, p3}, Lxp0;->a(Ljava/lang/String;SI)I

    move-result p1

    return p1

    :cond_20
    const/4 p1, 0x0

    return p1
.end method
