.class public LTdb$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LTdb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "MiniTabView"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Jxb:Landroid/widget/ImageView;

.field public fLf:LEgb;

.field public mIconView:Landroid/widget/ImageView;

.field public mRootView:Landroid/view/View;

.field public mTextView:Landroid/widget/TextView;

.field public final synthetic this$0:LTdb;


# direct methods
.method public constructor <init>(LTdb;LEgb;Landroid/widget/LinearLayout;)V
    .locals 2

    .line 1
    iput-object p1, p0, LTdb$a;->this$0:LTdb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const p3, 0xb3c5

    invoke-static {p3}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    iput-object p2, p0, LTdb$a;->fLf:LEgb;

    .line 3
    invoke-static {p1}, LTdb;->i(LTdb;)Landroid/content/Context;

    move-result-object p2

    const-string v0, "layout_inflater"

    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/LayoutInflater;

    .line 4
    sget v0, LORa;->flx_vpa_tab_layout:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, LTdb$a;->mRootView:Landroid/view/View;

    .line 5
    iget-object p2, p0, LTdb$a;->mRootView:Landroid/view/View;

    sget v0, LNRa;->vpa_tab_bg:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, LTdb$a;->Jxb:Landroid/widget/ImageView;

    .line 6
    iget-object p2, p0, LTdb$a;->mRootView:Landroid/view/View;

    sget v0, LNRa;->vpa_tab_icon:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, LTdb$a;->mIconView:Landroid/widget/ImageView;

    .line 7
    iget-object p2, p0, LTdb$a;->mRootView:Landroid/view/View;

    sget v0, LNRa;->vpa_tab_text:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, LTdb$a;->mTextView:Landroid/widget/TextView;

    .line 8
    iget-object p2, p0, LTdb$a;->mIconView:Landroid/widget/ImageView;

    invoke-static {p1}, LTdb;->c(LTdb;)Landroid/view/View$OnTouchListener;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 9
    invoke-virtual {p0}, LTdb$a;->lDb()V

    .line 10
    invoke-virtual {p0}, LTdb$a;->kDb()V

    .line 11
    invoke-static {p3}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LTdb$a;)LEgb;
    .locals 0

    .line 1
    iget-object p0, p0, LTdb$a;->fLf:LEgb;

    return-object p0
.end method

