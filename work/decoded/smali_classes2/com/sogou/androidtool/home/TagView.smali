.class public Lcom/sogou/androidtool/home/TagView;
.super Landroid/widget/TextView;
.source "SogouSource"


# static fields
.field public static final BORDER_COLOR_NORMAL:I = -0x2f2f30

.field public static final BORDER_COLOR_SELECT:I = -0xcd6e24

.field public static final FILL_COLOR_NORMAL:I = -0xe0e0f

.field public static final FILL_COLOR_SELECT:I = -0x1

.field public static final TEXT_COLOR_NORMAL:I = -0x99999a

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final mPaint:Landroid/graphics/Paint;

.field public final mPath:Landroid/graphics/Path;

.field public mSelected:Z

.field public mText:Ljava/lang/String;

.field public final mTextPaint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/sogou/androidtool/home/TagView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/sogou/androidtool/home/TagView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p2, 0x3d43

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 4
    new-instance p3, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p3, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p3, p0, Lcom/sogou/androidtool/home/TagView;->mPaint:Landroid/graphics/Paint;

    .line 5
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p3, p0, Lcom/sogou/androidtool/home/TagView;->mTextPaint:Landroid/graphics/Paint;

    .line 6
    new-instance p3, Landroid/graphics/Path;

    invoke-direct {p3}, Landroid/graphics/Path;-><init>()V

    iput-object p3, p0, Lcom/sogou/androidtool/home/TagView;->mPath:Landroid/graphics/Path;

    const-string p3, ""

    .line 7
    iput-object p3, p0, Lcom/sogou/androidtool/home/TagView;->mText:Ljava/lang/String;

    .line 8
    invoke-direct {p0, p1}, Lcom/sogou/androidtool/home/TagView;->init(Landroid/content/Context;)V

    .line 9
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private init(Landroid/content/Context;)V
    .locals 10

    const/16 v0, 0x3d46

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/home/TagView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5f2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/high16 v1, 0x41000000    # 8.0f

    .line 1
    invoke-static {p1, v1}, Lcom/sogou/androidtool/util/Utils;->dp2px(Landroid/content/Context;F)I

    move-result p1

    .line 2
    invoke-virtual {p0, v9, p1, v9, p1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 3
    iget-object p1, p0, Lcom/sogou/androidtool/home/TagView;->mPaint:Landroid/graphics/Paint;

    const v1, -0x2f2f30

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    iget-object p1, p0, Lcom/sogou/androidtool/home/TagView;->mPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 5
    invoke-virtual {p0}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 6
    iget-object v1, p0, Lcom/sogou/androidtool/home/TagView;->mTextPaint:Landroid/graphics/Paint;

    const v2, -0x99999a

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 7
    iget-object v1, p0, Lcom/sogou/androidtool/home/TagView;->mTextPaint:Landroid/graphics/Paint;

    const/high16 v2, 0x41600000    # 14.0f

    mul-float p1, p1, v2

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 8
    iget-object p1, p0, Lcom/sogou/androidtool/home/TagView;->mTextPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    const/16 v0, 0x3d47

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/home/TagView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5f3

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
    iget-object v1, p0, Lcom/sogou/androidtool/home/TagView;->mText:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getWidth()I

    move-result v1

    .line 4
    invoke-virtual {p0}, Landroid/widget/TextView;->getHeight()I

    move-result v2

    .line 5
    iget-object v3, p0, Lcom/sogou/androidtool/home/TagView;->mPaint:Landroid/graphics/Paint;

    iget-boolean v4, p0, Lcom/sogou/androidtool/home/TagView;->mSelected:Z

    const v5, -0xcd6e24

    if-eqz v4, :cond_2

    const v4, -0xcd6e24

    goto :goto_0

    :cond_2
    const v4, -0x2f2f30

    :goto_0
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v3, v2

    const/high16 v4, 0x40800000    # 4.0f

    div-float v4, v3, v4

    sub-float v4, v3, v4

    int-to-float v6, v1

    const/high16 v7, 0x41000000    # 8.0f

    div-float v7, v6, v7

    sub-float v7, v6, v7

    .line 6
    iget-object v8, p0, Lcom/sogou/androidtool/home/TagView;->mPath:Landroid/graphics/Path;

    const/4 v9, 0x0

    invoke-virtual {v8, v9, v9}, Landroid/graphics/Path;->moveTo(FF)V

    .line 7
    iget-object v8, p0, Lcom/sogou/androidtool/home/TagView;->mPath:Landroid/graphics/Path;

    invoke-virtual {v8, v6, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 8
    iget-object v8, p0, Lcom/sogou/androidtool/home/TagView;->mPath:Landroid/graphics/Path;

    invoke-virtual {v8, v6, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 9
    iget-object v8, p0, Lcom/sogou/androidtool/home/TagView;->mPath:Landroid/graphics/Path;

    invoke-virtual {v8, v7, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 10
    iget-object v8, p0, Lcom/sogou/androidtool/home/TagView;->mPath:Landroid/graphics/Path;

    invoke-virtual {v8, v9, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 11
    iget-object v8, p0, Lcom/sogou/androidtool/home/TagView;->mPath:Landroid/graphics/Path;

    invoke-virtual {v8}, Landroid/graphics/Path;->close()V

    .line 12
    iget-object v8, p0, Lcom/sogou/androidtool/home/TagView;->mPath:Landroid/graphics/Path;

    iget-object v9, p0, Lcom/sogou/androidtool/home/TagView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v8, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 13
    iget-object v8, p0, Lcom/sogou/androidtool/home/TagView;->mPaint:Landroid/graphics/Paint;

    iget-boolean v9, p0, Lcom/sogou/androidtool/home/TagView;->mSelected:Z

    if-eqz v9, :cond_3

    const/4 v9, -0x1

    goto :goto_1

    :cond_3
    const v9, -0xe0e0f

    :goto_1
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 14
    iget-object v8, p0, Lcom/sogou/androidtool/home/TagView;->mPath:Landroid/graphics/Path;

    invoke-virtual {v8}, Landroid/graphics/Path;->reset()V

    .line 15
    iget-object v8, p0, Lcom/sogou/androidtool/home/TagView;->mPath:Landroid/graphics/Path;

    const/high16 v9, 0x40400000    # 3.0f

    invoke-virtual {v8, v9, v9}, Landroid/graphics/Path;->moveTo(FF)V

    .line 16
    iget-object v8, p0, Lcom/sogou/androidtool/home/TagView;->mPath:Landroid/graphics/Path;

    add-int/lit8 v1, v1, -0x3

    int-to-float v1, v1

    invoke-virtual {v8, v1, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 17
    iget-object v8, p0, Lcom/sogou/androidtool/home/TagView;->mPath:Landroid/graphics/Path;

    sub-float/2addr v4, v9

    invoke-virtual {v8, v1, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 18
    iget-object v1, p0, Lcom/sogou/androidtool/home/TagView;->mPath:Landroid/graphics/Path;

    sub-float/2addr v7, v9

    add-int/lit8 v2, v2, -0x3

    int-to-float v2, v2

    invoke-virtual {v1, v7, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 19
    iget-object v1, p0, Lcom/sogou/androidtool/home/TagView;->mPath:Landroid/graphics/Path;

    invoke-virtual {v1, v9, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 20
    iget-object v1, p0, Lcom/sogou/androidtool/home/TagView;->mPath:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 21
    iget-object v1, p0, Lcom/sogou/androidtool/home/TagView;->mPath:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/sogou/androidtool/home/TagView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 22
    iget-object v1, p0, Lcom/sogou/androidtool/home/TagView;->mTextPaint:Landroid/graphics/Paint;

    iget-boolean v2, p0, Lcom/sogou/androidtool/home/TagView;->mSelected:Z

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    const v5, -0x99999a

    :goto_2
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v6, v1

    div-float/2addr v3, v1

    .line 23
    iget-object v2, p0, Lcom/sogou/androidtool/home/TagView;->mTextPaint:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->descent()F

    move-result v2

    iget-object v4, p0, Lcom/sogou/androidtool/home/TagView;->mTextPaint:Landroid/graphics/Paint;

    invoke-virtual {v4}, Landroid/graphics/Paint;->ascent()F

    move-result v4

    add-float/2addr v2, v4

    div-float/2addr v2, v1

    sub-float/2addr v3, v2

    .line 24
    iget-object v1, p0, Lcom/sogou/androidtool/home/TagView;->mText:Ljava/lang/String;

    iget-object v2, p0, Lcom/sogou/androidtool/home/TagView;->mTextPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v6, v3, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 25
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setSelected(Z)V
    .locals 9

    const/16 v0, 0x3d45

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/androidtool/home/TagView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x5f1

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
    iput-boolean p1, p0, Lcom/sogou/androidtool/home/TagView;->mSelected:Z

    .line 2
    invoke-virtual {p0}, Landroid/widget/TextView;->invalidate()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setTagText(Ljava/lang/String;)V
    .locals 9

    const/16 v0, 0x3d44

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/home/TagView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5f0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, Lcom/sogou/androidtool/home/TagView;->mText:Ljava/lang/String;

    .line 2
    invoke-virtual {p0}, Landroid/widget/TextView;->invalidate()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
