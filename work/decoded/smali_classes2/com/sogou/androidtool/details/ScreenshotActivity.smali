.class public Lcom/sogou/androidtool/details/ScreenshotActivity;
.super Lcom/sogou/androidtool/BaseActivity;
.source "SogouSource"

# interfaces
.implements Landroid/support/v4/view/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/androidtool/details/ScreenshotActivity$DepthPageTransformer;,
        Lcom/sogou/androidtool/details/ScreenshotActivity$GalleryPagerAdapter;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mImageUrls:[Ljava/lang/String;

.field public mIndicator:Lcom/sogou/androidtool/details/PageIndicator;

.field public mProgress:Landroid/widget/ProgressBar;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/sogou/androidtool/BaseActivity;-><init>()V

    return-void
.end method

.method public static synthetic access$000(Lcom/sogou/androidtool/details/ScreenshotActivity;)Landroid/widget/ProgressBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/details/ScreenshotActivity;->mProgress:Landroid/widget/ProgressBar;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/sogou/androidtool/details/ScreenshotActivity;)[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/details/ScreenshotActivity;->mImageUrls:[Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 9

    const/16 v0, 0x3a0d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/details/ScreenshotActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/os/Bundle;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x325

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Lcom/sogou/androidtool/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    sget p1, Lcom/sogou/androidtool/lib/R$layout;->activity_screenshot:I

    invoke-virtual {p0, p1, v1}, Lcom/sogou/androidtool/BaseActivity;->setContentView(IZ)V

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v2, 0x400

    invoke-virtual {p1, v2}, Landroid/view/Window;->addFlags(I)V

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/sogou/androidtool/BaseActivity;->finish()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_1
    sget-object v2, Lcom/sogou/androidtool/util/Constants;->KEY_IMAGE_URLS:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/androidtool/details/ScreenshotActivity;->mImageUrls:[Ljava/lang/String;

    .line 8
    sget-object v2, Lcom/sogou/androidtool/util/Constants;->KEY_IMAGE_INDEX:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    .line 9
    sget v2, Lcom/sogou/androidtool/lib/R$id;->progress_bar:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ProgressBar;

    iput-object v2, p0, Lcom/sogou/androidtool/details/ScreenshotActivity;->mProgress:Landroid/widget/ProgressBar;

    .line 10
    sget v2, Lcom/sogou/androidtool/lib/R$id;->page_indicator:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sogou/androidtool/details/PageIndicator;

    iput-object v2, p0, Lcom/sogou/androidtool/details/ScreenshotActivity;->mIndicator:Lcom/sogou/androidtool/details/PageIndicator;

    .line 11
    sget v2, Lcom/sogou/androidtool/lib/R$id;->pager:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/support/v4/view/ViewPager;

    .line 12
    new-instance v3, Lcom/sogou/androidtool/details/ScreenshotActivity$GalleryPagerAdapter;

    invoke-direct {v3, p0, p0}, Lcom/sogou/androidtool/details/ScreenshotActivity$GalleryPagerAdapter;-><init>(Lcom/sogou/androidtool/details/ScreenshotActivity;Landroid/content/Context;)V

    invoke-virtual {v2, v3}, Landroid/support/v4/view/ViewPager;->setAdapter(Landroid/support/v4/view/PagerAdapter;)V

    .line 13
    invoke-virtual {v2, p0}, Landroid/support/v4/view/ViewPager;->setOnPageChangeListener(Landroid/support/v4/view/ViewPager$OnPageChangeListener;)V

    .line 14
    invoke-virtual {v2, p1}, Landroid/support/v4/view/ViewPager;->setCurrentItem(I)V

    const/16 p1, 0x8

    .line 15
    invoke-virtual {p0, p1}, Lcom/sogou/androidtool/BaseActivity;->dp2px(I)I

    move-result p1

    invoke-virtual {v2, p1}, Landroid/support/v4/view/ViewPager;->setPageMargin(I)V

    .line 16
    new-instance p1, Lcom/sogou/androidtool/details/ScreenshotActivity$DepthPageTransformer;

    invoke-direct {p1, p0}, Lcom/sogou/androidtool/details/ScreenshotActivity$DepthPageTransformer;-><init>(Lcom/sogou/androidtool/details/ScreenshotActivity;)V

    invoke-virtual {v2, v1, p1}, Landroid/support/v4/view/ViewPager;->setPageTransformer(ZLandroid/support/v4/view/ViewPager$PageTransformer;)V

    .line 17
    iget-object p1, p0, Lcom/sogou/androidtool/details/ScreenshotActivity;->mIndicator:Lcom/sogou/androidtool/details/PageIndicator;

    iget-object v1, p0, Lcom/sogou/androidtool/details/ScreenshotActivity;->mImageUrls:[Ljava/lang/String;

    array-length v1, v1

    invoke-virtual {p1, v1}, Lcom/sogou/androidtool/details/PageIndicator;->setPageCount(I)V

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 9

    const/16 v0, 0x3a0e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/androidtool/details/ScreenshotActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x326

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/details/ScreenshotActivity;->mIndicator:Lcom/sogou/androidtool/details/PageIndicator;

    invoke-virtual {v1, p1}, Lcom/sogou/androidtool/details/PageIndicator;->setCurrentPage(I)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    invoke-static {p0, p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->at(Landroid/app/Activity;Z)V

    return-void
.end method
