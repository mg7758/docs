.class public Lcom/sdk/doutu/view/a;
.super Landroid/support/v4/app/DialogFragment;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sdk/doutu/view/a$a;,
        Lcom/sdk/doutu/view/a$b;
    }
.end annotation


# instance fields
.field public a:Landroid/widget/ImageView;

.field public b:Landroid/support/v7/widget/RecyclerView;

.field public c:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

.field public d:Landroid/widget/TextView;

.field public e:Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;

.field public f:Lcom/sdk/doutu/view/a$b;

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/support/v4/app/DialogFragment;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/sdk/doutu/view/a;)Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/view/a;->e:Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;

    return-object p0
.end method

.method public static a(Ljava/util/ArrayList;)Lcom/sdk/doutu/view/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/sdk/doutu/database/object/ExpPackageInfo;",
            ">;)",
            "Lcom/sdk/doutu/view/a;"
        }
    .end annotation

    const/16 v0, 0x30a0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/view/a;

    invoke-direct {v1}, Lcom/sdk/doutu/view/a;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "KEY_LIST"

    invoke-virtual {v2, v3, p0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v1, v2}, Landroid/support/v4/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method private a()V
    .locals 10

    const/16 v0, 0x30a6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Landroid/support/v7/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x5

    invoke-direct {v1, v2, v3}, Landroid/support/v7/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    iget-object v2, p0, Lcom/sdk/doutu/view/a;->b:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v2, v1}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    iget-object v2, p0, Lcom/sdk/doutu/view/a;->c:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    iget-object v3, p0, Lcom/sdk/doutu/view/a;->e:Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;

    invoke-virtual {v2, v3}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->setOnComplexItemClickListener(Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;)V

    iget-object v2, p0, Lcom/sdk/doutu/view/a;->c:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    iget-object v3, p0, Lcom/sdk/doutu/view/a;->g:Ljava/util/List;

    invoke-virtual {v2, v3}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->appendList(Ljava/util/List;)Z

    iget-object v2, p0, Lcom/sdk/doutu/view/a;->b:Landroid/support/v7/widget/RecyclerView;

    iget-object v3, p0, Lcom/sdk/doutu/view/a;->c:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v2, v3}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    iget-object v2, p0, Lcom/sdk/doutu/view/a;->b:Landroid/support/v7/widget/RecyclerView;

    new-instance v3, Lcom/sdk/doutu/view/a$5;

    invoke-direct {v3, p0, v1}, Lcom/sdk/doutu/view/a$5;-><init>(Lcom/sdk/doutu/view/a;Landroid/support/v7/widget/GridLayoutManager;)V

    invoke-virtual {v2, v3}, Landroid/support/v7/widget/RecyclerView;->addOnItemTouchListener(Landroid/support/v7/widget/RecyclerView$OnItemTouchListener;)V

    sget v7, Lcom/sdk/doutu/util/ScreenUtils;->SCREEN_WIDTH:I

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const/high16 v3, 0x42400000    # 48.0f

    invoke-static {v2, v3}, Lcom/sdk/doutu/util/TGLUtils;->dip2px(Landroid/content/Context;F)I

    move-result v8

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v2, v3}, Lcom/sdk/doutu/util/TGLUtils;->dip2px(Landroid/content/Context;F)I

    move-result v9

    iget-object v2, p0, Lcom/sdk/doutu/view/a;->b:Landroid/support/v7/widget/RecyclerView;

    new-instance v3, Lcom/sdk/doutu/view/a$a;

    invoke-virtual {v1}, Landroid/support/v7/widget/GridLayoutManager;->getSpanCount()I

    move-result v6

    move-object v4, v3

    move-object v5, p0

    invoke-direct/range {v4 .. v9}, Lcom/sdk/doutu/view/a$a;-><init>(Lcom/sdk/doutu/view/a;IIII)V

    invoke-virtual {v2, v3}, Landroid/support/v7/widget/RecyclerView;->addItemDecoration(Landroid/support/v7/widget/RecyclerView$ItemDecoration;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a(Landroid/view/View;)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    const/16 v0, 0x30a5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget v1, Lcom/sdk/doutu/expression/R$id;->tv_new_package_single:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sdk/doutu/view/a;->d:Landroid/widget/TextView;

    sget v1, Lcom/sdk/doutu/expression/R$id;->recyvlerview_package:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/support/v7/widget/RecyclerView;

    iput-object v1, p0, Lcom/sdk/doutu/view/a;->b:Landroid/support/v7/widget/RecyclerView;

    iget-object v1, p0, Lcom/sdk/doutu/view/a;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const/16 v3, 0x8

    const/4 v4, 0x1

    if-le v1, v4, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/view/a;->d:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v1, p0, Lcom/sdk/doutu/view/a;->b:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/sdk/doutu/view/a;->b:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object v1, p0, Lcom/sdk/doutu/view/a;->d:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_0
    new-instance v1, Lcom/sdk/doutu/view/a$1;

    invoke-direct {v1, p0}, Lcom/sdk/doutu/view/a$1;-><init>(Lcom/sdk/doutu/view/a;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v1, Lcom/sdk/doutu/expression/R$id;->iv_close:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sdk/doutu/view/a;->a:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/sdk/doutu/view/a;->a:Landroid/widget/ImageView;

    new-instance v2, Lcom/sdk/doutu/view/a$2;

    invoke-direct {v2, p0}, Lcom/sdk/doutu/view/a$2;-><init>(Lcom/sdk/doutu/view/a;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    sget v1, Lcom/sdk/doutu/expression/R$id;->add_popup_ll:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v1, Lcom/sdk/doutu/view/a$3;

    invoke-direct {v1, p0}, Lcom/sdk/doutu/view/a$3;-><init>(Lcom/sdk/doutu/view/a;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object p1, p0, Lcom/sdk/doutu/view/a;->d:Landroid/widget/TextView;

    new-instance v1, Lcom/sdk/doutu/view/a$4;

    invoke-direct {v1, p0}, Lcom/sdk/doutu/view/a$4;-><init>(Lcom/sdk/doutu/view/a;)V

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lcom/sdk/doutu/ui/adapter/factory/AddToPackageFactory;

    invoke-direct {v2}, Lcom/sdk/doutu/ui/adapter/factory/AddToPackageFactory;-><init>()V

    invoke-direct {p1, v1, v2}, Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;-><init>(Landroid/content/Context;Lcom/sdk/doutu/ui/adapter/factory/BaseAdapterTypeFactory;)V

    iput-object p1, p0, Lcom/sdk/doutu/view/a;->c:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    iget-object p1, p0, Lcom/sdk/doutu/view/a;->c:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    iget-object v1, p0, Lcom/sdk/doutu/view/a;->e:Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;

    invoke-virtual {p1, v1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->setOnComplexItemClickListener(Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;)V

    iget-object p1, p0, Lcom/sdk/doutu/view/a;->c:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-static {}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->getmImageFetcher()Lcom/sdk/doutu/bitmap/a/d;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->setImageFetcher(Lcom/sdk/doutu/bitmap/a/d;)V

    invoke-direct {p0}, Lcom/sdk/doutu/view/a;->a()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public a(Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/view/a;->e:Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;

    return-void
.end method

.method public a(Lcom/sdk/doutu/view/a$b;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/view/a;->f:Lcom/sdk/doutu/view/a$b;

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    const/16 v0, 0x30a1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-super {p0, p1}, Landroid/support/v4/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    const v1, 0x103006f

    invoke-virtual {p0, p1, v1}, Landroid/support/v4/app/DialogFragment;->setStyle(II)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v1, "KEY_LIST"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/sdk/doutu/view/a;->g:Ljava/util/List;

    iget-object p1, p0, Lcom/sdk/doutu/view/a;->g:Ljava/util/List;

    if-nez p1, :cond_0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/sdk/doutu/view/a;->g:Ljava/util/List;

    :cond_0
    iget-object p1, p0, Lcom/sdk/doutu/view/a;->g:Ljava/util/List;

    const/4 v1, 0x0

    new-instance v2, Lcom/sdk/doutu/database/object/ExpPackageInfo;

    invoke-direct {v2}, Lcom/sdk/doutu/database/object/ExpPackageInfo;-><init>()V

    invoke-interface {p1, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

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

    const/16 p3, 0x30a3

    invoke-static {p3}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0}, Landroid/support/v4/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    invoke-virtual {p0}, Landroid/support/v4/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    sget v1, Lcom/sdk/doutu/expression/R$layout;->tgl_add_popup_window:I

    const/4 v2, 0x0

    invoke-virtual {p1, v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/sdk/doutu/view/a;->a(Landroid/view/View;)V

    if-eqz v0, :cond_0

    sget p2, Lcom/sdk/doutu/expression/R$style;->popupWindowStyle:I

    invoke-virtual {v0, p2}, Landroid/view/Window;->setWindowAnimations(I)V

    sget p2, Lcom/sdk/doutu/expression/R$color;->transparent:I

    invoke-virtual {v0, p2}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    const/4 p2, -0x1

    invoke-virtual {v0, p2, p2}, Landroid/view/Window;->setLayout(II)V

    const/16 p2, 0x50

    invoke-virtual {v0, p2}, Landroid/view/Window;->setGravity(I)V

    :cond_0
    invoke-static {p3}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    const/16 v0, 0x30a4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-super {p0, p1}, Landroid/support/v4/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    iget-object p1, p0, Lcom/sdk/doutu/view/a;->f:Lcom/sdk/doutu/view/a$b;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/sdk/doutu/view/a$b;->a()V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onStart()V
    .locals 4

    const/16 v0, 0x30a2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-super {p0}, Landroid/support/v4/app/DialogFragment;->onStart()V

    new-instance v1, Landroid/util/DisplayMetrics;

    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v2

    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    invoke-virtual {p0}, Landroid/support/v4/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {p0}, Landroid/support/v4/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    iget v3, v3, Landroid/view/WindowManager$LayoutParams;->height:I

    invoke-virtual {v2, v1, v3}, Landroid/view/Window;->setLayout(II)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
