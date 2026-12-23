.class public Lcom/sdk/doutu/view/IndexTopView$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sdk/doutu/widget/banner/CustomBanner$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/view/IndexTopView;->setBannerInfos(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/sdk/doutu/widget/banner/CustomBanner$b<",
        "Lcom/sdk/doutu/database/object/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/view/IndexTopView;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/view/IndexTopView;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/view/IndexTopView$1;->a:Lcom/sdk/doutu/view/IndexTopView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;I)Landroid/view/View;
    .locals 1

    const/16 p2, 0x3050

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v0, Lcom/sdk/doutu/bitmap/view/GifView;

    invoke-direct {v0, p1}, Lcom/sdk/doutu/bitmap/view/GifView;-><init>(Landroid/content/Context;)V

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0
.end method

.method public a(Landroid/content/Context;Landroid/view/View;ILcom/sdk/doutu/database/object/b;)V
    .locals 8

    const/16 p1, 0x3051

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->getmImageFetcher()Lcom/sdk/doutu/bitmap/a/d;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-static {}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->getmImageFetcher()Lcom/sdk/doutu/bitmap/a/d;

    move-result-object v0

    invoke-virtual {p4}, Lcom/sdk/doutu/database/object/b;->b()Ljava/lang/String;

    move-result-object v1

    move-object v2, p2

    check-cast v2, Lcom/sdk/doutu/bitmap/view/GifView;

    sget v4, Lcom/sdk/doutu/util/ScreenUtils;->SCREEN_WIDTH:I

    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {v5, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    const/4 v6, 0x0

    sget-object v7, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    move v3, v4

    invoke-virtual/range {v0 .. v7}, Lcom/sdk/doutu/bitmap/a/f;->a(Ljava/lang/Object;Lcom/sdk/doutu/bitmap/view/GifView;IILjava/util/concurrent/atomic/AtomicBoolean;ZLandroid/widget/ImageView$ScaleType;)V

    :cond_0
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic a(Landroid/content/Context;Landroid/view/View;ILjava/lang/Object;)V
    .locals 1

    const/16 v0, 0x3052

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    check-cast p4, Lcom/sdk/doutu/database/object/b;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sdk/doutu/view/IndexTopView$1;->a(Landroid/content/Context;Landroid/view/View;ILcom/sdk/doutu/database/object/b;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
