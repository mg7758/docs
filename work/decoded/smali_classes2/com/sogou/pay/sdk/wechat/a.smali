.class public Lcom/sogou/pay/sdk/wechat/a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/pay/sdk/wechat/a$a;
    }
.end annotation


# static fields
.field public static a:Lcom/sogou/pay/sdk/wechat/a;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public b:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

.field public c:Ljava/lang/String;

.field public d:Lcom/sogou/pay/sdk/PayManager;

.field public e:Ljava/lang/String;

.field public f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/sogou/pay/sdk/wechat/a;->e:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/sogou/pay/sdk/wechat/a;->f:Ljava/util/Map;

    return-void
.end method

.method public static declared-synchronized a()Lcom/sogou/pay/sdk/wechat/a;
    .locals 10

    const-class v0, Lcom/sogou/pay/sdk/wechat/a;

    monitor-enter v0

    const v1, 0x8549

    :try_start_0
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    sget-object v5, Lcom/sogou/pay/sdk/wechat/a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    const/4 v6, 0x1

    const/16 v7, 0x4556

    new-array v8, v2, [Ljava/lang/Class;

    const-class v9, Lcom/sogou/pay/sdk/wechat/a;

    invoke-static/range {v3 .. v9}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v2, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v2, Lcom/sogou/pay/sdk/wechat/a;

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v2

    .line 5
    :cond_0
    :try_start_1
    sget-object v2, Lcom/sogou/pay/sdk/wechat/a;->a:Lcom/sogou/pay/sdk/wechat/a;

    if-nez v2, :cond_1

    .line 6
    new-instance v2, Lcom/sogou/pay/sdk/wechat/a;

    invoke-direct {v2}, Lcom/sogou/pay/sdk/wechat/a;-><init>()V

    sput-object v2, Lcom/sogou/pay/sdk/wechat/a;->a:Lcom/sogou/pay/sdk/wechat/a;

    .line 7
    :cond_1
    sget-object v2, Lcom/sogou/pay/sdk/wechat/a;->a:Lcom/sogou/pay/sdk/wechat/a;

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static synthetic a(Lcom/sogou/pay/sdk/wechat/a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/pay/sdk/wechat/a;->c:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic a(Lcom/sogou/pay/sdk/wechat/a;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/sogou/pay/sdk/wechat/a;->c:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic a(Lcom/sogou/pay/sdk/wechat/a;Ljava/util/Map;)Ljava/util/Map;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/sogou/pay/sdk/wechat/a;->f:Ljava/util/Map;

    return-object p1
.end method

.method private a(Landroid/content/Context;Lcom/tencent/mm/opensdk/modelpay/PayReq;)Z
    .locals 10

    const v0, 0x854d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, Lcom/sogou/pay/sdk/wechat/a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    const-class v1, Lcom/tencent/mm/opensdk/modelpay/PayReq;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x455a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 34
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/sogou/pay/sdk/wechat/a;->e:Ljava/lang/String;

    if-nez v1, :cond_2

    .line 35
    new-instance v1, Lcom/sogou/pay/sdk/wechat/a$a;

    invoke-direct {v1, p1}, Lcom/sogou/pay/sdk/wechat/a$a;-><init>(Landroid/content/Context;)V

    const-string v2, "_wxapp_pay_entry_classname_"

    const/4 v3, 0x0

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1, v2, v4}, Lcom/sogou/pay/sdk/wechat/a$a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/pay/sdk/wechat/a;->e:Ljava/lang/String;

    const-string v1, "WechatProcessor"

    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[sendPayReq] pay, set wxappPayEntryClassname = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/sogou/pay/sdk/wechat/a;->e:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/tencent/mm/opensdk/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    iget-object v1, p0, Lcom/sogou/pay/sdk/wechat/a;->e:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-nez v1, :cond_1

    .line 38
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v2, "com.tencent.mm"

    const/16 v4, 0x80

    invoke-virtual {v1, v2, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const-string v2, "com.tencent.mm.BuildInfo.OPEN_SDK_PAY_ENTRY_CLASSNAME"

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/pay/sdk/wechat/a;->e:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_2
    const-string v2, "WechatProcessor"

    .line 39
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[sendPayReq] get from metaData failed : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/tencent/mm/opensdk/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/sogou/pay/sdk/wechat/a;->e:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string p1, "WechatProcessor"

    const-string p2, "[sendPayReq] pay fail, wxappPayEntryClassname is null"

    .line 41
    invoke-static {p1, p2}, Lcom/tencent/mm/opensdk/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 42
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 43
    :cond_2
    :try_start_3
    new-instance v1, Lcom/tencent/mm/opensdk/channel/MMessageActV2$Args;

    invoke-direct {v1}, Lcom/tencent/mm/opensdk/channel/MMessageActV2$Args;-><init>()V

    .line 44
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 45
    invoke-virtual {p2, v2}, Lcom/tencent/mm/opensdk/modelpay/PayReq;->toBundle(Landroid/os/Bundle;)V

    .line 46
    iput-object v2, v1, Lcom/tencent/mm/opensdk/channel/MMessageActV2$Args;->bundle:Landroid/os/Bundle;

    const-string p2, "com.tencent.mm"

    .line 47
    iput-object p2, v1, Lcom/tencent/mm/opensdk/channel/MMessageActV2$Args;->targetPkgName:Ljava/lang/String;

    .line 48
    iget-object p2, p0, Lcom/sogou/pay/sdk/wechat/a;->e:Ljava/lang/String;

    iput-object p2, v1, Lcom/tencent/mm/opensdk/channel/MMessageActV2$Args;->targetClassName:Ljava/lang/String;

    const p2, 0x10008000

    .line 49
    iput p2, v1, Lcom/tencent/mm/opensdk/channel/MMessageActV2$Args;->flags:I

    .line 50
    invoke-static {p1, v1}, Lcom/tencent/mm/opensdk/channel/MMessageActV2;->send(Landroid/content/Context;Lcom/tencent/mm/opensdk/channel/MMessageActV2$Args;)Z

    move-result p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :catch_1
    move-exception p1

    .line 51
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 52
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public static synthetic a(Lcom/sogou/pay/sdk/wechat/a;Landroid/content/Context;Lcom/tencent/mm/opensdk/modelpay/PayReq;)Z
    .locals 1

    const v0, 0x854e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/sogou/pay/sdk/wechat/a;->a(Landroid/content/Context;Lcom/tencent/mm/opensdk/modelpay/PayReq;)Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic b(Lcom/sogou/pay/sdk/wechat/a;)Lcom/tencent/mm/opensdk/openapi/IWXAPI;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/pay/sdk/wechat/a;->b:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    return-object p0
.end method

.method public static synthetic c(Lcom/sogou/pay/sdk/wechat/a;)Lcom/sogou/pay/sdk/PayManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/pay/sdk/wechat/a;->d:Lcom/sogou/pay/sdk/PayManager;

    return-object p0
.end method


# virtual methods
.method public a(Lcom/sogou/pay/sdk/PayManager;)V
    .locals 9

    const v0, 0x854a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/pay/sdk/wechat/a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/pay/sdk/PayManager;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4557

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_0
    iput-object p1, p0, Lcom/sogou/pay/sdk/wechat/a;->d:Lcom/sogou/pay/sdk/PayManager;

    .line 9
    invoke-virtual {p1}, Lcom/sogou/pay/sdk/PayManager;->getActivity()Landroid/app/Activity;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/tencent/mm/opensdk/openapi/WXAPIFactory;->createWXAPI(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/pay/sdk/wechat/a;->b:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/Object;)V
    .locals 10

    const v0, 0x854c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/pay/sdk/wechat/a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/Object;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4559

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 25
    :cond_0
    check-cast p1, Lcom/tencent/mm/opensdk/modelbase/BaseResp;

    .line 26
    invoke-virtual {p1}, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->getType()I

    move-result v1

    const/4 v2, 0x5

    if-ne v1, v2, :cond_4

    .line 27
    iget p1, p1, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->errCode:I

    if-nez p1, :cond_1

    .line 28
    iget-object p1, p0, Lcom/sogou/pay/sdk/wechat/a;->d:Lcom/sogou/pay/sdk/PayManager;

    const-string/jumbo v1, "\u8ba2\u5355\u652f\u4ed8\u6210\u529f"

    iget-object v2, p0, Lcom/sogou/pay/sdk/wechat/a;->f:Ljava/util/Map;

    invoke-virtual {p1, v9, v1, v2}, Lcom/sogou/pay/sdk/PayManager;->doCallback(ILjava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    const/4 v2, 0x2

    if-ne p1, v1, :cond_2

    .line 29
    iget-object p1, p0, Lcom/sogou/pay/sdk/wechat/a;->d:Lcom/sogou/pay/sdk/PayManager;

    const-string/jumbo v1, "\u652f\u4ed8\u5931\u8d25"

    iget-object v3, p0, Lcom/sogou/pay/sdk/wechat/a;->f:Ljava/util/Map;

    invoke-virtual {p1, v2, v1, v3}, Lcom/sogou/pay/sdk/PayManager;->doCallback(ILjava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_2
    const/4 v1, -0x2

    if-ne p1, v1, :cond_3

    .line 30
    iget-object p1, p0, Lcom/sogou/pay/sdk/wechat/a;->d:Lcom/sogou/pay/sdk/PayManager;

    const/4 v1, 0x3

    const-string/jumbo v2, "\u7528\u6237\u4e2d\u9014\u53d6\u6d88"

    iget-object v3, p0, Lcom/sogou/pay/sdk/wechat/a;->f:Ljava/util/Map;

    invoke-virtual {p1, v1, v2, v3}, Lcom/sogou/pay/sdk/PayManager;->doCallback(ILjava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    .line 31
    :cond_3
    iget-object p1, p0, Lcom/sogou/pay/sdk/wechat/a;->d:Lcom/sogou/pay/sdk/PayManager;

    const-string/jumbo v1, "\u652f\u4ed8\u5931\u8d25"

    iget-object v3, p0, Lcom/sogou/pay/sdk/wechat/a;->f:Ljava/util/Map;

    invoke-virtual {p1, v2, v1, v3}, Lcom/sogou/pay/sdk/PayManager;->doCallback(ILjava/lang/String;Ljava/util/Map;)V

    :goto_0
    const/4 p1, 0x0

    .line 32
    iput-object p1, p0, Lcom/sogou/pay/sdk/wechat/a;->f:Ljava/util/Map;

    .line 33
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const v0, 0x854b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/pay/sdk/wechat/a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/Map;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4558

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 11
    :cond_0
    iput-object p1, p0, Lcom/sogou/pay/sdk/wechat/a;->f:Ljava/util/Map;

    .line 12
    iget-object v1, p0, Lcom/sogou/pay/sdk/wechat/a;->b:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    invoke-interface {v1}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->isWXAppInstalled()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    .line 13
    iget-object v1, p0, Lcom/sogou/pay/sdk/wechat/a;->d:Lcom/sogou/pay/sdk/PayManager;

    const/16 v3, 0x3ea

    const-string v4, "wechat not exists"

    invoke-virtual {v1, v3, v4, p1}, Lcom/sogou/pay/sdk/PayManager;->doCallback(ILjava/lang/String;Ljava/util/Map;)V

    .line 14
    iput-object v2, p0, Lcom/sogou/pay/sdk/wechat/a;->f:Ljava/util/Map;

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const-string v1, "orderInfo"

    .line 16
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Ljava/util/Map;

    if-nez v1, :cond_2

    .line 17
    iget-object v1, p0, Lcom/sogou/pay/sdk/wechat/a;->d:Lcom/sogou/pay/sdk/PayManager;

    const/16 v3, 0x7d1

    const-string v4, "invalid orderInfo"

    invoke-virtual {v1, v3, v4, p1}, Lcom/sogou/pay/sdk/PayManager;->doCallback(ILjava/lang/String;Ljava/util/Map;)V

    .line 18
    iput-object v2, p0, Lcom/sogou/pay/sdk/wechat/a;->f:Ljava/util/Map;

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    const-string v1, "orderInfo"

    .line 20
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    .line 21
    new-instance v2, Lcom/sogou/pay/sdk/wechat/a$1;

    invoke-direct {v2, p0, v1, p1}, Lcom/sogou/pay/sdk/wechat/a$1;-><init>(Lcom/sogou/pay/sdk/wechat/a;Ljava/util/Map;Ljava/util/Map;)V

    .line 22
    new-instance p1, Ljava/lang/Thread;

    invoke-direct {p1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 23
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 24
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b()Lcom/tencent/mm/opensdk/openapi/IWXAPI;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/sogou/pay/sdk/wechat/a;->b:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    return-object v0
.end method
