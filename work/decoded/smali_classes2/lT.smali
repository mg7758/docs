.class public LlT;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LmT;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LmT;


# direct methods
.method public constructor <init>(LmT;)V
    .locals 0

    .line 1
    iput-object p1, p0, LlT;->this$0:LmT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const/16 v0, 0x5ccd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LlT;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x22fc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "ExpressionKeyboardEmoji"

    .line 1
    sget-boolean v2, Luea;->isDebug:Z

    if-eqz v2, :cond_1

    const-string v2, "mImageClickListener"

    goto :goto_0

    :cond_1
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Luea;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    .line 4
    invoke-static {p1}, LdV;->t(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object p1

    .line 5
    iget-object v3, p0, LlT;->this$0:LmT;

    invoke-static {v3}, LmT;->n(LmT;)LBZ;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v3, p0, LlT;->this$0:LmT;

    invoke-static {v3}, LmT;->n(LmT;)LBZ;

    move-result-object v3

    invoke-virtual {v3}, LBZ;->eVa()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-boolean v3, v1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->isSupportMoreColor:Z

    if-eqz v3, :cond_3

    iget-boolean v3, v1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->hasSelectedColor:Z

    if-nez v3, :cond_3

    if-eqz p1, :cond_3

    .line 6
    iget-object v3, p0, LlT;->this$0:LmT;

    invoke-static {v3}, LmT;->o(LmT;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 7
    iget-object p1, p0, LlT;->this$0:LmT;

    iget-boolean v2, v1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->isBuildIn:Z

    invoke-static {p1, v1, v2}, LmT;->a(LmT;Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;Z)V

    goto :goto_1

    .line 8
    :cond_2
    iget-object v3, p0, LlT;->this$0:LmT;

    invoke-static {v3}, LmT;->p(LmT;)LML;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v3, p0, LlT;->this$0:LmT;

    invoke-static {v3}, LmT;->p(LmT;)LML;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v3

    if-nez v3, :cond_5

    .line 9
    iget-object v3, p0, LlT;->this$0:LmT;

    invoke-static {v3, v2}, LmT;->a(LmT;I)I

    .line 10
    iget-object v2, p0, LlT;->this$0:LmT;

    invoke-static {v2, v1, p1}, LmT;->a(LmT;Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;Landroid/graphics/Rect;)V

    goto :goto_1

    .line 11
    :cond_3
    iget-object p1, p0, LlT;->this$0:LmT;

    invoke-static {p1}, LmT;->n(LmT;)LBZ;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 12
    iget-object p1, p0, LlT;->this$0:LmT;

    invoke-static {p1}, LmT;->n(LmT;)LBZ;

    move-result-object p1

    invoke-virtual {p1, v1}, LBZ;->f(Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;)V

    .line 13
    :cond_4
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object p1

    const-string v2, "mainime"

    invoke-virtual {p1, v2}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object p1

    check-cast p1, Lcom/sogou/sogou_router_base/IService/IMainImeService;

    if-eqz p1, :cond_5

    .line 14
    iget-object v2, p0, LlT;->this$0:LmT;

    invoke-static {v2}, LmT;->e(LmT;)Landroid/content/Context;

    move-result-object v2

    invoke-interface {p1, v2, v9}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->playKeyClick(Landroid/content/Context;I)V

    .line 15
    invoke-interface {p1, v1}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->commitBaseExpression(Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;)V

    .line 16
    :cond_5
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
