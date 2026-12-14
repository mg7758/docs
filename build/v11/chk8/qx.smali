.class public Lqx;
.super Luw;
.source "GpsStatusNotifyDisAction.java"

# interfaces
.implements Lk50;
.implements Lj50;


# instance fields
.field public d:Lcom/autonavi/amapauto/protocol/model/service/RspGpsStatusNotifyModel;


# direct methods
.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/service/RspGpsStatusNotifyModel;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Luw;-><init>()V

    .line 2
    iput-object p1, p0, Lqx;->d:Lcom/autonavi/amapauto/protocol/model/service/RspGpsStatusNotifyModel;

    return-void
.end method


# virtual methods
.method public a()Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GpsStatusNotifyDisAction"

    const-string v2, "parseToAidlModel"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lqx;->d:Lcom/autonavi/amapauto/protocol/model/service/RspGpsStatusNotifyModel;

    return-object v0
.end method

.method public b()Landroid/content/Intent;
    .registers 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "KEY_TYPE"

    const/16 v2, 0x2fad

    .line 2
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 3
    iget-object v1, p0, Lqx;->d:Lcom/autonavi/amapauto/protocol/model/service/RspGpsStatusNotifyModel;

    invoke-virtual {v1}, Lcom/autonavi/amapauto/protocol/model/service/RspGpsStatusNotifyModel;->getGeolocation()I

    move-result v1

    const-string v2, "EXTRA_GEOLOCATION"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    return-object v0
.end method
