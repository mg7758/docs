.class public Lrp0$c;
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
    name = "c"
.end annotation


# instance fields
.field public final a:Ljava/io/InputStream;

.field public final c:Ljava/net/Socket;

.field public final synthetic d:Lrp0;


# direct methods
.method public constructor <init>(Lrp0;Ljava/io/InputStream;Ljava/net/Socket;)V
    .registers 4

    .line 2
    iput-object p1, p0, Lrp0$c;->d:Lrp0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lrp0$c;->a:Ljava/io/InputStream;

    .line 4
    iput-object p3, p0, Lrp0$c;->c:Ljava/net/Socket;

    return-void
.end method

.method public synthetic constructor <init>(Lrp0;Ljava/io/InputStream;Ljava/net/Socket;Lrp0$a;)V
    .registers 5

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lrp0$c;-><init>(Lrp0;Ljava/io/InputStream;Ljava/net/Socket;)V

    return-void
.end method


# virtual methods
.method public a()V
    .registers 2

    .line 1
    iget-object v0, p0, Lrp0$c;->a:Ljava/io/InputStream;

    invoke-static {v0}, Lrp0;->a(Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lrp0$c;->c:Ljava/net/Socket;

    invoke-static {v0}, Lrp0;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public run()V
    .registers 9

    const/4 v0, 0x0

    .line 1
    :try_start_1
    iget-object v1, p0, Lrp0$c;->c:Ljava/net/Socket;

    invoke-virtual {v1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lrp0$c;->d:Lrp0;

    invoke-static {v1}, Lrp0;->a(Lrp0;)Lrp0$u;

    move-result-object v1

    invoke-interface {v1}, Lrp0$u;->a()Lrp0$t;

    move-result-object v4

    .line 3
    new-instance v1, Lrp0$l;

    iget-object v3, p0, Lrp0$c;->d:Lrp0;

    iget-object v5, p0, Lrp0$c;->a:Ljava/io/InputStream;

    iget-object v2, p0, Lrp0$c;->c:Ljava/net/Socket;

    .line 4
    invoke-virtual {v2}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    move-result-object v7

    move-object v2, v1

    move-object v6, v0

    invoke-direct/range {v2 .. v7}, Lrp0$l;-><init>(Lrp0;Lrp0$t;Ljava/io/InputStream;Ljava/io/OutputStream;Ljava/net/InetAddress;)V

    .line 5
    :goto_22
    iget-object v2, p0, Lrp0$c;->c:Ljava/net/Socket;

    invoke-virtual {v2}, Ljava/net/Socket;->isClosed()Z

    move-result v2

    if-nez v2, :cond_5c

    .line 6
    invoke-virtual {v1}, Lrp0$l;->e()V
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_2d} :catch_30
    .catchall {:try_start_1 .. :try_end_2d} :catchall_2e

    goto :goto_22

    :catchall_2e
    move-exception v1

    goto :goto_71

    :catch_30
    move-exception v1

    :try_start_31
    const-string v2, "ClientHandler"

    .line 7
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    instance-of v2, v1, Ljava/net/SocketException;

    if-eqz v2, :cond_4d

    const-string v2, "NanoHttpd Shutdown"

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5c

    :cond_4d
    instance-of v2, v1, Ljava/net/SocketTimeoutException;

    if-nez v2, :cond_5c

    .line 9
    invoke-static {}, Lrp0;->g()Ljava/util/logging/Logger;

    move-result-object v2

    sget-object v3, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v4, "Communication with the client broken, or an bug in the handler code"

    invoke-virtual {v2, v3, v4, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5c
    .catchall {:try_start_31 .. :try_end_5c} :catchall_2e

    .line 10
    :cond_5c
    invoke-static {v0}, Lrp0;->a(Ljava/lang/Object;)V

    .line 11
    iget-object v0, p0, Lrp0$c;->a:Ljava/io/InputStream;

    invoke-static {v0}, Lrp0;->a(Ljava/lang/Object;)V

    .line 12
    iget-object v0, p0, Lrp0$c;->c:Ljava/net/Socket;

    invoke-static {v0}, Lrp0;->a(Ljava/lang/Object;)V

    .line 13
    iget-object v0, p0, Lrp0$c;->d:Lrp0;

    iget-object v0, v0, Lrp0;->f:Lrp0$b;

    invoke-interface {v0, p0}, Lrp0$b;->a(Lrp0$c;)V

    return-void

    .line 14
    :goto_71
    invoke-static {v0}, Lrp0;->a(Ljava/lang/Object;)V

    .line 15
    iget-object v0, p0, Lrp0$c;->a:Ljava/io/InputStream;

    invoke-static {v0}, Lrp0;->a(Ljava/lang/Object;)V

    .line 16
    iget-object v0, p0, Lrp0$c;->c:Ljava/net/Socket;

    invoke-static {v0}, Lrp0;->a(Ljava/lang/Object;)V

    .line 17
    iget-object v0, p0, Lrp0$c;->d:Lrp0;

    iget-object v0, v0, Lrp0;->f:Lrp0$b;

    invoke-interface {v0, p0}, Lrp0$b;->a(Lrp0$c;)V

    .line 18
    goto :goto_87

    :goto_86
    throw v1

    :goto_87
    goto :goto_86
.end method
