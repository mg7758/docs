.class public Lcom/amap/location/sdk/d/a/b;
.super Ljava/lang/Object;
.source "PhoneStateHolder.java"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:J

.field public l:J

.field public m:J


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/amap/location/sdk/d/a/b;->a:I

    .line 3
    iput v0, p0, Lcom/amap/location/sdk/d/a/b;->b:I

    .line 4
    iput v0, p0, Lcom/amap/location/sdk/d/a/b;->c:I

    .line 5
    iput v0, p0, Lcom/amap/location/sdk/d/a/b;->d:I

    .line 6
    iput v0, p0, Lcom/amap/location/sdk/d/a/b;->e:I

    .line 7
    iput v0, p0, Lcom/amap/location/sdk/d/a/b;->f:I

    .line 8
    iput v0, p0, Lcom/amap/location/sdk/d/a/b;->g:I

    .line 9
    iput v0, p0, Lcom/amap/location/sdk/d/a/b;->h:I

    .line 10
    iput v0, p0, Lcom/amap/location/sdk/d/a/b;->i:I

    .line 11
    iput v0, p0, Lcom/amap/location/sdk/d/a/b;->j:I

    const-wide/16 v0, -0x1

    .line 12
    iput-wide v0, p0, Lcom/amap/location/sdk/d/a/b;->k:J

    .line 13
    iput-wide v0, p0, Lcom/amap/location/sdk/d/a/b;->l:J

    .line 14
    iput-wide v0, p0, Lcom/amap/location/sdk/d/a/b;->m:J

    return-void
.end method


# virtual methods
.method public a()S
    .registers 2

    .line 2
    iget v0, p0, Lcom/amap/location/sdk/d/a/b;->d:I

    int-to-short v0, v0

    return v0
.end method

.method public a(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/amap/location/sdk/d/a/b;->a:I

    return-void
.end method

.method public a(J)V
    .registers 3

    .line 3
    iput-wide p1, p0, Lcom/amap/location/sdk/d/a/b;->k:J

    return-void
.end method

.method public b(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/amap/location/sdk/d/a/b;->b:I

    return-void
.end method

.method public b(J)V
    .registers 3

    .line 2
    iput-wide p1, p0, Lcom/amap/location/sdk/d/a/b;->l:J

    return-void
.end method

.method public c(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/amap/location/sdk/d/a/b;->c:I

    return-void
.end method

.method public c(J)V
    .registers 3

    .line 2
    iput-wide p1, p0, Lcom/amap/location/sdk/d/a/b;->m:J

    return-void
.end method

.method public d(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/amap/location/sdk/d/a/b;->d:I

    return-void
.end method

.method public e(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/amap/location/sdk/d/a/b;->e:I

    return-void
.end method

.method public f(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/amap/location/sdk/d/a/b;->f:I

    return-void
.end method

.method public g(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/amap/location/sdk/d/a/b;->g:I

    return-void
.end method

.method public h(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/amap/location/sdk/d/a/b;->h:I

    return-void
.end method

.method public i(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/amap/location/sdk/d/a/b;->i:I

    return-void
.end method

.method public j(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/amap/location/sdk/d/a/b;->j:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Phone State:,airMode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/amap/location/sdk/d/a/b;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",lowMemory:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/amap/location/sdk/d/a/b;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",sdcardMounted:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/amap/location/sdk/d/a/b;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",wifiEnable:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/amap/location/sdk/d/a/b;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",internetConnected:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/amap/location/sdk/d/a/b;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",mobileDataType:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/amap/location/sdk/d/a/b;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",mobileDataChannelType:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/amap/location/sdk/d/a/b;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",locatePermissionState:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/amap/location/sdk/d/a/b;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",gpsEnable:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/amap/location/sdk/d/a/b;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",gpsMockEnabled:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/amap/location/sdk/d/a/b;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",dns1:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/amap/location/sdk/d/a/b;->k:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",dns2:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/amap/location/sdk/d/a/b;->l:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",timestamp:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/amap/location/sdk/d/a/b;->m:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
