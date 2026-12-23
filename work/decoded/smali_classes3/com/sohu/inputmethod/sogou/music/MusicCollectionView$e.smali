.class public Lcom/sohu/inputmethod/sogou/music/MusicCollectionView$e;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "PlayBtnClickListener"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView$e;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const v0, 0xf167

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView$e;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/View;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa84d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView$e;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->o(Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;)I

    move-result v2

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 3
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView$e;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;

    invoke-static {v3}, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->o(Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;)I

    move-result v3

    if-ne v3, p1, :cond_2

    .line 4
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView$e;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->a(Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    invoke-static {}, LvYb;->getInstance()LvYb;

    move-result-object p1

    invoke-virtual {p1}, LvYb;->pause()V

    .line 6
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView$e;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;

    invoke-static {p1, v9}, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->a(Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;Z)Z

    .line 7
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView$e;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->o(Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;)I

    move-result v3

    invoke-static {p1, v3, v1}, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->a(Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;II)V

    goto :goto_0

    .line 8
    :cond_1
    invoke-static {}, LvYb;->getInstance()LvYb;

    move-result-object p1

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView$e;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p1, v3}, LvYb;->Yj(Landroid/content/Context;)V

    .line 9
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView$e;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->a(Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;Z)Z

    .line 10
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView$e;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->o(Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;)I

    move-result v1

    invoke-static {p1, v1, v9}, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->a(Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;II)V

    goto :goto_0

    .line 11
    :cond_2
    invoke-static {}, LvYb;->getInstance()LvYb;

    move-result-object v1

    invoke-virtual {v1}, LvYb;->pause()V

    .line 12
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView$e;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->o(Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;)I

    move-result v3

    const/4 v4, 0x2

    invoke-static {v1, v3, v4}, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->a(Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;II)V

    .line 13
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView$e;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;

    invoke-static {v1, p1}, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->c(Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;I)I

    .line 14
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView$e;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;

    invoke-static {v1, p1}, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->b(Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;I)V

    .line 15
    :goto_0
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView$e;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->q(Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;)Lcom/sohu/inputmethod/sogou/music/MusicCollectionView$b;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
