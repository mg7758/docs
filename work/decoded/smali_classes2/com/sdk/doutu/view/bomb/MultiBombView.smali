.class public Lcom/sdk/doutu/view/bomb/MultiBombView;
.super Landroid/widget/FrameLayout;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sdk/doutu/view/bomb/MultiBombView$a;
    }
.end annotation


# instance fields
.field public a:Landroid/support/v7/widget/RecyclerView;

.field public b:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

.field public c:Landroid/view/View;

.field public d:Lcom/sdk/doutu/view/bomb/MultiBombView$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x3125

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0, p1}, Lcom/sdk/doutu/view/bomb/MultiBombView;->a(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sdk/doutu/view/bomb/MultiBombView;)Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/view/bomb/MultiBombView;->b:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    return-object p0
.end method

.method private a(Landroid/content/Context;)V
    .locals 5

    const/16 v0, 0x312b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, Lcom/sdk/doutu/expression/R$layout;->view_multi_boom_type:I

    const/4 v3, 0x1

    invoke-virtual {v1, v2, p0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    sget v1, Lcom/sdk/doutu/expression/R$id;->rv:I

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/support/v7/widget/RecyclerView;

    iput-object v1, p0, Lcom/sdk/doutu/view/bomb/MultiBombView;->a:Landroid/support/v7/widget/RecyclerView;

    iget-object v1, p0, Lcom/sdk/doutu/view/bomb/MultiBombView;->a:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v1, v3}, Landroid/support/v7/widget/RecyclerView;->setHasFixedSize(Z)V

    new-instance v1, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-direct {v1, p1}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/LinearLayoutManager;->setOrientation(I)V

    iget-object v2, p0, Lcom/sdk/doutu/view/bomb/MultiBombView;->a:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v2, v1}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    iget-object v1, p0, Lcom/sdk/doutu/view/bomb/MultiBombView;->a:Landroid/support/v7/widget/RecyclerView;

    new-instance v2, Lcom/sdk/doutu/ui/adapter/holder/BoomChoosePicViewHolder$BoomChooseItemDecoration;

    invoke-direct {v2, p1}, Lcom/sdk/doutu/ui/adapter/holder/BoomChoosePicViewHolder$BoomChooseItemDecoration;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView;->addItemDecoration(Landroid/support/v7/widget/RecyclerView$ItemDecoration;)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v1}, Lcom/sdk/doutu/util/DisplayUtil;->dip2pixel(F)I

    move-result v1

    const/high16 v2, 0x42400000    # 48.0f

    invoke-static {v2}, Lcom/sdk/doutu/util/DisplayUtil;->dip2pixel(F)I

    move-result v2

    iget-object v3, p0, Lcom/sdk/doutu/view/bomb/MultiBombView;->a:Landroid/support/v7/widget/RecyclerView;

    new-instance v4, Lcom/sdk/doutu/view/bomb/MultiBombView$1;

    invoke-direct {v4, p0, v1, v2}, Lcom/sdk/doutu/view/bomb/MultiBombView$1;-><init>(Lcom/sdk/doutu/view/bomb/MultiBombView;II)V

    invoke-static {v3, v4}, Lcom/sdk/doutu/widget/drag/HelpUtils;->setRecycleViewCanDrag(Landroid/support/v7/widget/RecyclerView;Lcom/sdk/doutu/widget/drag/MyHelperCallBack$OnItemCallbackListener;)V

    new-instance v1, Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    new-instance v2, Lcom/sdk/doutu/ui/adapter/factory/BoomChoosePicFactory;

    invoke-direct {v2}, Lcom/sdk/doutu/ui/adapter/factory/BoomChoosePicFactory;-><init>()V

    invoke-direct {v1, p1, v2}, Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;-><init>(Landroid/content/Context;Lcom/sdk/doutu/ui/adapter/factory/BaseAdapterTypeFactory;)V

    iput-object v1, p0, Lcom/sdk/doutu/view/bomb/MultiBombView;->b:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    iget-object v1, p0, Lcom/sdk/doutu/view/bomb/MultiBombView;->a:Landroid/support/v7/widget/RecyclerView;

    iget-object v2, p0, Lcom/sdk/doutu/view/bomb/MultiBombView;->b:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    sget v1, Lcom/sdk/doutu/expression/R$id;->fl_delete:I

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/sdk/doutu/view/bomb/MultiBombView;->c:Landroid/view/View;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/sdk/doutu/expression/R$string;->tgl_multi_model:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/sdk/doutu/view/bomb/SingleBombView;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sdk/doutu/view/bomb/MultiBombView;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/view/bomb/MultiBombView;->c:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic c(Lcom/sdk/doutu/view/bomb/MultiBombView;)Lcom/sdk/doutu/view/bomb/MultiBombView$a;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/view/bomb/MultiBombView;->d:Lcom/sdk/doutu/view/bomb/MultiBombView$a;

    return-object p0
