.class public Lsw;
.super Luw;
.source "AvoidJamMessageShowDisAction.java"

# interfaces
.implements Lk50;
.implements Lj50;


# instance fields
.field public d:Ljava/lang/String;

.field public e:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .registers 3

    .line 1
    invoke-direct {p0}, Luw;-><init>()V

    .line 2
    iput-object p1, p0, Lsw;->d:Ljava/lang/String;

    .line 3
    iput p2, p0, Lsw;->e:I

    return-void
.end method


# virtual methods
.method public a()Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
    .registers 3

    .line 1
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/service/AvoidJamModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/service/AvoidJamModel;-><init>()V

    .line 2
    iget-object v1, p0, Lsw;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/AvoidJamModel;->setMessage(Ljava/lang/String;)V

    .line 3
    iget v1, p0, Lsw;->e:I

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/AvoidJamModel;->d(I)V

    return-object v0
.end method

.method public b()Landroid/content/Intent;
    .registers 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "KEY_TYPE"

    const/16 v2, 0x2f49

    .line 2
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 3
    iget-object v1, p0, Lsw;->d:Ljava/lang/String;

    const-string v2, "EXTRA_AVOID_TRAFFIC_JAM_MESSAGE"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method
