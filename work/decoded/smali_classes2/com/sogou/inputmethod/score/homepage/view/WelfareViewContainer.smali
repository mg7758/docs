.class public Lcom/sogou/inputmethod/score/homepage/view/WelfareViewContainer;
.super Landroid/widget/LinearLayout;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public eRa:I

.field public mContext:Landroid/content/Context;

.field public mRow:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/sogou/inputmethod/score/homepage/view/WelfareViewContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    invoke-direct {p0, p1, p2, v0}, Lcom/sogou/inputmethod/score/homepage/view/WelfareViewContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 4
    iput p2, p0, Lcom/sogou/inputmethod/score/homepage/view/WelfareViewContainer;->mRow:I

    .line 5
    iput p2, p0, Lcom/sogou/inputmethod/score/homepage/view/WelfareViewContainer;->eRa:I

    .line 6
    iput-object p1, p0, Lcom/sogou/inputmethod/score/homepage/view/WelfareViewContainer;->mContext:Landroid/content/Context;

    return-void
.end method

.method public static synthetic a(Lcom/sogou/inputmethod/score/homepage/view/WelfareViewContainer;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/inputmethod/score/homepage/view/WelfareViewContainer;->mContext:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public recycle()V
    .locals 9

    const/16 v0, 0x74d4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/score/homepage/view/WelfareViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x37be    # 1.9997E-41f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->removeAllViews()V

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Lcom/sogou/inputmethod/score/homepage/view/WelfareViewContainer;->mContext:Landroid/content/Context;

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setData(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$WelfareBean$DataBean;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x74d3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/inputmethod/score/homepage/view/WelfareViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/util/List;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x37bd    # 1.9995E-41f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->removeAllViews()V

    if-eqz p1, :cond_6

    .line 2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-gtz v2, :cond_1

    goto/16 :goto_3

    :cond_1
    const/4 v2, 0x2

    .line 3
    iput v2, p0, Lcom/sogou/inputmethod/score/homepage/view/WelfareViewContainer;->eRa:I

    .line 4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    iget v4, p0, Lcom/sogou/inputmethod/score/homepage/view/WelfareViewContainer;->eRa:I

    div-int/2addr v3, v4

    iput v3, p0, Lcom/sogou/inputmethod/score/homepage/view/WelfareViewContainer;->mRow:I

    .line 5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    iget v4, p0, Lcom/sogou/inputmethod/score/homepage/view/WelfareViewContainer;->eRa:I

    rem-int/2addr v3, v4

    if-eqz v3, :cond_2

    .line 6
    iget v3, p0, Lcom/sogou/inputmethod/score/homepage/view/WelfareViewContainer;->mRow:I

    add-int/2addr v3, v1

    iput v3, p0, Lcom/sogou/inputmethod/score/homepage/view/WelfareViewContainer;->mRow:I

    .line 7
    :cond_2
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 8
    iget-object v1, p0, Lcom/sogou/inputmethod/score/homepage/view/WelfareViewContainer;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x41000000    # 8.0f

    mul-float v1, v1, v3

    float-to-int v1, v1

    .line 9
    iget-object v3, p0, Lcom/sogou/inputmethod/score/homepage/view/WelfareViewContainer;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v4, p0, Lcom/sogou/inputmethod/score/homepage/view/WelfareViewContainer;->eRa:I

    mul-int/lit8 v5, v4, 0x2

    add-int/2addr v5, v2

    mul-int v5, v5, v1

    sub-int/2addr v3, v5

    div-int/2addr v3, v4

    .line 10
    invoke-virtual {p0, v1, v9, v1, v9}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 11
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v2, -0x1

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v1, 0x0

    .line 12
    :goto_0
    iget v2, p0, Lcom/sogou/inputmethod/score/homepage/view/WelfareViewContainer;->mRow:I

    if-ge v1, v2, :cond_5

    .line 13
    iget-object v2, p0, Lcom/sogou/inputmethod/score/homepage/view/WelfareViewContainer;->mContext:Landroid/content/Context;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    sget v4, Lwna;->lib_welfare_row_layout:I

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    const/4 v4, 0x0

    .line 14
    :goto_1
    iget v5, p0, Lcom/sogou/inputmethod/score/homepage/view/WelfareViewContainer;->eRa:I

    if-ge v4, v5, :cond_4

    mul-int v5, v5, v1

    add-int/2addr v5, v4

    .line 15
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    if-lt v5, v6, :cond_3

    goto :goto_2

    .line 16
    :cond_3
    new-instance v5, Lcom/sogou/inputmethod/score/homepage/view/WelfareView;

    iget-object v6, p0, Lcom/sogou/inputmethod/score/homepage/view/WelfareViewContainer;->mContext:Landroid/content/Context;

    invoke-direct {v5, v6}, Lcom/sogou/inputmethod/score/homepage/view/WelfareView;-><init>(Landroid/content/Context;)V

    .line 17
    iget v6, p0, Lcom/sogou/inputmethod/score/homepage/view/WelfareViewContainer;->eRa:I

    mul-int v6, v6, v1

    add-int/2addr v6, v4

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$WelfareBean$DataBean;

    .line 18
    new-instance v7, Ldpa;

    invoke-direct {v7, p0, v6}, Ldpa;-><init>(Lcom/sogou/inputmethod/score/homepage/view/WelfareViewContainer;Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$WelfareBean$DataBean;)V

    invoke-virtual {v5, v7}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 20
    sget v6, Lvna;->welfare_preview:I

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    .line 21
    invoke-virtual {v6}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 22
    iput v3, v7, Landroid/widget/LinearLayout$LayoutParams;->width:I

    mul-int/lit8 v8, v3, 0x4d

    .line 23
    div-int/lit16 v8, v8, 0x9d

    iput v8, v7, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 24
    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    iget v6, p0, Lcom/sogou/inputmethod/score/homepage/view/WelfareViewContainer;->eRa:I

    mul-int v6, v6, v1

    add-int/2addr v6, v4

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$WelfareBean$DataBean;

    invoke-virtual {v5, v6}, Lcom/sogou/inputmethod/score/homepage/view/WelfareView;->setData(Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$WelfareBean$DataBean;)V

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 26
    :cond_4
    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 27
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 28
    :cond_6
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
