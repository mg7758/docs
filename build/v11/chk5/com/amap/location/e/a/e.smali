.class public Lcom/amap/location/e/a/e;
.super Ljava/lang/Object;
.source "LocationCacheItem.java"


# instance fields
.field public a:J

.field public b:Lcom/amap/location/common/model/AmapLoc;

.field public c:Lcom/amap/location/e/a/g;

.field public d:Ljava/lang/String;

.field public e:J

.field public f:J

.field public g:I

.field public h:[I


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/amap/location/e/a/e;->b:Lcom/amap/location/common/model/AmapLoc;

    .line 3
    iput-object v0, p0, Lcom/amap/location/e/a/e;->c:Lcom/amap/location/e/a/g;

    .line 4
    iput-object v0, p0, Lcom/amap/location/e/a/e;->d:Ljava/lang/String;

    const/4 v0, 0x3

    new-array v0, v0, [I

    .line 5
    fill-array-data v0, :array_14

    iput-object v0, p0, Lcom/amap/location/e/a/e;->h:[I

    return-void

    nop

    :array_14
    .array-data 4
        -0x1
        -0x1
        -0x1
    .end array-data
.end method


# virtual methods
.method public a()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/amap/location/e/a/e;->a:J

    return-wide v0
.end method

.method public a(Z)Ljava/lang/String;
    .registers 5

    .line 10
    invoke-virtual {p0}, Lcom/amap/location/e/a/e;->b()Lcom/amap/location/common/model/AmapLoc;

    if-eqz p1, :cond_7

    const/4 p1, 0x3

    goto :goto_8

    :cond_7
    const/4 p1, 0x1

    .line 11
    :goto_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "id:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/amap/location/e/a/e;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",location:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/amap/location/e/a/e;->b:Lcom/amap/location/common/model/AmapLoc;

    if-nez v1, :cond_23

    const-string p1, ""

    goto :goto_27

    :cond_23
    invoke-virtual {v1, p1}, Lcom/amap/location/common/model/AmapLoc;->toJSONStr(I)Ljava/lang/String;

    move-result-object p1

    :goto_27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ",nearby:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/amap/location/e/a/e;->c:Lcom/amap/location/e/a/g;

    .line 12
    invoke-virtual {p1}, Lcom/amap/location/e/a/g;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ",lastUsedTime:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/amap/location/e/a/e;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ",insertTime:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/amap/location/e/a/e;->f:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public a(DDZ)V
    .registers 9

    .line 7
    iget-object v0, p0, Lcom/amap/location/e/a/e;->h:[I

    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    mul-double p1, p1, v1

    double-to-int p1, p1

    const/4 p2, 0x0

    aput p1, v0, p2

    mul-double p3, p3, v1

    double-to-int p1, p3

    const/4 p2, 0x1

    .line 8
    aput p1, v0, p2

    const/4 p1, 0x2

    .line 9
    aput p5, v0, p1

    return-void
.end method

.method public a(I)V
    .registers 2

    .line 6
    iput p1, p0, Lcom/amap/location/e/a/e;->g:I

    return-void
.end method

.method public a(J)V
    .registers 3

    .line 2
    iput-wide p1, p0, Lcom/amap/location/e/a/e;->a:J

    return-void
.end method

.method public a(Lcom/amap/location/common/model/AmapLoc;)V
    .registers 2

    .line 3
    iput-object p1, p0, Lcom/amap/location/e/a/e;->b:Lcom/amap/location/common/model/AmapLoc;

    return-void
.end method

.method public a(Lcom/amap/location/e/a/g;)V
    .registers 2

    .line 4
    iput-object p1, p0, Lcom/amap/location/e/a/e;->c:Lcom/amap/location/e/a/g;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .registers 2

    .line 5
    iput-object p1, p0, Lcom/amap/location/e/a/e;->d:Ljava/lang/String;

    return-void
.end method

.method public b()Lcom/amap/location/common/model/AmapLoc;
    .registers 4

    const-string v0, "type"

    .line 1
    iget-object v1, p0, Lcom/amap/location/e/a/e;->b:Lcom/amap/location/common/model/AmapLoc;

    if-nez v1, :cond_27

    iget-object v1, p0, Lcom/amap/location/e/a/e;->d:Ljava/lang/String;

    if-eqz v1, :cond_27

    .line 2
    :try_start_a
    invoke-static {v1}, Lcom/amap/location/common/f/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_27

    .line 3
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_20

    const-string v1, "mem"

    .line 5
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 6
    :cond_20
    new-instance v0, Lcom/amap/location/common/model/AmapLoc;

    invoke-direct {v0, v2}, Lcom/amap/location/common/model/AmapLoc;-><init>(Lorg/json/JSONObject;)V

    iput-object v0, p0, Lcom/amap/location/e/a/e;->b:Lcom/amap/location/common/model/AmapLoc;
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_27} :catch_27

    .line 7
    :catch_27
    :cond_27
    iget-object v0, p0, Lcom/amap/location/e/a/e;->b:Lcom/amap/location/common/model/AmapLoc;

    return-object v0
.end method

.method public b(J)V
    .registers 3

    .line 8
    iput-wide p1, p0, Lcom/amap/location/e/a/e;->e:J

    return-void
.end method

.method public c()Lcom/amap/location/e/a/g;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/amap/location/e/a/e;->c:Lcom/amap/location/e/a/g;

    return-object v0
.end method

.method public c(J)V
    .registers 3

    .line 2
    iput-wide p1, p0, Lcom/amap/location/e/a/e;->f:J

    return-void
.end method

.method public d()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/amap/location/e/a/e;->e:J

    return-wide v0
.end method

.method public e()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/amap/location/e/a/e;->f:J

    return-wide v0
.end method

.method public f()Ljava/lang/String;
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/amap/location/e/a/e;->b:Lcom/amap/location/common/model/AmapLoc;

    if-eqz v0, :cond_6a

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/amap/location/e/a/e;->b:Lcom/amap/location/common/model/AmapLoc;

    invoke-virtual {v1}, Lcom/amap/location/common/model/AmapLoc;->getLat()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/amap/location/e/a/e;->b:Lcom/amap/location/common/model/AmapLoc;

    invoke-virtual {v2}, Lcom/amap/location/common/model/AmapLoc;->getLon()D

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/amap/location/e/a/e;->b:Lcom/amap/location/common/model/AmapLoc;

    invoke-virtual {v2}, Lcom/amap/location/common/model/AmapLoc;->getServerTraceId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/amap/location/e/a/e;->g:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/amap/location/e/a/e;->h:[I

    const/4 v3, 0x0

    aget v2, v2, v3

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/amap/location/e/a/e;->h:[I

    const/4 v3, 0x1

    aget v2, v2, v3

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/amap/location/e/a/e;->h:[I

    const/4 v3, 0x2

    aget v2, v2, v3

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/amap/location/e/a/e;->e:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/amap/location/e/a/e;->f:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6a
    const-string v0, ""

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/amap/location/e/a/e;->a(Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
