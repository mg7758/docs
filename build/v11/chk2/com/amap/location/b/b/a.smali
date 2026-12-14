.class public Lcom/amap/location/b/b/a;
.super Ljava/lang/Object;
.source "CellCollector.java"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroid/os/Handler;

.field public final c:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public d:Landroid/telephony/TelephonyManager;

.field public e:Landroid/telephony/CellLocation;

.field public f:J

.field public g:Landroid/telephony/SignalStrength;

.field public h:Z

.field public i:Landroid/telephony/CellLocation;

.field public j:Landroid/telephony/CellInfo;

.field public k:Landroid/location/Location;

.field public l:Lcom/amap/location/b/c/b;

.field public m:Lcom/amap/location/b/c/b;

.field public final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/location/common/model/CellStatus$HistoryCell;",
            ">;"
        }
    .end annotation
.end field

.field public o:Landroid/content/BroadcastReceiver;

.field public p:Landroid/telephony/PhoneStateListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/amap/location/b/c/b;

    invoke-direct {v0}, Lcom/amap/location/b/c/b;-><init>()V

    iput-object v0, p0, Lcom/amap/location/b/b/a;->l:Lcom/amap/location/b/c/b;

    .line 3
    new-instance v0, Lcom/amap/location/b/c/b;

    invoke-direct {v0}, Lcom/amap/location/b/c/b;-><init>()V

    iput-object v0, p0, Lcom/amap/location/b/b/a;->m:Lcom/amap/location/b/c/b;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/amap/location/b/b/a;->n:Ljava/util/List;

    .line 5
    new-instance v0, Lcom/amap/location/b/b/a$1;

    invoke-direct {v0, p0}, Lcom/amap/location/b/b/a$1;-><init>(Lcom/amap/location/b/b/a;)V

    iput-object v0, p0, Lcom/amap/location/b/b/a;->o:Landroid/content/BroadcastReceiver;

    .line 6
    new-instance v0, Lcom/amap/location/b/b/a$2;

    invoke-direct {v0, p0}, Lcom/amap/location/b/b/a$2;-><init>(Lcom/amap/location/b/b/a;)V

    iput-object v0, p0, Lcom/amap/location/b/b/a;->p:Landroid/telephony/PhoneStateListener;

    .line 7
    iput-object p1, p0, Lcom/amap/location/b/b/a;->a:Landroid/content/Context;

    const-string v0, "phone"

    .line 8
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/telephony/TelephonyManager;

    iput-object p1, p0, Lcom/amap/location/b/b/a;->d:Landroid/telephony/TelephonyManager;

    .line 9
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/amap/location/b/b/a;->b:Landroid/os/Handler;

    .line 10
    new-instance p1, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object p1, p0, Lcom/amap/location/b/b/a;->c:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    return-void
.end method

.method public static synthetic a(Lcom/amap/location/b/b/a;J)J
    .registers 3

    .line 1
    iput-wide p1, p0, Lcom/amap/location/b/b/a;->f:J

    return-wide p1
.end method

.method public static synthetic a(Lcom/amap/location/b/b/a;)Landroid/content/Context;
    .registers 1

    .line 2
    iget-object p0, p0, Lcom/amap/location/b/b/a;->a:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic a(Lcom/amap/location/b/b/a;Landroid/telephony/CellLocation;)Landroid/telephony/CellLocation;
    .registers 2

    .line 3
    iput-object p1, p0, Lcom/amap/location/b/b/a;->e:Landroid/telephony/CellLocation;

    return-object p1
.end method

.method public static synthetic a(Lcom/amap/location/b/b/a;Landroid/telephony/SignalStrength;)Landroid/telephony/SignalStrength;
    .registers 2

    .line 4
    iput-object p1, p0, Lcom/amap/location/b/b/a;->g:Landroid/telephony/SignalStrength;

    return-object p1
.end method

