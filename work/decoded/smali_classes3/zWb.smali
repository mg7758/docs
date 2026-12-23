.class public LzWb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LvYb$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->a(ILcom/sohu/inputmethod/sogou/music/bean/MusicItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;

.field public final synthetic val$position:I


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;I)V
    .locals 0

    .line 1
    iput-object p1, p0, LzWb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;

    iput p2, p0, LzWb;->val$position:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public error()V
    .locals 0

    return-void
.end method

.method public finish()V
    .locals 9

    const v0, 0xf20e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LzWb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa8cb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LzWb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;

    invoke-static {v2, v1}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->a(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;Z)Z

    .line 2
    iget-object v1, p0, LzWb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->h(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;)Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$a;

    move-result-object v1

    iget v2, p0, LzWb;->val$position:I

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 3
    iget-object v1, p0, LzWb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;

    iget v2, p0, LzWb;->val$position:I

    const/4 v3, 0x2

    invoke-static {v1, v2, v3}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->a(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;II)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public play()V
    .locals 9

    const v0, 0xf20d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LzWb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa8ca

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LzWb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->b(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;Z)Z

    .line 2
    iget-object v2, p0, LzWb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;

    invoke-static {v2, v3}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->a(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;Z)Z

    .line 3
    invoke-static {}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->access$300()Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$d;

    move-result-object v2

    iget v3, p0, LzWb;->val$position:I

    iput v3, v2, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$d;->position:I

    .line 4
    iget-object v2, p0, LzWb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->h(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;)Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$a;

    move-result-object v2

    iget v3, p0, LzWb;->val$position:I

    invoke-virtual {v2, v3}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 5
    iget-object v2, p0, LzWb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;

    iget v3, p0, LzWb;->val$position:I

    invoke-static {v2, v3, v1}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->a(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;II)V

    .line 6
    invoke-static {}, LpYb;->getInstance()LpYb;

    move-result-object v2

    invoke-virtual {v2, v1}, LpYb;->_x(I)V

    .line 7
    invoke-static {}, LeYb;->getInstance()LeYb;

    move-result-object v1

    iget-object v2, p0, LzWb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->f(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;)Landroid/os/Handler;

    move-result-object v2

    iget-object v3, p0, LzWb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, LeYb;->a(Landroid/os/Handler;Landroid/content/Context;)Z

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
