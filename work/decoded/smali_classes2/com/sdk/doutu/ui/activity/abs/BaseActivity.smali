.class public abstract Lcom/sdk/doutu/ui/activity/abs/BaseActivity;
.super Landroid/support/v4/app/FragmentActivity;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sdk/doutu/ui/activity/abs/BaseActivity$b;,
        Lcom/sdk/doutu/ui/activity/abs/BaseActivity$a;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "BaseActivity"

.field public static mImageFetcher:Lcom/sdk/doutu/bitmap/a/d;


# instance fields
.field public IMAGE_CACHE_DIR:Ljava/lang/String;

.field public imageButton:Landroid/widget/ImageButton;

.field public mHandler:Lcom/sdk/doutu/ui/activity/abs/BaseActivity$b;

.field public mHandlerCallback:Lcom/sdk/doutu/ui/activity/abs/BaseActivity$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/support/v4/app/FragmentActivity;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->mHandler:Lcom/sdk/doutu/ui/activity/abs/BaseActivity$b;

    const-string v0, "tugele_"

    iput-object v0, p0, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->IMAGE_CACHE_DIR:Ljava/lang/String;

    return-void
.end method

.method public static cleanImageFetcher()V
    .locals 2

    sget-object v0, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->mImageFetcher:Lcom/sdk/doutu/bitmap/a/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sdk/doutu/bitmap/a/f;->h()V

    sget-object v0, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->mImageFetcher:Lcom/sdk/doutu/bitmap/a/d;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/sdk/doutu/bitmap/a/f;->a(Z)V

    sget-object v0, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->mImageFetcher:Lcom/sdk/doutu/bitmap/a/d;

    invoke-virtual {v0}, Lcom/sdk/doutu/bitmap/a/f;->i()V

    sget-object v0, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->mImageFetcher:Lcom/sdk/doutu/bitmap/a/d;

    invoke-virtual {v0}, Lcom/sdk/doutu/bitmap/a/f;->j()V

    const/4 v0, 0x0

    sput-object v0, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->mImageFetcher:Lcom/sdk/doutu/bitmap/a/d;

    :cond_0
    invoke-static {}, Lcom/sdk/doutu/bitmap/view/GifView;->c()V

    return-void
.end method

.method public static getmImageFetcher()Lcom/sdk/doutu/bitmap/a/d;
    .locals 1

    sget-object v0, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->mImageFetcher:Lcom/sdk/doutu/bitmap/a/d;

    return-object v0
.end method

