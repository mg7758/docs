.class public Let$b;
.super Ljava/lang/Object;
.source "HeartBeatServer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Let;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public a:J

.field public final synthetic c:Let;


# direct methods
.method public constructor <init>(Let;)V
    .registers 4

    .line 1
    iput-object p1, p0, Let$b;->c:Let;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0xbb8

    .line 2
    iput-wide v0, p0, Let$b;->a:J

    return-void
.end method


# virtual methods
.method public run()V
    .registers 15

    .line 1
    sget-boolean v0, Lyt;->a:Z

    const-string v1, "HeartBeatServer.rzc"

    const/4 v2, 0x0

    if-eqz v0, :cond_e

    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "ReceiveWatchDog start ..."

    .line 2
    invoke-static {v1, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_e
    const/4 v0, 0x1

    .line 3
    :try_start_f
    iget-object v3, p0, Let$b;->c:Let;

    invoke-static {v3}, Let;->a(Let;)Ljava/net/ServerSocket;

    move-result-object v3

    if-nez v3, :cond_48

    .line 4
    iget-object v3, p0, Let$b;->c:Let;

    new-instance v4, Ljava/net/ServerSocket;

    iget-object v5, p0, Let$b;->c:Let;

    invoke-static {v5}, Let;->b(Let;)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/net/ServerSocket;-><init>(I)V

    invoke-static {v3, v4}, Let;->a(Let;Ljava/net/ServerSocket;)Ljava/net/ServerSocket;

    .line 5
    iget-object v3, p0, Let$b;->c:Let;

    invoke-static {v3}, Let;->a(Let;)Ljava/net/ServerSocket;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/net/ServerSocket;->setReuseAddress(Z)V

    .line 6
    iget-object v3, p0, Let$b;->c:Let;

    iget-object v4, p0, Let$b;->c:Let;

    invoke-static {v4}, Let;->a(Let;)Ljava/net/ServerSocket;

    move-result-object v4

    invoke-virtual {v4}, Ljava/net/ServerSocket;->accept()Ljava/net/Socket;

    move-result-object v4

    invoke-static {v3, v4}, Let;->a(Let;Ljava/net/Socket;)Ljava/net/Socket;

    .line 7
    iget-object v3, p0, Let$b;->c:Let;

    invoke-static {v3}, Let;->c(Let;)Ljava/net/Socket;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/net/Socket;->setKeepAlive(Z)V

    .line 8
    :cond_48
    sget-boolean v3, Lyt;->a:Z

    const/4 v4, 0x2

    if-eqz v3, :cond_9f

    const-string v3, "ReceiveWatchDog inetAddress = {?}, keepAlive = {?}, localAddress = {?}, localPort = {?}, port = {?}"

    const/4 v5, 0x5

    new-array v5, v5, [Ljava/lang/Object;

    .line 9
    iget-object v6, p0, Let$b;->c:Let;

    .line 10
    invoke-static {v6}, Let;->c(Let;)Ljava/net/Socket;

    move-result-object v6

    invoke-virtual {v6}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    move-result-object v6

    aput-object v6, v5, v2

    iget-object v6, p0, Let$b;->c:Let;

    invoke-static {v6}, Let;->c(Let;)Ljava/net/Socket;

    move-result-object v6

    invoke-virtual {v6}, Ljava/net/Socket;->getKeepAlive()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v5, v0

    iget-object v6, p0, Let$b;->c:Let;

    .line 11
    invoke-static {v6}, Let;->c(Let;)Ljava/net/Socket;

    move-result-object v6

    invoke-virtual {v6}, Ljava/net/Socket;->getLocalAddress()Ljava/net/InetAddress;

    move-result-object v6

    aput-object v6, v5, v4

    const/4 v6, 0x3

    iget-object v7, p0, Let$b;->c:Let;

    invoke-static {v7}, Let;->c(Let;)Ljava/net/Socket;

    move-result-object v7

    invoke-virtual {v7}, Ljava/net/Socket;->getLocalPort()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v5, v6

    const/4 v6, 0x4

    iget-object v7, p0, Let$b;->c:Let;

    invoke-static {v7}, Let;->c(Let;)Ljava/net/Socket;

    move-result-object v7

    invoke-virtual {v7}, Ljava/net/Socket;->getPort()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v5, v6

    .line 12
    invoke-static {v1, v3, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    :cond_9f
    :goto_9f
    iget-object v3, p0, Let$b;->c:Let;

    invoke-static {v3}, Let;->d(Let;)Z

    move-result v3

    if-eqz v3, :cond_171

    .line 14
    sget-boolean v3, Lyt;->a:Z

    if-eqz v3, :cond_b2

    const-string v3, "ReceiveWatchDog running ..."

    new-array v5, v2, [Ljava/lang/Object;

    .line 15
    invoke-static {v1, v3, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    :cond_b2
    iget-object v3, p0, Let$b;->c:Let;

    invoke-static {v3}, Let;->c(Let;)Ljava/net/Socket;

    move-result-object v3

    invoke-virtual {v3}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v3

    const/16 v5, 0x400

    new-array v6, v5, [B

    .line 17
    invoke-virtual {v3}, Ljava/io/InputStream;->available()I

    move-result v7

    if-lez v7, :cond_134

    :cond_c6
    :goto_c6
    const/4 v7, -0x1

    .line 18
    invoke-virtual {v3, v6}, Ljava/io/InputStream;->read([B)I

    move-result v8

    if-eq v7, v8, :cond_134

    .line 19
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v9, 0x0

    :goto_d3
    if-ge v9, v5, :cond_e6

    .line 20
    aget-byte v10, v6, v9

    .line 21
    invoke-static {v10}, Lgt;->a(B)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " "

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v9, v9, 0x1

    goto :goto_d3

    .line 22
    :cond_e6
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 23
    sget-boolean v9, Lyt;->a:Z
    :try_end_ec
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_ec} :catch_157

    const-string v10, "HeartBeatServer.rzcRecData"

    if-eqz v9, :cond_ff

    :try_start_f0
    const-string v9, "\u6536\u5230\u5ba2\u6237\u7aef\u7684\u6570\u636e-----------------------------len = {?} data = {?} "

    new-array v11, v4, [Ljava/lang/Object;

    .line 24
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v11, v2

    aput-object v7, v11, v0

    invoke-static {v10, v9, v11}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    :cond_ff
    invoke-static {v6}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v7

    .line 26
    sget-boolean v9, Lyt;->a:Z

    if-eqz v9, :cond_118

    const-string v9, "HeartBeatServer.rzcRecString"

    const-string v11, "\u6536\u5230\u5ba2\u6237\u7aef\u7684\u6570\u636e-----------------------------len = {?} bufferString = {?} "

    new-array v12, v4, [Ljava/lang/Object;

    .line 27
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v12, v2

    aput-object v7, v12, v0

    invoke-static {v9, v11, v12}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_118
    const/16 v7, 0x18

    if-ne v8, v7, :cond_128

    .line 28
    iget-object v7, p0, Let$b;->c:Let;

    iget-object v8, p0, Let$b;->c:Let;

    invoke-static {v8}, Let;->c(Let;)Ljava/net/Socket;

    move-result-object v8

    invoke-static {v7, v6, v8}, Let;->a(Let;[BLjava/net/Socket;)V

    goto :goto_c6

    .line 29
    :cond_128
    sget-boolean v7, Lyt;->a:Z

    if-eqz v7, :cond_c6

    const-string v7, "len != 24  "

    new-array v8, v2, [Ljava/lang/Object;

    .line 30
    invoke-static {v10, v7, v8}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_133
    .catch Ljava/lang/Exception; {:try_start_f0 .. :try_end_133} :catch_157

    goto :goto_c6

    .line 31
    :cond_134
    :try_start_134
    iget-wide v5, p0, Let$b;->a:J

    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V
    :try_end_139
    .catch Ljava/lang/InterruptedException; {:try_start_134 .. :try_end_139} :catch_13b
    .catch Ljava/lang/Exception; {:try_start_134 .. :try_end_139} :catch_157

    goto/16 :goto_9f

    :catch_13b
    move-exception v3

    .line 32
    :try_start_13c
    sget-boolean v5, Lyt;->a:Z

    if-eqz v5, :cond_14d

    const-string v5, "ReceiveWatchDog InterruptedException e = {?}"

    new-array v6, v0, [Ljava/lang/Object;

    .line 33
    invoke-static {v3}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v2

    invoke-static {v1, v5, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    :cond_14d
    invoke-virtual {v3}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 35
    iget-object v3, p0, Let$b;->c:Let;

    invoke-virtual {v3}, Let;->c()V
    :try_end_155
    .catch Ljava/lang/Exception; {:try_start_13c .. :try_end_155} :catch_157

    goto/16 :goto_9f

    :catch_157
    move-exception v3

    .line 36
    sget-boolean v4, Lyt;->a:Z

    if-eqz v4, :cond_169

    new-array v0, v0, [Ljava/lang/Object;

    .line 37
    invoke-static {v3}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v2

    const-string v2, "ReceiveWatchDog Exception = {?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    :cond_169
    invoke-virtual {v3}, Ljava/lang/Exception;->printStackTrace()V

    .line 39
    iget-object v0, p0, Let$b;->c:Let;

    invoke-virtual {v0}, Let;->c()V

    :cond_171
    return-void
.end method
