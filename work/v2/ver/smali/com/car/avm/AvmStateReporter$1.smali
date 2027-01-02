.class Lcom/car/avm/AvmStateReporter$1;
.super Ljava/lang/Object;
.source "AvmStateReporter.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/car/avm/AvmStateReporter;->startLoop()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 20

    .line 44
    nop

    .line 45
    nop

    .line 46
    nop

    .line 47
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v0, 0x0

    move-object v5, v0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    .line 50
    :goto_0
    :try_start_0
    invoke-static {}, Lcom/car/avm/AvmStateReporter;->access$000()I

    move-result v0

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    .line 51
    :goto_1
    if-eqz v0, :cond_1

    const-string v12, "on"

    goto :goto_2

    :cond_1
    const-string v12, "off"

    .line 52
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    .line 53
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    .line 54
    xor-int/2addr v15, v11

    if-eqz v0, :cond_2

    sub-long v16, v13, v6

    invoke-static {}, Lcom/car/avm/AvmSender;->heartbeat()I

    move-result v3

    int-to-long v3, v3

    cmp-long v18, v16, v3

    if-ltz v18, :cond_2

    const/4 v3, 0x1

    goto :goto_3

    :cond_2
    const/4 v3, 0x0

    .line 55
    :goto_3
    if-nez v5, :cond_3

    if-nez v0, :cond_3

    sub-long v16, v13, v1

    const-wide/16 v18, 0x1f40

    cmp-long v0, v16, v18

    if-gez v0, :cond_3

    const/4 v10, 0x1

    .line 56
    :cond_3
    if-nez v10, :cond_6

    if-nez v15, :cond_4

    if-eqz v3, :cond_6

    :cond_4
    cmp-long v0, v13, v8

    if-ltz v0, :cond_6

    .line 57
    invoke-static {}, Lcom/car/avm/AvmStateReporter;->access$100()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v12, v15}, Lcom/car/avm/AvmSender;->send(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 58
    nop

    .line 59
    nop

    .line 60
    move-object v5, v12

    move-wide v6, v13

    const-wide/16 v8, 0x0

    goto :goto_4

    .line 62
    :cond_5
    const-wide/16 v3, 0xbb8

    add-long/2addr v13, v3

    move-wide v8, v13

    .line 65
    :cond_6
    :goto_4
    const-wide/16 v3, 0x3e8

    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "loop error: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/car/avm/AvmSender;->log(Ljava/lang/String;)V

    .line 69
    const-wide/16 v3, 0x7d0

    :try_start_1
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 71
    goto :goto_5

    .line 70
    :catchall_1
    move-exception v0

    .line 72
    :goto_5
    goto :goto_0
.end method
