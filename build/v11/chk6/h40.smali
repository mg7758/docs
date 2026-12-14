.class public Lh40;
.super Luw;
.source "AccountSyncLoginStateDisAction.java"

# interfaces
.implements Lj50;


# instance fields
.field public d:Lcom/autonavi/amapauto/jni/protocol/data/AutoUserInfoData;

.field public e:Lcom/autonavi/amapauto/protocol/model/service/user/SendAutoLoginStateModel;


# direct methods
.method public constructor <init>(Lcom/autonavi/amapauto/jni/protocol/data/AutoUserInfoData;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Luw;-><init>()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AccountSyncLoginStateDisAction"

    const-string v2, "[AccountSyncLoginStateDisAction]"

    .line 2
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iput-object p1, p0, Lh40;->d:Lcom/autonavi/amapauto/jni/protocol/data/AutoUserInfoData;

    return-void
.end method

.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/service/user/SendAutoLoginStateModel;)V
    .registers 5

    .line 4
    invoke-direct {p0}, Luw;-><init>()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AccountSyncLoginStateDisAction"

    const-string v2, "[AccountSyncLoginStateDisAction]"

    .line 5
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iput-object p1, p0, Lh40;->e:Lcom/autonavi/amapauto/protocol/model/service/user/SendAutoLoginStateModel;

    return-void
.end method


# virtual methods
.method public a()Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
    .registers 8

    .line 1
    invoke-static {}, Lvd;->i()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 2
    iget-object v0, p0, Lh40;->e:Lcom/autonavi/amapauto/protocol/model/service/user/SendAutoLoginStateModel;

    goto :goto_69

    .line 3
    :cond_9
    iget-object v0, p0, Lh40;->d:Lcom/autonavi/amapauto/jni/protocol/data/AutoUserInfoData;

    const/4 v1, 0x0

    const-string v2, "AccountSyncLoginStateDisAction"

    if-eqz v0, :cond_61

    .line 4
    iget-boolean v3, v0, Lcom/autonavi/amapauto/jni/protocol/data/AutoUserInfoData;->isBingingSuccess:Z

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_19

    const/4 v0, 0x1

    goto :goto_20

    :cond_19
    iget-boolean v0, v0, Lcom/autonavi/amapauto/jni/protocol/data/AutoUserInfoData;->isPassiveLogout:Z

    if-eqz v0, :cond_1f

    const/4 v0, 0x3

    goto :goto_20

    :cond_1f
    const/4 v0, 0x2

    :goto_20
    new-array v3, v4, [Ljava/lang/Object;

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v1

    iget-object v1, p0, Lh40;->d:Lcom/autonavi/amapauto/jni/protocol/data/AutoUserInfoData;

    iget-boolean v1, v1, Lcom/autonavi/amapauto/jni/protocol/data/AutoUserInfoData;->isBingingSuccess:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v3, v6

    iget-object v1, p0, Lh40;->d:Lcom/autonavi/amapauto/jni/protocol/data/AutoUserInfoData;

    iget-boolean v1, v1, Lcom/autonavi/amapauto/jni/protocol/data/AutoUserInfoData;->isPassiveLogout:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v3, v5

    const-string v1, "[parseToAidlModel]isLogin:{?};isBingingSuccess:{?};isPassiveLogout:{?}"

    invoke-static {v2, v1, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    new-instance v1, Lcom/autonavi/amapauto/protocol/model/service/user/SendAutoLoginStateModel;

    invoke-direct {v1, v0}, Lcom/autonavi/amapauto/protocol/model/service/user/SendAutoLoginStateModel;-><init>(I)V

    .line 7
    iget-object v0, p0, Lh40;->d:Lcom/autonavi/amapauto/jni/protocol/data/AutoUserInfoData;

    iget-boolean v2, v0, Lcom/autonavi/amapauto/jni/protocol/data/AutoUserInfoData;->isBingingSuccess:Z

    if-eqz v2, :cond_5f

    .line 8
    iget-object v0, v0, Lcom/autonavi/amapauto/jni/protocol/data/AutoUserInfoData;->autoUserId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/autonavi/amapauto/protocol/model/service/user/SendAutoLoginStateModel;->setAccountID(Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lh40;->d:Lcom/autonavi/amapauto/jni/protocol/data/AutoUserInfoData;

    iget-object v0, v0, Lcom/autonavi/amapauto/jni/protocol/data/AutoUserInfoData;->autoUserName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/autonavi/amapauto/protocol/model/service/user/SendAutoLoginStateModel;->b(Ljava/lang/String;)V

    .line 10
    iget-object v0, p0, Lh40;->d:Lcom/autonavi/amapauto/jni/protocol/data/AutoUserInfoData;

    iget-object v0, v0, Lcom/autonavi/amapauto/jni/protocol/data/AutoUserInfoData;->autoUserAvatar:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/autonavi/amapauto/protocol/model/service/user/SendAutoLoginStateModel;->a(Ljava/lang/String;)V

    :cond_5f
    move-object v0, v1

    goto :goto_69

    :cond_61
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "[parseToAidlModel] userInfoData == null"

    .line 11
    invoke-static {v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_69
    return-object v0
.end method
