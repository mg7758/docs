.class public Lb10;
.super Lcv;
.source "ActiveDialogueAction.java"

# interfaces
.implements Lj50;


# instance fields
.field public k:I

.field public l:I


# direct methods
.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/client/drive_module/RegisterActiveDialogueModel;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Lcv;-><init>()V

    .line 2
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/drive_module/RegisterActiveDialogueModel;->getScene()I

    move-result v0

    iput v0, p0, Lb10;->k:I

    .line 3
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/drive_module/RegisterActiveDialogueModel;->getType()I

    move-result p1

    iput p1, p0, Lb10;->l:I

    return-void
.end method


# virtual methods
.method public a()Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
    .registers 3

    .line 1
    invoke-static {}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->getReadyStatus()Z

    move-result v0

    if-eqz v0, :cond_16

    .line 2
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/drive_module/RegisterActiveDialogueModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/drive_module/RegisterActiveDialogueModel;-><init>()V

    .line 3
    iget v1, p0, Lb10;->k:I

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/drive_module/RegisterActiveDialogueModel;->setScene(I)V

    .line 4
    iget v1, p0, Lb10;->l:I

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/drive_module/RegisterActiveDialogueModel;->setType(I)V

    goto :goto_1c

    .line 5
    :cond_16
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;-><init>(I)V

    :goto_1c
    return-object v0
.end method

.method public c()V
    .registers 4

    .line 1
    invoke-static {}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->getReadyStatus()Z

    move-result v0

    if-nez v0, :cond_c

    const/16 v0, 0x2722

    .line 2
    invoke-virtual {p0, v0}, Lcv;->a(I)V

    goto :goto_4f

    :cond_c
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 3
    iget v2, p0, Lb10;->k:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    iget v2, p0, Lb10;->l:I

    .line 4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "ActiveDialogueAction"

    const-string v2, "mScene:{?} mType:{?}"

    .line 5
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-static {}, Lvd;->i()Z

    move-result v0

    if-eqz v0, :cond_41

    .line 7
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/drive_module/RegisterActiveDialogueModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/drive_module/RegisterActiveDialogueModel;-><init>()V

    .line 8
    iget v1, p0, Lb10;->k:I

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/drive_module/RegisterActiveDialogueModel;->setScene(I)V

    .line 9
    iget v1, p0, Lb10;->l:I

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/drive_module/RegisterActiveDialogueModel;->setType(I)V

    .line 10
    invoke-virtual {p0, v0}, Lcv;->a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;)V

    goto :goto_4c

    .line 11
    :cond_41
    invoke-virtual {p0}, Lcv;->f()I

    move-result v0

    iget v1, p0, Lb10;->k:I

    iget v2, p0, Lb10;->l:I

    invoke-static {v0, v1, v2}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->nativeSetDrivingTalk(III)V

    .line 12
    :goto_4c
    invoke-virtual {p0}, Lcv;->d()V

    :goto_4f
    return-void
.end method
