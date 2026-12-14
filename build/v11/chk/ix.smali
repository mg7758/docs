.class public Lix;
.super Luw;
.source "EnduranceDispatchAction.java"

# interfaces
.implements Lk50;
.implements Lj50;


# instance fields
.field public d:Lcom/autonavi/amapauto/jni/protocol/data/MessageCompentData;


# direct methods
.method public constructor <init>(Lcom/autonavi/amapauto/jni/protocol/data/MessageCompentData;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Luw;-><init>()V

    .line 2
    iput-object p1, p0, Lix;->d:Lcom/autonavi/amapauto/jni/protocol/data/MessageCompentData;

    return-void
.end method


# virtual methods
.method public a()Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
    .registers 3

    .line 1
    iget-object v0, p0, Lix;->d:Lcom/autonavi/amapauto/jni/protocol/data/MessageCompentData;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_6
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/service/ContinueNaviModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/service/ContinueNaviModel;-><init>()V

    const/4 v1, 0x4

    .line 3
    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/ContinueNaviModel;->c(I)V

    .line 4
    iget-object v1, p0, Lix;->d:Lcom/autonavi/amapauto/jni/protocol/data/MessageCompentData;

    iget-object v1, v1, Lcom/autonavi/amapauto/jni/protocol/data/MessageCompentData;->content:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/ContinueNaviModel;->b(Ljava/lang/String;)V

    .line 5
    iget-object v1, p0, Lix;->d:Lcom/autonavi/amapauto/jni/protocol/data/MessageCompentData;

    iget-boolean v1, v1, Lcom/autonavi/amapauto/jni/protocol/data/MessageCompentData;->isShow:Z

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/ContinueNaviModel;->a(Z)V

    .line 6
    iget-object v1, p0, Lix;->d:Lcom/autonavi/amapauto/jni/protocol/data/MessageCompentData;

    iget-boolean v1, v1, Lcom/autonavi/amapauto/jni/protocol/data/MessageCompentData;->isTop:Z

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/ContinueNaviModel;->b(Z)V

    .line 7
    iget-object v1, p0, Lix;->d:Lcom/autonavi/amapauto/jni/protocol/data/MessageCompentData;

    iget-object v1, v1, Lcom/autonavi/amapauto/jni/protocol/data/MessageCompentData;->content:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/ContinueNaviModel;->a(Ljava/lang/String;)V

    return-object v0
.end method

.method public b()Landroid/content/Intent;
    .registers 4

    .line 1
    iget-object v0, p0, Lix;->d:Lcom/autonavi/amapauto/jni/protocol/data/MessageCompentData;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_6
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const/16 v1, 0x2741

    const-string v2, "KEY_TYPE"

    .line 3
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 4
    iget-object v1, p0, Lix;->d:Lcom/autonavi/amapauto/jni/protocol/data/MessageCompentData;

    iget-object v1, v1, Lcom/autonavi/amapauto/jni/protocol/data/MessageCompentData;->content:Ljava/lang/String;

    const-string v2, "EXTRA_ENDURANCE_DATA"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 5
    iget-object v1, p0, Lix;->d:Lcom/autonavi/amapauto/jni/protocol/data/MessageCompentData;

    iget-boolean v1, v1, Lcom/autonavi/amapauto/jni/protocol/data/MessageCompentData;->isTop:Z

    const-string v2, "EXTRA_MESSAGE_IS_TOP"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    return-object v0
.end method
