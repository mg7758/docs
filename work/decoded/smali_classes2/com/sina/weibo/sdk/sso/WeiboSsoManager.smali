.class public final Lcom/sina/weibo/sdk/sso/WeiboSsoManager;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sina/weibo/sdk/sso/WeiboSsoManager$Instance;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "WeiboSsoManager"


# instance fields
.field public aid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sina/weibo/sdk/sso/WeiboSsoManager$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/sina/weibo/sdk/sso/WeiboSsoManager;-><init>()V

    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/sina/weibo/sdk/sso/WeiboSsoManager;
    .locals 3

    const-class v0, Lcom/sina/weibo/sdk/sso/WeiboSsoManager;

    monitor-enter v0

    const/16 v1, 0x358a

    :try_start_0
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, Lcom/sina/weibo/sdk/sso/WeiboSsoManager$Instance;->access$100()Lcom/sina/weibo/sdk/sso/WeiboSsoManager;

    move-result-object v2

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method private initAid()V
    .locals 3

    const/16 v0, 0x358c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    :try_start_0
    invoke-static {}, Lcom/weibo/ssosdk/WeiboSsoSdk;->getInstance()Lcom/weibo/ssosdk/WeiboSsoSdk;

    move-result-object v1

    invoke-virtual {v1}, Lcom/weibo/ssosdk/WeiboSsoSdk;->irc()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sina/weibo/sdk/sso/WeiboSsoManager;->aid:Ljava/lang/String;

    .line 2
    iget-object v1, p0, Lcom/sina/weibo/sdk/sso/WeiboSsoManager;->aid:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-static {}, Lcom/weibo/ssosdk/WeiboSsoSdk;->getInstance()Lcom/weibo/ssosdk/WeiboSsoSdk;

    move-result-object v1

    invoke-virtual {v1}, Lcom/weibo/ssosdk/WeiboSsoSdk;->lrc()Lcom/weibo/ssosdk/WeiboSsoSdk$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/weibo/ssosdk/WeiboSsoSdk$a;->irc()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sina/weibo/sdk/sso/WeiboSsoManager;->aid:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 4
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    const-string v2, "WeiboSsoManager"

    .line 5
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/sina/weibo/sdk/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    :cond_0
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public getAid(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/16 v0, 0x358d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "WeiboSsoManager"

    const-string v2, "getAid()"

    .line 1
    invoke-static {v1, v2}, Lcom/sina/weibo/sdk/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lcom/sina/weibo/sdk/sso/WeiboSsoManager;->aid:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/sina/weibo/sdk/sso/WeiboSsoManager;->init(Landroid/content/Context;Ljava/lang/String;)V

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/sina/weibo/sdk/sso/WeiboSsoManager;->aid:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public getMfp(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x358e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {p1}, Lhlc;->getMfp(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x358b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "WeiboSsoManager"

    const-string v2, "init config"

    .line 1
    invoke-static {v1, v2}, Lcom/sina/weibo/sdk/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v1, Lnlc;

    invoke-direct {v1}, Lnlc;-><init>()V

    .line 3
    invoke-virtual {v1, p1}, Lnlc;->setContext(Landroid/content/Context;)V

    .line 4
    invoke-virtual {v1, p2}, Lnlc;->setAppKey(Ljava/lang/String;)V

    const-string p1, "1478195010"

    .line 5
    invoke-virtual {v1, p1}, Lnlc;->setFrom(Ljava/lang/String;)V

    const-string p1, "1000_0001"

    .line 6
    invoke-virtual {v1, p1}, Lnlc;->PD(Ljava/lang/String;)V

    .line 7
    invoke-static {v1}, Lcom/weibo/ssosdk/WeiboSsoSdk;->a(Lnlc;)Z

    .line 8
    invoke-direct {p0}, Lcom/sina/weibo/sdk/sso/WeiboSsoManager;->initAid()V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
