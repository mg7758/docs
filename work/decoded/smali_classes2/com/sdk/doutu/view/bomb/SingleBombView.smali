.class public Lcom/sdk/doutu/view/bomb/SingleBombView;
.super Landroid/widget/FrameLayout;
.source "SogouSource"


# instance fields
.field public a:[Landroid/widget/TextView;

.field public b:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x312f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v1, v1, [Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sdk/doutu/view/bomb/SingleBombView;->a:[Landroid/widget/TextView;

    invoke-direct {p0, p1}, Lcom/sdk/doutu/view/bomb/SingleBombView;->a(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;
    .locals 4

    const/16 v0, 0x3133

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    sget v2, Lcom/sdk/doutu/expression/R$drawable;->text_bg_0:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setBackgroundResource(I)V

    const/16 v2, 0x11

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v2}, Lcom/sdk/doutu/util/DisplayUtil;->dip2pixel(F)I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    sget v2, Lcom/sdk/doutu/expression/R$color;->bomb_model_color:I

    invoke-static {p0, v2}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p0

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p0, 0x41a00000    # 20.0f

    invoke-static {p0}, Lcom/sdk/doutu/util/DisplayUtil;->dip2pixel(F)I

    move-result p0

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v2, 0x428a0000    # 69.0f

    invoke-static {v2}, Lcom/sdk/doutu/util/DisplayUtil;->dip2pixel(F)I

    move-result v2

    invoke-direct {p1, v2, p0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method private a(Landroid/content/Context;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v2, 0x3130

    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/sdk/doutu/expression/R$array;->tgl_boom_type:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x4

    new-array v4, v4, [Landroid/graphics/drawable/Drawable;

    sget v5, Lcom/sdk/doutu/expression/R$drawable;->boom_triple_shot:I

    invoke-static {v1, v5}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    sget v5, Lcom/sdk/doutu/expression/R$drawable;->boom_large_to_small:I

    invoke-static {v1, v5}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const/4 v7, 0x1

    aput-object v5, v4, v7

    sget v5, Lcom/sdk/doutu/expression/R$drawable;->boom_small_to_large:I

    invoke-static {v1, v5}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const/4 v8, 0x2

    aput-object v5, v4, v8

    sget v5, Lcom/sdk/doutu/expression/R$drawable;->boom_turn:I

    invoke-static {v1, v5}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const/4 v9, 0x3

    aput-object v5, v4, v9

    const/high16 v5, 0x42580000    # 54.0f

    invoke-static {v5}, Lcom/sdk/doutu/util/DisplayUtil;->dip2pixel(F)I

    move-result v5

    const/high16 v10, 0x429a0000    # 77.0f

    invoke-static {v10}, Lcom/sdk/doutu/util/DisplayUtil;->dip2pixel(F)I

    move-result v10

    const/high16 v11, 0x41800000    # 16.0f

    invoke-static {v11}, Lcom/sdk/doutu/util/DisplayUtil;->dip2pixel(F)I

    move-result v11

    sget v12, Lcom/sdk/doutu/util/ScreenUtils;->SCREEN_WIDTH:I

    mul-int/lit8 v13, v11, 0x2

    sub-int/2addr v12, v13

    mul-int/lit8 v13, v5, 0x4

    sub-int/2addr v12, v13

    div-int/2addr v12, v9

    const/high16 v9, 0x41400000    # 12.0f

    invoke-static {v9}, Lcom/sdk/doutu/util/DisplayUtil;->dip2pixel(F)I

    move-result v9

    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    sget v14, Lcom/sdk/doutu/expression/R$dimen;->boom_model_height:I

    invoke-virtual {v13, v14}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    add-int/2addr v9, v13

    :goto_0
    iget-object v13, v0, Lcom/sdk/doutu/view/bomb/SingleBombView;->a:[Landroid/widget/TextView;

    array-length v14, v13

    if-ge v6, v14, :cond_2

    invoke-static {}, Lcom/sdk/doutu/util/TGLUtils;->isWeChat()Z

    move-result v13

    if-eqz v13, :cond_0

    if-eq v6, v7, :cond_1

    if-ne v6, v8, :cond_0

    goto :goto_1

    :cond_0
    iget-object v13, v0, Lcom/sdk/doutu/view/bomb/SingleBombView;->a:[Landroid/widget/TextView;

    invoke-direct/range {p0 .. p1}, Lcom/sdk/doutu/view/bomb/SingleBombView;->b(Landroid/content/Context;)Landroid/widget/TextView;

    move-result-object v14

    aput-object v14, v13, v6

    new-instance v13, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v13, v5, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v11, v13, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    add-int v14, v5, v12

    add-int/2addr v11, v14

    iput v9, v13, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v14, v0, Lcom/sdk/doutu/view/bomb/SingleBombView;->a:[Landroid/widget/TextView;

    aget-object v14, v14, v6

    aget-object v15, v3, v6

    invoke-virtual {v14, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v14, v0, Lcom/sdk/doutu/view/bomb/SingleBombView;->a:[Landroid/widget/TextView;

    aget-object v14, v14, v6

    aget-object v15, v4, v6

    const/4 v8, 0x0

    invoke-virtual {v14, v8, v15, v8, v8}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v8, v0, Lcom/sdk/doutu/view/bomb/SingleBombView;->a:[Landroid/widget/TextView;

    aget-object v8, v8, v6

    new-instance v14, Lcom/sdk/doutu/view/bomb/SingleBombView$1;

    invoke-direct {v14, v0, v6}, Lcom/sdk/doutu/view/bomb/SingleBombView$1;-><init>(Lcom/sdk/doutu/view/bomb/SingleBombView;I)V

    invoke-virtual {v8, v14}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v8, v0, Lcom/sdk/doutu/view/bomb/SingleBombView;->a:[Landroid/widget/TextView;

    aget-object v8, v8, v6

    invoke-virtual {v0, v8, v13}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    :goto_1
    add-int/lit8 v6, v6, 0x1

    const/4 v8, 0x2

    goto :goto_0

    :cond_2
    iget v3, v0, Lcom/sdk/doutu/view/bomb/SingleBombView;->b:I

    aget-object v3, v13, v3

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setSelected(Z)V

    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/sdk/doutu/expression/R$string;->tgl_single_model:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/sdk/doutu/view/bomb/SingleBombView;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sdk/doutu/view/bomb/SingleBombView;I)V
    .locals 1

    const/16 v0, 0x3134

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0, p1}, Lcom/sdk/doutu/view/bomb/SingleBombView;->setChoosePos(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private b(Landroid/content/Context;)Landroid/widget/TextView;
    .locals 4

    const/16 v0, 0x3132

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v2}, Lcom/sdk/doutu/util/DisplayUtil;->dip2pixel(F)I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    sget v2, Lcom/sdk/doutu/expression/R$color;->boom_type_text_color:I

    invoke-static {p1, v2}, Landroid/support/v4/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    const/16 p1, 0x11

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setGravity(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method private setChoosePos(I)V
    .locals 3

    const/16 v0, 0x3131

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget v1, p0, Lcom/sdk/doutu/view/bomb/SingleBombView;->b:I

    if-eq p1, v1, :cond_0

    iget-object v2, p0, Lcom/sdk/doutu/view/bomb/SingleBombView;->a:[Landroid/widget/TextView;

    aget-object v1, v2, v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setSelected(Z)V

    iput p1, p0, Lcom/sdk/doutu/view/bomb/SingleBombView;->b:I

    iget-object p1, p0, Lcom/sdk/doutu/view/bomb/SingleBombView;->a:[Landroid/widget/TextView;

    iget v1, p0, Lcom/sdk/doutu/view/bomb/SingleBombView;->b:I

    aget-object p1, p1, v1

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setSelected(Z)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public getChoosePos()I
    .locals 1

    iget v0, p0, Lcom/sdk/doutu/view/bomb/SingleBombView;->b:I

    return v0
.end method
