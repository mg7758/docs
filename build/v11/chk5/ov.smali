.class public Lov;
.super Lcv;
.source "PathConfigInfoAction.java"

# interfaces
.implements Lk50;
.implements Lj50;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 7
    invoke-direct {p0}, Lcv;-><init>()V

    .line 8
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/ReqPathConfigInfoModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/ReqPathConfigInfoModel;-><init>()V

    const/4 v0, 0x1

    .line 9
    invoke-virtual {p0, v0}, Lcv;->b(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcv;-><init>()V

    .line 2
    new-instance p1, Lcom/autonavi/amapauto/protocol/model/client/ReqPathConfigInfoModel;

    invoke-direct {p1}, Lcom/autonavi/amapauto/protocol/model/client/ReqPathConfigInfoModel;-><init>()V

    const/4 p1, 0x1

    .line 3
    invoke-virtual {p0, p1}, Lcv;->b(Z)V

    return-void
.end method

.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/client/ReqPathConfigInfoModel;)V
    .registers 2

    .line 4
    invoke-direct {p0}, Lcv;-><init>()V

    .line 5
    new-instance p1, Lcom/autonavi/amapauto/protocol/model/client/ReqPathConfigInfoModel;

    invoke-direct {p1}, Lcom/autonavi/amapauto/protocol/model/client/ReqPathConfigInfoModel;-><init>()V

    const/4 p1, 0x1

    .line 6
    invoke-virtual {p0, p1}, Lcv;->b(Z)V

    return-void
.end method


# virtual methods
.method public a()Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
    .registers 6

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PathConfigInfoAction"

    const-string v2, "parseToAidlModel"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Lcv;->g()Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;

    move-result-object v0

    if-eqz v0, :cond_81

    .line 3
    check-cast v0, Lcom/autonavi/amapauto/jni/protocol/data/PathConfigData;

    .line 4
    new-instance v1, Lcom/autonavi/amapauto/protocol/model/service/RspPathConfigInfoModel;

    invoke-direct {v1}, Lcom/autonavi/amapauto/protocol/model/service/RspPathConfigInfoModel;-><init>()V

    .line 5
    iget-object v0, v0, Lcom/autonavi/amapauto/jni/protocol/data/PathConfigData;->vecPath:Ljava/util/List;

    if-eqz v0, :cond_88

    .line 6
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_88

    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_25
    :goto_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_88

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/autonavi/amapauto/jni/protocol/data/PathInfo;

    .line 8
    iget-object v3, v2, Lcom/autonavi/amapauto/jni/protocol/data/PathInfo;->name:Ljava/lang/String;

    const-string v4, "activatePath"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_41

    .line 9
    iget-object v2, v2, Lcom/autonavi/amapauto/jni/protocol/data/PathInfo;->data:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/autonavi/amapauto/protocol/model/service/RspPathConfigInfoModel;->setActivatePath(Ljava/lang/String;)V

    goto :goto_25

    .line 10
    :cond_41
    iget-object v3, v2, Lcom/autonavi/amapauto/jni/protocol/data/PathInfo;->name:Ljava/lang/String;

    const-string v4, "audioPath"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_51

    .line 11
    iget-object v2, v2, Lcom/autonavi/amapauto/jni/protocol/data/PathInfo;->data:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/autonavi/amapauto/protocol/model/service/RspPathConfigInfoModel;->setAudioPath(Ljava/lang/String;)V

    goto :goto_25

    .line 12
    :cond_51
    iget-object v3, v2, Lcom/autonavi/amapauto/jni/protocol/data/PathInfo;->name:Ljava/lang/String;

    const-string v4, "logPath"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_61

    .line 13
    iget-object v2, v2, Lcom/autonavi/amapauto/jni/protocol/data/PathInfo;->data:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/autonavi/amapauto/protocol/model/service/RspPathConfigInfoModel;->setLogPath(Ljava/lang/String;)V

    goto :goto_25

    .line 14
    :cond_61
    iget-object v3, v2, Lcom/autonavi/amapauto/jni/protocol/data/PathInfo;->name:Ljava/lang/String;

    const-string v4, "mapDataPath"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    .line 15
    iget-object v2, v2, Lcom/autonavi/amapauto/jni/protocol/data/PathInfo;->data:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/autonavi/amapauto/protocol/model/service/RspPathConfigInfoModel;->setMapDataPath(Ljava/lang/String;)V

    goto :goto_25

    .line 16
    :cond_71
    iget-object v3, v2, Lcom/autonavi/amapauto/jni/protocol/data/PathInfo;->name:Ljava/lang/String;

    const-string v4, "userDataPath"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_25

    .line 17
    iget-object v2, v2, Lcom/autonavi/amapauto/jni/protocol/data/PathInfo;->data:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/autonavi/amapauto/protocol/model/service/RspPathConfigInfoModel;->setUserDataPath(Ljava/lang/String;)V

    goto :goto_25

    .line 18
    :cond_81
    new-instance v1, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;

    const/16 v0, 0x2730

    invoke-direct {v1, v0}, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;-><init>(I)V

    :cond_88
    return-object v1
