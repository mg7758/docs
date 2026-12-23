.class public LfP;
.super LWga;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/explorer/ExplorerCommunicateService;->onHandleIntent(Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/explorer/ExplorerCommunicateService;

.field public final synthetic uOd:Ljava/lang/String;

.field public final synthetic vOd:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/sogou/explorer/ExplorerCommunicateService;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LfP;->this$0:Lcom/sogou/explorer/ExplorerCommunicateService;

    iput-object p2, p0, LfP;->uOd:Ljava/lang/String;

    iput-object p3, p0, LfP;->vOd:Ljava/lang/String;

    invoke-direct {p0}, LWga;-><init>()V

    return-void
.end method


# virtual methods
.method public a(LRlc;Lorg/json/JSONObject;)V
    .locals 9

    const/16 v0, 0x581b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, LfP;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p2, LRlc;

    aput-object p2, v7, v3

    const-class p2, Lorg/json/JSONObject;

    aput-object p2, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1ecd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object p2

    const-string v1, "explorer"

    invoke-virtual {p2, v1}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object p2

    check-cast p2, Lcom/sogou/sogou_router_base/IService/IExplorerService;

    if-eqz p2, :cond_1

    .line 2
    iget-object v1, p0, LfP;->this$0:Lcom/sogou/explorer/ExplorerCommunicateService;

    invoke-virtual {v1}, Landroid/app/IntentService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, LfP;->uOd:Ljava/lang/String;

    iget-object v3, p0, LfP;->vOd:Ljava/lang/String;

    invoke-interface {p2, v1, v2, v3, p1}, Lcom/sogou/sogou_router_base/IService/IExplorerService;->sendMutualDataFromH5Callback(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onError()V
    .locals 9

    const/16 v0, 0x581c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LfP;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1ece

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v1

    const-string v2, "explorer"

    invoke-virtual {v1, v2}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v1

    check-cast v1, Lcom/sogou/sogou_router_base/IService/IExplorerService;

    if-eqz v1, :cond_1

    .line 2
    iget-object v2, p0, LfP;->this$0:Lcom/sogou/explorer/ExplorerCommunicateService;

    invoke-virtual {v2}, Landroid/app/IntentService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, LfP;->uOd:Ljava/lang/String;

    iget-object v4, p0, LfP;->vOd:Ljava/lang/String;

    const/4 v5, -0x1

    invoke-interface {v1, v2, v3, v4, v5}, Lcom/sogou/sogou_router_base/IService/IExplorerService;->sendMutualDataFromH5Callback(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    .line 3
    :cond_1
    invoke-super {p0}, LWga;->onError()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
