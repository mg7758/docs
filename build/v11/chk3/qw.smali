.class public Lqw;
.super Luw;
.source "AreaInfoDisAction.java"

# interfaces
.implements Lk50;
.implements Lj50;


# instance fields
.field public d:Lcom/autonavi/amapauto/protocol/model/service/RspGetAreaInfoModel;

.field public e:Lcom/autonavi/amapauto/jni/protocol/data/AreaInfoData;


# direct methods
.method public constructor <init>(Lcom/autonavi/amapauto/jni/protocol/data/AreaInfoData;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Luw;-><init>()V

    .line 2
    iput-object p1, p0, Lqw;->e:Lcom/autonavi/amapauto/jni/protocol/data/AreaInfoData;

    return-void
.end method

.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/service/RspGetAreaInfoModel;)V
    .registers 2

    .line 3
    invoke-direct {p0}, Luw;-><init>()V

    .line 4
    iput-object p1, p0, Lqw;->d:Lcom/autonavi/amapauto/protocol/model/service/RspGetAreaInfoModel;

    return-void
.end method


# virtual methods
.method public a()Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
    .registers 2

    .line 1
    iget-object v0, p0, Lqw;->d:Lcom/autonavi/amapauto/protocol/model/service/RspGetAreaInfoModel;

    return-object v0
.end method

.method public b()Landroid/content/Intent;
    .registers 7

    .line 1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "KEY_TYPE"

    const/16 v2, 0x272e

    .line 2
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 3
    invoke-virtual {p0}, Luw;->d()Z

    move-result v1

    const-string v2, "AREA_CODE"

    const-string v3, "AREA_NAME"

    const-string v4, "CITY_NAME"

    const-string v5, "PROVINCE_NAME"

    if-eqz v1, :cond_41

    .line 4
    iget-object v1, p0, Lqw;->d:Lcom/autonavi/amapauto/protocol/model/service/RspGetAreaInfoModel;

    if-eqz v1, :cond_5d

    .line 5
    invoke-virtual {v1}, Lcom/autonavi/amapauto/protocol/model/service/RspGetAreaInfoModel;->getProvinceName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 6
    iget-object v1, p0, Lqw;->d:Lcom/autonavi/amapauto/protocol/model/service/RspGetAreaInfoModel;

    invoke-virtual {v1}, Lcom/autonavi/amapauto/protocol/model/service/RspGetAreaInfoModel;->getCityName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 7
    iget-object v1, p0, Lqw;->d:Lcom/autonavi/amapauto/protocol/model/service/RspGetAreaInfoModel;

    invoke-virtual {v1}, Lcom/autonavi/amapauto/protocol/model/service/RspGetAreaInfoModel;->getDistricyName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 8
    iget-object v1, p0, Lqw;->d:Lcom/autonavi/amapauto/protocol/model/service/RspGetAreaInfoModel;

    invoke-virtual {v1}, Lcom/autonavi/amapauto/protocol/model/service/RspGetAreaInfoModel;->getAreaCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_5d

    .line 9
    :cond_41
    iget-object v1, p0, Lqw;->e:Lcom/autonavi/amapauto/jni/protocol/data/AreaInfoData;

    iget-object v1, v1, Lcom/autonavi/amapauto/jni/protocol/data/AreaInfoData;->provice:Ljava/lang/String;

    invoke-virtual {v0, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 10
    iget-object v1, p0, Lqw;->e:Lcom/autonavi/amapauto/jni/protocol/data/AreaInfoData;

    iget-object v1, v1, Lcom/autonavi/amapauto/jni/protocol/data/AreaInfoData;->city:Ljava/lang/String;

    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    iget-object v1, p0, Lqw;->e:Lcom/autonavi/amapauto/jni/protocol/data/AreaInfoData;

    iget-object v1, v1, Lcom/autonavi/amapauto/jni/protocol/data/AreaInfoData;->district:Ljava/lang/String;

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 12
    iget-object v1, p0, Lqw;->e:Lcom/autonavi/amapauto/jni/protocol/data/AreaInfoData;

    iget-object v1, v1, Lcom/autonavi/amapauto/jni/protocol/data/AreaInfoData;->areaCode:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_5d
    :goto_5d
    return-object v0
.end method
