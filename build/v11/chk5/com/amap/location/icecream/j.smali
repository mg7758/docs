.class public Lcom/amap/location/icecream/j;
.super Ljava/lang/Object;
.source "IcecreamSupplier.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/location/icecream/j$a;
    }
.end annotation


# static fields
.field public static volatile c:Lcom/amap/location/icecream/j;


# instance fields
.field public a:Lfk0;

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/amap/location/icecream/j;->b:Ljava/lang/Object;

    .line 3
    new-instance v0, Lfk0;

    invoke-direct {v0}, Lfk0;-><init>()V

    iput-object v0, p0, Lcom/amap/location/icecream/j;->a:Lfk0;

    return-void
.end method

.method public static a()Lcom/amap/location/icecream/j;
    .registers 2

    .line 2
    sget-object v0, Lcom/amap/location/icecream/j;->c:Lcom/amap/location/icecream/j;

    if-nez v0, :cond_17

    .line 3
    const-class v0, Lcom/amap/location/icecream/j;

    monitor-enter v0

    .line 4
    :try_start_7
    sget-object v1, Lcom/amap/location/icecream/j;->c:Lcom/amap/location/icecream/j;

    if-nez v1, :cond_12

    .line 5
    new-instance v1, Lcom/amap/location/icecream/j;

    invoke-direct {v1}, Lcom/amap/location/icecream/j;-><init>()V

    sput-object v1, Lcom/amap/location/icecream/j;->c:Lcom/amap/location/icecream/j;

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
    sget-object v0, Lcom/amap/location/icecream/j;->c:Lcom/amap/location/icecream/j;

    return-object v0
.end method

.method public static synthetic a(Lcom/amap/location/icecream/j;)Lfk0;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/icecream/j;->a:Lfk0;

    return-object p0
.end method

.method public static synthetic b(Lcom/amap/location/icecream/j;)Ljava/lang/Object;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/icecream/j;->b:Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public a(Lcom/amap/location/icecream/j$a;)V
    .registers 2

    if-eqz p1, :cond_5

    .line 10
    invoke-static {p1}, Lcom/amap/location/icecream/j$a;->b(Lcom/amap/location/icecream/j$a;)V

    :cond_5
    return-void
.end method

.method public a(Lnk0;Ljava/lang/String;Lcom/amap/location/icecream/j$a;)V
    .registers 5

    .line 8
    new-instance v0, Lcom/amap/location/icecream/j$1;

    invoke-direct {v0, p0, p3, p1, p2}, Lcom/amap/location/icecream/j$1;-><init>(Lcom/amap/location/icecream/j;Lcom/amap/location/icecream/j$a;Lnk0;Ljava/lang/String;)V

    .line 9
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method
