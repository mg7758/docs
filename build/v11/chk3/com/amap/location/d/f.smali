.class public Lcom/amap/location/d/f;
.super Ljava/lang/Object;
.source "LocationClient.java"


# instance fields
.field public a:Lcom/amap/location/d/c;

.field public volatile b:Lcom/amap/location/d/i;


# direct methods
.method public constructor <init>(Lcom/amap/location/d/c;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/amap/location/d/f;->a:Lcom/amap/location/d/c;

    return-void
.end method

.method public static a(Lorg/json/JSONObject;)V
    .registers 1

    .line 22
    invoke-static {p0}, Lcom/amap/location/d/b;->a(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public declared-synchronized a()V
    .registers 5

    monitor-enter p0

    const/4 v0, 0x0

    .line 14
    :try_start_2
    iget-object v1, p0, Lcom/amap/location/d/f;->b:Lcom/amap/location/d/i;

    if-eqz v1, :cond_f

    .line 15
    iget-object v0, p0, Lcom/amap/location/d/f;->b:Lcom/amap/location/d/i;

    invoke-virtual {v0}, Lcom/amap/location/d/i;->e()V

    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/amap/location/d/f;->b:Lcom/amap/location/d/i;

    const/4 v0, 0x1

    :cond_f
    const-string v1, "nlclient"

    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "nl destroy:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/amap/location/common/e/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_25
    .catchall {:try_start_2 .. :try_end_25} :catchall_27

    .line 18
    monitor-exit p0

    return-void

    :catchall_27
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public a(ILcom/amap/location/d/a;Z)V
    .registers 7

    .line 19
    iget-object v0, p0, Lcom/amap/location/d/f;->b:Lcom/amap/location/d/i;

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "request:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "nlclient"

    invoke-static {v2, v1}, Lcom/amap/location/common/e/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_25

    .line 21
    invoke-virtual {v0, p1, p2, p3}, Lcom/amap/location/d/i;->a(ILcom/amap/location/d/a;Z)V

    :cond_25
    return-void
.end method

.method public declared-synchronized a(Landroid/content/Context;)V
    .registers 4

    monitor-enter p0

    :try_start_1
    const-string v0, "nlclient"

    const-string v1, "nl init"

    .line 9
    invoke-static {v0, v1}, Lcom/amap/location/common/e/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object v0, p0, Lcom/amap/location/d/f;->b:Lcom/amap/location/d/i;

    if-nez v0, :cond_1a

    .line 11
    new-instance v0, Lcom/amap/location/d/i;

    iget-object v1, p0, Lcom/amap/location/d/f;->a:Lcom/amap/location/d/c;

    invoke-direct {v0, p1, v1}, Lcom/amap/location/d/i;-><init>(Landroid/content/Context;Lcom/amap/location/d/c;)V

    iput-object v0, p0, Lcom/amap/location/d/f;->b:Lcom/amap/location/d/i;

    .line 12
    iget-object p1, p0, Lcom/amap/location/d/f;->b:Lcom/amap/location/d/i;

    invoke-virtual {p1}, Lcom/amap/location/d/i;->d()V
    :try_end_1a
    .catchall {:try_start_1 .. :try_end_1a} :catchall_1c

    .line 13
    :cond_1a
    monitor-exit p0

    return-void

    :catchall_1c
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized a(Lcom/amap/location/d/c$b;)V
    .registers 3

    monitor-enter p0

    .line 1
    :try_start_1
    iget-object v0, p0, Lcom/amap/location/d/f;->a:Lcom/amap/location/d/c;

    iput-object p1, v0, Lcom/amap/location/d/c;->m:Lcom/amap/location/d/c$b;

    .line 2
    iget-object p1, p0, Lcom/amap/location/d/f;->b:Lcom/amap/location/d/i;

    if-eqz p1, :cond_e

    .line 3
    iget-object p1, p0, Lcom/amap/location/d/f;->b:Lcom/amap/location/d/i;

    invoke-virtual {p1}, Lcom/amap/location/d/i;->b()V
    :try_end_e
    .catchall {:try_start_1 .. :try_end_e} :catchall_10

    .line 4
    :cond_e
    monitor-exit p0

    return-void

    :catchall_10
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized a(Lcom/amap/location/offline/c;)V
    .registers 3

    monitor-enter p0

    .line 5
    :try_start_1
    iget-object v0, p0, Lcom/amap/location/d/f;->a:Lcom/amap/location/d/c;

    iput-object p1, v0, Lcom/amap/location/d/c;->o:Lcom/amap/location/offline/c;

    .line 6
    iget-object p1, p0, Lcom/amap/location/d/f;->b:Lcom/amap/location/d/i;

    if-eqz p1, :cond_e

    .line 7
    iget-object p1, p0, Lcom/amap/location/d/f;->b:Lcom/amap/location/d/i;

    invoke-virtual {p1}, Lcom/amap/location/d/i;->c()V
    :try_end_e
    .catchall {:try_start_1 .. :try_end_e} :catchall_10

    .line 8
    :cond_e
    monitor-exit p0

    return-void

    :catchall_10
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public b()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/amap/location/d/f;->b:Lcom/amap/location/d/i;

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "remove:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "nlclient"

    invoke-static {v2, v1}, Lcom/amap/location/common/e/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_1d

    .line 3
    invoke-virtual {v0}, Lcom/amap/location/d/i;->f()V

    :cond_1d
    return-void
.end method

.method public c()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/amap/location/d/f;->b:Lcom/amap/location/d/i;

    if-eqz v0, :cond_9

    .line 2
    invoke-virtual {v0}, Lcom/amap/location/d/i;->g()Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    :goto_a
    return-object v0
.end method
