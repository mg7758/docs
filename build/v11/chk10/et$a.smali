.class public Let$a;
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
    name = "a"
.end annotation


# instance fields
.field public a:J

.field public c:J

.field public d:J

.field public final synthetic e:Let;


# direct methods
.method public constructor <init>(Let;)V
    .registers 4

    .line 1
    iput-object p1, p0, Let$a;->e:Let;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0xbb8

    .line 2
    iput-wide v0, p0, Let$a;->a:J

    .line 3
    iput-wide v0, p0, Let$a;->c:J

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Let$a;->d:J

    return-void
.end method


# virtual methods
.method public run()V
    .registers 8

    .line 1
    :goto_0
    iget-object v0, p0, Let$a;->e:Let;

    invoke-static {v0}, Let;->d(Let;)Z

    move-result v0

    if-eqz v0, :cond_e8

    .line 2
    iget-object v0, p0, Let$a;->e:Let;

    invoke-static {v0}, Let;->c(Let;)Ljava/net/Socket;

    move-result-object v0

    if-nez v0, :cond_13

    .line 3
    sget-boolean v0, Lyt;->a:Z

    goto :goto_0

    .line 4
    :cond_13
    sget-boolean v0, Lyt;->a:Z

    const/4 v1, 0x0

    const-string v2, "HeartBeatServer.rzc"

    if-eqz v0, :cond_21

    new-array v0, v1, [Ljava/lang/Object;

    const-string v3, "KeepAliveWatchDog mSocket != null   start..."

    .line 5
    invoke-static {v2, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    :cond_21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Let$a;->d:J

    sub-long/2addr v3, v5

    iget-wide v5, p0, Let$a;->c:J

    cmp-long v0, v3, v5

    if-ltz v0, :cond_b8

    .line 7
    :try_start_2e
    iget-object v0, p0, Let$a;->e:Let;

    invoke-static {v0}, Let;->e(Let;)Lft;

    move-result-object v0

    if-eqz v0, :cond_5a

    .line 8
    iget-object v0, p0, Let$a;->e:Let;

    invoke-static {v0}, Let;->e(Let;)Lft;

    move-result-object v0

    iget-object v3, p0, Let$a;->e:Let;

    invoke-static {v3}, Let;->c(Let;)Ljava/net/Socket;

    move-result-object v3

    invoke-virtual {v0, v3}, Lft;->a(Ljava/net/Socket;)V

    .line 9
    iget-object v0, p0, Let$a;->e:Let;

    invoke-static {v0}, Let;->e(Let;)Lft;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 10
    sget-boolean v0, Lyt;->a:Z

    if-eqz v0, :cond_5a

    const-string v0, "KeepAliveWatchDog send package"

    new-array v3, v1, [Ljava/lang/Object;

    .line 11
    invoke-static {v2, v0, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    :cond_5a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, p0, Let$a;->d:J
    :try_end_60
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_60} :catch_61

    goto :goto_88

    :catch_61
    move-exception v0

    .line 13
    sget-boolean v3, Lyt;->a:Z

    if-eqz v3, :cond_80

    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "KeepAliveWatchDog IOException e = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    :cond_80
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 16
    iget-object v0, p0, Let$a;->e:Let;

    invoke-virtual {v0}, Let;->c()V

    .line 17
    :goto_88
    :try_start_88
    iget-wide v3, p0, Let$a;->a:J

    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_8d
    .catch Ljava/lang/InterruptedException; {:try_start_88 .. :try_end_8d} :catch_8f

    goto/16 :goto_0

    :catch_8f
    move-exception v0

    .line 18
    sget-boolean v3, Lyt;->a:Z

    if-eqz v3, :cond_ae

    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "KeepAliveWatchDog InterruptedException 1 e = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/InterruptedException;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    :cond_ae
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 21
    iget-object v0, p0, Let$a;->e:Let;

    invoke-virtual {v0}, Let;->c()V

    goto/16 :goto_0

    .line 22
    :cond_b8
    :try_start_b8
    iget-wide v3, p0, Let$a;->a:J

    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_bd
    .catch Ljava/lang/InterruptedException; {:try_start_b8 .. :try_end_bd} :catch_bf

    goto/16 :goto_0

    :catch_bf
    move-exception v0

    .line 23
    sget-boolean v3, Lyt;->a:Z

    if-eqz v3, :cond_de

    .line 24
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "KeepAliveWatchDog InterruptedException 2 e = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/InterruptedException;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    :cond_de
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 26
    iget-object v0, p0, Let$a;->e:Let;

    invoke-virtual {v0}, Let;->c()V

    goto/16 :goto_0

    :cond_e8
    return-void
.end method
