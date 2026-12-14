.class public Ll30;
.super Lcv;
.source "VolumeNotifyToAutoAction.java"


# instance fields
.field public k:Lcom/autonavi/amapauto/protocol/model/client/RspVolumeNotifyToAutoModel;


# direct methods
.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/client/RspVolumeNotifyToAutoModel;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Lcv;-><init>()V

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcv;->b(Z)V

    .line 3
    iput-object p1, p0, Ll30;->k:Lcom/autonavi/amapauto/protocol/model/client/RspVolumeNotifyToAutoModel;

    return-void
.end method


# virtual methods
.method public c()V
    .registers 5

    .line 1
    iget-object v0, p0, Ll30;->k:Lcom/autonavi/amapauto/protocol/model/client/RspVolumeNotifyToAutoModel;

    const/4 v1, 0x0

    const-string v2, "VolumeNotifyToAutoAction"

    if-nez v0, :cond_10

    const/4 v0, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "mRspVolumeNotifyToAutoModel must not be bull"

    .line 2
    invoke-static {v2, v3, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onNaviVolumeChanged volume "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Ll30;->k:Lcom/autonavi/amapauto/protocol/model/client/RspVolumeNotifyToAutoModel;

    invoke-virtual {v3}, Lcom/autonavi/amapauto/protocol/model/client/RspVolumeNotifyToAutoModel;->getVolumeLevel()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-static {}, Lrf;->s()Lrf;

    move-result-object v0

    iget-object v1, p0, Ll30;->k:Lcom/autonavi/amapauto/protocol/model/client/RspVolumeNotifyToAutoModel;

    invoke-virtual {v1}, Lcom/autonavi/amapauto/protocol/model/client/RspVolumeNotifyToAutoModel;->getVolumeLevel()I

    move-result v1

    invoke-virtual {v0, v1}, Lrf;->h(I)V

    return-void
.end method

.method public h()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method
