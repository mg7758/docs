.class public Lz10;
.super Lcv;
.source "LastGuideInfoAction.java"

# interfaces
.implements Lj50;


# instance fields
.field public k:Z

.field public l:Lcom/autonavi/amapauto/protocol/model/client/RequestGuideInfoModel;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcv;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/client/RequestGuideInfoModel;)V
    .registers 3

    .line 2
    invoke-direct {p0}, Lcv;-><init>()V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lz10;->k:Z

    .line 4
    iput-object p1, p0, Lz10;->l:Lcom/autonavi/amapauto/protocol/model/client/RequestGuideInfoModel;

    return-void
.end method


# virtual methods
.method public a()Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
    .registers 6

    .line 1
    invoke-virtual {p0}, Lcv;->g()Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return-object v1

    :cond_8
    if-eqz v0, :cond_3a

    .line 2
    iget-boolean v2, v0, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->isNewJsonResult:Z

    if-eqz v2, :cond_3a

    if-eqz v0, :cond_32

    .line 3
    iget-boolean v2, v0, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->isSuccessed:Z

    if-eqz v2, :cond_32

    .line 4
    iget-object v0, v0, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->jsonString:Ljava/lang/String;

    invoke-static {v0}, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->parseJsonToJsonObj(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 5
    :try_start_1a
    const-class v2, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;

    invoke-static {v0, v2}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_22} :catch_24

    move-object v1, v0

    goto :goto_52

    :catch_24
    move-exception v0

    .line 6
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "LastGuideInfoAction"

    invoke-static {v4, v2, v0, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_52

    .line 7
    :cond_32
    new-instance v1, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;

    iget v0, p0, Lcv;->d:I

    invoke-direct {v1, v0}, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;-><init>(I)V

    goto :goto_52

    .line 8
    :cond_3a
    invoke-virtual {p0}, Lcv;->g()Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;

    move-result-object v0

    check-cast v0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;

    if-eqz v0, :cond_4b

    .line 9
    iget-boolean v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->isSuccessed:Z

    if-eqz v1, :cond_4b

    .line 10
    invoke-static {v0}, Le80;->a(Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;)Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;

    move-result-object v1

    goto :goto_52

    .line 11
    :cond_4b
    new-instance v1, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;

    iget v0, p0, Lcv;->d:I

    invoke-direct {v1, v0}, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;-><init>(I)V

    :goto_52
    return-object v1
.end method

.method public c()V
    .registers 2

    .line 1
    invoke-static {}, Ltd;->b()Z

    move-result v0

    if-nez v0, :cond_a

    sget-boolean v0, Ltd;->a:Z

    if-eqz v0, :cond_f

    .line 2
    :cond_a
    iget-object v0, p0, Lz10;->l:Lcom/autonavi/amapauto/protocol/model/client/RequestGuideInfoModel;

    invoke-virtual {p0, v0}, Lcv;->a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;)V

    .line 3
    :cond_f
    invoke-virtual {p0}, Lcv;->f()I

    move-result v0

    invoke-static {v0}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->getLastGuideInfo(I)V

    return-void
.end method

.method public j()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lz10;->k:Z

    return v0
.end method
