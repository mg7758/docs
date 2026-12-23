.class public Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxFooterView;
.super Landroid/widget/RelativeLayout;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxFooterView$a;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Idb:Landroid/widget/ImageView;

.field public Jdb:Z

.field public Sxa:Landroid/widget/TextView;

.field public doa:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field public mAnimatorListener:Landroid/animation/Animator$AnimatorListener;

.field public mContainer:Landroid/view/View;

.field public mDensity:F

.field public mProgressBar:Landroid/widget/ProgressBar;

.field public mStatus:I

.field public uXa:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxFooterView$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const v0, 0xaa51

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxFooterView;->Jdb:Z

    .line 3
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxFooterView;->Ja(Landroid/content/Context;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 5
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p2, 0xaa52

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxFooterView;->Jdb:Z

    .line 7
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxFooterView;->Ja(Landroid/content/Context;)V

    .line 8
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p2, 0xaa53

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 p3, 0x1

    .line 10
    iput-boolean p3, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxFooterView;->Jdb:Z

    .line 11
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxFooterView;->Ja(Landroid/content/Context;)V

    .line 12
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public Ja(Landroid/content/Context;)V
    .locals 10

    const v0, 0xaa54

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxFooterView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x673f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    .line 2
    sget v1, LORa;->flx_recycle_header_view:I

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxFooterView;->mContainer:Landroid/view/View;

    .line 3
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxFooterView;->mContainer:Landroid/view/View;

    sget v1, LNRa;->flx_header_loading_bar:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxFooterView;->mProgressBar:Landroid/widget/ProgressBar;

    .line 4
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxFooterView;->mProgressBar:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v9}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 5
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxFooterView;->mContainer:Landroid/view/View;

    sget v1, LNRa;->flx_header_loading_text:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxFooterView;->Sxa:Landroid/widget/TextView;

    .line 6
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxFooterView;->mContainer:Landroid/view/View;

    sget v1, LNRa;->flx_header_arrow:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxFooterView;->Idb:Landroid/widget/ImageView;

    .line 7
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxFooterView;->Idb:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 8
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxFooterView;->mDensity:F

    .line 9
    new-instance p1, LYWa;

    invoke-direct {p1, p0}, LYWa;-><init>(Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxFooterView;)V

    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxFooterView;->doa:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 10
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxFooterView;->mContainer:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Vg(I)V
    .locals 10

    const v0, 0xaa56

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxFooterView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6741

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxFooterView;->mContainer:Landroid/view/View;

    if-eqz v1, :cond_2

    .line 2
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 3
    iget v1, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    sub-int p1, v1, p1

    if-gez p1, :cond_1

    const/4 p1, 0x0

    .line 4
    :cond_1
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxFooterView;->setFooterHeight(I)V

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxFooterView;->mStatus:I

    return v0
.end method

.method public qI()V
    .locals 0

    return-void
.end method

.method public rJ()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxFooterView;->mDensity:F

    const/high16 v1, 0x42200000    # 40.0f

    mul-float v0, v0, v1

    float-to-int v0, v0

    return v0
.end method

.method public scrollToPosition(I)V
    .locals 10

    const v0, 0xaa59

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxFooterView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6744

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    const/4 v2, 0x0

    goto :goto_0

    .line 1
    :pswitch_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxFooterView;->uR()I

    move-result p1

    const/4 v2, 0x0

    goto :goto_0

    .line 2
    :pswitch_1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxFooterView;->uR()I

    move-result p1

    .line 3
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxFooterView;->rJ()I

    move-result v2

    :goto_0
    const/4 v3, 0x2

    .line 4
    new-array v3, v3, [F

    int-to-float p1, p1

    aput p1, v3, v9

    int-to-float p1, v2

    aput p1, v3, v1

    invoke-static {v3}, Landroid/animation/ObjectAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-wide/16 v1, 0x12c

    invoke-virtual {p1, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object p1

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxFooterView;->doa:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxFooterView;->mAnimatorListener:Landroid/animation/Animator$AnimatorListener;

    if-eqz v1, :cond_1

    .line 7
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 8
    :cond_1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setAllowAutoLoad(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxFooterView;->Jdb:Z

    return-void
.end method

.method public setAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxFooterView;->mAnimatorListener:Landroid/animation/Animator$AnimatorListener;

    return-void
.end method

.method public setFooterHeight(I)V
    .locals 9

    const v0, 0xaa57

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxFooterView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x6742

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
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxFooterView;->mContainer:Landroid/view/View;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 3
    iput p1, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 4
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxFooterView;->mContainer:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setOnLoadingClickListener(Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxFooterView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxFooterView;->uXa:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxFooterView$a;

    return-void
.end method

.method public setStatus(I)V
    .locals 10

    const v0, 0xaa55

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxFooterView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6740

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput p1, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxFooterView;->mStatus:I

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/4 p1, 0x4

    .line 2
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxFooterView;->scrollToPosition(I)V

    goto :goto_0

    .line 3
    :pswitch_1
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxFooterView;->Sxa:Landroid/widget/TextView;

    const-string/jumbo v1, "\u6b63\u5728\u52a0\u8f7d"

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x3

    .line 4
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxFooterView;->scrollToPosition(I)V

    goto :goto_0

    .line 5
    :pswitch_2
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxFooterView;->Sxa:Landroid/widget/TextView;

    const-string/jumbo v1, "\u6b63\u5728\u52a0\u8f7d"

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 6
    :pswitch_3
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxFooterView;->mContainer:Landroid/view/View;

    if-eqz p1, :cond_1

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 8
    iput v9, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxFooterView;->mContainer:Landroid/view/View;

    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    :cond_1
    :goto_0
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

.method public uR()I
    .locals 9

    const v0, 0xaa58

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxFooterView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6743

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxFooterView;->mContainer:Landroid/view/View;

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 3
    iget v1, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public vR()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxFooterView;->Jdb:Z

    return v0
.end method
