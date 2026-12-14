.class public Lu40;
.super Lcv;
.source "RequestSilentAutoLoginAction.java"


# instance fields
.field public k:Lcom/autonavi/amapauto/jni/protocol/data/CarEnterpriseUserInfoData;

.field public l:Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;


# direct methods
.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Lcv;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lu40;->k:Lcom/autonavi/amapauto/jni/protocol/data/CarEnterpriseUserInfoData;

    .line 3
    iput-object p1, p0, Lu40;->l:Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;

    const-string v0, "RequestSilentAutoLoginAction"

    const/4 v1, 0x0

    if-eqz p1, :cond_95

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "[RequestSilentAutoLoginAction]parse param"

    .line 4
    invoke-static {v0, v3, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    new-instance v0, Lcom/autonavi/amapauto/jni/protocol/data/CarEnterpriseUserInfoData;

    invoke-direct {v0}, Lcom/autonavi/amapauto/jni/protocol/data/CarEnterpriseUserInfoData;-><init>()V

    iput-object v0, p0, Lu40;->k:Lcom/autonavi/amapauto/jni/protocol/data/CarEnterpriseUserInfoData;

    .line 6
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;->getSourceApp()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/autonavi/amapauto/jni/protocol/data/CarEnterpriseUserInfoData;->sourceApp:Ljava/lang/String;

    .line 7
    iget-object v0, p0, Lu40;->k:Lcom/autonavi/amapauto/jni/protocol/data/CarEnterpriseUserInfoData;

    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;->getSourceAppName()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/autonavi/amapauto/jni/protocol/data/CarEnterpriseUserInfoData;->sourceAppName:Ljava/lang/String;

    .line 8
    iget-object v0, p0, Lu40;->k:Lcom/autonavi/amapauto/jni/protocol/data/CarEnterpriseUserInfoData;

    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;->getAccoundLoginStatus()I

    move-result v2

    if-nez v2, :cond_32

    const/4 v1, 0x1

    :cond_32
    iput-boolean v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/CarEnterpriseUserInfoData;->isAccountLoginStatus:Z

    .line 9
    iget-object v0, p0, Lu40;->k:Lcom/autonavi/amapauto/jni/protocol/data/CarEnterpriseUserInfoData;

    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;->getSourceAccountToken()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/CarEnterpriseUserInfoData;->sourceAccountToken:Ljava/lang/String;

    .line 10
    iget-object v0, p0, Lu40;->k:Lcom/autonavi/amapauto/jni/protocol/data/CarEnterpriseUserInfoData;

    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;->getSourceAccount()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/CarEnterpriseUserInfoData;->sourceTokenId:Ljava/lang/String;

    .line 11
    iget-object v0, p0, Lu40;->k:Lcom/autonavi/amapauto/jni/protocol/data/CarEnterpriseUserInfoData;

    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;->getSourceAccountId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/CarEnterpriseUserInfoData;->sourceAccountId:Ljava/lang/String;

    .line 12
    iget-object v0, p0, Lu40;->k:Lcom/autonavi/amapauto/jni/protocol/data/CarEnterpriseUserInfoData;

    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;->getSourceAccountName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/CarEnterpriseUserInfoData;->sourceAccountName:Ljava/lang/String;

    .line 13
    iget-object v0, p0, Lu40;->k:Lcom/autonavi/amapauto/jni/protocol/data/CarEnterpriseUserInfoData;

    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;->getSourceAccountAvatar()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/CarEnterpriseUserInfoData;->sourceAccountAvatar:Ljava/lang/String;

    .line 14
    iget-object v0, p0, Lu40;->k:Lcom/autonavi/amapauto/jni/protocol/data/CarEnterpriseUserInfoData;

    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;->getSourceAutoAccount()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/CarEnterpriseUserInfoData;->sourceAutoAccount:Ljava/lang/String;

    .line 15
    iget-object v0, p0, Lu40;->k:Lcom/autonavi/amapauto/jni/protocol/data/CarEnterpriseUserInfoData;

    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;->getDeviceId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/CarEnterpriseUserInfoData;->deviceId:Ljava/lang/String;

    .line 16
    iget-object v0, p0, Lu40;->k:Lcom/autonavi/amapauto/jni/protocol/data/CarEnterpriseUserInfoData;

    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;->getDeviceNo()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/CarEnterpriseUserInfoData;->deviceNo:Ljava/lang/String;

    .line 17
    iget-object v0, p0, Lu40;->k:Lcom/autonavi/amapauto/jni/protocol/data/CarEnterpriseUserInfoData;

    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;->getUserRequestTime()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/CarEnterpriseUserInfoData;->userRequestTime:Ljava/lang/String;

    .line 18
    iget-object v0, p0, Lu40;->k:Lcom/autonavi/amapauto/jni/protocol/data/CarEnterpriseUserInfoData;

    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;->getBindingId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/CarEnterpriseUserInfoData;->bindingId:Ljava/lang/String;

    .line 19
    iget-object v0, p0, Lu40;->k:Lcom/autonavi/amapauto/jni/protocol/data/CarEnterpriseUserInfoData;

    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;->getBingingAck()I

    move-result v1

    iput v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/CarEnterpriseUserInfoData;->bingingAck:I

    .line 20
    iget-object v0, p0, Lu40;->k:Lcom/autonavi/amapauto/jni/protocol/data/CarEnterpriseUserInfoData;

    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;->getCarLoginEnvironment()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/autonavi/amapauto/jni/protocol/data/CarEnterpriseUserInfoData;->carLoginEnvironment:Ljava/lang/String;

    goto :goto_9c

    :cond_95
    new-array p1, v1, [Ljava/lang/Object;

    const-string v1, "[RequestSilentAutoLoginAction]requestSilentAutoLoginModel == null, please check input param !"

    .line 21
    invoke-static {v0, v1, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_9c
    return-void
.end method


# virtual methods
.method public c()V
    .registers 5

    .line 1
    invoke-static {}, Lvd;->i()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 2
    iget-object v0, p0, Lu40;->l:Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;

    invoke-virtual {p0, v0}, Lcv;->a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;)V

    goto :goto_2e

    .line 3
    :cond_c
    iget-object v0, p0, Lu40;->k:Lcom/autonavi/amapauto/jni/protocol/data/CarEnterpriseUserInfoData;

    const/4 v1, 0x0

    const-string v2, "RequestSilentAutoLoginAction"

    if-eqz v0, :cond_27

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    .line 4
    invoke-virtual {v0}, Lcom/autonavi/amapauto/jni/protocol/data/CarEnterpriseUserInfoData;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v1

    const-string v0, "[doAction]mCarEnterpriseUserInfoData={?}"

    .line 5
    invoke-static {v2, v0, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-object v0, p0, Lu40;->k:Lcom/autonavi/amapauto/jni/protocol/data/CarEnterpriseUserInfoData;

    invoke-static {v0}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->nativeRequestSilentAutoLogin(Lcom/autonavi/amapauto/jni/protocol/data/CarEnterpriseUserInfoData;)V

    goto :goto_2e

    :cond_27
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "[doAction]mCarEnterpriseUserInfoData == null, please check input param !"

    .line 7
    invoke-static {v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2e
    return-void
.end method
