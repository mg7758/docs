.class public Lcom/sdk/doutu/view/EditTextStyleView;
.super Lcom/sdk/doutu/view/PopuRecyclerSelectView;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sdk/doutu/view/EditTextStyleView$a;
    }
.end annotation


# instance fields
.field public a:Landroid/support/v7/widget/RecyclerView;

.field public b:Landroid/support/v7/widget/RecyclerView;

.field public c:Landroid/support/v7/widget/RecyclerView;

.field public d:I

.field public e:I

.field public f:I

.field public g:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

.field public h:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

.field public i:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

.field public j:Lcom/sdk/doutu/bitmap/a/d;

.field public k:Lcom/sdk/doutu/view/EditTextStyleView$a;

.field public l:Ljava/util/List;

.field public m:Ljava/util/List;

.field public n:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/sdk/doutu/view/PopuRecyclerSelectView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/sdk/doutu/view/EditTextStyleView;->d:I

    iput p1, p0, Lcom/sdk/doutu/view/EditTextStyleView;->e:I

    iput p1, p0, Lcom/sdk/doutu/view/EditTextStyleView;->f:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sdk/doutu/bitmap/a/d;Lcom/sdk/doutu/view/EditTextStyleView$a;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/sdk/doutu/view/EditTextStyleView;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x3021

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iput-object p2, p0, Lcom/sdk/doutu/view/EditTextStyleView;->j:Lcom/sdk/doutu/bitmap/a/d;

    iput-object p3, p0, Lcom/sdk/doutu/view/EditTextStyleView;->k:Lcom/sdk/doutu/view/EditTextStyleView$a;

    iput-object p4, p0, Lcom/sdk/doutu/view/EditTextStyleView;->l:Ljava/util/List;

    iput-object p5, p0, Lcom/sdk/doutu/view/EditTextStyleView;->m:Ljava/util/List;

    iput-object p6, p0, Lcom/sdk/doutu/view/EditTextStyleView;->n:Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/sdk/doutu/view/EditTextStyleView;->a(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sdk/doutu/view/EditTextStyleView;)I
    .locals 0

    iget p0, p0, Lcom/sdk/doutu/view/EditTextStyleView;->d:I

    return p0
.end method

.method public static synthetic a(Lcom/sdk/doutu/view/EditTextStyleView;I)I
    .locals 0

    iput p1, p0, Lcom/sdk/doutu/view/EditTextStyleView;->d:I

    return p1
.end method

.method public static synthetic b(Lcom/sdk/doutu/view/EditTextStyleView;I)I
    .locals 0

    iput p1, p0, Lcom/sdk/doutu/view/EditTextStyleView;->e:I

    return p1
.end method

.method public static synthetic b(Lcom/sdk/doutu/view/EditTextStyleView;)Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/view/EditTextStyleView;->g:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    return-object p0
.end method

.method public static synthetic c(Lcom/sdk/doutu/view/EditTextStyleView;I)I
    .locals 0

    iput p1, p0, Lcom/sdk/doutu/view/EditTextStyleView;->f:I

    return p1
.end method

.method public static synthetic c(Lcom/sdk/doutu/view/EditTextStyleView;)Landroid/support/v7/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/view/EditTextStyleView;->a:Landroid/support/v7/widget/RecyclerView;

    return-object p0
.end method

.method public static synthetic d(Lcom/sdk/doutu/view/EditTextStyleView;)Lcom/sdk/doutu/view/EditTextStyleView$a;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/view/EditTextStyleView;->k:Lcom/sdk/doutu/view/EditTextStyleView$a;

    return-object p0
.end method

.method public static synthetic e(Lcom/sdk/doutu/view/EditTextStyleView;)I
    .locals 0

    iget p0, p0, Lcom/sdk/doutu/view/EditTextStyleView;->e:I

    return p0
.end method

.method public static synthetic f(Lcom/sdk/doutu/view/EditTextStyleView;)Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/view/EditTextStyleView;->h:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    return-object p0
.end method

.method public static synthetic g(Lcom/sdk/doutu/view/EditTextStyleView;)Landroid/support/v7/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/view/EditTextStyleView;->b:Landroid/support/v7/widget/RecyclerView;

    return-object p0
.end method

