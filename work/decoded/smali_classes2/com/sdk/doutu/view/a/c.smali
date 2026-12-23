.class public Lcom/sdk/doutu/view/a/c;
.super Lcom/sdk/doutu/view/a/a;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sdk/doutu/view/a/c$a;
    }
.end annotation


# instance fields
.field public a:Landroid/support/v7/widget/RecyclerView;

.field public b:Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/sdk/doutu/view/a/a;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/sdk/doutu/view/a/c;->e:I

    return-void
.end method

.method public static a(Ljava/util/List;Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;)Lcom/sdk/doutu/view/a/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;",
            ")",
            "Lcom/sdk/doutu/view/a/c;"
        }
    .end annotation

    const/16 v0, 0x30bc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/view/a/c;

    invoke-direct {v1}, Lcom/sdk/doutu/view/a/c;-><init>()V

    invoke-virtual {v1, p1}, Lcom/sdk/doutu/view/a/c;->a(Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;)V

    invoke-virtual {v1, p0}, Lcom/sdk/doutu/view/a/c;->a(Ljava/util/List;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "ListMenuDialogFragment"

    return-object v0
.end method

.method public a(Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/view/a/c;->b:Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;

    return-void
.end method

.method public a(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sdk/doutu/view/a/c;->c:Ljava/util/List;

    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 3

    const/16 v0, 0x30bd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0}, Landroid/support/v4/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    invoke-super {p0, p1}, Lcom/sdk/doutu/view/a/a;->onActivityCreated(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/support/v4/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    sget v1, Lcom/sdk/doutu/expression/R$color;->transparent:I

    invoke-virtual {p1, v1}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    const/4 v1, -0x1

    invoke-virtual {p1, v1, v1}, Landroid/view/Window;->setLayout(II)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    const/16 p3, 0x30be

    invoke-static {p3}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget v0, Lcom/sdk/doutu/expression/R$layout;->layout_list_menu_dialog:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    sget p2, Lcom/sdk/doutu/expression/R$id;->recyclerview_item:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/support/v7/widget/RecyclerView;

    iput-object p2, p0, Lcom/sdk/doutu/view/a/c;->a:Landroid/support/v7/widget/RecyclerView;

    new-instance p2, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x1

    invoke-direct {p2, v0, v2, v1}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iget-object v0, p0, Lcom/sdk/doutu/view/a/c;->a:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v0, p2}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    iget-object p2, p0, Lcom/sdk/doutu/view/a/c;->a:Landroid/support/v7/widget/RecyclerView;

    new-instance v0, Lcom/sdk/doutu/view/a/c$a;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lcom/sdk/doutu/util/TGLUtils;->dip2px(Landroid/content/Context;F)I

    move-result v1

    invoke-direct {v0, v1}, Lcom/sdk/doutu/view/a/c$a;-><init>(I)V

    invoke-virtual {p2, v0}, Landroid/support/v7/widget/RecyclerView;->addItemDecoration(Landroid/support/v7/widget/RecyclerView$ItemDecoration;)V

    new-instance p2, Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/sdk/doutu/ui/adapter/factory/ListMenuFactory;

    invoke-direct {v1}, Lcom/sdk/doutu/ui/adapter/factory/ListMenuFactory;-><init>()V

    invoke-direct {p2, v0, v1}, Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;-><init>(Landroid/content/Context;Lcom/sdk/doutu/ui/adapter/factory/BaseAdapterTypeFactory;)V

    iput-object p2, p0, Lcom/sdk/doutu/view/a/c;->d:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    iget-object p2, p0, Lcom/sdk/doutu/view/a/c;->d:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    iget-object v0, p0, Lcom/sdk/doutu/view/a/c;->b:Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;

    invoke-virtual {p2, v0}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->setOnComplexItemClickListener(Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;)V

    iget-object p2, p0, Lcom/sdk/doutu/view/a/c;->d:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    iget-object v0, p0, Lcom/sdk/doutu/view/a/c;->c:Ljava/util/List;

    invoke-virtual {p2, v0}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->appendList(Ljava/util/List;)Z

    iget-object p2, p0, Lcom/sdk/doutu/view/a/c;->a:Landroid/support/v7/widget/RecyclerView;

    iget-object v0, p0, Lcom/sdk/doutu/view/a/c;->d:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {p2, v0}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    new-instance p2, Lcom/sdk/doutu/view/a/c$1;

    invoke-direct {p2, p0}, Lcom/sdk/doutu/view/a/c$1;-><init>(Lcom/sdk/doutu/view/a/c;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget p2, p0, Lcom/sdk/doutu/view/a/c;->e:I

    if-nez p2, :cond_0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    sget v0, Lcom/sdk/doutu/expression/R$color;->tgl_new_list_menu_divider:I

    invoke-static {p2, v0}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p2

    iput p2, p0, Lcom/sdk/doutu/view/a/c;->e:I

    :cond_0
    iget-object p2, p0, Lcom/sdk/doutu/view/a/c;->a:Landroid/support/v7/widget/RecyclerView;

    iget v0, p0, Lcom/sdk/doutu/view/a/c;->e:I

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    invoke-static {p3}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method
