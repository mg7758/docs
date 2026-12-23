.class public Lcom/sina/weibo/sdk/network/intercept/GlobalInterceptHelper;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static globalInterceptHelper:Lcom/sina/weibo/sdk/network/intercept/GlobalInterceptHelper;


# instance fields
.field public globalIntercept:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/sina/weibo/sdk/network/IRequestIntercept;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x354d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/sina/weibo/sdk/network/intercept/GlobalInterceptHelper;->globalIntercept:Ljava/util/HashMap;

    .line 3
    iget-object v1, p0, Lcom/sina/weibo/sdk/network/intercept/GlobalInterceptHelper;->globalIntercept:Ljava/util/HashMap;

    const-class v2, Lcom/sina/weibo/sdk/network/intercept/GuestParamInterception;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/sina/weibo/sdk/network/intercept/GuestParamInterception;

    invoke-direct {v3}, Lcom/sina/weibo/sdk/network/intercept/GuestParamInterception;-><init>()V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object v1, p0, Lcom/sina/weibo/sdk/network/intercept/GlobalInterceptHelper;->globalIntercept:Ljava/util/HashMap;

    const-class v2, Lcom/sina/weibo/sdk/network/intercept/CommonParamInterception;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/sina/weibo/sdk/network/intercept/CommonParamInterception;

    invoke-direct {v3}, Lcom/sina/weibo/sdk/network/intercept/CommonParamInterception;-><init>()V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static init()Lcom/sina/weibo/sdk/network/intercept/GlobalInterceptHelper;
    .locals 2

    const/16 v0, 0x354e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Lcom/sina/weibo/sdk/network/intercept/GlobalInterceptHelper;->globalInterceptHelper:Lcom/sina/weibo/sdk/network/intercept/GlobalInterceptHelper;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Lcom/sina/weibo/sdk/network/intercept/GlobalInterceptHelper;

    invoke-direct {v1}, Lcom/sina/weibo/sdk/network/intercept/GlobalInterceptHelper;-><init>()V

    sput-object v1, Lcom/sina/weibo/sdk/network/intercept/GlobalInterceptHelper;->globalInterceptHelper:Lcom/sina/weibo/sdk/network/intercept/GlobalInterceptHelper;

    .line 3
    :cond_0
    sget-object v1, Lcom/sina/weibo/sdk/network/intercept/GlobalInterceptHelper;->globalInterceptHelper:Lcom/sina/weibo/sdk/network/intercept/GlobalInterceptHelper;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public addIntercept(Ljava/lang/String;Lcom/sina/weibo/sdk/network/IRequestIntercept;)V
    .locals 2

    const/16 v0, 0x354f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lcom/sina/weibo/sdk/network/intercept/GlobalInterceptHelper;->globalIntercept:Ljava/util/HashMap;

    invoke-virtual {v1, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getGlobalIntercept()Ljava/util/HashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/sina/weibo/sdk/network/IRequestIntercept;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x3551

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lcom/sina/weibo/sdk/network/intercept/GlobalInterceptHelper;->globalIntercept:Ljava/util/HashMap;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 3
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public removeIntercept(Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x3550

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lcom/sina/weibo/sdk/network/intercept/GlobalInterceptHelper;->globalIntercept:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    iget-object v1, p0, Lcom/sina/weibo/sdk/network/intercept/GlobalInterceptHelper;->globalIntercept:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
