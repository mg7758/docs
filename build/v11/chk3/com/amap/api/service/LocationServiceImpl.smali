.class public Lcom/amap/api/service/LocationServiceImpl;
.super Lcom/amap/location/sdk/fusion/ILocationService$Stub;
.source "LocationServiceImpl.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/service/LocationServiceImpl$a;
    }
.end annotation


# instance fields
.field public a:Lcom/amap/api/service/LocationServiceImpl$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/amap/api/service/LocationServiceImpl$a<",
            "Lcom/amap/location/sdk/fusion/ILocationCallback;",
            ">;"
        }
    .end annotation
.end field

.field public b:Landroid/location/Location;

.field public volatile c:Lcom/amap/location/sdk/h/b;

.field public d:Lcom/amap/location/sdk/c/a;

.field public final e:Ljava/lang/Object;

.field public volatile f:Lorg/json/JSONObject;

.field public g:Lcom/amap/location/sdk/fusion/IStatusCallback;

.field public h:Z

.field public i:I

.field public j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public k:Landroid/content/Context;

.field public l:Landroid/location/LocationListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Lcom/amap/location/sdk/fusion/ILocationService$Stub;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/amap/api/service/LocationServiceImpl;->a:Lcom/amap/api/service/LocationServiceImpl$a;

    .line 3
    iput-object v0, p0, Lcom/amap/api/service/LocationServiceImpl;->b:Landroid/location/Location;

    .line 4
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/amap/api/service/LocationServiceImpl;->e:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/amap/api/service/LocationServiceImpl;->h:Z

    const/4 v0, -0x1

    .line 6
    iput v0, p0, Lcom/amap/api/service/LocationServiceImpl;->i:I

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/amap/api/service/LocationServiceImpl;->j:Ljava/util/List;

    .line 8
    new-instance v0, Lcom/amap/api/service/LocationServiceImpl$5;

    invoke-direct {v0, p0}, Lcom/amap/api/service/LocationServiceImpl$5;-><init>(Lcom/amap/api/service/LocationServiceImpl;)V

    iput-object v0, p0, Lcom/amap/api/service/LocationServiceImpl;->l:Landroid/location/LocationListener;

    .line 9
    iput-object p1, p0, Lcom/amap/api/service/LocationServiceImpl;->k:Landroid/content/Context;

    return-void
.end method

.method public static synthetic a(Lcom/amap/api/service/LocationServiceImpl;Landroid/location/Location;)Landroid/location/Location;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/api/service/LocationServiceImpl;->b:Landroid/location/Location;

    return-object p1
.end method

.method public static synthetic a(Lcom/amap/api/service/LocationServiceImpl;)Lcom/amap/location/sdk/h/b;
    .registers 1

    .line 2
    iget-object p0, p0, Lcom/amap/api/service/LocationServiceImpl;->c:Lcom/amap/location/sdk/h/b;

    return-object p0
.end method

.method public static synthetic a(Lcom/amap/api/service/LocationServiceImpl;Ljava/lang/String;)Z
    .registers 2

    .line 3
    invoke-direct {p0, p1}, Lcom/amap/api/service/LocationServiceImpl;->c(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic a(Lcom/amap/api/service/LocationServiceImpl;Ljava/lang/String;ILandroid/os/Bundle;)Z
    .registers 4

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcom/amap/api/service/LocationServiceImpl;->a(Ljava/lang/String;ILandroid/os/Bundle;)Z

    move-result p0

    return p0
.end method

.method private declared-synchronized a(Ljava/lang/String;ILandroid/os/Bundle;)Z
    .registers 11

    monitor-enter p0

    .line 95
    :try_start_1
    iget-object v0, p0, Lcom/amap/api/service/LocationServiceImpl;->e:Ljava/lang/Object;

    monitor-enter v0
    :try_end_4
    .catchall {:try_start_1 .. :try_end_4} :catchall_60

    .line 96
    :try_start_4
    iget-object v1, p0, Lcom/amap/api/service/LocationServiceImpl;->a:Lcom/amap/api/service/LocationServiceImpl$a;

    const/4 v2, 0x0

    if-nez v1, :cond_16

    .line 97
    invoke-direct {p0}, Lcom/amap/api/service/LocationServiceImpl;->e()V

    const-string p1, "mainservice"

    const-string p2, "call back status list is null so stop request"

    .line 98
    invoke-static {p1, p2}, Lcom/amap/location/common/e/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    monitor-exit v0
    :try_end_14
    .catchall {:try_start_4 .. :try_end_14} :catchall_5d

    .line 100
    monitor-exit p0

    return v2

    .line 101
    :cond_16
    :try_start_16
    iget-object v1, p0, Lcom/amap/api/service/LocationServiceImpl;->a:Lcom/amap/api/service/LocationServiceImpl$a;

    invoke-virtual {v1}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    move-result v1
    :try_end_1c
    .catchall {:try_start_16 .. :try_end_1c} :catchall_5d

    :goto_1c
    if-ge v2, v1, :cond_48

    .line 102
    :try_start_1e
    iget-object v3, p0, Lcom/amap/api/service/LocationServiceImpl;->a:Lcom/amap/api/service/LocationServiceImpl$a;

    invoke-virtual {v3, v2}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    move-result-object v3

    check-cast v3, Lcom/amap/location/sdk/fusion/ILocationCallback;

    invoke-interface {v3, p1, p2, p3}, Lcom/amap/location/sdk/fusion/ILocationCallback;->a(Ljava/lang/String;ILandroid/os/Bundle;)V
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_29} :catch_2a
    .catchall {:try_start_1e .. :try_end_29} :catchall_5d

    goto :goto_45

    :catch_2a
    move-exception v3

    :try_start_2b
    const-string v4, "mainservice"

    .line 103
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "callback status error:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/amap/location/common/e/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_45
    add-int/lit8 v2, v2, 0x1

    goto :goto_1c

    .line 104
    :cond_48
    iget-object p1, p0, Lcom/amap/api/service/LocationServiceImpl;->a:Lcom/amap/api/service/LocationServiceImpl$a;

    invoke-virtual {p1}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    if-gtz v1, :cond_59

    .line 105
    invoke-direct {p0}, Lcom/amap/api/service/LocationServiceImpl;->e()V

    const-string p1, "mainservice"

    const-string p2, "call back status which can brd is null so stop request"

    .line 106
    invoke-static {p1, p2}, Lcom/amap/location/common/e/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    :cond_59
    monitor-exit v0
    :try_end_5a
    .catchall {:try_start_2b .. :try_end_5a} :catchall_5d

    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :catchall_5d
    move-exception p1

    .line 108
    :try_start_5e
    monitor-exit v0
    :try_end_5f
    .catchall {:try_start_5e .. :try_end_5f} :catchall_5d

    :try_start_5f
    throw p1
    :try_end_60
    .catchall {:try_start_5f .. :try_end_60} :catchall_60

    :catchall_60
    move-exception p1

    monitor-exit p0

    goto :goto_64

    :goto_63
    throw p1

    :goto_64
    goto :goto_63
