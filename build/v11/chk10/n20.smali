.class public Ln20;
.super Lcv;
.source "NaviMuteAction.java"

# interfaces
.implements Lj50;


# instance fields
.field public k:I

.field public l:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 27
    invoke-direct {p0}, Lcv;-><init>()V

    const/4 v0, -0x1

    .line 28
    iput v0, p0, Ln20;->k:I

    const/4 v0, 0x1

    .line 29
    invoke-virtual {p0, v0}, Lcv;->b(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Lcv;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Ln20;->k:I

    const-string v0, "EXTRA_MUTE"

    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1d

    .line 4
    iput v3, p0, Ln20;->k:I

    .line 5
    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    if-nez p1, :cond_19

    goto :goto_1a

    :cond_19
    const/4 v3, 0x1

    .line 6
    :goto_1a
    iput-boolean v3, p0, Ln20;->l:Z

    goto :goto_31

    :cond_1d
    const-string v0, "EXTRA_CASUAL_MUTE"

    .line 7
    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_31

    .line 8
    iput v2, p0, Ln20;->k:I

    .line 9
    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    if-nez p1, :cond_2e

    goto :goto_2f

    :cond_2e
    const/4 v3, 0x1

    .line 10
    :goto_2f
    iput-boolean v3, p0, Ln20;->l:Z

    :cond_31
    :goto_31
    const/16 p1, 0x273f

    .line 11
    iget v0, p0, Ln20;->k:I

    iget-boolean v1, p0, Ln20;->l:Z

    xor-int/2addr v1, v2

    invoke-static {p1, v0, v1}, Lda0;->a(III)V

    return-void
.end method

.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/client/user/SetNaviMuteModel;)V
    .registers 9

    .line 12
    invoke-direct {p0}, Lcv;-><init>()V

    const/4 v0, -0x1

    .line 13
    iput v0, p0, Ln20;->k:I

    .line 14
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/user/SetNaviMuteModel;->getActionType()I

    move-result v1

    .line 15
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/user/SetNaviMuteModel;->getOperaType()I

    move-result p1

    const/4 v2, 0x2

    new-array v3, v2, [Ljava/lang/Object;

    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x0

    aput-object v1, v3, v4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v5, 0x1

    aput-object v1, v3, v5

    const-string v1, "NaviMuteAction"

    const-string v6, " init getActionType:{?} getOperaType:{?}"

    invoke-static {v1, v6, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eq p1, v5, :cond_42

    if-eq p1, v2, :cond_3d

    const/4 v1, 0x3

    if-eq p1, v1, :cond_38

    const/4 v1, 0x4

    if-eq p1, v1, :cond_33

    .line 17
    iput v0, p0, Ln20;->k:I

    goto :goto_46

    .line 18
    :cond_33
    iput v5, p0, Ln20;->k:I

    .line 19
    iput-boolean v4, p0, Ln20;->l:Z

    goto :goto_46

    .line 20
    :cond_38
    iput v4, p0, Ln20;->k:I

    .line 21
    iput-boolean v4, p0, Ln20;->l:Z

    goto :goto_46

    .line 22
    :cond_3d
    iput v5, p0, Ln20;->k:I

    .line 23
    iput-boolean v5, p0, Ln20;->l:Z

    goto :goto_46

    .line 24
    :cond_42
    iput v4, p0, Ln20;->k:I

    .line 25
    iput-boolean v5, p0, Ln20;->l:Z

    .line 26
    :goto_46
    invoke-virtual {p0, v5}, Lcv;->b(Z)V

    return-void
.end method


# virtual methods
.method public a()Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
    .registers 4

    .line 1
    invoke-virtual {p0}, Lcv;->g()Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_8
    iget-boolean v0, v0, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->isSuccessed:Z

    if-eqz v0, :cond_26

    .line 3
    iget v0, p0, Ln20;->k:I

    const/4 v1, 0x3

    if-nez v0, :cond_19

    .line 4
    iget-boolean v0, p0, Ln20;->l:Z

    if-eqz v0, :cond_17

    const/4 v0, 0x1

    goto :goto_20

    :cond_17
    const/4 v0, 0x3

    goto :goto_20

    .line 5
    :cond_19
    iget-boolean v0, p0, Ln20;->l:Z

    if-eqz v0, :cond_1f

    const/4 v0, 0x2

    goto :goto_20

    :cond_1f
    const/4 v0, 0x4

    .line 6
    :goto_20
    new-instance v2, Lcom/autonavi/amapauto/protocol/model/client/user/SetNaviMuteModel;

    invoke-direct {v2, v1, v0}, Lcom/autonavi/amapauto/protocol/model/client/user/SetNaviMuteModel;-><init>(II)V

    goto :goto_2d

    .line 7
    :cond_26
    new-instance v2, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;

    iget v0, p0, Lcv;->d:I

    invoke-direct {v2, v0}, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;-><init>(I)V

    :goto_2d
    return-object v2
.end method

.method public c()V
    .registers 7

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    .line 1
    iget v2, p0, Ln20;->k:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-boolean v2, p0, Ln20;->l:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string v2, "NaviMuteAction"

    const-string v5, "doAction operaType:{?} muteStatus:{?}"

    invoke-static {v2, v5, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lvd;->h()Z

    move-result v1

    if-eqz v1, :cond_3e

    .line 3
    iget v1, p0, Ln20;->k:I

    const/4 v2, 0x3

    if-nez v1, :cond_2e

    .line 4
    iget-boolean v0, p0, Ln20;->l:Z

    if-eqz v0, :cond_2c

    goto :goto_35

    :cond_2c
    const/4 v4, 0x3

    goto :goto_35

    .line 5
    :cond_2e
    iget-boolean v1, p0, Ln20;->l:Z

    if-eqz v1, :cond_33

    goto :goto_34

    :cond_33
    const/4 v0, 0x4

    :goto_34
    move v4, v0

    .line 6
    :goto_35
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/user/SetNaviMuteModel;

    invoke-direct {v0, v2, v4}, Lcom/autonavi/amapauto/protocol/model/client/user/SetNaviMuteModel;-><init>(II)V

    .line 7
    invoke-virtual {p0, v0}, Lcv;->a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;)V

    goto :goto_67

    .line 8
    :cond_3e
    iget v0, p0, Ln20;->k:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_5c

    .line 9
    new-instance v0, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;

    invoke-direct {v0}, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;-><init>()V

    .line 10
    iput-boolean v3, v0, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->isSuccessed:Z

    .line 11
    invoke-virtual {p0}, Lcv;->f()I

    move-result v1

    iput v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->requestALId:I

    const/16 v1, 0x2711

    .line 12
    iput v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->resultCode:I

    .line 13
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object v1

    invoke-virtual {v1, v0}, Ltu;->a(Ljava/lang/Object;)V

    goto :goto_67

    .line 14
    :cond_5c
    invoke-virtual {p0}, Lcv;->f()I

    move-result v0

    iget v1, p0, Ln20;->k:I

    iget-boolean v2, p0, Ln20;->l:Z

    invoke-static {v0, v1, v2}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->setNaviMuteModel(IIZ)V

    :goto_67
    return-void
.end method
