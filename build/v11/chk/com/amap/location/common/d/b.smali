.class public Lcom/amap/location/common/d/b;
.super Ljava/lang/Object;
.source "GnssDisturbManager.java"


# static fields
.field public static volatile a:Lcom/amap/location/common/d/b;


# instance fields
.field public b:Lcom/amap/location/common/d/c;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/amap/location/common/d/a;

    invoke-direct {v0}, Lcom/amap/location/common/d/a;-><init>()V

    iput-object v0, p0, Lcom/amap/location/common/d/b;->b:Lcom/amap/location/common/d/c;

    return-void
.end method

.method public static a()Lcom/amap/location/common/d/b;
    .registers 2

    .line 1
    sget-object v0, Lcom/amap/location/common/d/b;->a:Lcom/amap/location/common/d/b;

    if-nez v0, :cond_17

    .line 2
    const-class v0, Lcom/amap/location/common/d/b;

    monitor-enter v0

    .line 3
    :try_start_7
    sget-object v1, Lcom/amap/location/common/d/b;->a:Lcom/amap/location/common/d/b;

    if-nez v1, :cond_12

    .line 4
    new-instance v1, Lcom/amap/location/common/d/b;

    invoke-direct {v1}, Lcom/amap/location/common/d/b;-><init>()V

    sput-object v1, Lcom/amap/location/common/d/b;->a:Lcom/amap/location/common/d/b;

    .line 5
    :cond_12
    monitor-exit v0

    goto :goto_17

    :catchall_14
    move-exception v1

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_7 .. :try_end_16} :catchall_14

    throw v1

    .line 6
    :cond_17
    :goto_17
    sget-object v0, Lcom/amap/location/common/d/b;->a:Lcom/amap/location/common/d/b;

    return-object v0
.end method


# virtual methods
.method public b()Lcom/amap/location/common/d/c;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/amap/location/common/d/b;->b:Lcom/amap/location/common/d/c;

    return-object v0
.end method
