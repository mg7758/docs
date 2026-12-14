.class public Lkp0$d;
.super Ljava/lang/Thread;
.source "SendMultDiscover.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkp0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public a:Z

.field public final synthetic c:Lkp0;


# direct methods
.method public constructor <init>(Lkp0;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lkp0$d;->c:Lkp0;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lkp0$d;->a:Z

    return-void
.end method

.method public synthetic constructor <init>(Lkp0;Lkp0$a;)V
    .registers 3

    .line 3
    invoke-direct {p0, p1}, Lkp0$d;-><init>(Lkp0;)V

    return-void
.end method


# virtual methods
.method public interrupt()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lkp0$d;->a:Z

    .line 2
    iget-object v0, p0, Lkp0$d;->c:Lkp0;

    invoke-static {v0}, Lkp0;->e(Lkp0;)Ljava/net/MulticastSocket;

    move-result-object v0

    if-eqz v0, :cond_28

    iget-object v0, p0, Lkp0$d;->c:Lkp0;

    invoke-static {v0}, Lkp0;->e(Lkp0;)Ljava/net/MulticastSocket;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/MulticastSocket;->isClosed()Z

    move-result v0

    if-nez v0, :cond_28

    iget-object v0, p0, Lkp0$d;->c:Lkp0;

    invoke-static {v0}, Lkp0;->f(Lkp0;)Ljava/net/InetAddress;

    move-result-object v0

    if-eqz v0, :cond_28

    .line 3
    iget-object v0, p0, Lkp0$d;->c:Lkp0;

    invoke-static {v0}, Lkp0;->e(Lkp0;)Ljava/net/MulticastSocket;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/MulticastSocket;->close()V

    .line 4
    :cond_28
    invoke-super {p0}, Ljava/lang/Thread;->interrupt()V

    return-void
.end method

.method public run()V
    .registers 9

    const-string v0, " send broadcast --> {e}"

    .line 1
    :goto_2
    iget-boolean v1, p0, Lkp0$d;->a:Z

    if-eqz v1, :cond_f0

    const/4 v1, 0x0

    .line 2
    :try_start_7
    iget-object v2, p0, Lkp0$d;->c:Lkp0;

    invoke-static {}, Llp0;->l()Llp0;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Llp0;->a(Z)Ljava/net/InetAddress;

    move-result-object v3

    invoke-static {v2, v3}, Lkp0;->a(Lkp0;Ljava/net/InetAddress;)Ljava/net/InetAddress;

    .line 3
    invoke-static {}, Lkp0;->d()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " send broadcast --> "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lkp0$d;->c:Lkp0;

    invoke-static {v4}, Lkp0;->f(Lkp0;)Ljava/net/InetAddress;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v2, p0, Lkp0$d;->c:Lkp0;

    invoke-static {v2}, Lkp0;->f(Lkp0;)Ljava/net/InetAddress;

    move-result-object v2

    if-eqz v2, :cond_e9

    .line 5
    invoke-static {}, Lkp0;->d()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " send broadcast != null send --> "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lkp0$d;->c:Lkp0;

    invoke-static {v4}, Lkp0;->f(Lkp0;)Ljava/net/InetAddress;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-static {}, Llp0;->l()Llp0;

    move-result-object v2

    invoke-virtual {v2}, Llp0;->b()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v3, v2, v3}, Lip0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v2

    .line 7
    iget-object v3, p0, Lkp0$d;->c:Lkp0;

    invoke-static {v3}, Lkp0;->e(Lkp0;)Ljava/net/MulticastSocket;

    move-result-object v3

    new-instance v4, Ljava/net/DatagramPacket;

    array-length v5, v2

    iget-object v6, p0, Lkp0$d;->c:Lkp0;

    invoke-static {v6}, Lkp0;->f(Lkp0;)Ljava/net/InetAddress;

    move-result-object v6

    const/16 v7, 0x26b7

    invoke-direct {v4, v2, v5, v6, v7}, Ljava/net/DatagramPacket;-><init>([BILjava/net/InetAddress;I)V

    invoke-virtual {v3, v4}, Ljava/net/MulticastSocket;->send(Ljava/net/DatagramPacket;)V
    :try_end_81
    .catch Ljava/net/SocketException; {:try_start_7 .. :try_end_81} :catch_d0
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_81} :catch_b6
    .catch Ljava/lang/NullPointerException; {:try_start_7 .. :try_end_81} :catch_9c
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_81} :catch_82

    goto :goto_e9

    :catch_82
    move-exception v2

    .line 8
    invoke-static {}, Lkp0;->d()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3, v2, v1}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_e9

    :catch_9c
    move-exception v2

    .line 9
    invoke-static {}, Lkp0;->d()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3, v2, v1}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_e9

    :catch_b6
    move-exception v2

    .line 10
    invoke-static {}, Lkp0;->d()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3, v2, v1}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_e9

    :catch_d0
    move-exception v2

    .line 11
    invoke-static {}, Lkp0;->d()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3, v2, v1}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_e9
    :goto_e9
    const-wide/16 v1, 0x3e8

    .line 12
    :try_start_eb
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_ee
    .catch Ljava/lang/InterruptedException; {:try_start_eb .. :try_end_ee} :catch_f0

    goto/16 :goto_2

    :catch_f0
    :cond_f0
    return-void
.end method
