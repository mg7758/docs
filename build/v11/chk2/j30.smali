.class public Lj30;
.super Lcv;
.source "VoiceControlAction.java"


# instance fields
.field public k:I

.field public l:Z

.field public m:Z

.field public n:Lcom/autonavi/amapauto/protocol/model/client/RspVoiceAssistantControlModel;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 5
    invoke-direct {p0}, Lcv;-><init>()V

    .line 6
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/RspVoiceAssistantControlModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/RspVoiceAssistantControlModel;-><init>()V

    iput-object v0, p0, Lj30;->n:Lcom/autonavi/amapauto/protocol/model/client/RspVoiceAssistantControlModel;

    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;)V
    .registers 4

    .line 7
    invoke-direct {p0}, Lcv;-><init>()V

    .line 8
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/RspVoiceAssistantControlModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/RspVoiceAssistantControlModel;-><init>()V

    iput-object v0, p0, Lj30;->n:Lcom/autonavi/amapauto/protocol/model/client/RspVoiceAssistantControlModel;

    const/4 v0, 0x0

    const-string v1, "EXTRA_VOICE_CONTROL_NAME_TYPE"

    .line 9
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lj30;->k:I

    const-string v1, "EXTRA_VOICE_CONTROL_AVOID_TRAFFIC_JAM"

    .line 10
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lj30;->l:Z

    const-string v1, "EXTRA_VOICE_CONTROL_PARK"

    .line 11
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lj30;->m:Z

    .line 12
    iget-object p1, p0, Lj30;->n:Lcom/autonavi/amapauto/protocol/model/client/RspVoiceAssistantControlModel;

    iget v0, p0, Lj30;->k:I

    invoke-virtual {p1, v0}, Lcom/autonavi/amapauto/protocol/model/client/RspVoiceAssistantControlModel;->setVoiceControlNameType(I)V

    .line 13
    iget-object p1, p0, Lj30;->n:Lcom/autonavi/amapauto/protocol/model/client/RspVoiceAssistantControlModel;

    iget-boolean v0, p0, Lj30;->l:Z

    invoke-virtual {p1, v0}, Lcom/autonavi/amapauto/protocol/model/client/RspVoiceAssistantControlModel;->setVoiceControlAvoidTrafficJam(Z)V

    .line 14
    iget-object p1, p0, Lj30;->n:Lcom/autonavi/amapauto/protocol/model/client/RspVoiceAssistantControlModel;

    iget-boolean v0, p0, Lj30;->m:Z

    invoke-virtual {p1, v0}, Lcom/autonavi/amapauto/protocol/model/client/RspVoiceAssistantControlModel;->setVoiceControlPark(Z)V

    return-void
.end method

.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/client/RspVoiceAssistantControlModel;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Lcv;-><init>()V

    .line 2
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/RspVoiceAssistantControlModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/RspVoiceAssistantControlModel;-><init>()V

    iput-object v0, p0, Lj30;->n:Lcom/autonavi/amapauto/protocol/model/client/RspVoiceAssistantControlModel;

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0}, Lcv;->b(Z)V

    .line 4
    iput-object p1, p0, Lj30;->n:Lcom/autonavi/amapauto/protocol/model/client/RspVoiceAssistantControlModel;

    return-void
.end method


# virtual methods
.method public c()V
    .registers 4

    .line 1
    invoke-static {}, Lvd;->k()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 2
    iget-object v0, p0, Lj30;->n:Lcom/autonavi/amapauto/protocol/model/client/RspVoiceAssistantControlModel;

    invoke-virtual {p0, v0}, Lcv;->a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;)V

    goto :goto_15

    .line 3
    :cond_c
    iget v0, p0, Lj30;->k:I

    iget-boolean v1, p0, Lj30;->l:Z

    iget-boolean v2, p0, Lj30;->m:Z

    invoke-static {v0, v1, v2}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->nativeVoiceControlReq(IZZ)V

    :goto_15
    return-void
.end method

.method public h()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method
