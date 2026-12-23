.class public Lcom/sogou/androidtool/sdk/multibutton/AppDetailDownloadButton;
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
        Lcom/sogou/androidtool/sdk/multibutton/AppDetailDownloadButton$OnDownloadActionObservre;,
        Lcom/sogou/androidtool/sdk/multibutton/AppDetailDownloadButton$OnMessageHandleListener;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public curPercent:I

.field public mDownloadActionObserver:Lcom/sogou/androidtool/sdk/multibutton/AppDetailDownloadButton$OnDownloadActionObservre;

.field public mIsConflicted:Z

.field public mIsRunning:Z

.field public mOnMessageHandleListener:Lcom/sogou/androidtool/sdk/multibutton/AppDetailDownloadButton$OnMessageHandleListener;

.field public mSoftware:Lcom/sogou/androidtool/sdk/entity/Software;

.field public mState:Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/sogou/androidtool/sdk/multibutton/AppDetailDownloadButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/sogou/androidtool/sdk/multibutton/AppDetailDownloadButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0x3f55

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 p2, 0x0

    .line 4
    iput-boolean p2, p0, Lcom/sogou/androidtool/sdk/multibutton/AppDetailDownloadButton;->mIsConflicted:Z

    .line 5
    iput-boolean p2, p0, Lcom/sogou/androidtool/sdk/multibutton/AppDetailDownloadButton;->mIsRunning:Z

    const/4 p2, -0x1

    .line 6
    iput p2, p0, Lcom/sogou/androidtool/sdk/multibutton/AppDetailDownloadButton;->curPercent:I

    .line 7
    invoke-direct {p0}, Lcom/sogou/androidtool/sdk/multibutton/AppDetailDownloadButton;->init()V

    .line 8
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private init()V
    .locals 9

    const/16 v0, 0x3f56

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/sdk/multibutton/AppDetailDownloadButton;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7a4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, -0x1

    .line 1
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const-string/jumbo v1, "\u5b89 \u88c5"

    .line 2
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "btn_app_download_selected"

    .line 4
    invoke-static {v1, v2}, Lcom/sogou/androidtool/sdk/views/ViewUtils;->loadNinePatchDrawableFromAsset(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/NinePatchDrawable;

    move-result-object v1

    .line 5
    invoke-static {}, Lcom/sogou/androidtool/sdk/views/Backgrounds;->getAppDetailNormalBtn()Landroid/graphics/drawable/LayerDrawable;

    move-result-object v2

    .line 6
    invoke-static {v1, v2}, Lcom/sogou/androidtool/sdk/multibutton/MultiUtils;->getStateSelectedDrawable(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v1

    .line 7
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private setPauseState()V
    .locals 9

    const/16 v0, 0x3f54

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/sdk/multibutton/AppDetailDownloadButton;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7a3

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
    iput-boolean v1, p0, Lcom/sogou/androidtool/sdk/multibutton/AppDetailDownloadButton;->mIsRunning:Z

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private setResumeState(I)V
    .locals 10

    const/16 v0, 0x3f53

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/androidtool/sdk/multibutton/AppDetailDownloadButton;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7a2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sogou/androidtool/downloads/DownloadManager;->getInstance()Lcom/sogou/androidtool/downloads/DownloadManager;

    move-result-object v2

    iget-object v3, p0, Lcom/sogou/androidtool/sdk/multibutton/AppDetailDownloadButton;->mSoftware:Lcom/sogou/androidtool/sdk/entity/Software;

    invoke-virtual {v2, v3}, Lcom/sogou/androidtool/downloads/DownloadManager;->queryDownloadStatus(Lcom/sogou/androidtool/downloads/Downloadable;)I

    move-result v2

    const/16 v3, 0x66

    if-ne v2, v3, :cond_4

    .line 2
    iget v2, p0, Lcom/sogou/androidtool/sdk/multibutton/AppDetailDownloadButton;->curPercent:I

    const/16 v3, 0x64

    if-gez v2, :cond_1

    .line 3
    invoke-direct {p0, v3, v9}, Lcom/sogou/androidtool/sdk/multibutton/AppDetailDownloadButton;->setupProgressBar(II)V

    .line 4
    :cond_1
    iget v2, p0, Lcom/sogou/androidtool/sdk/multibutton/AppDetailDownloadButton;->curPercent:I

    const/4 v4, -0x1

    if-eq v2, v4, :cond_2

    iget-boolean v5, p0, Lcom/sogou/androidtool/sdk/multibutton/AppDetailDownloadButton;->mIsRunning:Z

    if-nez v5, :cond_2

    .line 5
    invoke-direct {p0, v3, v2}, Lcom/sogou/androidtool/sdk/multibutton/AppDetailDownloadButton;->setupProgressBar(II)V

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v5, p0, Lcom/sogou/androidtool/sdk/multibutton/AppDetailDownloadButton;->curPercent:I

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "%"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    iput-boolean v1, p0, Lcom/sogou/androidtool/sdk/multibutton/AppDetailDownloadButton;->mIsRunning:Z

    .line 8
    :cond_2
    iget v1, p0, Lcom/sogou/androidtool/sdk/multibutton/AppDetailDownloadButton;->curPercent:I

    if-eq p1, v1, :cond_3

    .line 9
    iput p1, p0, Lcom/sogou/androidtool/sdk/multibutton/AppDetailDownloadButton;->curPercent:I

    .line 10
    iget p1, p0, Lcom/sogou/androidtool/sdk/multibutton/AppDetailDownloadButton;->curPercent:I

    if-eq p1, v4, :cond_3

    .line 11
    invoke-direct {p0, v3, p1}, Lcom/sogou/androidtool/sdk/multibutton/AppDetailDownloadButton;->setupProgressBar(II)V

    .line 12
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/sogou/androidtool/sdk/multibutton/AppDetailDownloadButton;->curPercent:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "%"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    const-string/jumbo p1, "\u6682\u505c"

    .line 13
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private setupProgressBar(II)V
    .locals 11

    const/16 v0, 0x3f5a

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

    sget-object v4, Lcom/sogou/androidtool/sdk/multibutton/AppDetailDownloadButton;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7a8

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
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    sget v3, Lcom/sogou/androidtool/sdk/utils/Constant;->COLOR_BG_GRAY:I

    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    aput-object v2, v1, v9

    .line 3
    new-instance v2, Landroid/graphics/drawable/ClipDrawable;

    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    const v4, -0xb45a15

    invoke-direct {v3, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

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
.method public onDownloadAction()V
    .locals 9

    const/16 v0, 0x3f59

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/sdk/multibutton/AppDetailDownloadButton;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7a7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/multibutton/AppDetailDownloadButton;->mDownloadActionObserver:Lcom/sogou/androidtool/sdk/multibutton/AppDetailDownloadButton$OnDownloadActionObservre;

    if-eqz v1, :cond_1

    .line 2
    iget-object v2, p0, Lcom/sogou/androidtool/sdk/multibutton/AppDetailDownloadButton;->mSoftware:Lcom/sogou/androidtool/sdk/entity/Software;

    iget-object v2, v2, Lcom/sogou/androidtool/model/AppEntry;->appid:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lcom/sogou/androidtool/sdk/multibutton/AppDetailDownloadButton$OnDownloadActionObservre;->onDownloadInvoked(J)V

    goto :goto_0

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/multibutton/AppDetailDownloadButton;->mSoftware:Lcom/sogou/androidtool/sdk/entity/Software;

    iget-object v1, v1, Lcom/sogou/androidtool/model/AppEntry;->appid:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v3, p0, Lcom/sogou/androidtool/sdk/multibutton/AppDetailDownloadButton;->mSoftware:Lcom/sogou/androidtool/sdk/entity/Software;

    .line 4
    invoke-virtual {v3}, Lcom/sogou/androidtool/sdk/entity/Software;->getBid()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/sogou/androidtool/sdk/multibutton/AppDetailDownloadButton;->mSoftware:Lcom/sogou/androidtool/sdk/entity/Software;

    .line 5
    invoke-virtual {v4}, Lcom/sogou/androidtool/sdk/entity/Software;->getFrom()Ljava/lang/String;

    move-result-object v4

    .line 6
    invoke-static {v1, v2, p0, v3, v4}, Lcom/sogou/androidtool/sdk/pingback/CommonPingBackHelper;->onDownloadAction(JLandroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    const/16 v0, 0x3f5e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/sdk/multibutton/AppDetailDownloadButton;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7ac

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
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onStateChanged(IILjava/lang/Object;Lcom/sogou/androidtool/sdk/entity/Software;)V
    .locals 10

    const/16 v0, 0x3f58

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

    sget-object v5, Lcom/sogou/androidtool/sdk/multibutton/AppDetailDownloadButton;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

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

    const/16 v6, 0x7a6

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
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/multibutton/AppDetailDownloadButton;->mSoftware:Lcom/sogou/androidtool/sdk/entity/Software;

    invoke-virtual {p4, v1}, Lcom/sogou/androidtool/model/AppEntry;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object p4

    const-string v1, "btn_app_download_selected"

    .line 4
    invoke-static {p4, v1}, Lcom/sogou/androidtool/sdk/views/ViewUtils;->loadNinePatchDrawableFromAsset(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/NinePatchDrawable;

    move-result-object p4

    .line 5
    invoke-static {}, Lcom/sogou/androidtool/sdk/views/Backgrounds;->getAppDetailNormalBtn()Landroid/graphics/drawable/LayerDrawable;

    move-result-object v1

    .line 6
    invoke-static {p4, v1}, Lcom/sogou/androidtool/sdk/multibutton/MultiUtils;->getStateSelectedDrawable(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/StateListDrawable;

    move-result-object p4

    .line 7
    iput-boolean p1, p0, Lcom/sogou/androidtool/sdk/multibutton/AppDetailDownloadButton;->mIsConflicted:Z

    const/4 v1, -0x1

    packed-switch p2, :pswitch_data_0

    packed-switch p2, :pswitch_data_1

    .line 8
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const-string/jumbo p1, "\u5b89 \u88c5"

    .line 9
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    invoke-virtual {p0, p4}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_1

    :pswitch_0
    const-string/jumbo p2, "\u5b89 \u88c5"

    .line 11
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    iput-boolean p1, p0, Lcom/sogou/androidtool/sdk/multibutton/AppDetailDownloadButton;->mIsRunning:Z

    .line 13
    invoke-virtual {p0, p4}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_1

    .line 14
    :pswitch_1
    invoke-direct {p0}, Lcom/sogou/androidtool/sdk/multibutton/AppDetailDownloadButton;->setPauseState()V

    goto/16 :goto_1

    :pswitch_2
    const-string/jumbo p1, "\u5b89\u88c5\u4e2d"

    .line 15
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    invoke-virtual {p0, p4}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_1

    :pswitch_3
    const-string/jumbo p2, "\u5df2\u5b89\u88c5"

    .line 17
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 19
    invoke-virtual {p0, p4}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_1

    :pswitch_4
    const-string/jumbo p1, "\u6253\u5f00"

    .line 20
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    invoke-virtual {p0, p4}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_1

    .line 22
    :pswitch_5
    iput-boolean v9, p0, Lcom/sogou/androidtool/sdk/multibutton/AppDetailDownloadButton;->mIsConflicted:Z

    const-string/jumbo p2, "\u5b89 \u88c5"

    .line 23
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    iput-boolean p1, p0, Lcom/sogou/androidtool/sdk/multibutton/AppDetailDownloadButton;->mIsRunning:Z

    .line 25
    invoke-virtual {p0, p4}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_1

    .line 26
    :pswitch_6
    iput-boolean v9, p0, Lcom/sogou/androidtool/sdk/multibutton/AppDetailDownloadButton;->mIsConflicted:Z

    const-string/jumbo p2, "\u4e0d\u540c\u7b7e\u540d\u66f4\u65b0"

    .line 27
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    iput-boolean p1, p0, Lcom/sogou/androidtool/sdk/multibutton/AppDetailDownloadButton;->mIsRunning:Z

    .line 29
    invoke-virtual {p0, p4}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :pswitch_7
    const-string/jumbo p2, "\u66f4\u65b0"

    .line 30
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    iput-boolean p1, p0, Lcom/sogou/androidtool/sdk/multibutton/AppDetailDownloadButton;->mIsRunning:Z

    .line 32
    invoke-virtual {p0, p4}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :pswitch_8
    const-string/jumbo p2, "\u66f4\u65b0"

    .line 33
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    iput-boolean p1, p0, Lcom/sogou/androidtool/sdk/multibutton/AppDetailDownloadButton;->mIsRunning:Z

    .line 35
    invoke-virtual {p0, p4}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :pswitch_9
    const-string/jumbo p2, "\u5b89 \u88c5"

    .line 36
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    iput-boolean p1, p0, Lcom/sogou/androidtool/sdk/multibutton/AppDetailDownloadButton;->mIsRunning:Z

    .line 38
    invoke-virtual {p0, p4}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :pswitch_a
    const-string/jumbo p1, "\u5b89 \u88c5"

    .line 39
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    invoke-virtual {p0, p4}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 41
    :pswitch_b
    invoke-direct {p0}, Lcom/sogou/androidtool/sdk/multibutton/AppDetailDownloadButton;->setPauseState()V

    goto :goto_1

    :pswitch_c
    if-nez p3, :cond_2

    goto :goto_0

    .line 42
    :cond_2
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    invoke-direct {p0, v1}, Lcom/sogou/androidtool/sdk/multibutton/AppDetailDownloadButton;->setResumeState(I)V

    goto :goto_1

    .line 43
    :pswitch_d
    iget-object p2, p0, Lcom/sogou/androidtool/sdk/multibutton/AppDetailDownloadButton;->mOnMessageHandleListener:Lcom/sogou/androidtool/sdk/multibutton/AppDetailDownloadButton$OnMessageHandleListener;

    if-eqz p2, :cond_3

    .line 44
    invoke-interface {p2}, Lcom/sogou/androidtool/sdk/multibutton/AppDetailDownloadButton$OnMessageHandleListener;->handleMessage()V

    :cond_3
    const-string/jumbo p2, "\u7b49\u5f85\u4e2d"

    .line 45
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    iput-boolean p1, p0, Lcom/sogou/androidtool/sdk/multibutton/AppDetailDownloadButton;->mIsRunning:Z

    .line 47
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/multibutton/AppDetailDownloadButton;->mState:Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;

    invoke-virtual {p1}, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->getCurPercent()I

    move-result p1

    iput p1, p0, Lcom/sogou/androidtool/sdk/multibutton/AppDetailDownloadButton;->curPercent:I

    .line 48
    iget p1, p0, Lcom/sogou/androidtool/sdk/multibutton/AppDetailDownloadButton;->curPercent:I

    if-eq p1, v1, :cond_4

    const/16 p2, 0x64

    .line 49
    invoke-direct {p0, p2, p1}, Lcom/sogou/androidtool/sdk/multibutton/AppDetailDownloadButton;->setupProgressBar(II)V

    goto :goto_1

    :pswitch_e
    const-string/jumbo p2, "\u5b89 \u88c5"

    .line 50
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    iput-boolean p1, p0, Lcom/sogou/androidtool/sdk/multibutton/AppDetailDownloadButton;->mIsRunning:Z

    .line 52
    invoke-virtual {p0, p4}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 53
    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

    const/16 v0, 0x3f5c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, Lcom/sogou/androidtool/sdk/multibutton/AppDetailDownloadButton;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7aa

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
    invoke-virtual {p0}, Lcom/sogou/androidtool/sdk/multibutton/AppDetailDownloadButton;->refresh()V

    .line 2
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onVisibilityChanged(Landroid/view/View;I)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 9

    const/16 v0, 0x3f5d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/androidtool/sdk/multibutton/AppDetailDownloadButton;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x7ab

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
    invoke-virtual {p0}, Lcom/sogou/androidtool/sdk/multibutton/AppDetailDownloadButton;->refresh()V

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

    const/16 v0, 0x3f5b

    :try_start_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/sdk/multibutton/AppDetailDownloadButton;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    const/4 v5, 0x0

    const/16 v6, 0x7a9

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
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/multibutton/AppDetailDownloadButton;->mState:Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    .line 3
    :cond_1
    :try_start_2
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/multibutton/AppDetailDownloadButton;->mState:Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;

    invoke-virtual {v1}, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->refresh()V
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 4
    :try_start_3
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public setButtonType(I)V
    .locals 9

    const/16 v0, 0x3f5f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/androidtool/sdk/multibutton/AppDetailDownloadButton;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x7ad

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
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/multibutton/AppDetailDownloadButton;->mState:Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;

    invoke-virtual {v1, p1}, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->setType(I)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setData(Lcom/sogou/androidtool/sdk/entity/Software;)V
    .locals 9

    const/16 v0, 0x3f57

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/sdk/multibutton/AppDetailDownloadButton;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/sdk/entity/Software;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7a5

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
    iput-object p1, p0, Lcom/sogou/androidtool/sdk/multibutton/AppDetailDownloadButton;->mSoftware:Lcom/sogou/androidtool/sdk/entity/Software;

    .line 3
    new-instance p1, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;

    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/androidtool/sdk/multibutton/AppDetailDownloadButton;->mSoftware:Lcom/sogou/androidtool/sdk/entity/Software;

    invoke-direct {p1, v1, v2}, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;-><init>(Landroid/content/Context;Lcom/sogou/androidtool/sdk/entity/Software;)V

    iput-object p1, p0, Lcom/sogou/androidtool/sdk/multibutton/AppDetailDownloadButton;->mState:Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;

    .line 4
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/multibutton/AppDetailDownloadButton;->mState:Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;

    invoke-virtual {p1, p0}, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->setOnStateChangeListener(Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState$OnStateChangeListener;)V

    .line 5
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/multibutton/AppDetailDownloadButton;->mState:Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;

    invoke-virtual {p1}, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->getCurPercent()I

    move-result p1

    iput p1, p0, Lcom/sogou/androidtool/sdk/multibutton/AppDetailDownloadButton;->curPercent:I

    .line 6
    invoke-static {}, Lcom/sogou/androidtool/downloads/DownloadManager;->getInstance()Lcom/sogou/androidtool/downloads/DownloadManager;

    move-result-object p1

    iget-object v1, p0, Lcom/sogou/androidtool/sdk/multibutton/AppDetailDownloadButton;->mSoftware:Lcom/sogou/androidtool/sdk/entity/Software;

    invoke-virtual {p1, v1}, Lcom/sogou/androidtool/downloads/DownloadManager;->queryDownloadStatus(Lcom/sogou/androidtool/downloads/Downloadable;)I

    move-result p1

    .line 7
    iget v1, p0, Lcom/sogou/androidtool/sdk/multibutton/AppDetailDownloadButton;->curPercent:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_3

    const/16 v1, 0x66

    if-eq p1, v1, :cond_2

    const/16 v1, 0x67

    if-eq p1, v1, :cond_2

    const/16 v1, 0x65

    if-ne p1, v1, :cond_3

    :cond_2
    const/16 p1, 0x64

    .line 8
    iget v1, p0, Lcom/sogou/androidtool/sdk/multibutton/AppDetailDownloadButton;->curPercent:I

    invoke-direct {p0, p1, v1}, Lcom/sogou/androidtool/sdk/multibutton/AppDetailDownloadButton;->setupProgressBar(II)V

    .line 9
    :cond_3
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/multibutton/AppDetailDownloadButton;->mState:Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setDownloadActionObserver(Lcom/sogou/androidtool/sdk/multibutton/AppDetailDownloadButton$OnDownloadActionObservre;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/sdk/multibutton/AppDetailDownloadButton;->mDownloadActionObserver:Lcom/sogou/androidtool/sdk/multibutton/AppDetailDownloadButton$OnDownloadActionObservre;

    return-void
.end method

.method public setOnMessageHandleListener(Lcom/sogou/androidtool/sdk/multibutton/AppDetailDownloadButton$OnMessageHandleListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/sdk/multibutton/AppDetailDownloadButton;->mOnMessageHandleListener:Lcom/sogou/androidtool/sdk/multibutton/AppDetailDownloadButton$OnMessageHandleListener;

    return-void
.end method
