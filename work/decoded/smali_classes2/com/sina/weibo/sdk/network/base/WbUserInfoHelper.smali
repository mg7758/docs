.class public Lcom/sina/weibo/sdk/network/base/WbUserInfoHelper;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static userInfoHelper:Lcom/sina/weibo/sdk/network/base/WbUserInfoHelper;


# instance fields
.field public userInfo:Lcom/sina/weibo/sdk/network/base/WbUserInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/sina/weibo/sdk/network/base/WbUserInfoHelper;
    .locals 2

    const/16 v0, 0x3524

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Lcom/sina/weibo/sdk/network/base/WbUserInfoHelper;->userInfoHelper:Lcom/sina/weibo/sdk/network/base/WbUserInfoHelper;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Lcom/sina/weibo/sdk/network/base/WbUserInfoHelper;

    invoke-direct {v1}, Lcom/sina/weibo/sdk/network/base/WbUserInfoHelper;-><init>()V

    sput-object v1, Lcom/sina/weibo/sdk/network/base/WbUserInfoHelper;->userInfoHelper:Lcom/sina/weibo/sdk/network/base/WbUserInfoHelper;

    .line 3
    :cond_0
    sget-object v1, Lcom/sina/weibo/sdk/network/base/WbUserInfoHelper;->userInfoHelper:Lcom/sina/weibo/sdk/network/base/WbUserInfoHelper;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public clearUserInfo()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/sina/weibo/sdk/network/base/WbUserInfoHelper;->userInfo:Lcom/sina/weibo/sdk/network/base/WbUserInfo;

    return-void
.end method

.method public getUserInfo(Landroid/content/Context;)Lcom/sina/weibo/sdk/network/base/WbUserInfo;
    .locals 5

    const/16 v0, 0x3525

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    if-nez p1, :cond_0

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 2
    :cond_0
    iget-object v2, p0, Lcom/sina/weibo/sdk/network/base/WbUserInfoHelper;->userInfo:Lcom/sina/weibo/sdk/network/base/WbUserInfo;

    if-nez v2, :cond_1

    const-string v2, "wb_sdk_user_key"

    const/4 v3, 0x0

    .line 3
    invoke-virtual {p1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v2, "uid"

    .line 4
    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "gsid"

    .line 5
    invoke-interface {p1, v3, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "token"

    .line 6
    invoke-interface {p1, v4, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 7
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 8
    new-instance v1, Lcom/sina/weibo/sdk/network/base/WbUserInfo;

    invoke-direct {v1, v3, v2, p1}, Lcom/sina/weibo/sdk/network/base/WbUserInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/sina/weibo/sdk/network/base/WbUserInfoHelper;->userInfo:Lcom/sina/weibo/sdk/network/base/WbUserInfo;

    .line 9
    :cond_1
    iget-object p1, p0, Lcom/sina/weibo/sdk/network/base/WbUserInfoHelper;->userInfo:Lcom/sina/weibo/sdk/network/base/WbUserInfo;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method
