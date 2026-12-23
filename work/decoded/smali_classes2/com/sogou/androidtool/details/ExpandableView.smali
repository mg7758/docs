.class public Lcom/sogou/androidtool/details/ExpandableView;
.super Landroid/widget/LinearLayout;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/androidtool/details/ExpandableView$ExpandCollapseAnimation;,
        Lcom/sogou/androidtool/details/ExpandableView$OnViewExpandedListener;
    }
.end annotation


# static fields
.field public static final ANIM_DURATION:I = 0x12c

.field public static final TEXT_SIZE_SP:F = 14.0f

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public layoutParams:Landroid/widget/LinearLayout$LayoutParams;

.field public mAnimating:Z

.field public mCollapsed:Z

.field public mCollapsedHeight:I

.field public mContext:Landroid/content/Context;

.field public mDescripTv:Landroid/widget/TextView;

.field public mExpandableHeight:I

.field public mIsInstall:Z

.field public mListener:Lcom/sogou/androidtool/details/ExpandableView$OnViewExpandedListener;

.field public mMaxHeight_DescrpiTv:I

.field public mMaxHeight_VersionInfo:I

.field public mNewFeatureTv:Landroid/widget/TextView;

.field public mRelayout:Z

.field public mTextPaint:Landroid/graphics/Paint;

.field public mVersionInfoTv:Landroid/widget/TextView;

.field public textHeight:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 6
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x39d8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    .line 7
    iput-boolean v1, p0, Lcom/sogou/androidtool/details/ExpandableView;->mCollapsed:Z

    .line 8
    iput-object p1, p0, Lcom/sogou/androidtool/details/ExpandableView;->mContext:Landroid/content/Context;

    .line 9
    invoke-direct {p0}, Lcom/sogou/androidtool/details/ExpandableView;->initView()V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p2, 0x39d7

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/sogou/androidtool/details/ExpandableView;->mCollapsed:Z

    .line 3
    iput-object p1, p0, Lcom/sogou/androidtool/details/ExpandableView;->mContext:Landroid/content/Context;

    .line 4
    invoke-direct {p0}, Lcom/sogou/androidtool/details/ExpandableView;->initView()V

    .line 5
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$000(Lcom/sogou/androidtool/details/ExpandableView;)Lcom/sogou/androidtool/details/ExpandableView$OnViewExpandedListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/details/ExpandableView;->mListener:Lcom/sogou/androidtool/details/ExpandableView$OnViewExpandedListener;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/sogou/androidtool/details/ExpandableView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sogou/androidtool/details/ExpandableView;->mCollapsed:Z

    return p0
.end method

