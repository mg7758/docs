.class public Lcom/amap/location/sdk/i/d;
.super Ljava/lang/Object;
.source "FileDownLoadUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/location/sdk/i/d$b;,
        Lcom/amap/location/sdk/i/d$a;
    }
.end annotation


# static fields
.field public static volatile b:Lcom/amap/location/sdk/i/d;

.field public static c:Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/amap/location/sdk/i/d;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/amap/location/sdk/i/d;->a:Ljava/lang/Object;

    return-void
.end method

.method public static a()Lcom/amap/location/sdk/i/d;
    .registers 2

    .line 2
    sget-object v0, Lcom/amap/location/sdk/i/d;->b:Lcom/amap/location/sdk/i/d;

    if-nez v0, :cond_17

    .line 3
    sget-object v0, Lcom/amap/location/sdk/i/d;->c:Ljava/lang/Object;

    monitor-enter v0

    .line 4
    :try_start_7
    sget-object v1, Lcom/amap/location/sdk/i/d;->b:Lcom/amap/location/sdk/i/d;

    if-nez v1, :cond_12

    .line 5
    new-instance v1, Lcom/amap/location/sdk/i/d;

    invoke-direct {v1}, Lcom/amap/location/sdk/i/d;-><init>()V

    sput-object v1, Lcom/amap/location/sdk/i/d;->b:Lcom/amap/location/sdk/i/d;

    .line 6
    :cond_12
    monitor-exit v0

    goto :goto_17

    :catchall_14
    move-exception v1

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_7 .. :try_end_16} :catchall_14

    throw v1

    .line 7
    :cond_17
    :goto_17
    sget-object v0, Lcom/amap/location/sdk/i/d;->b:Lcom/amap/location/sdk/i/d;

    return-object v0
.end method

.method public static synthetic a(Lcom/amap/location/sdk/i/d;)Ljava/lang/Object;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/sdk/i/d;->a:Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public a(Lcom/amap/location/common/network/HttpRequest;Lcom/amap/location/sdk/i/d$b;)V
    .registers 4

    .line 10
    new-instance v0, Lcom/amap/location/sdk/i/d$2;

    invoke-direct {v0, p0, p2, p1}, Lcom/amap/location/sdk/i/d$2;-><init>(Lcom/amap/location/sdk/i/d;Lcom/amap/location/sdk/i/d$b;Lcom/amap/location/common/network/HttpRequest;)V

    .line 11
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public a(Lcom/amap/location/common/network/HttpRequest;Ljava/lang/String;Lcom/amap/location/sdk/i/d$a;)V
    .registers 5

    .line 8
    new-instance v0, Lcom/amap/location/sdk/i/d$1;

    invoke-direct {v0, p0, p3, p1, p2}, Lcom/amap/location/sdk/i/d$1;-><init>(Lcom/amap/location/sdk/i/d;Lcom/amap/location/sdk/i/d$a;Lcom/amap/location/common/network/HttpRequest;Ljava/lang/String;)V

    .line 9
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method
