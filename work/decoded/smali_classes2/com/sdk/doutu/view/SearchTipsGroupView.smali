.class public Lcom/sdk/doutu/view/SearchTipsGroupView;
.super Landroid/widget/LinearLayout;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sdk/doutu/view/SearchTipsGroupView$a;
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Landroid/widget/TextView;

.field public h:Lcom/sdk/doutu/view/SearchTipsGroupView$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x3097

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0, p1}, Lcom/sdk/doutu/view/SearchTipsGroupView;->a(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p2, 0x3098

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0, p1}, Lcom/sdk/doutu/view/SearchTipsGroupView;->a(Landroid/content/Context;)V

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a(Landroid/view/View;)I
    .locals 3

    const/16 v0, 0x309d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {p1, v2, v1}, Landroid/view/View;->measure(II)V

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public static synthetic a(Lcom/sdk/doutu/view/SearchTipsGroupView;)Lcom/sdk/doutu/view/SearchTipsGroupView$a;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/view/SearchTipsGroupView;->h:Lcom/sdk/doutu/view/SearchTipsGroupView$a;

    return-object p0
.end method

.method private a()V
    .locals 5

    const/16 v0, 0x309a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/view/SearchTipsGroupView;->a:Landroid/content/Context;

    sget v2, Lcom/sdk/doutu/expression/R$layout;->tgl_view_search_history_header:I

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    sget v2, Lcom/sdk/doutu/expression/R$id;->tv_clear_search_history:I

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sdk/doutu/view/SearchTipsGroupView;->g:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/sdk/doutu/view/SearchTipsGroupView;->g:Landroid/widget/TextView;

    new-instance v3, Lcom/sdk/doutu/view/SearchTipsGroupView$1;

    invoke-direct {v3, p0}, Lcom/sdk/doutu/view/SearchTipsGroupView$1;-><init>(Lcom/sdk/doutu/view/SearchTipsGroupView;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v3, p0, Lcom/sdk/doutu/view/SearchTipsGroupView;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/sdk/doutu/expression/R$dimen;->tgl_search_history_header_height:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const/4 v4, -0x1

    invoke-direct {v2, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 3

    const/16 v0, 0x3099

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iput-object p1, p0, Lcom/sdk/doutu/view/SearchTipsGroupView;->a:Landroid/content/Context;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/sdk/doutu/expression/R$dimen;->tgl_search_history_item_height:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/sdk/doutu/view/SearchTipsGroupView;->b:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/sdk/doutu/expression/R$dimen;->tgl_search_history_item_bottom_margin:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/sdk/doutu/view/SearchTipsGroupView;->c:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/sdk/doutu/expression/R$dimen;->tgl_search_history_item_right_margin:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/sdk/doutu/view/SearchTipsGroupView;->d:I

    const/4 v1, 0x0

    iput v1, p0, Lcom/sdk/doutu/view/SearchTipsGroupView;->e:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lcom/sdk/doutu/expression/R$dimen;->tgl_search_history_item_last_bottom_margin:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/sdk/doutu/view/SearchTipsGroupView;->f:I

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private getScreenWidth()I
    .locals 3

    const/16 v0, 0x309c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Landroid/util/DisplayMetrics;

    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    iget-object v2, p0, Lcom/sdk/doutu/view/SearchTipsGroupView;->a:Landroid/content/Context;

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v2

    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method


# virtual methods
.method public a(Ljava/util/List;Lcom/sdk/doutu/view/SearchTipsGroupView$a;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sdk/doutu/database/object/s;",
            ">;",
            "Lcom/sdk/doutu/view/SearchTipsGroupView$a;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/16 v3, 0x309b

    invoke-static {v3}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iput-object v2, v0, Lcom/sdk/doutu/view/SearchTipsGroupView;->h:Lcom/sdk/doutu/view/SearchTipsGroupView$a;

    invoke-virtual/range {p0 .. p0}, Landroid/widget/LinearLayout;->removeAllViews()V

    if-nez v1, :cond_0

    invoke-static {v3}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    invoke-direct/range {p0 .. p0}, Lcom/sdk/doutu/view/SearchTipsGroupView;->a()V

    invoke-direct/range {p0 .. p0}, Lcom/sdk/doutu/view/SearchTipsGroupView;->getScreenWidth()I

    move-result v4

    invoke-virtual/range {p0 .. p0}, Landroid/widget/LinearLayout;->getPaddingLeft()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-virtual/range {p0 .. p0}, Landroid/widget/LinearLayout;->getPaddingRight()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v5

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_0
    if-ge v9, v5, :cond_4

    const/4 v15, -0x2

    if-eqz v10, :cond_2

    const/4 v10, 0x3

    if-lt v11, v10, :cond_1

    const/4 v13, 0x0

    const/4 v14, 0x0

    goto/16 :goto_2

    :cond_1
    add-int/lit8 v11, v11, 0x1

    new-instance v10, Landroid/widget/LinearLayout;

    iget-object v13, v0, Lcom/sdk/doutu/view/SearchTipsGroupView;->a:Landroid/content/Context;

    invoke-direct {v10, v13}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v10, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v14, -0x1

    invoke-direct {v13, v14, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget v14, v0, Lcom/sdk/doutu/view/SearchTipsGroupView;->c:I

    iput v14, v13, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    move-object v14, v13

    move-object v13, v10

    :cond_2
    new-instance v10, Landroid/widget/TextView;

    iget-object v6, v0, Lcom/sdk/doutu/view/SearchTipsGroupView;->a:Landroid/content/Context;

    invoke-direct {v10, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iget v6, v0, Lcom/sdk/doutu/view/SearchTipsGroupView;->e:I

    invoke-virtual {v10, v6, v8, v6, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    const/16 v6, 0x11

    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setGravity(I)V

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sdk/doutu/database/object/s;

    invoke-virtual {v6}, Lcom/sdk/doutu/database/object/s;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v8, 0x41600000    # 14.0f

    invoke-virtual {v10, v7, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v8, v0, Lcom/sdk/doutu/view/SearchTipsGroupView;->a:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    sget v3, Lcom/sdk/doutu/expression/R$color;->commen_black_text_color:I

    invoke-virtual {v8, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v10, v3}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v3, Lcom/sdk/doutu/view/SearchTipsGroupView$2;

    invoke-direct {v3, v0, v2, v6, v9}, Lcom/sdk/doutu/view/SearchTipsGroupView$2;-><init>(Lcom/sdk/doutu/view/SearchTipsGroupView;Lcom/sdk/doutu/view/SearchTipsGroupView$a;Lcom/sdk/doutu/database/object/s;I)V

    invoke-virtual {v10, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    iget v6, v0, Lcom/sdk/doutu/view/SearchTipsGroupView;->b:I

    invoke-direct {v3, v15, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget v6, v0, Lcom/sdk/doutu/view/SearchTipsGroupView;->d:I

    iput v6, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    invoke-direct {v0, v10}, Lcom/sdk/doutu/view/SearchTipsGroupView;->a(Landroid/view/View;)I

    move-result v8

    add-int/2addr v6, v8

    add-int/2addr v12, v6

    if-le v12, v4, :cond_3

    invoke-virtual {v0, v13, v14}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v9, v9, -0x1

    const/4 v10, 0x1

    const/4 v12, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v13, v10, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v10, 0x0

    :goto_1
    add-int/2addr v9, v7

    const/16 v3, 0x309b

    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_4
    :goto_2
    if-eqz v13, :cond_5

    if-eqz v14, :cond_5

    iget v1, v0, Lcom/sdk/doutu/view/SearchTipsGroupView;->f:I

    iput v1, v14, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v0, v13, v14}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    const/16 v1, 0x309b

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