.end method

.method public static synthetic b(Lcom/amap/api/service/LocationServiceImpl;)Landroid/content/Context;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/api/service/LocationServiceImpl;->k:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic b(Lcom/amap/api/service/LocationServiceImpl;Ljava/lang/String;)Z
    .registers 2

    .line 2
    invoke-direct {p0, p1}, Lcom/amap/api/service/LocationServiceImpl;->d(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Lcom/amap/api/service/LocationServiceImpl;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/amap/api/service/LocationServiceImpl;->h:Z

    return p0
.end method

.method private declared-synchronized c(Ljava/lang/String;)Z
    .registers 9

    monitor-enter p0

    .line 3
    :try_start_1
    iget-object v0, p0, Lcom/amap/api/service/LocationServiceImpl;->e:Ljava/lang/Object;

    monitor-enter v0
    :try_end_4
    .catchall {:try_start_1 .. :try_end_4} :catchall_60

    .line 4
    :try_start_4
    iget-object v1, p0, Lcom/amap/api/service/LocationServiceImpl;->a:Lcom/amap/api/service/LocationServiceImpl$a;

    const/4 v2, 0x0

    if-nez v1, :cond_16

    .line 5
    invoke-direct {p0}, Lcom/amap/api/service/LocationServiceImpl;->e()V

    const-string p1, "mainservice"

    const-string v1, "call back provider enable list is null so stop request"

    .line 6
    invoke-static {p1, v1}, Lcom/amap/location/common/e/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    monitor-exit v0
    :try_end_14
    .catchall {:try_start_4 .. :try_end_14} :catchall_5d

    .line 8
    monitor-exit p0

    return v2

    .line 9
    :cond_16
    :try_start_16
    iget-object v1, p0, Lcom/amap/api/service/LocationServiceImpl;->a:Lcom/amap/api/service/LocationServiceImpl$a;

    invoke-virtual {v1}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    move-result v1
    :try_end_1c
    .catchall {:try_start_16 .. :try_end_1c} :catchall_5d

    :goto_1c
    if-ge v2, v1, :cond_48

    .line 10
    :try_start_1e
    iget-object v3, p0, Lcom/amap/api/service/LocationServiceImpl;->a:Lcom/amap/api/service/LocationServiceImpl$a;

    invoke-virtual {v3, v2}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    move-result-object v3

    check-cast v3, Lcom/amap/location/sdk/fusion/ILocationCallback;

    invoke-interface {v3, p1}, Lcom/amap/location/sdk/fusion/ILocationCallback;->a(Ljava/lang/String;)V
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_29} :catch_2a
    .catchall {:try_start_1e .. :try_end_29} :catchall_5d

    goto :goto_45

    :catch_2a
    move-exception v3

    :try_start_2b
    const-string v4, "mainservice"

    .line 11
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "callback provider enable error:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/amap/location/common/e/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_45
    add-int/lit8 v2, v2, 0x1

    goto :goto_1c

    .line 12
    :cond_48
    iget-object p1, p0, Lcom/amap/api/service/LocationServiceImpl;->a:Lcom/amap/api/service/LocationServiceImpl$a;

    invoke-virtual {p1}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    if-gtz v1, :cond_59

    .line 13
    invoke-direct {p0}, Lcom/amap/api/service/LocationServiceImpl;->e()V

    const-string p1, "mainservice"

    const-string v1, "call back provider enable which can brd is null so stop request"

    .line 14
    invoke-static {p1, v1}, Lcom/amap/location/common/e/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    :cond_59
    monitor-exit v0
    :try_end_5a
    .catchall {:try_start_2b .. :try_end_5a} :catchall_5d

    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :catchall_5d
    move-exception p1

    .line 16
    :try_start_5e
    monitor-exit v0
    :try_end_5f
    .catchall {:try_start_5e .. :try_end_5f} :catchall_5d

    :try_start_5f
    throw p1
    :try_end_60
    .catchall {:try_start_5f .. :try_end_60} :catchall_60

    :catchall_60
    move-exception p1

    monitor-exit p0

    goto :goto_64

    :goto_63
    throw p1

    :goto_64
    goto :goto_63
