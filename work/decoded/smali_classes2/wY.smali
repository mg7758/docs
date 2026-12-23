.class public LwY;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$1:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;


# direct methods
.method public constructor <init>(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, LwY;->this$1:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 10

    const/16 v0, 0x6337

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LwY;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/View;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2847

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-object v2, p0, LwY;->this$1:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;

    iget-object v2, v2, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {v2}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->v(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)I

    move-result v2

    if-le v2, v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    .line 4
    iget-object v3, p0, LwY;->this$1:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;

    iget-object v3, v3, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {v3}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->q(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)I

    move-result v3

    if-lt v2, v3, :cond_2

    add-int/lit8 v3, v2, 0x1

    goto :goto_0

    :cond_2
    move v3, v2

    .line 5
    :goto_0
    invoke-static {p1}, LdV;->t(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 6
    invoke-static {}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->zQ()Ljava/lang/String;

    move-result-object v4

    sget-boolean v5, Luea;->isDebug:Z

    if-eqz v5, :cond_3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "===============================================base image rect left:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " right:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, p1, Landroid/graphics/Rect;->right:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " top:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " bottom:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_3
    const-string v5, ""

    :goto_1
    invoke-static {v4, v5}, Luea;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object v4

    const/16 v5, 0x1c7

    invoke-virtual {v4, v5}, LXV;->sendPingbackB(I)V

    .line 8
    iget-object v4, p0, LwY;->this$1:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;

    invoke-virtual {v4, v3}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;->getItemViewType(I)I

    move-result v4

    if-eq v4, v1, :cond_4

    goto :goto_2

    .line 9
    :cond_4
    iget-object v4, p0, LwY;->this$1:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;

    iget-object v4, v4, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {v4}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->s(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v4, :cond_5

    if-ltz v2, :cond_5

    iget-object v4, p0, LwY;->this$1:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;

    iget-object v4, v4, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {v4}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->s(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_5

    .line 10
    iget-object v4, p0, LwY;->this$1:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;

    iget-object v4, v4, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {v4}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->s(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    .line 11
    iget-object v4, p0, LwY;->this$1:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;

    iget-object v4, v4, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {v4, v1}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->a(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;Z)Z

    .line 12
    iget-object v4, p0, LwY;->this$1:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;

    iget-object v4, v4, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {v4, v3}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->a(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;I)I

    .line 13
    iget-object v3, p0, LwY;->this$1:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;

    iget-object v3, v3, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {v3}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->i(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)Lcom/sogou/expressionplugin/expression/ExpressionKeyboardGridView;

    move-result-object v3

    invoke-virtual {v3, v9}, Lcom/sogou/expressionplugin/expression/ExpressionKeyboardGridView;->setCanScroll(Z)V

    .line 14
    iget-object v3, p0, LwY;->this$1:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;

    iget-object v3, v3, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {v3, v2, p1}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->c(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;Landroid/graphics/Rect;)V

    .line 15
    iget-object p1, p0, LwY;->this$1:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;

    iget-object p1, p1, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->L(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object p1

    invoke-virtual {p1}, LDP;->RBa()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 16
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object p1

    const/16 v2, 0x871

    invoke-virtual {p1, v2}, LXV;->sendPingbackB(I)V

    .line 17
    :cond_5
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method
