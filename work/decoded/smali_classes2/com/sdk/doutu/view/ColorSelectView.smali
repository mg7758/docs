.class public Lcom/sdk/doutu/view/ColorSelectView;
.super Lcom/sdk/doutu/view/PopuRecyclerSelectView;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sdk/doutu/view/ColorSelectView$b;,
        Lcom/sdk/doutu/view/ColorSelectView$a;
    }
.end annotation


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/sdk/doutu/view/ColorSelectView$b;

.field public c:Landroid/support/v7/widget/RecyclerView;

.field public d:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

.field public e:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Lcom/sdk/doutu/view/ColorSelectView$b;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/sdk/doutu/view/ColorSelectView$b;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/sdk/doutu/view/PopuRecyclerSelectView;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x300a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    iput v1, p0, Lcom/sdk/doutu/view/ColorSelectView;->e:I

    iput-object p2, p0, Lcom/sdk/doutu/view/ColorSelectView;->a:Ljava/util/List;

    iput-object p3, p0, Lcom/sdk/doutu/view/ColorSelectView;->b:Lcom/sdk/doutu/view/ColorSelectView$b;

    sget p2, Lcom/sdk/doutu/expression/R$layout;->tgl_edit_color_board:I

    invoke-virtual {p0, p1, p2}, Lcom/sdk/doutu/view/PopuRecyclerSelectView;->a(Landroid/content/Context;I)V

    invoke-virtual {p0}, Lcom/sdk/doutu/view/ColorSelectView;->a()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sdk/doutu/view/ColorSelectView;)I
    .locals 0

    iget p0, p0, Lcom/sdk/doutu/view/ColorSelectView;->e:I

    return p0
.end method

.method public static synthetic a(Lcom/sdk/doutu/view/ColorSelectView;I)I
    .locals 0

    iput p1, p0, Lcom/sdk/doutu/view/ColorSelectView;->e:I

    return p1
.end method

.method public static synthetic b(Lcom/sdk/doutu/view/ColorSelectView;)Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/view/ColorSelectView;->d:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    return-object p0
.end method

.method public static synthetic c(Lcom/sdk/doutu/view/ColorSelectView;)Landroid/support/v7/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/view/ColorSelectView;->c:Landroid/support/v7/widget/RecyclerView;

    return-object p0
.end method

.method public static synthetic d(Lcom/sdk/doutu/view/ColorSelectView;)Lcom/sdk/doutu/view/ColorSelectView$b;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/view/ColorSelectView;->b:Lcom/sdk/doutu/view/ColorSelectView$b;

    return-object p0
.end method

.method public static synthetic e(Lcom/sdk/doutu/view/ColorSelectView;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/view/ColorSelectView;->a:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 5

    const/16 v0, 0x300b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget v1, Lcom/sdk/doutu/expression/R$id;->rv_bg_color:I

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/support/v7/widget/RecyclerView;

    iput-object v1, p0, Lcom/sdk/doutu/view/ColorSelectView;->c:Landroid/support/v7/widget/RecyclerView;

    iget-object v1, p0, Lcom/sdk/doutu/view/ColorSelectView;->c:Landroid/support/v7/widget/RecyclerView;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView;->setHasFixedSize(Z)V

    new-instance v1, Landroid/support/v7/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x5

    invoke-direct {v1, v3, v4}, Landroid/support/v7/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/LinearLayoutManager;->setOrientation(I)V

    iget-object v2, p0, Lcom/sdk/doutu/view/ColorSelectView;->c:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v2, v1}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    iget-object v1, p0, Lcom/sdk/doutu/view/ColorSelectView;->c:Landroid/support/v7/widget/RecyclerView;

    new-instance v2, Lcom/sdk/doutu/view/ColorSelectView$a;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/sdk/doutu/view/ColorSelectView$a;-><init>(Lcom/sdk/doutu/view/ColorSelectView;Lcom/sdk/doutu/view/ColorSelectView$1;)V

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView;->addItemDecoration(Landroid/support/v7/widget/RecyclerView$ItemDecoration;)V

    new-instance v1, Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Lcom/sdk/doutu/ui/adapter/factory/AddTextFactory;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lcom/sdk/doutu/ui/adapter/factory/AddTextFactory;-><init>(I)V

    invoke-direct {v1, v2, v3}, Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;-><init>(Landroid/content/Context;Lcom/sdk/doutu/ui/adapter/factory/BaseAdapterTypeFactory;)V

    iput-object v1, p0, Lcom/sdk/doutu/view/ColorSelectView;->d:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    iget-object v1, p0, Lcom/sdk/doutu/view/ColorSelectView;->d:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    new-instance v2, Lcom/sdk/doutu/view/ColorSelectView$1;

    invoke-direct {v2, p0}, Lcom/sdk/doutu/view/ColorSelectView$1;-><init>(Lcom/sdk/doutu/view/ColorSelectView;)V

    invoke-virtual {v1, v2}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->setOnComplexItemClickListener(Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;)V

    iget-object v1, p0, Lcom/sdk/doutu/view/ColorSelectView;->c:Landroid/support/v7/widget/RecyclerView;

    iget-object v2, p0, Lcom/sdk/doutu/view/ColorSelectView;->d:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    iget-object v1, p0, Lcom/sdk/doutu/view/ColorSelectView;->a:Ljava/util/List;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/sdk/doutu/view/ColorSelectView;->d:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v2, v3}, Lcom/sdk/doutu/view/PopuRecyclerSelectView;->a(Ljava/util/List;Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;I)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b()V
    .locals 2

    const/16 v0, 0x300d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/view/ColorSelectView;->b:Lcom/sdk/doutu/view/ColorSelectView$b;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/sdk/doutu/view/ColorSelectView$b;->a()V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setColors(Ljava/util/List;)V
    .locals 3

    const/16 v0, 0x300c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/view/ColorSelectView;->d:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v1, v2}, Lcom/sdk/doutu/view/PopuRecyclerSelectView;->a(Ljava/util/List;Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;I)V

    iput-object p1, p0, Lcom/sdk/doutu/view/ColorSelectView;->a:Ljava/util/List;

    iput v2, p0, Lcom/sdk/doutu/view/ColorSelectView;->e:I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
