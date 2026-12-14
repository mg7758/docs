.class public Li30;
.super Luw;
.source "VersionInfoDispatchAction.java"

# interfaces
.implements Lk50;
.implements Lj50;


# instance fields
.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Lcom/autonavi/amapauto/protocol/model/service/RspSoftwareInfoNotifyModel;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 7
    invoke-direct {p0}, Luw;-><init>()V

    .line 8
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/service/RspSoftwareInfoNotifyModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/service/RspSoftwareInfoNotifyModel;-><init>()V

    iput-object v0, p0, Li30;->g:Lcom/autonavi/amapauto/protocol/model/service/RspSoftwareInfoNotifyModel;

    return-void
.end method

.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/service/RspSoftwareInfoNotifyModel;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Luw;-><init>()V

    .line 2
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/service/RspSoftwareInfoNotifyModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/service/RspSoftwareInfoNotifyModel;-><init>()V

    iput-object v0, p0, Li30;->g:Lcom/autonavi/amapauto/protocol/model/service/RspSoftwareInfoNotifyModel;

    .line 3
    iput-object p1, p0, Li30;->g:Lcom/autonavi/amapauto/protocol/model/service/RspSoftwareInfoNotifyModel;

    if-eqz p1, :cond_20

    .line 4
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/service/RspSoftwareInfoNotifyModel;->getVersionNum()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Li30;->d:Ljava/lang/String;

    .line 5
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/service/RspSoftwareInfoNotifyModel;->getChannelNum()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Li30;->e:Ljava/lang/String;

    .line 6
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/service/RspSoftwareInfoNotifyModel;->getDataVer()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Li30;->f:Ljava/lang/String;

    :cond_20
    return-void
.end method


# virtual methods
.method public a()Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
    .registers 2

    .line 1
    iget-object v0, p0, Li30;->g:Lcom/autonavi/amapauto/protocol/model/service/RspSoftwareInfoNotifyModel;

    return-object v0
.end method

.method public b()Landroid/content/Intent;
    .registers 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "KEY_TYPE"

    const/16 v2, 0x2739

    .line 2
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 3
    iget-object v1, p0, Li30;->d:Ljava/lang/String;

    const-string v2, "VERSION_NUM"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    iget-object v1, p0, Li30;->e:Ljava/lang/String;

    const-string v2, "CHANNEL_NUM"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 5
    iget-object v1, p0, Li30;->f:Ljava/lang/String;

    const-string v2, "DATA_VERSION"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method

.method public b(Ljava/lang/String;)V
    .registers 2

    .line 6
    iput-object p1, p0, Li30;->e:Ljava/lang/String;

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Li30;->f:Ljava/lang/String;

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Li30;->d:Ljava/lang/String;

    return-void
.end method