.method public static synthetic h(Lcom/sdk/doutu/view/EditTextStyleView;)I
    .locals 0

    iget p0, p0, Lcom/sdk/doutu/view/EditTextStyleView;->f:I

    return p0
.end method

.method public static synthetic i(Lcom/sdk/doutu/view/EditTextStyleView;)Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/view/EditTextStyleView;->i:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    return-object p0
.end method

.method public static synthetic j(Lcom/sdk/doutu/view/EditTextStyleView;)Landroid/support/v7/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/view/EditTextStyleView;->c:Landroid/support/v7/widget/RecyclerView;

    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 5

    const/16 v0, 0x3024

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget v1, Lcom/sdk/doutu/expression/R$id;->rv_text_color:I

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/support/v7/widget/RecyclerView;

    iput-object v1, p0, Lcom/sdk/doutu/view/EditTextStyleView;->a:Landroid/support/v7/widget/RecyclerView;

    sget v1, Lcom/sdk/doutu/expression/R$id;->rv_bg_color:I

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/support/v7/widget/RecyclerView;

    iput-object v1, p0, Lcom/sdk/doutu/view/EditTextStyleView;->b:Landroid/support/v7/widget/RecyclerView;

    sget v1, Lcom/sdk/doutu/expression/R$id;->rv_text_font:I

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/support/v7/widget/RecyclerView;

    iput-object v1, p0, Lcom/sdk/doutu/view/EditTextStyleView;->c:Landroid/support/v7/widget/RecyclerView;

    iget-object v1, p0, Lcom/sdk/doutu/view/EditTextStyleView;->a:Landroid/support/v7/widget/RecyclerView;

    new-instance v2, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4, v4}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    iget-object v1, p0, Lcom/sdk/doutu/view/EditTextStyleView;->b:Landroid/support/v7/widget/RecyclerView;

    new-instance v2, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3, v4, v4}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    iget-object v1, p0, Lcom/sdk/doutu/view/EditTextStyleView;->c:Landroid/support/v7/widget/RecyclerView;

    new-instance v2, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3, v4, v4}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p0}, Lcom/sdk/doutu/view/EditTextStyleView;->getFactory()Lcom/sdk/doutu/ui/adapter/factory/AddTextFactory;

    move-result-object v1

    new-instance v2, Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3, v1}, Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;-><init>(Landroid/content/Context;Lcom/sdk/doutu/ui/adapter/factory/BaseAdapterTypeFactory;)V

    iput-object v2, p0, Lcom/sdk/doutu/view/EditTextStyleView;->g:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    new-instance v2, Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3, v1}, Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;-><init>(Landroid/content/Context;Lcom/sdk/doutu/ui/adapter/factory/BaseAdapterTypeFactory;)V

    iput-object v2, p0, Lcom/sdk/doutu/view/EditTextStyleView;->h:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    new-instance v2, Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3, v1}, Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;-><init>(Landroid/content/Context;Lcom/sdk/doutu/ui/adapter/factory/BaseAdapterTypeFactory;)V

    iput-object v2, p0, Lcom/sdk/doutu/view/EditTextStyleView;->i:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    iget-object v1, p0, Lcom/sdk/doutu/view/EditTextStyleView;->i:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    iget-object v2, p0, Lcom/sdk/doutu/view/EditTextStyleView;->j:Lcom/sdk/doutu/bitmap/a/d;

    invoke-virtual {v1, v2}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->setImageFetcher(Lcom/sdk/doutu/bitmap/a/d;)V

    iget-object v1, p0, Lcom/sdk/doutu/view/EditTextStyleView;->g:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    iget v2, p0, Lcom/sdk/doutu/view/EditTextStyleView;->d:I

    invoke-virtual {v1, v2}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->setPosition(I)V

    iget-object v1, p0, Lcom/sdk/doutu/view/EditTextStyleView;->h:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    iget v2, p0, Lcom/sdk/doutu/view/EditTextStyleView;->e:I

    invoke-virtual {v1, v2}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->setPosition(I)V

    iget-object v1, p0, Lcom/sdk/doutu/view/EditTextStyleView;->i:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    iget v2, p0, Lcom/sdk/doutu/view/EditTextStyleView;->f:I

    invoke-virtual {v1, v2}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->setPosition(I)V

    iget-object v1, p0, Lcom/sdk/doutu/view/EditTextStyleView;->g:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    new-instance v2, Lcom/sdk/doutu/view/EditTextStyleView$1;

    invoke-direct {v2, p0}, Lcom/sdk/doutu/view/EditTextStyleView$1;-><init>(Lcom/sdk/doutu/view/EditTextStyleView;)V

    invoke-virtual {v1, v2}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->setOnComplexItemClickListener(Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;)V

    iget-object v1, p0, Lcom/sdk/doutu/view/EditTextStyleView;->h:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    new-instance v2, Lcom/sdk/doutu/view/EditTextStyleView$2;

    invoke-direct {v2, p0}, Lcom/sdk/doutu/view/EditTextStyleView$2;-><init>(Lcom/sdk/doutu/view/EditTextStyleView;)V

    invoke-virtual {v1, v2}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->setOnComplexItemClickListener(Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;)V

    iget-object v1, p0, Lcom/sdk/doutu/view/EditTextStyleView;->i:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    new-instance v2, Lcom/sdk/doutu/view/EditTextStyleView$3;

    invoke-direct {v2, p0}, Lcom/sdk/doutu/view/EditTextStyleView$3;-><init>(Lcom/sdk/doutu/view/EditTextStyleView;)V

    invoke-virtual {v1, v2}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->setOnComplexItemClickListener(Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;)V

    iget-object v1, p0, Lcom/sdk/doutu/view/EditTextStyleView;->a:Landroid/support/v7/widget/RecyclerView;

    iget-object v2, p0, Lcom/sdk/doutu/view/EditTextStyleView;->g:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    iget-object v1, p0, Lcom/sdk/doutu/view/EditTextStyleView;->b:Landroid/support/v7/widget/RecyclerView;

    iget-object v2, p0, Lcom/sdk/doutu/view/EditTextStyleView;->h:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    iget-object v1, p0, Lcom/sdk/doutu/view/EditTextStyleView;->c:Landroid/support/v7/widget/RecyclerView;

    iget-object v2, p0, Lcom/sdk/doutu/view/EditTextStyleView;->i:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    iget-object v1, p0, Lcom/sdk/doutu/view/EditTextStyleView;->l:Ljava/util/List;

    if-eqz v1, :cond_0

    const-string v1, "EditTextStyleView"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "get text color list: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/sdk/doutu/view/EditTextStyleView;->m:Ljava/util/List;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sdk/doutu/view/EditTextStyleView;->l:Ljava/util/List;

    iget-object v2, p0, Lcom/sdk/doutu/view/EditTextStyleView;->g:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {p0, v1, v2, v4}, Lcom/sdk/doutu/view/PopuRecyclerSelectView;->a(Ljava/util/List;Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;I)V

    :cond_0
    iget-object v1, p0, Lcom/sdk/doutu/view/EditTextStyleView;->m:Ljava/util/List;

    if-eqz v1, :cond_1

    const-string v1, "EditTextStyleView"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "get bg color list: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/sdk/doutu/view/EditTextStyleView;->m:Ljava/util/List;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sdk/doutu/view/EditTextStyleView;->m:Ljava/util/List;

    iget-object v2, p0, Lcom/sdk/doutu/view/EditTextStyleView;->h:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {p0, v1, v2, v4}, Lcom/sdk/doutu/view/PopuRecyclerSelectView;->a(Ljava/util/List;Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;I)V

    :cond_1
    iget-object v1, p0, Lcom/sdk/doutu/view/EditTextStyleView;->n:Ljava/util/List;

    if-eqz v1, :cond_2

    const-string v1, "EditTextStyleView"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "get font list: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/sdk/doutu/view/EditTextStyleView;->m:Ljava/util/List;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sdk/doutu/view/EditTextStyleView;->n:Ljava/util/List;

    iget-object v2, p0, Lcom/sdk/doutu/view/EditTextStyleView;->i:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {p0, v1, v2, v4}, Lcom/sdk/doutu/view/PopuRecyclerSelectView;->a(Ljava/util/List;Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;I)V

    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Landroid/content/Context;)V
    .locals 2

    const/16 v0, 0x3022

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget v1, Lcom/sdk/doutu/expression/R$layout;->tgl_edit_text_board:I

    invoke-virtual {p0, p1, v1}, Lcom/sdk/doutu/view/PopuRecyclerSelectView;->a(Landroid/content/Context;I)V

    invoke-virtual {p0}, Lcom/sdk/doutu/view/EditTextStyleView;->a()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b()V
    .locals 2

    const/16 v0, 0x3025

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/view/EditTextStyleView;->k:Lcom/sdk/doutu/view/EditTextStyleView$a;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/sdk/doutu/view/EditTextStyleView$a;->a()V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getFactory()Lcom/sdk/doutu/ui/adapter/factory/AddTextFactory;
    .locals 2

    const/16 v0, 0x3023

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/ui/adapter/factory/AddTextFactory;

    invoke-direct {v1}, Lcom/sdk/doutu/ui/adapter/factory/AddTextFactory;-><init>()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public setBgColorList(Ljava/util/List;)V
    .locals 3

    const/16 v0, 0x302a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/view/EditTextStyleView;->h:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v1, v2}, Lcom/sdk/doutu/view/PopuRecyclerSelectView;->a(Ljava/util/List;Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;I)V

    iput-object p1, p0, Lcom/sdk/doutu/view/EditTextStyleView;->m:Ljava/util/List;

    iput v2, p0, Lcom/sdk/doutu/view/EditTextStyleView;->e:I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setBgColorPosition(I)V
    .locals 4

    const/16 v0, 0x3027

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/view/EditTextStyleView;->b:Landroid/support/v7/widget/RecyclerView;

    iget-object v2, p0, Lcom/sdk/doutu/view/EditTextStyleView;->h:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    iget v3, p0, Lcom/sdk/doutu/view/EditTextStyleView;->e:I

    invoke-virtual {p0, v1, v2, p1, v3}, Lcom/sdk/doutu/view/PopuRecyclerSelectView;->a(Landroid/support/v7/widget/RecyclerView;Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;II)V

    iput p1, p0, Lcom/sdk/doutu/view/EditTextStyleView;->e:I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setTextColorList(Ljava/util/List;)V
    .locals 3

    const/16 v0, 0x3029

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/view/EditTextStyleView;->g:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v1, v2}, Lcom/sdk/doutu/view/PopuRecyclerSelectView;->a(Ljava/util/List;Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;I)V

    iput-object p1, p0, Lcom/sdk/doutu/view/EditTextStyleView;->l:Ljava/util/List;

    iput v2, p0, Lcom/sdk/doutu/view/EditTextStyleView;->d:I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setTextColorPosition(I)V
    .locals 4

    const/16 v0, 0x3026

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/view/EditTextStyleView;->a:Landroid/support/v7/widget/RecyclerView;

    iget-object v2, p0, Lcom/sdk/doutu/view/EditTextStyleView;->g:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    iget v3, p0, Lcom/sdk/doutu/view/EditTextStyleView;->d:I

    invoke-virtual {p0, v1, v2, p1, v3}, Lcom/sdk/doutu/view/PopuRecyclerSelectView;->a(Landroid/support/v7/widget/RecyclerView;Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;II)V

    iput p1, p0, Lcom/sdk/doutu/view/EditTextStyleView;->d:I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setTextFontList(Ljava/util/List;)V
    .locals 3

    const/16 v0, 0x302b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/view/EditTextStyleView;->i:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v1, v2}, Lcom/sdk/doutu/view/PopuRecyclerSelectView;->a(Ljava/util/List;Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;I)V

    iput-object p1, p0, Lcom/sdk/doutu/view/EditTextStyleView;->n:Ljava/util/List;

    iput v2, p0, Lcom/sdk/doutu/view/EditTextStyleView;->f:I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setTextFontPosition(I)V
    .locals 4

    const/16 v0, 0x3028

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/view/EditTextStyleView;->c:Landroid/support/v7/widget/RecyclerView;

    iget-object v2, p0, Lcom/sdk/doutu/view/EditTextStyleView;->i:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    iget v3, p0, Lcom/sdk/doutu/view/EditTextStyleView;->f:I

    invoke-virtual {p0, v1, v2, p1, v3}, Lcom/sdk/doutu/view/PopuRecyclerSelectView;->a(Landroid/support/v7/widget/RecyclerView;Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;II)V

    iput p1, p0, Lcom/sdk/doutu/view/EditTextStyleView;->f:I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