.end method

.method public static synthetic d(Lcom/amap/api/service/LocationServiceImpl;)I
    .registers 1

    .line 1
    iget p0, p0, Lcom/amap/api/service/LocationServiceImpl;->i:I

    return p0
.end method

.method private declared-synchronized d()Z
    .registers 8

    monitor-enter p0

    .line 2
    :try_start_1
    iget-object v0, p0, Lcom/amap/api/service/LocationServiceImpl;->e:Ljava/lang/Object;

    monitor-enter v0
    :try_end_4
    .catchall {:try_start_1 .. :try_end_4} :catchall_62

    .line 3
    :try_start_4
    iget-object v1, p0, Lcom/amap/api/service/LocationServiceImpl;->a:Lcom/amap/api/service/LocationServiceImpl$a;

    const/4 v2, 0x0

    if-nez v1, :cond_16

    .line 4
    invoke-direct {p0}, Lcom/amap/api/service/LocationServiceImpl;->e()V

    const-string v1, "mainservice"

    const-string v3, "call back list is null so stop request"

    .line 5
    invoke-static {v1, v3}, Lcom/amap/location/common/e/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    monitor-exit v0
    :try_end_14
    .catchall {:try_start_4 .. :try_end_14} :catchall_5f

    .line 7
    monitor-exit p0

    return v2

    .line 8
    :cond_16
    :try_start_16
    iget-object v1, p0, Lcom/amap/api/service/LocationServiceImpl;->a:Lcom/amap/api/service/LocationServiceImpl$a;

    invoke-virtual {v1}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    move-result v1
    :try_end_1c
    .catchall {:try_start_16 .. :try_end_1c} :catchall_5f

    :goto_1c
    if-ge v2, v1, :cond_4a

    .line 9
    :try_start_1e
    iget-object v3, p0, Lcom/amap/api/service/LocationServiceImpl;->a:Lcom/amap/api/service/LocationServiceImpl$a;

    invoke-virtual {v3, v2}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    move-result-object v3

    check-cast v3, Lcom/amap/location/sdk/fusion/ILocationCallback;

    iget-object v4, p0, Lcom/amap/api/service/LocationServiceImpl;->b:Landroid/location/Location;

    .line 10
    invoke-interface {v3, v4}, Lcom/amap/location/sdk/fusion/ILocationCallback;->a(Landroid/location/Location;)V
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_2b} :catch_2c
    .catchall {:try_start_1e .. :try_end_2b} :catchall_5f

    goto :goto_47

    :catch_2c
    move-exception v3

    :try_start_2d
    const-string v4, "mainservice"

    .line 11
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "callback error:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/amap/location/common/e/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_47
    add-int/lit8 v2, v2, 0x1

    goto :goto_1c

    .line 12
    :cond_4a
    iget-object v2, p0, Lcom/amap/api/service/LocationServiceImpl;->a:Lcom/amap/api/service/LocationServiceImpl$a;

    invoke-virtual {v2}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    if-gtz v1, :cond_5b

    .line 13
    invoke-direct {p0}, Lcom/amap/api/service/LocationServiceImpl;->e()V

    const-string v1, "mainservice"

    const-string v2, "call back which can brd is null so stop request"

    .line 14
    invoke-static {v1, v2}, Lcom/amap/location/common/e/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    :cond_5b
    monitor-exit v0
    :try_end_5c
    .catchall {:try_start_2d .. :try_end_5c} :catchall_5f

    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :catchall_5f
    move-exception v1

    .line 16
    :try_start_60
    monitor-exit v0
    :try_end_61
    .catchall {:try_start_60 .. :try_end_61} :catchall_5f

    :try_start_61
    throw v1
    :try_end_62
    .catchall {:try_start_61 .. :try_end_62} :catchall_62

    :catchall_62
    move-exception v0

    monitor-exit p0

    goto :goto_66

    :goto_65
    throw v0

    :goto_66
    goto :goto_65
.end method

