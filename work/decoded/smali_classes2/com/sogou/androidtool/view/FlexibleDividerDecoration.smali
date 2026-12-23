.class public abstract Lcom/sogou/androidtool/view/FlexibleDividerDecoration;
.super Landroid/support/v7/widget/RecyclerView$ItemDecoration;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;,
        Lcom/sogou/androidtool/view/FlexibleDividerDecoration$SizeProvider;,
        Lcom/sogou/androidtool/view/FlexibleDividerDecoration$DrawableProvider;,
        Lcom/sogou/androidtool/view/FlexibleDividerDecoration$ColorProvider;,
        Lcom/sogou/androidtool/view/FlexibleDividerDecoration$PaintProvider;,
        Lcom/sogou/androidtool/view/FlexibleDividerDecoration$VisibilityProvider;,
        Lcom/sogou/androidtool/view/FlexibleDividerDecoration$DividerType;
    }
.end annotation


# static fields
.field public static final ATTRS:[I

.field public static final DEFAULT_SIZE:I = 0x2

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mColorProvider:Lcom/sogou/androidtool/view/FlexibleDividerDecoration$ColorProvider;

.field public mDividerType:Lcom/sogou/androidtool/view/FlexibleDividerDecoration$DividerType;

.field public mDrawableProvider:Lcom/sogou/androidtool/view/FlexibleDividerDecoration$DrawableProvider;

.field public mPaint:Landroid/graphics/Paint;

.field public mPaintProvider:Lcom/sogou/androidtool/view/FlexibleDividerDecoration$PaintProvider;

.field public mShowLastDivider:Z

.field public mSizeProvider:Lcom/sogou/androidtool/view/FlexibleDividerDecoration$SizeProvider;

.field public mVisibilityProvider:Lcom/sogou/androidtool/view/FlexibleDividerDecoration$VisibilityProvider;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    .line 1
    new-array v0, v0, [I

    const/4 v1, 0x0

    const v2, 0x1010214

    aput v2, v0, v1

    sput-object v0, Lcom/sogou/androidtool/view/FlexibleDividerDecoration;->ATTRS:[I

    return-void
.end method

.method public constructor <init>(Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 2
    sget-object v0, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$DividerType;->DRAWABLE:Lcom/sogou/androidtool/view/FlexibleDividerDecoration$DividerType;

    iput-object v0, p0, Lcom/sogou/androidtool/view/FlexibleDividerDecoration;->mDividerType:Lcom/sogou/androidtool/view/FlexibleDividerDecoration$DividerType;

    .line 3
    invoke-static {p1}, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;->access$000(Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;)Lcom/sogou/androidtool/view/FlexibleDividerDecoration$PaintProvider;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    sget-object v0, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$DividerType;->PAINT:Lcom/sogou/androidtool/view/FlexibleDividerDecoration$DividerType;

    iput-object v0, p0, Lcom/sogou/androidtool/view/FlexibleDividerDecoration;->mDividerType:Lcom/sogou/androidtool/view/FlexibleDividerDecoration$DividerType;

    .line 5
    invoke-static {p1}, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;->access$000(Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;)Lcom/sogou/androidtool/view/FlexibleDividerDecoration$PaintProvider;

    move-result-object v0

    iput-object v0, p0, Lcom/sogou/androidtool/view/FlexibleDividerDecoration;->mPaintProvider:Lcom/sogou/androidtool/view/FlexibleDividerDecoration$PaintProvider;

    goto :goto_1

    .line 6
    :cond_0
    invoke-static {p1}, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;->access$100(Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;)Lcom/sogou/androidtool/view/FlexibleDividerDecoration$ColorProvider;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 7
    sget-object v0, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$DividerType;->COLOR:Lcom/sogou/androidtool/view/FlexibleDividerDecoration$DividerType;

    iput-object v0, p0, Lcom/sogou/androidtool/view/FlexibleDividerDecoration;->mDividerType:Lcom/sogou/androidtool/view/FlexibleDividerDecoration$DividerType;

    .line 8
    invoke-static {p1}, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;->access$100(Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;)Lcom/sogou/androidtool/view/FlexibleDividerDecoration$ColorProvider;

    move-result-object v0

    iput-object v0, p0, Lcom/sogou/androidtool/view/FlexibleDividerDecoration;->mColorProvider:Lcom/sogou/androidtool/view/FlexibleDividerDecoration$ColorProvider;

    .line 9
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/sogou/androidtool/view/FlexibleDividerDecoration;->mPaint:Landroid/graphics/Paint;

    .line 10
    invoke-direct {p0, p1}, Lcom/sogou/androidtool/view/FlexibleDividerDecoration;->setSizeProvider(Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;)V

    goto :goto_1

    .line 11
    :cond_1
    sget-object v0, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$DividerType;->DRAWABLE:Lcom/sogou/androidtool/view/FlexibleDividerDecoration$DividerType;

    iput-object v0, p0, Lcom/sogou/androidtool/view/FlexibleDividerDecoration;->mDividerType:Lcom/sogou/androidtool/view/FlexibleDividerDecoration$DividerType;

    .line 12
    invoke-static {p1}, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;->access$200(Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;)Lcom/sogou/androidtool/view/FlexibleDividerDecoration$DrawableProvider;

    move-result-object v0

    if-nez v0, :cond_2

    .line 13
    invoke-static {p1}, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;->access$300(Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;)Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/sogou/androidtool/view/FlexibleDividerDecoration;->ATTRS:[I

    invoke-virtual {v0, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 15
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 16
    new-instance v0, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$1;

    invoke-direct {v0, p0, v1}, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$1;-><init>(Lcom/sogou/androidtool/view/FlexibleDividerDecoration;Landroid/graphics/drawable/Drawable;)V

    iput-object v0, p0, Lcom/sogou/androidtool/view/FlexibleDividerDecoration;->mDrawableProvider:Lcom/sogou/androidtool/view/FlexibleDividerDecoration$DrawableProvider;

    goto :goto_0

    .line 17
    :cond_2
    invoke-static {p1}, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;->access$200(Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;)Lcom/sogou/androidtool/view/FlexibleDividerDecoration$DrawableProvider;

    move-result-object v0

    iput-object v0, p0, Lcom/sogou/androidtool/view/FlexibleDividerDecoration;->mDrawableProvider:Lcom/sogou/androidtool/view/FlexibleDividerDecoration$DrawableProvider;

    .line 18
    :goto_0
    invoke-static {p1}, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;->access$400(Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;)Lcom/sogou/androidtool/view/FlexibleDividerDecoration$SizeProvider;

    move-result-object v0

    iput-object v0, p0, Lcom/sogou/androidtool/view/FlexibleDividerDecoration;->mSizeProvider:Lcom/sogou/androidtool/view/FlexibleDividerDecoration$SizeProvider;

    .line 19
    :goto_1
    invoke-static {p1}, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;->access$500(Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;)Lcom/sogou/androidtool/view/FlexibleDividerDecoration$VisibilityProvider;

    move-result-object v0

    iput-object v0, p0, Lcom/sogou/androidtool/view/FlexibleDividerDecoration;->mVisibilityProvider:Lcom/sogou/androidtool/view/FlexibleDividerDecoration$VisibilityProvider;

    .line 20
    invoke-static {p1}, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;->access$600(Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/sogou/androidtool/view/FlexibleDividerDecoration;->mShowLastDivider:Z

    return-void
.end method

.method private setSizeProvider(Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;)V
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    sget-object v3, Lcom/sogou/androidtool/view/FlexibleDividerDecoration;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;

    aput-object v0, v6, v2

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0xe23

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-static {p1}, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;->access$400(Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;)Lcom/sogou/androidtool/view/FlexibleDividerDecoration$SizeProvider;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/androidtool/view/FlexibleDividerDecoration;->mSizeProvider:Lcom/sogou/androidtool/view/FlexibleDividerDecoration$SizeProvider;

    .line 2
    iget-object p1, p0, Lcom/sogou/androidtool/view/FlexibleDividerDecoration;->mSizeProvider:Lcom/sogou/androidtool/view/FlexibleDividerDecoration$SizeProvider;

    if-nez p1, :cond_1

    .line 3
    new-instance p1, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$2;

    invoke-direct {p1, p0}, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$2;-><init>(Lcom/sogou/androidtool/view/FlexibleDividerDecoration;)V

    iput-object p1, p0, Lcom/sogou/androidtool/view/FlexibleDividerDecoration;->mSizeProvider:Lcom/sogou/androidtool/view/FlexibleDividerDecoration$SizeProvider;

    :cond_1
    return-void
.end method


# virtual methods
.method public abstract getDividerBound(ILandroid/support/v7/widget/RecyclerView;Landroid/view/View;)Landroid/graphics/Rect;
.end method

.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$State;)V
    .locals 8

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 v3, 0x1

    aput-object p2, v1, v3

    const/4 v4, 0x2

    aput-object p3, v1, v4

    const/4 v5, 0x3

    aput-object p4, v1, v5

    sget-object p4, Lcom/sogou/androidtool/view/FlexibleDividerDecoration;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Landroid/graphics/Rect;

    aput-object v0, v6, v2

    const-class v0, Landroid/view/View;

    aput-object v0, v6, v3

    const-class v0, Landroid/support/v7/widget/RecyclerView;

    aput-object v0, v6, v4

    const-class v0, Landroid/support/v7/widget/RecyclerView$State;

    aput-object v0, v6, v5

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0xe25

    move-object v2, p0

    move-object v3, p4

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p4

    iget-boolean p4, p4, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p4, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p3, p2}, Landroid/support/v7/widget/RecyclerView;->getChildPosition(Landroid/view/View;)I

    move-result p2

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lcom/sogou/androidtool/view/FlexibleDividerDecoration;->setItemOffsets(Landroid/graphics/Rect;ILandroid/support/v7/widget/RecyclerView;)V

    return-void
.end method

.method public onDrawOver(Landroid/graphics/Canvas;Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$State;)V
    .locals 13

    move-object v7, p0

    move-object v8, p1

    move-object v9, p2

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object v8, v1, v10

    const/4 v11, 0x1

    aput-object v9, v1, v11

    const/4 v2, 0x2

    aput-object p3, v1, v2

    sget-object v3, Lcom/sogou/androidtool/view/FlexibleDividerDecoration;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    const-class v0, Landroid/graphics/Canvas;

    aput-object v0, v5, v10

    const-class v0, Landroid/support/v7/widget/RecyclerView;

    aput-object v0, v5, v11

    const-class v0, Landroid/support/v7/widget/RecyclerView$State;

    aput-object v0, v5, v2

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v12, 0xe24

    move-object v0, v1

    move-object v1, p0

    move-object v2, v3

    move v3, v4

    move v4, v12

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, -0x1

    .line 1
    iget-boolean v1, v7, Lcom/sogou/androidtool/view/FlexibleDividerDecoration;->mShowLastDivider:Z

    if-eqz v1, :cond_1

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    sub-int/2addr v1, v11

    :goto_0
    move v6, v1

    :goto_1
    if-ge v10, v6, :cond_5

    .line 2
    invoke-virtual {p2, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 3
    invoke-virtual {p2, v1}, Landroid/support/v7/widget/RecyclerView;->getChildPosition(Landroid/view/View;)I

    move-result v11

    if-ge v11, v0, :cond_2

    goto/16 :goto_3

    .line 4
    :cond_2
    invoke-static {v1}, Landroid/support/v4/view/ViewCompat;->getAlpha(Landroid/view/View;)F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v2

    if-gez v0, :cond_3

    goto :goto_2

    .line 5
    :cond_3
    iget-object v0, v7, Lcom/sogou/androidtool/view/FlexibleDividerDecoration;->mVisibilityProvider:Lcom/sogou/androidtool/view/FlexibleDividerDecoration$VisibilityProvider;

    invoke-interface {v0, v11, p2}, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$VisibilityProvider;->shouldHideDivider(ILandroid/support/v7/widget/RecyclerView;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    .line 6
    :cond_4
    invoke-virtual {p0, v11, p2, v1}, Lcom/sogou/androidtool/view/FlexibleDividerDecoration;->getDividerBound(ILandroid/support/v7/widget/RecyclerView;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v0

    .line 7
    sget-object v1, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$3;->$SwitchMap$com$sogou$androidtool$view$FlexibleDividerDecoration$DividerType:[I

    iget-object v2, v7, Lcom/sogou/androidtool/view/FlexibleDividerDecoration;->mDividerType:Lcom/sogou/androidtool/view/FlexibleDividerDecoration$DividerType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    packed-switch v1, :pswitch_data_0

    goto :goto_2

    .line 8
    :pswitch_0
    iget-object v1, v7, Lcom/sogou/androidtool/view/FlexibleDividerDecoration;->mPaint:Landroid/graphics/Paint;

    iget-object v2, v7, Lcom/sogou/androidtool/view/FlexibleDividerDecoration;->mColorProvider:Lcom/sogou/androidtool/view/FlexibleDividerDecoration$ColorProvider;

    invoke-interface {v2, v11, p2}, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$ColorProvider;->dividerColor(ILandroid/support/v7/widget/RecyclerView;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 9
    iget-object v1, v7, Lcom/sogou/androidtool/view/FlexibleDividerDecoration;->mPaint:Landroid/graphics/Paint;

    iget-object v2, v7, Lcom/sogou/androidtool/view/FlexibleDividerDecoration;->mSizeProvider:Lcom/sogou/androidtool/view/FlexibleDividerDecoration$SizeProvider;

    invoke-interface {v2, v11, p2}, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$SizeProvider;->dividerSize(ILandroid/support/v7/widget/RecyclerView;)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 10
    iget v1, v0, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iget v2, v0, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    iget v3, v0, Landroid/graphics/Rect;->right:I

    int-to-float v3, v3

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v4, v0

    iget-object v5, v7, Lcom/sogou/androidtool/view/FlexibleDividerDecoration;->mPaint:Landroid/graphics/Paint;

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_2

    .line 11
    :pswitch_1
    iget-object v1, v7, Lcom/sogou/androidtool/view/FlexibleDividerDecoration;->mPaintProvider:Lcom/sogou/androidtool/view/FlexibleDividerDecoration$PaintProvider;

    invoke-interface {v1, v11, p2}, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$PaintProvider;->dividerPaint(ILandroid/support/v7/widget/RecyclerView;)Landroid/graphics/Paint;

    move-result-object v1

    iput-object v1, v7, Lcom/sogou/androidtool/view/FlexibleDividerDecoration;->mPaint:Landroid/graphics/Paint;

    .line 12
    iget v1, v0, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iget v2, v0, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    iget v3, v0, Landroid/graphics/Rect;->right:I

    int-to-float v3, v3

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v4, v0

    iget-object v5, v7, Lcom/sogou/androidtool/view/FlexibleDividerDecoration;->mPaint:Landroid/graphics/Paint;

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_2

    .line 13
    :pswitch_2
    iget-object v1, v7, Lcom/sogou/androidtool/view/FlexibleDividerDecoration;->mDrawableProvider:Lcom/sogou/androidtool/view/FlexibleDividerDecoration$DrawableProvider;

    invoke-interface {v1, v11, p2}, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$DrawableProvider;->drawableProvider(ILandroid/support/v7/widget/RecyclerView;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 14
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 15
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :goto_2
    move v0, v11

    :goto_3
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_1

    :cond_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public abstract setItemOffsets(Landroid/graphics/Rect;ILandroid/support/v7/widget/RecyclerView;)V
.end method
