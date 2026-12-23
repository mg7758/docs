.class public Lcom/sogou/androidtool/search/HotwordItemView;
.super Landroid/widget/LinearLayout;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/view/SoftwareViewState$OnStateChangeListener;


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public curPercent:I

.field public mAppEntry:Lcom/sogou/androidtool/model/AppEntry;

.field public mIsRunning:Z

.field public mProgressBar:Landroid/view/View;

.field public mState:Lcom/sogou/androidtool/view/SoftwareViewState;

.field public mStateButton:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x41f9

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/sogou/androidtool/search/HotwordItemView;->mIsRunning:Z

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lcom/sogou/androidtool/search/HotwordItemView;->curPercent:I

    .line 4
    invoke-virtual {p0}, Lcom/sogou/androidtool/search/HotwordItemView;->init()V

    .line 5
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private setPauseState()V
    .locals 9

    const/16 v0, 0x41fe

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/search/HotwordItemView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x9ea

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/androidtool/search/HotwordItemView;->mStateButton:Landroid/widget/TextView;

    const-string/jumbo v3, "\u7ee7\u7eed"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    iput-boolean v1, p0, Lcom/sogou/androidtool/search/HotwordItemView;->mIsRunning:Z

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private setResumeState(I)V
    .locals 10

    const/16 v0, 0x41fd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/androidtool/search/HotwordItemView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x9e9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sogou/androidtool/downloads/DownloadManager;->getInstance()Lcom/sogou/androidtool/downloads/DownloadManager;

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/androidtool/search/HotwordItemView;->mAppEntry:Lcom/sogou/androidtool/model/AppEntry;

    invoke-virtual {v1, v2}, Lcom/sogou/androidtool/downloads/DownloadManager;->queryDownloadStatus(Lcom/sogou/androidtool/downloads/Downloadable;)I

    move-result v1

    const/16 v2, 0x66

    if-ne v1, v2, :cond_3

    .line 2
    iget v1, p0, Lcom/sogou/androidtool/search/HotwordItemView;->curPercent:I

    const/16 v2, 0x64

    if-gez v1, :cond_1

    .line 3
    invoke-direct {p0, v2, v9}, Lcom/sogou/androidtool/search/HotwordItemView;->setupProgressBar(II)V

    .line 4
    iget-object v1, p0, Lcom/sogou/androidtool/search/HotwordItemView;->mStateButton:Landroid/widget/TextView;

    const-string v3, "0%"

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    :cond_1
    iget v1, p0, Lcom/sogou/androidtool/search/HotwordItemView;->curPercent:I

    const/4 v3, -0x1

    if-eq v1, v3, :cond_2

    iget-boolean v1, p0, Lcom/sogou/androidtool/search/HotwordItemView;->mIsRunning:Z

    .line 6
    :cond_2
    iget v1, p0, Lcom/sogou/androidtool/search/HotwordItemView;->curPercent:I

    if-eq p1, v1, :cond_3

    .line 7
    iput p1, p0, Lcom/sogou/androidtool/search/HotwordItemView;->curPercent:I

    .line 8
    iget p1, p0, Lcom/sogou/androidtool/search/HotwordItemView;->curPercent:I

    if-eq p1, v3, :cond_3

    .line 9
    invoke-direct {p0, v2, p1}, Lcom/sogou/androidtool/search/HotwordItemView;->setupProgressBar(II)V

    .line 10
    iget-object p1, p0, Lcom/sogou/androidtool/search/HotwordItemView;->mStateButton:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lcom/sogou/androidtool/search/HotwordItemView;->curPercent:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "%"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private setupProgressBar(II)V
    .locals 11

    const/16 v0, 0x41fc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lcom/sogou/androidtool/search/HotwordItemView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x9e8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getWidth()I

    move-result v2

    const/high16 v3, 0x421c0000    # 39.0f

    .line 2
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    .line 3
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    .line 4
    invoke-static {v10, v3, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v3

    float-to-int v3, v3

    int-to-float p2, p2

    int-to-float v3, v3

    const/high16 v4, 0x42c80000    # 100.0f

    mul-float v3, v3, v4

    int-to-float v2, v2

    div-float/2addr v3, v2

    sub-float v2, v4, v3

    const/high16 v3, 0x3f800000    # 1.0f

    add-float/2addr v2, v3

    div-float/2addr v2, v4

    mul-float p2, p2, v2

    float-to-int p2, p2

    .line 5
    new-array v1, v1, [Landroid/graphics/drawable/Drawable;

    .line 6
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    const v3, -0x272728

    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    aput-object v2, v1, v9

    .line 7
    new-instance v2, Landroid/graphics/drawable/ClipDrawable;

    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    const v4, -0x964106

    invoke-direct {v3, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const/4 v4, 0x3

    invoke-direct {v2, v3, v4, v10}, Landroid/graphics/drawable/ClipDrawable;-><init>(Landroid/graphics/drawable/Drawable;II)V

    aput-object v2, v1, v10

    .line 8
    new-instance v2, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v2, v1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    const/high16 v1, 0x1020000

    .line 9
    invoke-virtual {v2, v9, v1}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    const v1, 0x102000d

    .line 10
    invoke-virtual {v2, v10, v1}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    .line 11
    iget-object v1, p0, Lcom/sogou/androidtool/search/HotwordItemView;->mProgressBar:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 12
    invoke-virtual {v2, v10}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    mul-int p2, p2, p1

    .line 13
    invoke-virtual {v1, p2}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public init()V
    .locals 9

    const/16 v0, 0x41fa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/search/HotwordItemView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x9e6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    sget v3, Lcom/sogou/androidtool/lib/R$layout;->layout_item_business:I

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    .line 2
    sget v2, Lcom/sogou/androidtool/lib/R$id;->hotword_business_item_download:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sogou/androidtool/search/HotwordItemView;->mStateButton:Landroid/widget/TextView;

    .line 3
    iput-object v1, p0, Lcom/sogou/androidtool/search/HotwordItemView;->mProgressBar:Landroid/view/View;

    .line 4
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 9

    const/16 v0, 0x4201

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/search/HotwordItemView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x9ed

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    .line 2
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    invoke-virtual {v1, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 9

    const/16 v0, 0x4202

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/search/HotwordItemView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x9ee

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/search/HotwordItemView;->mState:Lcom/sogou/androidtool/view/SoftwareViewState;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Lcom/sogou/androidtool/view/SoftwareViewState;->removeObserver()V

    .line 3
    :cond_1
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    invoke-virtual {v1, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    .line 4
    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDownloadAction()V
    .locals 9

    const/16 v0, 0x4207

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/search/HotwordItemView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x9f3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/androidtool/search/HotwordItemView;->mAppEntry:Lcom/sogou/androidtool/model/AppEntry;

    iget-object v2, v2, Lcom/sogou/androidtool/model/AppEntry;->local:Lcom/sogou/androidtool/model/LocalPackageInfo;

    if-nez v2, :cond_1

    const/4 v1, 0x1

    .line 2
    :cond_1
    iget-object v2, p0, Lcom/sogou/androidtool/search/HotwordItemView;->mAppEntry:Lcom/sogou/androidtool/model/AppEntry;

    iget-object v3, v2, Lcom/sogou/androidtool/model/AppEntry;->appid:Ljava/lang/String;

    .line 3
    invoke-virtual {v2}, Lcom/sogou/androidtool/model/AppEntry;->getCurPage()Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lcom/sogou/androidtool/search/HotwordItemView;->mAppEntry:Lcom/sogou/androidtool/model/AppEntry;

    invoke-virtual {v4}, Lcom/sogou/androidtool/model/AppEntry;->getRefPage()Ljava/lang/String;

    move-result-object v4

    .line 4
    invoke-static {v3, p0, v1, v2, v4}, Lcom/sogou/androidtool/classic/pingback/PBCommonPingBackHelper;->onDownloadAction(Ljava/lang/String;Landroid/view/View;ZLjava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onEventMainThread(Lcom/sogou/androidtool/event/PackageAddEvent;)V
    .locals 9
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const/16 v0, 0x4203

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/search/HotwordItemView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Lcom/sogou/androidtool/event/PackageAddEvent;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x9ef

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sogou/androidtool/search/HotwordItemView;->refresh()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onEventMainThread(Lcom/sogou/androidtool/event/PackageRemoveEvent;)V
    .locals 9
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const/16 v0, 0x4204

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/search/HotwordItemView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Lcom/sogou/androidtool/event/PackageRemoveEvent;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x9f0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/sogou/androidtool/search/HotwordItemView;->refresh()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onStateChanged(IILjava/lang/Object;Lcom/sogou/androidtool/model/AppEntry;)V
    .locals 9

    const/16 v0, 0x41ff

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const/4 v3, 0x2

    aput-object p3, v2, v3

    const/4 v5, 0x3

    aput-object p4, v2, v5

    sget-object v6, Lcom/sogou/androidtool/search/HotwordItemView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    aput-object v1, v7, v4

    const-class v1, Ljava/lang/Object;

    aput-object v1, v7, v3

    const-class v1, Lcom/sogou/androidtool/model/AppEntry;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x9eb

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/search/HotwordItemView;->mAppEntry:Lcom/sogou/androidtool/model/AppEntry;

    invoke-virtual {p4, v1}, Lcom/sogou/androidtool/model/AppEntry;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const/4 p4, -0x1

    const/16 v1, 0x64

    packed-switch p2, :pswitch_data_0

    .line 3
    iget p1, p0, Lcom/sogou/androidtool/search/HotwordItemView;->curPercent:I

    if-eq p1, p4, :cond_5

    .line 4
    invoke-direct {p0, v1, p1}, Lcom/sogou/androidtool/search/HotwordItemView;->setupProgressBar(II)V

    .line 5
    iget-object p1, p0, Lcom/sogou/androidtool/search/HotwordItemView;->mStateButton:Landroid/widget/TextView;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget p3, p0, Lcom/sogou/androidtool/search/HotwordItemView;->curPercent:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, "%"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    .line 6
    :pswitch_0
    invoke-direct {p0, v1, p1}, Lcom/sogou/androidtool/search/HotwordItemView;->setupProgressBar(II)V

    .line 7
    iget-object p2, p0, Lcom/sogou/androidtool/search/HotwordItemView;->mStateButton:Landroid/widget/TextView;

    const-string/jumbo p3, "\u6253\u5f00"

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    goto/16 :goto_2

    .line 9
    :pswitch_1
    invoke-direct {p0, v1, p1}, Lcom/sogou/androidtool/search/HotwordItemView;->setupProgressBar(II)V

    .line 10
    iget-object p1, p0, Lcom/sogou/androidtool/search/HotwordItemView;->mStateButton:Landroid/widget/TextView;

    const-string/jumbo p2, "\u6253\u5f00"

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    .line 11
    :pswitch_2
    iget-object p2, p0, Lcom/sogou/androidtool/search/HotwordItemView;->mStateButton:Landroid/widget/TextView;

    const-string/jumbo p3, "\u5b89\u88c5"

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    iput-boolean p1, p0, Lcom/sogou/androidtool/search/HotwordItemView;->mIsRunning:Z

    goto/16 :goto_2

    .line 13
    :pswitch_3
    iget-object p2, p0, Lcom/sogou/androidtool/search/HotwordItemView;->mStateButton:Landroid/widget/TextView;

    const-string/jumbo p3, "\u66f4\u65b0"

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    iput-boolean p1, p0, Lcom/sogou/androidtool/search/HotwordItemView;->mIsRunning:Z

    goto/16 :goto_2

    .line 15
    :pswitch_4
    iget-object p2, p0, Lcom/sogou/androidtool/search/HotwordItemView;->mStateButton:Landroid/widget/TextView;

    const-string/jumbo p3, "\u66f4\u65b0"

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    iput-boolean p1, p0, Lcom/sogou/androidtool/search/HotwordItemView;->mIsRunning:Z

    goto/16 :goto_2

    .line 17
    :pswitch_5
    iget-object p2, p0, Lcom/sogou/androidtool/search/HotwordItemView;->mStateButton:Landroid/widget/TextView;

    const-string/jumbo p3, "\u66f4\u65b0"

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    iput-boolean p1, p0, Lcom/sogou/androidtool/search/HotwordItemView;->mIsRunning:Z

    goto/16 :goto_2

    .line 19
    :pswitch_6
    iget-object p2, p0, Lcom/sogou/androidtool/search/HotwordItemView;->mStateButton:Landroid/widget/TextView;

    const-string/jumbo p3, "\u91cd\u8bd5"

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    iput-boolean p1, p0, Lcom/sogou/androidtool/search/HotwordItemView;->mIsRunning:Z

    goto/16 :goto_2

    .line 21
    :pswitch_7
    invoke-direct {p0, v1, p1}, Lcom/sogou/androidtool/search/HotwordItemView;->setupProgressBar(II)V

    .line 22
    iget-object p1, p0, Lcom/sogou/androidtool/search/HotwordItemView;->mStateButton:Landroid/widget/TextView;

    const-string/jumbo p2, "\u5b89\u88c5"

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    .line 23
    :pswitch_8
    invoke-direct {p0}, Lcom/sogou/androidtool/search/HotwordItemView;->setPauseState()V

    goto/16 :goto_2

    :pswitch_9
    if-nez p3, :cond_2

    goto :goto_0

    .line 24
    :cond_2
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p4

    :goto_0
    invoke-direct {p0, p4}, Lcom/sogou/androidtool/search/HotwordItemView;->setResumeState(I)V

    goto/16 :goto_2

    .line 25
    :pswitch_a
    iget p2, p0, Lcom/sogou/androidtool/search/HotwordItemView;->curPercent:I

    if-eq p2, p4, :cond_3

    .line 26
    invoke-direct {p0, v1, p2}, Lcom/sogou/androidtool/search/HotwordItemView;->setupProgressBar(II)V

    .line 27
    iget-object p2, p0, Lcom/sogou/androidtool/search/HotwordItemView;->mStateButton:Landroid/widget/TextView;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    iget p4, p0, Lcom/sogou/androidtool/search/HotwordItemView;->curPercent:I

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p4, "%"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 28
    :cond_3
    iget-object p2, p0, Lcom/sogou/androidtool/search/HotwordItemView;->mStateButton:Landroid/widget/TextView;

    const-string p3, "0%"

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    :goto_1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p4, p0, Lcom/sogou/androidtool/search/HotwordItemView;->mAppEntry:Lcom/sogou/androidtool/model/AppEntry;

    iget-object p4, p4, Lcom/sogou/androidtool/model/AppEntry;->name:Ljava/lang/String;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p4

    sget v1, Lcom/sogou/androidtool/lib/R$string;->m_start_downloading:I

    invoke-virtual {p4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 31
    invoke-static {p2, p3, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    .line 32
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_2

    .line 33
    :pswitch_b
    iput-boolean p1, p0, Lcom/sogou/androidtool/search/HotwordItemView;->mIsRunning:Z

    .line 34
    iget-object p1, p0, Lcom/sogou/androidtool/search/HotwordItemView;->mState:Lcom/sogou/androidtool/view/SoftwareViewState;

    invoke-virtual {p1}, Lcom/sogou/androidtool/view/SoftwareViewState;->getCurPercent()I

    move-result p1

    iput p1, p0, Lcom/sogou/androidtool/search/HotwordItemView;->curPercent:I

    .line 35
    iget p1, p0, Lcom/sogou/androidtool/search/HotwordItemView;->curPercent:I

    if-eq p1, p4, :cond_4

    .line 36
    invoke-direct {p0, v1, p1}, Lcom/sogou/androidtool/search/HotwordItemView;->setupProgressBar(II)V

    .line 37
    iget-object p1, p0, Lcom/sogou/androidtool/search/HotwordItemView;->mStateButton:Landroid/widget/TextView;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget p3, p0, Lcom/sogou/androidtool/search/HotwordItemView;->curPercent:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, "%"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 38
    :cond_4
    iget-object p1, p0, Lcom/sogou/androidtool/search/HotwordItemView;->mStateButton:Landroid/widget/TextView;

    const-string p2, "0%"

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 39
    :pswitch_c
    iget-object p2, p0, Lcom/sogou/androidtool/search/HotwordItemView;->mStateButton:Landroid/widget/TextView;

    const-string/jumbo p3, "\u5b89\u88c5"

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    iput-boolean p1, p0, Lcom/sogou/androidtool/search/HotwordItemView;->mIsRunning:Z

    goto :goto_2

    .line 41
    :cond_5
    iget-object p1, p0, Lcom/sogou/androidtool/search/HotwordItemView;->mStateButton:Landroid/widget/TextView;

    const-string p2, "0%"

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onVisibilityChanged(Landroid/view/View;I)V
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    const/16 v0, 0x4205

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, Lcom/sogou/androidtool/search/HotwordItemView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x9f1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p2, :cond_1

    .line 1
    invoke-virtual {p0}, Lcom/sogou/androidtool/search/HotwordItemView;->refresh()V

    .line 2
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onVisibilityChanged(Landroid/view/View;I)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 9

    const/16 v0, 0x4206

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/androidtool/search/HotwordItemView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x9f2

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p0}, Lcom/sogou/androidtool/search/HotwordItemView;->refresh()V

    .line 2
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onWindowFocusChanged(Z)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public declared-synchronized refresh()V
    .locals 9

    monitor-enter p0

    const/16 v0, 0x4200

    :try_start_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/search/HotwordItemView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    const/4 v5, 0x0

    const/16 v6, 0x9ec

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 1
    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/sogou/androidtool/search/HotwordItemView;->mState:Lcom/sogou/androidtool/view/SoftwareViewState;

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sogou/androidtool/search/HotwordItemView;->mState:Lcom/sogou/androidtool/view/SoftwareViewState;

    invoke-virtual {v1}, Lcom/sogou/androidtool/view/SoftwareViewState;->refresh()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public setData(Lcom/sogou/androidtool/model/AppEntry;)V
    .locals 9

    const/16 v0, 0x41fb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/search/HotwordItemView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/model/AppEntry;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x9e7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/search/HotwordItemView;->mState:Lcom/sogou/androidtool/view/SoftwareViewState;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Lcom/sogou/androidtool/view/SoftwareViewState;->removeObserver()V

    :cond_1
    if-nez p1, :cond_2

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_2
    iput-object p1, p0, Lcom/sogou/androidtool/search/HotwordItemView;->mAppEntry:Lcom/sogou/androidtool/model/AppEntry;

    .line 5
    new-instance p1, Lcom/sogou/androidtool/view/SoftwareViewState;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/androidtool/search/HotwordItemView;->mAppEntry:Lcom/sogou/androidtool/model/AppEntry;

    invoke-direct {p1, v1, v2}, Lcom/sogou/androidtool/view/SoftwareViewState;-><init>(Landroid/content/Context;Lcom/sogou/androidtool/model/AppEntry;)V

    iput-object p1, p0, Lcom/sogou/androidtool/search/HotwordItemView;->mState:Lcom/sogou/androidtool/view/SoftwareViewState;

    .line 6
    iget-object p1, p0, Lcom/sogou/androidtool/search/HotwordItemView;->mState:Lcom/sogou/androidtool/view/SoftwareViewState;

    invoke-virtual {p1, p0}, Lcom/sogou/androidtool/view/SoftwareViewState;->setOnStateChangeListener(Lcom/sogou/androidtool/view/SoftwareViewState$OnStateChangeListener;)V

    .line 7
    iget-object p1, p0, Lcom/sogou/androidtool/search/HotwordItemView;->mState:Lcom/sogou/androidtool/view/SoftwareViewState;

    invoke-virtual {p1}, Lcom/sogou/androidtool/view/SoftwareViewState;->setIsHotWord()V

    .line 8
    iget-object p1, p0, Lcom/sogou/androidtool/search/HotwordItemView;->mState:Lcom/sogou/androidtool/view/SoftwareViewState;

    invoke-virtual {p1}, Lcom/sogou/androidtool/view/SoftwareViewState;->getCurPercent()I

    move-result p1

    iput p1, p0, Lcom/sogou/androidtool/search/HotwordItemView;->curPercent:I

    .line 9
    invoke-static {}, Lcom/sogou/androidtool/downloads/DownloadManager;->getInstance()Lcom/sogou/androidtool/downloads/DownloadManager;

    move-result-object p1

    iget-object v1, p0, Lcom/sogou/androidtool/search/HotwordItemView;->mAppEntry:Lcom/sogou/androidtool/model/AppEntry;

    invoke-virtual {p1, v1}, Lcom/sogou/androidtool/downloads/DownloadManager;->queryDownloadStatus(Lcom/sogou/androidtool/downloads/Downloadable;)I

    move-result p1

    .line 10
    iget v1, p0, Lcom/sogou/androidtool/search/HotwordItemView;->curPercent:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_4

    const/16 v1, 0x66

    if-eq p1, v1, :cond_3

    const/16 v1, 0x67

    if-eq p1, v1, :cond_3

    const/16 v1, 0x65

    if-ne p1, v1, :cond_4

    :cond_3
    const/16 p1, 0x64

    .line 11
    iget v1, p0, Lcom/sogou/androidtool/search/HotwordItemView;->curPercent:I

    invoke-direct {p0, p1, v1}, Lcom/sogou/androidtool/search/HotwordItemView;->setupProgressBar(II)V

    .line 12
    :cond_4
    iget-object p1, p0, Lcom/sogou/androidtool/search/HotwordItemView;->mStateButton:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/sogou/androidtool/search/HotwordItemView;->mState:Lcom/sogou/androidtool/view/SoftwareViewState;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