.method private initImageFetcher()V
    .locals 6

    sget-object v0, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->mImageFetcher:Lcom/sdk/doutu/bitmap/a/d;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/sdk/doutu/bitmap/a/c$a;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->IMAGE_CACHE_DIR:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "CachPath_Index"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/sdk/doutu/bitmap/a/c$a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string v1, "cachPath"

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->IMAGE_CACHE_DIR:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "CachPath_Index"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->getMemCachePersent()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sdk/doutu/bitmap/a/c$a;->a(F)V

    new-instance v1, Lcom/sdk/doutu/bitmap/a/d;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x1

    const/high16 v4, 0x43960000    # 300.0f

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    invoke-static {v3, v4, v5}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v3

    float-to-int v3, v3

    invoke-direct {v1, v2, v3}, Lcom/sdk/doutu/bitmap/a/d;-><init>(Landroid/content/Context;I)V

    sput-object v1, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->mImageFetcher:Lcom/sdk/doutu/bitmap/a/d;

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v2, 0x64

    invoke-static {v2, v2, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/sdk/doutu/expression/R$color;->tgl_expression_default_bg:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Canvas;->drawColor(I)V

    sget-object v2, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->mImageFetcher:Lcom/sdk/doutu/bitmap/a/d;

    invoke-virtual {v2, v1}, Lcom/sdk/doutu/bitmap/a/f;->a(Landroid/graphics/Bitmap;)V

    sget-object v1, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->mImageFetcher:Lcom/sdk/doutu/bitmap/a/d;

    invoke-virtual {p0}, Landroid/support/v4/app/FragmentActivity;->getSupportFragmentManager()Landroid/support/v4/app/FragmentManager;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lcom/sdk/doutu/bitmap/a/f;->a(Landroid/support/v4/app/FragmentManager;Lcom/sdk/doutu/bitmap/a/c$a;)V

    return-void
.end method

.method private isTopActivity()Z
    .locals 3

    const-string v0, "BaseActivity"

    sget-boolean v1, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getTopActivity="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/sdk/doutu/util/TugeleActivityManger;->getInstance()Lcom/sdk/doutu/util/TugeleActivityManger;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sdk/doutu/util/TugeleActivityManger;->getTopActivity()Landroid/app/Activity;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-static {v0, v1}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/sdk/doutu/util/TugeleActivityManger;->getInstance()Lcom/sdk/doutu/util/TugeleActivityManger;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sdk/doutu/util/TugeleActivityManger;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    if-ne p0, v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return v0
.end method


# virtual methods
.method public addAndShowFragment(Landroid/support/v4/app/Fragment;I)V
    .locals 2

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/support/v4/app/FragmentActivity;->getSupportFragmentManager()Landroid/support/v4/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/support/v4/app/FragmentManager;->beginTransaction()Landroid/support/v4/app/FragmentTransaction;

    move-result-object v0

    const/16 v1, 0x1003

    invoke-virtual {v0, v1}, Landroid/support/v4/app/FragmentTransaction;->setTransition(I)Landroid/support/v4/app/FragmentTransaction;

    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->isAdded()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p2, p1}, Landroid/support/v4/app/FragmentTransaction;->add(ILandroid/support/v4/app/Fragment;)Landroid/support/v4/app/FragmentTransaction;

    :cond_0
    invoke-virtual {v0, p1}, Landroid/support/v4/app/FragmentTransaction;->show(Landroid/support/v4/app/Fragment;)Landroid/support/v4/app/FragmentTransaction;

    invoke-virtual {v0}, Landroid/support/v4/app/FragmentTransaction;->commitAllowingStateLoss()I

    :cond_1
    return-void
.end method

.method public backOperate()V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public getActivity()Lcom/sdk/doutu/ui/activity/abs/BaseActivity;
    .locals 0

    return-object p0
.end method

.method public getHandler()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->mHandler:Lcom/sdk/doutu/ui/activity/abs/BaseActivity$b;

    return-object v0
.end method

.method public getMemCachePersent()F
    .locals 4

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v0

    const-wide/16 v2, 0x400

    div-long/2addr v0, v2

    long-to-int v1, v0

    const v0, 0x32000

    if-lt v1, v0, :cond_0

    const v0, 0x3e666666    # 0.225f

    goto :goto_0

    :cond_0
    const v0, 0x25800

    if-lt v1, v0, :cond_1

    const v0, 0x3e4ccccd    # 0.2f

    goto :goto_0

    :cond_1
    const v0, 0x19000

    if-lt v1, v0, :cond_2

    const v0, 0x3e333333    # 0.175f

    goto :goto_0

    :cond_2
    const v0, 0xc800

    if-lt v1, v0, :cond_3

    const v0, 0x3e19999a    # 0.15f

    goto :goto_0

    :cond_3
    const/high16 v0, 0x3e000000    # 0.125f

    :goto_0
    return v0
.end method

