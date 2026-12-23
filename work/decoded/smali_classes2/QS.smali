.class public LQS;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LZS;->ih(Z)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LZS;


# direct methods
.method public constructor <init>(LZS;)V
    .locals 0

    .line 1
    iput-object p1, p0, LQS;->this$0:LZS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const/16 v0, 0x5c93

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LQS;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x22d0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object p1

    const/16 v1, 0x8a6

    invoke-virtual {p1, v1}, LXV;->sendPingbackB(I)V

    .line 2
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object p1

    const-string v1, "mainime"

    invoke-virtual {p1, v1}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object p1

    check-cast p1, Lcom/sogou/sogou_router_base/IService/IMainImeService;

    if-eqz p1, :cond_1

    .line 3
    iget-object v1, p0, LQS;->this$0:LZS;

    invoke-static {v1}, LZS;->a(LZS;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v1

    invoke-interface {p1}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->getDoutuPluginVersion()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LDP;->dm(Ljava/lang/String;)V

    .line 4
    invoke-interface {p1, v9}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->startMTLLService(Z)V

    .line 5
    iget-object p1, p0, LQS;->this$0:LZS;

    invoke-static {p1}, LZS;->a(LZS;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object p1

    invoke-virtual {p1, v9, v9, v9}, LDP;->Kc(ZZZ)V

    .line 6
    iget-object p1, p0, LQS;->this$0:LZS;

    invoke-static {p1}, LZS;->a(LZS;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LEba;->Ie(Landroid/content/Context;)V

    .line 7
    :cond_1
    iget-object p1, p0, LQS;->this$0:LZS;

    invoke-static {p1}, LZS;->b(LZS;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
