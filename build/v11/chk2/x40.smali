.class public Lx40;
.super Luw;
.source "Send2CarDispatchAction.java"

# interfaces
.implements Lk50;
.implements Lj50;


# instance fields
.field public d:Ljava/lang/String;

.field public e:D

.field public f:D

.field public g:Ljava/lang/String;

.field public h:Lcom/autonavi/amapauto/protocol/model/service/ReqSend2carInfoModel;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Luw;-><init>()V

    .line 2
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/service/ReqSend2carInfoModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/service/ReqSend2carInfoModel;-><init>()V

    iput-object v0, p0, Lx40;->h:Lcom/autonavi/amapauto/protocol/model/service/ReqSend2carInfoModel;

    return-void
.end method

.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/service/ReqSend2carInfoModel;)V
    .registers 4

    .line 3
    invoke-direct {p0}, Luw;-><init>()V

    .line 4
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/service/ReqSend2carInfoModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/service/ReqSend2carInfoModel;-><init>()V

    iput-object v0, p0, Lx40;->h:Lcom/autonavi/amapauto/protocol/model/service/ReqSend2carInfoModel;

    .line 5
    iput-object p1, p0, Lx40;->h:Lcom/autonavi/amapauto/protocol/model/service/ReqSend2carInfoModel;

    .line 6
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/service/ReqSend2carInfoModel;->getSend2carData()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lx40;->d:Ljava/lang/String;

    .line 7
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/service/ReqSend2carInfoModel;->getDlon()D

    move-result-wide v0

    iput-wide v0, p0, Lx40;->e:D

    .line 8
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/service/ReqSend2carInfoModel;->getDlat()D

    move-result-wide v0

    iput-wide v0, p0, Lx40;->f:D

    .line 9
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/service/ReqSend2carInfoModel;->getPoitype()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lx40;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Send2CarOperaAction"

    const-string v2, "parseToAidlModel"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lx40;->h:Lcom/autonavi/amapauto/protocol/model/service/ReqSend2carInfoModel;

    return-object v0
.end method

.method public a(D)V
    .registers 3

    .line 3
    iput-wide p1, p0, Lx40;->f:D

    return-void
.end method

.method public b()Landroid/content/Intent;
    .registers 5

    .line 1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "KEY_TYPE"

    const/16 v2, 0x2742

    .line 2
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 3
    iget-object v1, p0, Lx40;->d:Ljava/lang/String;

    const-string v2, "EXTRA_SEND2CAR_DATA"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    iget-wide v1, p0, Lx40;->e:D

    const-string v3, "EXTRA_DLON"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    .line 5
    iget-wide v1, p0, Lx40;->f:D

    const-string v3, "EXTRA_DLAT"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    .line 6
    iget-object v1, p0, Lx40;->g:Ljava/lang/String;

    const-string v2, "EXTRA_POITYPE"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 7
    iget-object v1, p0, Lx40;->h:Lcom/autonavi/amapauto/protocol/model/service/ReqSend2carInfoModel;

    invoke-virtual {v1}, Lcom/autonavi/amapauto/protocol/model/service/ReqSend2carInfoModel;->getPoiid()Ljava/lang/String;

    move-result-object v1

    const-string v2, "poiid"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method

.method public b(D)V
    .registers 3

    .line 9
    iput-wide p1, p0, Lx40;->e:D

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .registers 2

    .line 8
    iput-object p1, p0, Lx40;->d:Ljava/lang/String;

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lx40;->g:Ljava/lang/String;

    return-void
.end method
