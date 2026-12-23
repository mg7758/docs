.class public Lcom/sogou/passportsdk/view/AutoSplitTextView;
.super Landroid/widget/TextView;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/passportsdk/view/AutoSplitTextView$Align;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public a:F

.field public b:F

.field public c:I

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lcom/sogou/passportsdk/view/AutoSplitTextView$Align;

.field public g:Z

.field public h:F

.field public i:F

.field public j:I

.field public k:I

.field public l:I

.field public m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const p1, 0x8408

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/sogou/passportsdk/view/AutoSplitTextView;->b:F

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/sogou/passportsdk/view/AutoSplitTextView;->d:Ljava/util/List;

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/sogou/passportsdk/view/AutoSplitTextView;->e:Ljava/util/List;

    .line 5
    sget-object v1, Lcom/sogou/passportsdk/view/AutoSplitTextView$Align;->ALIGN_LEFT:Lcom/sogou/passportsdk/view/AutoSplitTextView$Align;

    iput-object v1, p0, Lcom/sogou/passportsdk/view/AutoSplitTextView;->f:Lcom/sogou/passportsdk/view/AutoSplitTextView$Align;

    const/4 v1, 0x1

    .line 6
    iput-boolean v1, p0, Lcom/sogou/passportsdk/view/AutoSplitTextView;->g:Z

    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    iput v1, p0, Lcom/sogou/passportsdk/view/AutoSplitTextView;->h:F

    .line 8
    iput v0, p0, Lcom/sogou/passportsdk/view/AutoSplitTextView;->i:F

    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/sogou/passportsdk/view/AutoSplitTextView;->j:I

    .line 10
    iput v0, p0, Lcom/sogou/passportsdk/view/AutoSplitTextView;->k:I

    .line 11
    iput v0, p0, Lcom/sogou/passportsdk/view/AutoSplitTextView;->l:I

    .line 12
    iput-boolean v0, p0, Lcom/sogou/passportsdk/view/AutoSplitTextView;->m:Z

    .line 13
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    .line 14
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    .line 15
    invoke-direct {p0, p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const v0, 0x8409

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 16
    iput v1, p0, Lcom/sogou/passportsdk/view/AutoSplitTextView;->b:F

    .line 17
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/sogou/passportsdk/view/AutoSplitTextView;->d:Ljava/util/List;

    .line 18
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/sogou/passportsdk/view/AutoSplitTextView;->e:Ljava/util/List;

    .line 19
    sget-object v2, Lcom/sogou/passportsdk/view/AutoSplitTextView$Align;->ALIGN_LEFT:Lcom/sogou/passportsdk/view/AutoSplitTextView$Align;

    iput-object v2, p0, Lcom/sogou/passportsdk/view/AutoSplitTextView;->f:Lcom/sogou/passportsdk/view/AutoSplitTextView$Align;

    const/4 v2, 0x1

    .line 20
    iput-boolean v2, p0, Lcom/sogou/passportsdk/view/AutoSplitTextView;->g:Z

    const/high16 v3, 0x3f800000    # 1.0f

    .line 21
    iput v3, p0, Lcom/sogou/passportsdk/view/AutoSplitTextView;->h:F

    .line 22
    iput v1, p0, Lcom/sogou/passportsdk/view/AutoSplitTextView;->i:F

    const/4 v1, 0x0

    .line 23
    iput v1, p0, Lcom/sogou/passportsdk/view/AutoSplitTextView;->j:I

    .line 24
    iput v1, p0, Lcom/sogou/passportsdk/view/AutoSplitTextView;->k:I

    .line 25
    iput v1, p0, Lcom/sogou/passportsdk/view/AutoSplitTextView;->l:I

    .line 26
    iput-boolean v1, p0, Lcom/sogou/passportsdk/view/AutoSplitTextView;->m:Z

    .line 27
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    const/4 v4, 0x2

    .line 28
    new-array v4, v4, [I

    fill-array-data v4, :array_0

    .line 29
    invoke-virtual {p1, p2, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 30
    invoke-virtual {p1, v1, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/sogou/passportsdk/view/AutoSplitTextView;->i:F

    .line 31
    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    iput p2, p0, Lcom/sogou/passportsdk/view/AutoSplitTextView;->h:F

    .line 32
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaddingBottom()I

    move-result p2

    iput p2, p0, Lcom/sogou/passportsdk/view/AutoSplitTextView;->l:I

    .line 33
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 34
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :array_0
    .array-data 4
        0x1010217
        0x1010218
    .end array-data
.end method

.method private a(Landroid/graphics/Paint;Ljava/lang/String;)V
    .locals 11

    const v0, 0x840d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lcom/sogou/passportsdk/view/AutoSplitTextView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Paint;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x444b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/sogou/passportsdk/view/AutoSplitTextView;->d:Ljava/util/List;

    const-string p2, "\n"

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const-string/jumbo v1, "\u4e2d"

    .line 4
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    .line 5
    iget v2, p0, Lcom/sogou/passportsdk/view/AutoSplitTextView;->c:I

    int-to-float v2, v2

    div-float/2addr v2, v1

    float-to-int v1, v2

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v1, 0x1

    .line 7
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v4

    .line 8
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-virtual {p2, v9, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    :goto_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_4

    add-int/lit8 v4, v3, 0x1

    .line 10
    invoke-virtual {p2, v9, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    iget v5, p0, Lcom/sogou/passportsdk/view/AutoSplitTextView;->c:I

    int-to-float v5, v5

    cmpl-float v4, v4, v5

    if-lez v4, :cond_3

    .line 11
    iget-object v4, p0, Lcom/sogou/passportsdk/view/AutoSplitTextView;->d:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v4, v3

    if-le v4, v1, :cond_2

    add-int v4, v3, v1

    .line 14
    invoke-virtual {p2, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, -0x1

    move v9, v3

    move v3, v4

    goto :goto_1

    .line 15
    :cond_2
    iget-object p1, p0, Lcom/sogou/passportsdk/view/AutoSplitTextView;->d:Ljava/util/List;

    invoke-virtual {p2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 16
    :cond_3
    invoke-virtual {p2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_1
    add-int/2addr v3, v10

    goto :goto_0

    .line 17
    :cond_4
    :goto_2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    if-lez p1, :cond_5

    .line 18
    iget-object p1, p0, Lcom/sogou/passportsdk/view/AutoSplitTextView;->d:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    :cond_5
    iget-object p1, p0, Lcom/sogou/passportsdk/view/AutoSplitTextView;->e:Ljava/util/List;

    iget-object p2, p0, Lcom/sogou/passportsdk/view/AutoSplitTextView;->d:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    sub-int/2addr p2, v10

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a(Ljava/lang/String;FI)V
    .locals 10

    const v0, 0x8410

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p2}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x2

    aput-object v3, v2, v5

    sget-object v6, Lcom/sogou/passportsdk/view/AutoSplitTextView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x444e

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 21
    :cond_0
    new-instance v1, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 22
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    invoke-virtual {v1, v9, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    const/high16 p1, 0x40000000    # 2.0f

    .line 24
    invoke-static {p3, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    .line 25
    invoke-static {v9, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 26
    invoke-virtual {v1, p1, p2}, Landroid/widget/TextView;->measure(II)V

    .line 27
    invoke-virtual {v1}, Landroid/widget/TextView;->getLineCount()I

    move-result p1

    iput p1, p0, Lcom/sogou/passportsdk/view/AutoSplitTextView;->k:I

    .line 28
    invoke-virtual {v1}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result p1

    iput p1, p0, Lcom/sogou/passportsdk/view/AutoSplitTextView;->j:I

    .line 29
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 18

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    const v9, 0x840b

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v10, 0x1

    new-array v0, v10, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v8, v0, v11

    sget-object v2, Lcom/sogou/passportsdk/view/AutoSplitTextView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v10, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v5, v11

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x4449

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    .line 2
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setColor(I)V

    .line 3
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getDrawableState()[I

    move-result-object v1

    iput-object v1, v0, Landroid/text/TextPaint;->drawableState:[I

    .line 4
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result v1

    iput v1, v7, Lcom/sogou/passportsdk/view/AutoSplitTextView;->c:I

    .line 5
    invoke-virtual {v0}, Landroid/text/TextPaint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v1

    .line 6
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getTextSize()F

    move-result v2

    iget v3, v1, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget v4, v1, Landroid/graphics/Paint$FontMetrics;->descent:F

    sub-float/2addr v3, v4

    iget v4, v1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    add-float/2addr v3, v4

    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v3, v1

    sub-float/2addr v2, v3

    .line 7
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getGravity()I

    move-result v1

    and-int/lit16 v1, v1, 0x1000

    const/high16 v3, 0x40000000    # 2.0f

    if-nez v1, :cond_1

    .line 8
    iget v1, v7, Lcom/sogou/passportsdk/view/AutoSplitTextView;->a:F

    sub-float/2addr v1, v2

    div-float/2addr v1, v3

    add-float/2addr v2, v1

    .line 9
    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getPaddingTop()I

    move-result v1

    .line 10
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getPaddingLeft()I

    move-result v4

    .line 11
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getPaddingRight()I

    move-result v5

    .line 12
    iget v6, v7, Lcom/sogou/passportsdk/view/AutoSplitTextView;->c:I

    sub-int/2addr v6, v4

    sub-int/2addr v6, v5

    iput v6, v7, Lcom/sogou/passportsdk/view/AutoSplitTextView;->c:I

    const/4 v5, 0x0

    .line 13
    :goto_0
    iget-object v6, v7, Lcom/sogou/passportsdk/view/AutoSplitTextView;->d:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_5

    int-to-float v6, v5

    .line 14
    iget v12, v7, Lcom/sogou/passportsdk/view/AutoSplitTextView;->a:F

    mul-float v12, v12, v6

    add-float/2addr v12, v2

    .line 15
    iget-object v13, v7, Lcom/sogou/passportsdk/view/AutoSplitTextView;->d:Ljava/util/List;

    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    int-to-float v14, v4

    .line 16
    iget v15, v7, Lcom/sogou/passportsdk/view/AutoSplitTextView;->c:I

    int-to-float v15, v15

    invoke-virtual {v0, v13}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v16

    sub-float v15, v15, v16

    .line 17
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v16

    add-int/lit8 v9, v16, -0x1

    int-to-float v9, v9

    div-float v9, v15, v9

    .line 18
    iget-object v10, v7, Lcom/sogou/passportsdk/view/AutoSplitTextView;->e:Ljava/util/List;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v10, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    const/4 v9, 0x0

    .line 19
    iget-object v10, v7, Lcom/sogou/passportsdk/view/AutoSplitTextView;->f:Lcom/sogou/passportsdk/view/AutoSplitTextView$Align;

    sget-object v11, Lcom/sogou/passportsdk/view/AutoSplitTextView$Align;->ALIGN_CENTER:Lcom/sogou/passportsdk/view/AutoSplitTextView$Align;

    if-ne v10, v11, :cond_2

    div-float/2addr v15, v3

    add-float/2addr v14, v15

    goto :goto_1

    .line 20
    :cond_2
    sget-object v11, Lcom/sogou/passportsdk/view/AutoSplitTextView$Align;->ALIGN_RIGHT:Lcom/sogou/passportsdk/view/AutoSplitTextView$Align;

    if-ne v10, v11, :cond_3

    add-float/2addr v14, v15

    :cond_3
    :goto_1
    const/4 v10, 0x0

    .line 21
    :goto_2
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v11

    if-ge v10, v11, :cond_4

    const/4 v11, 0x0

    .line 22
    invoke-virtual {v13, v11, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0, v15}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v15

    int-to-float v3, v10

    mul-float v3, v3, v9

    add-float/2addr v15, v3

    add-int/lit8 v3, v10, 0x1

    .line 23
    invoke-virtual {v13, v10, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    add-float/2addr v15, v14

    int-to-float v11, v1

    add-float/2addr v11, v12

    move/from16 v17, v1

    iget v1, v7, Lcom/sogou/passportsdk/view/AutoSplitTextView;->b:F

    mul-float v1, v1, v6

    add-float/2addr v11, v1

    invoke-virtual {v8, v10, v15, v11, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    move v10, v3

    move/from16 v1, v17

    const/high16 v3, 0x40000000    # 2.0f

    goto :goto_2

    :cond_4
    move/from16 v17, v1

    add-int/lit8 v5, v5, 0x1

    const/high16 v3, 0x40000000    # 2.0f

    const v9, 0x840b

    const/4 v10, 0x1

    const/4 v11, 0x0

    goto :goto_0

    :cond_5
    const v1, 0x840b

    .line 24
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 17

    move-object/from16 v7, p0

    const v8, 0x840a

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

    const/4 v12, 0x1

    aput-object v2, v1, v12

    new-instance v2, Ljava/lang/Integer;

    move/from16 v13, p3

    invoke-direct {v2, v13}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x2

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/Integer;

    move/from16 v14, p4

    invoke-direct {v2, v14}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x3

    aput-object v2, v1, v4

    new-instance v2, Ljava/lang/Integer;

    move/from16 v15, p5

    invoke-direct {v2, v15}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x4

    aput-object v2, v1, v5

    sget-object v2, Lcom/sogou/passportsdk/view/AutoSplitTextView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v10

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v12

    aput-object v0, v6, v3

    aput-object v0, v6, v4

    aput-object v0, v6, v5

    sget-object v16, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x4448

    move-object v0, v1

    move-object/from16 v1, p0

    move-object v5, v6

    move-object/from16 v6, v16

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
    iget-boolean v0, v7, Lcom/sogou/passportsdk/view/AutoSplitTextView;->g:Z

    if-eqz v0, :cond_2

    .line 3
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result v0

    iput v0, v7, Lcom/sogou/passportsdk/view/AutoSplitTextView;->c:I

    .line 4
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    .line 6
    iget-object v2, v7, Lcom/sogou/passportsdk/view/AutoSplitTextView;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 7
    iget-object v2, v7, Lcom/sogou/passportsdk/view/AutoSplitTextView;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    const-string v2, "\\n"

    .line 8
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    .line 9
    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_1

    aget-object v5, v2, v4

    .line 10
    invoke-direct {v7, v1, v5}, Lcom/sogou/passportsdk/view/AutoSplitTextView;->a(Landroid/graphics/Paint;Ljava/lang/String;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 11
    :cond_1
    invoke-virtual {v1}, Landroid/text/TextPaint;->getTextSize()F

    move-result v1

    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result v2

    .line 12
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getPaddingLeft()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getPaddingRight()I

    move-result v3

    sub-int/2addr v2, v3

    .line 13
    invoke-direct {v7, v0, v1, v2}, Lcom/sogou/passportsdk/view/AutoSplitTextView;->a(Ljava/lang/String;FI)V

    .line 14
    iget v0, v7, Lcom/sogou/passportsdk/view/AutoSplitTextView;->j:I

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float v0, v0, v1

    iget v2, v7, Lcom/sogou/passportsdk/view/AutoSplitTextView;->k:I

    int-to-float v2, v2

    div-float/2addr v0, v2

    iput v0, v7, Lcom/sogou/passportsdk/view/AutoSplitTextView;->a:F

    .line 15
    iget v0, v7, Lcom/sogou/passportsdk/view/AutoSplitTextView;->a:F

    iget v2, v7, Lcom/sogou/passportsdk/view/AutoSplitTextView;->h:F

    sub-float/2addr v2, v1

    mul-float v2, v2, v0

    iget v1, v7, Lcom/sogou/passportsdk/view/AutoSplitTextView;->i:F

    add-float/2addr v2, v1

    iput v2, v7, Lcom/sogou/passportsdk/view/AutoSplitTextView;->b:F

    .line 16
    iget v1, v7, Lcom/sogou/passportsdk/view/AutoSplitTextView;->b:F

    add-float/2addr v1, v0

    iget-object v0, v7, Lcom/sogou/passportsdk/view/AutoSplitTextView;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v2, v7, Lcom/sogou/passportsdk/view/AutoSplitTextView;->k:I

    sub-int/2addr v0, v2

    int-to-float v0, v0

    mul-float v1, v1, v0

    float-to-int v0, v1

    .line 17
    iput-boolean v12, v7, Lcom/sogou/passportsdk/view/AutoSplitTextView;->m:Z

    .line 18
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getPaddingLeft()I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getPaddingTop()I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getPaddingRight()I

    move-result v3

    iget v4, v7, Lcom/sogou/passportsdk/view/AutoSplitTextView;->l:I

    add-int/2addr v4, v0

    invoke-virtual {v7, v1, v2, v3, v4}, Lcom/sogou/passportsdk/view/AutoSplitTextView;->setPadding(IIII)V

    .line 19
    iput-boolean v10, v7, Lcom/sogou/passportsdk/view/AutoSplitTextView;->g:Z

    .line 20
    :cond_2
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setAlign(Lcom/sogou/passportsdk/view/AutoSplitTextView$Align;)V
    .locals 9

    const v0, 0x840c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/passportsdk/view/AutoSplitTextView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/passportsdk/view/AutoSplitTextView$Align;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x444a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, Lcom/sogou/passportsdk/view/AutoSplitTextView;->f:Lcom/sogou/passportsdk/view/AutoSplitTextView$Align;

    .line 2
    invoke-virtual {p0}, Landroid/widget/TextView;->invalidate()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setPadding(IIII)V
    .locals 10

    const v0, 0x840f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x2

    aput-object v3, v2, v5

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x3

    aput-object v3, v2, v6

    sget-object v7, Lcom/sogou/passportsdk/view/AutoSplitTextView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v9

    aput-object v3, v1, v4

    aput-object v3, v1, v5

    aput-object v3, v1, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x444d

    move-object v3, p0

    move-object v4, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v1, p0, Lcom/sogou/passportsdk/view/AutoSplitTextView;->m:Z

    if-nez v1, :cond_1

    .line 2
    iput p4, p0, Lcom/sogou/passportsdk/view/AutoSplitTextView;->l:I

    .line 3
    :cond_1
    iput-boolean v9, p0, Lcom/sogou/passportsdk/view/AutoSplitTextView;->m:Z

    .line 4
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 10

    const v0, 0x840e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v9, 0x1

    aput-object p2, v2, v9

    sget-object v4, Lcom/sogou/passportsdk/view/AutoSplitTextView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/CharSequence;

    aput-object v1, v7, v3

    const-class v1, Landroid/widget/TextView$BufferType;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x444c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-boolean v9, p0, Lcom/sogou/passportsdk/view/AutoSplitTextView;->g:Z

    .line 2
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
