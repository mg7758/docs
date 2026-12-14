.class public Lpr;
.super Ljava/lang/Object;
.source "LocationCollectionManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpr$b;,
        Lpr$c;
    }
.end annotation


# instance fields
.field public a:[J

.field public b:I

.field public c:Z

.field public d:I

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:[J

.field public i:I

.field public j:I

.field public k:I

.field public l:Landroid/os/HandlerThread;

.field public m:Landroid/os/Handler;

.field public n:Z


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    new-array v0, v0, [J

    .line 3
    iput-object v0, p0, Lpr;->a:[J

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lpr;->e:Z

    const/16 v0, 0x78

    new-array v0, v0, [J

    .line 5
    iput-object v0, p0, Lpr;->h:[J

    .line 6
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "LocationCollection"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lpr;->l:Landroid/os/HandlerThread;

    .line 7
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 8
    new-instance v0, Lpr$b;

    iget-object v1, p0, Lpr;->l:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lpr$b;-><init>(Lpr;Landroid/os/Looper;)V

    iput-object v0, p0, Lpr;->m:Landroid/os/Handler;

    return-void
.end method

.method public synthetic constructor <init>(Lpr$a;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lpr;-><init>()V

    return-void
.end method

.method public static synthetic a(Lpr;)V
    .registers 1

    .line 2
    invoke-virtual {p0}, Lpr;->g()V

    return-void
.end method

.method public static synthetic a(Lpr;Z)Z
    .registers 2

    .line 1
    iput-boolean p1, p0, Lpr;->c:Z

    return p1
.end method

.method public static synthetic b(Lpr;)V
    .registers 1

    .line 2
    invoke-virtual {p0}, Lpr;->f()V

    return-void
.end method

.method public static synthetic b(Lpr;Z)Z
    .registers 2

    .line 1
    iput-boolean p1, p0, Lpr;->e:Z

    return p1
.end method

.method public static h()Lpr;
    .registers 1

    .line 1
    sget-object v0, Lpr$c;->a:Lpr;

    return-object v0
.end method


# virtual methods
.method public final a()V
    .registers 5

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    iget v1, p0, Lpr;->j:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget v1, p0, Lpr;->k:I

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget v1, p0, Lpr;->i:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x2

    aput-object v1, v0, v3

    const/16 v1, 0x78

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x3

    aput-object v1, v0, v3

    const/4 v1, 0x4

    const-string v3, ""

    aput-object v3, v0, v1

    const-string v1, "[100000044][5][%d][%d][%d][%d][%s]"

    .line 5
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "AUTO_GPS"

    const v3, 0x5f5e12c

    .line 6
    invoke-static {v1, v3, v0, v2}, Lge;->b(Ljava/lang/String;ILjava/lang/String;I)V

    return-void
.end method

.method public final b()V
    .registers 8

    .line 3
    iget v0, p0, Lpr;->i:I

    const/16 v1, 0x78

    if-lt v0, v1, :cond_a

    .line 4
    invoke-virtual {p0}, Lpr;->g()V

    return-void

    :cond_a
    const/4 v1, 0x2

    if-nez v0, :cond_15

    .line 5
    iget-object v0, p0, Lpr;->m:Landroid/os/Handler;

    const-wide/32 v2, 0x1d6b4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 6
    :cond_15
    new-instance v0, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-direct {v0, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 7
    iget-object v2, p0, Lpr;->h:[J

    iget v3, p0, Lpr;->i:I

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    aput-wide v4, v2, v3

    .line 8
    iget v0, p0, Lpr;->i:I

    if-lez v0, :cond_50

    .line 9
    iget-object v2, p0, Lpr;->h:[J

    aget-wide v3, v2, v0

    add-int/lit8 v0, v0, -0x1

    aget-wide v5, v2, v0

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x3e8

    .line 10
    div-long/2addr v3, v5

    long-to-int v0, v3

    if-le v0, v1, :cond_42

    .line 11
    iget v0, p0, Lpr;->k:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lpr;->k:I

    goto :goto_50

    :cond_42
    if-ne v0, v1, :cond_50

    .line 12
    iget v0, p0, Lpr;->j:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lpr;->j:I

    .line 13
    iget v0, p0, Lpr;->k:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lpr;->k:I

    .line 14
    :cond_50
    :goto_50
    iget v0, p0, Lpr;->i:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lpr;->i:I

    return-void
.end method

.method public c()V
    .registers 3

    .line 1
    iget-boolean v0, p0, Lpr;->n:Z

    if-eqz v0, :cond_5

    return-void

    .line 2
    :cond_5
    iget-boolean v0, p0, Lpr;->f:Z

    if-eqz v0, :cond_17

    iget-boolean v0, p0, Lpr;->g:Z

    if-eqz v0, :cond_17

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lpr;->n:Z

    .line 4
    iget-object v0, p0, Lpr;->m:Landroid/os/Handler;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_25

    .line 5
    :cond_17
    iget-boolean v0, p0, Lpr;->f:Z

    if-nez v0, :cond_1e

    .line 6
    invoke-virtual {p0}, Lpr;->d()V

    .line 7
    :cond_1e
    iget-boolean v0, p0, Lpr;->g:Z

    if-nez v0, :cond_25

    .line 8
    invoke-virtual {p0}, Lpr;->b()V

    :cond_25
    :goto_25
    return-void
.end method

.method public final d()V
    .registers 7

    .line 1
    iget-boolean v0, p0, Lpr;->c:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_20

    .line 2
    iget-boolean v0, p0, Lpr;->e:Z

    if-eqz v0, :cond_1f

    .line 3
    iput-boolean v1, p0, Lpr;->e:Z

    .line 4
    iget v0, p0, Lpr;->d:I

    const/4 v1, 0x3

    if-ge v0, v1, :cond_1d

    add-int/2addr v0, v2

    .line 5
    iput v0, p0, Lpr;->d:I

    .line 6
    iget-object v0, p0, Lpr;->m:Landroid/os/Handler;

    const-wide/32 v3, 0x927c0

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_1f

    .line 7
    :cond_1d
    iput-boolean v2, p0, Lpr;->f:Z

    :cond_1f
    :goto_1f
    return-void

    .line 8
    :cond_20
    iget v0, p0, Lpr;->b:I

    const/4 v3, 0x5

    if-lt v0, v3, :cond_42

    .line 9
    iput-boolean v2, p0, Lpr;->c:Z

    .line 10
    iget-object v0, p0, Lpr;->a:[J

    const/4 v2, 0x4

    aget-wide v2, v0, v2

    aget-wide v4, v0, v1

    sub-long/2addr v2, v4

    long-to-float v0, v2

    const/high16 v2, 0x447a0000    # 1000.0f

    div-float/2addr v0, v2

    const/high16 v2, 0x40a00000    # 5.0f

    div-float/2addr v0, v2

    const/high16 v2, 0x3fc00000    # 1.5f

    cmpl-float v0, v0, v2

    if-lez v0, :cond_3f

    .line 11
    invoke-virtual {p0}, Lpr;->e()V

    .line 12
    :cond_3f
    iput v1, p0, Lpr;->b:I

    goto :goto_4e

    .line 13
    :cond_42
    iget-object v1, p0, Lpr;->a:[J

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lpr;->b:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    aput-wide v2, v1, v0

    :goto_4e
    return-void
.end method

.method public final e()V
    .registers 6

    .line 1
    invoke-static {}, Lbq;->i()Lbq;

    move-result-object v0

    invoke-virtual {v0}, Lbq;->c()I

    move-result v0

    const/4 v1, 0x6

    new-array v1, v1, [Ljava/lang/Object;

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v1, v2

    iget-object v0, p0, Lpr;->a:[J

    aget-wide v2, v0, v2

    .line 3
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, v1, v2

    iget-object v0, p0, Lpr;->a:[J

    aget-wide v3, v0, v2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v3, 0x2

    aput-object v0, v1, v3

    iget-object v0, p0, Lpr;->a:[J

    aget-wide v3, v0, v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v3, 0x3

    aput-object v0, v1, v3

    iget-object v0, p0, Lpr;->a:[J

    aget-wide v3, v0, v3

    .line 4
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v3, 0x4

    aput-object v0, v1, v3

    iget-object v0, p0, Lpr;->a:[J

    aget-wide v3, v0, v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v3, 0x5

    aput-object v0, v1, v3

    const-string v0, "[100000045][6][%d][%d][%d][%d][%d][%d]"

    .line 5
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "AUTO_GPS"

    const v3, 0x5f5e12d

    .line 6
    invoke-static {v1, v3, v0, v2}, Lge;->b(Ljava/lang/String;ILjava/lang/String;I)V

    return-void
.end method

.method public final f()V
    .registers 2

    .line 1
    iget-object v0, p0, Lpr;->l:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lpr;->m:Landroid/os/Handler;

    .line 3
    iput-object v0, p0, Lpr;->l:Landroid/os/HandlerThread;

    return-void
.end method

.method public final g()V
    .registers 4

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lpr;->g:Z

    .line 2
    iget v0, p0, Lpr;->k:I

    if-lez v0, :cond_c

    .line 3
    iget v1, p0, Lpr;->j:I

    div-int/2addr v1, v0

    int-to-float v0, v1

    goto :goto_d

    :cond_c
    const/4 v0, 0x0

    .line 4
    :goto_d
    iget v1, p0, Lpr;->i:I

    rsub-int/lit8 v1, v1, 0x78

    int-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v1, v2

    const/high16 v2, 0x42f00000    # 120.0f

    div-float/2addr v1, v2

    const v2, 0x3f4ccccd    # 0.8f

    cmpl-float v0, v0, v2

    if-lez v0, :cond_29

    const v0, 0x3e99999a    # 0.3f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_29

    .line 5
    invoke-virtual {p0}, Lpr;->a()V

    :cond_29
    return-void
.end method
