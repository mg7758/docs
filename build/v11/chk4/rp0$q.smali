.class public Lrp0$q;
.super Ljava/lang/Object;
.source "NanoHTTPD.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrp0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "q"
.end annotation


# instance fields
.field public final a:I

.field public c:Ljava/io/IOException;

.field public d:Z

.field public final synthetic e:Lrp0;


# direct methods
.method public constructor <init>(Lrp0;I)V
    .registers 3

    .line 2
    iput-object p1, p0, Lrp0$q;->e:Lrp0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lrp0$q;->d:Z

    .line 4
    iput p2, p0, Lrp0$q;->a:I

    return-void
.end method

.method public synthetic constructor <init>(Lrp0;ILrp0$a;)V
    .registers 4

    .line 1
    invoke-direct {p0, p1, p2}, Lrp0$q;-><init>(Lrp0;I)V

    return-void
.end method

.method public static synthetic a(Lrp0$q;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lrp0$q;->d:Z

    return p0
.end method

.method public static synthetic b(Lrp0$q;)Ljava/io/IOException;
    .registers 1

    .line 1
    iget-object p0, p0, Lrp0$q;->c:Ljava/io/IOException;

    return-object p0
.end method


# virtual methods
.method public run()V
    .registers 7

    const-string v0, "ServerRunnable"

    const/4 v1, 0x0

    .line 1
    :try_start_3
    iget-object v2, p0, Lrp0$q;->e:Lrp0;

    invoke-static {v2}, Lrp0;->d(Lrp0;)Ljava/net/ServerSocket;

    move-result-object v2

    iget-object v3, p0, Lrp0$q;->e:Lrp0;

    invoke-static {v3}, Lrp0;->b(Lrp0;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_23

    new-instance v3, Ljava/net/InetSocketAddress;

    iget-object v4, p0, Lrp0$q;->e:Lrp0;

    invoke-static {v4}, Lrp0;->b(Lrp0;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lrp0$q;->e:Lrp0;

    invoke-static {v5}, Lrp0;->c(Lrp0;)I

    move-result v5

    invoke-direct {v3, v4, v5}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    goto :goto_2e

    :cond_23
    new-instance v3, Ljava/net/InetSocketAddress;

    iget-object v4, p0, Lrp0$q;->e:Lrp0;

    .line 2
    invoke-static {v4}, Lrp0;->c(Lrp0;)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/net/InetSocketAddress;-><init>(I)V

    .line 3
    :goto_2e
    invoke-virtual {v2, v3}, Ljava/net/ServerSocket;->bind(Ljava/net/SocketAddress;)V

    const/4 v2, 0x1

    .line 4
    iput-boolean v2, p0, Lrp0$q;->d:Z
    :try_end_34
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_34} :catch_a4

    .line 5
    :cond_34
    :try_start_34
    iget-object v2, p0, Lrp0$q;->e:Lrp0;

    invoke-static {v2}, Lrp0;->d(Lrp0;)Ljava/net/ServerSocket;

    move-result-object v2

    invoke-virtual {v2}, Ljava/net/ServerSocket;->accept()Ljava/net/Socket;

    move-result-object v2

    const-string v3, "NanoHTTPD"

    .line 6
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "accept socket: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    iget v3, p0, Lrp0$q;->a:I

    if-lez v3, :cond_5f

    .line 8
    iget v3, p0, Lrp0$q;->a:I

    invoke-virtual {v2, v3}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 9
    :cond_5f
    invoke-virtual {v2}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v3

    .line 10
    iget-object v4, p0, Lrp0$q;->e:Lrp0;

    iget-object v4, v4, Lrp0;->f:Lrp0$b;

    iget-object v5, p0, Lrp0$q;->e:Lrp0;

    invoke-virtual {v5, v2, v3}, Lrp0;->a(Ljava/net/Socket;Ljava/io/InputStream;)Lrp0$c;

    move-result-object v2

    invoke-interface {v4, v2}, Lrp0$b;->b(Lrp0$c;)V
    :try_end_70
    .catch Ljava/io/IOException; {:try_start_34 .. :try_end_70} :catch_71

    goto :goto_97

    :catch_71
    move-exception v2

    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "222 IOException() Communication with the client broken--> "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    invoke-static {}, Lrp0;->g()Ljava/util/logging/Logger;

    move-result-object v3

    sget-object v4, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v5, "Communication with the client broken"

    invoke-virtual {v3, v4, v5, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    :goto_97
    iget-object v2, p0, Lrp0$q;->e:Lrp0;

    invoke-static {v2}, Lrp0;->d(Lrp0;)Ljava/net/ServerSocket;

    move-result-object v2

    invoke-virtual {v2}, Ljava/net/ServerSocket;->isClosed()Z

    move-result v2

    if-eqz v2, :cond_34

    return-void

    :catch_a4
    move-exception v2

    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "111 IOException() --> "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v3, v1}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    iput-object v2, p0, Lrp0$q;->c:Ljava/io/IOException;

    return-void
.end method
