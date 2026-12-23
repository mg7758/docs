.class public LnQa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LnQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const v0, 0xa46a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LnQa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x61b4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object p1

    const-string v2, "explorer"

    invoke-virtual {p1, v2}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lcom/sogou/sogou_router_base/IService/IExplorerService;

    .line 2
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object p1

    const-string v3, "mainime"

    invoke-virtual {p1, v3}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object p1

    check-cast p1, Lcom/sogou/sogou_router_base/IService/IMainImeService;

    .line 3
    iget-object p1, p0, LnQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->F(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Lcom/sogou/sogou_router_base/base_bean/ExpressionAdvInfo;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 4
    iget-object p1, p0, LnQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->F(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Lcom/sogou/sogou_router_base/base_bean/ExpressionAdvInfo;

    move-result-object p1

    iget p1, p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionAdvInfo;->operaUrlOpenType:I

    const/4 v9, 0x2

    if-nez p1, :cond_1

    if-eqz v2, :cond_3

    .line 5
    iget-object p1, p0, LnQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->F(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Lcom/sogou/sogou_router_base/base_bean/ExpressionAdvInfo;

    move-result-object v3

    iget-object v3, v3, Lcom/sogou/sogou_router_base/base_bean/ExpressionAdvInfo;->operaLinkUrl:Ljava/lang/String;

    invoke-interface {v2, p1, v3, v1}, Lcom/sogou/sogou_router_base/IService/IExplorerService;->openHotwordsViewFromList(Landroid/content/Context;Ljava/lang/String;Z)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object p1, p0, LnQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->F(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Lcom/sogou/sogou_router_base/base_bean/ExpressionAdvInfo;

    move-result-object p1

    iget p1, p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionAdvInfo;->operaUrlOpenType:I

    if-ne p1, v9, :cond_2

    if-eqz v2, :cond_3

    .line 7
    iget-object v3, p0, LnQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {v3}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->F(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Lcom/sogou/sogou_router_base/base_bean/ExpressionAdvInfo;

    move-result-object p1

    iget-object v4, p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionAdvInfo;->operaLinkUrl:Ljava/lang/String;

    const/4 v5, 0x1

    iget-object p1, p0, LnQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->F(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Lcom/sogou/sogou_router_base/base_bean/ExpressionAdvInfo;

    move-result-object p1

    iget-object v6, p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionAdvInfo;->operaLinkUrl:Ljava/lang/String;

    const/4 v7, 0x0

    iget-object p1, p0, LnQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->G(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object p1

    invoke-virtual {p1}, LDP;->getVersionName()Ljava/lang/String;

    move-result-object v8

    invoke-interface/range {v2 .. v8}, Lcom/sogou/sogou_router_base/IService/IExplorerService;->openHotwordsViewHongrenSite(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 8
    :cond_2
    iget-object p1, p0, LnQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->F(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Lcom/sogou/sogou_router_base/base_bean/ExpressionAdvInfo;

    move-result-object v2

    iget-object v2, v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionAdvInfo;->operaLinkUrl:Ljava/lang/String;

    invoke-static {p1, v2}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->b(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;Ljava/lang/String;)V

    .line 9
    :cond_3
    :goto_0
    iget-object p1, p0, LnQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->F(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Lcom/sogou/sogou_router_base/base_bean/ExpressionAdvInfo;

    move-result-object p1

    iget p1, p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionAdvInfo;->operaType:I

    if-ne p1, v1, :cond_4

    .line 10
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object p1

    const/16 v1, 0x66a

    invoke-virtual {p1, v1}, LXV;->sendPingbackB(I)V

    goto :goto_1

    .line 11
    :cond_4
    iget-object p1, p0, LnQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->F(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Lcom/sogou/sogou_router_base/base_bean/ExpressionAdvInfo;

    move-result-object p1

    iget p1, p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionAdvInfo;->operaType:I

    if-ne p1, v9, :cond_5

    .line 12
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object p1

    const/16 v1, 0x668

    invoke-virtual {p1, v1}, LXV;->sendPingbackB(I)V

    .line 13
    :cond_5
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
