.class public LWOb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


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
    iput-object p1, p0, LWOb;->this$0:Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const v0, 0xe938

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LWOb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/View;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa121

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LWOb;->this$0:Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->o(Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v2, p0, LWOb;->this$0:Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;

    invoke-static {v2, v1}, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->a(Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;Z)Z

    .line 4
    instance-of v2, p1, Landroid/widget/TextView;

    const/4 v3, 0x2

    const/16 v4, 0x12c

    if-eqz v2, :cond_5

    .line 5
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v5, "id"

    .line 6
    iget-object v6, p0, LWOb;->this$0:Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;

    invoke-static {v6}, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->h(Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    iget-object v5, p0, LWOb;->this$0:Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;

    invoke-static {v5}, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->i(Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v5, "style"

    const-string v6, "same"

    .line 8
    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const-string v5, "style"

    .line 9
    iget-object v6, p0, LWOb;->this$0:Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;

    invoke-static {v6}, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->i(Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v5

    packed-switch v5, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    const-string v5, "cands_op_feedback_item_3"

    .line 11
    invoke-static {v5, v2}, LLOb;->g(Ljava/lang/String;Ljava/util/HashMap;)V

    goto :goto_1

    :pswitch_1
    const-string v5, "cands_op_feedback_item_2"

    .line 12
    invoke-static {v5, v2}, LLOb;->g(Ljava/lang/String;Ljava/util/HashMap;)V

    goto :goto_1

    :pswitch_2
    const-string v5, "cands_op_feedback_item_1"

    .line 13
    invoke-static {v5, v2}, LLOb;->g(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 14
    :goto_1
    iget-object v2, p0, LWOb;->this$0:Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->j(Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v2, p0, LWOb;->this$0:Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->j(Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_4

    .line 15
    iget-object v2, p0, LWOb;->this$0:Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->k(Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;)Landroid/view/animation/Animation;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 16
    :goto_2
    iget-object p1, p0, LWOb;->this$0:Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->j(Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v9, p1, :cond_7

    .line 17
    iget-object p1, p0, LWOb;->this$0:Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->r(Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;)Landroid/os/Handler;

    move-result-object p1

    iget-object v2, p0, LWOb;->this$0:Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->l(Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;)[I

    move-result-object v2

    aget v2, v2, v9

    invoke-virtual {p1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    .line 18
    iput v3, p1, Landroid/os/Message;->arg1:I

    .line 19
    iput v1, p1, Landroid/os/Message;->arg2:I

    .line 20
    iget-object v2, p0, LWOb;->this$0:Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->j(Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 21
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->sqb()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 22
    iget-object v2, p0, LWOb;->this$0:Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->r(Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;)Landroid/os/Handler;

    move-result-object v2

    const-wide/16 v5, 0x12c

    invoke-virtual {v2, p1, v5, v6}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_3

    .line 23
    :cond_3
    iget-object v2, p0, LWOb;->this$0:Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->r(Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;)Landroid/os/Handler;

    move-result-object v2

    mul-int/lit8 v5, v9, 0x28

    add-int/2addr v5, v4

    int-to-long v5, v5

    invoke-virtual {v2, p1, v5, v6}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :goto_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    .line 24
    :cond_4
    iget-object p1, p0, LWOb;->this$0:Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->r(Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;)Landroid/os/Handler;

    move-result-object p1

    const/4 v2, 0x4

    invoke-virtual {p1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    .line 25
    iput v1, p1, Landroid/os/Message;->arg1:I

    .line 26
    iget-object v1, p0, LWOb;->this$0:Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->r(Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_5

    .line 27
    :cond_5
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string v1, "id"

    .line 28
    iget-object v2, p0, LWOb;->this$0:Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->h(Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "cands_op_feedback_item_close"

    .line 29
    invoke-static {v1, p1}, LLOb;->g(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 30
    iget-object p1, p0, LWOb;->this$0:Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->j(Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p0, LWOb;->this$0:Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->j(Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_6

    .line 31
    :goto_4
    iget-object p1, p0, LWOb;->this$0:Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->j(Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v9, p1, :cond_7

    .line 32
    iget-object p1, p0, LWOb;->this$0:Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->r(Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;)Landroid/os/Handler;

    move-result-object p1

    iget-object v1, p0, LWOb;->this$0:Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->l(Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;)[I

    move-result-object v1

    aget v1, v1, v9

    invoke-virtual {p1, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    .line 33
    iput v3, p1, Landroid/os/Message;->arg1:I

    .line 34
    iput v3, p1, Landroid/os/Message;->arg2:I

    .line 35
    iget-object v1, p0, LWOb;->this$0:Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->j(Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 36
    iget-object v1, p0, LWOb;->this$0:Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->r(Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;)Landroid/os/Handler;

    move-result-object v1

    mul-int/lit8 v2, v9, 0x28

    add-int/2addr v2, v4

    int-to-long v5, v2

    invoke-virtual {v1, p1, v5, v6}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    .line 37
    :cond_6
    iget-object p1, p0, LWOb;->this$0:Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;

    invoke-static {p1, v9}, Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;->a(Lcom/sohu/inputmethod/sogou/candsop/ReasonLayout;Z)Z

    .line 38
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->sW()LHOb;

    move-result-object p1

    invoke-virtual {p1, v4}, LHOb;->Oq(I)V

    .line 39
    :cond_7
    :goto_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7f080206
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
