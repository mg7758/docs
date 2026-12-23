.class public Lcom/sogou/androidtool/details/ScreenShotLayout;
.super Landroid/widget/HorizontalScrollView;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static MSG_ON_TOUCH:I = 0x258

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public curPage:Ljava/lang/String;

.field public handler:Landroid/os/Handler;

.field public mContext:Landroid/content/Context;

.field public mImageUrls:[Ljava/lang/String;

.field public mLastX:I

.field public mLinearLayout:Landroid/widget/LinearLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/sogou/androidtool/details/ScreenShotLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/sogou/androidtool/details/ScreenShotLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p2, 0x3a07

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 p3, 0x0

    .line 4
    iput p3, p0, Lcom/sogou/androidtool/details/ScreenShotLayout;->mLastX:I

    const-string p3, "default"

    .line 5
    iput-object p3, p0, Lcom/sogou/androidtool/details/ScreenShotLayout;->curPage:Ljava/lang/String;

    .line 6
    new-instance p3, Lcom/sogou/androidtool/details/ScreenShotLayout$1;

    invoke-direct {p3, p0}, Lcom/sogou/androidtool/details/ScreenShotLayout$1;-><init>(Lcom/sogou/androidtool/details/ScreenShotLayout;)V

    iput-object p3, p0, Lcom/sogou/androidtool/details/ScreenShotLayout;->handler:Landroid/os/Handler;

    .line 7
    invoke-direct {p0, p1}, Lcom/sogou/androidtool/details/ScreenShotLayout;->init(Landroid/content/Context;)V

    .line 8
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$000(Lcom/sogou/androidtool/details/ScreenShotLayout;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/androidtool/details/ScreenShotLayout;->mLastX:I

    return p0
.end method

.method public static synthetic access$002(Lcom/sogou/androidtool/details/ScreenShotLayout;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/androidtool/details/ScreenShotLayout;->mLastX:I

    return p1
.end method

.method private init(Landroid/content/Context;)V
    .locals 10

    const/16 v0, 0x3a08

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/details/ScreenShotLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x320

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, Lcom/sogou/androidtool/details/ScreenShotLayout;->mContext:Landroid/content/Context;

    .line 2
    invoke-virtual {p0, v9}, Landroid/widget/HorizontalScrollView;->setHorizontalFadingEdgeEnabled(Z)V

    .line 3
    invoke-virtual {p0, v9}, Landroid/widget/HorizontalScrollView;->setHorizontalScrollBarEnabled(Z)V

    .line 4
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sogou/androidtool/details/ScreenShotLayout;->mLinearLayout:Landroid/widget/LinearLayout;

    .line 5
    iget-object p1, p0, Lcom/sogou/androidtool/details/ScreenShotLayout;->mLinearLayout:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 6
    iget-object p1, p0, Lcom/sogou/androidtool/details/ScreenShotLayout;->mLinearLayout:Landroid/widget/LinearLayout;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1, v1}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 7
    new-instance p1, Lcom/sogou/androidtool/details/ScreenShotLayout$2;

    invoke-direct {p1, p0}, Lcom/sogou/androidtool/details/ScreenShotLayout$2;-><init>(Lcom/sogou/androidtool/details/ScreenShotLayout;)V

    invoke-virtual {p0, p1}, Landroid/widget/HorizontalScrollView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    const/16 v0, 0x3a0a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/details/ScreenShotLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x322

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 3
    new-instance v3, Landroid/content/Intent;

    const-class v4, Lcom/sogou/androidtool/details/ScreenshotActivity;

    invoke-direct {v3, v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 4
    sget-object v4, Lcom/sogou/androidtool/util/Constants;->KEY_IMAGE_INDEX:Ljava/lang/String;

    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 5
    sget-object v2, Lcom/sogou/androidtool/util/Constants;->KEY_IMAGE_URLS:Ljava/lang/String;

    iget-object v4, p0, Lcom/sogou/androidtool/details/ScreenShotLayout;->mImageUrls:[Ljava/lang/String;

    invoke-virtual {v3, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 6
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x10

    if-lt v2, v4, :cond_1

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v4

    .line 9
    invoke-static {p1, v9, v9, v2, v4}, Landroid/app/ActivityOptions;->makeScaleUpAnimation(Landroid/view/View;IIII)Landroid/app/ActivityOptions;

    move-result-object p1

    .line 10
    invoke-virtual {p1}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v1, v3, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    goto :goto_0

    .line 11
    :cond_1
    invoke-virtual {v1, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 12
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setCurPage(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/details/ScreenShotLayout;->curPage:Ljava/lang/String;

    return-void
.end method

.method public setImageList(Ljava/util/List;IIZ)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/details/AppDetailEntryNew$ShotImageBean;",
            ">;IIZ)V"
        }
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move/from16 v9, p2

    const/16 v10, 0x3a09

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v8, v1, v11

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v9}, Ljava/lang/Integer;-><init>(I)V

    const/4 v12, 0x1

    aput-object v2, v1, v12

    new-instance v2, Ljava/lang/Integer;

    move/from16 v3, p3

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v13, 0x2

    aput-object v2, v1, v13

    new-instance v2, Ljava/lang/Byte;

    move/from16 v3, p4

    invoke-direct {v2, v3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v3, 0x3

    aput-object v2, v1, v3

    sget-object v2, Lcom/sogou/androidtool/details/ScreenShotLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    const-class v0, Ljava/util/List;

    aput-object v0, v5, v11

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v12

    aput-object v0, v5, v13

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v3

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x321

    move-object v0, v1

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v0, v7, Lcom/sogou/androidtool/details/ScreenShotLayout;->mLinearLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 2
    invoke-virtual/range {p0 .. p0}, Landroid/widget/HorizontalScrollView;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 3
    iget-object v1, v7, Lcom/sogou/androidtool/details/ScreenShotLayout;->mContext:Landroid/content/Context;

    int-to-float v2, v9

    invoke-static {v1, v2}, Lcom/sogou/androidtool/util/Utils;->dp2px(Landroid/content/Context;F)I

    move-result v1

    .line 4
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v2

    .line 5
    new-array v3, v2, [Ljava/lang/String;

    iput-object v3, v7, Lcom/sogou/androidtool/details/ScreenShotLayout;->mImageUrls:[Ljava/lang/String;

    .line 6
    new-array v3, v2, [Ljava/lang/String;

    .line 7
    new-array v4, v2, [Ljava/lang/String;

    const-string v5, "/a/(.*?)/"

    .line 8
    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v5

    const-string v6, ""

    .line 9
    invoke-virtual {v5, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v2, :cond_1

    .line 10
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/sogou/androidtool/details/AppDetailEntryNew$ShotImageBean;

    .line 11
    iget-object v14, v9, Lcom/sogou/androidtool/details/AppDetailEntryNew$ShotImageBean;->url:Ljava/lang/String;

    .line 12
    iget-object v15, v7, Lcom/sogou/androidtool/details/ScreenShotLayout;->mImageUrls:[Ljava/lang/String;

    aput-object v14, v15, v6

    .line 13
    aput-object v14, v3, v6

    .line 14
    iget-object v9, v9, Lcom/sogou/androidtool/details/AppDetailEntryNew$ShotImageBean;->size:Ljava/lang/String;

    aput-object v9, v4, v6

    .line 15
    invoke-virtual {v5, v14}, Ljava/util/regex/Matcher;->reset(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_1
    if-ge v5, v2, :cond_5

    .line 16
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x2

    invoke-direct {v6, v8, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 17
    iget-object v8, v7, Lcom/sogou/androidtool/details/ScreenShotLayout;->mContext:Landroid/content/Context;

    const/high16 v9, 0x40800000    # 4.0f

    invoke-static {v8, v9}, Lcom/sogou/androidtool/util/Utils;->dp2px(Landroid/content/Context;F)I

    move-result v8

    iput v8, v6, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    const/high16 v8, 0x41500000    # 13.0f

    if-nez v5, :cond_2

    .line 18
    iget-object v9, v7, Lcom/sogou/androidtool/details/ScreenShotLayout;->mContext:Landroid/content/Context;

    invoke-static {v9, v8}, Lcom/sogou/androidtool/util/Utils;->dp2px(Landroid/content/Context;F)I

    move-result v9

    iput v9, v6, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    :cond_2
    add-int/lit8 v9, v2, -0x1

    if-ne v5, v9, :cond_3

    .line 19
    iget-object v9, v7, Lcom/sogou/androidtool/details/ScreenShotLayout;->mContext:Landroid/content/Context;

    invoke-static {v9, v8}, Lcom/sogou/androidtool/util/Utils;->dp2px(Landroid/content/Context;F)I

    move-result v8

    iput v8, v6, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 20
    :cond_3
    new-instance v8, Landroid/widget/ImageView;

    invoke-direct {v8, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 21
    invoke-virtual {v8}, Landroid/widget/ImageView;->getId()I

    move-result v9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v8, v9, v14}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    .line 22
    invoke-virtual {v8, v7}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    sget-object v9, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 24
    array-length v9, v4

    if-lez v9, :cond_4

    .line 25
    aget-object v9, v4, v5

    const-string v14, "\\*"

    invoke-virtual {v9, v14}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    .line 26
    array-length v14, v9

    if-ne v14, v13, :cond_4

    .line 27
    aget-object v14, v9, v11

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    .line 28
    aget-object v9, v9, v12

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    mul-int v14, v14, v1

    .line 29
    div-int/2addr v14, v9

    .line 30
    iput v14, v6, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 31
    iput v1, v6, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 32
    :cond_4
    iget-object v9, v7, Lcom/sogou/androidtool/details/ScreenShotLayout;->mContext:Landroid/content/Context;

    invoke-static {v9}, Lcom/bumptech/glide/Glide;->Cc(Landroid/content/Context;)LRs;

    move-result-object v9

    aget-object v14, v3, v5

    .line 33
    invoke-virtual {v9, v14}, LRs;->F(Ljava/lang/Object;)LOs;

    move-result-object v9

    new-instance v14, Lkx;

    invoke-direct {v14}, Lkx;-><init>()V

    .line 34
    invoke-virtual {v14, v12}, Lkx;->Df(Z)Lkx;

    move-result-object v14

    iget v15, v6, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iget v11, v6, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 35
    invoke-virtual {v14, v15, v11}, Lkx;->hc(II)Lkx;

    move-result-object v11

    sget v14, Lcom/sogou/androidtool/lib/R$color;->color_icon_bg:I

    .line 36
    invoke-virtual {v11, v14}, Lkx;->tk(I)Lkx;

    move-result-object v11

    sget v14, Lcom/sogou/androidtool/lib/R$color;->color_icon_bg:I

    .line 37
    invoke-virtual {v11, v14}, Lkx;->error(I)Lkx;

    move-result-object v11

    .line 38
    invoke-virtual {v9, v11}, LOs;->b(Lkx;)LOs;

    move-result-object v9

    .line 39
    invoke-virtual {v9, v8}, LOs;->h(Landroid/widget/ImageView;)Lxx;

    .line 40
    iget-object v9, v7, Lcom/sogou/androidtool/details/ScreenShotLayout;->mLinearLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v9, v8, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v5, v5, 0x1

    const/4 v11, 0x0

    goto/16 :goto_1

    .line 41
    :cond_5
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
