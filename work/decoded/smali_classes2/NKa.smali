.class public LNKa;
.super Landroid/os/Handler;
.source "SogouSource"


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
    iput-object p1, p0, LNKa;->this$0:Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 10

    const v0, 0x9e26

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LNKa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/os/Message;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5ba2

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

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_1

    .line 2
    :pswitch_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz p1, :cond_4

    .line 3
    check-cast p1, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView$a;

    if-eqz p1, :cond_3

    .line 4
    iget-object v2, p1, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView$a;->HWe:Lcom/sohu/inputmethod/internet/model/BubbleModel$Item;

    if-nez v2, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {v2, v9}, Lcom/sohu/inputmethod/internet/model/BubbleModel$Item;->setPermission(I)V

    .line 6
    iget-object v2, p1, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView$a;->FWe:Landroid/widget/ImageView;

    if-eqz v2, :cond_2

    const/16 v3, 0x8

    .line 7
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 8
    :cond_2
    invoke-static {}, LVKa;->getInstance()LVKa;

    move-result-object v2

    iget-object v3, p1, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView$a;->HWe:Lcom/sohu/inputmethod/internet/model/BubbleModel$Item;

    invoke-virtual {v3}, Lcom/sohu/inputmethod/internet/model/BubbleModel$Item;->getBubble_id()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, LVKa;->Zs(Ljava/lang/String;)V

    .line 9
    invoke-static {}, LVKa;->getInstance()LVKa;

    move-result-object v2

    iget-object p1, p1, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView$a;->HWe:Lcom/sohu/inputmethod/internet/model/BubbleModel$Item;

    invoke-virtual {v2, p1}, LVKa;->a(Lcom/sohu/inputmethod/internet/model/BubbleModel$Item;)V

    .line 10
    sput-boolean v1, LHKa;->gWe:Z

    .line 11
    iget-object p1, p0, LNKa;->this$0:Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;

    invoke-static {p1}, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->c(Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;)Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 12
    iget-object p1, p0, LNKa;->this$0:Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;

    invoke-static {p1}, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->c(Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;)Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->NT()V

    goto :goto_1

    .line 13
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 14
    :pswitch_1
    iget-object p1, p0, LNKa;->this$0:Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;

    invoke-static {p1}, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->b(Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;)Landroid/content/Context;

    move-result-object p1

    iget-object v1, p0, LNKa;->this$0:Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;

    invoke-virtual {v1}, Landroid/widget/HorizontalScrollView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0e00f2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lokc;->tc(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    .line 15
    :pswitch_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz p1, :cond_4

    .line 16
    check-cast p1, Ljava/lang/String;

    .line 17
    iget-object v1, p0, LNKa;->this$0:Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;

    invoke-static {v1}, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->a(Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;)LHKa$a;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 18
    iget-object v1, p0, LNKa;->this$0:Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;

    invoke-static {v1}, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->a(Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;)LHKa$a;

    move-result-object v1

    invoke-interface {v1, p1}, LHKa$a;->ga(Ljava/lang/String;)V

    .line 19
    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
