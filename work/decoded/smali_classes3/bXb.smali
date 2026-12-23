.class public LbXb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/sogou/music/MusicListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/sogou/music/MusicListView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/sogou/music/MusicListView;)V
    .locals 0

    .line 1
    iput-object p1, p0, LbXb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicListView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0xf28c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LbXb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa931

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LbXb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicListView;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/music/MusicListView;->a(Lcom/sohu/inputmethod/sogou/music/MusicListView;)LKRb;

    move-result-object v2

    iget-object v2, v2, LKRb;->nla:Landroid/support/v7/widget/RecyclerView;

    iget-object v3, p0, LbXb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicListView;

    invoke-static {v3}, Lcom/sohu/inputmethod/sogou/music/MusicListView;->r(Lcom/sohu/inputmethod/sogou/music/MusicListView;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/support/v7/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 2
    iget-object v2, v2, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v2}, Landroid/databinding/DataBindingUtil;->getBinding(Landroid/view/View;)Landroid/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, LqRb;

    .line 3
    iget-object v2, p0, LbXb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicListView;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/music/MusicListView;->p(Lcom/sohu/inputmethod/sogou/music/MusicListView;)I

    move-result v2

    const/16 v3, 0x62

    if-lt v2, v3, :cond_1

    .line 4
    iget-object v2, p0, LbXb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicListView;

    invoke-static {v2, v1}, Lcom/sohu/inputmethod/sogou/music/MusicListView;->b(Lcom/sohu/inputmethod/sogou/music/MusicListView;Z)Z

    .line 5
    iget-object v1, p0, LbXb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicListView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/music/MusicListView;->s(Lcom/sohu/inputmethod/sogou/music/MusicListView;)Lcom/sohu/inputmethod/sogou/music/MusicListView$a;

    move-result-object v1

    iget-object v2, p0, LbXb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicListView;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/music/MusicListView;->r(Lcom/sohu/inputmethod/sogou/music/MusicListView;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 6
    iget-object v1, p0, LbXb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicListView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/music/MusicListView;->r(Lcom/sohu/inputmethod/sogou/music/MusicListView;)I

    move-result v2

    const/4 v3, 0x2

    invoke-static {v1, v2, v3}, Lcom/sohu/inputmethod/sogou/music/MusicListView;->a(Lcom/sohu/inputmethod/sogou/music/MusicListView;II)V

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
