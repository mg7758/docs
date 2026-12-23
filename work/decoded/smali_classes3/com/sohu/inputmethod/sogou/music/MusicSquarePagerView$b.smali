.class public Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView$b;
.super Landroid/support/v7/widget/RecyclerView$Adapter;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "MyAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/support/v7/widget/RecyclerView$Adapter<",
        "Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView$c;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView$b;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView$c;I)V
    .locals 11

    const v0, 0xf2e1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView$c;

    aput-object v3, v7, v9

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa979

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView$b;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;->d(Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    .line 2
    iget-object v3, p1, Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView$c;->Fza:Landroid/view/View;

    invoke-static {v3}, Landroid/databinding/DataBindingUtil;->findBinding(Landroid/view/View;)Landroid/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, LuRb;

    .line 3
    iget v4, v2, Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;->type:I

    const/16 v5, 0x8

    if-ne v4, v10, :cond_1

    .line 4
    iget-object v1, v3, LuRb;->title:Landroid/widget/TextView;

    iget-object v4, v2, Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;->name:Ljava/lang/String;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object v1, v3, LuRb;->title:Landroid/widget/TextView;

    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 6
    iget-object v1, v3, LuRb;->name:Landroid/widget/TextView;

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 7
    iget-object v1, v3, LuRb;->name:Landroid/widget/TextView;

    iget-object v4, v2, Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;->artist:Ljava/lang/String;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    iget-object v1, v3, LuRb;->name:Landroid/widget/TextView;

    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 9
    iget-object v1, v3, LuRb;->ela:Landroid/widget/ImageView;

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 10
    :cond_1
    iget-object v4, v3, LuRb;->title:Landroid/widget/TextView;

    iget-object v6, v2, Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;->name:Ljava/lang/String;

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    iget-object v4, v3, LuRb;->title:Landroid/widget/TextView;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 12
    iget-object v1, v3, LuRb;->name:Landroid/widget/TextView;

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 13
    iget-object v1, v3, LuRb;->ela:Landroid/widget/ImageView;

    invoke-virtual {v1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 14
    :goto_0
    iget-object v1, v2, Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;->img:Ljava/lang/String;

    iget-object v2, v3, LuRb;->icon:Lcom/sogou/common_components/ui/FilletImageView;

    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView$b;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;

    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0501f9

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-direct {v3, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    iget-object v6, p0, Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView$b;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;

    invoke-virtual {v6}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    invoke-direct {v4, v5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-static {v1, v2, v3, v4}, Llga;->a(Ljava/lang/String;Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 15
    iget-object v1, p1, Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView$c;->Fza:Landroid/view/View;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 16
    iget-object p1, p1, Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView$c;->Fza:Landroid/view/View;

    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView$b;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;->f(Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;)Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView$a;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView$b;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;->d(Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, v10

    if-ne p2, p1, :cond_2

    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView$b;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;->b(Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;)Lcom/sohu/inputmethod/sogou/music/bean/MusicSquareItem;

    move-result-object p1

    iget p1, p1, Lcom/sohu/inputmethod/sogou/music/bean/MusicSquareItem;->havemore:I

    if-eqz p1, :cond_2

    .line 18
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView$b;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;->g(Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;)V

    .line 19
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getItemCount()I
    .locals 9

    const v0, 0xf2e2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa97a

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
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView$b;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;->d(Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public bridge synthetic onBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    const v0, 0xf2e3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView$c;

    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView$b;->a(Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView$c;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .locals 1

    const v0, 0xf2e4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView$b;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView$c;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView$c;
    .locals 10

    const v0, 0xf2e0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object v3, v2, p2

    sget-object v4, Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/ViewGroup;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p2

    const-class v8, Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView$c;

    const/4 v5, 0x0

    const v6, 0xa978

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean v1, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, p2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView$c;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 2
    :cond_0
    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView$b;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v1, 0x7f0b0235

    invoke-static {p2, v1, p1, v9}, Landroid/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/databinding/ViewDataBinding;

    move-result-object p1

    invoke-virtual {p1}, Landroid/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    .line 3
    new-instance p2, Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView$c;

    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView$b;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;

    invoke-direct {p2, v1, p1}, Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView$c;-><init>(Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;Landroid/view/View;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p2
.end method