.method private a(Lcom/amap/location/b/c/b;)V
    .registers 8

    .line 31
    iget-object v0, p0, Lcom/amap/location/b/b/a;->n:Ljava/util/List;

    monitor-enter v0

    .line 32
    :try_start_3
    iget-object p1, p1, Lcom/amap/location/b/c/b;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_ee

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/location/b/c/c;

    .line 33
    iget-byte v2, v1, Lcom/amap/location/b/c/c;->b:B

    const/4 v3, 0x1

    if-ne v3, v2, :cond_9

    .line 34
    new-instance v2, Lcom/amap/location/common/model/CellStatus$HistoryCell;

    invoke-direct {v2}, Lcom/amap/location/common/model/CellStatus$HistoryCell;-><init>()V

    .line 35
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iput-wide v4, v2, Lcom/amap/location/common/model/CellStatus$HistoryCell;->lastUpdateTimeMills:J

    .line 36
    iget-byte v4, v1, Lcom/amap/location/b/c/c;->a:B

    iput v4, v2, Lcom/amap/location/common/model/CellStatus$HistoryCell;->type:I

    .line 37
    iget-byte v4, v1, Lcom/amap/location/b/c/c;->a:B

    const/4 v5, 0x3

    if-eq v4, v3, :cond_c3

    const/4 v3, 0x2

    if-eq v4, v3, :cond_8c

    if-eq v4, v5, :cond_61

    const/4 v3, 0x4

    if-eq v4, v3, :cond_37

    goto :goto_9

    .line 38
    :cond_37
    iget-object v3, v1, Lcom/amap/location/b/c/c;->f:Ljava/lang/Object;

    if-eqz v3, :cond_9

    .line 39
    iget-object v1, v1, Lcom/amap/location/b/c/c;->f:Ljava/lang/Object;

    check-cast v1, Lcom/amap/location/b/c/k;

    .line 40
    iget v3, v1, Lcom/amap/location/b/c/k;->c:I

    invoke-static {v3}, Lcom/amap/location/common/f/i;->a(I)Z

    move-result v3

    if-eqz v3, :cond_9

    iget v3, v1, Lcom/amap/location/b/c/k;->d:I

    invoke-static {v3}, Lcom/amap/location/common/f/i;->b(I)Z

    move-result v3

    if-eqz v3, :cond_9

    .line 41
    iget v3, v1, Lcom/amap/location/b/c/k;->c:I

    iput v3, v2, Lcom/amap/location/common/model/CellStatus$HistoryCell;->lac:I

    .line 42
    iget v3, v1, Lcom/amap/location/b/c/k;->d:I

    iput v3, v2, Lcom/amap/location/common/model/CellStatus$HistoryCell;->cid:I

    .line 43
    iget v1, v1, Lcom/amap/location/b/c/k;->f:I

    iput v1, v2, Lcom/amap/location/common/model/CellStatus$HistoryCell;->rssi:I

    .line 44
    iget-object v1, p0, Lcom/amap/location/b/b/a;->n:Ljava/util/List;

    invoke-static {v2, v1, v5}, Lcom/amap/location/common/f/i;->a(Lcom/amap/location/common/model/CellStatus$HistoryCell;Ljava/util/List;I)V

    goto :goto_9

    .line 45
    :cond_61
    iget-object v3, v1, Lcom/amap/location/b/c/c;->f:Ljava/lang/Object;

    if-eqz v3, :cond_9

    .line 46
    iget-object v1, v1, Lcom/amap/location/b/c/c;->f:Ljava/lang/Object;

    check-cast v1, Lcom/amap/location/b/c/i;

    .line 47
    iget v3, v1, Lcom/amap/location/b/c/i;->c:I

    invoke-static {v3}, Lcom/amap/location/common/f/i;->a(I)Z

    move-result v3

    if-eqz v3, :cond_9

    iget v3, v1, Lcom/amap/location/b/c/i;->d:I

    invoke-static {v3}, Lcom/amap/location/common/f/i;->b(I)Z

    move-result v3

    if-eqz v3, :cond_9

    .line 48
    iget v3, v1, Lcom/amap/location/b/c/i;->c:I

    iput v3, v2, Lcom/amap/location/common/model/CellStatus$HistoryCell;->lac:I

    .line 49
    iget v3, v1, Lcom/amap/location/b/c/i;->d:I

    iput v3, v2, Lcom/amap/location/common/model/CellStatus$HistoryCell;->cid:I

    .line 50
    iget v1, v1, Lcom/amap/location/b/c/i;->f:I

    iput v1, v2, Lcom/amap/location/common/model/CellStatus$HistoryCell;->rssi:I

    .line 51
    iget-object v1, p0, Lcom/amap/location/b/b/a;->n:Ljava/util/List;

    invoke-static {v2, v1, v5}, Lcom/amap/location/common/f/i;->a(Lcom/amap/location/common/model/CellStatus$HistoryCell;Ljava/util/List;I)V

    goto/16 :goto_9

    .line 52
    :cond_8c
    iget-object v3, v1, Lcom/amap/location/b/c/c;->f:Ljava/lang/Object;

    if-eqz v3, :cond_9

    .line 53
    iget-object v1, v1, Lcom/amap/location/b/c/c;->f:Ljava/lang/Object;

    check-cast v1, Lcom/amap/location/b/c/a;

    .line 54
    iget v3, v1, Lcom/amap/location/b/c/a;->a:I

    invoke-static {v3}, Lcom/amap/location/common/f/i;->c(I)Z

    move-result v3

    if-eqz v3, :cond_9

    iget v3, v1, Lcom/amap/location/b/c/a;->b:I

    invoke-static {v3}, Lcom/amap/location/common/f/i;->d(I)Z

    move-result v3

    if-eqz v3, :cond_9

    iget v3, v1, Lcom/amap/location/b/c/a;->c:I

    invoke-static {v3}, Lcom/amap/location/common/f/i;->e(I)Z

    move-result v3

    if-eqz v3, :cond_9

    .line 55
    iget v3, v1, Lcom/amap/location/b/c/a;->a:I

    iput v3, v2, Lcom/amap/location/common/model/CellStatus$HistoryCell;->sid:I

    .line 56
    iget v3, v1, Lcom/amap/location/b/c/a;->b:I

    iput v3, v2, Lcom/amap/location/common/model/CellStatus$HistoryCell;->nid:I

    .line 57
    iget v3, v1, Lcom/amap/location/b/c/a;->c:I

    iput v3, v2, Lcom/amap/location/common/model/CellStatus$HistoryCell;->bid:I

    .line 58
    iget v1, v1, Lcom/amap/location/b/c/a;->f:I

    iput v1, v2, Lcom/amap/location/common/model/CellStatus$HistoryCell;->rssi:I

    .line 59
    iget-object v1, p0, Lcom/amap/location/b/b/a;->n:Ljava/util/List;

    invoke-static {v2, v1, v5}, Lcom/amap/location/common/f/i;->a(Lcom/amap/location/common/model/CellStatus$HistoryCell;Ljava/util/List;I)V

    goto/16 :goto_9

    .line 60
    :cond_c3
    iget-object v3, v1, Lcom/amap/location/b/c/c;->f:Ljava/lang/Object;

    if-eqz v3, :cond_9

    .line 61
    iget-object v1, v1, Lcom/amap/location/b/c/c;->f:Ljava/lang/Object;

    check-cast v1, Lcom/amap/location/b/c/h;

    .line 62
    iget v3, v1, Lcom/amap/location/b/c/h;->c:I

    invoke-static {v3}, Lcom/amap/location/common/f/i;->a(I)Z

    move-result v3

    if-eqz v3, :cond_9

    iget v3, v1, Lcom/amap/location/b/c/h;->d:I

    invoke-static {v3}, Lcom/amap/location/common/f/i;->b(I)Z

    move-result v3

    if-eqz v3, :cond_9

    .line 63
    iget v3, v1, Lcom/amap/location/b/c/h;->c:I

    iput v3, v2, Lcom/amap/location/common/model/CellStatus$HistoryCell;->lac:I

    .line 64
    iget v3, v1, Lcom/amap/location/b/c/h;->d:I

    iput v3, v2, Lcom/amap/location/common/model/CellStatus$HistoryCell;->cid:I

    .line 65
    iget v1, v1, Lcom/amap/location/b/c/h;->e:I

    iput v1, v2, Lcom/amap/location/common/model/CellStatus$HistoryCell;->rssi:I

    .line 66
    iget-object v1, p0, Lcom/amap/location/b/b/a;->n:Ljava/util/List;

    invoke-static {v2, v1, v5}, Lcom/amap/location/common/f/i;->a(Lcom/amap/location/common/model/CellStatus$HistoryCell;Ljava/util/List;I)V

    goto/16 :goto_9

    .line 67
    :cond_ee
    iget-object p1, p0, Lcom/amap/location/b/b/a;->l:Lcom/amap/location/b/c/b;

    iget-object p1, p1, Lcom/amap/location/b/c/b;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 68
    iget-object p1, p0, Lcom/amap/location/b/b/a;->l:Lcom/amap/location/b/c/b;

    iget-object p1, p1, Lcom/amap/location/b/c/b;->d:Ljava/util/List;

    iget-object v1, p0, Lcom/amap/location/b/b/a;->n:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 69
    monitor-exit v0

    return-void

    :catchall_100
    move-exception p1

    monitor-exit v0
    :try_end_102
    .catchall {:try_start_3 .. :try_end_102} :catchall_100

    goto :goto_104

    :goto_103
    throw p1

    :goto_104
    goto :goto_103
