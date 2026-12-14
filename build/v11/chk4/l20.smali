.class public Ll20;
.super Lcv;
.source "MuteStateAction.java"

# interfaces
.implements Lj50;


# instance fields
.field public k:Lcom/autonavi/amapauto/protocol/model/client/user/GetNaviMuteModel;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcv;-><init>()V

    .line 2
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/user/GetNaviMuteModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/user/GetNaviMuteModel;-><init>()V

    iput-object v0, p0, Ll20;->k:Lcom/autonavi/amapauto/protocol/model/client/user/GetNaviMuteModel;

    return-void
.end method

.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/client/user/GetNaviMuteModel;)V
    .registers 3

    .line 3
    invoke-direct {p0}, Lcv;-><init>()V

    .line 4
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/user/GetNaviMuteModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/user/GetNaviMuteModel;-><init>()V

    iput-object v0, p0, Ll20;->k:Lcom/autonavi/amapauto/protocol/model/client/user/GetNaviMuteModel;

    .line 5
    iput-object p1, p0, Ll20;->k:Lcom/autonavi/amapauto/protocol/model/client/user/GetNaviMuteModel;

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
    new-instance v1, Lcom/autonavi/amapauto/protocol/model/service/ProtocolAutoStatusModel;

    invoke-direct {v1}, Lcom/autonavi/amapauto/protocol/model/service/ProtocolAutoStatusModel;-><init>()V

    .line 3
    iget-boolean v2, v0, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->isNewJsonResult:Z

    if-eqz v2, :cond_16

    .line 4
    invoke-virtual {p0}, Ll20;->o()Lcom/autonavi/amapauto/protocol/model/service/ProtocolAutoStatusModel;

    move-result-object v1

    goto :goto_3a

    .line 5
    :cond_16
    check-cast v0, Lcom/autonavi/amapauto/jni/protocol/data/MuteStateData;

    iget v0, v0, Lcom/autonavi/amapauto/jni/protocol/data/MuteStateData;->muteStateType:I

    if-eqz v0, :cond_35

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2f

    const/4 v2, 0x2

    if-eq v0, v2, :cond_29

    const/4 v2, 0x3

    if-eq v0, v2, :cond_2f

    const/4 v2, 0x5

    if-eq v0, v2, :cond_2f

    goto :goto_3a

    :cond_29
    const/16 v0, 0x2a

    .line 6
    invoke-virtual {v1, v0}, Lcom/autonavi/amapauto/protocol/model/service/ProtocolAutoStatusModel;->c(I)V

    goto :goto_3a

    :cond_2f
    const/16 v0, 0x29

    .line 7
    invoke-virtual {v1, v0}, Lcom/autonavi/amapauto/protocol/model/service/ProtocolAutoStatusModel;->c(I)V

    goto :goto_3a

    :cond_35
    const/16 v0, 0x28

    .line 8
    invoke-virtual {v1, v0}, Lcom/autonavi/amapauto/protocol/model/service/ProtocolAutoStatusModel;->c(I)V

    :goto_3a
    return-object v1
.end method

.method public c()V
    .registers 2

    .line 1
    invoke-static {}, Lvd;->h()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 2
    iget-object v0, p0, Ll20;->k:Lcom/autonavi/amapauto/protocol/model/client/user/GetNaviMuteModel;

    invoke-virtual {p0, v0}, Lcv;->a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;)V

    goto :goto_13

    .line 3
    :cond_c
    invoke-virtual {p0}, Lcv;->f()I

    move-result v0

    invoke-static {v0}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->nativeGetMuteState(I)V

    :goto_13
    return-void
.end method

.method public j()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final o()Lcom/autonavi/amapauto/protocol/model/service/ProtocolAutoStatusModel;
    .registers 6

    .line 1
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/service/ProtocolAutoStatusModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/service/ProtocolAutoStatusModel;-><init>()V

    .line 2
    invoke-virtual {p0}, Lcv;->g()Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;

    move-result-object v1

    iget-object v1, v1, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->jsonString:Ljava/lang/String;

    invoke-static {v1}, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->parseJsonToJsonObj(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    .line 3
    :try_start_f
    const-class v2, Lcom/autonavi/amapauto/protocol/model/service/ProtocolAutoStatusModel;

    invoke-static {v1, v2}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/autonavi/amapauto/protocol/model/service/ProtocolAutoStatusModel;
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_17} :catch_19

    move-object v0, v1

    goto :goto_26

    :catch_19
    move-exception v1

    .line 4
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "MuteStateAction"

    invoke-static {v4, v2, v1, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_26
    return-object v0
.end method
