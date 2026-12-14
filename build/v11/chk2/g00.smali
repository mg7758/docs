.class public Lg00;
.super Luw;
.source "RouteInfoDisAction.java"

# interfaces
.implements Lk50;
.implements Lj50;


# instance fields
.field public d:Lcom/autonavi/amapauto/jni/protocol/data/RouteResultData;

.field public e:Lcom/autonavi/amapauto/protocol/model/service/RouteInfoModel;


# direct methods
.method public constructor <init>(Lcom/autonavi/amapauto/jni/protocol/data/RouteResultData;)V
    .registers 2

    .line 3
    invoke-direct {p0}, Luw;-><init>()V

    .line 4
    iput-object p1, p0, Lg00;->d:Lcom/autonavi/amapauto/jni/protocol/data/RouteResultData;

    return-void
.end method

.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/service/RouteInfoModel;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Luw;-><init>()V

    .line 2
    iput-object p1, p0, Lg00;->e:Lcom/autonavi/amapauto/protocol/model/service/RouteInfoModel;

    return-void
.end method


# virtual methods
.method public a()Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
    .registers 2

    .line 1
    invoke-virtual {p0}, Luw;->d()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 2
    iget-object v0, p0, Lg00;->e:Lcom/autonavi/amapauto/protocol/model/service/RouteInfoModel;

    return-object v0

    .line 3
    :cond_9
    iget-object v0, p0, Lg00;->d:Lcom/autonavi/amapauto/jni/protocol/data/RouteResultData;

    invoke-static {v0}, Le80;->b(Lcom/autonavi/amapauto/jni/protocol/data/RouteResultData;)Lcom/autonavi/amapauto/protocol/model/service/RouteInfoModel;

    move-result-object v0

    return-object v0
.end method

.method public b()Landroid/content/Intent;
    .registers 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "KEY_TYPE"

    const/16 v2, 0x2748

    .line 2
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 3
    invoke-virtual {p0}, Luw;->d()Z

    move-result v1

    const-string v2, "EXTRA_ROAD_INFO"

    if-eqz v1, :cond_1e

    .line 4
    iget-object v1, p0, Lg00;->e:Lcom/autonavi/amapauto/protocol/model/service/RouteInfoModel;

    invoke-static {v1}, Le80;->a(Lcom/autonavi/amapauto/protocol/model/service/RouteInfoModel;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_27

    .line 5
    :cond_1e
    iget-object v1, p0, Lg00;->d:Lcom/autonavi/amapauto/jni/protocol/data/RouteResultData;

    invoke-static {v1}, Le80;->a(Lcom/autonavi/amapauto/jni/protocol/data/RouteResultData;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_27
    return-object v0
.end method
