.class public Lcom/amap/location/offline/b;
.super Ljava/lang/Object;
.source "OfflineCloudConfig.java"

# interfaces
.implements Lcom/amap/location/offline/a;


# instance fields
.field public a:Lcom/amap/location/offline/a;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/amap/location/offline/b;->a:Lcom/amap/location/offline/a;

    if-eqz v0, :cond_9

    .line 2
    invoke-interface {v0}, Lcom/amap/location/offline/a;->a()Z

    move-result v0

    return v0

    :cond_9
    const/4 v0, 0x1

    return v0
.end method

.method public b()J
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/amap/location/offline/b;->a:Lcom/amap/location/offline/a;

    if-eqz v0, :cond_9

    .line 2
    invoke-interface {v0}, Lcom/amap/location/offline/a;->b()J

    move-result-wide v0

    return-wide v0

    :cond_9
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public c()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/amap/location/offline/b;->a:Lcom/amap/location/offline/a;

    if-eqz v0, :cond_9

    .line 2
    invoke-interface {v0}, Lcom/amap/location/offline/a;->c()Z

    move-result v0

    return v0

    :cond_9
    const/4 v0, 0x0

    return v0
.end method

.method public d()I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/amap/location/offline/b;->a:Lcom/amap/location/offline/a;

    if-eqz v0, :cond_9

    .line 2
    invoke-interface {v0}, Lcom/amap/location/offline/a;->d()I

    move-result v0

    return v0

    :cond_9
    const/4 v0, 0x6

    return v0
.end method

.method public e()I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/amap/location/offline/b;->a:Lcom/amap/location/offline/a;

    if-eqz v0, :cond_9

    .line 2
    invoke-interface {v0}, Lcom/amap/location/offline/a;->e()I

    move-result v0

    return v0

    :cond_9
    const/16 v0, 0x8

    return v0
.end method

.method public f()[Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/amap/location/offline/b;->a:Lcom/amap/location/offline/a;

    if-eqz v0, :cond_9

    .line 2
    invoke-interface {v0}, Lcom/amap/location/offline/a;->f()[Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0
.end method

.method public g()I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/amap/location/offline/b;->a:Lcom/amap/location/offline/a;

    if-eqz v0, :cond_9

    .line 2
    invoke-interface {v0}, Lcom/amap/location/offline/a;->g()I

    move-result v0

    return v0

    :cond_9
    const/16 v0, 0xa

    return v0
.end method

.method public h()I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/amap/location/offline/b;->a:Lcom/amap/location/offline/a;

    if-eqz v0, :cond_9

    .line 2
    invoke-interface {v0}, Lcom/amap/location/offline/a;->h()I

    move-result v0

    return v0

    :cond_9
    const/4 v0, 0x5

    return v0
.end method

.method public i()I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/amap/location/offline/b;->a:Lcom/amap/location/offline/a;

    if-eqz v0, :cond_9

    .line 2
    invoke-interface {v0}, Lcom/amap/location/offline/a;->i()I

    move-result v0

    return v0

    :cond_9
    const/16 v0, 0x64

    return v0
.end method

.method public j()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/amap/location/offline/b;->a:Lcom/amap/location/offline/a;

    if-eqz v0, :cond_9

    .line 2
    invoke-interface {v0}, Lcom/amap/location/offline/a;->j()Z

    move-result v0

    return v0

    :cond_9
    const/4 v0, 0x0

    return v0
.end method

.method public k()F
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/amap/location/offline/b;->a:Lcom/amap/location/offline/a;

    if-eqz v0, :cond_9

    .line 2
    invoke-interface {v0}, Lcom/amap/location/offline/a;->k()F

    move-result v0

    return v0

    :cond_9
    const v0, 0x3f733333    # 0.95f

    return v0
.end method

.method public l()I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/amap/location/offline/b;->a:Lcom/amap/location/offline/a;

    if-eqz v0, :cond_9

    .line 2
    invoke-interface {v0}, Lcom/amap/location/offline/a;->l()I

    move-result v0

    return v0

    :cond_9
    const/16 v0, 0x64

    return v0
.end method

.method public m()F
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/amap/location/offline/b;->a:Lcom/amap/location/offline/a;

    if-eqz v0, :cond_9

    .line 2
    invoke-interface {v0}, Lcom/amap/location/offline/a;->m()F

    move-result v0

    return v0

    :cond_9
    const/high16 v0, 0x447a0000    # 1000.0f

    return v0
.end method

.method public n()I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/amap/location/offline/b;->a:Lcom/amap/location/offline/a;

    if-eqz v0, :cond_9

    .line 2
    invoke-interface {v0}, Lcom/amap/location/offline/a;->n()I

    move-result v0

    return v0

    :cond_9
    const/16 v0, 0x3c

    return v0
.end method

.method public o()I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/amap/location/offline/b;->a:Lcom/amap/location/offline/a;

    if-eqz v0, :cond_9

    .line 2
    invoke-interface {v0}, Lcom/amap/location/offline/a;->o()I

    move-result v0

    return v0

    :cond_9
    const/16 v0, 0xa

    return v0
.end method
