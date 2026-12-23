.class public Lcom/sina/weibo/sdk/auth/WbAppInfo;
.super Ljava/lang/Object;
.source "SogouSource"


# instance fields
.field public authActivityName:Ljava/lang/String;

.field public packageName:Ljava/lang/String;

.field public supportVersion:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "com.sina.weibo"

    .line 2
    iput-object v0, p0, Lcom/sina/weibo/sdk/auth/WbAppInfo;->packageName:Ljava/lang/String;

    const-string v0, "com.sina.weibo.SSOActivity"

    .line 3
    iput-object v0, p0, Lcom/sina/weibo/sdk/auth/WbAppInfo;->authActivityName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getAuthActivityName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sina/weibo/sdk/auth/WbAppInfo;->authActivityName:Ljava/lang/String;

    return-object v0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sina/weibo/sdk/auth/WbAppInfo;->packageName:Ljava/lang/String;

    return-object v0
.end method

.method public getSupportVersion()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sina/weibo/sdk/auth/WbAppInfo;->supportVersion:I

    return v0
.end method

.method public isLegal()Z
    .locals 2

    const/16 v0, 0x34df

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lcom/sina/weibo/sdk/auth/WbAppInfo;->packageName:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget v1, p0, Lcom/sina/weibo/sdk/auth/WbAppInfo;->supportVersion:I

    if-lez v1, :cond_0

    const/4 v1, 0x1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_0
    const/4 v1, 0x0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public setAuthActivityName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sina/weibo/sdk/auth/WbAppInfo;->authActivityName:Ljava/lang/String;

    return-void
.end method

.method public setPackageName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sina/weibo/sdk/auth/WbAppInfo;->packageName:Ljava/lang/String;

    return-void
.end method

.method public setSupportVersion(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sina/weibo/sdk/auth/WbAppInfo;->supportVersion:I

    return-void
.end method
