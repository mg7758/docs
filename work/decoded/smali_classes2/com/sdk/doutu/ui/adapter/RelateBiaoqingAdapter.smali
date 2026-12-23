.class public Lcom/sdk/doutu/ui/adapter/RelateBiaoqingAdapter;
.super Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sdk/doutu/ui/adapter/RelateBiaoqingAdapter$RelateViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter<",
        "Lcom/sdk/doutu/database/object/e;",
        ">;"
    }
.end annotation


# instance fields
.field public listener:Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;

.field public mList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/sdk/doutu/bitmap/view/GifView;",
            ">;>;"
        }
    .end annotation
.end field

.field public mPaused:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/sdk/doutu/bitmap/a/d;Ljava/util/List;Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/sdk/doutu/bitmap/a/d;",
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/sdk/doutu/bitmap/view/GifView;",
            ">;>;",
            "Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x2a80

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/sdk/doutu/ui/adapter/RelateBiaoqingAdapter;->mPaused:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->mImageFetcher:Lcom/sdk/doutu/bitmap/a/d;

    iput-object p3, p0, Lcom/sdk/doutu/ui/adapter/RelateBiaoqingAdapter;->mList:Ljava/util/List;

    iput-object p4, p0, Lcom/sdk/doutu/ui/adapter/RelateBiaoqingAdapter;->listener:Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$000(Lcom/sdk/doutu/ui/adapter/RelateBiaoqingAdapter;)Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/ui/adapter/RelateBiaoqingAdapter;->listener:Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;

    return-object p0
.end method


# virtual methods
.method public onBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 3

    const/16 v0, 0x2a82

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->mDataList:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sdk/doutu/database/object/e;

    check-cast p1, Lcom/sdk/doutu/ui/adapter/RelateBiaoqingAdapter$RelateViewHolder;

    iget-object v1, p1, Lcom/sdk/doutu/ui/adapter/RelateBiaoqingAdapter$RelateViewHolder;->tvName:Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/sdk/doutu/database/object/e;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->mImageFetcher:Lcom/sdk/doutu/bitmap/a/d;

    if-eqz v1, :cond_0

    invoke-virtual {p2}, Lcom/sdk/doutu/database/object/e;->c()Ljava/lang/String;

    move-result-object p2

    iget-object p1, p1, Lcom/sdk/doutu/ui/adapter/RelateBiaoqingAdapter$RelateViewHolder;->gifImageView:Lcom/sdk/doutu/bitmap/view/GifView;

    invoke-virtual {v1, p2, p1}, Lcom/sdk/doutu/bitmap/a/f;->a(Ljava/lang/Object;Lcom/sdk/doutu/bitmap/view/GifView;)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .locals 3

    const/16 p2, 0x2a83

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v0, p0, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/sdk/doutu/expression/R$layout;->tgl_relate_biaoqing_item:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/sdk/doutu/ui/adapter/RelateBiaoqingAdapter$RelateViewHolder;

    invoke-direct {v0, p0, p1}, Lcom/sdk/doutu/ui/adapter/RelateBiaoqingAdapter$RelateViewHolder;-><init>(Lcom/sdk/doutu/ui/adapter/RelateBiaoqingAdapter;Landroid/view/View;)V

    iget-object p1, p0, Lcom/sdk/doutu/ui/adapter/RelateBiaoqingAdapter;->mList:Ljava/util/List;

    if-eqz p1, :cond_0

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v2, v0, Lcom/sdk/doutu/ui/adapter/RelateBiaoqingAdapter$RelateViewHolder;->gifImageView:Lcom/sdk/doutu/bitmap/view/GifView;

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0
.end method

.method public setPaused(Z)V
    .locals 2

    const/16 v0, 0x2a81

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/RelateBiaoqingAdapter;->mPaused:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
