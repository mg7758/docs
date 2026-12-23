.class public Lcom/sogou/androidtool/view/MultiStateButton;
.super Landroid/widget/RelativeLayout;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/view/SoftwareViewState$OnStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/androidtool/view/MultiStateButton$OnMessageHandleListener;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public curPercent:I

.field public isGift:Z

.field public isHandler:Z

.field public isRecommendBtn:Z

.field public isSpecialBtn:Z

.field public isUpdate:Z

.field public mAppEntry:Lcom/sogou/androidtool/model/AppEntry;

.field public mButtonTextSize:F

.field public mContext:Landroid/content/Context;

.field public mImageView:Landroid/widget/ImageView;

.field public mMultiStateButton:Landroid/widget/Button;

.field public mOnMessageHandleListener:Lcom/sogou/androidtool/view/MultiStateButton$OnMessageHandleListener;

.field public mProgressBar:Landroid/widget/ProgressBar;

.field public mProgressView:Landroid/widget/FrameLayout;

.field public mState:Lcom/sogou/androidtool/view/SoftwareViewState;

.field public mStrokeWidth:F

.field public mTextView:Landroid/widget/TextView;

.field public showText:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 13
    invoke-direct {p0, p1, v0}, Lcom/sogou/androidtool/view/MultiStateButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, p1, p2, v0}, Lcom/sogou/androidtool/view/MultiStateButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v0, 0x4770

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, p0, Lcom/sogou/androidtool/view/MultiStateButton;->isHandler:Z

    const/4 v2, -0x1

    .line 3
    iput v2, p0, Lcom/sogou/androidtool/view/MultiStateButton;->curPercent:I

    .line 4
    iput-boolean v1, p0, Lcom/sogou/androidtool/view/MultiStateButton;->isGift:Z

    .line 5
    iput-boolean v1, p0, Lcom/sogou/androidtool/view/MultiStateButton;->isUpdate:Z

    .line 6
    iput-boolean v1, p0, Lcom/sogou/androidtool/view/MultiStateButton;->isRecommendBtn:Z

    .line 7
    iput-boolean v1, p0, Lcom/sogou/androidtool/view/MultiStateButton;->isSpecialBtn:Z

    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    iput v1, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mStrokeWidth:F

    const-string v1, ""

    .line 9
    iput-object v1, p0, Lcom/sogou/androidtool/view/MultiStateButton;->showText:Ljava/lang/String;

    .line 10
    invoke-direct {p0, p1, p2, p3}, Lcom/sogou/androidtool/view/MultiStateButton;->init(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private getGradientDrawable(FII)Landroid/graphics/drawable/GradientDrawable;
    .locals 10

    const/16 v0, 0x4782

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x1

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x2

    aput-object v3, v2, v5

    sget-object v6, Lcom/sogou/androidtool/view/MultiStateButton;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v5

    const-class v8, Landroid/graphics/drawable/GradientDrawable;

    const/4 v5, 0x0

    const/16 v1, 0xec8

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mContext:Landroid/content/Context;

    const/high16 v2, 0x40400000    # 3.0f

    invoke-static {v1, v2}, Lcom/sogou/androidtool/util/Utils;->dp2px(Landroid/content/Context;F)I

    move-result v1

    int-to-float v1, v1

    .line 2
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 3
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 4
    iget-object v1, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mContext:Landroid/content/Context;

    invoke-static {v1, p1}, Lcom/sogou/androidtool/util/Utils;->dp2px(Landroid/content/Context;F)I

    move-result p1

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {v2, p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 5
    iget-object p1, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mContext:Landroid/content/Context;

    invoke-static {p1, p3}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 6
    invoke-virtual {v2, v9}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method private init(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 10

    const/16 v0, 0x4774

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x2

    aput-object v4, v2, v5

    sget-object v4, Lcom/sogou/androidtool/view/MultiStateButton;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    const-class v1, Landroid/util/AttributeSet;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xeba

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mContext:Landroid/content/Context;

    .line 2
    iget-object p1, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/sogou/androidtool/lib/R$styleable;->MultiStateButton:[I

    invoke-virtual {p1, p2, v1, p3, v9}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 3
    sget p2, Lcom/sogou/androidtool/lib/R$styleable;->MultiStateButton_isRecommend_button:I

    invoke-virtual {p1, p2, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/sogou/androidtool/view/MultiStateButton;->isRecommendBtn:Z

    .line 4
    sget p2, Lcom/sogou/androidtool/lib/R$styleable;->MultiStateButton_button_text_size:I

    const/high16 p3, -0x40800000    # -1.0f

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mButtonTextSize:F

    .line 5
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 6
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    .line 7
    sget p2, Lcom/sogou/androidtool/lib/R$layout;->btn_multi_state:I

    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 8
    sget p1, Lcom/sogou/androidtool/lib/R$id;->multi_state_btn:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mMultiStateButton:Landroid/widget/Button;

    .line 9
    sget p1, Lcom/sogou/androidtool/lib/R$id;->multi_state_frame:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mProgressView:Landroid/widget/FrameLayout;

    .line 10
    sget p1, Lcom/sogou/androidtool/lib/R$id;->text_multi_progress:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mTextView:Landroid/widget/TextView;

    .line 11
    sget p1, Lcom/sogou/androidtool/lib/R$id;->multi_state_progress_bar:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    iput-object p1, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mProgressBar:Landroid/widget/ProgressBar;

    .line 12
    sget p1, Lcom/sogou/androidtool/lib/R$id;->warn_img:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mImageView:Landroid/widget/ImageView;

    .line 13
    iput-boolean v9, p0, Lcom/sogou/androidtool/view/MultiStateButton;->isGift:Z

    .line 14
    iget-boolean p1, p0, Lcom/sogou/androidtool/view/MultiStateButton;->isRecommendBtn:Z

    if-eqz p1, :cond_1

    const p1, 0x3e99999a    # 0.3f

    goto :goto_0

    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_0
    iput p1, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mStrokeWidth:F

    .line 15
    iget-boolean p1, p0, Lcom/sogou/androidtool/view/MultiStateButton;->isRecommendBtn:Z

    if-eqz p1, :cond_2

    .line 16
    iget-object p1, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mProgressBar:Landroid/widget/ProgressBar;

    iget-object p2, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mContext:Landroid/content/Context;

    sget v1, Lcom/sogou/androidtool/lib/R$drawable;->btn_multi_progress:I

    invoke-static {p2, v1}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17
    :cond_2
    iget p1, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mButtonTextSize:F

    cmpl-float p2, p1, p3

    if-eqz p2, :cond_3

    .line 18
    iget-object p2, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mMultiStateButton:Landroid/widget/Button;

    invoke-virtual {p2, v9, p1}, Landroid/widget/Button;->setTextSize(IF)V

    .line 19
    iget-object p1, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mTextView:Landroid/widget/TextView;

    iget p2, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mButtonTextSize:F

    invoke-virtual {p1, v9, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 20
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private setupProgressBar(II)V
    .locals 9

    const/16 v0, 0x4776

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    sget-object v6, Lcom/sogou/androidtool/view/MultiStateButton;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0xebc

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
    iget-object v1, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mProgressBar:Landroid/widget/ProgressBar;

    invoke-virtual {v1, p1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 2
    iget-object p1, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mProgressBar:Landroid/widget/ProgressBar;

    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private showButton()V
    .locals 9

    const/16 v0, 0x477f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/view/MultiStateButton;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xec5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mMultiStateButton:Landroid/widget/Button;

    invoke-virtual {v2}, Landroid/widget/Button;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    iget-object v2, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mMultiStateButton:Landroid/widget/Button;

    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mProgressView:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-eq v1, v2, :cond_2

    .line 4
    iget-object v1, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mProgressView:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private showProgress()V
    .locals 9

    const/16 v0, 0x4780

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/view/MultiStateButton;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xec6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mMultiStateButton:Landroid/widget/Button;

    invoke-virtual {v2}, Landroid/widget/Button;->getVisibility()I

    move-result v2

    const/16 v3, 0x8

    if-eq v2, v3, :cond_1

    .line 2
    iget-object v2, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mMultiStateButton:Landroid/widget/Button;

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 3
    :cond_1
    iget-object v2, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mProgressView:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_2

    .line 4
    iget-object v2, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mProgressView:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public isSpecial()Z
    .locals 9

    const/16 v0, 0x4773

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/view/MultiStateButton;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xeb9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-boolean v2, p0, Lcom/sogou/androidtool/view/MultiStateButton;->isSpecialBtn:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/sogou/androidtool/view/MultiStateButton;->showText:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public onAttachedToWindow()V
    .locals 9

    const/16 v0, 0x477a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/view/MultiStateButton;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xec0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onAttachedToWindow()V

    .line 2
    invoke-virtual {p0}, Lcom/sogou/androidtool/view/MultiStateButton;->refresh()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onClick()V
    .locals 9

    const/16 v0, 0x4778

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/view/MultiStateButton;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xebe

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mState:Lcom/sogou/androidtool/view/SoftwareViewState;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mTextView:Landroid/widget/TextView;

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v1, v2}, Lcom/sogou/androidtool/view/SoftwareViewState;->onClick(Landroid/view/View;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 9

    const/16 v0, 0x477b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/view/MultiStateButton;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xec1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mState:Lcom/sogou/androidtool/view/SoftwareViewState;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Lcom/sogou/androidtool/view/SoftwareViewState;->removeObserver()V

    .line 3
    :cond_1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDownloadAction()V
    .locals 9

    const/16 v0, 0x4781

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/view/MultiStateButton;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xec7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mAppEntry:Lcom/sogou/androidtool/model/AppEntry;

    if-eqz v2, :cond_3

    .line 2
    iget-object v2, v2, Lcom/sogou/androidtool/model/AppEntry;->local:Lcom/sogou/androidtool/model/LocalPackageInfo;

    if-eqz v2, :cond_1

    iget-boolean v2, v2, Lcom/sogou/androidtool/model/LocalPackageInfo;->isFake:Z

    if-eqz v2, :cond_2

    :cond_1
    const/4 v1, 0x1

    .line 3
    :cond_2
    iget-object v2, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mAppEntry:Lcom/sogou/androidtool/model/AppEntry;

    iget-object v3, v2, Lcom/sogou/androidtool/model/AppEntry;->appid:Ljava/lang/String;

    .line 4
    invoke-virtual {v2}, Lcom/sogou/androidtool/model/AppEntry;->getCurPage()Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mAppEntry:Lcom/sogou/androidtool/model/AppEntry;

    invoke-virtual {v4}, Lcom/sogou/androidtool/model/AppEntry;->getRefPage()Ljava/lang/String;

    move-result-object v4

    .line 5
    invoke-static {v3, p0, v1, v2, v4}, Lcom/sogou/androidtool/classic/pingback/PBCommonPingBackHelper;->onDownloadAction(Ljava/lang/String;Landroid/view/View;ZLjava/lang/String;Ljava/lang/String;)V

    .line 6
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onStateChanged(IILjava/lang/Object;Lcom/sogou/androidtool/model/AppEntry;)V
    .locals 11

    const/16 v0, 0x477e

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

    const/4 v10, 0x2

    aput-object p3, v2, v10

    const/4 v3, 0x3

    aput-object p4, v2, v3

    sget-object v4, Lcom/sogou/androidtool/view/MultiStateButton;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/Object;

    aput-object v1, v7, v10

    const-class v1, Lcom/sogou/androidtool/model/AppEntry;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xec4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mAppEntry:Lcom/sogou/androidtool/model/AppEntry;

    invoke-virtual {p4, v1}, Lcom/sogou/androidtool/model/AppEntry;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mMultiStateButton:Landroid/widget/Button;

    invoke-virtual {v1, v9}, Landroid/widget/Button;->setEnabled(Z)V

    .line 4
    iget-object v1, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mImageView:Landroid/widget/ImageView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    iget-boolean v1, p0, Lcom/sogou/androidtool/view/MultiStateButton;->isUpdate:Z

    if-eqz v1, :cond_3

    iget-object v1, p4, Lcom/sogou/androidtool/model/AppEntry;->packagename:Ljava/lang/String;

    .line 6
    invoke-static {v1}, Lcom/sogou/androidtool/self/ConnectSelfUtils;->isMobileToolSeriesInstalled(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "sogou.mobile.explorer"

    iget-object p4, p4, Lcom/sogou/androidtool/model/AppEntry;->packagename:Ljava/lang/String;

    .line 7
    invoke-virtual {v1, p4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_3

    :cond_2
    if-nez p2, :cond_3

    const/4 p2, 0x7

    :cond_3
    packed-switch p2, :pswitch_data_0

    goto/16 :goto_1

    .line 8
    :pswitch_0
    invoke-direct {p0}, Lcom/sogou/androidtool/view/MultiStateButton;->showButton()V

    .line 9
    iget-object p2, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mMultiStateButton:Landroid/widget/Button;

    iget-object p3, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mContext:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget p4, Lcom/sogou/androidtool/lib/R$string;->btn_installed:I

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 10
    iget-object p2, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mMultiStateButton:Landroid/widget/Button;

    invoke-virtual {p2, p1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 11
    iget-object p2, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mMultiStateButton:Landroid/widget/Button;

    iget-object p3, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mContext:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget p4, Lcom/sogou/androidtool/lib/R$color;->m_color_text_blue:I

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/widget/Button;->setTextColor(I)V

    .line 12
    iget-object p2, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mMultiStateButton:Landroid/widget/Button;

    iget p3, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mStrokeWidth:F

    sget p4, Lcom/sogou/androidtool/lib/R$color;->m_color_text_blue:I

    new-array v1, v10, [I

    sget v2, Lcom/sogou/androidtool/lib/R$color;->m_color_text_white:I

    aput v2, v1, p1

    sget p1, Lcom/sogou/androidtool/lib/R$color;->m_color_text_blue_pressed:I

    aput p1, v1, v9

    .line 13
    invoke-virtual {p0, p3, p4, v1}, Lcom/sogou/androidtool/view/MultiStateButton;->setBackground(FI[I)Landroid/graphics/drawable/StateListDrawable;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/Button;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_1

    .line 14
    :pswitch_1
    invoke-direct {p0}, Lcom/sogou/androidtool/view/MultiStateButton;->showButton()V

    .line 15
    iget-object p2, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mMultiStateButton:Landroid/widget/Button;

    iget-object p3, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mContext:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget p4, Lcom/sogou/androidtool/lib/R$string;->btn_open:I

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 16
    iget-object p2, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mMultiStateButton:Landroid/widget/Button;

    iget-object p3, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mContext:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget p4, Lcom/sogou/androidtool/lib/R$color;->m_color_text_green:I

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/widget/Button;->setTextColor(I)V

    .line 17
    iget-object p2, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mMultiStateButton:Landroid/widget/Button;

    iget p3, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mStrokeWidth:F

    sget p4, Lcom/sogou/androidtool/lib/R$color;->m_color_text_green:I

    new-array v1, v10, [I

    sget v2, Lcom/sogou/androidtool/lib/R$color;->m_color_text_white:I

    aput v2, v1, p1

    sget p1, Lcom/sogou/androidtool/lib/R$color;->m_color_text_green_pressed:I

    aput p1, v1, v9

    .line 18
    invoke-virtual {p0, p3, p4, v1}, Lcom/sogou/androidtool/view/MultiStateButton;->setBackground(FI[I)Landroid/graphics/drawable/StateListDrawable;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/Button;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_1

    .line 19
    :pswitch_2
    iget-object p2, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mImageView:Landroid/widget/ImageView;

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 20
    invoke-direct {p0}, Lcom/sogou/androidtool/view/MultiStateButton;->showButton()V

    .line 21
    iget-object p2, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mMultiStateButton:Landroid/widget/Button;

    iget-object p3, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mContext:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget p4, Lcom/sogou/androidtool/lib/R$string;->btn_install:I

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 22
    iget-object p2, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mMultiStateButton:Landroid/widget/Button;

    iget-object p3, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mContext:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget p4, Lcom/sogou/androidtool/lib/R$color;->m_color_text_blue:I

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/widget/Button;->setTextColor(I)V

    .line 23
    iget-object p2, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mMultiStateButton:Landroid/widget/Button;

    iget p3, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mStrokeWidth:F

    sget p4, Lcom/sogou/androidtool/lib/R$color;->m_color_text_blue:I

    new-array v1, v10, [I

    sget v2, Lcom/sogou/androidtool/lib/R$color;->m_color_text_white:I

    aput v2, v1, p1

    sget p1, Lcom/sogou/androidtool/lib/R$color;->m_color_text_blue_pressed:I

    aput p1, v1, v9

    .line 24
    invoke-virtual {p0, p3, p4, v1}, Lcom/sogou/androidtool/view/MultiStateButton;->setBackground(FI[I)Landroid/graphics/drawable/StateListDrawable;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/Button;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_1

    .line 25
    :pswitch_3
    iget-object p2, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mImageView:Landroid/widget/ImageView;

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 26
    iget-object p2, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mState:Lcom/sogou/androidtool/view/SoftwareViewState;

    invoke-virtual {p2, v9}, Lcom/sogou/androidtool/view/SoftwareViewState;->setIsUpdateState(Z)V

    .line 27
    invoke-direct {p0}, Lcom/sogou/androidtool/view/MultiStateButton;->showButton()V

    .line 28
    iget-object p2, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mMultiStateButton:Landroid/widget/Button;

    iget-object p3, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mContext:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget p4, Lcom/sogou/androidtool/lib/R$string;->btn_update:I

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 29
    iget-object p2, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mMultiStateButton:Landroid/widget/Button;

    iget-object p3, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mContext:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget p4, Lcom/sogou/androidtool/lib/R$color;->m_color_text_blue:I

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/widget/Button;->setTextColor(I)V

    .line 30
    iget-object p2, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mMultiStateButton:Landroid/widget/Button;

    iget p3, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mStrokeWidth:F

    sget p4, Lcom/sogou/androidtool/lib/R$color;->m_color_text_blue:I

    new-array v1, v10, [I

    sget v2, Lcom/sogou/androidtool/lib/R$color;->m_color_text_white:I

    aput v2, v1, p1

    sget p1, Lcom/sogou/androidtool/lib/R$color;->m_color_text_blue_pressed:I

    aput p1, v1, v9

    .line 31
    invoke-virtual {p0, p3, p4, v1}, Lcom/sogou/androidtool/view/MultiStateButton;->setBackground(FI[I)Landroid/graphics/drawable/StateListDrawable;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/Button;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_1

    .line 32
    :pswitch_4
    iget-object p2, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mState:Lcom/sogou/androidtool/view/SoftwareViewState;

    invoke-virtual {p2, v9}, Lcom/sogou/androidtool/view/SoftwareViewState;->setIsUpdateState(Z)V

    .line 33
    invoke-direct {p0}, Lcom/sogou/androidtool/view/MultiStateButton;->showButton()V

    .line 34
    iget-object p2, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mMultiStateButton:Landroid/widget/Button;

    iget-object p3, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mContext:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget p4, Lcom/sogou/androidtool/lib/R$string;->btn_update:I

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 35
    iget-object p2, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mMultiStateButton:Landroid/widget/Button;

    iget-object p3, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mContext:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget p4, Lcom/sogou/androidtool/lib/R$color;->m_color_text_blue:I

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/widget/Button;->setTextColor(I)V

    .line 36
    iget-object p2, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mMultiStateButton:Landroid/widget/Button;

    iget p3, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mStrokeWidth:F

    sget p4, Lcom/sogou/androidtool/lib/R$color;->m_color_text_blue:I

    new-array v1, v10, [I

    sget v2, Lcom/sogou/androidtool/lib/R$color;->m_color_text_white:I

    aput v2, v1, p1

    sget p1, Lcom/sogou/androidtool/lib/R$color;->m_color_text_blue_pressed:I

    aput p1, v1, v9

    .line 37
    invoke-virtual {p0, p3, p4, v1}, Lcom/sogou/androidtool/view/MultiStateButton;->setBackground(FI[I)Landroid/graphics/drawable/StateListDrawable;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/Button;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_1

    .line 38
    :pswitch_5
    iget-object p2, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mState:Lcom/sogou/androidtool/view/SoftwareViewState;

    invoke-virtual {p2, v9}, Lcom/sogou/androidtool/view/SoftwareViewState;->setIsUpdateState(Z)V

    .line 39
    invoke-direct {p0}, Lcom/sogou/androidtool/view/MultiStateButton;->showButton()V

    .line 40
    iget-object p2, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mMultiStateButton:Landroid/widget/Button;

    iget-object p3, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mContext:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget p4, Lcom/sogou/androidtool/lib/R$string;->btn_update:I

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 41
    iget-object p2, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mMultiStateButton:Landroid/widget/Button;

    iget-object p3, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mContext:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget p4, Lcom/sogou/androidtool/lib/R$color;->m_color_text_blue:I

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/widget/Button;->setTextColor(I)V

    .line 42
    iget-object p2, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mMultiStateButton:Landroid/widget/Button;

    iget p3, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mStrokeWidth:F

    sget p4, Lcom/sogou/androidtool/lib/R$color;->m_color_text_blue:I

    new-array v1, v10, [I

    sget v2, Lcom/sogou/androidtool/lib/R$color;->m_color_text_white:I

    aput v2, v1, p1

    sget p1, Lcom/sogou/androidtool/lib/R$color;->m_color_text_blue_pressed:I

    aput p1, v1, v9

    .line 43
    invoke-virtual {p0, p3, p4, v1}, Lcom/sogou/androidtool/view/MultiStateButton;->setBackground(FI[I)Landroid/graphics/drawable/StateListDrawable;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/Button;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_1

    .line 44
    :pswitch_6
    invoke-direct {p0}, Lcom/sogou/androidtool/view/MultiStateButton;->showButton()V

    .line 45
    iget-object p2, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mMultiStateButton:Landroid/widget/Button;

    iget-object p3, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mContext:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget p4, Lcom/sogou/androidtool/lib/R$string;->btn_retry:I

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 46
    iget-object p2, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mMultiStateButton:Landroid/widget/Button;

    iget-object p3, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mContext:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget p4, Lcom/sogou/androidtool/lib/R$color;->m_color_text_blue:I

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/widget/Button;->setTextColor(I)V

    .line 47
    iget-object p2, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mMultiStateButton:Landroid/widget/Button;

    iget p3, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mStrokeWidth:F

    sget p4, Lcom/sogou/androidtool/lib/R$color;->m_color_text_blue:I

    new-array v1, v10, [I

    sget v2, Lcom/sogou/androidtool/lib/R$color;->m_color_text_white:I

    aput v2, v1, p1

    sget p1, Lcom/sogou/androidtool/lib/R$color;->m_color_text_blue_pressed:I

    aput p1, v1, v9

    .line 48
    invoke-virtual {p0, p3, p4, v1}, Lcom/sogou/androidtool/view/MultiStateButton;->setBackground(FI[I)Landroid/graphics/drawable/StateListDrawable;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/Button;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_1

    .line 49
    :pswitch_7
    invoke-direct {p0}, Lcom/sogou/androidtool/view/MultiStateButton;->showButton()V

    .line 50
    iget-object p2, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mMultiStateButton:Landroid/widget/Button;

    iget-object p3, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mContext:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget p4, Lcom/sogou/androidtool/lib/R$string;->btn_install:I

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 51
    iget-object p2, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mMultiStateButton:Landroid/widget/Button;

    iget-object p3, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mContext:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget p4, Lcom/sogou/androidtool/lib/R$color;->m_color_text_white:I

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/widget/Button;->setTextColor(I)V

    .line 52
    iget-object p2, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mMultiStateButton:Landroid/widget/Button;

    const/4 p3, 0x0

    sget p4, Lcom/sogou/androidtool/lib/R$color;->transparent:I

    new-array v1, v10, [I

    sget v2, Lcom/sogou/androidtool/lib/R$color;->m_color_text_green:I

    aput v2, v1, p1

    sget p1, Lcom/sogou/androidtool/lib/R$color;->m_color_text_green_solid_pressed:I

    aput p1, v1, v9

    .line 53
    invoke-virtual {p0, p3, p4, v1}, Lcom/sogou/androidtool/view/MultiStateButton;->setBackground(FI[I)Landroid/graphics/drawable/StateListDrawable;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/Button;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_1

    .line 54
    :pswitch_8
    invoke-direct {p0}, Lcom/sogou/androidtool/view/MultiStateButton;->showButton()V

    .line 55
    iget-object p2, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mMultiStateButton:Landroid/widget/Button;

    iget-object p3, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mContext:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget p4, Lcom/sogou/androidtool/lib/R$string;->btn_continue:I

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 56
    iget-object p2, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mMultiStateButton:Landroid/widget/Button;

    iget-object p3, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mContext:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget p4, Lcom/sogou/androidtool/lib/R$color;->m_color_text_green:I

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/widget/Button;->setTextColor(I)V

    .line 57
    iget-object p2, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mMultiStateButton:Landroid/widget/Button;

    iget p3, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mStrokeWidth:F

    sget p4, Lcom/sogou/androidtool/lib/R$color;->m_color_text_green:I

    new-array v1, v10, [I

    sget v2, Lcom/sogou/androidtool/lib/R$color;->m_color_text_white:I

    aput v2, v1, p1

    sget p1, Lcom/sogou/androidtool/lib/R$color;->m_color_text_green_pressed:I

    aput p1, v1, v9

    .line 58
    invoke-virtual {p0, p3, p4, v1}, Lcom/sogou/androidtool/view/MultiStateButton;->setBackground(FI[I)Landroid/graphics/drawable/StateListDrawable;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/Button;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_1

    .line 59
    :pswitch_9
    iget-boolean p1, p0, Lcom/sogou/androidtool/view/MultiStateButton;->isHandler:Z

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mOnMessageHandleListener:Lcom/sogou/androidtool/view/MultiStateButton$OnMessageHandleListener;

    if-eqz p1, :cond_4

    .line 60
    invoke-interface {p1}, Lcom/sogou/androidtool/view/MultiStateButton$OnMessageHandleListener;->handleMessage()V

    .line 61
    iput-boolean v9, p0, Lcom/sogou/androidtool/view/MultiStateButton;->isHandler:Z

    .line 62
    :cond_4
    invoke-static {}, Lcom/sogou/androidtool/downloads/DownloadManager;->getInstance()Lcom/sogou/androidtool/downloads/DownloadManager;

    move-result-object p1

    iget-object p2, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mAppEntry:Lcom/sogou/androidtool/model/AppEntry;

    invoke-virtual {p1, p2}, Lcom/sogou/androidtool/downloads/DownloadManager;->queryDownloadStatus(Lcom/sogou/androidtool/downloads/Downloadable;)I

    move-result p1

    const/16 p2, 0x66

    if-ne p1, p2, :cond_a

    if-eqz p3, :cond_5

    .line 63
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/sogou/androidtool/view/MultiStateButton;->curPercent:I

    .line 64
    :cond_5
    iget p1, p0, Lcom/sogou/androidtool/view/MultiStateButton;->curPercent:I

    const/4 p2, -0x1

    if-eq p1, p2, :cond_a

    .line 65
    invoke-direct {p0}, Lcom/sogou/androidtool/view/MultiStateButton;->showProgress()V

    const/16 p1, 0x64

    .line 66
    iget p2, p0, Lcom/sogou/androidtool/view/MultiStateButton;->curPercent:I

    invoke-direct {p0, p1, p2}, Lcom/sogou/androidtool/view/MultiStateButton;->setupProgressBar(II)V

    .line 67
    iget-object p1, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mTextView:Landroid/widget/TextView;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget p3, p0, Lcom/sogou/androidtool/view/MultiStateButton;->curPercent:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, "%"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    .line 68
    :pswitch_a
    invoke-direct {p0}, Lcom/sogou/androidtool/view/MultiStateButton;->showButton()V

    .line 69
    iget-boolean p2, p0, Lcom/sogou/androidtool/view/MultiStateButton;->isHandler:Z

    if-nez p2, :cond_6

    iget-object p2, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mOnMessageHandleListener:Lcom/sogou/androidtool/view/MultiStateButton$OnMessageHandleListener;

    if-eqz p2, :cond_6

    .line 70
    invoke-interface {p2}, Lcom/sogou/androidtool/view/MultiStateButton$OnMessageHandleListener;->handleMessage()V

    .line 71
    iput-boolean v9, p0, Lcom/sogou/androidtool/view/MultiStateButton;->isHandler:Z

    .line 72
    :cond_6
    iget-object p2, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mMultiStateButton:Landroid/widget/Button;

    iget-object p3, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mContext:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget p4, Lcom/sogou/androidtool/lib/R$string;->btn_waiting:I

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 73
    iget-object p2, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mMultiStateButton:Landroid/widget/Button;

    iget-object p3, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mContext:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget p4, Lcom/sogou/androidtool/lib/R$color;->m_color_text_blue:I

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/widget/Button;->setTextColor(I)V

    .line 74
    iget-object p2, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mMultiStateButton:Landroid/widget/Button;

    iget p3, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mStrokeWidth:F

    sget p4, Lcom/sogou/androidtool/lib/R$color;->m_color_text_blue:I

    new-array v1, v10, [I

    sget v2, Lcom/sogou/androidtool/lib/R$color;->m_color_text_white:I

    aput v2, v1, p1

    sget v2, Lcom/sogou/androidtool/lib/R$color;->m_color_text_blue_pressed:I

    aput v2, v1, v9

    .line 75
    invoke-virtual {p0, p3, p4, v1}, Lcom/sogou/androidtool/view/MultiStateButton;->setBackground(FI[I)Landroid/graphics/drawable/StateListDrawable;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/Button;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 76
    invoke-static {}, Lcom/sogou/androidtool/util/PermissionsDispatcher;->getInstance()Lcom/sogou/androidtool/util/PermissionsDispatcher;

    move-result-object p2

    iget-object p3, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mContext:Landroid/content/Context;

    invoke-virtual {p2, p3}, Lcom/sogou/androidtool/util/PermissionsDispatcher;->hasReadWritePermission(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_a

    .line 77
    iget-object p2, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mAppEntry:Lcom/sogou/androidtool/model/AppEntry;

    iget-object p2, p2, Lcom/sogou/androidtool/model/AppEntry;->packagename:Ljava/lang/String;

    invoke-static {p2}, Lcom/sogou/androidtool/self/ConnectSelfUtils;->isMobileToolSeriesInstalled(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_7

    .line 78
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p3

    sget p4, Lcom/sogou/androidtool/lib/R$string;->self_downloading:I

    invoke-virtual {p3, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    .line 79
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto/16 :goto_1

    .line 80
    :cond_7
    iget-object p2, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mContext:Landroid/content/Context;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p4, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mAppEntry:Lcom/sogou/androidtool/model/AppEntry;

    iget-object p4, p4, Lcom/sogou/androidtool/model/AppEntry;->name:Ljava/lang/String;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p4, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mContext:Landroid/content/Context;

    sget v1, Lcom/sogou/androidtool/lib/R$string;->m_start_downloading:I

    .line 81
    invoke-virtual {p4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 82
    invoke-static {p2, p3, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    .line 83
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto/16 :goto_1

    .line 84
    :pswitch_b
    invoke-direct {p0}, Lcom/sogou/androidtool/view/MultiStateButton;->showButton()V

    .line 85
    iget-boolean p2, p0, Lcom/sogou/androidtool/view/MultiStateButton;->isHandler:Z

    if-nez p2, :cond_8

    iget-object p2, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mOnMessageHandleListener:Lcom/sogou/androidtool/view/MultiStateButton$OnMessageHandleListener;

    if-eqz p2, :cond_8

    .line 86
    invoke-interface {p2}, Lcom/sogou/androidtool/view/MultiStateButton$OnMessageHandleListener;->handleMessage()V

    .line 87
    iput-boolean v9, p0, Lcom/sogou/androidtool/view/MultiStateButton;->isHandler:Z

    .line 88
    :cond_8
    iget-object p2, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mMultiStateButton:Landroid/widget/Button;

    iget-object p3, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mContext:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget p4, Lcom/sogou/androidtool/lib/R$string;->btn_waiting:I

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 89
    iget-object p2, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mMultiStateButton:Landroid/widget/Button;

    iget-object p3, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mContext:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget p4, Lcom/sogou/androidtool/lib/R$color;->m_color_text_blue:I

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/widget/Button;->setTextColor(I)V

    .line 90
    iget-object p2, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mMultiStateButton:Landroid/widget/Button;

    iget p3, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mStrokeWidth:F

    sget p4, Lcom/sogou/androidtool/lib/R$color;->m_color_text_blue:I

    new-array v1, v10, [I

    sget v2, Lcom/sogou/androidtool/lib/R$color;->m_color_text_white:I

    aput v2, v1, p1

    sget p1, Lcom/sogou/androidtool/lib/R$color;->m_color_text_blue_pressed:I

    aput p1, v1, v9

    .line 91
    invoke-virtual {p0, p3, p4, v1}, Lcom/sogou/androidtool/view/MultiStateButton;->setBackground(FI[I)Landroid/graphics/drawable/StateListDrawable;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/Button;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 92
    :pswitch_c
    invoke-direct {p0}, Lcom/sogou/androidtool/view/MultiStateButton;->showButton()V

    .line 93
    invoke-virtual {p0}, Lcom/sogou/androidtool/view/MultiStateButton;->isSpecial()Z

    move-result p2

    if-eqz p2, :cond_9

    .line 94
    iget-object p2, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mMultiStateButton:Landroid/widget/Button;

    iget-object p3, p0, Lcom/sogou/androidtool/view/MultiStateButton;->showText:Ljava/lang/String;

    invoke-virtual {p2, p3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 95
    :cond_9
    iget-object p2, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mMultiStateButton:Landroid/widget/Button;

    iget-object p3, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mContext:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget p4, Lcom/sogou/androidtool/lib/R$string;->btn_install:I

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 96
    :goto_0
    iget-object p2, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mMultiStateButton:Landroid/widget/Button;

    iget-object p3, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mContext:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget p4, Lcom/sogou/androidtool/lib/R$color;->m_color_text_blue:I

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/widget/Button;->setTextColor(I)V

    .line 97
    iget-object p2, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mMultiStateButton:Landroid/widget/Button;

    iget p3, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mStrokeWidth:F

    sget p4, Lcom/sogou/androidtool/lib/R$color;->m_color_text_blue:I

    new-array v1, v10, [I

    sget v2, Lcom/sogou/androidtool/lib/R$color;->m_color_text_white:I

    aput v2, v1, p1

    sget p1, Lcom/sogou/androidtool/lib/R$color;->m_color_text_blue_pressed:I

    aput p1, v1, v9

    .line 98
    invoke-virtual {p0, p3, p4, v1}, Lcom/sogou/androidtool/view/MultiStateButton;->setBackground(FI[I)Landroid/graphics/drawable/StateListDrawable;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/Button;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 99
    :cond_a
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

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

    const/16 v0, 0x477c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, Lcom/sogou/androidtool/view/MultiStateButton;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xec2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v1, p0, Lcom/sogou/androidtool/view/MultiStateButton;->isGift:Z

    if-eqz v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    if-nez p2, :cond_2

    .line 3
    invoke-virtual {p0}, Lcom/sogou/androidtool/view/MultiStateButton;->refresh()V

    .line 4
    :cond_2
    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onVisibilityChanged(Landroid/view/View;I)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 9

    const/16 v0, 0x477d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/androidtool/view/MultiStateButton;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0xec3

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
    iget-boolean v1, p0, Lcom/sogou/androidtool/view/MultiStateButton;->isGift:Z

    if-eqz v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    if-eqz p1, :cond_2

    .line 3
    invoke-virtual {p0}, Lcom/sogou/androidtool/view/MultiStateButton;->refresh()V

    .line 4
    :cond_2
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onWindowFocusChanged(Z)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public declared-synchronized refresh()V
    .locals 9

    monitor-enter p0

    const/16 v0, 0x4779

    :try_start_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/view/MultiStateButton;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    const/4 v5, 0x0

    const/16 v6, 0xebf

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
    iget-object v1, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mState:Lcom/sogou/androidtool/view/SoftwareViewState;

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mState:Lcom/sogou/androidtool/view/SoftwareViewState;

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

.method public setActivity(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mContext:Landroid/content/Context;

    return-void
.end method

.method public setBackground(FI[I)Landroid/graphics/drawable/StateListDrawable;
    .locals 11

    const/16 v0, 0x4783

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    const/4 v3, 0x2

    aput-object p3, v2, v3

    sget-object v4, Lcom/sogou/androidtool/view/MultiStateButton;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    const-class v1, [I

    aput-object v1, v7, v3

    const-class v8, Landroid/graphics/drawable/StateListDrawable;

    const/4 v5, 0x0

    const/16 v6, 0xec9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/drawable/StateListDrawable;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    new-instance v1, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 2
    aget v2, p3, v9

    invoke-direct {p0, p1, p2, v2}, Lcom/sogou/androidtool/view/MultiStateButton;->getGradientDrawable(FII)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    .line 3
    aget v3, p3, v10

    invoke-direct {p0, p1, p2, v3}, Lcom/sogou/androidtool/view/MultiStateButton;->getGradientDrawable(FII)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    .line 4
    aget p3, p3, v10

    invoke-direct {p0, p1, p2, p3}, Lcom/sogou/androidtool/view/MultiStateButton;->getGradientDrawable(FII)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p1

    .line 5
    sget-object p2, Landroid/view/View;->PRESSED_ENABLED_STATE_SET:[I

    invoke-virtual {v1, p2, p1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 6
    sget-object p1, Landroid/view/View;->ENABLED_FOCUSED_STATE_SET:[I

    invoke-virtual {v1, p1, v3}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 7
    sget-object p1, Landroid/view/View;->ENABLED_STATE_SET:[I

    invoke-virtual {v1, p1, v2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 8
    sget-object p1, Landroid/view/View;->FOCUSED_STATE_SET:[I

    invoke-virtual {v1, p1, v3}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 9
    sget-object p1, Landroid/view/View;->EMPTY_STATE_SET:[I

    invoke-virtual {v1, p1, v2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public setData(Lcom/sogou/androidtool/model/AppEntry;Lcom/sogou/androidtool/view/MultiStateButton$OnMessageHandleListener;)V
    .locals 11

    const/16 v0, 0x4775

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lcom/sogou/androidtool/view/MultiStateButton;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/model/AppEntry;

    aput-object v1, v7, v9

    const-class v1, Lcom/sogou/androidtool/view/MultiStateButton$OnMessageHandleListener;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xebb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mState:Lcom/sogou/androidtool/view/SoftwareViewState;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Lcom/sogou/androidtool/view/SoftwareViewState;->removeObserver()V

    :cond_1
    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mOnMessageHandleListener:Lcom/sogou/androidtool/view/MultiStateButton$OnMessageHandleListener;

    if-nez p1, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    if-eqz p2, :cond_3

    .line 5
    iput-object p2, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mOnMessageHandleListener:Lcom/sogou/androidtool/view/MultiStateButton$OnMessageHandleListener;

    .line 6
    :cond_3
    iput-boolean v9, p0, Lcom/sogou/androidtool/view/MultiStateButton;->isHandler:Z

    .line 7
    iput-object p1, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mAppEntry:Lcom/sogou/androidtool/model/AppEntry;

    .line 8
    new-instance p2, Lcom/sogou/androidtool/view/SoftwareViewState;

    iget-object v1, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mContext:Landroid/content/Context;

    invoke-direct {p2, v1, p1}, Lcom/sogou/androidtool/view/SoftwareViewState;-><init>(Landroid/content/Context;Lcom/sogou/androidtool/model/AppEntry;)V

    iput-object p2, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mState:Lcom/sogou/androidtool/view/SoftwareViewState;

    .line 9
    iget-object p1, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mState:Lcom/sogou/androidtool/view/SoftwareViewState;

    iget-boolean p2, p0, Lcom/sogou/androidtool/view/MultiStateButton;->isUpdate:Z

    invoke-virtual {p1, p2}, Lcom/sogou/androidtool/view/SoftwareViewState;->setIsUpdate(Z)V

    .line 10
    iget-object p1, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mMultiStateButton:Landroid/widget/Button;

    invoke-virtual {p1}, Landroid/widget/Button;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    const-string/jumbo p2, "\u66f4\u65b0"

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 11
    iget-object p1, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mState:Lcom/sogou/androidtool/view/SoftwareViewState;

    invoke-virtual {p1, v10}, Lcom/sogou/androidtool/view/SoftwareViewState;->setIsUpdateState(Z)V

    .line 12
    :cond_4
    iget-object p1, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mState:Lcom/sogou/androidtool/view/SoftwareViewState;

    invoke-virtual {p1}, Lcom/sogou/androidtool/view/SoftwareViewState;->getCurPercent()I

    move-result p1

    iput p1, p0, Lcom/sogou/androidtool/view/MultiStateButton;->curPercent:I

    .line 13
    iget-object p1, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mState:Lcom/sogou/androidtool/view/SoftwareViewState;

    invoke-virtual {p1, p0}, Lcom/sogou/androidtool/view/SoftwareViewState;->setOnStateChangeListener(Lcom/sogou/androidtool/view/SoftwareViewState$OnStateChangeListener;)V

    .line 14
    iget-object p1, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mMultiStateButton:Landroid/widget/Button;

    iget-object p2, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mState:Lcom/sogou/androidtool/view/SoftwareViewState;

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    iget-object p1, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mTextView:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mState:Lcom/sogou/androidtool/view/SoftwareViewState;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    iget-object p1, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mMultiStateButton:Landroid/widget/Button;

    invoke-static {p0, p1}, Lcom/sogou/androidtool/classic/pingback/PBCommonPingBackHelper;->passOnTags(Landroid/view/View;Landroid/view/View;)V

    .line 17
    iget-object p1, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mTextView:Landroid/widget/TextView;

    invoke-static {p0, p1}, Lcom/sogou/androidtool/classic/pingback/PBCommonPingBackHelper;->passOnTags(Landroid/view/View;Landroid/view/View;)V

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setIsUpdate(Z)V
    .locals 9

    const/16 v0, 0x4771

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/androidtool/view/MultiStateButton;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0xeb7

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
    iput-boolean p1, p0, Lcom/sogou/androidtool/view/MultiStateButton;->isUpdate:Z

    .line 2
    iget-object v1, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mState:Lcom/sogou/androidtool/view/SoftwareViewState;

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1, p1}, Lcom/sogou/androidtool/view/SoftwareViewState;->setIsUpdate(Z)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 9

    const/16 v0, 0x4777

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/view/MultiStateButton;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View$OnClickListener;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xebd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mMultiStateButton:Landroid/widget/Button;

    invoke-virtual {v1, p1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v1, p0, Lcom/sogou/androidtool/view/MultiStateButton;->mTextView:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setSpecialText(Ljava/lang/String;)V
    .locals 9

    const/16 v0, 0x4772

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/view/MultiStateButton;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Ljava/lang/String;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xeb8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 2
    iput-object p1, p0, Lcom/sogou/androidtool/view/MultiStateButton;->showText:Ljava/lang/String;

    .line 3
    iput-boolean v1, p0, Lcom/sogou/androidtool/view/MultiStateButton;->isSpecialBtn:Z

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
