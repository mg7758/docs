.class public LbT;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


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
    iput-object p1, p0, LbT;->this$0:LmT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 10

    const/16 v0, 0x5cc4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LbT;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/View;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x22f3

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

    :cond_0
    const-string v2, "ExpressionKeyboardEmoji"

    .line 1
    sget-boolean v3, Luea;->isDebug:Z

    if-eqz v3, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "OnLongClickListener:mPointNumber="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, LbT;->this$0:LmT;

    invoke-static {v4}, LmT;->q(LmT;)I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    const-string v3, ""

    :goto_0
    invoke-static {v2, v3}, Luea;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v2, p0, LbT;->this$0:LmT;

    invoke-static {v2}, LmT;->q(LmT;)I

    move-result v2

    const/4 v3, 0x2

    if-lt v2, v3, :cond_2

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 4
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    .line 5
    invoke-static {p1}, LdV;->t(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v3

    if-eqz v3, :cond_8

    .line 6
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object v4

    const/16 v5, 0x1c7

    invoke-virtual {v4, v5}, LXV;->sendPingbackB(I)V

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    const-string v4, "ExpressionKeyboardEmoji"

    .line 8
    sget-boolean v5, Luea;->isDebug:Z

    if-eqz v5, :cond_3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "mImageLongClickListener:rect="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroid/graphics/Rect;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ",expressionInfo="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_3
    const-string v5, ""

    :goto_1
    invoke-static {v4, v5}, Luea;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_4

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 10
    :cond_4
    iget-object v4, p0, LbT;->this$0:LmT;

    invoke-static {v4, v1}, LmT;->c(LmT;Z)Z

    .line 11
    iget-object v4, p0, LbT;->this$0:LmT;

    invoke-static {v4, v2}, LmT;->b(LmT;I)I

    .line 12
    iget-object v4, p0, LbT;->this$0:LmT;

    invoke-static {v4, v2}, LmT;->a(LmT;I)I

    .line 13
    iget-object v2, p0, LbT;->this$0:LmT;

    invoke-static {v2}, LmT;->a(LmT;)Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 14
    iget-object v2, p0, LbT;->this$0:LmT;

    invoke-static {v2}, LmT;->a(LmT;)Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;

    move-result-object v2

    invoke-virtual {v2, v9}, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->setRVCanScroll(Z)V

    .line 15
    :cond_5
    iget-object v2, p0, LbT;->this$0:LmT;

    invoke-static {v2}, LmT;->n(LmT;)LBZ;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v2, p0, LbT;->this$0:LmT;

    invoke-static {v2}, LmT;->n(LmT;)LBZ;

    move-result-object v2

    invoke-virtual {v2}, LBZ;->eVa()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-boolean v2, p1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->isSupportMoreColor:Z

    if-eqz v2, :cond_6

    .line 16
    iget-object v2, p0, LbT;->this$0:LmT;

    invoke-static {v2}, LmT;->p(LmT;)LML;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-nez v2, :cond_7

    .line 17
    iget-object v2, p0, LbT;->this$0:LmT;

    invoke-static {v2, v1}, LmT;->b(LmT;Z)Z

    .line 18
    iget-object v2, p0, LbT;->this$0:LmT;

    invoke-static {v2, p1, v3}, LmT;->a(LmT;Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;Landroid/graphics/Rect;)V

    goto :goto_2

    .line 19
    :cond_6
    iget-object v2, p0, LbT;->this$0:LmT;

    invoke-static {v2, p1, v3}, LmT;->b(LmT;Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;Landroid/graphics/Rect;)V

    .line 20
    :cond_7
    :goto_2
    iget-object p1, p0, LbT;->this$0:LmT;

    invoke-static {p1}, LmT;->e(LmT;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object p1

    invoke-virtual {p1}, LDP;->RBa()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 21
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object p1

    const/16 v2, 0x871

    invoke-virtual {p1, v2}, LXV;->sendPingbackB(I)V

    .line 22
    :cond_8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method
