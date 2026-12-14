.class public Lcom/amap/location/icecream/g;
.super Ljava/lang/Object;
.source "IcecreamFreezer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/location/icecream/g$a;,
        Lcom/amap/location/icecream/g$b;
    }
.end annotation


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/location/icecream/h;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/location/icecream/h;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/amap/location/icecream/i;

.field public d:Lcom/amap/location/icecream/e;

.field public e:Lcom/amap/location/icecream/g$b;

.field public f:Landroid/content/Context;

.field public g:Lorg/json/JSONObject;

.field public volatile h:Z

.field public volatile i:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/amap/location/icecream/g;->a:Ljava/util/List;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/amap/location/icecream/g;->b:Ljava/util/List;

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/amap/location/icecream/g;->c:Lcom/amap/location/icecream/i;

    .line 5
    iput-object v0, p0, Lcom/amap/location/icecream/g;->d:Lcom/amap/location/icecream/e;

    .line 6
    iput-object v0, p0, Lcom/amap/location/icecream/g;->e:Lcom/amap/location/icecream/g$b;

    .line 7
    iput-object v0, p0, Lcom/amap/location/icecream/g;->f:Landroid/content/Context;

    .line 8
    iput-object v0, p0, Lcom/amap/location/icecream/g;->g:Lorg/json/JSONObject;

    const/4 v1, 0x0

    .line 9
    iput-boolean v1, p0, Lcom/amap/location/icecream/g;->h:Z

    .line 10
    iput-object v0, p0, Lcom/amap/location/icecream/g;->i:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic a(Lcom/amap/location/icecream/g;Landroid/os/Handler;)Landroid/os/Handler;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/location/icecream/g;->i:Landroid/os/Handler;

    return-object p1
.end method

.method public static synthetic a(Lcom/amap/location/icecream/g;)Z
    .registers 1

    .line 2
    iget-boolean p0, p0, Lcom/amap/location/icecream/g;->h:Z

    return p0
.end method

