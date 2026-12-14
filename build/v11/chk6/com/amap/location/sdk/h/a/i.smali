.class public Lcom/amap/location/sdk/h/a/i;
.super Ljava/lang/Object;
.source "SdkLocationStrategy.java"

# interfaces
.implements Lcom/amap/location/d/e;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:I

.field public i:I


# direct methods
.method public constructor <init>(Z)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/amap/location/sdk/h/a/i;->a:Z

    const/4 v1, 0x0

    .line 3
    iput-boolean v1, p0, Lcom/amap/location/sdk/h/a/i;->b:Z

    .line 4
    iput-boolean v0, p0, Lcom/amap/location/sdk/h/a/i;->c:Z

    .line 5
    iput-boolean v0, p0, Lcom/amap/location/sdk/h/a/i;->d:Z

    .line 6
    iput-boolean v1, p0, Lcom/amap/location/sdk/h/a/i;->e:Z

    .line 7
    iput-boolean v1, p0, Lcom/amap/location/sdk/h/a/i;->f:Z

    .line 8
    iput-boolean v1, p0, Lcom/amap/location/sdk/h/a/i;->g:Z

    const/16 v0, 0x1388

    .line 9
    iput v0, p0, Lcom/amap/location/sdk/h/a/i;->h:I

    const/16 v0, 0x4e20

    .line 10
    iput v0, p0, Lcom/amap/location/sdk/h/a/i;->i:I

    .line 11
    iput-boolean p1, p0, Lcom/amap/location/sdk/h/a/i;->f:Z

    return-void
.end method


# virtual methods
.method public a(Lorg/json/JSONObject;)V
    .registers 4

    :try_start_0
    const-string v0, "onNavi"

    .line 4
    iget v1, p0, Lcom/amap/location/sdk/h/a/i;->h:I

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/amap/location/sdk/h/a/i;->h:I

    const-string v0, "noNavi"

    .line 5
    iget v1, p0, Lcom/amap/location/sdk/h/a/i;->i:I

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/amap/location/sdk/h/a/i;->i:I
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_14} :catch_14

    :catch_14
    return-void
.end method

.method public a(Z)V
    .registers 2

    .line 3
    iput-boolean p1, p0, Lcom/amap/location/sdk/h/a/i;->d:Z

    return-void
.end method

.method public a()Z
    .registers 3

    .line 1
    iget-boolean v0, p0, Lcom/amap/location/sdk/h/a/i;->g:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    return v1

    .line 2
    :cond_6
    iget-boolean v0, p0, Lcom/amap/location/sdk/h/a/i;->d:Z

    if-eqz v0, :cond_13

    iget-boolean v0, p0, Lcom/amap/location/sdk/h/a/i;->e:Z

    if-nez v0, :cond_13

    iget-boolean v0, p0, Lcom/amap/location/sdk/h/a/i;->f:Z

    if-eqz v0, :cond_13

    const/4 v1, 0x1

    :cond_13
    return v1
.end method

.method public b(Z)V
    .registers 2

    .line 3
    iput-boolean p1, p0, Lcom/amap/location/sdk/h/a/i;->e:Z

    return-void
.end method

.method public b()Z
    .registers 3

    .line 1
    iget-boolean v0, p0, Lcom/amap/location/sdk/h/a/i;->g:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    return v1

    .line 2
    :cond_6
    iget-boolean v0, p0, Lcom/amap/location/sdk/h/a/i;->a:Z

    if-eqz v0, :cond_f

    iget-boolean v0, p0, Lcom/amap/location/sdk/h/a/i;->e:Z

    if-nez v0, :cond_f

    const/4 v1, 0x1

    :cond_f
    return v1
.end method

.method public c(Z)V
    .registers 2

    .line 2
    iput-boolean p1, p0, Lcom/amap/location/sdk/h/a/i;->a:Z

    return-void
.end method

.method public c()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/amap/location/sdk/h/a/i;->g:Z

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    return v0

    :cond_6
    const/4 v0, 0x1

    return v0
.end method

.method public d()I
    .registers 2

    const v0, 0xafc8

    return v0
.end method

.method public d(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/amap/location/sdk/h/a/i;->b:Z

    return-void
.end method

.method public e()I
    .registers 2

    const/16 v0, 0xbb8

    return v0
.end method

.method public e(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/amap/location/sdk/h/a/i;->c:Z

    return-void
.end method

.method public f()I
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/amap/location/sdk/h/a/i;->e:Z

    if-eqz v0, :cond_7

    const/16 v0, 0xbb8

    goto :goto_9

    :cond_7
    const/16 v0, 0x2710

    :goto_9
    return v0
.end method

.method public f(Z)V
    .registers 2

    .line 2
    iput-boolean p1, p0, Lcom/amap/location/sdk/h/a/i;->g:Z

    return-void
.end method

.method public g()I
    .registers 2

    const/16 v0, 0x5dc

    return v0
.end method

.method public h()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public i()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/amap/location/sdk/h/a/i;->b:Z

    return v0
.end method

.method public j()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public k()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public l()J
    .registers 3

    const-wide/16 v0, 0xbb8

    return-wide v0
.end method

.method public m()J
    .registers 3

    const-wide v0, 0x7fffffffffffffffL

    return-wide v0
.end method

.method public n()J
    .registers 3

    .line 1
    iget-boolean v0, p0, Lcom/amap/location/sdk/h/a/i;->e:Z

    if-eqz v0, :cond_7

    iget v0, p0, Lcom/amap/location/sdk/h/a/i;->h:I

    goto :goto_9

    :cond_7
    iget v0, p0, Lcom/amap/location/sdk/h/a/i;->i:I

    :goto_9
    int-to-long v0, v0

    return-wide v0
.end method

.method public o()J
    .registers 3

    const-wide/16 v0, 0x4e20

    return-wide v0
.end method

.method public p()J
    .registers 3

    const-wide/16 v0, 0x2710

    return-wide v0
.end method

.method public q()I
    .registers 2

    const/16 v0, 0x168

    return v0
.end method

.method public r()I
    .registers 2

    const v0, 0x2255100

    return v0
.end method

.method public s()D
    .registers 3

    .line 1
    iget-boolean v0, p0, Lcom/amap/location/sdk/h/a/i;->e:Z

    if-eqz v0, :cond_7

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    goto :goto_c

    :cond_7
    const-wide v0, 0x3fe3c6a7ef9db22dL    # 0.618

    :goto_c
    return-wide v0
.end method

.method public t()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/amap/location/sdk/h/a/i;->c:Z

    return v0
.end method

.method public u()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/amap/location/sdk/h/a/i;->g:Z

    return v0
.end method
