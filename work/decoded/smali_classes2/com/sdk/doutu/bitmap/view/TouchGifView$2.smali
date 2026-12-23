.class public Lcom/sdk/doutu/bitmap/view/TouchGifView$2;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sdk/doutu/bitmap/view/TouchGifView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/bitmap/view/TouchGifView;->setOnTouchObserver(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

.field public final synthetic b:Landroid/support/v7/widget/RecyclerView$ViewHolder;

.field public final synthetic c:I

.field public final synthetic d:Lcom/sdk/doutu/bitmap/view/TouchGifView;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/bitmap/view/TouchGifView;Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/bitmap/view/TouchGifView$2;->d:Lcom/sdk/doutu/bitmap/view/TouchGifView;

    iput-object p2, p0, Lcom/sdk/doutu/bitmap/view/TouchGifView$2;->a:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    iput-object p3, p0, Lcom/sdk/doutu/bitmap/view/TouchGifView$2;->b:Landroid/support/v7/widget/RecyclerView$ViewHolder;

    iput p4, p0, Lcom/sdk/doutu/bitmap/view/TouchGifView$2;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    const/16 v0, 0x2464

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "TouchGifView"

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_0

    const-string v2, "singleClick"

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sdk/doutu/bitmap/view/TouchGifView$2;->a:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/sdk/doutu/bitmap/view/TouchGifView$2;->b:Landroid/support/v7/widget/RecyclerView$ViewHolder;

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getOnComplexItemClickListener()Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/sdk/doutu/bitmap/view/TouchGifView$2;->b:Landroid/support/v7/widget/RecyclerView$ViewHolder;

    invoke-virtual {v2}, Landroid/support/v7/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v2

    const v3, 0x100001

    iget v4, p0, Lcom/sdk/doutu/bitmap/view/TouchGifView$2;->c:I

    invoke-interface {v1, v2, v3, v4}, Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;->onItemClick(III)V

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b()V
    .locals 5

    const/16 v0, 0x2465

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "TouchGifView"

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_0

    const-string v2, "doubleClick"

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sdk/doutu/bitmap/view/TouchGifView$2;->a:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/sdk/doutu/bitmap/view/TouchGifView$2;->b:Landroid/support/v7/widget/RecyclerView$ViewHolder;

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getOnComplexItemClickListener()Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/sdk/doutu/bitmap/view/TouchGifView$2;->a:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v2}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sdk/doutu/util/TGLUtils;->recordDoubleClickAction(Landroid/content/Context;)V

    iget-object v2, p0, Lcom/sdk/doutu/bitmap/view/TouchGifView$2;->b:Landroid/support/v7/widget/RecyclerView$ViewHolder;

    invoke-virtual {v2}, Landroid/support/v7/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v2

    const v3, 0x100002

    iget v4, p0, Lcom/sdk/doutu/bitmap/view/TouchGifView$2;->c:I

    invoke-interface {v1, v2, v3, v4}, Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;->onItemClick(III)V

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method