.end method

.method public static synthetic a(Lcom/amap/location/b/b/a;Z)Z
    .registers 2

    .line 5
    iput-boolean p1, p0, Lcom/amap/location/b/b/a;->h:Z

    return p1
.end method

.method private b(Landroid/location/Location;)Z
    .registers 4

    .line 11
    invoke-virtual {p1}, Landroid/location/Location;->getSpeed()F

    move-result v0

    const/high16 v1, 0x41200000    # 10.0f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_d

    const/high16 v0, 0x44fa0000    # 2000.0f

    goto :goto_1c

    .line 12
    :cond_d
    invoke-virtual {p1}, Landroid/location/Location;->getSpeed()F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1a

    const/high16 v0, 0x43fa0000    # 500.0f

    goto :goto_1c

    :cond_1a
    const/high16 v0, 0x42c80000    # 100.0f

    .line 13
    :goto_1c
    iget-object v1, p0, Lcom/amap/location/b/b/a;->k:Landroid/location/Location;

    invoke-virtual {p1, v1}, Landroid/location/Location;->distanceTo(Landroid/location/Location;)F

    move-result p1

    cmpl-float p1, p1, v0

    if-lez p1, :cond_28

    const/4 p1, 0x1

    goto :goto_29

    :cond_28
    const/4 p1, 0x0

    :goto_29
    return p1
