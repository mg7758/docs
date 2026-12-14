.class public Lux;
.super Luw;
.source "HomeCompanyDisptachAction.java"

# interfaces
.implements Lk50;
.implements Lj50;


# instance fields
.field public d:Lcom/autonavi/amapauto/jni/protocol/data/HomeCompanyDispatchData;

.field public e:Lcom/autonavi/amapauto/protocol/model/service/ResponseHomeCompany;


# direct methods
.method public constructor <init>(Lcom/autonavi/amapauto/jni/protocol/data/HomeCompanyDispatchData;)V
    .registers 2

    .line 3
    invoke-direct {p0}, Luw;-><init>()V

    .line 4
    iput-object p1, p0, Lux;->d:Lcom/autonavi/amapauto/jni/protocol/data/HomeCompanyDispatchData;

    return-void
.end method

.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/service/ResponseHomeCompany;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Luw;-><init>()V

    .line 2
    iput-object p1, p0, Lux;->e:Lcom/autonavi/amapauto/protocol/model/service/ResponseHomeCompany;

    return-void
.end method


# virtual methods
.method public a()Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
    .registers 8

    .line 1
    invoke-virtual {p0}, Luw;->d()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 2
    iget-object v0, p0, Lux;->e:Lcom/autonavi/amapauto/protocol/model/service/ResponseHomeCompany;

    return-object v0

    .line 3
    :cond_9
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/service/ResponseHomeCompany;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/service/ResponseHomeCompany;-><init>()V

    .line 4
    iget-object v1, p0, Lux;->d:Lcom/autonavi/amapauto/jni/protocol/data/HomeCompanyDispatchData;

    if-eqz v1, :cond_69

    .line 5
    iget v1, v1, Lcom/autonavi/amapauto/jni/protocol/data/HomeCompanyDispatchData;->type:I

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/ResponseHomeCompany;->setType(I)V

    .line 6
    iget-object v1, p0, Lux;->d:Lcom/autonavi/amapauto/jni/protocol/data/HomeCompanyDispatchData;

    iget-boolean v1, v1, Lcom/autonavi/amapauto/jni/protocol/data/HomeCompanyDispatchData;->isPrediction:Z

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/ResponseHomeCompany;->b(Z)V

    .line 7
    iget-object v1, p0, Lux;->d:Lcom/autonavi/amapauto/jni/protocol/data/HomeCompanyDispatchData;

    iget v1, v1, Lcom/autonavi/amapauto/jni/protocol/data/HomeCompanyDispatchData;->eta:F

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/ResponseHomeCompany;->a(F)V

    .line 8
    iget-object v1, p0, Lux;->d:Lcom/autonavi/amapauto/jni/protocol/data/HomeCompanyDispatchData;

    iget v1, v1, Lcom/autonavi/amapauto/jni/protocol/data/HomeCompanyDispatchData;->size:I

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/ResponseHomeCompany;->c(I)V

    .line 9
    iget-object v1, p0, Lux;->d:Lcom/autonavi/amapauto/jni/protocol/data/HomeCompanyDispatchData;

    iget v1, v1, Lcom/autonavi/amapauto/jni/protocol/data/HomeCompanyDispatchData;->totaldistance:I

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/ResponseHomeCompany;->d(I)V

    .line 10
    iget-object v1, p0, Lux;->d:Lcom/autonavi/amapauto/jni/protocol/data/HomeCompanyDispatchData;

    iget-object v1, v1, Lcom/autonavi/amapauto/jni/protocol/data/HomeCompanyDispatchData;->mainroadinfo:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/ResponseHomeCompany;->a(Ljava/lang/String;)V

    .line 11
    iget-object v1, p0, Lux;->d:Lcom/autonavi/amapauto/jni/protocol/data/HomeCompanyDispatchData;

    iget-object v1, v1, Lcom/autonavi/amapauto/jni/protocol/data/HomeCompanyDispatchData;->routeTMCSegmentData:[Lcom/autonavi/amapauto/jni/protocol/data/TmcInfoData;

    if-eqz v1, :cond_69

    array-length v2, v1

    if-lez v2, :cond_69

    .line 12
    array-length v1, v1

    .line 13
    new-array v2, v1, [Lcom/autonavi/amapauto/protocol/model/service/RouteTMCSegment;

    const/4 v3, 0x0

    :goto_47
    if-ge v3, v1, :cond_66

    .line 14
    iget-object v4, p0, Lux;->d:Lcom/autonavi/amapauto/jni/protocol/data/HomeCompanyDispatchData;

    iget-object v4, v4, Lcom/autonavi/amapauto/jni/protocol/data/HomeCompanyDispatchData;->routeTMCSegmentData:[Lcom/autonavi/amapauto/jni/protocol/data/TmcInfoData;

    aget-object v4, v4, v3

    .line 15
    new-instance v5, Lcom/autonavi/amapauto/protocol/model/service/RouteTMCSegment;

    invoke-direct {v5}, Lcom/autonavi/amapauto/protocol/model/service/RouteTMCSegment;-><init>()V

    .line 16
    iget v6, v4, Lcom/autonavi/amapauto/jni/protocol/data/TmcInfoData;->status:I

    invoke-virtual {v5, v6}, Lcom/autonavi/amapauto/protocol/model/service/RouteTMCSegment;->d(I)V

    .line 17
    invoke-virtual {v5, v3}, Lcom/autonavi/amapauto/protocol/model/service/RouteTMCSegment;->c(I)V

    .line 18
    iget v4, v4, Lcom/autonavi/amapauto/jni/protocol/data/TmcInfoData;->percent:F

    invoke-virtual {v5, v4}, Lcom/autonavi/amapauto/protocol/model/service/RouteTMCSegment;->a(F)V

    .line 19
    aput-object v5, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_47

    .line 20
    :cond_66
    invoke-virtual {v0, v2}, Lcom/autonavi/amapauto/protocol/model/service/ResponseHomeCompany;->a([Lcom/autonavi/amapauto/protocol/model/service/RouteTMCSegment;)V

    :cond_69
    const/16 v1, 0x7537

    .line 21
    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->setProtocolID(I)V

    return-object v0
.end method

.method public b()Landroid/content/Intent;
    .registers 9

    .line 1
    invoke-virtual {p0}, Luw;->d()Z

    move-result v0

    const-string v1, "EXTRA_MESSAGE_IS_TOP"

    const-string v2, "EXTRA_HOME_OR_COMPANY_ETA"

    const/4 v3, 0x0

    const-string v4, "EXTRA_HOME_OR_COMPANY_WHAT"

    const/16 v5, 0x2ee4

    const-string v6, "KEY_TYPE"

    const/4 v7, 0x1

    if-eqz v0, :cond_3c

    .line 2
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 3
    invoke-virtual {v0, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 4
    iget-object v5, p0, Lux;->e:Lcom/autonavi/amapauto/protocol/model/service/ResponseHomeCompany;

    if-eqz v5, :cond_3b

    .line 5
    invoke-virtual {v5}, Lcom/autonavi/amapauto/protocol/model/service/ResponseHomeCompany;->getType()I

    move-result v5

    if-ne v5, v7, :cond_25

    goto :goto_26

    :cond_25
    const/4 v3, 0x1

    :goto_26
    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 6
    iget-object v3, p0, Lux;->e:Lcom/autonavi/amapauto/protocol/model/service/ResponseHomeCompany;

    invoke-virtual {v3}, Lcom/autonavi/amapauto/protocol/model/service/ResponseHomeCompany;->r()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 7
    iget-object v2, p0, Lux;->e:Lcom/autonavi/amapauto/protocol/model/service/ResponseHomeCompany;

    invoke-virtual {v2}, Lcom/autonavi/amapauto/protocol/model/service/ResponseHomeCompany;->o()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_3b
    return-object v0

    .line 8
    :cond_3c
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 9
    invoke-virtual {v0, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 10
    iget-object v5, p0, Lux;->d:Lcom/autonavi/amapauto/jni/protocol/data/HomeCompanyDispatchData;

    iget v5, v5, Lcom/autonavi/amapauto/jni/protocol/data/HomeCompanyDispatchData;->type:I

    if-ne v5, v7, :cond_4b

    goto :goto_4c

    :cond_4b
    const/4 v3, 0x1

    :goto_4c
    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 11
    iget-object v3, p0, Lux;->d:Lcom/autonavi/amapauto/jni/protocol/data/HomeCompanyDispatchData;

    iget-object v3, v3, Lcom/autonavi/amapauto/jni/protocol/data/HomeCompanyDispatchData;->strEta:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 12
    iget-object v2, p0, Lux;->d:Lcom/autonavi/amapauto/jni/protocol/data/HomeCompanyDispatchData;

    iget-boolean v2, v2, Lcom/autonavi/amapauto/jni/protocol/data/HomeCompanyDispatchData;->isTop:Z

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    return-object v0
.end method
