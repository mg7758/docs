.class public Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;
.super Landroid/widget/LinearLayout;
.source "SogouSource"

# interfaces
.implements Landroid/text/TextWatcher;


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public A:Landroid/view/View;

.field public B:Landroid/view/View;

.field public C:Landroid/view/View;

.field public D:Landroid/widget/TextView;

.field public E:Landroid/animation/ValueAnimator;

.field public F:Landroid/animation/ValueAnimator;

.field public G:Landroid/os/Handler;

.field public H:Landroid/view/View$OnFocusChangeListener;

.field public a:I

.field public b:Ljava/lang/String;

.field public c:I

.field public d:I

.field public e:F

.field public f:I

.field public g:I

.field public h:I

.field public i:Z

.field public j:Z

.field public k:I

.field public l:I

.field public m:Ljava/lang/String;

.field public n:I

.field public o:I

.field public p:I

.field public q:Z

.field public r:Landroid/widget/EditText;

.field public s:Landroid/widget/TextView;

.field public t:Landroid/widget/TextView;

.field public u:Landroid/widget/ImageView;

.field public v:Landroid/widget/ImageView;

.field public w:Landroid/view/View;

.field public x:Landroid/widget/TextView;

.field public y:Landroid/view/View;

.field public z:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    invoke-direct {p0, p1, p2, v0}, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 20
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 3
    invoke-direct/range {p0 .. p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v2, 0x8441

    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v3, 0x0

    .line 4
    iput-boolean v3, v0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->q:Z

    .line 5
    new-instance v4, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2$1;

    invoke-direct {v4, v0}, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2$1;-><init>(Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;)V

    iput-object v4, v0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->G:Landroid/os/Handler;

    .line 6
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setWillNotDraw(Z)V

    const/4 v4, 0x1

    .line 7
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setAddStatesFromChildren(Z)V

    const-string v5, "MultiTypeEditText"

    .line 8
    invoke-static {v1, v5}, Lcom/sogou/passportsdk/util/ResourceUtil;->getStyleableIntArray(Landroid/content/Context;Ljava/lang/String;)[I

    move-result-object v5

    const-string v6, "MultiTypeEditText_passportType"

    .line 9
    invoke-static {v1, v6}, Lcom/sogou/passportsdk/util/ResourceUtil;->getStyleableInt(Landroid/content/Context;Ljava/lang/String;)I

    move-result v6

    const-string v7, "MultiTypeEditText_passportTextHint"

    .line 10
    invoke-static {v1, v7}, Lcom/sogou/passportsdk/util/ResourceUtil;->getStyleableInt(Landroid/content/Context;Ljava/lang/String;)I

    move-result v7

    const-string v8, "MultiTypeEditText_passportStateMode"

    .line 11
    invoke-static {v1, v8}, Lcom/sogou/passportsdk/util/ResourceUtil;->getStyleableInt(Landroid/content/Context;Ljava/lang/String;)I

    move-result v8

    const-string v9, "MultiTypeEditText_passportMaxLength"

    .line 12
    invoke-static {v1, v9}, Lcom/sogou/passportsdk/util/ResourceUtil;->getStyleableInt(Landroid/content/Context;Ljava/lang/String;)I

    move-result v9

    const-string v10, "MultiTypeEditText_passportTextSize"

    .line 13
    invoke-static {v1, v10}, Lcom/sogou/passportsdk/util/ResourceUtil;->getStyleableInt(Landroid/content/Context;Ljava/lang/String;)I

    move-result v10

    const-string v11, "MultiTypeEditText_passportTextColor"

    .line 14
    invoke-static {v1, v11}, Lcom/sogou/passportsdk/util/ResourceUtil;->getStyleableInt(Landroid/content/Context;Ljava/lang/String;)I

    move-result v11

    const-string v12, "MultiTypeEditText_passportTextHintColor"

    .line 15
    invoke-static {v1, v12}, Lcom/sogou/passportsdk/util/ResourceUtil;->getStyleableInt(Landroid/content/Context;Ljava/lang/String;)I

    move-result v12

    const-string v13, "MultiTypeEditText_passportTextBg"

    .line 16
    invoke-static {v1, v13}, Lcom/sogou/passportsdk/util/ResourceUtil;->getStyleableInt(Landroid/content/Context;Ljava/lang/String;)I

    move-result v13

    const-string v14, "MultiTypeEditText_passportClearAble"

    .line 17
    invoke-static {v1, v14}, Lcom/sogou/passportsdk/util/ResourceUtil;->getStyleableInt(Landroid/content/Context;Ljava/lang/String;)I

    move-result v14

    const-string v15, "MultiTypeEditText_passportLineErrorColor"

    .line 18
    invoke-static {v1, v15}, Lcom/sogou/passportsdk/util/ResourceUtil;->getStyleableInt(Landroid/content/Context;Ljava/lang/String;)I

    move-result v15

    const-string v2, "MultiTypeEditText_passportLineNormalColor"

    .line 19
    invoke-static {v1, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getStyleableInt(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    const-string v4, "MultiTypeEditText_passportUserBtnAble"

    .line 20
    invoke-static {v1, v4}, Lcom/sogou/passportsdk/util/ResourceUtil;->getStyleableInt(Landroid/content/Context;Ljava/lang/String;)I

    move-result v4

    const-string v3, "MultiTypeEditText_passportNote"

    .line 21
    invoke-static {v1, v3}, Lcom/sogou/passportsdk/util/ResourceUtil;->getStyleableInt(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    move/from16 v16, v3

    const-string v3, "MultiTypeEditText_passportNoteColor"

    .line 22
    invoke-static {v1, v3}, Lcom/sogou/passportsdk/util/ResourceUtil;->getStyleableInt(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    move/from16 v19, v2

    move/from16 v17, v3

    move/from16 v18, v4

    const/4 v2, 0x0

    move-object/from16 v3, p2

    move/from16 v4, p3

    .line 23
    invoke-virtual {v1, v3, v5, v4, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v3

    const/4 v4, -0x1

    .line 24
    invoke-virtual {v3, v6, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    iput v5, v0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->a:I

    .line 25
    invoke-virtual {v3, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->b:Ljava/lang/String;

    .line 26
    invoke-virtual {v3, v8, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    iput v5, v0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->c:I

    .line 27
    invoke-virtual {v3, v9, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, v0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->d:I

    .line 28
    sget v2, Lcom/sogou/passportsdk/view/ColorUtils;->COLOR_V2_BLACK:I

    invoke-virtual {v3, v11, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    iput v2, v0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->f:I

    .line 29
    sget v2, Lcom/sogou/passportsdk/view/ColorUtils;->COLOR_V2_GRAY_7B:I

    invoke-virtual {v3, v12, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    iput v2, v0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->g:I

    const/high16 v2, 0x41900000    # 18.0f

    .line 30
    invoke-static {v1, v2}, Lcom/sogou/passportsdk/util/Utils4UI;->sp2px(Landroid/content/Context;F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v3, v10, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    iput v2, v0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->e:F

    .line 31
    invoke-virtual {v3, v13, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    iput v2, v0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->h:I

    const/4 v2, 0x1

    .line 32
    invoke-virtual {v3, v14, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, v0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->i:Z

    .line 33
    sget v2, Lcom/sogou/passportsdk/view/ColorUtils;->COLOR_V2_MAIN_ERROR:I

    invoke-virtual {v3, v15, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    iput v2, v0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->k:I

    const v2, -0x111112

    move/from16 v4, v19

    .line 34
    invoke-virtual {v3, v4, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    iput v2, v0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->l:I

    move/from16 v2, v18

    const/4 v4, 0x0

    .line 35
    invoke-virtual {v3, v2, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, v0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->j:Z

    move/from16 v2, v16

    .line 36
    invoke-virtual {v3, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->m:Ljava/lang/String;

    .line 37
    sget v2, Lcom/sogou/passportsdk/view/ColorUtils;->COLOR_V2_MAIN_NOTE:I

    move/from16 v4, v17

    invoke-virtual {v3, v4, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    iput v2, v0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->n:I

    .line 38
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    .line 39
    invoke-direct/range {p0 .. p1}, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->a(Landroid/content/Context;)V

    .line 40
    invoke-direct/range {p0 .. p0}, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->c()V

    const v1, 0x8441

    .line 41
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->G:Landroid/os/Handler;

    return-object p0
.end method

.method private a()V
    .locals 15

    const v0, 0x8444

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x447b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 26
    :cond_0
    iget-object v2, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->r:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-interface {v2}, Landroid/text/Editable;->length()I

    move-result v2

    if-lez v2, :cond_1

    .line 27
    iget-object v1, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->t:Landroid/widget/TextView;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 28
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const/4 v2, 0x2

    .line 29
    new-array v3, v2, [I

    .line 30
    iget-object v4, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->t:Landroid/widget/TextView;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->getLocationOnScreen([I)V

    .line 31
    iget-object v4, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->t:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getWidth()I

    move-result v4

    int-to-float v12, v4

    .line 32
    iget-object v4, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->t:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getHeight()I

    move-result v4

    int-to-float v14, v4

    .line 33
    aget v4, v3, v1

    int-to-float v4, v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float v6, v12, v5

    add-float v8, v4, v6

    const/4 v4, 0x1

    .line 34
    aget v6, v3, v4

    int-to-float v6, v6

    div-float v7, v14, v5

    add-float v10, v6, v7

    .line 35
    iget-object v6, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->t:Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/widget/TextView;->getTextSize()F

    .line 36
    iget-object v6, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->s:Landroid/widget/TextView;

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->getLocationOnScreen([I)V

    .line 37
    iget-object v6, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->s:Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/widget/TextView;->getWidth()I

    move-result v6

    int-to-float v11, v6

    .line 38
    iget-object v6, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->s:Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/widget/TextView;->getHeight()I

    move-result v6

    int-to-float v13, v6

    .line 39
    aget v1, v3, v1

    int-to-float v1, v1

    div-float v6, v11, v5

    add-float v7, v1, v6

    .line 40
    aget v1, v3, v4

    int-to-float v1, v1

    div-float v3, v13, v5

    add-float v9, v1, v3

    .line 41
    iget-object v1, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->t:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getTextSize()F

    const/4 v1, 0x0

    cmpg-float v3, v12, v1

    if-lez v3, :cond_3

    cmpg-float v1, v14, v1

    if-gtz v1, :cond_2

    goto :goto_0

    .line 42
    :cond_2
    new-array v1, v2, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    const-wide/16 v2, 0xc8

    .line 43
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 44
    new-instance v2, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2$3;

    move-object v5, v2

    move-object v6, p0

    invoke-direct/range {v5 .. v14}, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2$3;-><init>(Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;FFFFFFFF)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 45
    new-instance v2, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2$4;

    invoke-direct {v2, p0}, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2$4;-><init>(Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 46
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 47
    iput-object v1, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->E:Landroid/animation/ValueAnimator;

    .line 48
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 49
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private a(Landroid/content/Context;)V
    .locals 10

    const v0, 0x8442

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4479

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "layout_inflater"

    .line 3
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/LayoutInflater;

    const-string v2, "passport_view_v2_multi_type_edittext"

    .line 4
    invoke-static {p1, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getLayoutId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const-string v2, "passport_view_multi_edit_ed_content"

    .line 5
    invoke-static {p1, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/EditText;

    iput-object v2, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->r:Landroid/widget/EditText;

    const-string v2, "passport_view_multi_edit_btn_content"

    .line 6
    invoke-static {p1, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->z:Landroid/widget/LinearLayout;

    const-string v2, "passport_view_multi_edit_title"

    .line 7
    invoke-static {p1, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->s:Landroid/widget/TextView;

    const-string v2, "passport_view_multi_edit_ed_hint"

    .line 8
    invoke-static {p1, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->t:Landroid/widget/TextView;

    const-string v2, "passport_view_multi_edit_bt_clear"

    .line 9
    invoke-static {p1, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->u:Landroid/widget/ImageView;

    const-string v2, "passport_view_multi_edit_bt_pwd_see"

    .line 10
    invoke-static {p1, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->v:Landroid/widget/ImageView;

    const-string v2, "passport_view_multi_edit_user_btn"

    .line 11
    invoke-static {p1, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->x:Landroid/widget/TextView;

    const-string v2, "passport_view_multi_edit_user"

    .line 12
    invoke-static {p1, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->w:Landroid/view/View;

    const-string v2, "passport_view_multi_edit_user_loading"

    .line 13
    invoke-static {p1, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->y:Landroid/view/View;

    const-string v2, "passport_view_multi_edit_line"

    .line 14
    invoke-static {p1, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->A:Landroid/view/View;

    const-string v2, "passport_view_multi_error"

    .line 15
    invoke-static {p1, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->B:Landroid/view/View;

    const-string v2, "passport_view_multi_error_txt"

    .line 16
    invoke-static {p1, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->D:Landroid/widget/TextView;

    const-string v2, "passport_view_multi_error_icon"

    .line 17
    invoke-static {p1, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->C:Landroid/view/View;

    .line 18
    iget-object v2, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->A:Landroid/view/View;

    iget v3, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->l:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 19
    iget-object v2, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->B:Landroid/view/View;

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 20
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v2, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 21
    invoke-virtual {p0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const-string v1, "passport_icon_v2_hint_psw"

    .line 22
    invoke-static {p1, v1}, Lcom/sogou/passportsdk/util/ResourceUtil;->getDrawableId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->p:I

    const-string v1, "passport_icon_v2_show_psw"

    .line 23
    invoke-static {p1, v1}, Lcom/sogou/passportsdk/util/ResourceUtil;->getDrawableId(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->o:I

    .line 24
    iget-object p1, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->r:Landroid/widget/EditText;

    new-instance v1, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2$2;

    invoke-direct {v1, p0}, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2$2;-><init>(Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;)V

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 25
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->q:Z

    return p1
.end method

.method public static synthetic b(Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->t:Landroid/widget/TextView;

    return-object p0
.end method

.method private b()V
    .locals 15

    const v0, 0x8445

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x447c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    iget-object v2, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->r:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-interface {v2}, Landroid/text/Editable;->length()I

    move-result v2

    const/4 v3, 0x4

    if-lez v2, :cond_1

    .line 4
    iget-object v2, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->s:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 5
    iget-object v1, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->t:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_1
    iget-object v2, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->t:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getVisibility()I

    move-result v2

    if-nez v2, :cond_2

    .line 8
    iget-object v1, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->s:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    const/4 v2, 0x2

    .line 10
    new-array v3, v2, [I

    .line 11
    iget-object v4, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->s:Landroid/widget/TextView;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->getLocationOnScreen([I)V

    .line 12
    iget-object v4, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->s:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getWidth()I

    move-result v4

    int-to-float v12, v4

    .line 13
    iget-object v4, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->s:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getHeight()I

    move-result v4

    int-to-float v14, v4

    const/4 v4, 0x0

    cmpg-float v5, v12, v4

    if-lez v5, :cond_4

    cmpg-float v4, v14, v4

    if-gtz v4, :cond_3

    goto :goto_0

    .line 14
    :cond_3
    aget v4, v3, v1

    int-to-float v4, v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float v6, v12, v5

    add-float v8, v4, v6

    const/4 v4, 0x1

    .line 15
    aget v6, v3, v4

    int-to-float v6, v6

    div-float v7, v14, v5

    add-float v10, v6, v7

    .line 16
    iget-object v6, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->s:Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/widget/TextView;->getTextSize()F

    .line 17
    iget-object v6, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->t:Landroid/widget/TextView;

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->getLocationOnScreen([I)V

    .line 18
    iget-object v6, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->t:Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/widget/TextView;->getWidth()I

    move-result v6

    int-to-float v11, v6

    .line 19
    iget-object v6, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->t:Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/widget/TextView;->getHeight()I

    move-result v6

    int-to-float v13, v6

    .line 20
    aget v1, v3, v1

    int-to-float v1, v1

    div-float v6, v11, v5

    add-float v7, v1, v6

    .line 21
    aget v1, v3, v4

    int-to-float v1, v1

    div-float v3, v13, v5

    add-float v9, v1, v3

    .line 22
    iget-object v1, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->t:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getTextSize()F

    .line 23
    new-array v1, v2, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    .line 24
    new-instance v2, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2$5;

    move-object v5, v2

    move-object v6, p0

    invoke-direct/range {v5 .. v14}, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2$5;-><init>(Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;FFFFFFFF)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 25
    new-instance v2, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2$6;

    invoke-direct {v2, p0}, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2$6;-><init>(Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v2, 0xc8

    .line 26
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 27
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 28
    iput-object v1, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->F:Landroid/animation/ValueAnimator;

    .line 29
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 30
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static synthetic b(Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;Z)V
    .locals 1

    const v0, 0x8453

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-direct {p0, p1}, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->setEditTextInputType(Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->r:Landroid/widget/EditText;

    return-object p0
.end method

.method private c()V
    .locals 9

    const v0, 0x8446

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x447d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v2, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->r:Landroid/widget/EditText;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v2, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->b:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x4

    if-nez v2, :cond_1

    .line 4
    iget-object v2, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->s:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->b:Ljava/lang/String;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object v2, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->s:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 6
    iget-object v2, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->t:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->b:Ljava/lang/String;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    iget-object v2, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->t:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 8
    :cond_1
    iget-object v2, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->s:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 9
    iget-object v2, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->t:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 10
    :goto_0
    iget-object v2, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->u:Landroid/widget/ImageView;

    iget-boolean v4, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->i:Z

    const/16 v5, 0x8

    if-eqz v4, :cond_2

    const/4 v4, 0x4

    goto :goto_1

    :cond_2
    const/16 v4, 0x8

    :goto_1
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 11
    iget-object v2, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->v:Landroid/widget/ImageView;

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 12
    iget-object v2, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->w:Landroid/view/View;

    iget-boolean v4, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->j:Z

    if-eqz v4, :cond_3

    const/4 v5, 0x0

    :cond_3
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 13
    iget v2, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->a:I

    const/4 v4, 0x1

    if-nez v2, :cond_4

    .line 14
    iget-object v2, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->r:Landroid/widget/EditText;

    const/4 v5, 0x3

    invoke-virtual {v2, v5}, Landroid/widget/EditText;->setInputType(I)V

    goto :goto_2

    :cond_4
    if-ne v4, v2, :cond_5

    .line 15
    iget-object v2, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->r:Landroid/widget/EditText;

    invoke-virtual {v2, v4}, Landroid/widget/EditText;->setInputType(I)V

    goto :goto_2

    :cond_5
    const/4 v5, 0x2

    if-ne v5, v2, :cond_6

    .line 16
    iget-object v2, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->r:Landroid/widget/EditText;

    const/16 v5, 0x81

    invoke-virtual {v2, v5}, Landroid/widget/EditText;->setInputType(I)V

    .line 17
    iget-object v2, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->v:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18
    iget-object v2, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->v:Landroid/widget/ImageView;

    iget v5, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->p:I

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 19
    :cond_6
    :goto_2
    iget v2, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->c:I

    if-ne v2, v4, :cond_7

    .line 20
    iget-object v2, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->z:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_3

    .line 21
    :cond_7
    iget-object v2, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->z:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 22
    :goto_3
    iget v2, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->d:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_8

    .line 23
    iget-object v3, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->r:Landroid/widget/EditText;

    new-array v4, v4, [Landroid/text/InputFilter;

    new-instance v5, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v5, v2}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v5, v4, v1

    invoke-virtual {v3, v4}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    .line 24
    :cond_8
    iget-object v2, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->r:Landroid/widget/EditText;

    invoke-virtual {v2, p0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 25
    iget v2, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->h:I

    if-lez v2, :cond_9

    .line 26
    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    .line 27
    :cond_9
    iget-object v2, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->r:Landroid/widget/EditText;

    iget v3, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->e:F

    invoke-virtual {v2, v1, v3}, Landroid/widget/EditText;->setTextSize(IF)V

    .line 28
    iget-object v1, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->r:Landroid/widget/EditText;

    iget v2, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->f:I

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setTextColor(I)V

    .line 29
    iget-object v1, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->r:Landroid/widget/EditText;

    iget v2, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->g:I

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setHintTextColor(I)V

    .line 30
    iget-object v1, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->u:Landroid/widget/ImageView;

    new-instance v2, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2$7;

    invoke-direct {v2, p0}, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2$7;-><init>(Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    iget-object v1, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->v:Landroid/widget/ImageView;

    new-instance v2, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2$8;

    invoke-direct {v2, p0}, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2$8;-><init>(Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 32
    invoke-direct {p0}, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->d()V

    .line 33
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private d()V
    .locals 9

    const v0, 0x8447

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x447e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v2, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->m:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 3
    iget-object v2, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->D:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->m:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object v2, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->D:Landroid/widget/TextView;

    iget v3, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->n:I

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 5
    iget-object v2, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->C:Landroid/view/View;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object v2, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->B:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic d(Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;)V
    .locals 1

    const v0, 0x8451

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0}, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->a()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic e(Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;)V
    .locals 1

    const v0, 0x8452

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0}, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->b()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic f(Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;)Landroid/view/View$OnFocusChangeListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->H:Landroid/view/View$OnFocusChangeListener;

    return-object p0
.end method

.method public static synthetic g(Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->i:Z

    return p0
.end method

.method public static synthetic h(Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->u:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic i(Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic j(Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->s:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic k(Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->q:Z

    return p0
.end method

.method public static synthetic l(Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->p:I

    return p0
.end method

.method public static synthetic m(Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->v:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic n(Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->o:I

    return p0
.end method

.method private setEditTextInputType(Z)V
    .locals 9

    const v0, 0x844e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x4485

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
    iget-object p1, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->r:Landroid/widget/EditText;

    invoke-static {}, Landroid/text/method/HideReturnsTransformationMethod;->getInstance()Landroid/text/method/HideReturnsTransformationMethod;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    goto :goto_0

    .line 2
    :cond_1
    iget-object p1, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->r:Landroid/widget/EditText;

    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 3
    :goto_0
    iget-object p1, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->r:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-interface {v1}, Landroid/text/Editable;->length()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setSelection(I)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public addBtnView(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V
    .locals 9

    const v0, 0x8449

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    const-class v1, Landroid/widget/LinearLayout$LayoutParams;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x4480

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
    iget-object v1, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->z:Landroid/widget/LinearLayout;

    invoke-virtual {v1, p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public addEditActionListener(ILandroid/widget/TextView$OnEditorActionListener;)V
    .locals 9

    const v0, 0x844d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v5, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Landroid/widget/TextView$OnEditorActionListener;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x4484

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
    iget-object v1, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->r:Landroid/widget/EditText;

    invoke-virtual {v1, p1}, Landroid/widget/EditText;->setImeOptions(I)V

    .line 2
    iget-object p1, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->r:Landroid/widget/EditText;

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 10

    const v0, 0x844c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/text/Editable;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4483

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v1, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->c:I

    const/4 v2, 0x4

    if-nez v1, :cond_2

    .line 2
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v1

    if-lez v1, :cond_1

    .line 3
    iget-object v1, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->z:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v9}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->z:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 5
    :cond_2
    :goto_0
    iget-boolean v1, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->i:Z

    if-eqz v1, :cond_4

    .line 6
    iget-object v1, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->u:Landroid/widget/ImageView;

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result p1

    if-lez p1, :cond_3

    const/4 v2, 0x0

    :cond_3
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 7
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public destory()V
    .locals 9

    const v0, 0x8443

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x447a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 1
    :try_start_0
    iget-object v2, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->E:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_1

    .line 2
    iget-object v2, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->E:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 3
    iput-object v1, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->E:Landroid/animation/ValueAnimator;

    .line 4
    :cond_1
    iget-object v2, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->F:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_2

    .line 5
    iget-object v2, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->F:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 6
    iput-object v1, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->F:Landroid/animation/ValueAnimator;

    .line 7
    :cond_2
    iget-object v2, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->G:Landroid/os/Handler;

    const/16 v3, 0x64

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 8
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 9
    :goto_0
    iput-object v1, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->b:Ljava/lang/String;

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getEditContent()Ljava/lang/String;
    .locals 9

    const v0, 0x844f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x4486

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
    iget-object v1, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->r:Landroid/widget/EditText;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_1
    const-string v1, ""

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public getEditText()Landroid/widget/EditText;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->r:Landroid/widget/EditText;

    return-object v0
.end method

.method public getUserBtn()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->x:Landroid/widget/TextView;

    return-object v0
.end method

.method public getUserBtn1Loading()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->y:Landroid/view/View;

    return-object v0
.end method

.method public hideError()V
    .locals 9

    const v0, 0x844b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4482

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->B:Landroid/view/View;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 2
    iget-object v1, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->A:Landroid/view/View;

    iget v2, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->l:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 3
    iget-object v1, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->s:Landroid/widget/TextView;

    iget v2, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->g:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4
    iget-object v1, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->t:Landroid/widget/TextView;

    iget v2, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->g:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 5
    invoke-direct {p0}, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->d()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 9

    const v0, 0x8448

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object p1, v2, p2

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 p3, 0x2

    aput-object p1, v2, p3

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 p4, 0x3

    aput-object p1, v2, p4

    sget-object v4, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Ljava/lang/CharSequence;

    aput-object p1, v7, v3

    sget-object p1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p1, v7, p2

    aput-object p1, v7, p3

    aput-object p1, v7, p4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x447f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->hideError()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setEditContent(Ljava/lang/String;)V
    .locals 10

    const v0, 0x8450

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4487

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->r:Landroid/widget/EditText;

    if-eqz v1, :cond_3

    .line 2
    invoke-virtual {v1, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_3

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_3

    .line 4
    :try_start_0
    iget-object p1, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->E:Landroid/animation/ValueAnimator;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->E:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 6
    iput-object v1, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->E:Landroid/animation/ValueAnimator;

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->F:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_2

    .line 8
    iget-object p1, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->F:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 9
    iput-object v1, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->F:Landroid/animation/ValueAnimator;

    .line 10
    :cond_2
    iget-object p1, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->G:Landroid/os/Handler;

    const/16 v1, 0x64

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 12
    :goto_0
    iget-object p1, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->b:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 13
    iget-object p1, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->t:Landroid/widget/TextView;

    const/4 v1, 0x4

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 14
    iget-object p1, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->t:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTranslationX(F)V

    .line 15
    iget-object p1, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->t:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTranslationY(F)V

    .line 16
    iget-object p1, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->t:Landroid/widget/TextView;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setScaleX(F)V

    .line 17
    iget-object p1, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->t:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setScaleY(F)V

    .line 18
    iget-object p1, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->s:Landroid/widget/TextView;

    invoke-virtual {p1, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 19
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setEditFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->H:Landroid/view/View$OnFocusChangeListener;

    return-void
.end method

.method public showError(Ljava/lang/String;)V
    .locals 10

    const v0, 0x844a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4481

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->B:Landroid/view/View;

    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 2
    iget-object v1, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->D:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object p1, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->D:Landroid/widget/TextView;

    iget v1, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->k:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4
    iget-object p1, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->C:Landroid/view/View;

    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object p1, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->A:Landroid/view/View;

    iget v1, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->k:I

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 6
    iget-object p1, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->s:Landroid/widget/TextView;

    iget v1, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->k:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 7
    iget-object p1, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->t:Landroid/widget/TextView;

    iget v1, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->k:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
