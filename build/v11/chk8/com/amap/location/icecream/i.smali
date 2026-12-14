.class public Lcom/amap/location/icecream/i;
.super Ljava/lang/Object;
.source "IcecreamLauncher.java"


# instance fields
.field public a:Lorg/json/JSONObject;

.field public b:Landroid/content/Context;

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/location/icecream/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/json/JSONObject;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/amap/location/icecream/i;->c:Ljava/util/List;

    .line 3
    iput-object p1, p0, Lcom/amap/location/icecream/i;->b:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lcom/amap/location/icecream/i;->a:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public a()V
    .registers 5

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "releaes size:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/amap/location/icecream/i;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "icelauncher"

    invoke-static {v1, v0}, Lcom/amap/location/common/e/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lcom/amap/location/icecream/i;->c:Ljava/util/List;

    monitor-enter v0

    .line 12
    :try_start_1f
    iget-object v1, p0, Lcom/amap/location/icecream/i;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_26
    if-ge v2, v1, :cond_36

    .line 13
    iget-object v3, p0, Lcom/amap/location/icecream/i;->c:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/amap/location/icecream/c;

    .line 14
    invoke-virtual {v3}, Lcom/amap/location/icecream/c;->a()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_26

    .line 15
    :cond_36
    iget-object v1, p0, Lcom/amap/location/icecream/i;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 16
    monitor-exit v0

    return-void

    :catchall_3d
    move-exception v1

    monitor-exit v0
    :try_end_3f
    .catchall {:try_start_1f .. :try_end_3f} :catchall_3d

    goto :goto_41

    :goto_40
    throw v1

    :goto_41
    goto :goto_40
.end method

.method public a(Ljava/util/List;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/location/icecream/h;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_54

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_54

    .line 2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x14

    if-le v0, v1, :cond_11

    goto :goto_54

    .line 3
    :cond_11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "start size:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "icelauncher"

    invoke-static {v1, v0}, Lcom/amap/location/common/e/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/amap/location/icecream/i;->c:Ljava/util/List;

    monitor-enter v0

    .line 5
    :try_start_2e
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_33
    if-ge v2, v1, :cond_4f

    .line 6
    new-instance v3, Lcom/amap/location/icecream/c;

    invoke-direct {v3}, Lcom/amap/location/icecream/c;-><init>()V

    .line 7
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/amap/location/icecream/h;

    iget-object v5, p0, Lcom/amap/location/icecream/i;->b:Landroid/content/Context;

    iget-object v6, p0, Lcom/amap/location/icecream/i;->a:Lorg/json/JSONObject;

    invoke-virtual {v3, v4, v5, v6}, Lcom/amap/location/icecream/c;->a(Lcom/amap/location/icecream/h;Landroid/content/Context;Lorg/json/JSONObject;)V

    .line 8
    iget-object v4, p0, Lcom/amap/location/icecream/i;->c:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_33

    .line 9
    :cond_4f
    monitor-exit v0

    return-void

    :catchall_51
    move-exception p1

    monitor-exit v0
    :try_end_53
    .catchall {:try_start_2e .. :try_end_53} :catchall_51

    throw p1

    :cond_54
    :goto_54
    return-void
.end method
