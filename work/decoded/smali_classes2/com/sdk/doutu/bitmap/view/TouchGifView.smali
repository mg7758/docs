.class public Lcom/sdk/doutu/bitmap/view/TouchGifView;
.super Lcom/sdk/doutu/bitmap/view/GifView;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sdk/doutu/bitmap/view/TouchGifView$a;
    }
.end annotation


# instance fields
.field public final e:Ljava/lang/String;

.field public f:Landroid/view/GestureDetector;

.field public g:Lcom/sdk/doutu/bitmap/view/TouchGifView$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sdk/doutu/bitmap/view/GifView;-><init>(Landroid/content/Context;)V

    const-string p1, "TouchGifView"

    iput-object p1, p0, Lcom/sdk/doutu/bitmap/view/TouchGifView;->e:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/sdk/doutu/bitmap/view/GifView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string p1, "TouchGifView"

    iput-object p1, p0, Lcom/sdk/doutu/bitmap/view/TouchGifView;->e:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/sdk/doutu/bitmap/view/GifView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string p1, "TouchGifView"

    iput-object p1, p0, Lcom/sdk/doutu/bitmap/view/TouchGifView;->e:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lcom/sdk/doutu/bitmap/view/TouchGifView;)Lcom/sdk/doutu/bitmap/view/TouchGifView$a;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/bitmap/view/TouchGifView;->g:Lcom/sdk/doutu/bitmap/view/TouchGifView$a;

    return-object p0
.end method

.method public static a(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;Landroid/support/v7/widget/RecyclerView$ViewHolder;I)Lcom/sdk/doutu/bitmap/view/TouchGifView;
    .locals 3

    const/16 v0, 0x2460

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-nez p0, :cond_0

    const/4 p0, 0x0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_0
    new-instance v1, Lcom/sdk/doutu/bitmap/view/TouchGifView;

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/sdk/doutu/bitmap/view/TouchGifView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p0, p1, p2}, Lcom/sdk/doutu/bitmap/view/TouchGifView;->setOnTouchObserver(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    const/16 v0, 0x245e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/bitmap/view/TouchGifView;->f:Landroid/view/GestureDetector;

    if-nez v1, :cond_0

    new-instance v1, Landroid/view/GestureDetector;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Lcom/sdk/doutu/bitmap/view/TouchGifView$1;

    invoke-direct {v3, p0}, Lcom/sdk/doutu/bitmap/view/TouchGifView$1;-><init>(Lcom/sdk/doutu/bitmap/view/TouchGifView;)V

    invoke-direct {v1, v2, v3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v1, p0, Lcom/sdk/doutu/bitmap/view/TouchGifView;->f:Landroid/view/GestureDetector;

    :cond_0
    iget-object v1, p0, Lcom/sdk/doutu/bitmap/view/TouchGifView;->f:Landroid/view/GestureDetector;

    invoke-virtual {v1, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public setOnTouchObserver(Lcom/sdk/doutu/bitmap/view/TouchGifView$a;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/bitmap/view/TouchGifView;->g:Lcom/sdk/doutu/bitmap/view/TouchGifView$a;

    return-void
.end method

.method public setOnTouchObserver(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 2

    const/16 v0, 0x245f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/bitmap/view/TouchGifView$2;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/sdk/doutu/bitmap/view/TouchGifView$2;-><init>(Lcom/sdk/doutu/bitmap/view/TouchGifView;Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V

    invoke-virtual {p0, v1}, Lcom/sdk/doutu/bitmap/view/TouchGifView;->setOnTouchObserver(Lcom/sdk/doutu/bitmap/view/TouchGifView$a;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
