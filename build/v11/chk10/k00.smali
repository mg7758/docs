.class public Lk00;
.super Lcv;
.source "SelectParkingAction.java"

# interfaces
.implements Lj50;


# instance fields
.field public k:I


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcv;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lk00;->k:I

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p0, v0}, Lcv;->b(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;)V
    .registers 4

    .line 4
    invoke-direct {p0}, Lcv;-><init>()V

    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lk00;->k:I

    const-string v1, "EXTRA_PARK_DATA"

    .line 6
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lk00;->k:I

    return-void
.end method

.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/client/ParkOperaModel;)V
    .registers 3

    .line 7
    invoke-direct {p0}, Lcv;-><init>()V

    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lk00;->k:I

    const/4 v0, 0x1

    .line 9
    invoke-virtual {p0, v0}, Lcv;->b(Z)V

    .line 10
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/ParkOperaModel;->getOperaSelect()I

    move-result p1

    sub-int/2addr p1, v0

    iput p1, p0, Lk00;->k:I

    return-void
.end method


# virtual methods
.method public a()Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
    .registers 3

    .line 1
    iget-boolean v0, p0, Lcv;->c:Z

    if-eqz v0, :cond_11

    .line 2
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/ParkOperaModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/ParkOperaModel;-><init>()V

    .line 3
    iget v1, p0, Lk00;->k:I

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/ParkOperaModel;->setOperaSelect(I)V

    goto :goto_18

    .line 4
    :cond_11
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;

    iget v1, p0, Lcv;->d:I

    invoke-direct {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;-><init>(I)V

    :goto_18
    return-object v0
.end method

.method public c()V
    .registers 3

    .line 1
    invoke-static {}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->getReadyStatus()Z

    move-result v0

    if-nez v0, :cond_c

    const/16 v0, 0x2722

    .line 2
    invoke-virtual {p0, v0}, Lcv;->a(I)V

    goto :goto_2b

    .line 3
    :cond_c
    invoke-static {}, Lvd;->i()Z

    move-result v0

    if-eqz v0, :cond_22

    .line 4
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/ParkOperaModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/ParkOperaModel;-><init>()V

    .line 5
    iget v1, p0, Lk00;->k:I

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/ParkOperaModel;->setOperaSelect(I)V

    .line 6
    invoke-virtual {p0, v0}, Lcv;->a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;)V

    goto :goto_2b

    .line 7
    :cond_22
    invoke-virtual {p0}, Lcv;->f()I

    move-result v0

    iget v1, p0, Lk00;->k:I

    invoke-static {v0, v1}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->nativeSelectParking(II)V

    :goto_2b
    return-void
.end method