.method public static synthetic access$202(Lcom/sogou/androidtool/details/ExpandableView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sogou/androidtool/details/ExpandableView;->mAnimating:Z

    return p1
.end method

.method private generateDescripTv()Landroid/widget/TextView;
    .locals 9

    const/16 v0, 0x39e0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/details/ExpandableView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/widget/TextView;

    const/4 v5, 0x0

    const/16 v6, 0x303

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    invoke-direct {p0}, Lcom/sogou/androidtool/details/ExpandableView;->generateTextView()Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method private generateNewFeatureTv()Landroid/widget/TextView;
    .locals 9

    const/16 v0, 0x39e2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/details/ExpandableView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/widget/TextView;

    const/4 v5, 0x0

    const/16 v6, 0x305

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    invoke-direct {p0}, Lcom/sogou/androidtool/details/ExpandableView;->generateTextView()Landroid/widget/TextView;

    move-result-object v1

    .line 2
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/sogou/androidtool/lib/R$color;->detail_desc_color_gray:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 3
    iget-object v2, p0, Lcom/sogou/androidtool/details/ExpandableView;->mContext:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/sogou/androidtool/util/Utils;->dp2px(Landroid/content/Context;F)I

    move-result v2

    iget-object v3, p0, Lcom/sogou/androidtool/details/ExpandableView;->mContext:Landroid/content/Context;

    const/high16 v4, 0x40c00000    # 6.0f

    .line 4
    invoke-static {v3, v4}, Lcom/sogou/androidtool/util/Utils;->dp2px(Landroid/content/Context;F)I

    move-result v3

    iget-object v5, p0, Lcom/sogou/androidtool/details/ExpandableView;->mContext:Landroid/content/Context;

    .line 5
    invoke-static {v5, v4}, Lcom/sogou/androidtool/util/Utils;->dp2px(Landroid/content/Context;F)I

    move-result v5

    iget-object v6, p0, Lcom/sogou/androidtool/details/ExpandableView;->mContext:Landroid/content/Context;

    .line 6
    invoke-static {v6, v4}, Lcom/sogou/androidtool/util/Utils;->dp2px(Landroid/content/Context;F)I

    move-result v4

    .line 7
    invoke-virtual {v1, v2, v3, v5, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method private generateTextView()Landroid/widget/TextView;
    .locals 9

    const/16 v0, 0x39e3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/details/ExpandableView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/widget/TextView;

    const/4 v5, 0x0

    const/16 v6, 0x306

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    new-instance v1, Landroid/widget/TextView;

    iget-object v2, p0, Lcom/sogou/androidtool/details/ExpandableView;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/sogou/androidtool/lib/R$color;->detail_text_color_blank:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v2, 0x2

    const/high16 v3, 0x41600000    # 14.0f

    .line 3
    invoke-virtual {v1, v2, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 4
    iget-object v2, p0, Lcom/sogou/androidtool/details/ExpandableView;->mContext:Landroid/content/Context;

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v2, v3}, Lcom/sogou/androidtool/util/Utils;->dp2px(Landroid/content/Context;F)I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2, v3}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 5
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 6
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method private generateVersionInfoTv()Landroid/widget/TextView;
    .locals 9

    const/16 v0, 0x39e1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/details/ExpandableView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/widget/TextView;

    const/4 v5, 0x0

    const/16 v6, 0x304

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    invoke-direct {p0}, Lcom/sogou/androidtool/details/ExpandableView;->generateTextView()Landroid/widget/TextView;

    move-result-object v2

    .line 2
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/sogou/androidtool/lib/R$color;->detail_desc_color_gray:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 3
    iget-object v3, p0, Lcom/sogou/androidtool/details/ExpandableView;->mContext:Landroid/content/Context;

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {v3, v4}, Lcom/sogou/androidtool/util/Utils;->dp2px(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v2, v1, v3, v1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method private getCollapsedHeight(Z)V
    .locals 9

    const/16 v0, 0x39df

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/androidtool/details/ExpandableView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x302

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
    iget p1, p0, Lcom/sogou/androidtool/details/ExpandableView;->textHeight:I

    mul-int/lit8 p1, p1, 0x3

    .line 2
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x41b00000    # 22.0f

    invoke-static {v1, v2}, Lcom/sogou/androidtool/util/Utils;->dp2px(Landroid/content/Context;F)I

    move-result v1

    add-int/2addr p1, v1

    iput p1, p0, Lcom/sogou/androidtool/details/ExpandableView;->mCollapsedHeight:I

    goto :goto_0

    .line 3
    :cond_1
    iget p1, p0, Lcom/sogou/androidtool/details/ExpandableView;->textHeight:I

    mul-int/lit8 p1, p1, 0x2

    .line 4
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v1, v2}, Lcom/sogou/androidtool/util/Utils;->dp2px(Landroid/content/Context;F)I

    move-result v1

    add-int/2addr p1, v1

    iput p1, p0, Lcom/sogou/androidtool/details/ExpandableView;->mCollapsedHeight:I

    .line 5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private initView()V
    .locals 9

    const/16 v0, 0x39d9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/details/ExpandableView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2fc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/sogou/androidtool/details/ExpandableView;->mTextPaint:Landroid/graphics/Paint;

    .line 2
    iget-object v1, p0, Lcom/sogou/androidtool/details/ExpandableView;->mTextPaint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {v2, v3}, Lcom/sogou/androidtool/util/Utils;->dp2px(Landroid/content/Context;F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 3
    iget-object v1, p0, Lcom/sogou/androidtool/details/ExpandableView;->mTextPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 4
    iget-object v1, p0, Lcom/sogou/androidtool/details/ExpandableView;->mTextPaint:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->descent()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    float-to-int v1, v1

    iget-object v2, p0, Lcom/sogou/androidtool/details/ExpandableView;->mTextPaint:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->ascent()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    float-to-int v2, v2

    add-int/2addr v1, v2

    iput v1, p0, Lcom/sogou/androidtool/details/ExpandableView;->textHeight:I

    .line 5
    iget-boolean v1, p0, Lcom/sogou/androidtool/details/ExpandableView;->mIsInstall:Z

    invoke-direct {p0, v1}, Lcom/sogou/androidtool/details/ExpandableView;->getCollapsedHeight(Z)V

    .line 6
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput-object v1, p0, Lcom/sogou/androidtool/details/ExpandableView;->layoutParams:Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, 0x1

    .line 7
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 8
    iget-object v1, p0, Lcom/sogou/androidtool/details/ExpandableView;->layoutParams:Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 9
    invoke-direct {p0}, Lcom/sogou/androidtool/details/ExpandableView;->generateDescripTv()Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/androidtool/details/ExpandableView;->mDescripTv:Landroid/widget/TextView;

    .line 10
    invoke-direct {p0}, Lcom/sogou/androidtool/details/ExpandableView;->generateNewFeatureTv()Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/androidtool/details/ExpandableView;->mNewFeatureTv:Landroid/widget/TextView;

    .line 11
    invoke-direct {p0}, Lcom/sogou/androidtool/details/ExpandableView;->generateVersionInfoTv()Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/androidtool/details/ExpandableView;->mVersionInfoTv:Landroid/widget/TextView;

    .line 12
    invoke-virtual {p0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private measureWidth(I)I
    .locals 10

    const/16 v0, 0x39db

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/androidtool/details/ExpandableView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v9

    const/4 v5, 0x0

    const/16 v6, 0x2fe

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    .line 2
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    const/high16 v2, -0x80000000

    if-eq v1, v2, :cond_1

    const/high16 v2, 0x40000000    # 2.0f

    if-eq v1, v2, :cond_1

    const/4 p1, 0x0

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method


# virtual methods
.method public getmExpandableHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/androidtool/details/ExpandableView;->mExpandableHeight:I

    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 10

    const/16 v0, 0x39de

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/details/ExpandableView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x301

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-boolean v9, p0, Lcom/sogou/androidtool/details/ExpandableView;->mRelayout:Z

    .line 2
    iget-boolean p1, p0, Lcom/sogou/androidtool/details/ExpandableView;->mAnimating:Z

    if-eqz p1, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    iput-boolean v1, p0, Lcom/sogou/androidtool/details/ExpandableView;->mAnimating:Z

    .line 5
    iget-boolean p1, p0, Lcom/sogou/androidtool/details/ExpandableView;->mCollapsed:Z

    if-eqz p1, :cond_2

    .line 6
    new-instance p1, Lcom/sogou/androidtool/details/ExpandableView$ExpandCollapseAnimation;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v2

    iget v3, p0, Lcom/sogou/androidtool/details/ExpandableView;->mExpandableHeight:I

    invoke-direct {p1, p0, p0, v2, v3}, Lcom/sogou/androidtool/details/ExpandableView$ExpandCollapseAnimation;-><init>(Lcom/sogou/androidtool/details/ExpandableView;Landroid/view/View;II)V

    goto :goto_0

    .line 7
    :cond_2
    new-instance p1, Lcom/sogou/androidtool/details/ExpandableView$ExpandCollapseAnimation;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v2

    iget v3, p0, Lcom/sogou/androidtool/details/ExpandableView;->mCollapsedHeight:I

    invoke-direct {p1, p0, p0, v2, v3}, Lcom/sogou/androidtool/details/ExpandableView$ExpandCollapseAnimation;-><init>(Lcom/sogou/androidtool/details/ExpandableView;Landroid/view/View;II)V

    .line 8
    :goto_0
    iget-boolean v2, p0, Lcom/sogou/androidtool/details/ExpandableView;->mCollapsed:Z

    xor-int/2addr v2, v1

    iput-boolean v2, p0, Lcom/sogou/androidtool/details/ExpandableView;->mCollapsed:Z

    .line 9
    invoke-virtual {p1, v1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 10
    new-instance v1, Lcom/sogou/androidtool/details/ExpandableView$1;

    invoke-direct {v1, p0}, Lcom/sogou/androidtool/details/ExpandableView$1;-><init>(Lcom/sogou/androidtool/details/ExpandableView;)V

    invoke-virtual {p1, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 11
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->clearAnimation()V

    .line 12
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->startAnimation(Landroid/view/animation/Animation;)V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 10

    const/16 v0, 0x39da

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/androidtool/details/ExpandableView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x2fd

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
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 2
    iget-boolean p2, p0, Lcom/sogou/androidtool/details/ExpandableView;->mRelayout:Z

    if-nez p2, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    invoke-direct {p0, p1}, Lcom/sogou/androidtool/details/ExpandableView;->measureWidth(I)I

    move-result p1

    .line 5
    iget p2, p0, Lcom/sogou/androidtool/details/ExpandableView;->mExpandableHeight:I

    if-nez p2, :cond_2

    .line 6
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result p2

    :goto_0
    if-ge v9, p2, :cond_2

    .line 7
    invoke-virtual {p0, v9}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 8
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 9
    iget v2, p0, Lcom/sogou/androidtool/details/ExpandableView;->mExpandableHeight:I

    invoke-virtual {p0, v9}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    iget v4, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    add-int/2addr v3, v4

    iget v1, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v3, v1

    add-int/2addr v2, v3

    iput v2, p0, Lcom/sogou/androidtool/details/ExpandableView;->mExpandableHeight:I

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 10
    :cond_2
    iget p2, p0, Lcom/sogou/androidtool/details/ExpandableView;->mMaxHeight_DescrpiTv:I

    if-nez p2, :cond_3

    .line 11
    iget-object p2, p0, Lcom/sogou/androidtool/details/ExpandableView;->mDescripTv:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result p2

    iput p2, p0, Lcom/sogou/androidtool/details/ExpandableView;->mMaxHeight_DescrpiTv:I

    .line 12
    :cond_3
    iget p2, p0, Lcom/sogou/androidtool/details/ExpandableView;->mMaxHeight_VersionInfo:I

    if-nez p2, :cond_4

    .line 13
    iget-object p2, p0, Lcom/sogou/androidtool/details/ExpandableView;->mNewFeatureTv:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result p2

    iput p2, p0, Lcom/sogou/androidtool/details/ExpandableView;->mMaxHeight_VersionInfo:I

    .line 14
    :cond_4
    iget-object p2, p0, Lcom/sogou/androidtool/details/ExpandableView;->mDescripTv:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    iget v1, p0, Lcom/sogou/androidtool/details/ExpandableView;->mMaxHeight_DescrpiTv:I

    iput v1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 15
    iget-object p2, p0, Lcom/sogou/androidtool/details/ExpandableView;->mNewFeatureTv:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    iget v1, p0, Lcom/sogou/androidtool/details/ExpandableView;->mMaxHeight_VersionInfo:I

    iput v1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16
    iget p2, p0, Lcom/sogou/androidtool/details/ExpandableView;->mCollapsedHeight:I

    invoke-virtual {p0, p1, p2}, Landroid/widget/LinearLayout;->setMeasuredDimension(II)V

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public refresh()V
    .locals 9

    const/16 v0, 0x39dd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/details/ExpandableView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x300

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/details/ExpandableView;->mNewFeatureTv:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 4
    iget-boolean v1, p0, Lcom/sogou/androidtool/details/ExpandableView;->mCollapsed:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lcom/sogou/androidtool/details/ExpandableView;->mRelayout:Z

    if-nez v1, :cond_2

    .line 5
    iput-boolean v2, p0, Lcom/sogou/androidtool/details/ExpandableView;->mRelayout:Z

    .line 6
    :cond_2
    iget-boolean v1, p0, Lcom/sogou/androidtool/details/ExpandableView;->mIsInstall:Z

    xor-int/2addr v1, v2

    iput-boolean v1, p0, Lcom/sogou/androidtool/details/ExpandableView;->mIsInstall:Z

    .line 7
    iget-boolean v1, p0, Lcom/sogou/androidtool/details/ExpandableView;->mIsInstall:Z

    invoke-direct {p0, v1}, Lcom/sogou/androidtool/details/ExpandableView;->getCollapsedHeight(Z)V

    .line 8
    iget-boolean v1, p0, Lcom/sogou/androidtool/details/ExpandableView;->mIsInstall:Z

    if-eqz v1, :cond_3

    .line 9
    iget-object v1, p0, Lcom/sogou/androidtool/details/ExpandableView;->mNewFeatureTv:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 10
    iget-object v1, p0, Lcom/sogou/androidtool/details/ExpandableView;->mDescripTv:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 11
    iget-object v1, p0, Lcom/sogou/androidtool/details/ExpandableView;->mVersionInfoTv:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_0

    .line 12
    :cond_3
    iget-object v1, p0, Lcom/sogou/androidtool/details/ExpandableView;->mDescripTv:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 13
    iget-object v1, p0, Lcom/sogou/androidtool/details/ExpandableView;->mVersionInfoTv:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 14
    iget-object v1, p0, Lcom/sogou/androidtool/details/ExpandableView;->mNewFeatureTv:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 15
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    move-object v7, p0

    move-object/from16 v8, p2

    const/16 v9, 0x39dc

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object p1, v1, v10

    const/4 v11, 0x1

    aput-object v8, v1, v11

    const/4 v12, 0x2

    aput-object p3, v1, v12

    const/4 v2, 0x3

    aput-object p4, v1, v2

    sget-object v3, Lcom/sogou/androidtool/details/ExpandableView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, v5, v10

    const-class v0, Ljava/lang/String;

    aput-object v0, v5, v11

    const-class v0, Ljava/lang/String;

    aput-object v0, v5, v12

    const-class v0, Ljava/lang/String;

    aput-object v0, v5, v2

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v13, 0x2ff

    move-object v0, v1

    move-object v1, p0

    move-object v2, v3

    move v3, v4

    move v4, v13

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-boolean v11, v7, Lcom/sogou/androidtool/details/ExpandableView;->mRelayout:Z

    .line 2
    iget-object v0, v7, Lcom/sogou/androidtool/details/ExpandableView;->mDescripTv:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 3
    iget-object v0, v7, Lcom/sogou/androidtool/details/ExpandableView;->mVersionInfoTv:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 4
    iget-object v0, v7, Lcom/sogou/androidtool/details/ExpandableView;->mDescripTv:Landroid/widget/TextView;

    invoke-static {p1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 6
    iget-object v0, v7, Lcom/sogou/androidtool/details/ExpandableView;->mNewFeatureTv:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 7
    iget-object v0, v7, Lcom/sogou/androidtool/details/ExpandableView;->mNewFeatureTv:Landroid/widget/TextView;

    iget-object v1, v7, Lcom/sogou/androidtool/details/ExpandableView;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/sogou/androidtool/lib/R$string;->app_detail_new_feature:I

    new-array v3, v11, [Ljava/lang/Object;

    const-string v4, "(\r\n|\n)"

    const-string v5, "<br/>"

    .line 8
    invoke-virtual {v8, v4, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 9
    invoke-static {v4}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v4

    aput-object v4, v3, v10

    .line 10
    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    :cond_1
    iget-object v0, v7, Lcom/sogou/androidtool/details/ExpandableView;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/sogou/androidtool/lib/R$string;->app_detail_version_info:I

    new-array v2, v12, [Ljava/lang/Object;

    aput-object p4, v2, v10

    aput-object p3, v2, v11

    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 14
    iget-object v1, v7, Lcom/sogou/androidtool/details/ExpandableView;->mVersionInfoTv:Landroid/widget/TextView;

    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    iget-object v0, v7, Lcom/sogou/androidtool/details/ExpandableView;->mVersionInfoTv:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/sogou/androidtool/lib/R$color;->detail_desc_color_gray:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setOnViewExpandedListener(Lcom/sogou/androidtool/details/ExpandableView$OnViewExpandedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/details/ExpandableView;->mListener:Lcom/sogou/androidtool/details/ExpandableView$OnViewExpandedListener;

    return-void
.end method

.method public setmExpandableHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/androidtool/details/ExpandableView;->mExpandableHeight:I

    return-void
.end method
