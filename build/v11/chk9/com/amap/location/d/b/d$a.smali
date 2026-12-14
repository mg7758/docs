.class public Lcom/amap/location/d/b/d$a;
.super Ljava/lang/Object;
.source "NlpConfig.java"

# interfaces
.implements Lcom/amap/location/offline/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/d/b/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/amap/location/d/b/d$1;)V
    .registers 2

    .line 2
    invoke-direct {p0}, Lcom/amap/location/d/b/d$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Z
    .registers 2

    .line 1
    invoke-static {}, Lcom/amap/location/d/b/d;->e()Lcom/amap/location/d/b/a;

    move-result-object v0

    if-eqz v0, :cond_f

    .line 2
    invoke-static {}, Lcom/amap/location/d/b/d;->e()Lcom/amap/location/d/b/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/d/b/a;->a()Z

    move-result v0

    return v0

    :cond_f
    const/4 v0, 0x1

    return v0
.end method

.method public b()J
    .registers 3

    .line 1
    invoke-static {}, Lcom/amap/location/d/b/d;->e()Lcom/amap/location/d/b/a;

    move-result-object v0

    if-eqz v0, :cond_f

    .line 2
    invoke-static {}, Lcom/amap/location/d/b/d;->e()Lcom/amap/location/d/b/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/d/b/a;->b()J

    move-result-wide v0

    return-wide v0

    :cond_f
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public c()Z
    .registers 2

    .line 1
    invoke-static {}, Lcom/amap/location/d/b/d;->e()Lcom/amap/location/d/b/a;

    move-result-object v0

    if-eqz v0, :cond_f

    .line 2
    invoke-static {}, Lcom/amap/location/d/b/d;->e()Lcom/amap/location/d/b/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/d/b/a;->c()Z

    move-result v0

    return v0

    :cond_f
    const/4 v0, 0x0

    return v0
.end method

.method public d()I
    .registers 2

    .line 1
    invoke-static {}, Lcom/amap/location/d/b/d;->e()Lcom/amap/location/d/b/a;

    move-result-object v0

    if-eqz v0, :cond_f

    .line 2
    invoke-static {}, Lcom/amap/location/d/b/d;->e()Lcom/amap/location/d/b/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/d/b/a;->d()I

    move-result v0

    return v0

    :cond_f
    const/4 v0, 0x6

    return v0
.end method

.method public e()I
    .registers 2

    .line 1
    invoke-static {}, Lcom/amap/location/d/b/d;->e()Lcom/amap/location/d/b/a;

    move-result-object v0

    if-eqz v0, :cond_f

    .line 2
    invoke-static {}, Lcom/amap/location/d/b/d;->e()Lcom/amap/location/d/b/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/d/b/a;->e()I

    move-result v0

    return v0

    :cond_f
    const/16 v0, 0x8

    return v0
.end method

.method public f()[Ljava/lang/String;
    .registers 2

    .line 1
    invoke-static {}, Lcom/amap/location/d/b/d;->e()Lcom/amap/location/d/b/a;

    move-result-object v0

    if-eqz v0, :cond_f

    .line 2
    invoke-static {}, Lcom/amap/location/d/b/d;->e()Lcom/amap/location/d/b/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/d/b/a;->f()[Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_f
    const/4 v0, 0x0

    return-object v0
.end method

.method public g()I
    .registers 2

    .line 1
    invoke-static {}, Lcom/amap/location/d/b/d;->e()Lcom/amap/location/d/b/a;

    move-result-object v0

    if-eqz v0, :cond_f

    .line 2
    invoke-static {}, Lcom/amap/location/d/b/d;->e()Lcom/amap/location/d/b/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/d/b/a;->g()I

    move-result v0

    return v0

    :cond_f
    const/16 v0, 0xa

    return v0
.end method

.method public h()I
    .registers 2

    .line 1
    invoke-static {}, Lcom/amap/location/d/b/d;->e()Lcom/amap/location/d/b/a;

    move-result-object v0

    if-eqz v0, :cond_f

    .line 2
    invoke-static {}, Lcom/amap/location/d/b/d;->e()Lcom/amap/location/d/b/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/d/b/a;->h()I

    move-result v0

    return v0

    :cond_f
    const/4 v0, 0x5

    return v0
.end method

.method public i()I
    .registers 2

    .line 1
    invoke-static {}, Lcom/amap/location/d/b/d;->e()Lcom/amap/location/d/b/a;

    move-result-object v0

    if-eqz v0, :cond_f

    .line 2
    invoke-static {}, Lcom/amap/location/d/b/d;->e()Lcom/amap/location/d/b/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/d/b/a;->i()I

    move-result v0

    return v0

    :cond_f
    const/16 v0, 0x64

    return v0
.end method

.method public j()Z
    .registers 2

    .line 1
    invoke-static {}, Lcom/amap/location/d/b/d;->e()Lcom/amap/location/d/b/a;

    move-result-object v0

    if-eqz v0, :cond_f

    .line 2
    invoke-static {}, Lcom/amap/location/d/b/d;->e()Lcom/amap/location/d/b/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/d/b/a;->j()Z

    move-result v0

    return v0

    :cond_f
    const/4 v0, 0x0

    return v0
.end method

.method public k()F
    .registers 2

    .line 1
    invoke-static {}, Lcom/amap/location/d/b/d;->e()Lcom/amap/location/d/b/a;

    move-result-object v0

    if-eqz v0, :cond_f

    .line 2
    invoke-static {}, Lcom/amap/location/d/b/d;->e()Lcom/amap/location/d/b/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/d/b/a;->l()F

    move-result v0

    return v0

    :cond_f
    const v0, 0x3f733333    # 0.95f

    return v0
.end method

.method public l()I
    .registers 2

    .line 1
    invoke-static {}, Lcom/amap/location/d/b/d;->e()Lcom/amap/location/d/b/a;

    move-result-object v0

    if-eqz v0, :cond_f

    .line 2
    invoke-static {}, Lcom/amap/location/d/b/d;->e()Lcom/amap/location/d/b/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/d/b/a;->m()I

    move-result v0

    return v0

    :cond_f
    const/16 v0, 0x64

    return v0
.end method

.method public m()F
    .registers 2

    .line 1
    invoke-static {}, Lcom/amap/location/d/b/d;->e()Lcom/amap/location/d/b/a;

    move-result-object v0

    if-eqz v0, :cond_f

    .line 2
    invoke-static {}, Lcom/amap/location/d/b/d;->e()Lcom/amap/location/d/b/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/d/b/a;->n()F

    move-result v0

    return v0

    :cond_f
    const/high16 v0, 0x447a0000    # 1000.0f

    return v0
.end method

.method public n()I
    .registers 2

    .line 1
    invoke-static {}, Lcom/amap/location/d/b/d;->e()Lcom/amap/location/d/b/a;

    move-result-object v0

    if-eqz v0, :cond_f

    .line 2
    invoke-static {}, Lcom/amap/location/d/b/d;->e()Lcom/amap/location/d/b/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/d/b/a;->o()I

    move-result v0

    return v0

    :cond_f
    const/16 v0, 0x3c

    return v0
.end method

.method public o()I
    .registers 2

    .line 1
    invoke-static {}, Lcom/amap/location/d/b/d;->e()Lcom/amap/location/d/b/a;

    move-result-object v0

    if-eqz v0, :cond_f

    .line 2
    invoke-static {}, Lcom/amap/location/d/b/d;->e()Lcom/amap/location/d/b/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/d/b/a;->p()I

    move-result v0

    return v0

    :cond_f
    const/16 v0, 0xa

    return v0
.end method
