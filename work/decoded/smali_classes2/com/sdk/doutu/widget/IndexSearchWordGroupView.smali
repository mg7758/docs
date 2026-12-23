.class public Lcom/sdk/doutu/widget/IndexSearchWordGroupView;
.super Landroid/widget/LinearLayout;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sdk/doutu/widget/IndexSearchWordGroupView$a;
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroid/graphics/drawable/Drawable;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x3185

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0, p1}, Lcom/sdk/doutu/widget/IndexSearchWordGroupView;->a(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p2, 0x3186

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0, p1}, Lcom/sdk/doutu/widget/IndexSearchWordGroupView;->a(Landroid/content/Context;)V

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p2, 0x3187

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0, p1}, Lcom/sdk/doutu/widget/IndexSearchWordGroupView;->a(Landroid/content/Context;)V

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a(FLjava/lang/String;)F
    .locals 3

    const/16 v0, 0x318a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Landroid/text/TextPaint;

    invoke-direct {v1}, Landroid/text/TextPaint;-><init>()V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->scaledDensity:F

    mul-float v2, v2, p1

    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setTextSize(F)V

    invoke-virtual {v1, p2}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method private a(Landroid/content/Context;)V
    .locals 4

    const/16 v0, 0x3188

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iput-object p1, p0, Lcom/sdk/doutu/widget/IndexSearchWordGroupView;->a:Landroid/content/Context;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v1, 0x42100000    # 36.0f

    invoke-static {p1, v1}, Lcom/sdk/doutu/util/DisplayUtil;->dip2pixel(Landroid/content/Context;F)I

    move-result v1

    iput v1, p0, Lcom/sdk/doutu/widget/IndexSearchWordGroupView;->e:I

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {p1, v1}, Lcom/sdk/doutu/util/DisplayUtil;->dip2pixel(Landroid/content/Context;F)I

    move-result v2

    iput v2, p0, Lcom/sdk/doutu/widget/IndexSearchWordGroupView;->g:I

    invoke-static {p1, v1}, Lcom/sdk/doutu/util/DisplayUtil;->dip2pixel(Landroid/content/Context;F)I

    move-result v1

    iput v1, p0, Lcom/sdk/doutu/widget/IndexSearchWordGroupView;->h:I

    sget v1, Lcom/sdk/doutu/expression/R$drawable;->tgl_hot_word_icon:I

    invoke-static {p1, v1}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/sdk/doutu/widget/IndexSearchWordGroupView;->b:Landroid/graphics/drawable/Drawable;

    iget-object p1, p0, Lcom/sdk/doutu/widget/IndexSearchWordGroupView;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result v1

    iget-object v2, p0, Lcom/sdk/doutu/widget/IndexSearchWordGroupView;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v3, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;Lcom/sdk/doutu/widget/IndexSearchWordGroupView$a;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sdk/doutu/database/object/s;",
            ">;",
            "Lcom/sdk/doutu/widget/IndexSearchWordGroupView$a;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v2, 0x3189

    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-nez v1, :cond_0

    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/widget/LinearLayout;->removeAllViews()V

    invoke-virtual/range {p0 .. p0}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v4, v5}, Lcom/sdk/doutu/util/TGLUtils;->dip2px(Landroid/content/Context;F)I

    move-result v4

    sub-int/2addr v3, v4

    const/4 v4, 0x2

    div-int/2addr v3, v4

    iput v3, v0, Lcom/sdk/doutu/widget/IndexSearchWordGroupView;->c:I

    invoke-virtual/range {p0 .. p0}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Landroid/widget/LinearLayout;->getPaddingLeft()I

    move-result v6

    sub-int/2addr v3, v6

    invoke-virtual/range {p0 .. p0}, Landroid/widget/LinearLayout;->getPaddingRight()I

    move-result v6

    sub-int/2addr v3, v6

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v6

    const/16 v7, 0xa

    if-le v6, v7, :cond_1

    const/16 v6, 0xa

    :cond_1
    iget-object v7, v0, Lcom/sdk/doutu/widget/IndexSearchWordGroupView;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result v7

    add-int/lit8 v7, v7, 0x5

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    move-object v15, v11

    move-object/from16 v16, v15

    const/high16 v2, 0x41600000    # 14.0f

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    :goto_0
    if-ge v12, v6, :cond_8

    const/4 v8, -0x1

    if-eqz v13, :cond_4

    if-lt v14, v4, :cond_2

    move-object v15, v11

    goto/16 :goto_4

    :cond_2
    add-int/lit8 v14, v14, 0x1

    new-instance v15, Landroid/widget/LinearLayout;

    iget-object v13, v0, Lcom/sdk/doutu/widget/IndexSearchWordGroupView;->a:Landroid/content/Context;

    invoke-direct {v15, v13}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v15, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, -0x2

    invoke-direct {v13, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-ne v14, v4, :cond_3

    iget v9, v0, Lcom/sdk/doutu/widget/IndexSearchWordGroupView;->f:I

    goto :goto_1

    :cond_3
    iget v9, v0, Lcom/sdk/doutu/widget/IndexSearchWordGroupView;->d:I

    :goto_1
    iput v9, v13, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    move-object/from16 v16, v13

    :cond_4
    new-instance v9, Landroid/widget/TextView;

    iget-object v13, v0, Lcom/sdk/doutu/widget/IndexSearchWordGroupView;->a:Landroid/content/Context;

    invoke-direct {v9, v13}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/16 v13, 0x11

    invoke-virtual {v9, v13}, Landroid/widget/TextView;->setGravity(I)V

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/sdk/doutu/database/object/s;

    invoke-virtual {v13}, Lcom/sdk/doutu/database/object/s;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v9}, Landroid/widget/TextView;->setSingleLine()V

    invoke-virtual {v9, v10, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v4, v0, Lcom/sdk/doutu/widget/IndexSearchWordGroupView;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v10, Lcom/sdk/doutu/expression/R$color;->comment_content:I

    invoke-virtual {v4, v10}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v4, Lcom/sdk/doutu/widget/IndexSearchWordGroupView$1;

    move-object/from16 v10, p2

    invoke-direct {v4, v0, v10, v13, v12}, Lcom/sdk/doutu/widget/IndexSearchWordGroupView$1;-><init>(Lcom/sdk/doutu/widget/IndexSearchWordGroupView;Lcom/sdk/doutu/widget/IndexSearchWordGroupView$a;Lcom/sdk/doutu/database/object/s;I)V

    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    div-int/lit8 v8, v3, 0x5

    iget v5, v0, Lcom/sdk/doutu/widget/IndexSearchWordGroupView;->c:I

    invoke-direct {v4, v8, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v15, v9, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v13}, Lcom/sdk/doutu/database/object/s;->a()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v2, v4}, Lcom/sdk/doutu/widget/IndexSearchWordGroupView;->a(FLjava/lang/String;)F

    move-result v4

    invoke-virtual {v13}, Lcom/sdk/doutu/database/object/s;->f()Z

    move-result v5

    if-eqz v5, :cond_5

    sub-int/2addr v8, v7

    iget-object v5, v0, Lcom/sdk/doutu/widget/IndexSearchWordGroupView;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v9, v11, v11, v5, v11}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_5
    :goto_2
    int-to-float v5, v8

    cmpl-float v4, v4, v5

    if-lez v4, :cond_6

    const/high16 v4, 0x41400000    # 12.0f

    cmpl-float v5, v2, v4

    if-lez v5, :cond_6

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float/2addr v2, v4

    invoke-virtual {v13}, Lcom/sdk/doutu/database/object/s;->a()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v2, v4}, Lcom/sdk/doutu/widget/IndexSearchWordGroupView;->a(FLjava/lang/String;)F

    move-result v4

    goto :goto_2

    :cond_6
    rem-int/lit8 v4, v12, 0x5

    const/4 v5, 0x4

    if-ne v4, v5, :cond_7

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    iget v5, v0, Lcom/sdk/doutu/widget/IndexSearchWordGroupView;->c:I

    const/4 v8, -0x1

    invoke-direct {v4, v8, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual/range {p0 .. p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    const/high16 v8, 0x40c00000    # 6.0f

    invoke-static {v5, v8}, Lcom/sdk/doutu/util/TGLUtils;->dip2px(Landroid/content/Context;F)I

    move-result v5

    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v0, v15, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object v15, v11

    const/4 v13, 0x1

    goto :goto_3

    :cond_7
    const/4 v13, 0x0

    :goto_3
    add-int/lit8 v12, v12, 0x1

    const/4 v4, 0x2

    const/high16 v5, 0x41400000    # 12.0f

    const/4 v9, 0x0

    const/4 v10, 0x1

    goto/16 :goto_0

    :cond_8
    move-object/from16 v11, v16

    :goto_4
    if-eqz v15, :cond_9

    if-eqz v11, :cond_9

    invoke-virtual {v0, v15, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_9
    const/4 v1, 0x0

    :goto_5
    invoke-virtual/range {p0 .. p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v4

    if-ge v1, v4, :cond_f

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    instance-of v4, v4, Landroid/widget/LinearLayout;

    if-eqz v4, :cond_e

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    const/4 v5, 0x0

    :goto_6
    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v6

    if-ge v5, v6, :cond_e

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    instance-of v6, v6, Landroid/widget/TextView;

    if-eqz v6, :cond_c

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    const/high16 v8, 0x41600000    # 14.0f

    cmpg-float v9, v2, v8

    if-gez v9, :cond_a

    const/high16 v9, 0x41400000    # 12.0f

    cmpl-float v10, v2, v9

    if-ltz v10, :cond_b

    const/4 v10, 0x1

    invoke-virtual {v6, v10, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    goto :goto_7

    :cond_a
    const/high16 v9, 0x41400000    # 12.0f

    :cond_b
    const/4 v10, 0x1

    :goto_7
    invoke-virtual {v6}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v11

    invoke-interface {v11}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v0, v2, v11}, Lcom/sdk/doutu/widget/IndexSearchWordGroupView;->a(FLjava/lang/String;)F

    move-result v11

    div-int/lit8 v12, v3, 0x5

    sub-int/2addr v12, v7

    int-to-float v12, v12

    cmpg-float v13, v11, v12

    if-gez v13, :cond_d

    sub-float/2addr v12, v11

    float-to-int v11, v12

    const/4 v12, 0x2

    div-int/2addr v11, v12

    const/4 v13, 0x0

    invoke-virtual {v6, v11, v13, v11, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    goto :goto_8

    :cond_c
    const/high16 v8, 0x41600000    # 14.0f

    const/high16 v9, 0x41400000    # 12.0f

    const/4 v10, 0x1

    :cond_d
    const/4 v12, 0x2

    const/4 v13, 0x0

    :goto_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_e
    const/high16 v8, 0x41600000    # 14.0f

    const/high16 v9, 0x41400000    # 12.0f

    const/4 v10, 0x1

    const/4 v12, 0x2

    const/4 v13, 0x0

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_f
    const/16 v1, 0x3189

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