.method private b()V
    .registers 5

    .line 2
    new-instance v0, Lcom/amap/location/icecream/i;

    iget-object v1, p0, Lcom/amap/location/icecream/g;->f:Landroid/content/Context;

    iget-object v2, p0, Lcom/amap/location/icecream/g;->g:Lorg/json/JSONObject;

    invoke-direct {v0, v1, v2}, Lcom/amap/location/icecream/i;-><init>(Landroid/content/Context;Lorg/json/JSONObject;)V

    iput-object v0, p0, Lcom/amap/location/icecream/g;->c:Lcom/amap/location/icecream/i;

    .line 3
    new-instance v0, Lcom/amap/location/icecream/e;

    iget-object v1, p0, Lcom/amap/location/icecream/g;->f:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/amap/location/icecream/e;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/amap/location/icecream/g;->d:Lcom/amap/location/icecream/e;

    .line 4
    iget-object v0, p0, Lcom/amap/location/icecream/g;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 5
    iget-object v0, p0, Lcom/amap/location/icecream/g;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 6
    iget-object v0, p0, Lcom/amap/location/icecream/g;->f:Landroid/content/Context;

    iget-object v1, p0, Lcom/amap/location/icecream/g;->g:Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/amap/location/icecream/g;->a:Ljava/util/List;

    iget-object v3, p0, Lcom/amap/location/icecream/g;->b:Ljava/util/List;

    invoke-static {v0, v1, v2, v3}, Lcom/amap/location/icecream/f;->a(Landroid/content/Context;Lorg/json/JSONObject;Ljava/util/List;Ljava/util/List;)V

    .line 7
    iget-object v0, p0, Lcom/amap/location/icecream/g;->c:Lcom/amap/location/icecream/i;

    iget-object v1, p0, Lcom/amap/location/icecream/g;->a:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/amap/location/icecream/i;->a(Ljava/util/List;)V

    .line 8
    iget-object v0, p0, Lcom/amap/location/icecream/g;->d:Lcom/amap/location/icecream/e;

    iget-object v1, p0, Lcom/amap/location/icecream/g;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/amap/location/icecream/e;->a(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic b(Lcom/amap/location/icecream/g;)V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/amap/location/icecream/g;->b()V

    return-void
.end method

.method public static synthetic c(Lcom/amap/location/icecream/g;)Lcom/amap/location/icecream/i;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/icecream/g;->c:Lcom/amap/location/icecream/i;

    return-object p0
.end method

.method public static synthetic d(Lcom/amap/location/icecream/g;)Lcom/amap/location/icecream/e;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/icecream/g;->d:Lcom/amap/location/icecream/e;

    return-object p0
.end method


# virtual methods
.method public declared-synchronized a()V
    .registers 3

    monitor-enter p0

    const/4 v0, 0x1

    .line 14
    :try_start_2
    iput-boolean v0, p0, Lcom/amap/location/icecream/g;->h:Z

    .line 15
    iget-object v0, p0, Lcom/amap/location/icecream/g;->i:Landroid/os/Handler;

    if-eqz v0, :cond_12

    .line 16
    iget-object v0, p0, Lcom/amap/location/icecream/g;->i:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V
    :try_end_12
    .catchall {:try_start_2 .. :try_end_12} :catchall_14

    .line 17
    :cond_12
    monitor-exit p0

    return-void

    :catchall_14
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized a(Landroid/content/Context;Lorg/json/JSONObject;)V
    .registers 4

    monitor-enter p0

    .line 3
    :try_start_1
    iput-object p1, p0, Lcom/amap/location/icecream/g;->f:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lcom/amap/location/icecream/g;->g:Lorg/json/JSONObject;

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/amap/location/icecream/g;->h:Z

    .line 6
    iget-object p1, p0, Lcom/amap/location/icecream/g;->e:Lcom/amap/location/icecream/g$b;

    if-nez p1, :cond_1b

    .line 7
    new-instance p1, Lcom/amap/location/icecream/g$b;

    const-string p2, "IcecreamFreezer"

    const/16 v0, 0xa

    invoke-direct {p1, p0, p2, v0}, Lcom/amap/location/icecream/g$b;-><init>(Lcom/amap/location/icecream/g;Ljava/lang/String;I)V

    iput-object p1, p0, Lcom/amap/location/icecream/g;->e:Lcom/amap/location/icecream/g$b;

    .line 8
    invoke-virtual {p1}, Landroid/os/HandlerThread;->start()V

    goto :goto_29

    .line 9
    :cond_1b
    iget-object p1, p0, Lcom/amap/location/icecream/g;->i:Landroid/os/Handler;

    if-eqz p1, :cond_29

    .line 10
    iget-object p1, p0, Lcom/amap/location/icecream/g;->i:Landroid/os/Handler;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V
    :try_end_29
    .catchall {:try_start_1 .. :try_end_29} :catchall_2b

    .line 11
    :cond_29
    :goto_29
    monitor-exit p0

    return-void

    :catchall_2b
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public a(Landroid/location/Location;)V
    .registers 3

    .line 12
    invoke-static {}, Lcom/amap/location/icecream/IcecreamBaseLibFactory;->getIcecreamBaseLib()Lcom/amap/location/icecream/interfaces/IIcecreamBaseLib;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/icecream/interfaces/IIcecreamBaseLib;->getAmapLocationInstance()Lcom/amap/location/icecream/interfaces/IIcecreamBaseLib$IAmapLocationDispatcher;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/amap/location/icecream/interfaces/IIcecreamBaseLib$IAmapLocationDispatcher;->onLocationChanged(Landroid/location/Location;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .registers 3

    .line 13
    invoke-static {}, Lcom/amap/location/icecream/IcecreamBaseLibFactory;->getIcecreamBaseLib()Lcom/amap/location/icecream/interfaces/IIcecreamBaseLib;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/icecream/interfaces/IIcecreamBaseLib;->getAmapParamInstance()Lcom/amap/location/icecream/interfaces/IIcecreamBaseLib$IAmapParamDispatcher;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/amap/location/icecream/interfaces/IIcecreamBaseLib$IAmapParamDispatcher;->onParamChanged(Ljava/lang/String;)V

    return-void
.end method
