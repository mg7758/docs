.class public Lcom/amap/location/icecream/a$c;
.super Ljava/lang/Object;
.source "IcecreamBaseLibImpl.java"

# interfaces
.implements Lcom/amap/location/icecream/interfaces/IIcecreamBaseLib$IAmapParamDispatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/icecream/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/location/icecream/interfaces/IIcecreamBaseLib$IAmapParamListener;",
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

    iput-object v0, p0, Lcom/amap/location/icecream/a$c;->a:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/amap/location/icecream/a$1;)V
    .registers 2

    .line 3
    invoke-direct {p0}, Lcom/amap/location/icecream/a$c;-><init>()V

    return-void
.end method


# virtual methods
.method public addParamListener(Lcom/amap/location/icecream/interfaces/IIcecreamBaseLib$IAmapParamListener;)V
    .registers 4

    if-nez p1, :cond_3

    return-void

    .line 1
    :cond_3
    iget-object v0, p0, Lcom/amap/location/icecream/a$c;->a:Ljava/util/List;

    monitor-enter v0

    .line 2
    :try_start_6
    iget-object v1, p0, Lcom/amap/location/icecream/a$c;->a:Ljava/util/List;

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

.method public onParamChanged(Ljava/lang/String;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/amap/location/icecream/a$c;->a:Ljava/util/List;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-object v1, p0, Lcom/amap/location/icecream/a$c;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/location/icecream/interfaces/IIcecreamBaseLib$IAmapParamListener;

    .line 3
    invoke-interface {v2, p1}, Lcom/amap/location/icecream/interfaces/IIcecreamBaseLib$IAmapParamListener;->onParamChanged(Ljava/lang/String;)V

    goto :goto_9

    .line 4
    :cond_19
    monitor-exit v0

    return-void

    :catchall_1b
    move-exception p1

    monitor-exit v0
    :try_end_1d
    .catchall {:try_start_3 .. :try_end_1d} :catchall_1b

    goto :goto_1f

    :goto_1e
    throw p1

    :goto_1f
    goto :goto_1e
.end method

.method public removeParamListener(Lcom/amap/location/icecream/interfaces/IIcecreamBaseLib$IAmapParamListener;)V
    .registers 4

    if-nez p1, :cond_3

    return-void

    .line 1
    :cond_3
    iget-object v0, p0, Lcom/amap/location/icecream/a$c;->a:Ljava/util/List;

    monitor-enter v0

    .line 2
    :try_start_6
    iget-object v1, p0, Lcom/amap/location/icecream/a$c;->a:Ljava/util/List;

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
