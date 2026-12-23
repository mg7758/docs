.class public LVOb;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, LVOb;->this$0:Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 10

    const v0, 0xe937

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LVOb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/os/Message;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa120

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v2, p1, Landroid/os/Message;->what:I

    const/16 v3, 0x12c

    const/4 v4, 0x4

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_0

    .line 2
    :pswitch_0
    invoke-virtual {p0, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 3
    iget p1, p1, Landroid/os/Message;->arg1:I

    if-ne p1, v1, :cond_1

    .line 4
    iget-object p1, p0, LVOb;->this$0:Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 5
    iget-object p1, p0, LVOb;->this$0:Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;

    const/16 v1, 0x11

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 6
    iget-object p1, p0, LVOb;->this$0:Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;

    new-instance v2, Landroid/widget/TextView;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->t(Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;)Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-static {p1, v2}, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->a(Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;Landroid/widget/TextView;)Landroid/widget/TextView;

    .line 7
    iget-object p1, p0, LVOb;->this$0:Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->s(Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;)Landroid/widget/TextView;

    move-result-object p1

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v2, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 8
    iget-object p1, p0, LVOb;->this$0:Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->s(Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 9
    iget-object p1, p0, LVOb;->this$0:Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->s(Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v1, p0, LVOb;->this$0:Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->c(Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1, v9, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 10
    iget-object p1, p0, LVOb;->this$0:Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->s(Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v1, p0, LVOb;->this$0:Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->d(Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 11
    iget-object p1, p0, LVOb;->this$0:Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->s(Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v1, p0, LVOb;->this$0:Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->e(Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    iget-object p1, p0, LVOb;->this$0:Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->s(Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 13
    iget-object p1, p0, LVOb;->this$0:Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->s(Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v1, p0, LVOb;->this$0:Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->f(Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;)LXOb;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->startAnimation(Landroid/view/animation/Animation;)V

    .line 14
    iget-object p1, p0, LVOb;->this$0:Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->r(Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    const/4 v1, 0x2

    .line 15
    iput v1, p1, Landroid/os/Message;->arg1:I

    const-wide/16 v1, 0x3e8

    .line 16
    invoke-virtual {p0, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto/16 :goto_0

    .line 17
    :cond_1
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->sqb()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 18
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->sW()LHOb;

    move-result-object p1

    invoke-virtual {p1, v9}, LHOb;->Oq(I)V

    goto/16 :goto_0

    .line 19
    :cond_2
    iget-object p1, p0, LVOb;->this$0:Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->s(Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v1, p0, LVOb;->this$0:Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->g(Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;)LYOb;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->startAnimation(Landroid/view/animation/Animation;)V

    .line 20
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->sW()LHOb;

    move-result-object p1

    invoke-virtual {p1, v3}, LHOb;->Oq(I)V

    goto/16 :goto_0

    .line 21
    :pswitch_1
    invoke-virtual {p0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 22
    iget v2, p1, Landroid/os/Message;->arg1:I

    if-ne v2, v1, :cond_5

    .line 23
    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v3, v2, Landroid/widget/TextView;

    if-eqz v3, :cond_3

    .line 24
    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 25
    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    iget-object v3, p0, LVOb;->this$0:Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;

    invoke-static {v3}, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->a(Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;)[Landroid/view/animation/Animation;

    move-result-object v3

    iget v4, p1, Landroid/os/Message;->what:I

    sub-int/2addr v4, v1

    aget-object v1, v3, v4

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->startAnimation(Landroid/view/animation/Animation;)V

    .line 26
    :cond_3
    iget p1, p1, Landroid/os/Message;->what:I

    iget-object v1, p0, LVOb;->this$0:Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->b(Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;)[Ljava/lang/String;

    move-result-object v1

    array-length v1, v1

    if-ne p1, v1, :cond_4

    .line 27
    iget-object p1, p0, LVOb;->this$0:Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->m(Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 28
    iget-object p1, p0, LVOb;->this$0:Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->m(Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;)Landroid/widget/ImageView;

    move-result-object p1

    iget-object v1, p0, LVOb;->this$0:Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->n(Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;)Landroid/view/animation/Animation;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->startAnimation(Landroid/view/animation/Animation;)V

    .line 29
    :cond_4
    iget-object p1, p0, LVOb;->this$0:Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;

    invoke-static {p1, v9}, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->a(Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;Z)Z

    goto :goto_0

    .line 30
    :cond_5
    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v5, v2, Landroid/widget/TextView;

    if-eqz v5, :cond_6

    .line 31
    check-cast v2, Landroid/widget/TextView;

    iget-object v5, p0, LVOb;->this$0:Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;

    invoke-static {v5}, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->p(Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;)[Landroid/view/animation/Animation;

    move-result-object v5

    iget v6, p1, Landroid/os/Message;->what:I

    sub-int/2addr v6, v1

    aget-object v5, v5, v6

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->startAnimation(Landroid/view/animation/Animation;)V

    .line 32
    :cond_6
    iget v2, p1, Landroid/os/Message;->what:I

    iget-object v5, p0, LVOb;->this$0:Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;

    invoke-static {v5}, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->b(Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;)[Ljava/lang/String;

    move-result-object v5

    array-length v5, v5

    if-ne v2, v5, :cond_8

    .line 33
    iget-object v2, p0, LVOb;->this$0:Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->m(Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;)Landroid/widget/ImageView;

    move-result-object v2

    iget-object v5, p0, LVOb;->this$0:Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;

    invoke-static {v5}, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->q(Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;)Landroid/view/animation/Animation;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->startAnimation(Landroid/view/animation/Animation;)V

    .line 34
    iget p1, p1, Landroid/os/Message;->arg2:I

    if-ne p1, v1, :cond_7

    .line 35
    iget-object p1, p0, LVOb;->this$0:Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->r(Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    .line 36
    iput v1, p1, Landroid/os/Message;->arg1:I

    const-wide/16 v1, 0x12c

    .line 37
    invoke-virtual {p0, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_0

    .line 38
    :cond_7
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->sW()LHOb;

    move-result-object p1

    invoke-virtual {p1, v3}, LHOb;->Oq(I)V

    .line 39
    :cond_8
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
