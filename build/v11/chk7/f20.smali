.class public Lf20;
.super Lcv;
.source "MapLabelAction.java"


# instance fields
.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:D

.field public n:D

.field public o:I

.field public p:I

.field public q:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcv;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lf20;->p:I

    return-void
.end method

.method public constructor <init>(DDLjava/lang/String;)V
    .registers 7

    .line 3
    invoke-direct {p0}, Lcv;-><init>()V

    const/4 v0, -0x1

    .line 4
    iput v0, p0, Lf20;->p:I

    .line 5
    iput-wide p1, p0, Lf20;->m:D

    .line 6
    iput-wide p3, p0, Lf20;->n:D

    .line 7
    iput-object p5, p0, Lf20;->k:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;)V
    .registers 6

    .line 19
    invoke-direct {p0}, Lcv;-><init>()V

    const/4 v0, -0x1

    .line 20
    iput v0, p0, Lf20;->p:I

    const-string v0, "POINAME"

    .line 21
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lf20;->k:Ljava/lang/String;

    const-wide/16 v0, 0x0

    const-string v2, "LAT"

    .line 22
    invoke-virtual {p1, v2, v0, v1}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    move-result-wide v2

    iput-wide v2, p0, Lf20;->m:D

    const-string v2, "LON"

    .line 23
    invoke-virtual {p1, v2, v0, v1}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    move-result-wide v0

    iput-wide v0, p0, Lf20;->n:D

    const-string v0, "DEV"

    const/4 v1, 0x0

    .line 24
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lf20;->o:I

    const-string v0, "SOURCE_APP"

    .line 25
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lf20;->q:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;)V
    .registers 9

    .line 8
    invoke-direct {p0}, Lcv;-><init>()V

    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lf20;->p:I

    const-string v0, "lat"

    .line 10
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "lon"

    .line 11
    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "dev"

    .line 12
    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "poiname"

    .line 13
    invoke-virtual {p1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lf20;->k:Ljava/lang/String;

    const-string v3, "addr"

    .line 14
    invoke-virtual {p1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lf20;->l:Ljava/lang/String;

    const-wide/16 v3, 0x0

    .line 15
    invoke-static {v0, v3, v4}, Li90;->a(Ljava/lang/String;D)D

    move-result-wide v5

    iput-wide v5, p0, Lf20;->m:D

    .line 16
    invoke-static {v1, v3, v4}, Li90;->a(Ljava/lang/String;D)D

    move-result-wide v0

    iput-wide v0, p0, Lf20;->n:D

    const/4 v0, 0x0

    .line 17
    invoke-static {v2, v0}, Li90;->a(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lf20;->o:I

    const-string v0, "sourceApplication"

    .line 18
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lf20;->q:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public c()V
    .registers 13

    .line 1
    invoke-static {}, Lvd;->k()Z

    move-result v0

    if-eqz v0, :cond_32

    .line 2
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/ViewPoiModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/ViewPoiModel;-><init>()V

    .line 3
    iget v1, p0, Lf20;->p:I

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/ViewPoiModel;->setType(I)V

    .line 4
    iget-object v1, p0, Lf20;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/ViewPoiModel;->setPoiName(Ljava/lang/String;)V

    .line 5
    iget-object v1, p0, Lf20;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/ViewPoiModel;->setAddress(Ljava/lang/String;)V

    .line 6
    iget-wide v1, p0, Lf20;->m:D

    invoke-virtual {v0, v1, v2}, Lcom/autonavi/amapauto/protocol/model/client/ViewPoiModel;->setLatitude(D)V

    .line 7
    iget-wide v1, p0, Lf20;->n:D

    invoke-virtual {v0, v1, v2}, Lcom/autonavi/amapauto/protocol/model/client/ViewPoiModel;->setLongitude(D)V

    .line 8
    iget v1, p0, Lf20;->o:I

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/ViewPoiModel;->setEncryptType(I)V

    .line 9
    iget-object v1, p0, Lf20;->q:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->setPackageName(Ljava/lang/String;)V

    .line 10
    invoke-virtual {p0, v0}, Lcv;->a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;)V

    goto :goto_73

    :cond_32
    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 11
    iget-object v2, p0, Lf20;->k:Ljava/lang/String;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    iget-object v2, p0, Lf20;->l:Ljava/lang/String;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    iget-wide v2, p0, Lf20;->m:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    iget-wide v2, p0, Lf20;->n:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x4

    iget v2, p0, Lf20;->o:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "MapLabelAction"

    const-string v2, "poiName={?},address={?},lat={?},lon={?},dev={?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    iget-object v3, p0, Lf20;->k:Ljava/lang/String;

    iget-object v4, p0, Lf20;->l:Ljava/lang/String;

    iget-wide v5, p0, Lf20;->m:D

    iget-wide v7, p0, Lf20;->n:D

    iget v9, p0, Lf20;->o:I

    const/4 v10, -0x1

    invoke-virtual {p0}, Lcv;->f()I

    move-result v11

    invoke-static/range {v3 .. v11}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->nativeMapLabel(Ljava/lang/String;Ljava/lang/String;DDIII)V

    :goto_73
    return-void
.end method

.method public h()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method
