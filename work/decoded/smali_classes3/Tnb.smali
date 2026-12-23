.class public LTnb;
.super Lxcc;
.source "SogouSource"


# static fields
.field public static final TYPE_NONE:I = 0x69

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final kjc:I = 0x64

.field public static final ljc:I = 0x65

.field public static final mjc:I = 0x66

.field public static final njc:I = 0x67

.field public static final ojc:I = 0x68


# instance fields
.field public Ahc:I

.field public Bhc:I

.field public Chc:I

.field public Dhc:I

.field public FVb:Landroid/graphics/drawable/Drawable;

.field public ITa:Landroid/graphics/drawable/Drawable;

.field public aVb:I

.field public bNa:I

.field public bVb:I

.field public defaultHeight:I

.field public kS:I

.field public mContext:Landroid/content/Context;

.field public mParent:Landroid/view/View;

.field public mRootView:Landroid/view/View;

.field public pjc:I

.field public qjc:I

.field public rjc:I

.field public sjc:I

.field public tjc:Landroid/widget/TextView;

.field public type:I

.field public ujc:Landroid/widget/ImageView;

.field public vjc:Landroid/widget/LinearLayout;

.field public wjc:Landroid/widget/TextView;

.field public xjc:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 1

    const/16 v0, 0x64

    .line 1
    invoke-direct {p0, p1, p2, v0}, LTnb;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;I)V
    .locals 3

    .line 2
    invoke-direct {p0, p1}, Lxcc;-><init>(Landroid/content/Context;)V

    const v0, 0xc231

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v1, 0x15

    .line 3
    iput v1, p0, LTnb;->bNa:I

    .line 4
    iput p3, p0, LTnb;->type:I

    const/4 p3, 0x0

    .line 5
    invoke-virtual {p0, p3}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    const/4 p3, 0x0

    .line 6
    invoke-virtual {p0, p3}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v1, 0x2

    .line 7
    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0500a4

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    iput v1, p0, LTnb;->bVb:I

    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0500a3

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    iput v1, p0, LTnb;->aVb:I

    .line 10
    iput-object p1, p0, LTnb;->mContext:Landroid/content/Context;

    .line 11
    iput-object p2, p0, LTnb;->mParent:Landroid/view/View;

    const p2, 0x7f0b0195

    .line 12
    invoke-static {p1, p2, p3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, LTnb;->mRootView:Landroid/view/View;

    .line 13
    iget-object p1, p0, LTnb;->mRootView:Landroid/view/View;

    const p2, 0x7f080ffd

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, LTnb;->tjc:Landroid/widget/TextView;

    .line 14
    iget-object p1, p0, LTnb;->mRootView:Landroid/view/View;

    const p2, 0x7f0807f0

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, LTnb;->ujc:Landroid/widget/ImageView;

    .line 15
    iget-object p1, p0, LTnb;->mRootView:Landroid/view/View;

    const p2, 0x7f0809ba

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, LTnb;->vjc:Landroid/widget/LinearLayout;

    .line 16
    iget-object p1, p0, LTnb;->mRootView:Landroid/view/View;

    const p2, 0x7f080ffe

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, LTnb;->wjc:Landroid/widget/TextView;

    .line 17
    iget-object p1, p0, LTnb;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0600f2

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, LTnb;->defaultHeight:I

    .line 18
    iget-object p1, p0, LTnb;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0600f3

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, LTnb;->pjc:I

    .line 19
    iget-object p1, p0, LTnb;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0600f1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, LTnb;->qjc:I

    .line 20
    iget-object p1, p0, LTnb;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0600f0

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, LTnb;->rjc:I

    .line 21
    iget-object p1, p0, LTnb;->mRootView:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 22
    invoke-virtual {p0}, LTnb;->dja()V

    .line 23
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public a(Lpac;Lqac;)V
    .locals 9

    const v0, 0xc23b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, LTnb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lpac;

    aput-object v1, v7, v3

    const-class v1, Lqac;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x7c42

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
    invoke-virtual {p0, p2}, LTnb;->setTheme(Lqac;)V

    .line 2
    invoke-virtual {p0, p1}, LTnb;->setCandidateCloudTheme(Lpac;)V

    if-eqz p2, :cond_2

    .line 3
    iget-object p1, p0, LTnb;->ITa:Landroid/graphics/drawable/Drawable;

    if-nez p1, :cond_1

    invoke-virtual {p2}, Lqac;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, LTnb;->ITa:Landroid/graphics/drawable/Drawable;

    .line 4
    :cond_1
    iget-object p1, p0, LTnb;->FVb:Landroid/graphics/drawable/Drawable;

    if-nez p1, :cond_2

    invoke-virtual {p2}, Lqac;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, LTnb;->FVb:Landroid/graphics/drawable/Drawable;

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final bja()V
    .locals 9

    const v0, 0xc238

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LTnb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7c3f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 v2, 0x3e8

    .line 1
    invoke-virtual {p0, v2}, Lxcc;->setWindowLayoutType(I)V

    .line 2
    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object v2

    invoke-virtual {v2}, LiZb;->getInputViewWidth()I

    move-result v2

    .line 3
    invoke-static {}, LSGb;->Od()I

    move-result v3

    invoke-static {}, LSGb;->jn()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {}, LLGb;->Fa()I

    move-result v4

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    add-int/2addr v3, v4

    .line 4
    invoke-static {}, LSGb;->Si()I

    move-result v4

    invoke-static {}, LSGb;->jn()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {}, LLGb;->Ig()I

    move-result v5

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    add-int/2addr v4, v5

    sub-int v3, v2, v3

    sub-int/2addr v3, v4

    .line 5
    invoke-virtual {p0}, LTnb;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LhGb;->Qi(Landroid/content/Context;)Z

    move-result v4

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v4, :cond_3

    const v2, 0x3f333333    # 0.7f

    goto :goto_2

    :cond_3
    int-to-float v3, v3

    mul-float v3, v3, v5

    int-to-float v2, v2

    div-float v2, v3, v2

    .line 6
    :goto_2
    iget-object v3, p0, LTnb;->mRootView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const/4 v4, -0x2

    if-nez v3, :cond_4

    .line 7
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    iget v6, p0, LTnb;->defaultHeight:I

    invoke-direct {v3, v4, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    goto :goto_3

    .line 8
    :cond_4
    iget-object v3, p0, LTnb;->mRootView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    .line 9
    :goto_3
    iget-object v6, p0, LTnb;->vjc:Landroid/widget/LinearLayout;

    invoke-virtual {v6}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    if-nez v6, :cond_5

    .line 10
    new-instance v6, Landroid/view/ViewGroup$LayoutParams;

    iget v7, p0, LTnb;->defaultHeight:I

    invoke-direct {v6, v4, v7}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    goto :goto_4

    .line 11
    :cond_5
    iget-object v4, p0, LTnb;->vjc:Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    .line 12
    :goto_4
    iget-object v4, p0, LTnb;->ujc:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-nez v4, :cond_6

    .line 13
    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    iget v7, p0, LTnb;->qjc:I

    invoke-direct {v4, v7, v7}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    goto :goto_5

    .line 14
    :cond_6
    iget-object v4, p0, LTnb;->ujc:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    .line 15
    :goto_5
    iget v7, p0, LTnb;->defaultHeight:I

    int-to-float v8, v7

    mul-float v8, v8, v2

    float-to-int v8, v8

    iput v8, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-float v7, v7

    mul-float v7, v7, v2

    float-to-int v7, v7

    .line 16
    iput v7, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17
    iget v7, p0, LTnb;->qjc:I

    int-to-float v8, v7

    mul-float v8, v8, v2

    float-to-int v8, v8

    iput v8, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-float v7, v7

    mul-float v7, v7, v2

    float-to-int v7, v7

    .line 18
    iput v7, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 19
    iget v7, p0, LTnb;->rjc:I

    int-to-float v7, v7

    mul-float v7, v7, v2

    float-to-int v7, v7

    .line 20
    iget-object v8, p0, LTnb;->ujc:Landroid/widget/ImageView;

    invoke-virtual {v8, v7, v7, v7, v7}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 21
    iget v7, p0, LTnb;->defaultHeight:I

    int-to-float v7, v7

    mul-float v7, v7, v2

    float-to-int v7, v7

    iput v7, p0, LTnb;->kS:I

    .line 22
    iget-object v7, p0, LTnb;->mRootView:Landroid/view/View;

    invoke-virtual {v7, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    iget-object v3, p0, LTnb;->vjc:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    iget-object v3, p0, LTnb;->ujc:Landroid/widget/ImageView;

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    iget-object v3, p0, LTnb;->tjc:Landroid/widget/TextView;

    iget v4, p0, LTnb;->pjc:I

    int-to-float v4, v4

    mul-float v4, v4, v2

    invoke-virtual {v3, v1, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 26
    iget-object v3, p0, LTnb;->wjc:Landroid/widget/TextView;

    iget v4, p0, LTnb;->pjc:I

    int-to-float v4, v4

    mul-float v4, v4, v2

    invoke-virtual {v3, v1, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 27
    iget-object v1, p0, LTnb;->tjc:Landroid/widget/TextView;

    iget v2, p0, LTnb;->aVb:I

    invoke-static {v2}, Ltac;->ea(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 28
    iget-object v1, p0, LTnb;->wjc:Landroid/widget/TextView;

    iget v2, p0, LTnb;->bVb:I

    invoke-static {v2}, Ltac;->ea(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 29
    sget-boolean v1, LlEb;->LPe:Z

    if-eqz v1, :cond_7

    .line 30
    iget-object v1, p0, LTnb;->wjc:Landroid/widget/TextView;

    const/high16 v2, 0x3f400000    # 0.75f

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setAlpha(F)V

    goto :goto_6

    .line 31
    :cond_7
    iget-object v1, p0, LTnb;->wjc:Landroid/widget/TextView;

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setAlpha(F)V

    .line 32
    :goto_6
    iget-object v1, p0, LTnb;->ujc:Landroid/widget/ImageView;

    iget v2, p0, LTnb;->bVb:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 33
    invoke-virtual {p0}, LTnb;->rg()V

    .line 34
    iget-object v1, p0, LTnb;->mRootView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 35
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public cja()V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NullPointerException;
        }
    .end annotation

    const v0, 0xc239

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LTnb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7c40

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LTnb;->mParent:Landroid/view/View;

    if-eqz v2, :cond_7

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-nez v2, :cond_1

    goto/16 :goto_2

    .line 2
    :cond_1
    invoke-virtual {p0}, LTnb;->bja()V

    .line 3
    invoke-static {}, LSGb;->Si()I

    move-result v2

    invoke-static {}, LSGb;->jn()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {}, LLGb;->Ig()I

    move-result v3

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    add-int/2addr v2, v3

    .line 4
    iget-object v3, p0, LTnb;->mRootView:Landroid/view/View;

    const/4 v4, -0x2

    invoke-virtual {v3, v4, v4}, Landroid/view/View;->measure(II)V

    .line 5
    iget-object v3, p0, LTnb;->mRootView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    iput v3, p0, LTnb;->sjc:I

    .line 6
    iget v3, p0, LTnb;->sjc:I

    .line 7
    iget v4, p0, LTnb;->kS:I

    .line 8
    invoke-virtual {p0, v3}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 9
    invoke-virtual {p0, v4}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 10
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v5

    invoke-virtual {v5, v4}, LZqb;->Lw(I)I

    move-result v5

    .line 11
    invoke-virtual {p0, v1, v5}, Lxcc;->Nb(II)V

    .line 12
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v6

    invoke-virtual {v6, v1, v5}, LZqb;->xe(II)[I

    move-result-object v5

    .line 13
    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object v6

    invoke-virtual {v6}, LiZb;->getInputViewWidth()I

    move-result v6

    sub-int/2addr v6, v3

    .line 14
    aget v7, v5, v1

    add-int/2addr v6, v7

    sub-int/2addr v6, v2

    aput v6, v5, v1

    const/4 v2, 0x1

    .line 15
    :try_start_0
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v6

    if-eqz v6, :cond_4

    .line 16
    iget v6, p0, LTnb;->Chc:I

    if-ne v6, v3, :cond_3

    iget v6, p0, LTnb;->Dhc:I

    if-ne v6, v4, :cond_3

    iget v6, p0, LTnb;->Ahc:I

    aget v7, v5, v1

    if-ne v6, v7, :cond_3

    iget v6, p0, LTnb;->Bhc:I

    aget v7, v5, v2

    if-eq v6, v7, :cond_5

    .line 17
    :cond_3
    aget v6, v5, v1

    aget v7, v5, v2

    invoke-virtual {p0, v6, v7, v3, v4}, Landroid/widget/PopupWindow;->update(IIII)V

    goto :goto_1

    .line 18
    :cond_4
    iget-object v6, p0, LTnb;->mParent:Landroid/view/View;

    aget v7, v5, v1

    aget v8, v5, v2

    invoke-virtual {p0, v6, v1, v7, v8}, LTnb;->showAtLocation(Landroid/view/View;III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v6

    .line 19
    invoke-virtual {v6}, Ljava/lang/Exception;->printStackTrace()V

    .line 20
    :cond_5
    :goto_1
    iget v6, p0, LTnb;->Dhc:I

    if-eq v6, v4, :cond_6

    .line 21
    iget-object v6, p0, LTnb;->mParent:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->requestLayout()V

    .line 22
    :cond_6
    aget v1, v5, v1

    iput v1, p0, LTnb;->Ahc:I

    .line 23
    aget v1, v5, v2

    iput v1, p0, LTnb;->Bhc:I

    .line 24
    iput v3, p0, LTnb;->Chc:I

    .line 25
    iput v4, p0, LTnb;->Dhc:I

    .line 26
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 27
    :cond_7
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final dja()V
    .locals 9

    const v0, 0xc235

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LTnb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7c3c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v1, p0, LTnb;->type:I

    const v2, 0x7f0e01d8

    const v3, 0x7f0e01e5

    const v4, 0x7f0e01e4

    const v5, 0x7f0e01d2

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const v1, 0x7f0e0192

    .line 2
    invoke-virtual {p0, v1}, LTnb;->tj(I)V

    const v1, 0x7f0e0193

    .line 3
    invoke-virtual {p0, v1}, LTnb;->uj(I)V

    goto :goto_0

    .line 4
    :pswitch_1
    invoke-virtual {p0, v2}, LTnb;->tj(I)V

    .line 5
    invoke-virtual {p0, v3}, LTnb;->uj(I)V

    goto :goto_0

    .line 6
    :pswitch_2
    invoke-virtual {p0, v2}, LTnb;->tj(I)V

    .line 7
    invoke-virtual {p0, v4}, LTnb;->uj(I)V

    goto :goto_0

    .line 8
    :pswitch_3
    invoke-virtual {p0, v5}, LTnb;->tj(I)V

    .line 9
    invoke-virtual {p0, v3}, LTnb;->uj(I)V

    goto :goto_0

    .line 10
    :pswitch_4
    invoke-virtual {p0, v5}, LTnb;->tj(I)V

    .line 11
    invoke-virtual {p0, v4}, LTnb;->uj(I)V

    .line 12
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, LTnb;->mContext:Landroid/content/Context;

    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, LTnb;->type:I

    return v0
.end method

.method public j(Landroid/view/View$OnClickListener;)V
    .locals 9

    const v0, 0xc234

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LTnb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View$OnClickListener;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7c3b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LTnb;->ujc:Landroid/widget/ImageView;

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final rg()V
    .locals 9

    const v0, 0xc23d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LTnb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7c44

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LTnb;->ITa:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_1

    .line 2
    iget v3, p0, LTnb;->sjc:I

    iget v4, p0, LTnb;->kS:I

    invoke-virtual {v2, v1, v1, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 3
    :cond_1
    iget-object v3, p0, LTnb;->xjc:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_2

    .line 4
    iget v4, p0, LTnb;->sjc:I

    iget v5, p0, LTnb;->kS:I

    invoke-virtual {v3, v1, v1, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 5
    :cond_2
    iget-object v1, p0, LTnb;->vjc:Landroid/widget/LinearLayout;

    invoke-static {v2}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setCandidateCloudTheme(Lpac;)V
    .locals 10

    const v0, 0xc23e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LTnb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lpac;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7c45

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const/16 v2, 0x15

    .line 1
    invoke-virtual {p1, v2}, Lpac;->Je(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, LTnb;->xjc:Landroid/graphics/drawable/Drawable;

    .line 2
    iget-object p1, p0, LTnb;->xjc:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_1

    .line 3
    new-instance v2, Landroid/graphics/drawable/LayerDrawable;

    new-array v1, v1, [Landroid/graphics/drawable/Drawable;

    aput-object p1, v1, v9

    invoke-direct {v2, v1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    iput-object v2, p0, LTnb;->ITa:Landroid/graphics/drawable/Drawable;

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 9

    const v0, 0xc233

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LTnb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View$OnClickListener;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7c3a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LTnb;->tjc:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final setTheme(Lqac;)V
    .locals 9

    const v0, 0xc23c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LTnb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lqac;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7c43

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    iget-object v1, p0, LTnb;->vjc:Landroid/widget/LinearLayout;

    const/4 v2, -0x2

    invoke-virtual {v1, v2, v2}, Landroid/widget/LinearLayout;->measure(II)V

    .line 3
    iget-object v1, p0, LTnb;->vjc:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getWidth()I

    move-result v1

    iput v1, p0, LTnb;->sjc:I

    .line 4
    invoke-virtual {p1}, Lqac;->getTextStyle()Ldbc$h;

    move-result-object v1

    .line 5
    invoke-virtual {p1}, Lqac;->ghc()Ldbc$h;

    move-result-object p1

    .line 6
    sget-boolean v2, LlEb;->LPe:Z

    if-eqz v2, :cond_2

    const/4 p1, -0x1

    .line 7
    iput p1, p0, LTnb;->bVb:I

    .line 8
    iput p1, p0, LTnb;->aVb:I

    goto :goto_0

    .line 9
    :cond_2
    iget v2, v1, Ldbc$h;->color:I

    iput v2, p0, LTnb;->bVb:I

    .line 10
    iput v2, p0, LTnb;->aVb:I

    if-eqz p1, :cond_3

    .line 11
    iget p1, p1, Ldbc$h;->color:I

    iput p1, p0, LTnb;->aVb:I

    .line 12
    :cond_3
    :goto_0
    iget-object p1, p0, LTnb;->tjc:Landroid/widget/TextView;

    iget-object v2, v1, Ldbc$h;->typeface:Landroid/graphics/Typeface;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 13
    iget-object p1, p0, LTnb;->wjc:Landroid/widget/TextView;

    iget-object v1, v1, Ldbc$h;->typeface:Landroid/graphics/Typeface;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public showAtLocation(Landroid/view/View;III)V
    .locals 9

    const v0, 0xc23f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v4, v2, v6

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x3

    aput-object v4, v2, v7

    sget-object v4, LTnb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, Landroid/view/View;

    aput-object v8, v1, v3

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v5

    aput-object v3, v1, v6

    aput-object v3, v1, v7

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7c46

    move-object v3, p0

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lxcc;->showAtLocation(Landroid/view/View;III)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final tj(I)V
    .locals 9
    .param p1    # I
        .annotation build Landroid/support/annotation/StringRes;
        .end annotation
    .end param

    const v0, 0xc236

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LTnb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x7c3d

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
    iget-object v1, p0, LTnb;->tjc:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(I)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final uj(I)V
    .locals 9
    .param p1    # I
        .annotation build Landroid/support/annotation/StringRes;
        .end annotation
    .end param

    const v0, 0xc237

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LTnb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x7c3e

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
    iget-object v1, p0, LTnb;->wjc:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(I)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 9

    const v0, 0xc23a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object p2, LTnb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/Observable;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/Object;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7c41

    move-object v3, p0

    move-object v4, p2

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    instance-of p2, p1, Ljbc;

    if-eqz p2, :cond_1

    .line 2
    move-object p2, p1

    check-cast p2, Ljbc;

    .line 3
    invoke-virtual {p2}, Ljbc;->nuc()Lpac;

    move-result-object v1

    iget v2, p0, LTnb;->bNa:I

    .line 4
    invoke-virtual {p2, v2}, Ljbc;->lD(I)Lqac;

    move-result-object p2

    .line 5
    invoke-virtual {p0, v1, p2}, LTnb;->a(Lpac;Lqac;)V

    .line 6
    invoke-virtual {p0}, LTnb;->bja()V

    .line 7
    :cond_1
    instance-of p1, p1, Lycc;

    if-eqz p1, :cond_3

    .line 8
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    sget-boolean p1, LlEb;->KPe:Z

    if-nez p1, :cond_2

    .line 9
    invoke-virtual {p0}, LTnb;->cja()V

    .line 10
    :cond_2
    iget-object p1, p0, Lxcc;->hhc:Lxcc$a;

    if-eqz p1, :cond_3

    .line 11
    invoke-interface {p1}, Lxcc$a;->eh()V

    .line 12
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public vj(I)V
    .locals 9

    const v0, 0xc232

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LTnb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x7c39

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
    iput p1, p0, LTnb;->type:I

    .line 2
    invoke-virtual {p0}, LTnb;->dja()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
