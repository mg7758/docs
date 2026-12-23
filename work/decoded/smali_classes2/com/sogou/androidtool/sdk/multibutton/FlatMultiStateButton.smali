.class public Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton;
.super Landroid/widget/TextView;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState$OnStateChangeListener;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NewApi"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton$OnDownloadActionObservre;,
        Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton$OnDownLoadStateChangedListener;,
        Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton$OnMessageHandleListener;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public curPercent:I

.field public mConflictedDrawable:Landroid/graphics/drawable/Drawable;

.field public mDownloadActionObserver:Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton$OnDownloadActionObservre;

.field public mIsConflicted:Z

.field public mIsRunning:Z

.field public mOnDownLoadStateChangedListener:Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton$OnDownLoadStateChangedListener;

.field public mOnMessageHandleListener:Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton$OnMessageHandleListener;

.field public mSoftware:Lcom/sogou/androidtool/sdk/entity/Software;

.field public mState:Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;

.field public mType:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0x3f62

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 p2, 0x0

    .line 4
    iput-boolean p2, p0, Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton;->mIsConflicted:Z

    .line 5
    iput-boolean p2, p0, Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton;->mIsRunning:Z

    const/4 p2, -0x1

    .line 6
    iput p2, p0, Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton;->curPercent:I

    .line 7
    invoke-direct {p0}, Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton;->init()V

    .line 8
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private init()V
    .locals 9

    const/16 v0, 0x3f63

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7b0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/sogou/androidtool/lib/R$drawable;->icon_wenti:I

    .line 2
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton;->mConflictedDrawable:Landroid/graphics/drawable/Drawable;

    .line 3
    invoke-virtual {p0}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/sogou/androidtool/lib/R$color;->m_color_text_sdk_orange:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const-string/jumbo v2, "\u5b89\u88c5"

    .line 4
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object v2

    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {v2, v3}, Lcom/sogou/androidtool/sdk/utils/Utils;->dp2px(Landroid/content/Context;F)I

    move-result v2

    int-to-float v2, v2

    .line 6
    invoke-virtual {p0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 7
    sget v1, Lcom/sogou/androidtool/lib/R$drawable;->btn_sdk_btn_normal_selector:I

    invoke-direct {p0, v1}, Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton;->setButtonBg(I)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private setButtonBg(I)V
    .locals 9

    const/16 v0, 0x3f6b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x7b8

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
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x10

    if-ge v1, v2, :cond_1

    .line 2
    invoke-virtual {p0}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private setButtonType(I)V
    .locals 9

    const/16 v0, 0x3f66

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x7b3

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
    iput p1, p0, Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton;->mType:I

    .line 2
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton;->mState:Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;

    invoke-virtual {v1, p1}, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->setType(I)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private setPauseState()V
    .locals 9

    const/16 v0, 0x3f61

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7af

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string/jumbo v2, "\u7ee7\u7eed"

    .line 1
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    iput-boolean v1, p0, Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton;->mIsRunning:Z

    .line 3
    invoke-virtual {p0}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/sogou/androidtool/lib/R$color;->m_color_text_white:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4
    sget v1, Lcom/sogou/androidtool/lib/R$drawable;->btn_multi_old_orange_selector:I

    invoke-direct {p0, v1}, Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton;->setButtonBg(I)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private setResumseState(I)V
    .locals 10

    const/16 v0, 0x3f60

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7ae

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x106000b

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2
    invoke-static {}, Lcom/sogou/androidtool/downloads/DownloadManager;->getInstance()Lcom/sogou/androidtool/downloads/DownloadManager;

    move-result-object v2

    iget-object v3, p0, Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton;->mSoftware:Lcom/sogou/androidtool/sdk/entity/Software;

    invoke-virtual {v2, v3}, Lcom/sogou/androidtool/downloads/DownloadManager;->queryDownloadStatus(Lcom/sogou/androidtool/downloads/Downloadable;)I

    move-result v2

    const/16 v3, 0x66

    if-eq v2, v3, :cond_2

    iget-object v2, p0, Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton;->mSoftware:Lcom/sogou/androidtool/sdk/entity/Software;

    .line 3
    invoke-virtual {v2}, Lcom/sogou/androidtool/sdk/entity/Software;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/androidtool/self/ConnectSelfUtils;->isMobileToolSeriesInstalled(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const-string/jumbo p1, "\u7b49\u5f85\u4e2d"

    .line 4
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iput-boolean v9, p0, Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton;->mIsRunning:Z

    .line 6
    sget p1, Lcom/sogou/androidtool/lib/R$drawable;->bg_sdk_btn_progress:I

    invoke-direct {p0, p1}, Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton;->setButtonBg(I)V

    goto :goto_1

    .line 7
    :cond_2
    :goto_0
    iget v2, p0, Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton;->curPercent:I

    const/16 v3, 0x64

    const/4 v4, -0x1

    if-eq v2, v4, :cond_3

    iget-boolean v5, p0, Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton;->mIsRunning:Z

    if-nez v5, :cond_3

    .line 8
    invoke-direct {p0, v3, v2}, Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton;->setupProgressBar(II)V

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v5, p0, Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton;->curPercent:I

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "%"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    iput-boolean v1, p0, Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton;->mIsRunning:Z

    .line 11
    :cond_3
    iget v1, p0, Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton;->curPercent:I

    if-eq p1, v1, :cond_4

    .line 12
    iput p1, p0, Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton;->curPercent:I

    .line 13
    iget p1, p0, Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton;->curPercent:I

    if-eq p1, v4, :cond_4

    .line 14
    invoke-direct {p0, v3, p1}, Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton;->setupProgressBar(II)V

    .line 15
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton;->curPercent:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "%"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private setupProgressBar(II)V
    .locals 11

    const/16 v0, 0x3f69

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

    sget-object v4, Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7b6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-array v1, v1, [Landroid/graphics/drawable/Drawable;

    .line 2
    invoke-virtual {p0}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/sogou/androidtool/lib/R$drawable;->bg_sdk_btn_progress:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    aput-object v2, v1, v9

    .line 3
    new-instance v2, Landroid/graphics/drawable/ClipDrawable;

    invoke-virtual {p0}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/sogou/androidtool/lib/R$drawable;->bg_sdk_btn_progress_foreground:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const/4 v4, 0x3

    invoke-direct {v2, v3, v4, v10}, Landroid/graphics/drawable/ClipDrawable;-><init>(Landroid/graphics/drawable/Drawable;II)V

    aput-object v2, v1, v10

    .line 4
    new-instance v2, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v2, v1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    const/high16 v1, 0x1020000

    .line 5
    invoke-virtual {v2, v9, v1}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    const v1, 0x102000d

    .line 6
    invoke-virtual {v2, v10, v1}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    .line 7
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x10

    if-ge v1, v3, :cond_1

    .line 8
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 10
    :goto_0
    invoke-virtual {v2, v10}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    mul-int p2, p2, p1

    .line 11
    invoke-virtual {v1, p2}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public getSoftwareViewState()Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton;->mState:Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;

    return-object v0
.end method

.method public onDownloadAction()V
    .locals 9

    const/16 v0, 0x3f68

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7b5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton;->mDownloadActionObserver:Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton$OnDownloadActionObservre;

    if-eqz v1, :cond_1

    .line 2
    iget-object v2, p0, Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton;->mSoftware:Lcom/sogou/androidtool/sdk/entity/Software;

    iget-object v2, v2, Lcom/sogou/androidtool/model/AppEntry;->appid:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton$OnDownloadActionObservre;->onDownloadInvoked(J)V

    goto :goto_0

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton;->mSoftware:Lcom/sogou/androidtool/sdk/entity/Software;

    iget-object v1, v1, Lcom/sogou/androidtool/model/AppEntry;->appid:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v3, p0, Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton;->mSoftware:Lcom/sogou/androidtool/sdk/entity/Software;

    .line 4
    invoke-virtual {v3}, Lcom/sogou/androidtool/sdk/entity/Software;->getBid()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton;->mSoftware:Lcom/sogou/androidtool/sdk/entity/Software;

    invoke-virtual {v4}, Lcom/sogou/androidtool/sdk/entity/Software;->getFrom()Ljava/lang/String;

    move-result-object v4

    .line 5
    invoke-static {v1, v2, p0, v3, v4}, Lcom/sogou/androidtool/sdk/pingback/CommonPingBackHelper;->onDownloadAction(JLandroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    const/16 v0, 0x3f6f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7bc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    iget-boolean v1, p0, Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton;->mIsConflicted:Z

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton;->mConflictedDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 16

    move-object/from16 v7, p0

    const/16 v8, 0x3f6e

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Byte;

    move/from16 v9, p1

    invoke-direct {v2, v9}, Ljava/lang/Byte;-><init>(B)V

    const/4 v10, 0x0

    aput-object v2, v1, v10

    new-instance v2, Ljava/lang/Integer;

    move/from16 v11, p2

    invoke-direct {v2, v11}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x1

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/Integer;

    move/from16 v12, p3

    invoke-direct {v2, v12}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x2

    aput-object v2, v1, v4

    new-instance v2, Ljava/lang/Integer;

    move/from16 v13, p4

    invoke-direct {v2, v13}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x3

    aput-object v2, v1, v5

    new-instance v2, Ljava/lang/Integer;

    move/from16 v14, p5

    invoke-direct {v2, v14}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x4

    aput-object v2, v1, v6

    sget-object v2, Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v15, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v0, v15, v10

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v15, v3

    aput-object v0, v15, v4

    aput-object v0, v15, v5

    aput-object v0, v15, v6

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x7bb

    move-object v0, v1

    move-object/from16 v1, p0

    move-object v5, v15

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/widget/TextView;->onLayout(ZIIII)V

    .line 2
    iget-boolean v0, v7, Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton;->mIsConflicted:Z

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, v7, Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton;->mConflictedDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getWidth()I

    move-result v1

    int-to-double v1, v1

    const-wide v3, 0x3fe999999999999aL    # 0.8

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v1, v1, v3

    double-to-int v1, v1

    .line 4
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getWidth()I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getHeight()I

    move-result v3

    int-to-double v3, v3

    const-wide v5, 0x3fd3333333333333L    # 0.3

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v3, v3, v5

    double-to-int v3, v3

    .line 5
    invoke-virtual {v0, v1, v10, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 6
    :cond_1
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onStateChanged(IILjava/lang/Object;Lcom/sogou/androidtool/sdk/entity/Software;)V
    .locals 10

    const/16 v0, 0x3f67

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x1

    aput-object v3, v2, v9

    const/4 v3, 0x2

    aput-object p3, v2, v3

    const/4 v4, 0x3

    aput-object p4, v2, v4

    sget-object v5, Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/Object;

    aput-object v1, v7, v3

    const-class v1, Lcom/sogou/androidtool/sdk/entity/Software;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x7b4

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
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton;->mSoftware:Lcom/sogou/androidtool/sdk/entity/Software;

    invoke-virtual {p4, v1}, Lcom/sogou/androidtool/model/AppEntry;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iput-boolean p1, p0, Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton;->mIsConflicted:Z

    const/4 p4, -0x1

    packed-switch p2, :pswitch_data_0

    packed-switch p2, :pswitch_data_1

    .line 4
    iget p2, p0, Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton;->mType:I

    if-ne p2, v9, :cond_2

    const-string/jumbo p2, "\u66f4\u65b0"

    .line 5
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iput-boolean p1, p0, Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton;->mIsRunning:Z

    .line 7
    invoke-virtual {p0}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/sogou/androidtool/lib/R$color;->m_color_text_sdk_orange:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 8
    sget p1, Lcom/sogou/androidtool/lib/R$drawable;->btn_sdk_btn_normal_selector:I

    invoke-direct {p0, p1}, Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton;->setButtonBg(I)V

    goto/16 :goto_1

    :cond_2
    const-string/jumbo p1, "\u5b89\u88c5"

    .line 9
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    invoke-virtual {p0}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/sogou/androidtool/lib/R$color;->m_color_text_sdk_orange:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 11
    sget p1, Lcom/sogou/androidtool/lib/R$drawable;->btn_sdk_btn_normal_selector:I

    invoke-direct {p0, p1}, Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton;->setButtonBg(I)V

    goto/16 :goto_1

    :pswitch_0
    const-string/jumbo p2, "\u5b89\u88c5"

    .line 12
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    iput-boolean p1, p0, Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton;->mIsRunning:Z

    .line 14
    invoke-virtual {p0}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/sogou/androidtool/lib/R$color;->m_color_text_sdk_orange:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 15
    sget p1, Lcom/sogou/androidtool/lib/R$drawable;->btn_sdk_btn_normal_selector:I

    invoke-direct {p0, p1}, Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton;->setButtonBg(I)V

    goto/16 :goto_1

    .line 16
    :pswitch_1
    invoke-direct {p0}, Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton;->setPauseState()V

    goto/16 :goto_1

    :pswitch_2
    const-string/jumbo p1, "\u5b89\u88c5\u4e2d"

    .line 17
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    invoke-virtual {p0}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/sogou/androidtool/lib/R$color;->m_color_text_sdk_orange:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 19
    sget p1, Lcom/sogou/androidtool/lib/R$drawable;->btn_sdk_btn_normal_selector:I

    invoke-direct {p0, p1}, Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton;->setButtonBg(I)V

    goto/16 :goto_1

    .line 20
    :pswitch_3
    iput p4, p0, Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton;->curPercent:I

    .line 21
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton;->mOnDownLoadStateChangedListener:Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton$OnDownLoadStateChangedListener;

    if-eqz p1, :cond_6

    .line 22
    invoke-interface {p1}, Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton$OnDownLoadStateChangedListener;->begin()V

    goto/16 :goto_1

    :pswitch_4
    const-string/jumbo p2, "\u5df2\u5b89\u88c5"

    .line 23
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 25
    invoke-virtual {p0}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/sogou/androidtool/lib/R$color;->m_color_text_sdk_orange:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 26
    sget p1, Lcom/sogou/androidtool/lib/R$drawable;->btn_sdk_btn_normal_selector:I

    invoke-direct {p0, p1}, Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton;->setButtonBg(I)V

    goto/16 :goto_1

    :pswitch_5
    const-string/jumbo p1, "\u6253\u5f00"

    .line 27
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    invoke-virtual {p0}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/sogou/androidtool/lib/R$color;->m_color_text_sdk_orange:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 29
    sget p1, Lcom/sogou/androidtool/lib/R$drawable;->btn_sdk_btn_normal_selector:I

    invoke-direct {p0, p1}, Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton;->setButtonBg(I)V

    .line 30
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton;->mOnDownLoadStateChangedListener:Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton$OnDownLoadStateChangedListener;

    if-eqz p1, :cond_6

    .line 31
    invoke-interface {p1}, Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton$OnDownLoadStateChangedListener;->begin()V

    goto/16 :goto_1

    .line 32
    :pswitch_6
    iput-boolean v9, p0, Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton;->mIsConflicted:Z

    const-string/jumbo p2, "\u5b89\u88c5"

    .line 33
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    iput-boolean p1, p0, Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton;->mIsRunning:Z

    .line 35
    invoke-virtual {p0}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/sogou/androidtool/lib/R$color;->m_color_text_sdk_orange:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 36
    sget p1, Lcom/sogou/androidtool/lib/R$drawable;->btn_sdk_btn_normal_selector:I

    invoke-direct {p0, p1}, Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton;->setButtonBg(I)V

    goto/16 :goto_1

    .line 37
    :pswitch_7
    iput-boolean v9, p0, Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton;->mIsConflicted:Z

    const-string/jumbo p2, "\u66f4\u65b0"

    .line 38
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    iput-boolean p1, p0, Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton;->mIsRunning:Z

    .line 40
    invoke-virtual {p0}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/sogou/androidtool/lib/R$color;->m_color_text_sdk_orange:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 41
    sget p1, Lcom/sogou/androidtool/lib/R$drawable;->btn_sdk_btn_normal_selector:I

    invoke-direct {p0, p1}, Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton;->setButtonBg(I)V

    goto/16 :goto_1

    :pswitch_8
    const-string/jumbo p2, "\u66f4\u65b0"

    .line 42
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    iput-boolean p1, p0, Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton;->mIsRunning:Z

    .line 44
    invoke-virtual {p0}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/sogou/androidtool/lib/R$color;->m_color_text_sdk_orange:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 45
    sget p1, Lcom/sogou/androidtool/lib/R$drawable;->btn_sdk_btn_normal_selector:I

    invoke-direct {p0, p1}, Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton;->setButtonBg(I)V

    goto/16 :goto_1

    :pswitch_9
    const-string/jumbo p2, "\u66f4\u65b0"

    .line 46
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    iput-boolean p1, p0, Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton;->mIsRunning:Z

    .line 48
    invoke-virtual {p0}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/sogou/androidtool/lib/R$color;->m_color_text_sdk_orange:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 49
    sget p1, Lcom/sogou/androidtool/lib/R$drawable;->btn_sdk_btn_normal_selector:I

    invoke-direct {p0, p1}, Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton;->setButtonBg(I)V

    goto/16 :goto_1

    :pswitch_a
    const-string/jumbo p2, "\u91cd\u8bd5"

    .line 50
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    iput-boolean p1, p0, Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton;->mIsRunning:Z

    .line 52
    invoke-virtual {p0}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/sogou/androidtool/lib/R$color;->m_color_text_sdk_orange:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 53
    sget p1, Lcom/sogou/androidtool/lib/R$drawable;->btn_sdk_btn_normal_selector:I

    invoke-direct {p0, p1}, Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton;->setButtonBg(I)V

    goto/16 :goto_1

    :pswitch_b
    const-string/jumbo p1, "\u5b89\u88c5"

    .line 54
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    invoke-virtual {p0}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/sogou/androidtool/lib/R$color;->m_color_text_white:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 56
    sget p1, Lcom/sogou/androidtool/lib/R$drawable;->btn_multi_old_orange_selector:I

    invoke-direct {p0, p1}, Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton;->setButtonBg(I)V

    .line 57
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton;->mOnDownLoadStateChangedListener:Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton$OnDownLoadStateChangedListener;

    if-eqz p1, :cond_6

    .line 58
    invoke-interface {p1}, Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton$OnDownLoadStateChangedListener;->finished()V

    goto :goto_1

    .line 59
    :pswitch_c
    invoke-direct {p0}, Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton;->setPauseState()V

    goto :goto_1

    :pswitch_d
    if-nez p3, :cond_3

    goto :goto_0

    .line 60
    :cond_3
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p4

    :goto_0
    invoke-direct {p0, p4}, Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton;->setResumseState(I)V

    goto :goto_1

    .line 61
    :pswitch_e
    iget-object p2, p0, Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton;->mOnMessageHandleListener:Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton$OnMessageHandleListener;

    if-eqz p2, :cond_4

    .line 62
    invoke-interface {p2}, Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton$OnMessageHandleListener;->handleMessage()V

    :cond_4
    const-string/jumbo p2, "\u7b49\u5f85\u4e2d"

    .line 63
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    iput-boolean p1, p0, Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton;->mIsRunning:Z

    .line 65
    invoke-virtual {p0}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/sogou/androidtool/lib/R$color;->m_color_text_sdk_orange:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 66
    sget p1, Lcom/sogou/androidtool/lib/R$drawable;->btn_sdk_btn_normal_selector:I

    invoke-direct {p0, p1}, Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton;->setButtonBg(I)V

    goto :goto_1

    .line 67
    :pswitch_f
    iget p2, p0, Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton;->mType:I

    if-ne p2, v9, :cond_5

    const-string/jumbo p2, "\u66f4\u65b0"

    .line 68
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    iput-boolean p1, p0, Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton;->mIsRunning:Z

    .line 70
    invoke-virtual {p0}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/sogou/androidtool/lib/R$color;->m_color_text_sdk_orange:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 71
    sget p1, Lcom/sogou/androidtool/lib/R$drawable;->btn_sdk_btn_normal_selector:I

    invoke-direct {p0, p1}, Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton;->setButtonBg(I)V

    goto :goto_1

    .line 72
    :cond_5
    invoke-virtual {p0}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/sogou/androidtool/lib/R$color;->m_color_text_sdk_orange:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const-string/jumbo p1, "\u5b89\u88c5"

    .line 73
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    sget p1, Lcom/sogou/androidtool/lib/R$drawable;->btn_sdk_btn_normal_selector:I

    invoke-direct {p0, p1}, Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton;->setButtonBg(I)V

    .line 75
    :cond_6
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x82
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

    const/16 v0, 0x3f6c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7b9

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
    invoke-virtual {p0}, Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton;->refresh()V

    .line 2
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onVisibilityChanged(Landroid/view/View;I)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 9

    const/16 v0, 0x3f6d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x7ba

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
    invoke-virtual {p0}, Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton;->refresh()V

    .line 2
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/TextView;->onWindowFocusChanged(Z)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public declared-synchronized refresh()V
    .locals 9

    monitor-enter p0

    const/16 v0, 0x3f6a

    :try_start_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    const/4 v5, 0x0

    const/16 v6, 0x7b7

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
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton;->mState:Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;

    invoke-virtual {v1}, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->refresh()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 2
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public setData(Lcom/sogou/androidtool/sdk/entity/Software;)V
    .locals 9

    const/16 v0, 0x3f65

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/sdk/entity/Software;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7b2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 12
    :cond_1
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton;->mState:Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;

    if-eqz v1, :cond_2

    .line 13
    invoke-virtual {v1}, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->removeObserver()V

    .line 14
    :cond_2
    iput-object p1, p0, Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton;->mSoftware:Lcom/sogou/androidtool/sdk/entity/Software;

    .line 15
    new-instance p1, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;

    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton;->mSoftware:Lcom/sogou/androidtool/sdk/entity/Software;

    invoke-direct {p1, v1, v2}, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;-><init>(Landroid/content/Context;Lcom/sogou/androidtool/sdk/entity/Software;)V

    iput-object p1, p0, Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton;->mState:Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;

    const/4 p1, -0x1

    .line 16
    iput p1, p0, Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton;->curPercent:I

    .line 17
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton;->mState:Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;

    invoke-virtual {p1, p0}, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->setOnStateChangeListener(Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState$OnStateChangeListener;)V

    .line 18
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton;->mState:Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setData(Lcom/sogou/androidtool/sdk/entity/Software;I)V
    .locals 9

    const/16 v0, 0x3f64

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/sdk/entity/Software;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7b1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton;->mState:Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;

    if-eqz v1, :cond_2

    .line 3
    invoke-virtual {v1}, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->removeObserver()V

    .line 4
    :cond_2
    iput-object p1, p0, Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton;->mSoftware:Lcom/sogou/androidtool/sdk/entity/Software;

    .line 5
    new-instance p1, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;

    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton;->mSoftware:Lcom/sogou/androidtool/sdk/entity/Software;

    invoke-direct {p1, v1, v2}, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;-><init>(Landroid/content/Context;Lcom/sogou/androidtool/sdk/entity/Software;)V

    iput-object p1, p0, Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton;->mState:Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;

    .line 6
    invoke-direct {p0, p2}, Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton;->setButtonType(I)V

    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton;->curPercent:I

    .line 8
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton;->mState:Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;

    invoke-virtual {p1, p0}, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->setOnStateChangeListener(Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState$OnStateChangeListener;)V

    .line 9
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton;->mState:Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setDownloadActionObserver(Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton$OnDownloadActionObservre;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton;->mDownloadActionObserver:Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton$OnDownloadActionObservre;

    return-void
.end method

.method public setOnDownLoadStateChangedListener(Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton$OnDownLoadStateChangedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton;->mOnDownLoadStateChangedListener:Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton$OnDownLoadStateChangedListener;

    return-void
.end method

.method public setOnMessageHandleListener(Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton$OnMessageHandleListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton;->mOnMessageHandleListener:Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton$OnMessageHandleListener;

    return-void
.end method
