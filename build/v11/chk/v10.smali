.class public Lv10;
.super Lcv;
.source "GetMuteStateAction.java"

# interfaces
.implements Lk50;
.implements Lj50;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcv<",
        "Lcom/autonavi/amapauto/jni/protocol/data/MuteStateData;",
        ">;",
        "Lk50;",
        "Lj50;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Intent;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcv;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
    .registers 4

    .line 1
    invoke-virtual {p0}, Lcv;->g()Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;

    move-result-object v0

    check-cast v0, Lcom/autonavi/amapauto/jni/protocol/data/MuteStateData;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_a
    new-instance v1, Lcom/autonavi/amapauto/protocol/model/service/ProtocolAutoStatusModel;

    invoke-direct {v1}, Lcom/autonavi/amapauto/protocol/model/service/ProtocolAutoStatusModel;-><init>()V

    .line 3
    iget v0, v0, Lcom/autonavi/amapauto/jni/protocol/data/MuteStateData;->muteStateType:I

    if-eqz v0, :cond_2c

    const/4 v2, 0x1

    if-eq v0, v2, :cond_26

    const/4 v2, 0x2

    if-eq v0, v2, :cond_20

    const/4 v2, 0x3

    if-eq v0, v2, :cond_26

    const/4 v2, 0x5

    if-eq v0, v2, :cond_26

    goto :goto_31

    :cond_20
    const/16 v0, 0x2a

    .line 4
    invoke-virtual {v1, v0}, Lcom/autonavi/amapauto/protocol/model/service/ProtocolAutoStatusModel;->c(I)V

    goto :goto_31

    :cond_26
    const/16 v0, 0x29

    .line 5
    invoke-virtual {v1, v0}, Lcom/autonavi/amapauto/protocol/model/service/ProtocolAutoStatusModel;->c(I)V

    goto :goto_31

    :cond_2c
    const/16 v0, 0x28

    .line 6
    invoke-virtual {v1, v0}, Lcom/autonavi/amapauto/protocol/model/service/ProtocolAutoStatusModel;->c(I)V

    :goto_31
    return-object v1
.end method

.method public b()Landroid/content/Intent;
    .registers 7

    const/16 v0, 0x2758

    .line 1
    invoke-virtual {p0, v0}, Lcv;->b(I)V

    .line 2
    invoke-virtual {p0}, Lcv;->g()Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;

    move-result-object v0

    check-cast v0, Lcom/autonavi/amapauto/jni/protocol/data/MuteStateData;

    if-nez v0, :cond_f

    const/4 v0, 0x0

    return-object v0

    :cond_f
    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    .line 3
    iget v3, v0, Lcom/autonavi/amapauto/jni/protocol/data/MuteStateData;->muteStateType:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "MuteStateAction"

    const-string v5, "MuteStateData muteStateType={?}"

    invoke-static {v3, v5, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 5
    iget v0, v0, Lcom/autonavi/amapauto/jni/protocol/data/MuteStateData;->muteStateType:I

    const-string v3, "EXTRA_MUTE"

    if-eqz v0, :cond_44

    if-eq v0, v1, :cond_40

    const/4 v3, 0x2

    const-string v5, "EXTRA_CASUAL_MUTE"

    if-eq v0, v3, :cond_3c

    const/4 v1, 0x3

    if-eq v0, v1, :cond_38

    goto :goto_47

    .line 6
    :cond_38
    invoke-virtual {v2, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto :goto_47

    .line 7
    :cond_3c
    invoke-virtual {v2, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto :goto_47

    .line 8
    :cond_40
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto :goto_47

    .line 9
    :cond_44
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :goto_47
    return-object v2
.end method

.method public c()V
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcv;->f()I

    move-result v0

    invoke-static {v0}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->nativeGetMuteState(I)V

    return-void
.end method

.method public j()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method