.method private declared-synchronized d(Ljava/lang/String;)Z
    .registers 9

    monitor-enter p0

    .line 17
    :try_start_1
    iget-object v0, p0, Lcom/amap/api/service/LocationServiceImpl;->e:Ljava/lang/Object;

    monitor-enter v0
    :try_end_4
    .catchall {:try_start_1 .. :try_end_4} :catchall_60

    .line 18
    :try_start_4
    iget-object v1, p0, Lcom/amap/api/service/LocationServiceImpl;->a:Lcom/amap/api/service/LocationServiceImpl$a;

    const/4 v2, 0x0

    if-nez v1, :cond_16

    .line 19
    invoke-direct {p0}, Lcom/amap/api/service/LocationServiceImpl;->e()V

    const-string p1, "mainservice"

    const-string v1, "call back provider disable list is null so stop request"

    .line 20
    invoke-static {p1, v1}, Lcom/amap/location/common/e/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    monitor-exit v0
    :try_end_14
    .catchall {:try_start_4 .. :try_end_14} :catchall_5d

    .line 22
    monitor-exit p0

    return v2

    .line 23
    :cond_16
    :try_start_16
    iget-object v1, p0, Lcom/amap/api/service/LocationServiceImpl;->a:Lcom/amap/api/service/LocationServiceImpl$a;

    invoke-virtual {v1}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    move-result v1
    :try_end_1c
    .catchall {:try_start_16 .. :try_end_1c} :catchall_5d

    :goto_1c
    if-ge v2, v1, :cond_48

    .line 24
    :try_start_1e
    iget-object v3, p0, Lcom/amap/api/service/LocationServiceImpl;->a:Lcom/amap/api/service/LocationServiceImpl$a;

    invoke-virtual {v3, v2}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    move-result-object v3

    check-cast v3, Lcom/amap/location/sdk/fusion/ILocationCallback;

    invoke-interface {v3, p1}, Lcom/amap/location/sdk/fusion/ILocationCallback;->b(Ljava/lang/String;)V
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_29} :catch_2a
    .catchall {:try_start_1e .. :try_end_29} :catchall_5d

    goto :goto_45

    :catch_2a
    move-exception v3

    :try_start_2b
    const-string v4, "mainservice"

    .line 25
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "callback provider disable error:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/amap/location/common/e/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_45
    add-int/lit8 v2, v2, 0x1

    goto :goto_1c

    .line 26
    :cond_48
    iget-object p1, p0, Lcom/amap/api/service/LocationServiceImpl;->a:Lcom/amap/api/service/LocationServiceImpl$a;

    invoke-virtual {p1}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    if-gtz v1, :cond_59

    .line 27
    invoke-direct {p0}, Lcom/amap/api/service/LocationServiceImpl;->e()V

    const-string p1, "mainservice"

    const-string v1, "call back provider disable which can brd is null so stop request"

    .line 28
    invoke-static {p1, v1}, Lcom/amap/location/common/e/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    :cond_59
    monitor-exit v0
    :try_end_5a
    .catchall {:try_start_2b .. :try_end_5a} :catchall_5d

    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :catchall_5d
    move-exception p1

    .line 30
    :try_start_5e
    monitor-exit v0
    :try_end_5f
    .catchall {:try_start_5e .. :try_end_5f} :catchall_5d

    :try_start_5f
    throw p1
    :try_end_60
    .catchall {:try_start_5f .. :try_end_60} :catchall_60

    :catchall_60
    move-exception p1

    monitor-exit p0

    goto :goto_64

    :goto_63
    throw p1

    :goto_64
    goto :goto_63
.end method

