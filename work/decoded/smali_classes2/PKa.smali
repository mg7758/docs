.class public LPKa;
.super Lvx;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LQKa;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvx<",
        "Landroid/graphics/drawable/Drawable;",
        ">;"
    }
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
    iput-object p1, p0, LPKa;->this$1:LQKa;

    iput-object p2, p0, LPKa;->val$holder:Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView$a;

    invoke-direct {p0}, Lvx;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/drawable/Drawable;LCx;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/drawable/Drawable;",
            "LCx<",
            "-",
            "Landroid/graphics/drawable/Drawable;",
            ">;)V"
        }
    .end annotation

    const v0, 0x9e29

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object p2, LPKa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/drawable/Drawable;

    aput-object v1, v7, v3

    const-class v1, LCx;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5ba5

    move-object v3, p0

    move-object v4, p2

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p2, p0, LPKa;->this$1:LQKa;

    iget-object p2, p2, LQKa;->this$0:Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;

    iget-object v1, p0, LPKa;->val$holder:Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView$a;

    iget-object v2, v1, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView$a;->HWe:Lcom/sohu/inputmethod/internet/model/BubbleModel$Item;

    iget-boolean v1, v1, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView$a;->isLocal:Z

    invoke-static {p2, p1, v2, v1}, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->a(Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;Landroid/graphics/drawable/Drawable;Lcom/sohu/inputmethod/internet/model/BubbleModel$Item;Z)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onLoadFailed(Landroid/graphics/drawable/Drawable;)V
    .locals 9
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    const v0, 0x9e2a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LPKa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/graphics/drawable/Drawable;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5ba6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LPKa;->this$1:LQKa;

    iget-object p1, p1, LQKa;->this$0:Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;

    invoke-static {p1}, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->d(Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;)Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, LPKa;->this$1:LQKa;

    iget-object p1, p1, LQKa;->this$0:Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;

    invoke-static {p1}, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->d(Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;)Landroid/os/Handler;

    move-result-object p1

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;LCx;)V
    .locals 1

    const v0, 0x9e2b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1, p2}, LPKa;->a(Landroid/graphics/drawable/Drawable;LCx;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
