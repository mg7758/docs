.class public Lcom/sogou/androidtool/details/ScreenshotActivity$GalleryPagerAdapter$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljx;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/details/ScreenshotActivity$GalleryPagerAdapter;->instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljx<",
        "Landroid/graphics/drawable/Drawable;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$1:Lcom/sogou/androidtool/details/ScreenshotActivity$GalleryPagerAdapter;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/details/ScreenshotActivity$GalleryPagerAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/details/ScreenshotActivity$GalleryPagerAdapter$1;->this$1:Lcom/sogou/androidtool/details/ScreenshotActivity$GalleryPagerAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadFailed(Lfu;Ljava/lang/Object;Lxx;Z)Z
    .locals 0
    .param p1    # Lfu;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfu;",
            "Ljava/lang/Object;",
            "Lxx<",
            "Landroid/graphics/drawable/Drawable;",
            ">;Z)Z"
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public onResourceReady(Landroid/graphics/drawable/Drawable;Ljava/lang/Object;Lxx;Lft;Z)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/drawable/Drawable;",
            "Ljava/lang/Object;",
            "Lxx<",
            "Landroid/graphics/drawable/Drawable;",
            ">;",
            "Lft;",
            "Z)Z"
        }
    .end annotation

    const/16 v0, 0x3a14

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 p1, 0x1

    aput-object p2, v2, p1

    const/4 p2, 0x2

    aput-object p3, v2, p2

    const/4 p3, 0x3

    aput-object p4, v2, p3

    new-instance p4, Ljava/lang/Byte;

    invoke-direct {p4, p5}, Ljava/lang/Byte;-><init>(B)V

    const/4 p5, 0x4

    aput-object p4, v2, p5

    sget-object v4, Lcom/sogou/androidtool/details/ScreenshotActivity$GalleryPagerAdapter$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p4, Landroid/graphics/drawable/Drawable;

    aput-object p4, v7, v9

    const-class p4, Ljava/lang/Object;

    aput-object p4, v7, p1

    const-class p1, Lxx;

    aput-object p1, v7, p2

    const-class p1, Lft;

    aput-object p1, v7, p3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, p5

    const/4 v5, 0x0

    const/16 v6, 0x32b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p2, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    iget-object p1, p1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/sogou/androidtool/details/ScreenshotActivity$GalleryPagerAdapter$1;->this$1:Lcom/sogou/androidtool/details/ScreenshotActivity$GalleryPagerAdapter;

    iget-object p1, p1, Lcom/sogou/androidtool/details/ScreenshotActivity$GalleryPagerAdapter;->this$0:Lcom/sogou/androidtool/details/ScreenshotActivity;

    invoke-static {p1}, Lcom/sogou/androidtool/details/ScreenshotActivity;->access$000(Lcom/sogou/androidtool/details/ScreenshotActivity;)Landroid/widget/ProgressBar;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/sogou/androidtool/details/ScreenshotActivity$GalleryPagerAdapter$1;->this$1:Lcom/sogou/androidtool/details/ScreenshotActivity$GalleryPagerAdapter;

    iget-object p1, p1, Lcom/sogou/androidtool/details/ScreenshotActivity$GalleryPagerAdapter;->this$0:Lcom/sogou/androidtool/details/ScreenshotActivity;

    invoke-static {p1}, Lcom/sogou/androidtool/details/ScreenshotActivity;->access$000(Lcom/sogou/androidtool/details/ScreenshotActivity;)Landroid/widget/ProgressBar;

    move-result-object p1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;Ljava/lang/Object;Lxx;Lft;Z)Z
    .locals 7

    const/16 v0, 0x3a15

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    move-object v2, p1

    check-cast v2, Landroid/graphics/drawable/Drawable;

    move-object v1, p0

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    invoke-virtual/range {v1 .. v6}, Lcom/sogou/androidtool/details/ScreenshotActivity$GalleryPagerAdapter$1;->onResourceReady(Landroid/graphics/drawable/Drawable;Ljava/lang/Object;Lxx;Lft;Z)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method
