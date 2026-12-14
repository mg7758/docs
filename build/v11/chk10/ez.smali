.class public Lez;
.super Lcv;
.source "CameraStatusNotifyAction.java"

# interfaces
.implements Lj50;
.implements Lk50;


# instance fields
.field public k:I


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcv;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;)V
    .registers 4

    .line 4
    invoke-direct {p0}, Lcv;-><init>()V

    const-string v0, "EXTRA_CAMERA_STATE"

    const/4 v1, -0x1

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lez;->k:I

    return-void
.end method

.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/client/CameraStatusNotifyModel;)V
    .registers 2

    .line 2
    invoke-direct {p0}, Lcv;-><init>()V

    .line 3
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/CameraStatusNotifyModel;->getCameraState()I

    move-result p1

    iput p1, p0, Lez;->k:I

    return-void
.end method


# virtual methods
.method public a()Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
    .registers 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "CameraStatusNotifyAction"

    const-string v3, "[parseToAidlModel]"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Lcv;->g()Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;

    move-result-object v1

    if-eqz v1, :cond_26

    .line 3
    iget-boolean v1, v1, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->isSuccessed:Z

    if-eqz v1, :cond_26

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "[parseToAidlModel] isSuccessed"

    .line 4
    invoke-static {v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/CameraStatusNotifyModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/CameraStatusNotifyModel;-><init>()V

    .line 6
    iget v1, p0, Lez;->k:I

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/CameraStatusNotifyModel;->setCameraState(I)V

    goto :goto_2d

    .line 7
    :cond_26
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;

    iget v1, p0, Lcv;->d:I

    invoke-direct {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;-><init>(I)V

    :goto_2d
    return-object v0
.end method

.method public b()Landroid/content/Intent;
    .registers 7

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "CameraStatusNotifyAction"

    const-string v3, "[pareseToIntent]"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v1, 0x2f52

    .line 2
    invoke-virtual {p0, v1}, Lcv;->b(I)V

    .line 3
    invoke-virtual {p0}, Lcv;->g()Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;

    move-result-object v1

    .line 4
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const/4 v4, 0x1

    const-string v5, "EXTRA_RESPONSE_CODE"

    if-nez v1, :cond_21

    .line 5
    invoke-virtual {v3, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto :goto_26

    .line 6
    :cond_21
    iget-boolean v1, v1, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->isSuccessed:Z

    invoke-virtual {v3, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 7
    :goto_26
    iget v1, p0, Lez;->k:I

    const-string v5, "EXTRA_CAMERA_STATE"

    invoke-virtual {v3, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    .line 8
    iget-boolean v5, p0, Lcv;->c:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v1, v0

    iget v0, p0, Lez;->k:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    const-string v0, "[pareseToIntent]isSuccessed:{?};cameraState:{?}"

    invoke-static {v2, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3
.end method

.method public c()V
    .registers 4

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-virtual {p0}, Lcv;->f()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget v1, p0, Lez;->k:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "CameraStatusNotifyAction"

    const-string v2, "[doAction]execute nativeCameraStatusNotify requestId:{?}, cameraState:{?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lvd;->i()Z

    move-result v0

    if-eqz v0, :cond_32

    .line 3
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/CameraStatusNotifyModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/CameraStatusNotifyModel;-><init>()V

    .line 4
    iget v1, p0, Lez;->k:I

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/CameraStatusNotifyModel;->setCameraState(I)V

    .line 5
    invoke-virtual {p0, v0}, Lcv;->a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;)V

    goto :goto_3b

    .line 6
    :cond_32
    invoke-virtual {p0}, Lcv;->f()I

    move-result v0

    iget v1, p0, Lez;->k:I

    invoke-static {v0, v1}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->nativeCameraStatusNotify(II)V

    :goto_3b
    return-void
.end method

.method public j()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method