.end method

.method public b()Landroid/content/Intent;
    .registers 6

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PathConfigInfoAction"

    const-string v2, "pareseToIntent"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "KEY_TYPE"

    const v2, 0xea82

    .line 3
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 4
    invoke-virtual {p0}, Lcv;->g()Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;

    move-result-object v1

    if-eqz v1, :cond_89

    .line 5
    check-cast v1, Lcom/autonavi/amapauto/jni/protocol/data/PathConfigData;

    .line 6
    iget-object v1, v1, Lcom/autonavi/amapauto/jni/protocol/data/PathConfigData;->vecPath:Ljava/util/List;

    if-eqz v1, :cond_89

    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_89

    .line 8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2d
    :goto_2d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_89

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/autonavi/amapauto/jni/protocol/data/PathInfo;

    .line 9
    iget-object v3, v2, Lcom/autonavi/amapauto/jni/protocol/data/PathInfo;->name:Ljava/lang/String;

    const-string v4, "activatePath"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_49

    .line 10
    iget-object v2, v2, Lcom/autonavi/amapauto/jni/protocol/data/PathInfo;->data:Ljava/lang/String;

    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_2d

    .line 11
    :cond_49
    iget-object v3, v2, Lcom/autonavi/amapauto/jni/protocol/data/PathInfo;->name:Ljava/lang/String;

    const-string v4, "audioPath"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_59

    .line 12
    iget-object v2, v2, Lcom/autonavi/amapauto/jni/protocol/data/PathInfo;->data:Ljava/lang/String;

    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_2d

    .line 13
    :cond_59
    iget-object v3, v2, Lcom/autonavi/amapauto/jni/protocol/data/PathInfo;->name:Ljava/lang/String;

    const-string v4, "logPath"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_69

    .line 14
    iget-object v2, v2, Lcom/autonavi/amapauto/jni/protocol/data/PathInfo;->data:Ljava/lang/String;

    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_2d

    .line 15
    :cond_69
    iget-object v3, v2, Lcom/autonavi/amapauto/jni/protocol/data/PathInfo;->name:Ljava/lang/String;

    const-string v4, "mapDataPath"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_79

    .line 16
    iget-object v2, v2, Lcom/autonavi/amapauto/jni/protocol/data/PathInfo;->data:Ljava/lang/String;

    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_2d

    .line 17
    :cond_79
    iget-object v3, v2, Lcom/autonavi/amapauto/jni/protocol/data/PathInfo;->name:Ljava/lang/String;

    const-string v4, "userDataPath"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2d

    .line 18
    iget-object v2, v2, Lcom/autonavi/amapauto/jni/protocol/data/PathInfo;->data:Ljava/lang/String;

    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_2d

    :cond_89
    return-object v0
.end method

.method public c()V
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PathConfigInfoAction"

    const-string v2, "doAction"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Lcv;->f()I

    move-result v0

    invoke-static {v0}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->nativeGetPathConfigInfo(I)V

    return-void
.end method

.method public h()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method
