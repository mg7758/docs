.class public Lcom/amap/location/icecream/a$a;
.super Ljava/lang/Object;
.source "IcecreamBaseLibImpl.java"

# interfaces
.implements Lcom/amap/location/icecream/interfaces/IIcecreamBaseLib$IAmapBroadcastDispatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/icecream/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/location/icecream/interfaces/IIcecreamBaseLib$IAmapBroadcastListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/amap/location/icecream/a$a;->a:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/amap/location/icecream/a$1;)V
    .registers 2

    .line 3
    invoke-direct {p0}, Lcom/amap/location/icecream/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public addListener(Lcom/amap/location/icecream/interfaces/IIcecreamBaseLib$IAmapBroadcastListener;)V
    .registers 4

    if-nez p1, :cond_3

    return-void

    .line 1
    :cond_3
    iget-object v0, p0, Lcom/amap/location/icecream/a$a;->a:Ljava/util/List;

    monitor-enter v0

    .line 2
    :try_start_6
    iget-object v1, p0, Lcom/amap/location/icecream/a$a;->a:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    monitor-exit v0

    return-void

    :catchall_d
    move-exception p1

    monitor-exit v0
    :try_end_f
    .catchall {:try_start_6 .. :try_end_f} :catchall_d

    throw p1
.end method

.method public getListenerCountByAction(I)I
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/amap/location/icecream/a$a;->a:Ljava/util/List;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-object v1, p0, Lcom/amap/location/icecream/a$a;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_a
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/amap/location/icecream/interfaces/IIcecreamBaseLib$IAmapBroadcastListener;

    if-eqz v3, :cond_a

    .line 3
    invoke-interface {v3}, Lcom/amap/location/icecream/interfaces/IIcecreamBaseLib$IAmapBroadcastListener;->getAction()I

    move-result v3

    if-ne v3, p1, :cond_a

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    .line 4
    :cond_21
    monitor-exit v0

    return v2

    :catchall_23
    move-exception p1

    monitor-exit v0
    :try_end_25
    .catchall {:try_start_3 .. :try_end_25} :catchall_23

    goto :goto_27

    :goto_26
    throw p1

    :goto_27
    goto :goto_26
.end method

.method public handleMessage(IJJLjava/lang/Object;)V
    .registers 19

    move-object v1, p0

    .line 1
    iget-object v2, v1, Lcom/amap/location/icecream/a$a;->a:Ljava/util/List;

    monitor-enter v2

    .line 2
    :try_start_4
    iget-object v0, v1, Lcom/amap/location/icecream/a$a;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/amap/location/icecream/interfaces/IIcecreamBaseLib$IAmapBroadcastListener;

    if-eqz v4, :cond_2a

    .line 3
    invoke-interface {v4}, Lcom/amap/location/icecream/interfaces/IIcecreamBaseLib$IAmapBroadcastListener;->getAction()I

    move-result v3

    move v11, p1

    if-ne v3, v11, :cond_a

    move v5, p1

    move-wide v6, p2

    move-wide/from16 v8, p4

    move-object/from16 v10, p6

    .line 4
    invoke-interface/range {v4 .. v10}, Lcom/amap/location/icecream/interfaces/IIcecreamBaseLib$IAmapBroadcastListener;->handleMessage(IJJLjava/lang/Object;)V

    goto :goto_a

    :cond_2a
    move v11, p1

    goto :goto_a

    .line 5
    :cond_2c
    monitor-exit v2

    return-void

    :catchall_2e
    move-exception v0

    monitor-exit v2
    :try_end_30
    .catchall {:try_start_4 .. :try_end_30} :catchall_2e

    goto :goto_32

    :goto_31
    throw v0

    :goto_32
    goto :goto_31
.end method

.method public removeListener(Lcom/amap/location/icecream/interfaces/IIcecreamBaseLib$IAmapBroadcastListener;)V
    .registers 4

    if-nez p1, :cond_3

    return-void

    .line 1
    :cond_3
    iget-object v0, p0, Lcom/amap/location/icecream/a$a;->a:Ljava/util/List;

    monitor-enter v0

    .line 2
    :try_start_6
    iget-object v1, p0, Lcom/amap/location/icecream/a$a;->a:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 3
    monitor-exit v0

    return-void

    :catchall_d
    move-exception p1

    monitor-exit v0
    :try_end_f
    .catchall {:try_start_6 .. :try_end_f} :catchall_d

    throw p1
.end method
