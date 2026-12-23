.class public LZWb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LpYb$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/sogou/music/MusicListView;->play(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic kwg:I

.field public final synthetic this$0:Lcom/sohu/inputmethod/sogou/music/MusicListView;

.field public final synthetic val$item:Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/sogou/music/MusicListView;Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;I)V
    .locals 0

    .line 1
    iput-object p1, p0, LZWb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicListView;

    iput-object p2, p0, LZWb;->val$item:Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    iput p3, p0, LZWb;->kwg:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ti()V
    .locals 9

    const v0, 0xf285    # 8.7E-41f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZWb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa92a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LZWb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicListView;

    invoke-static {v2, v1}, Lcom/sohu/inputmethod/sogou/music/MusicListView;->b(Lcom/sohu/inputmethod/sogou/music/MusicListView;Z)Z

    .line 2
    iget-object v1, p0, LZWb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicListView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/music/MusicListView;->s(Lcom/sohu/inputmethod/sogou/music/MusicListView;)Lcom/sohu/inputmethod/sogou/music/MusicListView$a;

    move-result-object v1

    iget-object v2, p0, LZWb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicListView;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/music/MusicListView;->r(Lcom/sohu/inputmethod/sogou/music/MusicListView;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 3
    iget-object v1, p0, LZWb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicListView;

    const/4 v2, -0x1

    invoke-static {v1, v2}, Lcom/sohu/inputmethod/sogou/music/MusicListView;->c(Lcom/sohu/inputmethod/sogou/music/MusicListView;I)I

    .line 4
    iget-object v1, p0, LZWb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicListView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/music/MusicListView;->d(Lcom/sohu/inputmethod/sogou/music/MusicListView;)LSL;

    move-result-object v1

    if-nez v1, :cond_1

    .line 5
    iget-object v1, p0, LZWb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicListView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/music/MusicListView;->e(Lcom/sohu/inputmethod/sogou/music/MusicListView;)V

    .line 6
    :cond_1
    iget-object v1, p0, LZWb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicListView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/music/MusicListView;->d(Lcom/sohu/inputmethod/sogou/music/MusicListView;)LSL;

    move-result-object v1

    const v2, 0x7f0e0928

    invoke-virtual {v1, v2}, LSL;->dc(I)V

    .line 7
    iget-object v1, p0, LZWb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicListView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/music/MusicListView;->d(Lcom/sohu/inputmethod/sogou/music/MusicListView;)LSL;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, LSL;->La(Z)V

    .line 8
    iget-object v1, p0, LZWb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicListView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/music/MusicListView;->d(Lcom/sohu/inputmethod/sogou/music/MusicListView;)LSL;

    move-result-object v1

    const v2, 0x7f0e06a9

    invoke-virtual {v1, v2}, LSL;->cc(I)V

    .line 9
    iget-object v1, p0, LZWb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicListView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/music/MusicListView;->d(Lcom/sohu/inputmethod/sogou/music/MusicListView;)LSL;

    move-result-object v1

    new-instance v2, LXWb;

    invoke-direct {v2, p0}, LXWb;-><init>(LZWb;)V

    invoke-virtual {v1, v2}, LSL;->d(Landroid/view/View$OnClickListener;)V

    .line 10
    iget-object v1, p0, LZWb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicListView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/music/MusicListView;->d(Lcom/sohu/inputmethod/sogou/music/MusicListView;)LSL;

    move-result-object v1

    new-instance v2, LYWb;

    invoke-direct {v2, p0}, LYWb;-><init>(LZWb;)V

    invoke-virtual {v1, v2}, LSL;->e(Landroid/view/View$OnClickListener;)V

    .line 11
    iget-object v1, p0, LZWb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicListView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/music/MusicListView;->d(Lcom/sohu/inputmethod/sogou/music/MusicListView;)LSL;

    move-result-object v1

    invoke-virtual {v1}, LSL;->show()V

    const/16 v1, 0x99a

    .line 12
    invoke-static {v1}, LSqc;->pingbackB(I)V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public sj()V
    .locals 9

    const v0, 0xf286

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZWb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa92b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LZWb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicListView;

    invoke-static {v2, v1}, Lcom/sohu/inputmethod/sogou/music/MusicListView;->b(Lcom/sohu/inputmethod/sogou/music/MusicListView;Z)Z

    .line 2
    iget-object v1, p0, LZWb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicListView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/music/MusicListView;->s(Lcom/sohu/inputmethod/sogou/music/MusicListView;)Lcom/sohu/inputmethod/sogou/music/MusicListView$a;

    move-result-object v1

    iget-object v2, p0, LZWb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicListView;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/music/MusicListView;->r(Lcom/sohu/inputmethod/sogou/music/MusicListView;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 3
    iget-object v1, p0, LZWb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicListView;

    const/4 v2, -0x1

    invoke-static {v1, v2}, Lcom/sohu/inputmethod/sogou/music/MusicListView;->c(Lcom/sohu/inputmethod/sogou/music/MusicListView;I)I

    .line 4
    invoke-static {}, LeYb;->getInstance()LeYb;

    move-result-object v1

    iget-object v2, p0, LZWb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicListView;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/music/MusicListView;->n(Lcom/sohu/inputmethod/sogou/music/MusicListView;)Landroid/os/Handler;

    move-result-object v2

    iget-object v3, p0, LZWb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicListView;

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f0e0929

    invoke-virtual {v1, v2, v3, v4}, LeYb;->a(Landroid/os/Handler;Landroid/content/Context;I)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public success()V
    .locals 9

    const v0, 0xf284

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZWb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa929

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LvYb;->getInstance()LvYb;

    move-result-object v1

    iget-object v2, p0, LZWb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicListView;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, LZWb;->val$item:Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    new-instance v4, LWWb;

    invoke-direct {v4, p0}, LWWb;-><init>(LZWb;)V

    invoke-virtual {v1, v2, v3, v4}, LvYb;->a(Landroid/content/Context;Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;LvYb$a;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