.method public hideModelFragment(Landroid/support/v4/app/Fragment;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/support/v4/app/FragmentActivity;->getSupportFragmentManager()Landroid/support/v4/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/support/v4/app/FragmentManager;->beginTransaction()Landroid/support/v4/app/FragmentTransaction;

    move-result-object v0

    const/16 v1, 0x1003

    invoke-virtual {v0, v1}, Landroid/support/v4/app/FragmentTransaction;->setTransition(I)Landroid/support/v4/app/FragmentTransaction;

    invoke-virtual {v0, p1}, Landroid/support/v4/app/FragmentTransaction;->hide(Landroid/support/v4/app/Fragment;)Landroid/support/v4/app/FragmentTransaction;

    invoke-virtual {v0}, Landroid/support/v4/app/FragmentTransaction;->commitAllowingStateLoss()I

    :cond_1
    return-void
.end method

.method public initHeaderBack()V
    .locals 2

    sget v0, Lcom/sdk/doutu/expression/R$id;->image_button_back:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->imageButton:Landroid/widget/ImageButton;

    iget-object v0, p0, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->imageButton:Landroid/widget/ImageButton;

    new-instance v1, Lcom/sdk/doutu/ui/activity/abs/BaseActivity$1;

    invoke-direct {v1, p0}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity$1;-><init>(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public initStatus(I)V
    .locals 2

    new-instance v0, Lcom/sdk/doutu/util/SystemBarTintManager;

    invoke-direct {v0, p0}, Lcom/sdk/doutu/util/SystemBarTintManager;-><init>(Landroid/app/Activity;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/sdk/doutu/util/SystemBarTintManager;->setStatusBarTintEnabled(Z)V

    invoke-virtual {v0, p1}, Lcom/sdk/doutu/util/SystemBarTintManager;->setStatusBarTintColor(I)V

    return-void
.end method

.method public initTitle(I)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x13

    if-lt v0, v1, :cond_0

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p0}, Lcom/sdk/doutu/util/SystemBarTintManager;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->setWindowTranslucent()V

    invoke-super {p0, p1}, Landroid/support/v4/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-ne p1, v0, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    invoke-virtual {p0, p1}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->setRequestedOrientation(I)V

    new-instance p1, Lcom/sdk/doutu/ui/activity/abs/BaseActivity$b;

    invoke-direct {p1, p0}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity$b;-><init>(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;)V

    iput-object p1, p0, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->mHandler:Lcom/sdk/doutu/ui/activity/abs/BaseActivity$b;

    invoke-static {p0}, Lcom/sdk/doutu/util/ScreenUtils;->initScreenInfo(Landroid/app/Activity;)V

    invoke-direct {p0}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->initImageFetcher()V

    invoke-static {}, Lcom/sdk/doutu/util/TugeleActivityManger;->getInstance()Lcom/sdk/doutu/util/TugeleActivityManger;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/sdk/doutu/util/TugeleActivityManger;->addActivity(Landroid/app/Activity;)V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    const-string v0, "BaseActivity"

    sget-boolean v1, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ":onDestroy"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-static {v0, v1}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->mHandler:Lcom/sdk/doutu/ui/activity/abs/BaseActivity$b;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->mHandler:Lcom/sdk/doutu/ui/activity/abs/BaseActivity$b;

    :cond_1
    invoke-static {}, Lcom/sdk/doutu/g/b/b;->a()Lcom/sdk/doutu/g/b/b;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sdk/doutu/g/b/b;->a(I)V

    invoke-super {p0}, Landroid/support/v4/app/FragmentActivity;->onDestroy()V

    return-void
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, Landroid/support/v4/app/FragmentActivity;->onResume()V

    invoke-static {}, Lcom/sdk/doutu/g/b/b;->a()Lcom/sdk/doutu/g/b/b;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sdk/doutu/g/b/b;->a(I)V

    invoke-static {}, Lcom/sdk/doutu/util/UsageTimeUtils;->start()V

    return-void
.end method

.method public onStop()V
    .locals 3

    invoke-super {p0}, Landroid/support/v4/app/FragmentActivity;->onStop()V

    const-string v0, "BaseActivity"

    sget-boolean v1, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ":onStop,infinish="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-static {v0, v1}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/sdk/doutu/util/UsageTimeUtils;->stop(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/sdk/doutu/util/TugeleActivityManger;->getInstance()Lcom/sdk/doutu/util/TugeleActivityManger;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/sdk/doutu/util/TugeleActivityManger;->removeActivity(Landroid/app/Activity;)V

    :cond_1
    invoke-static {p0}, Lcom/sdk/doutu/util/ViewUtil;->fixInputMethodManagerLeak(Landroid/content/Context;)V

    return-void
.end method

.method public onTrimMemory(I)V
    .locals 1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    const/16 v0, 0x14

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->mImageFetcher:Lcom/sdk/doutu/bitmap/a/d;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/sdk/doutu/bitmap/a/f;->h()V

    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onTrimMemory(I)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    invoke-static {p0, p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->at(Landroid/app/Activity;Z)V

    return-void
.end method

.method public openActivity(Ljava/lang/Class;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->openActivity(Ljava/lang/Class;Landroid/os/Bundle;I)V

    return-void
.end method

.method public openActivity(Ljava/lang/Class;Landroid/os/Bundle;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->openActivity(Ljava/lang/Class;Landroid/os/Bundle;I)V

    return-void
.end method

.method public openActivity(Ljava/lang/Class;Landroid/os/Bundle;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Landroid/os/Bundle;",
            "I)V"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    if-eqz p2, :cond_1

    invoke-virtual {v0, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_1
    if-nez p3, :cond_2

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v0, p3}, Landroid/support/v4/app/FragmentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    :goto_0
    return-void
.end method

.method public removeFragment(Landroid/support/v4/app/Fragment;)V
    .locals 2

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/support/v4/app/FragmentActivity;->getSupportFragmentManager()Landroid/support/v4/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/support/v4/app/FragmentManager;->beginTransaction()Landroid/support/v4/app/FragmentTransaction;

    move-result-object v0

    const/16 v1, 0x1003

    invoke-virtual {v0, v1}, Landroid/support/v4/app/FragmentTransaction;->setTransition(I)Landroid/support/v4/app/FragmentTransaction;

    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Landroid/support/v4/app/FragmentTransaction;->remove(Landroid/support/v4/app/Fragment;)Landroid/support/v4/app/FragmentTransaction;

    :cond_0
    invoke-virtual {v0}, Landroid/support/v4/app/FragmentTransaction;->commitAllowingStateLoss()I

    :cond_1
    return-void
.end method

.method public replaceAndshowFragment(Landroid/support/v4/app/Fragment;I)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/support/v4/app/FragmentActivity;->getSupportFragmentManager()Landroid/support/v4/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/support/v4/app/FragmentManager;->beginTransaction()Landroid/support/v4/app/FragmentTransaction;

    move-result-object v0

    const/16 v1, 0x1003

    invoke-virtual {v0, v1}, Landroid/support/v4/app/FragmentTransaction;->setTransition(I)Landroid/support/v4/app/FragmentTransaction;

    invoke-virtual {v0, p2, p1}, Landroid/support/v4/app/FragmentTransaction;->replace(ILandroid/support/v4/app/Fragment;)Landroid/support/v4/app/FragmentTransaction;

    invoke-virtual {v0, p1}, Landroid/support/v4/app/FragmentTransaction;->show(Landroid/support/v4/app/Fragment;)Landroid/support/v4/app/FragmentTransaction;

    invoke-virtual {v0}, Landroid/support/v4/app/FragmentTransaction;->commitAllowingStateLoss()I

    :cond_0
    return-void
.end method

.method public runOnUi(Ljava/lang/Runnable;)V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->runOnUi(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public runOnUi(Ljava/lang/Runnable;J)V
    .locals 1

    iget-object v0, p0, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->mHandler:Lcom/sdk/doutu/ui/activity/abs/BaseActivity$b;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->mHandler:Lcom/sdk/doutu/ui/activity/abs/BaseActivity$b;

    invoke-virtual {v0, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public setDarkMode(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p1}, Lcom/sdk/doutu/util/SystemBarTintManager;->setDarkMode(Landroid/app/Activity;)V

    return-void
.end method

.method public setLightMode(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p1}, Lcom/sdk/doutu/util/SystemBarTintManager;->setLightMode(Landroid/app/Activity;)V

    return-void
.end method

.method public setRequestedOrientation(I)V
    .locals 0

    :try_start_0
    invoke-super {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/IllegalStateException;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public setWindowTranslucent()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x13

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/high16 v1, 0x4000000

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    :cond_0
    return-void
.end method

.method public showFragment(Landroid/support/v4/app/Fragment;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->isVisible()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/support/v4/app/FragmentActivity;->getSupportFragmentManager()Landroid/support/v4/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/support/v4/app/FragmentManager;->beginTransaction()Landroid/support/v4/app/FragmentTransaction;

    move-result-object v0

    const/16 v1, 0x1003

    invoke-virtual {v0, v1}, Landroid/support/v4/app/FragmentTransaction;->setTransition(I)Landroid/support/v4/app/FragmentTransaction;

    invoke-virtual {v0, p1}, Landroid/support/v4/app/FragmentTransaction;->show(Landroid/support/v4/app/Fragment;)Landroid/support/v4/app/FragmentTransaction;

    invoke-virtual {v0}, Landroid/support/v4/app/FragmentTransaction;->commitAllowingStateLoss()I

    :cond_0
    return-void
.end method
