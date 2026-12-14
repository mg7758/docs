.class public Lj10;
.super Lcv;
.source "EnduranceChooseAction.java"

# interfaces
.implements Lj50;


# instance fields
.field public k:I


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 7
    invoke-direct {p0}, Lcv;-><init>()V

    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, v0}, Lcv;->b(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Lcv;-><init>()V

    const/4 v0, 0x1

    const-string v1, "EXTRA_ENDURANCE_DATA"

    .line 2
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    xor-int/2addr p1, v0

    iput p1, p0, Lj10;->k:I

    const/16 v0, 0x2741

    const/4 v1, -0x1

    .line 3
    invoke-static {v0, v1, p1}, Lda0;->a(III)V

    return-void
.end method

.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/client/ContinueNaviOperaModel;)V
    .registers 2

    .line 4
    invoke-direct {p0}, Lcv;-><init>()V

    .line 5
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/ContinueNaviOperaModel;->getOperaSelect()I

    move-result p1

    iput p1, p0, Lj10;->k:I

    const/4 p1, 0x1

    .line 6
    invoke-virtual {p0, p1}, Lcv;->b(Z)V

    return-void
.end method


# virtual methods
.method public a()Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcv;->g()Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;

    move-result-object v0

    if-eqz v0, :cond_15

    .line 2
    iget-boolean v0, v0, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->isSuccessed:Z

    if-eqz v0, :cond_15

    .line 3
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/ContinueNaviOperaModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/ContinueNaviOperaModel;-><init>()V

    .line 4
    iget v1, p0, Lj10;->k:I

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/ContinueNaviOperaModel;->setOperaSelect(I)V

    goto :goto_1c

    .line 5
    :cond_15
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;

    iget v1, p0, Lcv;->d:I

    invoke-direct {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;-><init>(I)V

    :goto_1c
    return-object v0
.end method

.method public c()V
    .registers 6

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 1
    iget v2, p0, Lj10;->k:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "EnduranceChooseAction"

    const-string v4, "doAction enduranceResult:{?}"

    invoke-static {v2, v4, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lvd;->h()Z

    move-result v1

    if-eqz v1, :cond_27

    .line 3
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/ContinueNaviOperaModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/ContinueNaviOperaModel;-><init>()V

    .line 4
    iget v1, p0, Lj10;->k:I

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/ContinueNaviOperaModel;->setOperaSelect(I)V

    .line 5
    invoke-virtual {p0, v0}, Lcv;->a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;)V

    goto :goto_40

    .line 6
    :cond_27
    iget v1, p0, Lj10;->k:I

    if-eqz v1, :cond_33

    if-eq v1, v0, :cond_33

    const/16 v0, 0x2711

    .line 7
    invoke-virtual {p0, v0}, Lcv;->a(I)V

    goto :goto_40

    .line 8
    :cond_33
    invoke-virtual {p0}, Lcv;->f()I

    move-result v1

    iget v2, p0, Lj10;->k:I

    if-nez v2, :cond_3c

    goto :goto_3d

    :cond_3c
    const/4 v0, 0x0

    :goto_3d
    invoke-static {v1, v0}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->nativeEnduranceChoose(IZ)V

    :goto_40
    return-void
.end method

.method public h()Z
    .registers 2

    .line 1
    iget v0, p0, Lj10;->k:I

    if-nez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    return v0
.end method