.method public static synthetic a(LTdb$a;FILEgb;)V
    .locals 1

    const v0, 0xb3d1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1, p2, p3}, LTdb$a;->a(FILEgb;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(LTdb$a;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, LTdb$a;->mRootView:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic c(LTdb$a;)V
    .locals 1

    const v0, 0xb3d2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LTdb$a;->mDb()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public final a(FILEgb;)V
    .locals 12

    const v0, 0xb3cf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    const/4 v11, 0x2

    aput-object p3, v2, v11

    sget-object v4, LTdb$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    const-class v1, LEgb;

    aput-object v1, v7, v11

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6f8b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    iget-object v1, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v1}, LTdb;->f(LTdb;)Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 4
    iget-object v1, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v1}, LTdb;->f(LTdb;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/ImageView;->getX()F

    move-result v1

    cmpl-float v1, p1, v1

    if-lez v1, :cond_1

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    const/4 v5, -0x1

    .line 5
    :goto_0
    iget-object v1, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v1}, LTdb;->f(LTdb;)Landroid/widget/ImageView;

    move-result-object v1

    const-string v2, "translationX"

    new-array v3, v11, [F

    iget-object v4, p0, LTdb$a;->this$0:LTdb;

    .line 6
    invoke-static {v4}, LTdb;->f(LTdb;)Landroid/widget/ImageView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/ImageView;->getTranslationX()F

    move-result v4

    aput v4, v3, v9

    mul-int/lit8 v4, v5, 0x2

    int-to-float v4, v4

    iget-object v6, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v6}, LTdb;->g(LTdb;)F

    move-result v6

    mul-float v4, v4, v6

    iget-object v6, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v6}, LTdb;->b(LTdb;)F

    move-result v6

    mul-float v4, v4, v6

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v4, p1

    aput v4, v3, v10

    .line 7
    invoke-static {v1, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    .line 8
    new-array v2, v11, [I

    iget-object v3, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v3}, LTdb;->f(LTdb;)Landroid/widget/ImageView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/ImageView;->getWidth()I

    move-result v3

    aput v3, v2, v9

    int-to-float p2, p2

    iget-object v3, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v3}, LTdb;->b(LTdb;)F

    move-result v3

    mul-float p2, p2, v3

    iget-object v3, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v3}, LTdb;->g(LTdb;)F

    move-result v3

    mul-float p2, p2, v3

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    aput p2, v2, v10

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p2

    .line 9
    new-instance v2, LQdb;

    invoke-direct {v2, p0}, LQdb;-><init>(LTdb$a;)V

    invoke-virtual {p2, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 10
    new-instance v8, Landroid/animation/AnimatorSet;

    invoke-direct {v8}, Landroid/animation/AnimatorSet;-><init>()V

    const-wide/16 v2, 0x64

    .line 11
    invoke-virtual {v8, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 12
    new-array v2, v11, [Landroid/animation/Animator;

    aput-object p2, v2, v9

    aput-object v1, v2, v10

    invoke-virtual {v8, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 13
    new-instance p2, LSdb;

    move-object v2, p2

    move-object v3, p0

    move v4, p1

    move-object v6, p3

    move-object v7, v8

    invoke-direct/range {v2 .. v7}, LSdb;-><init>(LTdb$a;FILEgb;Landroid/animation/AnimatorSet;)V

    invoke-virtual {v8, p2}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 14
    invoke-virtual {v8}, Landroid/animation/AnimatorSet;->start()V

    .line 15
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(LEgb;Z)V
    .locals 11

    const v0, 0xb3c9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, LTdb$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, LEgb;

    aput-object v3, v7, v9

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6f85    # 4.0006E-41f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_1

    .line 2
    sget-object v3, LOdb;->bLf:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v3, p1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 3
    :pswitch_0
    iget-object p1, p0, LTdb$a;->this$0:LTdb;

    invoke-static {p1}, LTdb;->k(LTdb;)[LTdb$a;

    move-result-object p1

    const/4 v1, 0x3

    aget-object p1, p1, v1

    move-object v2, p1

    goto :goto_0

    .line 4
    :pswitch_1
    iget-object p1, p0, LTdb$a;->this$0:LTdb;

    invoke-static {p1}, LTdb;->k(LTdb;)[LTdb$a;

    move-result-object p1

    aget-object p1, p1, v1

    move-object v2, p1

    goto :goto_0

    .line 5
    :pswitch_2
    iget-object p1, p0, LTdb$a;->this$0:LTdb;

    invoke-static {p1}, LTdb;->k(LTdb;)[LTdb$a;

    move-result-object p1

    aget-object p1, p1, v10

    move-object v2, p1

    goto :goto_0

    .line 6
    :pswitch_3
    iget-object p1, p0, LTdb$a;->this$0:LTdb;

    invoke-static {p1}, LTdb;->k(LTdb;)[LTdb$a;

    move-result-object p1

    aget-object p1, p1, v9

    move-object v2, p1

    .line 7
    :goto_0
    invoke-virtual {v2}, LTdb$a;->oDb()V

    .line 8
    :cond_1
    iget-object p1, p0, LTdb$a;->mIconView:Landroid/widget/ImageView;

    invoke-virtual {p1, v10}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 9
    iget-object p1, p0, LTdb$a;->mTextView:Landroid/widget/TextView;

    invoke-virtual {p1, v9}, Landroid/widget/TextView;->setVisibility(I)V

    if-eqz p2, :cond_2

    .line 10
    invoke-virtual {p0, v9}, LTdb$a;->km(Z)V

    .line 11
    invoke-virtual {v2}, LTdb$a;->pDb()V

    .line 12
    invoke-virtual {p0}, LTdb$a;->nDb()V

    .line 13
    invoke-virtual {v2}, LTdb$a;->qDb()V

    .line 14
    iget-object p1, p0, LTdb$a;->mTextView:Landroid/widget/TextView;

    new-instance p2, LPdb;

    invoke-direct {p2, p0}, LPdb;-><init>(LTdb$a;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    .line 15
    :cond_2
    invoke-virtual {p0}, LTdb$a;->mDb()V

    .line 16
    invoke-virtual {p0, v10}, LTdb$a;->km(Z)V

    .line 17
    :goto_1
    iget-object p1, p0, LTdb$a;->this$0:LTdb;

    iget-object p2, p0, LTdb$a;->fLf:LEgb;

    invoke-static {p1, p2}, LTdb;->b(LTdb;LEgb;)LEgb;

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getRootView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, LTdb$a;->mRootView:Landroid/view/View;

    return-object v0
.end method

.method public iDb()LEgb;
    .locals 1

    .line 1
    iget-object v0, p0, LTdb$a;->fLf:LEgb;

    return-object v0
.end method

.method public jDb()Z
    .locals 9

    const v0, 0xb3c6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LTdb$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6f82    # 4.0001E-41f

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
    iget-object v2, p0, LTdb$a;->mIconView:Landroid/widget/ImageView;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/widget/ImageView;->isSelected()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final kDb()V
    .locals 10

    const v0, 0xb3c8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LTdb$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6f84    # 4.0004E-41f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v1, LOdb;->bLf:[I

    iget-object v2, p0, LTdb$a;->fLf:LEgb;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/high16 v2, 0x41880000    # 17.0f

    const/high16 v3, 0x42c20000    # 97.0f

    const/16 v4, 0x11

    const/high16 v5, 0x42140000    # 37.0f

    const/high16 v6, 0x41200000    # 10.0f

    const/high16 v7, 0x41d80000    # 27.0f

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_0

    .line 2
    :pswitch_0
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v8, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v8}, LTdb;->g(LTdb;)F

    move-result v8

    mul-float v8, v8, v5

    iget-object v5, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v5}, LTdb;->b(LTdb;)F

    move-result v5

    mul-float v8, v8, v5

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v5

    iget-object v8, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v8}, LTdb;->g(LTdb;)F

    move-result v8

    mul-float v8, v8, v7

    iget-object v9, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v9}, LTdb;->b(LTdb;)F

    move-result v9

    mul-float v8, v8, v9

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v8

    invoke-direct {v1, v5, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 3
    iget-object v5, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v5}, LTdb;->g(LTdb;)F

    move-result v5

    mul-float v5, v5, v2

    iget-object v2, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v2}, LTdb;->b(LTdb;)F

    move-result v2

    mul-float v5, v5, v2

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 4
    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 5
    iget-object v2, p0, LTdb$a;->mRootView:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 6
    iget-object v1, p0, LTdb$a;->Jxb:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 7
    iget-object v2, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v2}, LTdb;->g(LTdb;)F

    move-result v2

    mul-float v2, v2, v3

    iget-object v3, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v3}, LTdb;->b(LTdb;)F

    move-result v3

    mul-float v2, v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 8
    iget-object v2, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v2}, LTdb;->g(LTdb;)F

    move-result v2

    mul-float v2, v2, v7

    iget-object v3, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v3}, LTdb;->b(LTdb;)F

    move-result v3

    mul-float v2, v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 9
    iget-object v2, p0, LTdb$a;->Jxb:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    iget-object v1, p0, LTdb$a;->mIconView:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 11
    iget-object v2, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v2}, LTdb;->g(LTdb;)F

    move-result v2

    mul-float v2, v2, v6

    iget-object v3, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v3}, LTdb;->b(LTdb;)F

    move-result v3

    mul-float v2, v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 12
    iget-object v2, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v2}, LTdb;->g(LTdb;)F

    move-result v2

    mul-float v2, v2, v7

    iget-object v3, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v3}, LTdb;->b(LTdb;)F

    move-result v3

    mul-float v2, v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 13
    iget-object v2, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v2}, LTdb;->g(LTdb;)F

    move-result v2

    mul-float v2, v2, v7

    iget-object v3, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v3}, LTdb;->b(LTdb;)F

    move-result v3

    mul-float v2, v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 14
    iget-object v2, p0, LTdb$a;->mIconView:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_0

    .line 15
    :pswitch_1
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v3, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v3}, LTdb;->g(LTdb;)F

    move-result v3

    mul-float v3, v3, v5

    iget-object v5, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v5}, LTdb;->b(LTdb;)F

    move-result v5

    mul-float v3, v3, v5

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    iget-object v5, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v5}, LTdb;->g(LTdb;)F

    move-result v5

    mul-float v5, v5, v7

    iget-object v8, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v8}, LTdb;->b(LTdb;)F

    move-result v8

    mul-float v5, v5, v8

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    invoke-direct {v1, v3, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 16
    iget-object v3, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v3}, LTdb;->g(LTdb;)F

    move-result v3

    mul-float v3, v3, v2

    iget-object v2, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v2}, LTdb;->b(LTdb;)F

    move-result v2

    mul-float v3, v3, v2

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 17
    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 18
    iget-object v2, p0, LTdb$a;->mRootView:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19
    iget-object v1, p0, LTdb$a;->Jxb:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v2, 0x42a40000    # 82.0f

    .line 20
    iget-object v3, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v3}, LTdb;->g(LTdb;)F

    move-result v3

    mul-float v3, v3, v2

    iget-object v2, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v2}, LTdb;->b(LTdb;)F

    move-result v2

    mul-float v3, v3, v2

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 21
    iget-object v2, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v2}, LTdb;->g(LTdb;)F

    move-result v2

    mul-float v2, v2, v7

    iget-object v3, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v3}, LTdb;->b(LTdb;)F

    move-result v3

    mul-float v2, v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 22
    iget-object v2, p0, LTdb$a;->Jxb:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    iget-object v1, p0, LTdb$a;->mIconView:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 24
    iget-object v2, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v2}, LTdb;->g(LTdb;)F

    move-result v2

    mul-float v2, v2, v6

    iget-object v3, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v3}, LTdb;->b(LTdb;)F

    move-result v3

    mul-float v2, v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 25
    iget-object v2, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v2}, LTdb;->g(LTdb;)F

    move-result v2

    mul-float v2, v2, v7

    iget-object v3, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v3}, LTdb;->b(LTdb;)F

    move-result v3

    mul-float v2, v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 26
    iget-object v2, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v2}, LTdb;->g(LTdb;)F

    move-result v2

    mul-float v2, v2, v7

    iget-object v3, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v3}, LTdb;->b(LTdb;)F

    move-result v3

    mul-float v2, v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 27
    iget-object v2, p0, LTdb$a;->mIconView:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_0

    .line 28
    :pswitch_2
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v2, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v2}, LTdb;->g(LTdb;)F

    move-result v2

    mul-float v2, v2, v5

    iget-object v5, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v5}, LTdb;->b(LTdb;)F

    move-result v5

    mul-float v2, v2, v5

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget-object v5, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v5}, LTdb;->g(LTdb;)F

    move-result v5

    mul-float v5, v5, v7

    iget-object v8, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v8}, LTdb;->b(LTdb;)F

    move-result v8

    mul-float v5, v5, v8

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    invoke-direct {v1, v2, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 29
    iget-object v2, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v2}, LTdb;->g(LTdb;)F

    move-result v2

    mul-float v2, v2, v6

    iget-object v5, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v5}, LTdb;->b(LTdb;)F

    move-result v5

    mul-float v2, v2, v5

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 30
    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 31
    iget-object v2, p0, LTdb$a;->mRootView:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    iget-object v1, p0, LTdb$a;->Jxb:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 33
    iget-object v2, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v2}, LTdb;->g(LTdb;)F

    move-result v2

    mul-float v2, v2, v3

    iget-object v3, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v3}, LTdb;->b(LTdb;)F

    move-result v3

    mul-float v2, v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 34
    iget-object v2, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v2}, LTdb;->g(LTdb;)F

    move-result v2

    mul-float v2, v2, v7

    iget-object v3, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v3}, LTdb;->b(LTdb;)F

    move-result v3

    mul-float v2, v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 35
    iget-object v2, p0, LTdb$a;->Jxb:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    iget-object v1, p0, LTdb$a;->mIconView:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 37
    iget-object v2, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v2}, LTdb;->g(LTdb;)F

    move-result v2

    mul-float v2, v2, v6

    iget-object v3, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v3}, LTdb;->b(LTdb;)F

    move-result v3

    mul-float v2, v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 38
    iget-object v2, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v2}, LTdb;->g(LTdb;)F

    move-result v2

    mul-float v2, v2, v7

    iget-object v3, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v3}, LTdb;->b(LTdb;)F

    move-result v3

    mul-float v2, v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 39
    iget-object v2, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v2}, LTdb;->g(LTdb;)F

    move-result v2

    mul-float v2, v2, v7

    iget-object v3, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v3}, LTdb;->b(LTdb;)F

    move-result v3

    mul-float v2, v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 40
    iget-object v2, p0, LTdb$a;->mIconView:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 41
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final km(Z)V
    .locals 10

    const v0, 0xb3cb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LTdb$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v9, 0x6f87    # 4.0008E-41f

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v2, LOdb;->bLf:[I

    iget-object v3, p0, LTdb$a;->fLf:LEgb;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/high16 v3, 0x41880000    # 17.0f

    const/high16 v4, -0x3ec00000    # -12.0f

    const/high16 v5, 0x42a40000    # 82.0f

    const/high16 v6, 0x42c20000    # 97.0f

    const/high16 v7, 0x41200000    # 10.0f

    const/high16 v8, 0x41d80000    # 27.0f

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_0

    .line 2
    :pswitch_0
    iget-object p1, p0, LTdb$a;->mRootView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 3
    iget-object v1, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v1}, LTdb;->g(LTdb;)F

    move-result v1

    mul-float v1, v1, v3

    iget-object v2, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v2}, LTdb;->b(LTdb;)F

    move-result v2

    mul-float v1, v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, p1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 4
    iget-object v1, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v1}, LTdb;->g(LTdb;)F

    move-result v1

    mul-float v1, v1, v5

    iget-object v2, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v2}, LTdb;->b(LTdb;)F

    move-result v2

    mul-float v1, v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, p1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 5
    iget-object v1, p0, LTdb$a;->mRootView:Landroid/view/View;

    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 6
    iget-object p1, p0, LTdb$a;->Jxb:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 7
    iget-object v1, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v1}, LTdb;->g(LTdb;)F

    move-result v1

    mul-float v1, v1, v5

    iget-object v2, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v2}, LTdb;->b(LTdb;)F

    move-result v2

    mul-float v1, v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 8
    iget-object v1, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v1}, LTdb;->g(LTdb;)F

    move-result v1

    mul-float v1, v1, v8

    iget-object v2, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v2}, LTdb;->b(LTdb;)F

    move-result v2

    mul-float v1, v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 9
    iget-object v1, p0, LTdb$a;->Jxb:Landroid/widget/ImageView;

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    iget-object p1, p0, LTdb$a;->mIconView:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 11
    iget-object v1, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v1}, LTdb;->g(LTdb;)F

    move-result v1

    mul-float v1, v1, v7

    iget-object v2, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v2}, LTdb;->b(LTdb;)F

    move-result v2

    mul-float v1, v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 12
    iget-object v1, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v1}, LTdb;->g(LTdb;)F

    move-result v1

    mul-float v1, v1, v8

    iget-object v2, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v2}, LTdb;->b(LTdb;)F

    move-result v2

    mul-float v1, v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 13
    iget-object v1, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v1}, LTdb;->g(LTdb;)F

    move-result v1

    mul-float v1, v1, v8

    iget-object v2, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v2}, LTdb;->b(LTdb;)F

    move-result v2

    mul-float v1, v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 14
    iget-object v1, p0, LTdb$a;->mIconView:Landroid/widget/ImageView;

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_0

    .line 15
    :pswitch_1
    iget-object p1, p0, LTdb$a;->mRootView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 16
    iget-object v2, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v2}, LTdb;->g(LTdb;)F

    move-result v2

    mul-float v2, v2, v3

    iget-object v3, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v3}, LTdb;->b(LTdb;)F

    move-result v3

    mul-float v2, v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, p1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 17
    iget-object v2, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v2}, LTdb;->g(LTdb;)F

    move-result v2

    mul-float v2, v2, v4

    iget-object v3, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v3}, LTdb;->b(LTdb;)F

    move-result v3

    mul-float v2, v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, p1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 18
    iget-object v2, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v2}, LTdb;->g(LTdb;)F

    move-result v2

    mul-float v2, v2, v6

    iget-object v3, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v3}, LTdb;->b(LTdb;)F

    move-result v3

    mul-float v2, v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, p1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 19
    iget-object v2, p0, LTdb$a;->mRootView:Landroid/view/View;

    invoke-virtual {v2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 20
    iget-object p1, p0, LTdb$a;->Jxb:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 21
    iget-object v2, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v2}, LTdb;->g(LTdb;)F

    move-result v2

    mul-float v2, v2, v6

    iget-object v3, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v3}, LTdb;->b(LTdb;)F

    move-result v3

    mul-float v2, v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, p1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 22
    iget-object v2, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v2}, LTdb;->g(LTdb;)F

    move-result v2

    mul-float v2, v2, v8

    iget-object v3, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v3}, LTdb;->b(LTdb;)F

    move-result v3

    mul-float v2, v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 23
    iget-object v2, p0, LTdb$a;->Jxb:Landroid/widget/ImageView;

    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    iget-object p1, p0, LTdb$a;->mIconView:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 25
    iget-object v2, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v2}, LTdb;->g(LTdb;)F

    move-result v2

    mul-float v2, v2, v7

    iget-object v3, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v3}, LTdb;->b(LTdb;)F

    move-result v3

    mul-float v2, v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, p1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 26
    iget-object v2, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v2}, LTdb;->g(LTdb;)F

    move-result v2

    mul-float v2, v2, v8

    iget-object v3, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v3}, LTdb;->b(LTdb;)F

    move-result v3

    mul-float v2, v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 27
    iget-object v2, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v2}, LTdb;->g(LTdb;)F

    move-result v2

    mul-float v2, v2, v8

    iget-object v3, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v3}, LTdb;->b(LTdb;)F

    move-result v3

    mul-float v2, v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, p1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 28
    iget-object v2, p0, LTdb$a;->mIconView:Landroid/widget/ImageView;

    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    invoke-static {}, Lafb;->getInstance()Lafb;

    move-result-object p1

    iget v2, p1, Lafb;->xMf:I

    add-int/2addr v2, v1

    iput v2, p1, Lafb;->xMf:I

    goto/16 :goto_0

    :pswitch_2
    if-nez p1, :cond_1

    .line 30
    invoke-static {}, Lafb;->getInstance()Lafb;

    move-result-object p1

    iget v2, p1, Lafb;->AMf:I

    add-int/2addr v2, v1

    iput v2, p1, Lafb;->AMf:I

    .line 31
    :cond_1
    iget-object p1, p0, LTdb$a;->mRootView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 32
    iget-object v1, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v1}, LTdb;->g(LTdb;)F

    move-result v1

    mul-float v1, v1, v3

    iget-object v2, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v2}, LTdb;->b(LTdb;)F

    move-result v2

    mul-float v1, v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, p1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 33
    iget-object v1, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v1}, LTdb;->g(LTdb;)F

    move-result v1

    mul-float v1, v1, v4

    iget-object v2, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v2}, LTdb;->b(LTdb;)F

    move-result v2

    mul-float v1, v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, p1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 34
    iget-object v1, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v1}, LTdb;->g(LTdb;)F

    move-result v1

    mul-float v1, v1, v5

    iget-object v2, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v2}, LTdb;->b(LTdb;)F

    move-result v2

    mul-float v1, v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, p1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 35
    iget-object v1, p0, LTdb$a;->mRootView:Landroid/view/View;

    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    iget-object p1, p0, LTdb$a;->Jxb:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 37
    iget-object v1, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v1}, LTdb;->g(LTdb;)F

    move-result v1

    mul-float v1, v1, v5

    iget-object v2, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v2}, LTdb;->b(LTdb;)F

    move-result v2

    mul-float v1, v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 38
    iget-object v1, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v1}, LTdb;->g(LTdb;)F

    move-result v1

    mul-float v1, v1, v8

    iget-object v2, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v2}, LTdb;->b(LTdb;)F

    move-result v2

    mul-float v1, v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 39
    iget-object v1, p0, LTdb$a;->Jxb:Landroid/widget/ImageView;

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    iget-object p1, p0, LTdb$a;->mIconView:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 41
    iget-object v1, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v1}, LTdb;->g(LTdb;)F

    move-result v1

    mul-float v1, v1, v7

    iget-object v2, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v2}, LTdb;->b(LTdb;)F

    move-result v2

    mul-float v1, v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 42
    iget-object v1, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v1}, LTdb;->g(LTdb;)F

    move-result v1

    mul-float v1, v1, v8

    iget-object v2, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v2}, LTdb;->b(LTdb;)F

    move-result v2

    mul-float v1, v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 43
    iget-object v1, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v1}, LTdb;->g(LTdb;)F

    move-result v1

    mul-float v1, v1, v8

    iget-object v2, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v2}, LTdb;->b(LTdb;)F

    move-result v2

    mul-float v1, v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 44
    iget-object v1, p0, LTdb$a;->mIconView:Landroid/widget/ImageView;

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_0

    .line 45
    :pswitch_3
    iget-object v2, p0, LTdb$a;->mRootView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 46
    iget-object v3, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v3}, LTdb;->g(LTdb;)F

    move-result v3

    mul-float v3, v3, v7

    iget-object v5, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v5}, LTdb;->b(LTdb;)F

    move-result v5

    mul-float v3, v3, v5

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 47
    iget-object v3, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v3}, LTdb;->g(LTdb;)F

    move-result v3

    mul-float v3, v3, v4

    iget-object v4, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v4}, LTdb;->b(LTdb;)F

    move-result v4

    mul-float v3, v3, v4

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 48
    iget-object v3, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v3}, LTdb;->g(LTdb;)F

    move-result v3

    mul-float v3, v3, v6

    iget-object v4, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v4}, LTdb;->b(LTdb;)F

    move-result v4

    mul-float v3, v3, v4

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 49
    iget-object v3, p0, LTdb$a;->mRootView:Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 50
    iget-object v2, p0, LTdb$a;->Jxb:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 51
    iget-object v3, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v3}, LTdb;->g(LTdb;)F

    move-result v3

    mul-float v3, v3, v6

    iget-object v4, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v4}, LTdb;->b(LTdb;)F

    move-result v4

    mul-float v3, v3, v4

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 52
    iget-object v3, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v3}, LTdb;->g(LTdb;)F

    move-result v3

    mul-float v3, v3, v8

    iget-object v4, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v4}, LTdb;->b(LTdb;)F

    move-result v4

    mul-float v3, v3, v4

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 53
    iget-object v3, p0, LTdb$a;->Jxb:Landroid/widget/ImageView;

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 54
    iget-object v2, p0, LTdb$a;->mIconView:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 55
    iget-object v3, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v3}, LTdb;->g(LTdb;)F

    move-result v3

    mul-float v3, v3, v7

    iget-object v4, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v4}, LTdb;->b(LTdb;)F

    move-result v4

    mul-float v3, v3, v4

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 56
    iget-object v3, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v3}, LTdb;->g(LTdb;)F

    move-result v3

    mul-float v3, v3, v8

    iget-object v4, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v4}, LTdb;->b(LTdb;)F

    move-result v4

    mul-float v3, v3, v4

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 57
    iget-object v3, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v3}, LTdb;->g(LTdb;)F

    move-result v3

    mul-float v3, v3, v8

    iget-object v4, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v4}, LTdb;->b(LTdb;)F

    move-result v4

    mul-float v3, v3, v4

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 58
    iget-object v3, p0, LTdb$a;->mIconView:Landroid/widget/ImageView;

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-nez p1, :cond_2

    .line 59
    invoke-static {}, Lafb;->getInstance()Lafb;

    move-result-object p1

    iget v2, p1, Lafb;->zMf:I

    add-int/2addr v2, v1

    iput v2, p1, Lafb;->zMf:I

    .line 60
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final lDb()V
    .locals 9

    const v0, 0xb3c7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LTdb$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6f83    # 4.0003E-41f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LTdb$a;->mIconView:Landroid/widget/ImageView;

    iget-object v2, p0, LTdb$a;->fLf:LEgb;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 2
    sget-object v1, LOdb;->bLf:[I

    iget-object v2, p0, LTdb$a;->fLf:LEgb;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 3
    :pswitch_0
    iget-object v1, p0, LTdb$a;->mIconView:Landroid/widget/ImageView;

    sget v2, LMRa;->vpa_mini_tab_correction_icon:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 4
    iget-object v1, p0, LTdb$a;->mTextView:Landroid/widget/TextView;

    const-string v2, "\u6821\u5bf9"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 5
    :pswitch_1
    iget-object v1, p0, LTdb$a;->mIconView:Landroid/widget/ImageView;

    sget v2, LMRa;->vpa_mini_tab_send_icon:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 6
    iget-object v1, p0, LTdb$a;->mTextView:Landroid/widget/TextView;

    const-string v2, "\u8da3\u53d1\u9001"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 7
    :pswitch_2
    iget-object v1, p0, LTdb$a;->mIconView:Landroid/widget/ImageView;

    sget v2, LMRa;->vpa_mini_tab_words_icon:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 8
    iget-object v1, p0, LTdb$a;->mTextView:Landroid/widget/TextView;

    const-string v2, "\u5999\u8bed"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 9
    :pswitch_3
    iget-object v1, p0, LTdb$a;->mIconView:Landroid/widget/ImageView;

    sget v2, LMRa;->vpa_mini_tab_expression_icon:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 10
    iget-object v1, p0, LTdb$a;->mTextView:Landroid/widget/TextView;

    const-string v2, "\u795e\u914d\u56fe"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    :goto_0
    iget-object v1, p0, LTdb$a;->mTextView:Landroid/widget/TextView;

    const/4 v2, 0x1

    const/high16 v3, 0x41700000    # 15.0f

    iget-object v4, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v4}, LTdb;->g(LTdb;)F

    move-result v4

    mul-float v4, v4, v3

    iget-object v3, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v3}, LTdb;->d(LTdb;)F

    move-result v3

    mul-float v4, v4, v3

    invoke-virtual {v1, v2, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final mDb()V
    .locals 9

    const v0, 0xb3d0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LTdb$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6f8c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LTdb$a;->Jxb:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final nDb()V
    .locals 9

    const v0, 0xb3cd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LTdb$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6f89

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v2, LOdb;->bLf:[I

    iget-object v3, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v3}, LTdb;->l(LTdb;)LEgb;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/16 v3, 0x52

    const/16 v4, 0x61

    const/4 v5, 0x0

    packed-switch v2, :pswitch_data_0

    const/4 v1, 0x0

    const/4 v3, 0x0

    goto/16 :goto_0

    .line 2
    :pswitch_0
    iget-object v1, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v1}, LTdb;->k(LTdb;)[LTdb$a;

    move-result-object v1

    const/4 v2, 0x3

    aget-object v1, v1, v2

    invoke-virtual {v1}, LTdb$a;->getRootView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getX()F

    move-result v5

    .line 3
    iget-object v1, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v1}, LTdb;->k(LTdb;)[LTdb$a;

    move-result-object v1

    aget-object v1, v1, v2

    invoke-virtual {v1}, LTdb$a;->getRootView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getY()F

    move-result v1

    goto :goto_0

    .line 4
    :pswitch_1
    iget-object v1, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v1}, LTdb;->k(LTdb;)[LTdb$a;

    move-result-object v1

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-virtual {v1}, LTdb$a;->getRootView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getX()F

    move-result v5

    .line 5
    iget-object v1, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v1}, LTdb;->k(LTdb;)[LTdb$a;

    move-result-object v1

    aget-object v1, v1, v2

    invoke-virtual {v1}, LTdb$a;->getRootView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getY()F

    move-result v1

    const/16 v3, 0x61

    goto :goto_0

    .line 6
    :pswitch_2
    iget-object v1, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v1}, LTdb;->k(LTdb;)[LTdb$a;

    move-result-object v1

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-virtual {v1}, LTdb$a;->getRootView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getX()F

    move-result v5

    .line 7
    iget-object v1, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v1}, LTdb;->k(LTdb;)[LTdb$a;

    move-result-object v1

    aget-object v1, v1, v2

    invoke-virtual {v1}, LTdb$a;->getRootView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getY()F

    move-result v1

    goto :goto_0

    .line 8
    :pswitch_3
    iget-object v2, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v2}, LTdb;->k(LTdb;)[LTdb$a;

    move-result-object v2

    aget-object v2, v2, v1

    invoke-virtual {v2}, LTdb$a;->getRootView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getX()F

    move-result v5

    .line 9
    iget-object v2, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v2}, LTdb;->k(LTdb;)[LTdb$a;

    move-result-object v2

    aget-object v1, v2, v1

    invoke-virtual {v1}, LTdb$a;->getRootView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getY()F

    move-result v1

    const/16 v3, 0x61

    .line 10
    :goto_0
    iget-object v2, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v2}, LTdb;->e(LTdb;)Landroid/widget/RelativeLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 11
    iget-object v2, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v2}, LTdb;->e(LTdb;)Landroid/widget/RelativeLayout;

    move-result-object v2

    iget-object v4, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v4}, LTdb;->f(LTdb;)Landroid/widget/ImageView;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 12
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    int-to-float v3, v3

    iget-object v4, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v4}, LTdb;->g(LTdb;)F

    move-result v4

    mul-float v3, v3, v4

    iget-object v4, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v4}, LTdb;->b(LTdb;)F

    move-result v4

    mul-float v3, v3, v4

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    const/high16 v4, 0x41d80000    # 27.0f

    iget-object v6, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v6}, LTdb;->g(LTdb;)F

    move-result v6

    mul-float v6, v6, v4

    iget-object v4, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v4}, LTdb;->b(LTdb;)F

    move-result v4

    mul-float v6, v6, v4

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 13
    iget-object v3, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v3}, LTdb;->f(LTdb;)Landroid/widget/ImageView;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    iget-object v2, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v2}, LTdb;->f(LTdb;)Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setX(F)V

    .line 15
    iget-object v2, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v2}, LTdb;->f(LTdb;)Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setY(F)V

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public oDb()V
    .locals 9

    const v0, 0xb3ca

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LTdb$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6f86    # 4.0007E-41f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LTdb$a;->mTextView:Landroid/widget/TextView;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2
    iget-object v2, p0, LTdb$a;->mIconView:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final pDb()V
    .locals 9

    const v0, 0xb3cc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LTdb$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6f88    # 4.001E-41f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v2, LOdb;->bLf:[I

    iget-object v3, p0, LTdb$a;->fLf:LEgb;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/high16 v3, 0x42140000    # 37.0f

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_0

    .line 2
    :pswitch_0
    iget-object v2, p0, LTdb$a;->mRootView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v4, 0x41880000    # 17.0f

    .line 3
    iget-object v5, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v5}, LTdb;->g(LTdb;)F

    move-result v5

    mul-float v5, v5, v4

    iget-object v4, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v4}, LTdb;->b(LTdb;)F

    move-result v4

    mul-float v5, v5, v4

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v4

    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 4
    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 5
    iget-object v1, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v1}, LTdb;->g(LTdb;)F

    move-result v1

    mul-float v1, v1, v3

    iget-object v3, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v3}, LTdb;->b(LTdb;)F

    move-result v3

    mul-float v1, v1, v3

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 6
    iget-object v1, p0, LTdb$a;->mRootView:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 7
    :pswitch_1
    iget-object v2, p0, LTdb$a;->mRootView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v4, 0x41200000    # 10.0f

    .line 8
    iget-object v5, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v5}, LTdb;->g(LTdb;)F

    move-result v5

    mul-float v5, v5, v4

    iget-object v4, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v4}, LTdb;->b(LTdb;)F

    move-result v4

    mul-float v5, v5, v4

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v4

    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 9
    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 10
    iget-object v1, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v1}, LTdb;->g(LTdb;)F

    move-result v1

    mul-float v1, v1, v3

    iget-object v3, p0, LTdb$a;->this$0:LTdb;

    invoke-static {v3}, LTdb;->b(LTdb;)F

    move-result v3

    mul-float v1, v1, v3

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 11
    iget-object v1, p0, LTdb$a;->mRootView:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 12
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final qDb()V
    .locals 9

    const v0, 0xb3ce

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LTdb$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6f8a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LTdb$a;->Jxb:Landroid/widget/ImageView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
