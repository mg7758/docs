.class public LRT;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/expressionplugin/expression/ExpressionPullViewContainer;->CM()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic Yqd:Lcom/sogou/sogou_router_base/IService/IMEStatusService;

.field public final synthetic this$0:Lcom/sogou/expressionplugin/expression/ExpressionPullViewContainer;


# direct methods
.method public constructor <init>(Lcom/sogou/expressionplugin/expression/ExpressionPullViewContainer;Lcom/sogou/sogou_router_base/IService/IMEStatusService;)V
    .locals 0

    .line 1
    iput-object p1, p0, LRT;->this$0:Lcom/sogou/expressionplugin/expression/ExpressionPullViewContainer;

    iput-object p2, p0, LRT;->Yqd:Lcom/sogou/sogou_router_base/IService/IMEStatusService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10

    const/16 v0, 0x5d76

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, LRT;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p2, Landroid/view/View;

    aput-object p2, v7, v9

    const-class p2, Landroid/view/MotionEvent;

    aput-object p2, v7, p1

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2387

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean v1, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, p2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-object p2, p0, LRT;->this$0:Lcom/sogou/expressionplugin/expression/ExpressionPullViewContainer;

    invoke-static {p2}, Lcom/sogou/expressionplugin/expression/ExpressionPullViewContainer;->a(Lcom/sogou/expressionplugin/expression/ExpressionPullViewContainer;)Landroid/widget/RelativeLayout;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/RelativeLayout;->isPressed()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 2
    iget-object p2, p0, LRT;->this$0:Lcom/sogou/expressionplugin/expression/ExpressionPullViewContainer;

    invoke-static {p2}, Lcom/sogou/expressionplugin/expression/ExpressionPullViewContainer;->b(Lcom/sogou/expressionplugin/expression/ExpressionPullViewContainer;)Landroid/widget/ImageView;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setPressed(Z)V

    .line 3
    iget-object p1, p0, LRT;->this$0:Lcom/sogou/expressionplugin/expression/ExpressionPullViewContainer;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/ExpressionPullViewContainer;->c(Lcom/sogou/expressionplugin/expression/ExpressionPullViewContainer;)Landroid/widget/TextView;

    move-result-object p1

    const p2, -0x927b60

    iget-object v1, p0, LRT;->Yqd:Lcom/sogou/sogou_router_base/IService/IMEStatusService;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    .line 4
    :cond_1
    invoke-interface {v1}, Lcom/sogou/sogou_router_base/IService/IMEStatusService;->isDarkKeyboardMode()Z

    move-result v1

    :goto_0
    iget-object v2, p0, LRT;->Yqd:Lcom/sogou/sogou_router_base/IService/IMEStatusService;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    .line 5
    :cond_2
    invoke-interface {v2}, Lcom/sogou/sogou_router_base/IService/IMEStatusService;->isGameFloatStatus()Z

    move-result v2

    .line 6
    :goto_1
    invoke-static {p2, v1, v2}, LPK;->b(IZZ)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_4

    .line 7
    :cond_3
    iget-object p1, p0, LRT;->this$0:Lcom/sogou/expressionplugin/expression/ExpressionPullViewContainer;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/ExpressionPullViewContainer;->b(Lcom/sogou/expressionplugin/expression/ExpressionPullViewContainer;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/widget/ImageView;->setPressed(Z)V

    .line 8
    iget-object p1, p0, LRT;->this$0:Lcom/sogou/expressionplugin/expression/ExpressionPullViewContainer;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/ExpressionPullViewContainer;->c(Lcom/sogou/expressionplugin/expression/ExpressionPullViewContainer;)Landroid/widget/TextView;

    move-result-object p1

    const p2, -0x504e4d

    iget-object v1, p0, LRT;->Yqd:Lcom/sogou/sogou_router_base/IService/IMEStatusService;

    if-nez v1, :cond_4

    const/4 v1, 0x0

    goto :goto_2

    .line 9
    :cond_4
    invoke-interface {v1}, Lcom/sogou/sogou_router_base/IService/IMEStatusService;->isDarkKeyboardMode()Z

    move-result v1

    :goto_2
    iget-object v2, p0, LRT;->Yqd:Lcom/sogou/sogou_router_base/IService/IMEStatusService;

    if-nez v2, :cond_5

    const/4 v2, 0x0

    goto :goto_3

    .line 10
    :cond_5
    invoke-interface {v2}, Lcom/sogou/sogou_router_base/IService/IMEStatusService;->isGameFloatStatus()Z

    move-result v2

    .line 11
    :goto_3
    invoke-static {p2, v1, v2}, LPK;->b(IZZ)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 12
    :goto_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method