.method private e()V
    .registers 3

    .line 2
    invoke-direct {p0}, Lcom/amap/api/service/LocationServiceImpl;->f()V

    .line 3
    iget-object v0, p0, Lcom/amap/api/service/LocationServiceImpl;->e:Ljava/lang/Object;

    monitor-enter v0

    .line 4
    :try_start_6
    iget-object v1, p0, Lcom/amap/api/service/LocationServiceImpl;->a:Lcom/amap/api/service/LocationServiceImpl$a;

    if-eqz v1, :cond_16

    .line 5
    iget-object v1, p0, Lcom/amap/api/service/LocationServiceImpl;->a:Lcom/amap/api/service/LocationServiceImpl$a;

    invoke-virtual {v1}, Landroid/os/RemoteCallbackList;->kill()V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_f} :catch_12
    .catchall {:try_start_6 .. :try_end_f} :catchall_10

    goto :goto_16

    :catchall_10
    move-exception v1

    goto :goto_1b

    :catch_12
    move-exception v1

    .line 6
    :try_start_13
    invoke-static {v1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :cond_16
    :goto_16
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lcom/amap/api/service/LocationServiceImpl;->a:Lcom/amap/api/service/LocationServiceImpl$a;

    .line 8
    monitor-exit v0

    return-void

    :goto_1b
    monitor-exit v0
    :try_end_1c
    .catchall {:try_start_13 .. :try_end_1c} :catchall_10

    throw v1
.end method

.method public static synthetic e(Lcom/amap/api/service/LocationServiceImpl;)Z
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/amap/api/service/LocationServiceImpl;->d()Z

    move-result p0

    return p0
.end method

.method private f()V
    .registers 4

    .line 2
    iget-object v0, p0, Lcom/amap/api/service/LocationServiceImpl;->j:Ljava/util/List;

    monitor-enter v0

    .line 3
    :try_start_3
    iget-object v1, p0, Lcom/amap/api/service/LocationServiceImpl;->c:Lcom/amap/location/sdk/h/b;

    if-eqz v1, :cond_d

    .line 4
    iget-object v1, p0, Lcom/amap/api/service/LocationServiceImpl;->c:Lcom/amap/location/sdk/h/b;

    invoke-virtual {v1}, Lcom/amap/location/sdk/h/b;->b()V

    goto :goto_17

    .line 5
    :cond_d
    iget-object v1, p0, Lcom/amap/api/service/LocationServiceImpl;->j:Ljava/util/List;

    new-instance v2, Lcom/amap/api/service/LocationServiceImpl$6;

    invoke-direct {v2, p0}, Lcom/amap/api/service/LocationServiceImpl$6;-><init>(Lcom/amap/api/service/LocationServiceImpl;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    :goto_17
    monitor-exit v0

    return-void

    :catchall_19
    move-exception v1

    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_3 .. :try_end_1b} :catchall_19

    throw v1
.end method

.method public static synthetic f(Lcom/amap/api/service/LocationServiceImpl;)V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/amap/api/service/LocationServiceImpl;->f()V

    return-void
.end method


# virtual methods
.method public a()I
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 56
    iget-object v0, p0, Lcom/amap/api/service/LocationServiceImpl;->k:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/location/f/b/a;->a(Landroid/content/Context;)Lcom/amap/location/f/b/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/f/b/a;->b()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    goto :goto_f

    :cond_e
    const/4 v0, 0x2

    :goto_f
    return v0
.end method

.method public a(IJFZLcom/amap/location/sdk/fusion/ILocationCallback;)V
    .registers 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 5
    iget-object v0, p0, Lcom/amap/api/service/LocationServiceImpl;->e:Ljava/lang/Object;

    monitor-enter v0

    .line 6
    :try_start_3
    iget-object v1, p0, Lcom/amap/api/service/LocationServiceImpl;->a:Lcom/amap/api/service/LocationServiceImpl$a;

    if-nez v1, :cond_f

    .line 7
    new-instance v1, Lcom/amap/api/service/LocationServiceImpl$a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/amap/api/service/LocationServiceImpl$a;-><init>(Lcom/amap/api/service/LocationServiceImpl;Lcom/amap/api/service/LocationServiceImpl$1;)V

    iput-object v1, p0, Lcom/amap/api/service/LocationServiceImpl;->a:Lcom/amap/api/service/LocationServiceImpl$a;

    :cond_f
    if-eqz p6, :cond_16

    .line 8
    iget-object v1, p0, Lcom/amap/api/service/LocationServiceImpl;->a:Lcom/amap/api/service/LocationServiceImpl$a;

    invoke-virtual {v1, p6}, Landroid/os/RemoteCallbackList;->register(Landroid/os/IInterface;)Z

    .line 9
    :cond_16
    monitor-exit v0
    :try_end_17
    .catchall {:try_start_3 .. :try_end_17} :catchall_3d

    .line 10
    iget-object p6, p0, Lcom/amap/api/service/LocationServiceImpl;->j:Ljava/util/List;

    monitor-enter p6

    .line 11
    :try_start_1a
    iget-object v0, p0, Lcom/amap/api/service/LocationServiceImpl;->c:Lcom/amap/location/sdk/h/b;

    if-eqz v0, :cond_28

    .line 12
    iget-object v1, p0, Lcom/amap/api/service/LocationServiceImpl;->c:Lcom/amap/location/sdk/h/b;

    move v2, p1

    move-wide v3, p2

    move v5, p4

    move v6, p5

    invoke-virtual/range {v1 .. v6}, Lcom/amap/location/sdk/h/b;->a(IJFZ)V

    goto :goto_38

    .line 13
    :cond_28
    iget-object v0, p0, Lcom/amap/api/service/LocationServiceImpl;->j:Ljava/util/List;

    new-instance v8, Lcom/amap/api/service/LocationServiceImpl$1;

    move-object v1, v8

    move-object v2, p0

    move v3, p1

    move-wide v4, p2

    move v6, p4

    move v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/amap/api/service/LocationServiceImpl$1;-><init>(Lcom/amap/api/service/LocationServiceImpl;IJFZ)V

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    :goto_38
    monitor-exit p6

    return-void

    :catchall_3a
    move-exception p1

    monitor-exit p6
    :try_end_3c
    .catchall {:try_start_1a .. :try_end_3c} :catchall_3a

    throw p1

    :catchall_3d
    move-exception p1

    .line 15
    :try_start_3e
    monitor-exit v0
    :try_end_3f
    .catchall {:try_start_3e .. :try_end_3f} :catchall_3d

    throw p1
.end method

.method public a(JDDDI)V
    .registers 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 85
    invoke-static {}, Lcom/amap/location/sdk/g/e;->a()Lcom/amap/location/sdk/g/e;

    move-result-object v0

    move-wide v1, p1

    move-wide v3, p3

    move-wide v5, p5

    move-wide/from16 v7, p7

    move/from16 v9, p9

    invoke-virtual/range {v0 .. v9}, Lcom/amap/location/sdk/g/e;->a(JDDDI)V

    return-void
.end method

.method public a(Lcom/amap/location/sdk/c/a;)V
    .registers 2

    .line 94
    iput-object p1, p0, Lcom/amap/api/service/LocationServiceImpl;->d:Lcom/amap/location/sdk/c/a;

    return-void
.end method

.method public a(Lcom/amap/location/sdk/fusion/ILocationAosProvider;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 84
    invoke-static {p1}, Lcom/amap/location/sdk/h/a/b;->a(Lcom/amap/location/sdk/fusion/ILocationAosProvider;)V

    return-void
.end method

.method public a(Lcom/amap/location/sdk/fusion/ILocationCallback;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 16
    iget-object v0, p0, Lcom/amap/api/service/LocationServiceImpl;->e:Ljava/lang/Object;

    monitor-enter v0

    .line 17
    :try_start_3
    iget-object v1, p0, Lcom/amap/api/service/LocationServiceImpl;->a:Lcom/amap/api/service/LocationServiceImpl$a;

    if-eqz v1, :cond_e

    if-eqz p1, :cond_e

    .line 18
    iget-object v1, p0, Lcom/amap/api/service/LocationServiceImpl;->a:Lcom/amap/api/service/LocationServiceImpl$a;

    invoke-virtual {v1, p1}, Landroid/os/RemoteCallbackList;->unregister(Landroid/os/IInterface;)Z

    .line 19
    :cond_e
    monitor-exit v0
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_13

    .line 20
    invoke-direct {p0}, Lcom/amap/api/service/LocationServiceImpl;->f()V

    return-void

    :catchall_13
    move-exception p1

    .line 21
    :try_start_14
    monitor-exit v0
    :try_end_15
    .catchall {:try_start_14 .. :try_end_15} :catchall_13

    throw p1
.end method

.method public a(Lcom/amap/location/sdk/fusion/IStatusCallback;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 22
    iput-object p1, p0, Lcom/amap/api/service/LocationServiceImpl;->g:Lcom/amap/location/sdk/fusion/IStatusCallback;

    .line 23
    iget-object v0, p0, Lcom/amap/api/service/LocationServiceImpl;->j:Ljava/util/List;

    monitor-enter v0

    .line 24
    :try_start_5
    iget-object v1, p0, Lcom/amap/api/service/LocationServiceImpl;->c:Lcom/amap/location/sdk/h/b;

    if-eqz v1, :cond_f

    .line 25
    iget-object v1, p0, Lcom/amap/api/service/LocationServiceImpl;->c:Lcom/amap/location/sdk/h/b;

    invoke-virtual {v1, p1}, Lcom/amap/location/sdk/h/b;->a(Lcom/amap/location/sdk/fusion/IStatusCallback;)V

    goto :goto_19

    .line 26
    :cond_f
    iget-object v1, p0, Lcom/amap/api/service/LocationServiceImpl;->j:Ljava/util/List;

    new-instance v2, Lcom/amap/api/service/LocationServiceImpl$2;

    invoke-direct {v2, p0, p1}, Lcom/amap/api/service/LocationServiceImpl$2;-><init>(Lcom/amap/api/service/LocationServiceImpl;Lcom/amap/location/sdk/fusion/IStatusCallback;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    :goto_19
    monitor-exit v0

    return-void

    :catchall_1b
    move-exception p1

    monitor-exit v0
    :try_end_1d
    .catchall {:try_start_5 .. :try_end_1d} :catchall_1b

    throw p1
.end method

.method public a(Lcom/amap/location/sdk/h/b;)V
    .registers 5

    .line 86
    iget-object v0, p0, Lcom/amap/api/service/LocationServiceImpl;->j:Ljava/util/List;

    monitor-enter v0

    if-eqz p1, :cond_2f

    .line 87
    :try_start_5
    iput-object p1, p0, Lcom/amap/api/service/LocationServiceImpl;->c:Lcom/amap/location/sdk/h/b;

    .line 88
    iget-object p1, p0, Lcom/amap/api/service/LocationServiceImpl;->j:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_2f

    .line 89
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 90
    iget-object v1, p0, Lcom/amap/api/service/LocationServiceImpl;->j:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    .line 91
    invoke-virtual {p1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1a

    .line 92
    :cond_2a
    iget-object p1, p0, Lcom/amap/api/service/LocationServiceImpl;->j:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 93
    :cond_2f
    monitor-exit v0

    return-void

    :catchall_31
    move-exception p1

    monitor-exit v0
    :try_end_33
    .catchall {:try_start_5 .. :try_end_33} :catchall_31

    goto :goto_35

    :goto_34
    throw p1

    :goto_35
    goto :goto_34
.end method

.method public a(Ljava/lang/String;)V
    .registers 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    move-object v12, p0

    move-object/from16 v0, p1

    .line 28
    invoke-static {}, Lcom/amap/location/icecream/b;->a()Lcom/amap/location/icecream/b;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/amap/location/icecream/b;->a(Ljava/lang/String;)V

    .line 29
    :try_start_a
    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_f} :catch_114

    .line 30
    iget-object v1, v12, Lcom/amap/api/service/LocationServiceImpl;->f:Lorg/json/JSONObject;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_30

    iget-object v1, v12, Lcom/amap/api/service/LocationServiceImpl;->f:Lorg/json/JSONObject;

    const-string v4, "tid"

    const-string v5, ""

    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "tid"

    const-string v5, ""

    invoke-virtual {v13, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2e

    goto :goto_30

    :cond_2e
    const/4 v4, 0x0

    goto :goto_31

    :cond_30
    :goto_30
    const/4 v4, 0x1

    .line 31
    :goto_31
    iget-object v1, v12, Lcom/amap/api/service/LocationServiceImpl;->f:Lorg/json/JSONObject;

    if-eqz v1, :cond_50

    iget-object v1, v12, Lcom/amap/api/service/LocationServiceImpl;->f:Lorg/json/JSONObject;

    const-string v5, "diu"

    const-string v6, ""

    invoke-virtual {v1, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v5, "diu"

    const-string v6, ""

    invoke-virtual {v13, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4e

    goto :goto_50

    :cond_4e
    const/4 v6, 0x0

    goto :goto_51

    :cond_50
    :goto_50
    const/4 v6, 0x1

    .line 32
    :goto_51
    iget-object v1, v12, Lcom/amap/api/service/LocationServiceImpl;->f:Lorg/json/JSONObject;

    if-eqz v1, :cond_70

    iget-object v1, v12, Lcom/amap/api/service/LocationServiceImpl;->f:Lorg/json/JSONObject;

    const-string v5, "adiu"

    const-string v7, ""

    invoke-virtual {v1, v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v5, "adiu"

    const-string v7, ""

    invoke-virtual {v13, v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6e

    goto :goto_70

    :cond_6e
    const/4 v8, 0x0

    goto :goto_71

    :cond_70
    :goto_70
    const/4 v8, 0x1

    .line 33
    :goto_71
    iget-object v1, v12, Lcom/amap/api/service/LocationServiceImpl;->f:Lorg/json/JSONObject;

    if-eqz v1, :cond_90

    iget-object v1, v12, Lcom/amap/api/service/LocationServiceImpl;->f:Lorg/json/JSONObject;

    const-string v5, "oaid"

    const-string v7, ""

    invoke-virtual {v1, v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v5, "oaid"

    const-string v7, ""

    invoke-virtual {v13, v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8e

    goto :goto_90

    :cond_8e
    const/4 v10, 0x0

    goto :goto_91

    :cond_90
    :goto_90
    const/4 v10, 0x1

    :goto_91
    if-nez v4, :cond_99

    if-nez v6, :cond_99

    if-nez v8, :cond_99

    if-eqz v10, :cond_c5

    :cond_99
    const-string v1, "tid"

    const-string v2, ""

    .line 34
    invoke-virtual {v13, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "diu"

    const-string v2, ""

    .line 35
    invoke-virtual {v13, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v1, "adiu"

    const-string v2, ""

    .line 36
    invoke-virtual {v13, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v1, "oaid"

    const-string v2, ""

    .line 37
    invoke-virtual {v13, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 38
    new-instance v14, Lcom/amap/api/service/LocationServiceImpl$3;

    const-string v3, "setDeviceInfo"

    move-object v1, v14

    move-object v2, p0

    invoke-direct/range {v1 .. v11}, Lcom/amap/api/service/LocationServiceImpl$3;-><init>(Lcom/amap/api/service/LocationServiceImpl;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 39
    invoke-virtual {v14}, Ljava/lang/Thread;->start()V

    .line 40
    :cond_c5
    invoke-static {}, Lcom/amap/api/service/b;->c()Ljava/lang/String;

    move-result-object v1

    const-string v2, "amap_auto"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_ec

    const-string v1, "auto_log_path"

    const-string v2, ""

    .line 41
    invoke-virtual {v13, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 42
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_ec

    .line 43
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/amap/location/common/f/f;->a(Ljava/io/File;)Z

    .line 44
    iget-object v1, v12, Lcom/amap/api/service/LocationServiceImpl;->k:Landroid/content/Context;

    invoke-static {v1}, Lcom/amap/location/sdk/f/c;->b(Landroid/content/Context;)V

    .line 45
    :cond_ec
    invoke-static/range {p1 .. p1}, Lcom/amap/location/sdk/a/d;->b(Ljava/lang/String;)V

    .line 46
    iget-object v1, v12, Lcom/amap/api/service/LocationServiceImpl;->j:Ljava/util/List;

    monitor-enter v1

    .line 47
    :try_start_f2
    iget-object v0, v12, Lcom/amap/api/service/LocationServiceImpl;->c:Lcom/amap/location/sdk/h/b;

    if-eqz v0, :cond_fc

    .line 48
    iget-object v0, v12, Lcom/amap/api/service/LocationServiceImpl;->c:Lcom/amap/location/sdk/h/b;

    invoke-virtual {v0, v13}, Lcom/amap/location/sdk/h/b;->a(Lorg/json/JSONObject;)V

    goto :goto_106

    .line 49
    :cond_fc
    iget-object v0, v12, Lcom/amap/api/service/LocationServiceImpl;->j:Ljava/util/List;

    new-instance v2, Lcom/amap/api/service/LocationServiceImpl$4;

    invoke-direct {v2, p0, v13}, Lcom/amap/api/service/LocationServiceImpl$4;-><init>(Lcom/amap/api/service/LocationServiceImpl;Lorg/json/JSONObject;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    :goto_106
    monitor-exit v1
    :try_end_107
    .catchall {:try_start_f2 .. :try_end_107} :catchall_111

    .line 51
    iget-object v0, v12, Lcom/amap/api/service/LocationServiceImpl;->d:Lcom/amap/location/sdk/c/a;

    if-eqz v0, :cond_10e

    .line 52
    invoke-virtual {v0, v13}, Lcom/amap/location/sdk/c/a;->a(Lorg/json/JSONObject;)V

    .line 53
    :cond_10e
    iput-object v13, v12, Lcom/amap/api/service/LocationServiceImpl;->f:Lorg/json/JSONObject;

    return-void

    :catchall_111
    move-exception v0

    .line 54
    :try_start_112
    monitor-exit v1
    :try_end_113
    .catchall {:try_start_112 .. :try_end_113} :catchall_111

    throw v0

    :catch_114
    move-exception v0

    .line 55
    invoke-static {v0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public a(Ljava/lang/String;IILjava/lang/String;)V
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string p3, ""

    const/4 v0, -0x1

    .line 57
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    sparse-switch v1, :sswitch_data_10c

    goto :goto_53

    :sswitch_e
    const-string v1, "cmdappstatus"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_53

    const/4 v0, 0x4

    goto :goto_53

    :sswitch_18
    const-string v1, "cmdnavi"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_53

    const/4 v0, 0x0

    goto :goto_53

    :sswitch_22
    const-string v1, "cmdatuoproperty"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_53

    const/4 v0, 0x6

    goto :goto_53

    :sswitch_2c
    const-string v1, "cmdenginenavilink"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_53

    const/4 v0, 0x5

    goto :goto_53

    :sswitch_36
    const-string v1, "cmdamapcloud"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_53

    const/4 v0, 0x2

    goto :goto_53

    :sswitch_40
    const-string v1, "feedbackengine"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_53

    const/4 v0, 0x3

    goto :goto_53

    :sswitch_4a
    const-string v1, "cmdtesturl"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_53

    const/4 v0, 0x1

    :cond_53
    :goto_53
    packed-switch v0, :pswitch_data_12a

    goto/16 :goto_10a

    .line 58
    :pswitch_58
    invoke-static {}, Lcom/amap/location/common/b;->a()B

    move-result p1

    if-ne p1, v2, :cond_10a

    .line 59
    invoke-static {p4}, Lcom/amap/api/service/b;->a(Ljava/lang/String;)V

    goto/16 :goto_10a

    .line 60
    :pswitch_63
    iget-object p1, p0, Lcom/amap/api/service/LocationServiceImpl;->c:Lcom/amap/location/sdk/h/b;

    invoke-virtual {p1, p4}, Lcom/amap/location/sdk/h/b;->a(Ljava/lang/String;)V

    goto/16 :goto_10a

    .line 61
    :pswitch_6a
    iput p2, p0, Lcom/amap/api/service/LocationServiceImpl;->i:I

    const-string p1, "mainservice"

    .line 62
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "app current status:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p0, Lcom/amap/api/service/LocationServiceImpl;->i:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/amap/location/common/e/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10a

    .line 63
    :pswitch_86
    iget-object p1, p0, Lcom/amap/api/service/LocationServiceImpl;->k:Landroid/content/Context;

    invoke-static {p1}, Lcom/amap/location/sdk/f/c;->c(Landroid/content/Context;)V

    goto/16 :goto_10a

    .line 64
    :pswitch_8d
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1
    :try_end_91
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_91} :catch_106

    if-nez p1, :cond_10a

    .line 65
    :try_start_93
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, p4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 66
    iget-object p2, p0, Lcom/amap/api/service/LocationServiceImpl;->k:Landroid/content/Context;

    invoke-static {p2, p1}, Lcom/amap/location/sdk/b/a;->a(Landroid/content/Context;Lorg/json/JSONObject;)V
    :try_end_9d
    .catch Ljava/lang/Exception; {:try_start_93 .. :try_end_9d} :catch_9e

    goto :goto_10a

    :catch_9e
    move-exception p1

    .line 67
    :try_start_9f
    invoke-static {p1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    goto :goto_10a

    .line 68
    :pswitch_a3
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_10a

    .line 69
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, p4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p2, "uptunneltest"

    .line 70
    invoke-virtual {p1, p2, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p2

    sput-boolean p2, Lcom/amap/location/uptunnel/UpTunnel;->sUseTestNet:Z

    const-string p2, "cloudtest"

    .line 71
    invoke-virtual {p1, p2, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p2

    sput-boolean p2, Lcom/amap/location/a/a/a;->a:Z

    const-string p2, "collectiontest"

    .line 72
    invoke-virtual {p1, p2, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p2

    sput-boolean p2, Lcom/amap/location/b/a;->a:Z

    const-string p2, "offlinetest"

    .line 73
    invoke-virtual {p1, p2, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p2

    sput-boolean p2, Lcom/amap/location/offline/c;->a:Z

    .line 74
    iget-object p2, p0, Lcom/amap/api/service/LocationServiceImpl;->c:Lcom/amap/location/sdk/h/b;

    const-string p4, "nltest"

    invoke-virtual {p1, p4, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p4

    invoke-virtual {p2, p4}, Lcom/amap/location/sdk/h/b;->b(Z)V

    const-string p2, "aosserver"

    .line 75
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 76
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_e8

    .line 77
    invoke-static {p2}, Lcom/amap/location/d/d/g;->a(Ljava/lang/String;)V

    :cond_e8
    const-string p2, "apsserver"

    .line 78
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 79
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_10a

    .line 80
    invoke-static {p1}, Lcom/amap/location/d/d/g;->b(Ljava/lang/String;)V

    goto :goto_10a

    :pswitch_f8
    if-lez p2, :cond_fb

    goto :goto_fc

    :cond_fb
    const/4 v3, 0x0

    .line 81
    :goto_fc
    iput-boolean v3, p0, Lcom/amap/api/service/LocationServiceImpl;->h:Z

    .line 82
    iget-object p1, p0, Lcom/amap/api/service/LocationServiceImpl;->c:Lcom/amap/location/sdk/h/b;

    iget-boolean p2, p0, Lcom/amap/api/service/LocationServiceImpl;->h:Z

    invoke-virtual {p1, p2}, Lcom/amap/location/sdk/h/b;->a(Z)V
    :try_end_105
    .catch Ljava/lang/Exception; {:try_start_9f .. :try_end_105} :catch_106

    goto :goto_10a

    :catch_106
    move-exception p1

    .line 83
    invoke-static {p1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :cond_10a
    :goto_10a
    return-void

    nop

    :sswitch_data_10c
    .sparse-switch
        -0x274916dd -> :sswitch_4a
        -0x89191f9 -> :sswitch_40
        0x49281c0 -> :sswitch_36
        0xd78549c -> :sswitch_2c
        0x2c72d51c -> :sswitch_22
        0x34bdcfe0 -> :sswitch_18
        0x5bbcad59 -> :sswitch_e
    .end sparse-switch

    :pswitch_data_12a
    .packed-switch 0x0
        :pswitch_f8
        :pswitch_a3
        :pswitch_8d
        :pswitch_86
        :pswitch_6a
        :pswitch_63
        :pswitch_58
    .end packed-switch
.end method

.method public b(Ljava/lang/String;)Ljava/lang/String;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/amap/api/service/LocationServiceImpl;->c:Lcom/amap/location/sdk/h/b;

    if-eqz v0, :cond_b

    .line 4
    iget-object v0, p0, Lcom/amap/api/service/LocationServiceImpl;->c:Lcom/amap/location/sdk/h/b;

    invoke-virtual {v0, p1}, Lcom/amap/location/sdk/h/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_b
    const/4 p1, 0x0

    return-object p1
.end method

.method public b()V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 5
    iget-object v0, p0, Lcom/amap/api/service/LocationServiceImpl;->d:Lcom/amap/location/sdk/c/a;

    if-eqz v0, :cond_7

    .line 6
    invoke-virtual {v0}, Lcom/amap/location/sdk/c/a;->c()V

    :cond_7
    return-void
.end method

.method public c()Landroid/location/LocationListener;
    .registers 2

    .line 2
    iget-object v0, p0, Lcom/amap/api/service/LocationServiceImpl;->l:Landroid/location/LocationListener;

    return-object v0
.end method
