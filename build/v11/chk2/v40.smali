.class public Lv40;
.super Lcv;
.source "RequestUnionAutoAction.java"

# interfaces
.implements Lj50;


# direct methods
.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/client/user/RequestUnionAutoUserModel;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcv;-><init>()V

    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Lcv;->b(Z)V

    return-void
.end method


# virtual methods
.method public a()Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RequestUnionAutoAction"

    const-string v2, "[RequestUnionAutoAction][parseToAidlModel]"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-boolean v0, p0, Lcv;->c:Z

    if-eqz v0, :cond_19

    .line 3
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;-><init>()V

    const/16 v1, 0x772f

    .line 4
    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->setProtocolID(I)V

    goto :goto_20

    .line 5
    :cond_19
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;

    iget v1, p0, Lcv;->d:I

    invoke-direct {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;-><init>(I)V

    :goto_20
    return-object v0
.end method

.method public c()V
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RequestUnionAutoAction"

    const-string v2, "[RequestUnionAutoAction][doAction]"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Luo;->c()Luo;

    move-result-object v0

    const/16 v1, 0x2732

    invoke-virtual {v0, v1}, Luo;->getBooleanValue(I)Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 3
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->y()V

    goto :goto_25

    .line 4
    :cond_1e
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->x()V

    .line 5
    :goto_25
    invoke-static {}, Lvd;->i()Z

    move-result v0

    if-eqz v0, :cond_34

    .line 6
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/user/RequestUnionAutoUserModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/user/RequestUnionAutoUserModel;-><init>()V

    .line 7
    invoke-virtual {p0, v0}, Lcv;->a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;)V

    goto :goto_3b

    .line 8
    :cond_34
    invoke-virtual {p0}, Lcv;->f()I

    move-result v0

    invoke-static {v0}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->nativeCarCompanyLoginSuccess(I)V

    :goto_3b
    return-void
.end method
