.class public Lcom/sogou/passportsdk/view/VerifySmsEdit;
.super Landroid/widget/LinearLayout;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/passportsdk/view/VerifySmsEdit$HelperEditText;,
        Lcom/sogou/passportsdk/view/VerifySmsEdit$InputCompleteListener;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public f:Landroid/content/Context;

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/passportsdk/view/VerifySmsEdit$HelperEditText;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public i:I

.field public j:Lcom/sogou/passportsdk/view/VerifySmsEdit$InputCompleteListener;

.field public k:I
    .annotation build Landroid/support/annotation/ColorInt;
    .end annotation
.end field

.field public l:I
    .annotation build Landroid/support/annotation/ColorInt;
    .end annotation
.end field

.field public m:Z

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:F

.field public s:Landroid/animation/ValueAnimator;

.field public t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/sogou/passportsdk/view/VerifySmsEdit;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/sogou/passportsdk/view/VerifySmsEdit;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 16
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 3
    invoke-direct/range {p0 .. p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v2, 0x84d7

    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v3, 0x6

    .line 4
    iput v3, v0, Lcom/sogou/passportsdk/view/VerifySmsEdit;->a:I

    const/4 v4, 0x2

    .line 5
    iput v4, v0, Lcom/sogou/passportsdk/view/VerifySmsEdit;->b:I

    const/16 v5, 0xf

    .line 6
    iput v5, v0, Lcom/sogou/passportsdk/view/VerifySmsEdit;->c:I

    const/16 v5, 0x8

    .line 7
    iput v5, v0, Lcom/sogou/passportsdk/view/VerifySmsEdit;->d:I

    const/16 v6, 0x20

    .line 8
    iput v6, v0, Lcom/sogou/passportsdk/view/VerifySmsEdit;->e:I

    const/4 v6, 0x0

    .line 9
    iput v6, v0, Lcom/sogou/passportsdk/view/VerifySmsEdit;->i:I

    .line 10
    invoke-virtual/range {p0 .. p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v7

    const v8, 0x1060012

    invoke-static {v7, v8}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v7

    iput v7, v0, Lcom/sogou/passportsdk/view/VerifySmsEdit;->k:I

    const v7, -0x5a5a4e

    .line 11
    iput v7, v0, Lcom/sogou/passportsdk/view/VerifySmsEdit;->l:I

    .line 12
    iput-boolean v6, v0, Lcom/sogou/passportsdk/view/VerifySmsEdit;->m:Z

    .line 13
    iput v3, v0, Lcom/sogou/passportsdk/view/VerifySmsEdit;->n:I

    const/high16 v7, 0x42000000    # 32.0f

    .line 14
    iput v7, v0, Lcom/sogou/passportsdk/view/VerifySmsEdit;->r:F

    .line 15
    iput-object v1, v0, Lcom/sogou/passportsdk/view/VerifySmsEdit;->f:Landroid/content/Context;

    const-string v9, "VerifySmsEdit"

    .line 16
    invoke-static {v1, v9}, Lcom/sogou/passportsdk/util/ResourceUtil;->getStyleableIntArray(Landroid/content/Context;Ljava/lang/String;)[I

    move-result-object v9

    const-string v10, "VerifySmsEdit_inputCount"

    .line 17
    invoke-static {v1, v10}, Lcom/sogou/passportsdk/util/ResourceUtil;->getStyleableInt(Landroid/content/Context;Ljava/lang/String;)I

    move-result v10

    const-string v11, "VerifySmsEdit_underlineHeight"

    .line 18
    invoke-static {v1, v11}, Lcom/sogou/passportsdk/util/ResourceUtil;->getStyleableInt(Landroid/content/Context;Ljava/lang/String;)I

    move-result v11

    const-string v12, "VerifySmsEdit_inputSpace"

    .line 19
    invoke-static {v1, v12}, Lcom/sogou/passportsdk/util/ResourceUtil;->getStyleableInt(Landroid/content/Context;Ljava/lang/String;)I

    move-result v12

    const-string v13, "VerifySmsEdit_mTextSize"

    .line 20
    invoke-static {v1, v13}, Lcom/sogou/passportsdk/util/ResourceUtil;->getStyleableInt(Landroid/content/Context;Ljava/lang/String;)I

    move-result v13

    const-string v14, "VerifySmsEdit_underlineSpace"

    .line 21
    invoke-static {v1, v14}, Lcom/sogou/passportsdk/util/ResourceUtil;->getStyleableInt(Landroid/content/Context;Ljava/lang/String;)I

    move-result v14

    const-string v15, "VerifySmsEdit_lineFocusColor"

    .line 22
    invoke-static {v1, v15}, Lcom/sogou/passportsdk/util/ResourceUtil;->getStyleableInt(Landroid/content/Context;Ljava/lang/String;)I

    move-result v15

    const-string v2, "VerifySmsEdit_defaultLineColor"

    .line 23
    invoke-static {v1, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getStyleableInt(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    move-object/from16 v8, p2

    move/from16 v7, p3

    .line 24
    invoke-virtual {v1, v8, v9, v7, v6}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v6

    .line 25
    invoke-virtual {v6, v10, v3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v3

    iput v3, v0, Lcom/sogou/passportsdk/view/VerifySmsEdit;->n:I

    .line 26
    invoke-virtual {v0, v4}, Lcom/sogou/passportsdk/view/VerifySmsEdit;->dp2px(I)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v6, v11, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v3

    float-to-int v3, v3

    iput v3, v0, Lcom/sogou/passportsdk/view/VerifySmsEdit;->o:I

    .line 27
    invoke-virtual {v0, v5}, Lcom/sogou/passportsdk/view/VerifySmsEdit;->dp2px(I)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v6, v12, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v3

    float-to-int v3, v3

    iput v3, v0, Lcom/sogou/passportsdk/view/VerifySmsEdit;->p:I

    const/high16 v3, 0x42000000    # 32.0f

    .line 28
    invoke-static {v1, v3}, Lcom/sogou/passportsdk/util/Utils4UI;->sp2px(Landroid/content/Context;F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v6, v13, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    float-to-int v1, v1

    int-to-float v1, v1

    iput v1, v0, Lcom/sogou/passportsdk/view/VerifySmsEdit;->r:F

    .line 29
    invoke-virtual {v0, v5}, Lcom/sogou/passportsdk/view/VerifySmsEdit;->dp2px(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v6, v14, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    float-to-int v1, v1

    iput v1, v0, Lcom/sogou/passportsdk/view/VerifySmsEdit;->q:I

    .line 30
    invoke-virtual/range {p0 .. p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const v3, 0x1060012

    invoke-static {v1, v3}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v6, v15, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, v0, Lcom/sogou/passportsdk/view/VerifySmsEdit;->k:I

    const v1, -0x848485

    .line 31
    invoke-virtual {v6, v2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, v0, Lcom/sogou/passportsdk/view/VerifySmsEdit;->l:I

    .line 32
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    .line 33
    invoke-direct/range {p0 .. p0}, Lcom/sogou/passportsdk/view/VerifySmsEdit;->a()V

    const v1, 0x84d7

    .line 34
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/passportsdk/view/VerifySmsEdit;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit;->i:I

    return p1
.end method

.method public static synthetic a(Lcom/sogou/passportsdk/view/VerifySmsEdit;)Ljava/lang/String;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit;->t:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic a(Lcom/sogou/passportsdk/view/VerifySmsEdit;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit;->t:Ljava/lang/String;

    return-object p1
.end method

.method private a()V
    .locals 10

    const v0, 0x84d9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/view/VerifySmsEdit;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x44f5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_0
    iget v2, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit;->n:I

    if-gtz v2, :cond_1

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit;->g:Ljava/util/List;

    .line 7
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit;->h:Ljava/util/List;

    .line 8
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v2, 0x11

    .line 9
    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 v3, 0x0

    .line 10
    :goto_0
    iget v4, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit;->n:I

    if-ge v3, v4, :cond_4

    .line 11
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, -0x2

    invoke-direct {v4, v1, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    if-nez v3, :cond_2

    const/4 v5, 0x0

    goto :goto_1

    .line 12
    :cond_2
    iget v5, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit;->p:I

    :goto_1
    invoke-virtual {v4, v5, v1, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 13
    new-instance v5, Landroid/widget/FrameLayout;

    iget-object v7, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit;->f:Landroid/content/Context;

    invoke-direct {v5, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 14
    invoke-virtual {v5, v4}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v7, -0x1

    invoke-direct {v4, v7, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 16
    new-instance v6, Lcom/sogou/passportsdk/view/VerifySmsEdit$HelperEditText;

    iget-object v8, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit;->f:Landroid/content/Context;

    invoke-direct {v6, p0, v8}, Lcom/sogou/passportsdk/view/VerifySmsEdit$HelperEditText;-><init>(Lcom/sogou/passportsdk/view/VerifySmsEdit;Landroid/content/Context;)V

    .line 17
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x10

    if-lt v8, v9, :cond_3

    const/4 v8, 0x0

    .line 18
    invoke-virtual {v6, v8}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_3
    const v8, 0xffffff

    .line 19
    invoke-virtual {v6, v8}, Landroid/widget/EditText;->setBackgroundColor(I)V

    .line 20
    :goto_2
    iget v8, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit;->q:I

    invoke-virtual {v6, v1, v1, v1, v8}, Landroid/widget/EditText;->setPadding(IIII)V

    const/4 v8, 0x1

    .line 21
    invoke-virtual {v6, v8}, Landroid/widget/EditText;->setMaxLines(I)V

    .line 22
    iget v9, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit;->r:F

    invoke-virtual {v6, v1, v9}, Landroid/widget/EditText;->setTextSize(IF)V

    .line 23
    invoke-virtual {v6, v1}, Landroid/widget/EditText;->setCursorVisible(Z)V

    const/4 v9, 0x2

    .line 24
    invoke-virtual {v6, v9}, Landroid/widget/EditText;->setInputType(I)V

    .line 25
    invoke-virtual {v6, v2}, Landroid/widget/EditText;->setGravity(I)V

    .line 26
    invoke-virtual {v6, v8}, Landroid/widget/EditText;->setFocusable(Z)V

    .line 27
    invoke-virtual {v6, v8}, Landroid/widget/EditText;->setFocusableInTouchMode(Z)V

    .line 28
    invoke-virtual {v6, v4}, Landroid/widget/EditText;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    invoke-virtual {v5, v6}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 30
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    iget v8, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit;->o:I

    invoke-direct {v4, v7, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v7, 0x50

    .line 31
    iput v7, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 32
    new-instance v7, Landroid/view/View;

    iget-object v8, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit;->f:Landroid/content/Context;

    invoke-direct {v7, v8}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v8, -0x5a5a4e

    .line 33
    invoke-virtual {v7, v8}, Landroid/view/View;->setBackgroundColor(I)V

    .line 34
    invoke-virtual {v7, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 35
    invoke-virtual {v5, v7}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 36
    invoke-virtual {p0, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 37
    iget-object v4, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit;->g:Ljava/util/List;

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    iget-object v4, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit;->h:Ljava/util/List;

    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    .line 39
    :cond_4
    new-instance v1, Lcom/sogou/passportsdk/view/VerifySmsEdit$1;

    invoke-direct {v1, p0}, Lcom/sogou/passportsdk/view/VerifySmsEdit$1;-><init>(Lcom/sogou/passportsdk/view/VerifySmsEdit;)V

    .line 40
    new-instance v2, Lcom/sogou/passportsdk/view/VerifySmsEdit$2;

    invoke-direct {v2, p0}, Lcom/sogou/passportsdk/view/VerifySmsEdit$2;-><init>(Lcom/sogou/passportsdk/view/VerifySmsEdit;)V

    .line 41
    new-instance v3, Lcom/sogou/passportsdk/view/VerifySmsEdit$3;

    invoke-direct {v3, p0}, Lcom/sogou/passportsdk/view/VerifySmsEdit$3;-><init>(Lcom/sogou/passportsdk/view/VerifySmsEdit;)V

    .line 42
    iget-object v4, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit;->g:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sogou/passportsdk/view/VerifySmsEdit$HelperEditText;

    .line 43
    invoke-virtual {v5, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 44
    invoke-virtual {v5, v2}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 45
    invoke-virtual {v5, v3}, Landroid/widget/EditText;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    goto :goto_3

    .line 46
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sogou/passportsdk/view/VerifySmsEdit;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit;->i:I

    return p0
.end method

.method public static synthetic c(Lcom/sogou/passportsdk/view/VerifySmsEdit;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit;->g:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic d(Lcom/sogou/passportsdk/view/VerifySmsEdit;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit;->n:I

    return p0
.end method

.method public static synthetic e(Lcom/sogou/passportsdk/view/VerifySmsEdit;)Lcom/sogou/passportsdk/view/VerifySmsEdit$InputCompleteListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit;->j:Lcom/sogou/passportsdk/view/VerifySmsEdit$InputCompleteListener;

    return-object p0
.end method

.method public static synthetic f(Lcom/sogou/passportsdk/view/VerifySmsEdit;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit;->i:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit;->i:I

    return v0
.end method

.method public static synthetic g(Lcom/sogou/passportsdk/view/VerifySmsEdit;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit;->k:I

    return p0
.end method

.method public static synthetic h(Lcom/sogou/passportsdk/view/VerifySmsEdit;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit;->l:I

    return p0
.end method

.method public static synthetic i(Lcom/sogou/passportsdk/view/VerifySmsEdit;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit;->h:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public dp2px(I)I
    .locals 9

    const v0, 0x84e0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/passportsdk/view/VerifySmsEdit;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v4

    const/4 v1, 0x0

    const/16 v6, 0x44fc

    move-object v3, p0

    move-object v4, v5

    move v5, v1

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

    :cond_0
    int-to-float p1, p1

    .line 1
    iget-object v1, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit;->f:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float p1, p1, v1

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr p1, v1

    float-to-int p1, p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public getContent()Ljava/lang/String;
    .locals 9

    const v0, 0x84dd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/view/VerifySmsEdit;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x44f9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit;->g:Ljava/util/List;

    if-nez v1, :cond_1

    const-string v1, ""

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 3
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    iget-object v2, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit;->g:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sogou/passportsdk/view/VerifySmsEdit$HelperEditText;

    .line 5
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 6
    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public getInputCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit;->n:I

    return v0
.end method

.method public getInputSpace()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit;->p:I

    return v0
.end method

.method public getLineDefaultColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit;->l:I

    return v0
.end method

.method public getLineFocusColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit;->k:I

    return v0
.end method

.method public getLineHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit;->o:I

    return v0
.end method

.method public getLineSpace()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit;->q:I

    return v0
.end method

.method public getTextSize()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit;->r:F

    return v0
.end method

.method public isAllLineLight()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit;->m:Z

    return v0
.end method

.method public isInputComplete()Z
    .locals 9

    const v0, 0x84de

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/view/VerifySmsEdit;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x44fa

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
    iget-object v2, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit;->g:Ljava/util/List;

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/EditText;

    .line 4
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_3
    const/4 v1, 0x1

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public setAllLineLight(Z)V
    .locals 9

    const v0, 0x84df

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/passportsdk/view/VerifySmsEdit;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x44fb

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
    iput-boolean p1, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit;->m:Z

    .line 2
    iget-boolean p1, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit;->m:Z

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit;->h:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 4
    iget v2, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit;->k:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_0

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setInputCompleteListener(Lcom/sogou/passportsdk/view/VerifySmsEdit$InputCompleteListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit;->j:Lcom/sogou/passportsdk/view/VerifySmsEdit$InputCompleteListener;

    return-void
.end method

.method public setInputCount(I)V
    .locals 9

    const v0, 0x84d8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/passportsdk/view/VerifySmsEdit;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x44f4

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
    iget v1, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit;->n:I

    if-ne p1, v1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    iput p1, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit;->n:I

    .line 3
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 4
    iget-object p1, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit;->g:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 5
    iget-object p1, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit;->h:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 6
    invoke-direct {p0}, Lcom/sogou/passportsdk/view/VerifySmsEdit;->a()V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setInputSpace(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit;->p:I

    return-void
.end method

.method public setLineDefaultColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit;->l:I

    return-void
.end method

.method public setLineFocusColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit;->k:I

    return-void
.end method

.method public setLineHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit;->o:I

    return-void
.end method

.method public setLineSpace(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit;->q:I

    return-void
.end method

.method public setTextSize(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit;->r:F

    return-void
.end method

.method public showSoftInput()V
    .locals 9

    const v0, 0x84da

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/view/VerifySmsEdit;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x44f6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit;->g:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sogou/passportsdk/view/VerifySmsEdit$HelperEditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->requestFocus()Z

    .line 2
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "input_method"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    .line 3
    iget-object v3, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit;->g:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/4 v3, 0x2

    invoke-virtual {v2, v1, v3}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public startLineAnimator()V
    .locals 9

    const v0, 0x84db

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/view/VerifySmsEdit;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x44f7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sogou/passportsdk/view/VerifySmsEdit;->stopLineAnimator()V

    const/4 v1, 0x3

    .line 2
    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit;->s:Landroid/animation/ValueAnimator;

    .line 3
    iget-object v1, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit;->s:Landroid/animation/ValueAnimator;

    const-wide/16 v2, 0x3e8

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 4
    iget-object v1, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit;->s:Landroid/animation/ValueAnimator;

    new-instance v2, Lcom/sogou/passportsdk/view/VerifySmsEdit$4;

    invoke-direct {v2, p0}, Lcom/sogou/passportsdk/view/VerifySmsEdit$4;-><init>(Lcom/sogou/passportsdk/view/VerifySmsEdit;)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 5
    iget-object v1, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit;->s:Landroid/animation/ValueAnimator;

    new-instance v2, Lcom/sogou/passportsdk/view/VerifySmsEdit$5;

    invoke-direct {v2, p0}, Lcom/sogou/passportsdk/view/VerifySmsEdit$5;-><init>(Lcom/sogou/passportsdk/view/VerifySmsEdit;)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 6
    iget-object v1, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit;->s:Landroid/animation/ValueAnimator;

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 7
    iget-object v1, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit;->s:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public stopLineAnimator()V
    .locals 9

    const v0, 0x84dc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/view/VerifySmsEdit;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x44f8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit;->s:Landroid/animation/ValueAnimator;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    :try_start_1
    iget-object v1, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit;->s:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit;->s:Landroid/animation/ValueAnimator;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 4
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