.end method

.method public static synthetic b(Lcom/amap/location/b/b/a;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/amap/location/b/b/a;->h:Z

    return p0
.end method

.method private c()Landroid/telephony/CellLocation;
    .registers 10

    .line 2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 3
    iget-object v2, p0, Lcom/amap/location/b/b/a;->e:Landroid/telephony/CellLocation;

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_1a

    iget-wide v5, p0, Lcom/amap/location/b/b/a;->f:J

    cmp-long v2, v5, v3

    if-eqz v2, :cond_1a

    sub-long v5, v0, v5

    const-wide/16 v7, 0x5dc

    cmp-long v2, v5, v7

    if-gtz v2, :cond_1a

    const/4 v2, 0x1

    goto :goto_1b

    :cond_1a
    const/4 v2, 0x0

    :goto_1b
    if-nez v2, :cond_37

    const/4 v2, 0x0

    .line 4
    :try_start_1e
    iget-object v5, p0, Lcom/amap/location/b/b/a;->d:Landroid/telephony/TelephonyManager;

    if-eqz v5, :cond_29

    iget-object v5, p0, Lcom/amap/location/b/b/a;->d:Landroid/telephony/TelephonyManager;

    .line 5
    invoke-virtual {v5}, Landroid/telephony/TelephonyManager;->getCellLocation()Landroid/telephony/CellLocation;

    move-result-object v5

    goto :goto_2a

    :cond_29
    move-object v5, v2

    :goto_2a
    iput-object v5, p0, Lcom/amap/location/b/b/a;->e:Landroid/telephony/CellLocation;

    .line 6
    iput-wide v0, p0, Lcom/amap/location/b/b/a;->f:J
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_2e} :catch_2f

    goto :goto_37

    :catch_2f
    move-exception v0

    .line 7
    invoke-static {v0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    .line 8
    iput-object v2, p0, Lcom/amap/location/b/b/a;->e:Landroid/telephony/CellLocation;

    .line 9
    iput-wide v3, p0, Lcom/amap/location/b/b/a;->f:J

    .line 10
    :cond_37
    :goto_37
    iget-object v0, p0, Lcom/amap/location/b/b/a;->e:Landroid/telephony/CellLocation;

    return-object v0
.end method

.method public static synthetic c(Lcom/amap/location/b/b/a;)Ljava/util/concurrent/locks/ReentrantReadWriteLock;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/b/b/a;->c:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    return-object p0
.end method

.method public static synthetic d(Lcom/amap/location/b/b/a;)Landroid/os/Handler;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/b/b/a;->b:Landroid/os/Handler;

    return-object p0
.end method

.method private d()Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/telephony/CellInfo;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 2
    :try_start_1
    iget-object v1, p0, Lcom/amap/location/b/b/a;->d:Landroid/telephony/TelephonyManager;

    if-eqz v1, :cond_16

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x11

    if-lt v1, v2, :cond_16

    .line 3
    iget-object v1, p0, Lcom/amap/location/b/b/a;->d:Landroid/telephony/TelephonyManager;

    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getAllCellInfo()Ljava/util/List;

    move-result-object v0
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_11} :catch_12

    goto :goto_16

    :catch_12
    move-exception v1

    .line 4
    invoke-static {v1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :cond_16
    :goto_16
    return-object v0
.end method

.method private e()V
    .registers 6

    .line 2
    iget-boolean v0, p0, Lcom/amap/location/b/b/a;->h:Z

    if-nez v0, :cond_5

    return-void

    .line 3
    :cond_5
    :try_start_5
    invoke-direct {p0}, Lcom/amap/location/b/b/a;->c()Landroid/telephony/CellLocation;

    move-result-object v0

    .line 4
    instance-of v1, v0, Landroid/telephony/cdma/CdmaCellLocation;

    const/4 v2, 0x0

    if-eqz v1, :cond_19

    .line 5
    move-object v1, v0

    check-cast v1, Landroid/telephony/cdma/CdmaCellLocation;

    const/4 v3, -0x1

    .line 6
    invoke-virtual {v1}, Landroid/telephony/cdma/CdmaCellLocation;->getNetworkId()I

    move-result v1

    if-ne v3, v1, :cond_19

    move-object v0, v2

    .line 7
    :cond_19
    invoke-direct {p0}, Lcom/amap/location/b/b/a;->d()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_23

    .line 8
    invoke-static {v1}, Lcom/amap/location/b/f/b;->a(Ljava/util/List;)Landroid/telephony/CellInfo;

    move-result-object v2

    :cond_23
    if-nez v0, :cond_28

    if-nez v2, :cond_28

    return-void

    .line 9
    :cond_28
    iget-object v2, p0, Lcom/amap/location/b/b/a;->a:Landroid/content/Context;

    iget-object v3, p0, Lcom/amap/location/b/b/a;->m:Lcom/amap/location/b/c/b;

    iget-object v4, p0, Lcom/amap/location/b/b/a;->g:Landroid/telephony/SignalStrength;

    invoke-static {v2, v3, v0, v4, v1}, Lcom/amap/location/b/f/b;->a(Landroid/content/Context;Lcom/amap/location/b/c/b;Landroid/telephony/CellLocation;Landroid/telephony/SignalStrength;Ljava/util/List;)V

    .line 10
    iget-object v0, p0, Lcom/amap/location/b/b/a;->m:Lcom/amap/location/b/c/b;

    iget-object v0, v0, Lcom/amap/location/b/c/b;->c:Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/amap/location/b/d/a;->a(Ljava/util/List;)V
    :try_end_38
    .catchall {:try_start_5 .. :try_end_38} :catchall_39

    goto :goto_3d

    :catchall_39
    move-exception v0

    .line 11
    invoke-static {v0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :goto_3d
    return-void
.end method

.method public static synthetic e(Lcom/amap/location/b/b/a;)V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/amap/location/b/b/a;->e()V

    return-void
.end method


# virtual methods
.method public a(Landroid/location/Location;)Lcom/amap/location/b/c/b;
    .registers 8

    .line 14
    iget-boolean v0, p0, Lcom/amap/location/b/b/a;->h:Z

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return-object v1

    .line 15
    :cond_6
    invoke-direct {p0}, Lcom/amap/location/b/b/a;->c()Landroid/telephony/CellLocation;

    move-result-object v0

    .line 16
    instance-of v2, v0, Landroid/telephony/cdma/CdmaCellLocation;

    if-eqz v2, :cond_19

    .line 17
    move-object v2, v0

    check-cast v2, Landroid/telephony/cdma/CdmaCellLocation;

    const/4 v3, -0x1

    .line 18
    invoke-virtual {v2}, Landroid/telephony/cdma/CdmaCellLocation;->getNetworkId()I

    move-result v2

    if-ne v3, v2, :cond_19

    move-object v0, v1

    .line 19
    :cond_19
    invoke-direct {p0}, Lcom/amap/location/b/b/a;->d()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_24

    .line 20
    invoke-static {v2}, Lcom/amap/location/b/f/b;->a(Ljava/util/List;)Landroid/telephony/CellInfo;

    move-result-object v3

    goto :goto_25

    :cond_24
    move-object v3, v1

    :goto_25
    if-nez v0, :cond_2a

    if-nez v3, :cond_2a

    return-object v1

    .line 21
    :cond_2a
    iget-object v4, p0, Lcom/amap/location/b/b/a;->k:Landroid/location/Location;

    if-eqz v4, :cond_47

    invoke-direct {p0, p1}, Lcom/amap/location/b/b/a;->b(Landroid/location/Location;)Z

    move-result v4

    if-nez v4, :cond_47

    iget-object v4, p0, Lcom/amap/location/b/b/a;->i:Landroid/telephony/CellLocation;

    .line 22
    invoke-static {v0, v4}, Lcom/amap/location/b/f/b;->a(Landroid/telephony/CellLocation;Landroid/telephony/CellLocation;)Z

    move-result v4

    if-eqz v4, :cond_47

    iget-object v4, p0, Lcom/amap/location/b/b/a;->j:Landroid/telephony/CellInfo;

    .line 23
    invoke-static {v3, v4}, Lcom/amap/location/b/f/b;->a(Landroid/telephony/CellInfo;Landroid/telephony/CellInfo;)Z

    move-result v4

    if-nez v4, :cond_45

    goto :goto_47

    :cond_45
    const/4 v4, 0x0

    goto :goto_48

    :cond_47
    :goto_47
    const/4 v4, 0x1

    :goto_48
    if-eqz v4, :cond_68

    .line 24
    iget-object v1, p0, Lcom/amap/location/b/b/a;->a:Landroid/content/Context;

    iget-object v4, p0, Lcom/amap/location/b/b/a;->l:Lcom/amap/location/b/c/b;

    iget-object v5, p0, Lcom/amap/location/b/b/a;->g:Landroid/telephony/SignalStrength;

    invoke-static {v1, v4, v0, v5, v2}, Lcom/amap/location/b/f/b;->a(Landroid/content/Context;Lcom/amap/location/b/c/b;Landroid/telephony/CellLocation;Landroid/telephony/SignalStrength;Ljava/util/List;)V

    .line 25
    iput-object v0, p0, Lcom/amap/location/b/b/a;->i:Landroid/telephony/CellLocation;

    .line 26
    iput-object v3, p0, Lcom/amap/location/b/b/a;->j:Landroid/telephony/CellInfo;

    .line 27
    iput-object p1, p0, Lcom/amap/location/b/b/a;->k:Landroid/location/Location;

    .line 28
    iget-object p1, p0, Lcom/amap/location/b/b/a;->l:Lcom/amap/location/b/c/b;

    iget-object p1, p1, Lcom/amap/location/b/c/b;->c:Ljava/util/ArrayList;

    invoke-static {p1}, Lcom/amap/location/b/d/a;->a(Ljava/util/List;)V

    .line 29
    iget-object p1, p0, Lcom/amap/location/b/b/a;->l:Lcom/amap/location/b/c/b;

    invoke-direct {p0, p1}, Lcom/amap/location/b/b/a;->a(Lcom/amap/location/b/c/b;)V

    .line 30
    iget-object p1, p0, Lcom/amap/location/b/b/a;->l:Lcom/amap/location/b/c/b;

    return-object p1

    :cond_68
    return-object v1
.end method

.method public a()V
    .registers 6

    .line 6
    iget-object v0, p0, Lcom/amap/location/b/b/a;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/location/b/f/b;->a(Landroid/content/Context;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/amap/location/b/b/a;->h:Z

    .line 7
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.AIRPLANE_MODE"

    .line 8
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 9
    :try_start_14
    iget-object v1, p0, Lcom/amap/location/b/b/a;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/amap/location/b/b/a;->o:Landroid/content/BroadcastReceiver;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/amap/location/b/b/a;->b:Landroid/os/Handler;

    invoke-virtual {v1, v2, v0, v3, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 10
    iget-object v0, p0, Lcom/amap/location/b/b/a;->d:Landroid/telephony/TelephonyManager;

    if-eqz v0, :cond_38

    const/16 v0, 0x110

    .line 11
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x11

    if-lt v1, v2, :cond_2c

    const/16 v0, 0x510

    .line 12
    :cond_2c
    iget-object v1, p0, Lcom/amap/location/b/b/a;->d:Landroid/telephony/TelephonyManager;

    iget-object v2, p0, Lcom/amap/location/b/b/a;->p:Landroid/telephony/PhoneStateListener;

    invoke-virtual {v1, v2, v0}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_33} :catch_34

    goto :goto_38

    :catch_34
    move-exception v0

    .line 13
    invoke-static {v0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :cond_38
    :goto_38
    return-void
.end method

.method public b()V
    .registers 4

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/amap/location/b/b/a;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/amap/location/b/b/a;->o:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_7} :catch_8

    goto :goto_c

    :catch_8
    move-exception v0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 4
    :goto_c
    iget-object v0, p0, Lcom/amap/location/b/b/a;->d:Landroid/telephony/TelephonyManager;

    if-eqz v0, :cond_16

    .line 5
    iget-object v1, p0, Lcom/amap/location/b/b/a;->p:Landroid/telephony/PhoneStateListener;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V

    .line 6
    :cond_16
    iget-object v0, p0, Lcom/amap/location/b/b/a;->c:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 7
    :try_start_1f
    iget-object v0, p0, Lcom/amap/location/b/b/a;->b:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 8
    iput-object v1, p0, Lcom/amap/location/b/b/a;->b:Landroid/os/Handler;
    :try_end_27
    .catchall {:try_start_1f .. :try_end_27} :catchall_31

    .line 9
    iget-object v0, p0, Lcom/amap/location/b/b/a;->c:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-void

    :catchall_31
    move-exception v0

    iget-object v1, p0, Lcom/amap/location/b/b/a;->c:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 10
    throw v0
.end method
