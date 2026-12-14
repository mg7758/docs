.class public La20;
.super Luw;
.source "LastMileDispatchAction.java"

# interfaces
.implements Lk50;
.implements Lj50;


# instance fields
.field public d:D

.field public e:D

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Lcom/autonavi/amapauto/protocol/model/service/RspSendDesInfoLastMileModel;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Luw;-><init>()V

    .line 2
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/service/RspSendDesInfoLastMileModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/service/RspSendDesInfoLastMileModel;-><init>()V

    iput-object v0, p0, La20;->h:Lcom/autonavi/amapauto/protocol/model/service/RspSendDesInfoLastMileModel;

    return-void
.end method

.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/service/RspSendDesInfoLastMileModel;)V
    .registers 4

    .line 3
    invoke-direct {p0}, Luw;-><init>()V

    .line 4
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/service/RspSendDesInfoLastMileModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/service/RspSendDesInfoLastMileModel;-><init>()V

    iput-object v0, p0, La20;->h:Lcom/autonavi/amapauto/protocol/model/service/RspSendDesInfoLastMileModel;

    .line 5
    iput-object p1, p0, La20;->h:Lcom/autonavi/amapauto/protocol/model/service/RspSendDesInfoLastMileModel;

    if-eqz p1, :cond_26

    .line 6
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/service/RspSendDesInfoLastMileModel;->getEntryLat()D

    move-result-wide v0

    iput-wide v0, p0, La20;->d:D

    .line 7
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/service/RspSendDesInfoLastMileModel;->getEntryLon()D

    move-result-wide v0

    iput-wide v0, p0, La20;->e:D

    .line 8
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/service/RspSendDesInfoLastMileModel;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, La20;->f:Ljava/lang/String;

    .line 9
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/service/RspSendDesInfoLastMileModel;->getAddress()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, La20;->g:Ljava/lang/String;

    :cond_26
    return-void
.end method


# virtual methods
.method public a()Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
    .registers 2

    .line 1
    iget-object v0, p0, La20;->h:Lcom/autonavi/amapauto/protocol/model/service/RspSendDesInfoLastMileModel;

    return-object v0
.end method

.method public a(D)V
    .registers 3

    .line 2
    iput-wide p1, p0, La20;->d:D

    return-void
.end method

.method public b()Landroid/content/Intent;
    .registers 5

    .line 1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "KEY_TYPE"

    const/16 v2, 0x277e

    .line 2
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 3
    iget-wide v1, p0, La20;->d:D

    const-string v3, "ENTRY_LAT"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    .line 4
    iget-wide v1, p0, La20;->e:D

    const-string v3, "ENTRY_LON"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    .line 5
    iget-object v1, p0, La20;->f:Ljava/lang/String;

    const-string v2, "EXTRA_NAME"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 6
    iget-object v1, p0, La20;->g:Ljava/lang/String;

    const-string v2, "EXTRA_ADDRESS"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 7
    iget-object v1, p0, La20;->h:Lcom/autonavi/amapauto/protocol/model/service/RspSendDesInfoLastMileModel;

    invoke-virtual {v1}, Lcom/autonavi/amapauto/protocol/model/service/RspSendDesInfoLastMileModel;->getPoiid()Ljava/lang/String;

    move-result-object v1

    const-string v2, "poiid"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method

.method public b(D)V
    .registers 3

    .line 8
    iput-wide p1, p0, La20;->e:D

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .registers 2

    .line 9
    iput-object p1, p0, La20;->g:Ljava/lang/String;

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, La20;->f:Ljava/lang/String;

    return-void
.end method
