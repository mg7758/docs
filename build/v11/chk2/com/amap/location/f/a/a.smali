.class public Lcom/amap/location/f/a/a;
.super Ljava/lang/Object;
.source "AmapTelephonyManager.java"


# static fields
.field public static volatile c:Lcom/amap/location/f/a/a;


# instance fields
.field public a:Lcom/amap/location/f/a/a/a;

.field public b:Lcom/amap/location/f/a/a/a/a;

.field public d:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/amap/location/f/a/a;->d:Landroid/os/Handler;

    .line 3
    invoke-static {p1}, Lcom/amap/location/f/a/a/c;->a(Landroid/content/Context;)Lcom/amap/location/f/a/a/a/a;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/location/f/a/a;->b:Lcom/amap/location/f/a/a/a/a;

    .line 4
    iget-object p1, p0, Lcom/amap/location/f/a/a;->d:Landroid/os/Handler;

    new-instance v0, Lcom/amap/location/f/a/a$1;

    invoke-direct {v0, p0}, Lcom/amap/location/f/a/a$1;-><init>(Lcom/amap/location/f/a/a;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static synthetic a(Lcom/amap/location/f/a/a;)Lcom/amap/location/f/a/a/a/a;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/f/a/a;->b:Lcom/amap/location/f/a/a/a/a;

    return-object p0
.end method

.method public static synthetic a(Lcom/amap/location/f/a/a;Lcom/amap/location/f/a/a/a;)Lcom/amap/location/f/a/a/a;
    .registers 2

    .line 2
    iput-object p1, p0, Lcom/amap/location/f/a/a;->a:Lcom/amap/location/f/a/a/a;

    return-object p1
.end method

.method public static a(Landroid/content/Context;)Lcom/amap/location/f/a/a;
    .registers 3

    .line 3
    sget-object v0, Lcom/amap/location/f/a/a;->c:Lcom/amap/location/f/a/a;

    if-nez v0, :cond_1b

    .line 4
    const-class v0, Lcom/amap/location/f/a/a;

    monitor-enter v0

    .line 5
    :try_start_7
    sget-object v1, Lcom/amap/location/f/a/a;->c:Lcom/amap/location/f/a/a;

    if-nez v1, :cond_16

    .line 6
    new-instance v1, Lcom/amap/location/f/a/a;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1, p0}, Lcom/amap/location/f/a/a;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/amap/location/f/a/a;->c:Lcom/amap/location/f/a/a;

    .line 7
    :cond_16
    monitor-exit v0

    goto :goto_1b

    :catchall_18
    move-exception p0

    monitor-exit v0
    :try_end_1a
    .catchall {:try_start_7 .. :try_end_1a} :catchall_18

    throw p0

    .line 8
    :cond_1b
    :goto_1b
    sget-object p0, Lcom/amap/location/f/a/a;->c:Lcom/amap/location/f/a/a;

    return-object p0
.end method

.method public static synthetic b(Lcom/amap/location/f/a/a;)Lcom/amap/location/f/a/a/a;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/f/a/a;->a:Lcom/amap/location/f/a/a/a;

    return-object p0
.end method


# virtual methods
.method public a()Landroid/telephony/CellLocation;
    .registers 2

    .line 10
    iget-object v0, p0, Lcom/amap/location/f/a/a;->b:Lcom/amap/location/f/a/a/a/a;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    .line 11
    :cond_6
    invoke-interface {v0}, Lcom/amap/location/f/a/a/a/a;->a()Landroid/telephony/CellLocation;

    move-result-object v0

    return-object v0
.end method

.method public a(Landroid/telephony/PhoneStateListener;IJLandroid/os/Looper;)V
    .registers 15

    if-nez p1, :cond_3

    return-void

    .line 9
    :cond_3
    iget-object v0, p0, Lcom/amap/location/f/a/a;->d:Landroid/os/Handler;

    new-instance v8, Lcom/amap/location/f/a/a$2;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-wide v5, p3

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/amap/location/f/a/a$2;-><init>(Lcom/amap/location/f/a/a;Landroid/telephony/PhoneStateListener;IJLandroid/os/Looper;)V

    invoke-virtual {v0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public b()Ljava/util/List;
    .registers 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x11
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/telephony/CellInfo;",
            ">;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/amap/location/f/a/a;->b:Lcom/amap/location/f/a/a/a/a;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    .line 3
    :cond_6
    invoke-interface {v0}, Lcom/amap/location/f/a/a/a/a;->b()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public c()I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/amap/location/f/a/a;->b:Lcom/amap/location/f/a/a/a/a;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_6
    invoke-interface {v0}, Lcom/amap/location/f/a/a/a/a;->c()I

    move-result v0

    return v0
.end method

.method public d()I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/amap/location/f/a/a;->b:Lcom/amap/location/f/a/a/a/a;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_6
    invoke-interface {v0}, Lcom/amap/location/f/a/a/a/a;->d()I

    move-result v0

    return v0
.end method

.method public e()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/amap/location/f/a/a;->b:Lcom/amap/location/f/a/a/a/a;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_6
    invoke-interface {v0}, Lcom/amap/location/f/a/a/a/a;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public f()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/telephony/NeighboringCellInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/amap/location/f/a/a;->b:Lcom/amap/location/f/a/a/a/a;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_6
    invoke-interface {v0}, Lcom/amap/location/f/a/a/a/a;->f()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