.end method


# virtual methods
.method public a(I)Ljava/lang/Object;
    .locals 2

    const/16 v0, 0x3129

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    :try_start_0
    iget-object v1, p0, Lcom/sdk/doutu/view/bomb/MultiBombView;->b:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v1, p1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getItemPosition(I)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p1, 0x0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public a(Lcom/sdk/doutu/database/object/PicInfo;)V
    .locals 4

    const/16 v0, 0x3126

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "MultiBombView"

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "choosePic:picInfo="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/sdk/doutu/view/bomb/MultiBombView;->b:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v1, p1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->addObject(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sdk/doutu/view/bomb/MultiBombView;->b:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {p1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getItemCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p1, v1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    iget-object p1, p0, Lcom/sdk/doutu/view/bomb/MultiBombView;->a:Landroid/support/v7/widget/RecyclerView;

    iget-object v1, p0, Lcom/sdk/doutu/view/bomb/MultiBombView;->b:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getItemCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p1, v1}, Landroid/support/v7/widget/RecyclerView;->scrollToPosition(I)V

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(Lcom/sdk/doutu/database/object/PicInfo;)Z
    .locals 3

    const/16 v0, 0x3127

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/view/bomb/MultiBombView;->b:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getDataList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_0

    invoke-interface {v1, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/view/bomb/MultiBombView;->b:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v1, p1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->removeAtPosition(I)V

    iget-object v1, p0, Lcom/sdk/doutu/view/bomb/MultiBombView;->b:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v1, p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    const/4 p1, 0x1

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public getChooseCount()I
    .locals 2

    const/16 v0, 0x3128

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/view/bomb/MultiBombView;->b:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getItemCount()I

    move-result v1

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getChoosePicIds()Ljava/lang/String;
    .locals 7

    const/16 v0, 0x312a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/view/bomb/MultiBombView;->b:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    move-object v3, v2

    :goto_0
    iget-object v4, p0, Lcom/sdk/doutu/view/bomb/MultiBombView;->b:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v4}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getItemCount()I

    move-result v4

    if-ge v1, v4, :cond_3

    iget-object v4, p0, Lcom/sdk/doutu/view/bomb/MultiBombView;->b:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v4, v1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getItemPosition(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lcom/sdk/doutu/database/object/PicInfo;

    if-eqz v5, :cond_1

    check-cast v4, Lcom/sdk/doutu/database/object/PicInfo;

    invoke-virtual {v4}, Lcom/sdk/doutu/database/object/PicInfo;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/sdk/doutu/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Lcom/sdk/doutu/database/object/PicInfo;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "/"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/sdk/doutu/database/object/PicInfo;->getImageSource()I

    move-result v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    :goto_1
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_0
    const-string v5, ","

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    move-object v3, v2

    :cond_3
    if-nez v3, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public setMutiCallback(Lcom/sdk/doutu/view/bomb/MultiBombView$a;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/view/bomb/MultiBombView;->d:Lcom/sdk/doutu/view/bomb/MultiBombView$a;

    return-void
.end method
