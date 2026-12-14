.class public Leu$a;
.super Ljava/lang/Object;
.source "CommonEncodeHandler.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Leu;


# direct methods
.method public constructor <init>(Leu;)V
    .registers 3

    .line 1
    iput-object p1, p0, Leu$a;->a:Leu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    invoke-static {p1, v0}, Leu;->a(Leu;Z)Z

    return-void
.end method


# virtual methods
.method public a()Z
    .registers 2

    .line 1
    iget-object v0, p0, Leu$a;->a:Leu;

    invoke-static {v0}, Leu;->a(Leu;)Z

    move-result v0

    return v0
.end method

.method public b()V
    .registers 4

    .line 1
    iget-object v0, p0, Leu$a;->a:Leu;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Leu;->a(Leu;Z)Z

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "CommonEncodeHandler"

    const-string v2, "EncodeRunnable quit"

    .line 2
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public run()V
    .registers 10

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    .line 1
    iget-object v2, p0, Leu$a;->a:Leu;

    invoke-static {v2}, Leu;->a(Leu;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-object v2, p0, Leu$a;->a:Leu;

    iget-boolean v2, v2, Lcu;->j:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string v2, "CommonEncodeHandler"

    const-string v5, "EncodeRunnable 0 mIsRunning={?}, mIsWriteToFile={?}"

    invoke-static {v2, v5, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Leu$a;->a:Leu;

    iget-boolean v1, v1, Lcu;->j:Z

    if-eqz v1, :cond_68

    .line 3
    new-instance v1, Ljava/io/File;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lu90;->g()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "/amapautolink.264"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    :try_start_42
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_4b

    .line 5
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 6
    :cond_4b
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_54

    .line 7
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    .line 8
    :cond_54
    iget-object v5, p0, Leu$a;->a:Leu;

    new-instance v6, Ljava/io/RandomAccessFile;

    const-string v7, "rw"

    invoke-direct {v6, v1, v7}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v6, v5, Lcu;->n:Ljava/io/RandomAccessFile;
    :try_end_5f
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_5f} :catch_60

    goto :goto_68

    :catch_60
    move-exception v1

    new-array v5, v3, [Ljava/lang/Object;

    const-string v6, "EncodeRunnable Exception = "

    .line 9
    invoke-static {v2, v6, v1, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 10
    :cond_68
    :goto_68
    iget-object v1, p0, Leu$a;->a:Leu;

    invoke-static {v1}, Leu;->a(Leu;)Z

    move-result v1

    if-eqz v1, :cond_f5

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 12
    iget-object v1, p0, Leu$a;->a:Leu;

    iget-boolean v1, v1, Lcu;->l:Z

    if-eqz v1, :cond_9b

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "EncodeRunnable 4 mIsForTest = "

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Leu$a;->a:Leu;

    iget-boolean v7, v7, Lcu;->l:Z

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {v2, v1, v7}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    iget-object v1, p0, Leu$a;->a:Leu;

    invoke-static {v1}, Leu;->b(Leu;)Z

    move-result v1

    goto :goto_9c

    :cond_9b
    const/4 v1, 0x1

    :goto_9c
    if-eqz v1, :cond_c7

    .line 15
    iget-object v1, p0, Leu$a;->a:Leu;

    invoke-static {v1}, Leu;->c(Leu;)I

    move-result v1

    sget-object v7, Lau;->d:Lau;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-ne v1, v7, :cond_c2

    .line 16
    iget-object v1, p0, Leu$a;->a:Leu;

    invoke-static {v1}, Leu;->d(Leu;)Z

    move-result v1

    if-eqz v1, :cond_ba

    .line 17
    iget-object v1, p0, Leu$a;->a:Leu;

    invoke-static {v1}, Leu;->e(Leu;)V

    goto :goto_c7

    :cond_ba
    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "EncodeRunnable mIsRtpPrepared == false"

    .line 18
    invoke-static {v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_f5

    .line 19
    :cond_c2
    iget-object v1, p0, Leu$a;->a:Leu;

    invoke-static {v1}, Leu;->e(Leu;)V

    .line 20
    :cond_c7
    :goto_c7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v5

    const-wide/16 v5, 0x64

    cmp-long v1, v7, v5

    if-gez v1, :cond_d5

    const-wide/16 v5, 0x32

    goto :goto_d7

    :cond_d5
    const-wide/16 v5, 0x14

    .line 21
    :goto_d7
    :try_start_d7
    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V
    :try_end_da
    .catch Ljava/lang/InterruptedException; {:try_start_d7 .. :try_end_da} :catch_db

    goto :goto_dc

    :catch_db
    nop

    .line 22
    :goto_dc
    sget-boolean v1, Lyt;->b:Z

    if-eqz v1, :cond_68

    new-array v1, v0, [Ljava/lang/Object;

    .line 23
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    aput-object v7, v1, v3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v1, v4

    const-string v5, "EncodeRunnable interval={?}, sleep={?}"

    invoke-static {v2, v5, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_68

    .line 24
    :cond_f5
    :goto_f5
    iget-object v0, p0, Leu$a;->a:Leu;

    invoke-static {v0}, Leu;->f(Leu;)V

    return-void
.end method
