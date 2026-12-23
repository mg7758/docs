.class public LcT;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnTouchListener;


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
    iput-object p1, p0, LcT;->this$0:LmT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 11

    const/16 v0, 0x5cc5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, LcT;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v9

    const-class v1, Landroid/view/MotionEvent;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x22f4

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

    :cond_0
    const-string v1, "ExpressionKeyboardEmoji"

    .line 1
    sget-boolean v2, Luea;->isDebug:Z

    if-eqz v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onTouch:v.tag="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Luea;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, LcT;->this$0:LmT;

    invoke-static {v1}, LmT;->a(LmT;)Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;

    move-result-object v1

    if-eqz v1, :cond_15

    iget-object v1, p0, LcT;->this$0:LmT;

    invoke-static {v1}, LmT;->a(LmT;)Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->em()Lcom/sogou/expressionplugin/emoji/NormalEmojiGridView;

    move-result-object v1

    if-nez v1, :cond_2

    goto/16 :goto_8

    .line 3
    :cond_2
    iget-object v1, p0, LcT;->this$0:LmT;

    invoke-static {v1}, LmT;->a(LmT;)Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->em()Lcom/sogou/expressionplugin/emoji/NormalEmojiGridView;

    move-result-object v1

    .line 4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    float-to-int v2, v2

    .line 5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    float-to-int v3, v3

    .line 6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    const/4 v5, -0x1

    packed-switch v4, :pswitch_data_0

    goto/16 :goto_7

    .line 7
    :pswitch_0
    iget-object p1, p0, LcT;->this$0:LmT;

    invoke-static {p1}, LmT;->u(LmT;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, LcT;->this$0:LmT;

    invoke-static {p1}, LmT;->i(LmT;)Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, LcT;->this$0:LmT;

    invoke-static {p1}, LmT;->p(LmT;)LML;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, LcT;->this$0:LmT;

    invoke-static {p1}, LmT;->p(LmT;)LML;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 8
    iget-object p1, p0, LcT;->this$0:LmT;

    invoke-static {p1}, LmT;->i(LmT;)Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->m(Landroid/view/MotionEvent;)Z

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 10
    :cond_3
    iget-object p1, p0, LcT;->this$0:LmT;

    invoke-static {p1}, LmT;->C(LmT;)Z

    move-result p1

    if-eqz p1, :cond_14

    iget-object p1, p0, LcT;->this$0:LmT;

    invoke-static {p1}, LmT;->w(LmT;)I

    move-result p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v4

    invoke-virtual {p2, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p2

    if-ne p1, p2, :cond_14

    .line 11
    invoke-virtual {v1}, Lcom/sogou/expressionplugin/emoji/NormalEmojiGridView;->findFirstVisibleItemPosition()I

    move-result p1

    .line 12
    invoke-virtual {v1}, Lcom/sogou/expressionplugin/emoji/NormalEmojiGridView;->findLastVisibleItemPosition()I

    move-result p2

    .line 13
    invoke-static {v1}, LdV;->t(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v4

    const-string v5, "ExpressionKeyboardEmoji"

    .line 14
    sget-boolean v6, Luea;->isDebug:Z

    if-eqz v6, :cond_4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "ACTION_MOVE:firstViewPosition="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ",lastViewPosition="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_4
    const-string v6, ""

    :goto_1
    invoke-static {v5, v6}, Luea;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    if-gt p1, p2, :cond_a

    .line 15
    invoke-virtual {v1, p1}, Lcom/sogou/expressionplugin/emoji/NormalEmojiGridView;->if(I)Landroid/view/View;

    move-result-object v5

    const-string v6, "ExpressionKeyboardEmoji"

    .line 16
    sget-boolean v7, Luea;->isDebug:Z

    if-eqz v7, :cond_5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "ACTION_MOVE:nextView="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ",i="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_5
    const-string v7, ""

    :goto_3
    invoke-static {v6, v7}, Luea;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_9

    .line 17
    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_6

    goto :goto_4

    .line 18
    :cond_6
    invoke-static {v5}, LdV;->t(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v6

    if-eqz v6, :cond_9

    .line 19
    invoke-virtual {v6, v2, v3}, Landroid/graphics/Rect;->contains(II)Z

    move-result v7

    if-eqz v7, :cond_9

    .line 20
    iget-object p2, p0, LcT;->this$0:LmT;

    invoke-static {p2}, LmT;->t(LmT;)I

    move-result p2

    if-eq p1, p2, :cond_a

    .line 21
    iget p2, v6, Landroid/graphics/Rect;->bottom:I

    iget v2, v6, Landroid/graphics/Rect;->top:I

    sub-int v3, p2, v2

    .line 22
    iget v7, v4, Landroid/graphics/Rect;->top:I

    div-int/lit8 v3, v3, 0x3

    add-int/2addr v7, v3

    if-le p2, v7, :cond_a

    iget p2, v4, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p2, v3

    if-ge v2, p2, :cond_a

    .line 23
    iget-object p2, p0, LcT;->this$0:LmT;

    invoke-static {p2}, LmT;->x(LmT;)Lcom/sogou/gif/BaseGifImageView;

    move-result-object p2

    if-eqz p2, :cond_7

    .line 24
    iget-object p2, p0, LcT;->this$0:LmT;

    invoke-static {p2}, LmT;->x(LmT;)Lcom/sogou/gif/BaseGifImageView;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sogou/gif/BaseGifImageView;->recycle()V

    .line 25
    :cond_7
    iget-object p2, p0, LcT;->this$0:LmT;

    invoke-static {p2}, LmT;->t(LmT;)I

    move-result p2

    invoke-virtual {v1, p2}, Lcom/sogou/expressionplugin/emoji/NormalEmojiGridView;->if(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_8

    .line 26
    invoke-virtual {p2, v9}, Landroid/view/View;->setSelected(Z)V

    .line 27
    invoke-virtual {p2, v9}, Landroid/view/View;->setPressed(Z)V

    .line 28
    :cond_8
    invoke-virtual {v5, v10}, Landroid/view/View;->setSelected(Z)V

    .line 29
    invoke-virtual {v5, v10}, Landroid/view/View;->setPressed(Z)V

    .line 30
    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    .line 31
    iget-object v1, p0, LcT;->this$0:LmT;

    invoke-static {v1, p2, v6}, LmT;->b(LmT;Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;Landroid/graphics/Rect;)V

    .line 32
    iget-object p2, p0, LcT;->this$0:LmT;

    invoke-static {p2, p1}, LmT;->b(LmT;I)I

    goto :goto_5

    :cond_9
    :goto_4
    add-int/lit8 p1, p1, 0x1

    goto/16 :goto_2

    .line 33
    :cond_a
    :goto_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 34
    :pswitch_1
    iget-object v2, p0, LcT;->this$0:LmT;

    invoke-static {v2}, LmT;->u(LmT;)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, p0, LcT;->this$0:LmT;

    invoke-static {v2}, LmT;->i(LmT;)Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v2, p0, LcT;->this$0:LmT;

    invoke-static {v2}, LmT;->p(LmT;)LML;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v2, p0, LcT;->this$0:LmT;

    invoke-static {v2}, LmT;->p(LmT;)LML;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_b

    .line 35
    iget-object v2, p0, LcT;->this$0:LmT;

    invoke-static {v2}, LmT;->i(LmT;)Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;

    move-result-object v2

    invoke-virtual {v2, p2}, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->m(Landroid/view/MotionEvent;)Z

    .line 36
    :cond_b
    iget-object v2, p0, LcT;->this$0:LmT;

    invoke-static {v2}, LmT;->s(LmT;)I

    .line 37
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p2

    iget-object v2, p0, LcT;->this$0:LmT;

    invoke-static {v2}, LmT;->w(LmT;)I

    move-result v2

    if-eq p2, v2, :cond_c

    iget-object p2, p0, LcT;->this$0:LmT;

    invoke-static {p2}, LmT;->q(LmT;)I

    move-result p2

    if-nez p2, :cond_e

    .line 38
    :cond_c
    iget-object p2, p0, LcT;->this$0:LmT;

    invoke-static {p2}, LmT;->C(LmT;)Z

    move-result p2

    if-eqz p2, :cond_d

    iget-object p2, p0, LcT;->this$0:LmT;

    invoke-static {p2}, LmT;->y(LmT;)Z

    move-result p2

    if-nez p2, :cond_d

    .line 39
    iget-object p2, p0, LcT;->this$0:LmT;

    invoke-static {p2, v10}, LmT;->a(LmT;Z)Z

    .line 40
    iget-object p2, p0, LcT;->this$0:LmT;

    invoke-static {p2}, LmT;->z(LmT;)V

    .line 41
    :cond_d
    iget-object p2, p0, LcT;->this$0:LmT;

    invoke-static {p2}, LmT;->d(LmT;)V

    .line 42
    :cond_e
    iget-object p2, p0, LcT;->this$0:LmT;

    invoke-static {p2}, LmT;->C(LmT;)Z

    move-result p2

    if-eqz p2, :cond_14

    iget-object p2, p0, LcT;->this$0:LmT;

    invoke-static {p2}, LmT;->w(LmT;)I

    move-result p2

    if-ne p2, v5, :cond_14

    .line 43
    iget-object p2, p0, LcT;->this$0:LmT;

    invoke-static {p2}, LmT;->t(LmT;)I

    move-result p2

    invoke-virtual {v1, p2}, Lcom/sogou/expressionplugin/emoji/NormalEmojiGridView;->if(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_f

    .line 44
    invoke-virtual {p2, v9}, Landroid/view/View;->setSelected(Z)V

    .line 45
    invoke-virtual {p2, v9}, Landroid/view/View;->setPressed(Z)V

    :cond_f
    const-string p2, "ExpressionKeyboardEmoji"

    .line 46
    sget-boolean v1, Luea;->isDebug:Z

    if-eqz v1, :cond_10

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "v.isPressed:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/View;->isPressed()Z

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_6

    :cond_10
    const-string p1, ""

    :goto_6
    invoke-static {p2, p1}, Luea;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    iget-object p1, p0, LcT;->this$0:LmT;

    invoke-static {p1, v9}, LmT;->c(LmT;Z)Z

    .line 48
    iget-object p1, p0, LcT;->this$0:LmT;

    invoke-static {p1}, LmT;->a(LmT;)Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;

    move-result-object p1

    if-eqz p1, :cond_11

    .line 49
    iget-object p1, p0, LcT;->this$0:LmT;

    invoke-static {p1}, LmT;->a(LmT;)Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;

    move-result-object p1

    invoke-virtual {p1, v10}, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->setRVCanScroll(Z)V

    .line 50
    :cond_11
    iget-object p1, p0, LcT;->this$0:LmT;

    invoke-static {p1}, LmT;->c(LmT;)V

    .line 51
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 52
    :pswitch_2
    iget-object p1, p0, LcT;->this$0:LmT;

    invoke-static {p1}, LmT;->r(LmT;)I

    .line 53
    iget-object p1, p0, LcT;->this$0:LmT;

    invoke-static {p1}, LmT;->p(LmT;)LML;

    move-result-object p1

    if-eqz p1, :cond_12

    iget-object p1, p0, LcT;->this$0:LmT;

    invoke-static {p1}, LmT;->p(LmT;)LML;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_12

    .line 54
    iget-object p1, p0, LcT;->this$0:LmT;

    invoke-virtual {p1}, LmT;->WSa()V

    .line 55
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 56
    :cond_12
    iget-object p1, p0, LcT;->this$0:LmT;

    invoke-static {p1}, LmT;->w(LmT;)I

    move-result p1

    if-ne p1, v5, :cond_13

    .line 57
    iget-object p1, p0, LcT;->this$0:LmT;

    invoke-static {p1}, LmT;->d(LmT;)V

    .line 58
    iget-object p1, p0, LcT;->this$0:LmT;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p2

    invoke-static {p1, p2}, LmT;->c(LmT;I)I

    .line 59
    :cond_13
    iget-object p1, p0, LcT;->this$0:LmT;

    invoke-static {p1}, LmT;->C(LmT;)Z

    move-result p1

    if-eqz p1, :cond_14

    iget-object p1, p0, LcT;->this$0:LmT;

    invoke-static {p1}, LmT;->w(LmT;)I

    move-result p1

    if-ne p1, v5, :cond_14

    .line 60
    iget-object p1, p0, LcT;->this$0:LmT;

    invoke-static {p1, v9}, LmT;->c(LmT;Z)Z

    .line 61
    iget-object p1, p0, LcT;->this$0:LmT;

    invoke-static {p1}, LmT;->c(LmT;)V

    .line 62
    :cond_14
    :goto_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 63
    :cond_15
    :goto_8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
