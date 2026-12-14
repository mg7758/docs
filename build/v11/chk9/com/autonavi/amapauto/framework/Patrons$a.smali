.class public Lcom/autonavi/amapauto/framework/Patrons$a;
.super Ljava/util/TimerTask;
.source "Patrons.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/amapauto/framework/Patrons;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 13

    .line 1
    invoke-static {}, Lcom/autonavi/amapauto/framework/Patrons;->b()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x1

    const-string v2, "AutoNavi-Patrons"

    if-eqz v0, :cond_2e

    invoke-static {}, Lcom/autonavi/amapauto/framework/Patrons;->b()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v0

    const/4 v3, 0x5

    if-le v0, v3, :cond_2e

    .line 2
    invoke-static {}, Lcom/autonavi/amapauto/framework/Patrons;->b()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const-string v0, "exit strict mode after check 5 times"

    .line 3
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    invoke-static {}, Lcom/autonavi/amapauto/framework/Patrons;->c()Lcom/autonavi/amapauto/framework/Patrons$b;

    move-result-object v0

    iget v0, v0, Lcom/autonavi/amapauto/framework/Patrons$b;->d:I

    invoke-static {v0}, Lcom/autonavi/amapauto/framework/Patrons;->b(I)V

    .line 5
    :cond_2e
    invoke-static {}, Lcom/autonavi/amapauto/framework/Patrons;->j()J

    move-result-wide v3

    long-to-float v0, v3

    const/high16 v5, 0x4f800000

    div-float/2addr v0, v5

    .line 6
    invoke-static {}, Lcom/autonavi/amapauto/framework/Patrons;->d()J

    move-result-wide v5

    invoke-static {}, Lcom/autonavi/amapauto/framework/Patrons;->c()Lcom/autonavi/amapauto/framework/Patrons$b;

    move-result-object v7

    iget v7, v7, Lcom/autonavi/amapauto/framework/Patrons$b;->c:I

    int-to-long v7, v7

    sub-long/2addr v5, v7

    invoke-static {}, Lcom/autonavi/amapauto/framework/Patrons;->c()Lcom/autonavi/amapauto/framework/Patrons$b;

    move-result-object v7

    iget v7, v7, Lcom/autonavi/amapauto/framework/Patrons$b;->e:I

    int-to-long v7, v7

    cmp-long v9, v5, v7

    if-gez v9, :cond_69

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "vss has no space to resize, stop watching. current space = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/autonavi/amapauto/framework/Patrons;->d()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    invoke-static {}, Lcom/autonavi/amapauto/framework/Patrons;->e()V

    return-void

    .line 9
    :cond_69
    invoke-static {}, Lcom/autonavi/amapauto/framework/Patrons;->c()Lcom/autonavi/amapauto/framework/Patrons$b;

    move-result-object v5

    iget v5, v5, Lcom/autonavi/amapauto/framework/Patrons$b;->b:F

    const-wide/32 v6, 0x100000

    cmpl-float v5, v0, v5

    if-lez v5, :cond_f7

    .line 10
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "vss has over the period, current vss = "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    div-long/2addr v3, v6

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "mb, period = "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    invoke-static {}, Lcom/autonavi/amapauto/framework/Patrons;->d()J

    move-result-wide v3

    invoke-static {}, Lcom/autonavi/amapauto/framework/Patrons;->c()Lcom/autonavi/amapauto/framework/Patrons$b;

    move-result-object v0

    iget v0, v0, Lcom/autonavi/amapauto/framework/Patrons$b;->c:I

    int-to-long v8, v0

    sub-long/2addr v3, v8

    invoke-static {v3, v4}, Lcom/autonavi/amapauto/framework/Patrons;->a(J)J

    long-to-int v0, v3

    invoke-static {v0}, Lcom/autonavi/amapauto/framework/Patrons;->c(I)Z

    move-result v0

    if-nez v0, :cond_b2

    const-string v0, "vss resize failed, stop watching."

    .line 12
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    invoke-static {}, Lcom/autonavi/amapauto/framework/Patrons;->e()V

    return-void

    .line 14
    :cond_b2
    invoke-static {}, Lcom/autonavi/amapauto/framework/Patrons;->j()J

    move-result-wide v3

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "resize success, step = "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/autonavi/amapauto/framework/Patrons;->c()Lcom/autonavi/amapauto/framework/Patrons$b;

    move-result-object v5

    iget v5, v5, Lcom/autonavi/amapauto/framework/Patrons$b;->c:I

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "mb, current vss = "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    div-long/2addr v3, v6

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "mb"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "enter strict mode after resize"

    .line 16
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    invoke-static {}, Lcom/autonavi/amapauto/framework/Patrons;->b()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 18
    invoke-static {}, Lcom/autonavi/amapauto/framework/Patrons;->c()Lcom/autonavi/amapauto/framework/Patrons$b;

    move-result-object v0

    iget v0, v0, Lcom/autonavi/amapauto/framework/Patrons$b;->d:I

    div-int/lit8 v0, v0, 0x2

    invoke-static {v0}, Lcom/autonavi/amapauto/framework/Patrons;->b(I)V

    goto/16 :goto_176

    .line 19
    :cond_f7
    invoke-static {}, Lcom/autonavi/amapauto/framework/Patrons;->f()J

    move-result-wide v8

    div-long/2addr v8, v6

    invoke-static {}, Lcom/autonavi/amapauto/framework/Patrons;->c()Lcom/autonavi/amapauto/framework/Patrons$b;

    move-result-object v1

    iget v1, v1, Lcom/autonavi/amapauto/framework/Patrons$b;->e:I

    int-to-long v10, v1

    cmp-long v1, v8, v10

    if-gtz v1, :cond_137

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "current heap size ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/autonavi/amapauto/framework/Patrons;->f()J

    move-result-wide v3

    div-long/2addr v3, v6

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ") less than lower limit ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/autonavi/amapauto/framework/Patrons;->c()Lcom/autonavi/amapauto/framework/Patrons$b;

    move-result-object v1

    iget v1, v1, Lcom/autonavi/amapauto/framework/Patrons$b;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") stop watching."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    invoke-static {}, Lcom/autonavi/amapauto/framework/Patrons;->e()V

    goto :goto_176

    .line 22
    :cond_137
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "["

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/autonavi/amapauto/framework/Patrons;->b()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "] every thing is OK, vss = "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    div-long/2addr v3, v6

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " mb, current period = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", heap = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/autonavi/amapauto/framework/Patrons;->f()J

    move-result-wide v3

    div-long/2addr v3, v6

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " mb"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_176
    return-void
.end method
