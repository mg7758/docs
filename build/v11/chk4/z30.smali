.class public Lz30;
.super Lcv;
.source "GoToHomeOrCopTypeAction.java"

# interfaces
.implements Lj50;


# instance fields
.field public k:I


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcv;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/client/user/GoToHomeOrCopType;)V
    .registers 2

    .line 2
    invoke-direct {p0}, Lcv;-><init>()V

    .line 3
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/user/GoToHomeOrCopType;->getmGoToPageType()I

    move-result p1

    iput p1, p0, Lz30;->k:I

    return-void
.end method


# virtual methods
.method public a()Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcv;->g()Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;

    move-result-object v0

    if-eqz v0, :cond_1b

    .line 2
    iget-boolean v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->isNewJsonResult:Z

    if-eqz v1, :cond_1b

    .line 3
    iget-boolean v0, p0, Lcv;->c:Z

    if-eqz v0, :cond_13

    .line 4
    invoke-virtual {p0}, Lz30;->o()Lcom/autonavi/amapauto/protocol/model/client/user/GoToHomeOrCopType;

    move-result-object v0

    goto :goto_1a

    .line 5
    :cond_13
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;

    iget v1, p0, Lcv;->d:I

    invoke-direct {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;-><init>(I)V

    :goto_1a
    return-object v0

    :cond_1b
    if-eqz v0, :cond_29

    .line 6
    iget-boolean v0, v0, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->isSuccessed:Z

    if-eqz v0, :cond_29

    .line 7
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/user/GoToHomeOrCopType;

    iget v1, p0, Lz30;->k:I

    invoke-direct {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/user/GoToHomeOrCopType;-><init>(I)V

    goto :goto_30

    .line 8
    :cond_29
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;

    iget v1, p0, Lcv;->d:I

    invoke-direct {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;-><init>(I)V

    :goto_30
    return-object v0
.end method

.method public c()V
    .registers 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget v1, p0, Lz30;->k:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "GoToHomeOrCopTypeAction"

    const-string v2, "[doAction] type:{?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lvd;->i()Z

    move-result v0

    if-eqz v0, :cond_24

    .line 3
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/user/GoToHomeOrCopType;

    iget v1, p0, Lz30;->k:I

    invoke-direct {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/user/GoToHomeOrCopType;-><init>(I)V

    .line 4
    invoke-virtual {p0, v0}, Lcv;->a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;)V

    goto :goto_2d

    .line 5
    :cond_24
    invoke-virtual {p0}, Lcv;->f()I

    move-result v0

    iget v1, p0, Lz30;->k:I

    invoke-static {v0, v1}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->nativeGoToHomeOrCopType(II)V

    :goto_2d
    return-void
.end method

.method public h()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public j()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final o()Lcom/autonavi/amapauto/protocol/model/client/user/GoToHomeOrCopType;
    .registers 6

    .line 1
    invoke-virtual {p0}, Lcv;->g()Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_8
    new-instance v1, Lcom/autonavi/amapauto/protocol/model/client/user/GoToHomeOrCopType;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/autonavi/amapauto/protocol/model/client/user/GoToHomeOrCopType;-><init>(I)V

    .line 3
    iget-object v0, v0, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->jsonString:Ljava/lang/String;

    invoke-static {v0}, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->parseJsonToJsonObj(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 4
    :try_start_14
    const-class v3, Lcom/autonavi/amapauto/protocol/model/client/user/GoToHomeOrCopType;

    invoke-static {v0, v3}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/autonavi/amapauto/protocol/model/client/user/GoToHomeOrCopType;
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_1c} :catch_1e

    move-object v1, v0

    goto :goto_2e

    :catch_1e
    move-exception v0

    .line 5
    const-class v3, Lz30;

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v3, v4, v0, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_2e
    return-object v1
.end method
