.class public Lcom/sogou/pay/sdk/wechat/a$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/pay/sdk/wechat/a;->a(Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic a:Ljava/util/Map;

.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:Lcom/sogou/pay/sdk/wechat/a;


# direct methods
.method public constructor <init>(Lcom/sogou/pay/sdk/wechat/a;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/pay/sdk/wechat/a$1;->c:Lcom/sogou/pay/sdk/wechat/a;

    iput-object p2, p0, Lcom/sogou/pay/sdk/wechat/a$1;->a:Ljava/util/Map;

    iput-object p3, p0, Lcom/sogou/pay/sdk/wechat/a$1;->b:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0x854f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/pay/sdk/wechat/a$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x455b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 v1, 0x7d2

    .line 1
    :try_start_0
    iget-object v2, p0, Lcom/sogou/pay/sdk/wechat/a$1;->c:Lcom/sogou/pay/sdk/wechat/a;

    iget-object v3, p0, Lcom/sogou/pay/sdk/wechat/a$1;->a:Ljava/util/Map;

    const-string v4, "appid"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v2, v3}, Lcom/sogou/pay/sdk/wechat/a;->a(Lcom/sogou/pay/sdk/wechat/a;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    iget-object v2, p0, Lcom/sogou/pay/sdk/wechat/a$1;->c:Lcom/sogou/pay/sdk/wechat/a;

    invoke-static {v2}, Lcom/sogou/pay/sdk/wechat/a;->b(Lcom/sogou/pay/sdk/wechat/a;)Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    move-result-object v2

    iget-object v3, p0, Lcom/sogou/pay/sdk/wechat/a$1;->c:Lcom/sogou/pay/sdk/wechat/a;

    invoke-static {v3}, Lcom/sogou/pay/sdk/wechat/a;->a(Lcom/sogou/pay/sdk/wechat/a;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->registerApp(Ljava/lang/String;)Z

    .line 3
    new-instance v2, Lcom/tencent/mm/opensdk/modelpay/PayReq;

    invoke-direct {v2}, Lcom/tencent/mm/opensdk/modelpay/PayReq;-><init>()V

    .line 4
    iget-object v3, p0, Lcom/sogou/pay/sdk/wechat/a$1;->c:Lcom/sogou/pay/sdk/wechat/a;

    invoke-static {v3}, Lcom/sogou/pay/sdk/wechat/a;->a(Lcom/sogou/pay/sdk/wechat/a;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/tencent/mm/opensdk/modelpay/PayReq;->appId:Ljava/lang/String;

    .line 5
    iget-object v3, p0, Lcom/sogou/pay/sdk/wechat/a$1;->a:Ljava/util/Map;

    const-string v4, "partnerid"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iput-object v3, v2, Lcom/tencent/mm/opensdk/modelpay/PayReq;->partnerId:Ljava/lang/String;

    .line 6
    iget-object v3, p0, Lcom/sogou/pay/sdk/wechat/a$1;->a:Ljava/util/Map;

    const-string v4, "prepayid"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iput-object v3, v2, Lcom/tencent/mm/opensdk/modelpay/PayReq;->prepayId:Ljava/lang/String;

    .line 7
    iget-object v3, p0, Lcom/sogou/pay/sdk/wechat/a$1;->a:Ljava/util/Map;

    const-string v4, "package"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iput-object v3, v2, Lcom/tencent/mm/opensdk/modelpay/PayReq;->packageValue:Ljava/lang/String;

    .line 8
    iget-object v3, p0, Lcom/sogou/pay/sdk/wechat/a$1;->a:Ljava/util/Map;

    const-string v4, "noncestr"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iput-object v3, v2, Lcom/tencent/mm/opensdk/modelpay/PayReq;->nonceStr:Ljava/lang/String;

    .line 9
    iget-object v3, p0, Lcom/sogou/pay/sdk/wechat/a$1;->a:Ljava/util/Map;

    const-string v4, "timestamp"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iput-object v3, v2, Lcom/tencent/mm/opensdk/modelpay/PayReq;->timeStamp:Ljava/lang/String;

    .line 10
    iget-object v3, p0, Lcom/sogou/pay/sdk/wechat/a$1;->a:Ljava/util/Map;

    const-string v4, "sign"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iput-object v3, v2, Lcom/tencent/mm/opensdk/modelpay/PayReq;->sign:Ljava/lang/String;

    .line 11
    iget-object v3, p0, Lcom/sogou/pay/sdk/wechat/a$1;->c:Lcom/sogou/pay/sdk/wechat/a;

    iget-object v4, p0, Lcom/sogou/pay/sdk/wechat/a$1;->c:Lcom/sogou/pay/sdk/wechat/a;

    invoke-static {v4}, Lcom/sogou/pay/sdk/wechat/a;->c(Lcom/sogou/pay/sdk/wechat/a;)Lcom/sogou/pay/sdk/PayManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sogou/pay/sdk/PayManager;->getActivity()Landroid/app/Activity;

    move-result-object v4

    invoke-static {v3, v4, v2}, Lcom/sogou/pay/sdk/wechat/a;->a(Lcom/sogou/pay/sdk/wechat/a;Landroid/content/Context;Lcom/tencent/mm/opensdk/modelpay/PayReq;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 12
    iget-object v3, p0, Lcom/sogou/pay/sdk/wechat/a$1;->c:Lcom/sogou/pay/sdk/wechat/a;

    invoke-static {v3}, Lcom/sogou/pay/sdk/wechat/a;->b(Lcom/sogou/pay/sdk/wechat/a;)Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    move-result-object v3

    invoke-interface {v3, v2}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->sendReq(Lcom/tencent/mm/opensdk/modelbase/BaseReq;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 13
    iget-object v2, p0, Lcom/sogou/pay/sdk/wechat/a$1;->c:Lcom/sogou/pay/sdk/wechat/a;

    invoke-static {v2}, Lcom/sogou/pay/sdk/wechat/a;->c(Lcom/sogou/pay/sdk/wechat/a;)Lcom/sogou/pay/sdk/PayManager;

    move-result-object v2

    const-string/jumbo v3, "\u7b2c\u4e09\u65b9\u652f\u4ed8\u9519\u8bef"

    iget-object v4, p0, Lcom/sogou/pay/sdk/wechat/a$1;->b:Ljava/util/Map;

    invoke-virtual {v2, v1, v3, v4}, Lcom/sogou/pay/sdk/PayManager;->doCallback(ILjava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 14
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 15
    iget-object v3, p0, Lcom/sogou/pay/sdk/wechat/a$1;->c:Lcom/sogou/pay/sdk/wechat/a;

    invoke-static {v3}, Lcom/sogou/pay/sdk/wechat/a;->c(Lcom/sogou/pay/sdk/wechat/a;)Lcom/sogou/pay/sdk/PayManager;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lcom/sogou/pay/sdk/wechat/a$1;->b:Ljava/util/Map;

    invoke-virtual {v3, v1, v2, v4}, Lcom/sogou/pay/sdk/PayManager;->doCallback(ILjava/lang/String;Ljava/util/Map;)V

    .line 16
    iget-object v1, p0, Lcom/sogou/pay/sdk/wechat/a$1;->c:Lcom/sogou/pay/sdk/wechat/a;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/sogou/pay/sdk/wechat/a;->a(Lcom/sogou/pay/sdk/wechat/a;Ljava/util/Map;)Ljava/util/Map;

    .line 17
    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
