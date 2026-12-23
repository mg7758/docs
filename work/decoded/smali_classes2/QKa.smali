.class public LQKa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;)V
    .locals 0

    .line 1
    iput-object p1, p0, LQKa;->this$0:Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const v0, 0x9e27

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LQKa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/view/View;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5ba3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 2
    iget-object v2, p0, LQKa;->this$0:Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;

    invoke-static {v2}, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->c(Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;)Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, p0, LQKa;->this$0:Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;

    invoke-static {v2}, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->c(Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;)Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->HT()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView$a;

    if-eqz p1, :cond_5

    .line 5
    iget-object v2, p1, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView$a;->HWe:Lcom/sohu/inputmethod/internet/model/BubbleModel$Item;

    if-nez v2, :cond_2

    goto/16 :goto_0

    .line 6
    :cond_2
    invoke-virtual {v2}, Lcom/sohu/inputmethod/internet/model/BubbleModel$Item;->isNeedShare()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 7
    iget-object v1, p1, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView$a;->HWe:Lcom/sohu/inputmethod/internet/model/BubbleModel$Item;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/internet/model/BubbleModel$Item;->getShare_h5()Lcom/sohu/inputmethod/internet/model/BubbleModel$ShareH5;

    move-result-object v1

    .line 8
    iget-object v2, p0, LQKa;->this$0:Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;

    invoke-virtual {v2}, Landroid/widget/HorizontalScrollView;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1}, Lcom/sohu/inputmethod/internet/model/BubbleModel$ShareH5;->getH5_title()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/sohu/inputmethod/internet/model/BubbleModel$ShareH5;->getH5_text()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/sohu/inputmethod/internet/model/BubbleModel$ShareH5;->getH5_url()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/sohu/inputmethod/internet/model/BubbleModel$ShareH5;->getH5_pic()Ljava/lang/String;

    move-result-object v7

    iget-object v1, p1, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView$a;->HWe:Lcom/sohu/inputmethod/internet/model/BubbleModel$Item;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/internet/model/BubbleModel$Item;->getBubble_id()Ljava/lang/String;

    move-result-object v8

    new-instance v9, LOKa;

    invoke-direct {v9, p0, p1}, LOKa;-><init>(LQKa;Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView$a;)V

    invoke-static/range {v3 .. v9}, LkLa;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyla;)V

    goto :goto_1

    .line 9
    :cond_3
    invoke-static {}, LVKa;->getInstance()LVKa;

    move-result-object v2

    iget-object v3, p1, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView$a;->HWe:Lcom/sohu/inputmethod/internet/model/BubbleModel$Item;

    invoke-virtual {v2, v3}, LVKa;->a(Lcom/sohu/inputmethod/internet/model/BubbleModel$Item;)V

    .line 10
    sput-boolean v1, LHKa;->gWe:Z

    .line 11
    iget-object v2, p0, LQKa;->this$0:Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;

    invoke-static {v2}, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->e(Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 12
    iget-object p1, p0, LQKa;->this$0:Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;

    invoke-static {p1}, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->b(Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LHKa;->pd(Landroid/content/Context;)LHKa;

    move-result-object p1

    invoke-virtual {p1, v1}, LHKa;->Ps(I)V

    goto :goto_1

    .line 13
    :cond_4
    iget-object v1, p0, LQKa;->this$0:Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;

    invoke-static {v1}, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->b(Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/bumptech/glide/Glide;->Cc(Landroid/content/Context;)LRs;

    move-result-object v1

    iget-object v2, p1, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView$a;->HWe:Lcom/sohu/inputmethod/internet/model/BubbleModel$Item;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/internet/model/BubbleModel$Item;->getStandard_bubble()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LRs;->F(Ljava/lang/Object;)LOs;

    move-result-object v1

    sget-object v2, LXt;->DATA:LXt;

    invoke-static {v2}, Lkx;->b(LXt;)Lkx;

    move-result-object v2

    invoke-virtual {v1, v2}, LOs;->b(Lkx;)LOs;

    move-result-object v1

    new-instance v2, LPKa;

    invoke-direct {v2, p0, p1}, LPKa;-><init>(LQKa;Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView$a;)V

    invoke-virtual {v1, v2}, LOs;->d(Lxx;)Lxx;

    goto :goto_1

    .line 14
    :cond_5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 15
    :cond_6
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
