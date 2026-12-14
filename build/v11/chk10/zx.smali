.class public Lzx;
.super Luw;
.source "MessageBarDismissDispatchAction.java"

# interfaces
.implements Lk50;
.implements Lj50;


# instance fields
.field public final d:Lcom/autonavi/amapauto/protocol/model/service/RspMessageDisappearNotifyModel;


# direct methods
.method public constructor <init>(I)V
    .registers 3

    .line 1
    invoke-direct {p0}, Luw;-><init>()V

    .line 2
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/service/RspMessageDisappearNotifyModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/service/RspMessageDisappearNotifyModel;-><init>()V

    iput-object v0, p0, Lzx;->d:Lcom/autonavi/amapauto/protocol/model/service/RspMessageDisappearNotifyModel;

    .line 3
    invoke-virtual {v0, p1}, Lcom/autonavi/amapauto/protocol/model/service/RspMessageDisappearNotifyModel;->setMessageType(I)V

    return-void
.end method

.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/service/RspMessageDisappearNotifyModel;)V
    .registers 2

    .line 4
    invoke-direct {p0}, Luw;-><init>()V

    .line 5
    iput-object p1, p0, Lzx;->d:Lcom/autonavi/amapauto/protocol/model/service/RspMessageDisappearNotifyModel;

    return-void
.end method


# virtual methods
.method public a()Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
    .registers 2

    .line 1
    iget-object v0, p0, Lzx;->d:Lcom/autonavi/amapauto/protocol/model/service/RspMessageDisappearNotifyModel;

    return-object v0
.end method

.method public b()Landroid/content/Intent;
    .registers 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "KEY_TYPE"

    const/16 v2, 0x2ee3

    .line 2
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 3
    iget-object v1, p0, Lzx;->d:Lcom/autonavi/amapauto/protocol/model/service/RspMessageDisappearNotifyModel;

    invoke-virtual {v1}, Lcom/autonavi/amapauto/protocol/model/service/RspMessageDisappearNotifyModel;->getMessageType()I

    move-result v1

    const-string v2, "EXTRA_MESSAGE_TYPE"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    return-object v0
.end method
