.class public Lcom/sohu/inputmethod/sogou/music/MusicListView$a;
.super Landroid/support/v7/widget/RecyclerView$Adapter;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/sogou/music/MusicListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "CustomAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/support/v7/widget/RecyclerView$Adapter<",
        "Lcom/sohu/inputmethod/sogou/music/MusicListView$b;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/sogou/music/MusicListView;

.field public wwa:Lcom/sohu/inputmethod/sogou/music/MusicListView$c;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/sogou/music/MusicListView;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/music/MusicListView$a;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicListView;

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;-><init>()V

    const p1, 0xf29c

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v0, Lcom/sohu/inputmethod/sogou/music/MusicListView$c;

    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicListView$a;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicListView;

    invoke-direct {v0, v1}, Lcom/sohu/inputmethod/sogou/music/MusicListView$c;-><init>(Lcom/sohu/inputmethod/sogou/music/MusicListView;)V

    iput-object v0, p0, Lcom/sohu/inputmethod/sogou/music/MusicListView$a;->wwa:Lcom/sohu/inputmethod/sogou/music/MusicListView$c;

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public a(Lcom/sohu/inputmethod/sogou/music/MusicListView$b;I)V
    .locals 10

    const v0, 0xf29e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/sogou/music/MusicListView$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sohu/inputmethod/sogou/music/MusicListView$b;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xa942

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {p1}, Landroid/databinding/DataBindingUtil;->getBinding(Landroid/view/View;)Landroid/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, LqRb;

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicListView$a;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicListView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/music/MusicListView;->i(Lcom/sohu/inputmethod/sogou/music/MusicListView;)Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    move-result-object v1

    iget-object v1, v1, Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;->musicItems:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    .line 3
    iget-object v2, v1, Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;->img:Ljava/lang/String;

    iget-object v3, p1, LqRb;->icon:Lcom/sohu/inputmethod/sogou/music/view/MusicRoundedImageView;

    invoke-static {v2, v3}, Llga;->d(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 4
    iget-object v2, p1, LqRb;->name:Landroid/widget/TextView;

    iget-object v3, v1, Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;->name:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object v2, p1, LqRb;->extra:Landroid/widget/TextView;

    iget-object v1, v1, Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;->artist:Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    invoke-virtual {p1}, Landroid/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 7
    invoke-virtual {p1}, Landroid/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicListView$a;->wwa:Lcom/sohu/inputmethod/sogou/music/MusicListView$c;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    iget-object v1, p1, LqRb;->Wka:Landroid/widget/ImageView;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 9
    iget-object v1, p1, LqRb;->Wka:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicListView$a;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicListView;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/music/MusicListView;->g(Lcom/sohu/inputmethod/sogou/music/MusicListView;)Lcom/sohu/inputmethod/sogou/music/MusicListView$d;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicListView$a;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicListView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/music/MusicListView;->r(Lcom/sohu/inputmethod/sogou/music/MusicListView;)I

    move-result v1

    const/16 v2, 0x8

    if-eq p2, v1, :cond_1

    .line 11
    iget-object v1, p1, LqRb;->Wka:Landroid/widget/ImageView;

    invoke-virtual {v1, v9}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 12
    iget-object v1, p1, LqRb;->bla:Lcom/sohu/inputmethod/sogou/music/view/RingView;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/music/view/RingView;->pf()V

    .line 13
    iget-object v1, p1, LqRb;->bla:Lcom/sohu/inputmethod/sogou/music/view/RingView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 14
    :cond_1
    iget-object v1, p1, LqRb;->bla:Lcom/sohu/inputmethod/sogou/music/view/RingView;

    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 15
    iget-object v1, p1, LqRb;->Wka:Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/music/MusicListView$a;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicListView;

    invoke-static {v3}, Lcom/sohu/inputmethod/sogou/music/MusicListView;->o(Lcom/sohu/inputmethod/sogou/music/MusicListView;)Z

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 16
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicListView$a;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicListView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/music/MusicListView;->o(Lcom/sohu/inputmethod/sogou/music/MusicListView;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 17
    iget-object v1, p1, LqRb;->ala:Lcom/sohu/inputmethod/sogou/music/view/MusicView;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/music/view/MusicView;->kL()V

    .line 18
    iget-object v1, p1, LqRb;->bla:Lcom/sohu/inputmethod/sogou/music/view/RingView;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/music/view/RingView;->kL()V

    goto :goto_0

    .line 19
    :cond_2
    iget-object v1, p1, LqRb;->ala:Lcom/sohu/inputmethod/sogou/music/view/MusicView;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/music/view/MusicView;->pf()V

    .line 20
    iget-object v1, p1, LqRb;->bla:Lcom/sohu/inputmethod/sogou/music/view/RingView;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/music/view/RingView;->pf()V

    .line 21
    :goto_0
    iget-object p1, p1, LqRb;->ala:Lcom/sohu/inputmethod/sogou/music/view/MusicView;

    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicListView$a;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicListView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/music/MusicListView;->r(Lcom/sohu/inputmethod/sogou/music/MusicListView;)I

    move-result v1

    if-ne p2, v1, :cond_3

    const/4 v2, 0x0

    :cond_3
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 22
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getItemCount()I
    .locals 9

    const v0, 0xf29f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/music/MusicListView$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa943

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicListView$a;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicListView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/music/MusicListView;->i(Lcom/sohu/inputmethod/sogou/music/MusicListView;)Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    move-result-object v1

    iget-object v1, v1, Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;->musicItems:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public bridge synthetic onBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    const v0, 0xf2a0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Lcom/sohu/inputmethod/sogou/music/MusicListView$b;

    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/sogou/music/MusicListView$a;->a(Lcom/sohu/inputmethod/sogou/music/MusicListView$b;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .locals 1

    const v0, 0xf2a1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/sogou/music/MusicListView$a;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/sohu/inputmethod/sogou/music/MusicListView$b;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/sohu/inputmethod/sogou/music/MusicListView$b;
    .locals 10

    const v0, 0xf29d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object v3, v2, p2

    sget-object v4, Lcom/sohu/inputmethod/sogou/music/MusicListView$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/ViewGroup;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p2

    const-class v8, Lcom/sohu/inputmethod/sogou/music/MusicListView$b;

    const/4 v5, 0x0

    const v6, 0xa941

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean v1, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, p2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sohu/inputmethod/sogou/music/MusicListView$b;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v1, 0x7f0b0233

    invoke-static {p2, v1, p1, v9}, Landroid/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, LqRb;

    .line 3
    new-instance p2, Lcom/sohu/inputmethod/sogou/music/MusicListView$b;

    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicListView$a;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicListView;

    invoke-virtual {p1}, Landroid/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, v1, p1}, Lcom/sohu/inputmethod/sogou/music/MusicListView$b;-><init>(Lcom/sohu/inputmethod/sogou/music/MusicListView;Landroid/view/View;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p2
.end method
