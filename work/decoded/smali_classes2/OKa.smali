.class public LOKa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lyla;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LQKa;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$1:LQKa;

.field public final synthetic val$holder:Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView$a;


# direct methods
.method public constructor <init>(LQKa;Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, LOKa;->this$1:LQKa;

    iput-object p2, p0, LOKa;->val$holder:Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public f(IZ)V
    .locals 9

    const v0, 0x9e28

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 p2, 0x1

    aput-object v3, v2, p2

    sget-object v5, LOKa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p2

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 p2, 0x0

    const/16 v6, 0x5ba4

    move-object v3, p0

    move-object v4, v5

    move v5, p2

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-lez p1, :cond_1

    .line 1
    iget-object p1, p0, LOKa;->val$holder:Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView$a;

    iget-object p1, p1, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView$a;->HWe:Lcom/sohu/inputmethod/internet/model/BubbleModel$Item;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/internet/model/BubbleModel$Item;->getBubble_id()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 2
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string p2, "bubbleId"

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, LOKa;->val$holder:Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView$a;

    iget-object v2, v2, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView$a;->HWe:Lcom/sohu/inputmethod/internet/model/BubbleModel$Item;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/internet/model/BubbleModel$Item;->getBubble_id()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object p2, p0, LOKa;->this$1:LQKa;

    iget-object p2, p2, LQKa;->this$0:Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;

    invoke-static {p2}, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->b(Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;)Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, LHIb;->getInstance(Landroid/content/Context;)LHIb;

    move-result-object p2

    const-string v1, "event_bubble_share"

    invoke-virtual {p2, v1, p1}, LHIb;->f(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 5
    iget-object p1, p0, LOKa;->this$1:LQKa;

    iget-object p1, p1, LQKa;->this$0:Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;

    invoke-static {p1}, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->d(Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;)Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 6
    iget-object p1, p0, LOKa;->this$1:LQKa;

    iget-object p1, p1, LQKa;->this$0:Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;

    invoke-static {p1}, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->d(Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p1

    const/4 p2, 0x3

    .line 7
    iput p2, p1, Landroid/os/Message;->what:I

    .line 8
    iget-object p2, p0, LOKa;->val$holder:Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView$a;

    iput-object p2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 9
    iget-object p2, p0, LOKa;->this$1:LQKa;

    iget-object p2, p2, LQKa;->this$0:Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;

    invoke-static {p2}, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->d(Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;)Landroid/os/Handler;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 10
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
