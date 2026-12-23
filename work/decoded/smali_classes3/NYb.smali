.class public LNYb;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final Xfh:I = 0x0

.field public static final Yfh:I = 0x1

.field public static final Zfh:I = 0x2

.field public static final _fh:I = 0x3

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Agh:Z

.field public Bgh:Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;

.field public Cgh:Ljava/lang/String;

.field public Dgh:Landroid/graphics/Path;

.field public Dy:Z

.field public Egh:Landroid/graphics/Rect;

.field public Fgh:Landroid/graphics/Rect;

.field public Ggh:Ljava/text/DecimalFormat;

.field public Wma:I

.field public agh:I

.field public bgh:I

.field public bottom:I

.field public cgh:I

.field public dgh:I

.field public egh:I

.field public fgh:I

.field public ggh:I

.field public hgh:F

.field public igh:I

.field public indicatorWidth:I

.field public isVisible:Z

.field public jgh:I

.field public kgh:I

.field public left:I

.field public lgh:I

.field public mgh:I

.field public ngh:I

.field public ogh:I

.field public paint:Landroid/graphics/Paint;

.field public pgh:I

.field public qgh:F

.field public rgh:F

.field public right:I

.field public sgh:F

.field public tgh:Z

.field public top:I

.field public ugh:Landroid/graphics/Bitmap;

.field public vgh:Landroid/graphics/Bitmap;

.field public wgh:Landroid/graphics/Bitmap;

.field public xgh:Z

.field public ygh:Landroid/animation/ValueAnimator;

.field public zgh:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;Landroid/util/AttributeSet;Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xf448

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput v1, p0, LNYb;->sgh:F

    const/4 v1, 0x0

    .line 3
    iput-boolean v1, p0, LNYb;->xgh:Z

    .line 4
    iput-boolean v1, p0, LNYb;->Agh:Z

    const/4 v1, 0x1

    .line 5
    iput-boolean v1, p0, LNYb;->isVisible:Z

    .line 6
    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    iput-object v2, p0, LNYb;->Dgh:Landroid/graphics/Path;

    .line 7
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p0, LNYb;->Egh:Landroid/graphics/Rect;

    .line 8
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p0, LNYb;->Fgh:Landroid/graphics/Rect;

    .line 9
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, LNYb;->paint:Landroid/graphics/Paint;

    .line 10
    iput-object p1, p0, LNYb;->Bgh:Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;

    .line 11
    iput-boolean p3, p0, LNYb;->tgh:Z

    .line 12
    invoke-virtual {p0, p2}, LNYb;->c(Landroid/util/AttributeSet;)V

    .line 13
    invoke-virtual {p0}, LNYb;->Oec()V

    .line 14
    invoke-virtual {p0}, LNYb;->Vea()V

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LNYb;)Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;
    .locals 0

    .line 1
    iget-object p0, p0, LNYb;->Bgh:Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;

    return-object p0
.end method


# virtual methods
.method public AA(I)V
    .locals 0

    .line 1
    iput p1, p0, LNYb;->kgh:I

    return-void
.end method

.method public Aec()I
    .locals 1

    .line 1
    iget v0, p0, LNYb;->mgh:I

    return v0
.end method

.method public BA(I)V
    .locals 0

    .line 1
    iput p1, p0, LNYb;->lgh:I

    return-void
.end method

.method public Bec()I
    .locals 1

    .line 1
    iget v0, p0, LNYb;->jgh:I

    return v0
.end method

.method public CA(I)V
    .locals 0

    .line 1
    iput p1, p0, LNYb;->agh:I

    return-void
.end method

.method public Cec()I
    .locals 1

    .line 1
    iget v0, p0, LNYb;->kgh:I

    return v0
.end method

.method public DA(I)V
    .locals 0

    .line 1
    iput p1, p0, LNYb;->ggh:I

    return-void
.end method

.method public Dec()I
    .locals 1

    .line 1
    iget v0, p0, LNYb;->lgh:I

    return v0
.end method

.method public EA(I)V
    .locals 0

    .line 1
    iput p1, p0, LNYb;->fgh:I

    return-void
.end method

.method public Eec()F
    .locals 1

    .line 1
    iget v0, p0, LNYb;->hgh:F

    return v0
.end method

.method public FA(I)V
    .locals 0

    .line 1
    iput p1, p0, LNYb;->indicatorWidth:I

    return-void
.end method

.method public Fa(F)V
    .locals 0

    .line 1
    iput p1, p0, LNYb;->hgh:F

    return-void
.end method

.method public Fec()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LNYb;->xgh:Z

    return v0
.end method

.method public GA(I)V
    .locals 9

    const v0, 0xf457

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LNYb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xaabc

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
    invoke-virtual {p0}, LNYb;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    iput p1, p0, LNYb;->ngh:I

    .line 3
    iget v1, p0, LNYb;->pgh:I

    invoke-virtual {p0}, LNYb;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {v1, p1}, LXM;->a(ILandroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, LNYb;->ugh:Landroid/graphics/Bitmap;

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Ga(F)V
    .locals 3

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    cmpg-float v2, p1, v1

    if-gez v2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    cmpl-float v1, p1, v0

    if-lez v1, :cond_1

    const/high16 p1, 0x3f800000    # 1.0f

    .line 1
    :cond_1
    :goto_0
    iput p1, p0, LNYb;->rgh:F

    return-void
.end method

.method public Gec()I
    .locals 1

    .line 1
    iget v0, p0, LNYb;->agh:I

    return v0
.end method

.method public HA(I)V
    .locals 9

    const v0, 0xf456

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LNYb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xaabb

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
    invoke-virtual {p0}, LNYb;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    iput p1, p0, LNYb;->ogh:I

    .line 3
    iget v1, p0, LNYb;->pgh:I

    invoke-virtual {p0}, LNYb;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {v1, p1}, LXM;->a(ILandroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, LNYb;->vgh:Landroid/graphics/Bitmap;

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Hec()I
    .locals 1

    .line 1
    iget v0, p0, LNYb;->ggh:I

    return v0
.end method

.method public IA(I)V
    .locals 0

    .line 1
    iput p1, p0, LNYb;->pgh:I

    return-void
.end method

.method public Iec()Ljava/text/DecimalFormat;
    .locals 1

    .line 1
    iget-object v0, p0, LNYb;->Ggh:Ljava/text/DecimalFormat;

    return-object v0
.end method

.method public Jec()I
    .locals 1

    .line 1
    iget v0, p0, LNYb;->fgh:I

    return v0
.end method

.method public Kec()I
    .locals 1

    .line 1
    iget v0, p0, LNYb;->ngh:I

    return v0
.end method

.method public Lec()I
    .locals 1

    .line 1
    iget v0, p0, LNYb;->ogh:I

    return v0
.end method

.method public Mec()F
    .locals 1

    .line 1
    iget v0, p0, LNYb;->qgh:F

    return v0
.end method

.method public Nec()I
    .locals 1

    .line 1
    iget v0, p0, LNYb;->pgh:I

    return v0
.end method

.method public Np(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LNYb;->Agh:Z

    return-void
.end method

.method public final Oec()V
    .locals 9

    const v0, 0xf44a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LNYb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaaaf

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v1, p0, LNYb;->bgh:I

    if-gtz v1, :cond_2

    iget v1, p0, LNYb;->agh:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "if you want to show indicator, the indicatorHeight must > 0"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1

    .line 3
    :cond_2
    :goto_0
    iget v1, p0, LNYb;->egh:I

    if-gtz v1, :cond_3

    .line 4
    iget v1, p0, LNYb;->pgh:I

    div-int/lit8 v1, v1, 0x4

    iput v1, p0, LNYb;->egh:I

    .line 5
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Op(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LNYb;->xgh:Z

    return-void
.end method

.method public Pec()V
    .locals 9

    const v0, 0xf453

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LNYb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaab8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LNYb;->ygh:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    const/4 v2, 0x2

    .line 2
    new-array v2, v2, [F

    iget v3, p0, LNYb;->sgh:F

    aput v3, v2, v1

    const/4 v1, 0x1

    const/4 v3, 0x0

    aput v3, v2, v1

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, LNYb;->ygh:Landroid/animation/ValueAnimator;

    .line 3
    iget-object v1, p0, LNYb;->ygh:Landroid/animation/ValueAnimator;

    new-instance v2, LLYb;

    invoke-direct {v2, p0}, LLYb;-><init>(LNYb;)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 4
    iget-object v1, p0, LNYb;->ygh:Landroid/animation/ValueAnimator;

    new-instance v2, LMYb;

    invoke-direct {v2, p0}, LMYb;-><init>(LNYb;)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 5
    iget-object v1, p0, LNYb;->ygh:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Pp(Z)V
    .locals 1

    .line 1
    iget v0, p0, LNYb;->agh:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, LNYb;->Dy:Z

    goto :goto_0

    :pswitch_1
    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, LNYb;->Dy:Z

    goto :goto_0

    .line 4
    :pswitch_2
    iput-boolean p1, p0, LNYb;->Dy:Z

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final Qa(Landroid/graphics/Canvas;)V
    .locals 9

    const v0, 0xf451

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LNYb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaab6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LNYb;->vgh:Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-boolean v4, p0, LNYb;->Agh:Z

    if-nez v4, :cond_1

    .line 2
    iget-object v4, p0, LNYb;->Bgh:Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;

    invoke-virtual {v4}, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->yga()I

    move-result v4

    iget-object v5, p0, LNYb;->Bgh:Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;

    invoke-virtual {v5}, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->Cga()I

    move-result v5

    iget v6, p0, LNYb;->pgh:I

    sub-int/2addr v5, v6

    div-int/lit8 v5, v5, 0x2

    add-int/2addr v4, v5

    int-to-float v4, v4

    invoke-virtual {p1, v1, v3, v4, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto :goto_0

    .line 3
    :cond_1
    iget-object v1, p0, LNYb;->ugh:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_2

    .line 4
    iget-object v4, p0, LNYb;->Bgh:Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;

    invoke-virtual {v4}, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->yga()I

    move-result v4

    iget-object v5, p0, LNYb;->Bgh:Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;

    invoke-virtual {v5}, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->Cga()I

    move-result v5

    iget v6, p0, LNYb;->pgh:I

    sub-int/2addr v5, v6

    div-int/lit8 v5, v5, 0x2

    add-int/2addr v4, v5

    int-to-float v4, v4

    invoke-virtual {p1, v1, v3, v4, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 5
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Vea()V
    .locals 9

    const v0, 0xf44d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LNYb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaab2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LNYb;->wgh:Landroid/graphics/Bitmap;

    if-nez v1, :cond_1

    .line 2
    iget v1, p0, LNYb;->dgh:I

    invoke-virtual {p0, v1}, LNYb;->vA(I)V

    .line 3
    :cond_1
    iget-object v1, p0, LNYb;->ugh:Landroid/graphics/Bitmap;

    if-nez v1, :cond_2

    .line 4
    iget v1, p0, LNYb;->ngh:I

    invoke-virtual {p0, v1}, LNYb;->GA(I)V

    .line 5
    :cond_2
    iget-object v1, p0, LNYb;->vgh:Landroid/graphics/Bitmap;

    if-nez v1, :cond_3

    .line 6
    iget v1, p0, LNYb;->ogh:I

    invoke-virtual {p0, v1}, LNYb;->HA(I)V

    .line 7
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Landroid/graphics/Canvas;Ljava/lang/String;)V
    .locals 10

    const v0, 0xf44f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v9, 0x1

    aput-object p2, v2, v9

    sget-object v4, LNYb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/graphics/Canvas;

    aput-object v5, v7, v3

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaab4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v2, p0, LNYb;->paint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 3
    iget-object v2, p0, LNYb;->paint:Landroid/graphics/Paint;

    iget v3, p0, LNYb;->igh:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    iget-object v2, p0, LNYb;->Egh:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    iget v3, p0, LNYb;->jgh:I

    add-int/2addr v2, v3

    iget v3, p0, LNYb;->kgh:I

    add-int/2addr v2, v3

    .line 5
    iget v3, p0, LNYb;->indicatorWidth:I

    if-gtz v3, :cond_1

    goto :goto_0

    :cond_1
    if-ge v3, v2, :cond_2

    goto :goto_0

    :cond_2
    move v2, v3

    .line 6
    :goto_0
    iget-object v3, p0, LNYb;->Fgh:Landroid/graphics/Rect;

    iget v4, p0, LNYb;->pgh:I

    div-int/lit8 v5, v4, 0x2

    div-int/lit8 v6, v2, 0x2

    sub-int/2addr v5, v6

    iput v5, v3, Landroid/graphics/Rect;->left:I

    .line 7
    iget v5, p0, LNYb;->bottom:I

    iget v6, p0, LNYb;->bgh:I

    sub-int v7, v5, v6

    sub-int/2addr v7, v4

    iget v8, p0, LNYb;->cgh:I

    sub-int/2addr v7, v8

    iput v7, v3, Landroid/graphics/Rect;->top:I

    .line 8
    iget v7, v3, Landroid/graphics/Rect;->left:I

    add-int/2addr v7, v2

    iput v7, v3, Landroid/graphics/Rect;->right:I

    .line 9
    iget v7, v3, Landroid/graphics/Rect;->top:I

    add-int/2addr v7, v6

    iput v7, v3, Landroid/graphics/Rect;->bottom:I

    .line 10
    iget-object v3, p0, LNYb;->wgh:Landroid/graphics/Bitmap;

    if-nez v3, :cond_3

    .line 11
    div-int/lit8 v3, v4, 0x2

    sub-int/2addr v5, v4

    sub-int/2addr v5, v8

    .line 12
    iget v4, p0, LNYb;->egh:I

    sub-int v6, v3, v4

    sub-int v7, v5, v4

    add-int/2addr v4, v3

    .line 13
    iget-object v8, p0, LNYb;->Dgh:Landroid/graphics/Path;

    invoke-virtual {v8}, Landroid/graphics/Path;->reset()V

    .line 14
    iget-object v8, p0, LNYb;->Dgh:Landroid/graphics/Path;

    int-to-float v3, v3

    int-to-float v5, v5

    invoke-virtual {v8, v3, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 15
    iget-object v3, p0, LNYb;->Dgh:Landroid/graphics/Path;

    int-to-float v5, v6

    int-to-float v6, v7

    invoke-virtual {v3, v5, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 16
    iget-object v3, p0, LNYb;->Dgh:Landroid/graphics/Path;

    int-to-float v4, v4

    invoke-virtual {v3, v4, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 17
    iget-object v3, p0, LNYb;->Dgh:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    .line 18
    iget-object v3, p0, LNYb;->Dgh:Landroid/graphics/Path;

    iget-object v4, p0, LNYb;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 19
    iget-object v3, p0, LNYb;->Fgh:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->bottom:I

    iget v5, p0, LNYb;->egh:I

    sub-int/2addr v4, v5

    iput v4, v3, Landroid/graphics/Rect;->bottom:I

    .line 20
    iget v4, v3, Landroid/graphics/Rect;->top:I

    sub-int/2addr v4, v5

    iput v4, v3, Landroid/graphics/Rect;->top:I

    .line 21
    :cond_3
    invoke-virtual {p0}, LNYb;->getContext()Landroid/content/Context;

    move-result-object v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v3

    .line 22
    iget-object v5, p0, LNYb;->Fgh:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v5

    div-int/2addr v5, v1

    iget v6, p0, LNYb;->Wma:I

    int-to-float v6, v6

    iget v7, p0, LNYb;->rgh:F

    mul-float v6, v6, v7

    float-to-int v6, v6

    sub-int/2addr v5, v6

    iget-object v6, p0, LNYb;->Bgh:Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;

    invoke-virtual {v6}, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->vga()I

    move-result v6

    sub-int/2addr v5, v6

    add-int/2addr v5, v3

    .line 23
    iget-object v6, p0, LNYb;->Fgh:Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v6

    div-int/2addr v6, v1

    iget v7, p0, LNYb;->Wma:I

    int-to-float v7, v7

    iget v8, p0, LNYb;->rgh:F

    sub-float/2addr v4, v8

    mul-float v7, v7, v4

    float-to-int v4, v7

    sub-int/2addr v6, v4

    iget-object v4, p0, LNYb;->Bgh:Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;

    invoke-virtual {v4}, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->wga()I

    move-result v4

    sub-int/2addr v6, v4

    add-int/2addr v6, v3

    if-lez v5, :cond_4

    .line 24
    iget-object v3, p0, LNYb;->Fgh:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->left:I

    add-int/2addr v4, v5

    iput v4, v3, Landroid/graphics/Rect;->left:I

    .line 25
    iget v4, v3, Landroid/graphics/Rect;->right:I

    add-int/2addr v4, v5

    iput v4, v3, Landroid/graphics/Rect;->right:I

    goto :goto_1

    :cond_4
    if-lez v6, :cond_5

    .line 26
    iget-object v3, p0, LNYb;->Fgh:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->left:I

    sub-int/2addr v4, v6

    iput v4, v3, Landroid/graphics/Rect;->left:I

    .line 27
    iget v4, v3, Landroid/graphics/Rect;->right:I

    sub-int/2addr v4, v6

    iput v4, v3, Landroid/graphics/Rect;->right:I

    .line 28
    :cond_5
    :goto_1
    iget-object v3, p0, LNYb;->wgh:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_7

    .line 29
    iget-boolean v4, p0, LNYb;->xgh:Z

    if-eqz v4, :cond_6

    .line 30
    iget-object v4, p0, LNYb;->Fgh:Landroid/graphics/Rect;

    iget v5, p0, LNYb;->igh:I

    invoke-virtual {p0}, LNYb;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f070326

    invoke-static {v6, v7}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-static {p1, v3, v4, v5, v6}, LXM;->a(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/Rect;ILandroid/graphics/Bitmap;)V

    goto :goto_2

    .line 31
    :cond_6
    iget-object v4, p0, LNYb;->Fgh:Landroid/graphics/Rect;

    invoke-static {p1, v3, v4}, LXM;->a(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V

    goto :goto_2

    .line 32
    :cond_7
    iget v3, p0, LNYb;->hgh:F

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    if-lez v3, :cond_8

    .line 33
    new-instance v3, Landroid/graphics/RectF;

    iget-object v4, p0, LNYb;->Fgh:Landroid/graphics/Rect;

    invoke-direct {v3, v4}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iget v4, p0, LNYb;->hgh:F

    iget-object v5, p0, LNYb;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v4, v4, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_2

    .line 34
    :cond_8
    iget-object v3, p0, LNYb;->Fgh:Landroid/graphics/Rect;

    iget-object v4, p0, LNYb;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 35
    :goto_2
    iget v3, p0, LNYb;->jgh:I

    if-lez v3, :cond_9

    .line 36
    iget-object v2, p0, LNYb;->Fgh:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->left:I

    add-int/2addr v2, v3

    goto :goto_3

    .line 37
    :cond_9
    iget v3, p0, LNYb;->kgh:I

    if-lez v3, :cond_a

    .line 38
    iget-object v2, p0, LNYb;->Fgh:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->right:I

    sub-int/2addr v2, v3

    iget-object v3, p0, LNYb;->Egh:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    sub-int/2addr v2, v3

    goto :goto_3

    .line 39
    :cond_a
    iget-object v3, p0, LNYb;->Fgh:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->left:I

    iget-object v4, p0, LNYb;->Egh:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    sub-int/2addr v2, v4

    div-int/2addr v2, v1

    add-int/2addr v2, v3

    .line 40
    :goto_3
    iget v3, p0, LNYb;->lgh:I

    if-lez v3, :cond_b

    .line 41
    iget-object v1, p0, LNYb;->Fgh:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->top:I

    iget-object v3, p0, LNYb;->Egh:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    add-int/2addr v1, v3

    iget v3, p0, LNYb;->lgh:I

    add-int/2addr v1, v3

    goto :goto_4

    .line 42
    :cond_b
    iget v3, p0, LNYb;->mgh:I

    if-lez v3, :cond_c

    .line 43
    iget-object v1, p0, LNYb;->Fgh:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v1, v3

    goto :goto_4

    .line 44
    :cond_c
    iget-object v3, p0, LNYb;->Fgh:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    iget v4, p0, LNYb;->bgh:I

    iget-object v5, p0, LNYb;->Egh:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v5

    sub-int/2addr v4, v5

    div-int/2addr v4, v1

    sub-int/2addr v3, v4

    add-int/lit8 v1, v3, 0x1

    .line 45
    :goto_4
    iget-object v3, p0, LNYb;->paint:Landroid/graphics/Paint;

    iget v4, p0, LNYb;->ggh:I

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v2, v2

    int-to-float v1, v1

    .line 46
    iget-object v3, p0, LNYb;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, v2, v1, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 47
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final c(Landroid/util/AttributeSet;)V
    .locals 10

    const v0, 0xf449

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LNYb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/util/AttributeSet;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaaae

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LNYb;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v3, Lcom/sohu/inputmethod/sogou/R$styleable;->RangeSeekBar:[I

    invoke-virtual {v2, p1, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    if-nez p1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const/4 v2, 0x4

    const/4 v3, 0x0

    .line 3
    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    float-to-int v2, v2

    iput v2, p0, LNYb;->cgh:I

    const/4 v2, 0x2

    .line 4
    invoke-virtual {p1, v2, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    iput v2, p0, LNYb;->dgh:I

    const/16 v2, 0xa

    .line 5
    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, p0, LNYb;->agh:I

    const/4 v2, 0x3

    .line 6
    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    float-to-int v2, v2

    iput v2, p0, LNYb;->bgh:I

    const/16 v2, 0xd

    .line 7
    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    float-to-int v2, v2

    iput v2, p0, LNYb;->indicatorWidth:I

    const/16 v2, 0xc

    .line 8
    invoke-virtual {p0}, LNYb;->getContext()Landroid/content/Context;

    move-result-object v4

    const/high16 v5, 0x41600000    # 14.0f

    invoke-static {v4, v5}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {p1, v2, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    float-to-int v2, v2

    iput v2, p0, LNYb;->fgh:I

    const/16 v2, 0xb

    const/4 v4, -0x1

    .line 9
    invoke-virtual {p1, v2, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    iput v2, p0, LNYb;->ggh:I

    .line 10
    invoke-virtual {p0}, LNYb;->getContext()Landroid/content/Context;

    move-result-object v2

    const v4, 0x7f05050f

    invoke-static {v2, v4}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, p0, LNYb;->igh:I

    const/4 v1, 0x6

    .line 11
    invoke-virtual {p1, v1, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, LNYb;->jgh:I

    const/4 v1, 0x7

    .line 12
    invoke-virtual {p1, v1, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, LNYb;->kgh:I

    const/16 v1, 0x8

    .line 13
    invoke-virtual {p1, v1, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, LNYb;->lgh:I

    const/4 v1, 0x5

    .line 14
    invoke-virtual {p1, v1, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, LNYb;->mgh:I

    .line 15
    invoke-virtual {p1, v9, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, LNYb;->egh:I

    const/16 v1, 0x17

    const v2, 0x7f0708db

    .line 16
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, p0, LNYb;->ngh:I

    const/16 v1, 0x18

    .line 17
    invoke-virtual {p1, v1, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, p0, LNYb;->ogh:I

    const/16 v1, 0x1a

    .line 18
    invoke-virtual {p0}, LNYb;->getContext()Landroid/content/Context;

    move-result-object v2

    const/high16 v4, 0x41d00000    # 26.0f

    invoke-static {v2, v4}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, LNYb;->pgh:I

    const/16 v1, 0x19

    const/high16 v2, 0x3f800000    # 1.0f

    .line 19
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    iput v1, p0, LNYb;->qgh:F

    const/16 v1, 0x9

    .line 20
    invoke-virtual {p1, v1, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    iput v1, p0, LNYb;->hgh:F

    .line 21
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 22
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 10

    const v0, 0xf450

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LNYb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/graphics/Canvas;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaab5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v2, p0, LNYb;->isVisible:Z

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget v2, p0, LNYb;->Wma:I

    int-to-float v2, v2

    iget v3, p0, LNYb;->rgh:F

    mul-float v2, v2, v3

    float-to-int v2, v2

    .line 4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    int-to-float v2, v2

    const/4 v3, 0x0

    .line 5
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 6
    iget-object v2, p0, LNYb;->Bgh:Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->Fga()[LOYb;

    move-result-object v2

    .line 7
    iget-object v4, p0, LNYb;->zgh:Ljava/lang/String;

    .line 8
    iget-boolean v5, p0, LNYb;->tgh:Z

    if-eqz v5, :cond_3

    if-nez v4, :cond_5

    .line 9
    iget-object v4, p0, LNYb;->Ggh:Ljava/text/DecimalFormat;

    if-eqz v4, :cond_2

    .line 10
    aget-object v2, v2, v9

    iget v2, v2, LOYb;->value:F

    float-to-double v5, v2

    invoke-virtual {v4, v5, v6}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    .line 11
    :cond_2
    aget-object v2, v2, v9

    iget-object v4, v2, LOYb;->Hgh:Ljava/lang/String;

    goto :goto_0

    :cond_3
    if-nez v4, :cond_5

    .line 12
    iget-object v4, p0, LNYb;->Ggh:Ljava/text/DecimalFormat;

    if-eqz v4, :cond_4

    .line 13
    aget-object v2, v2, v1

    iget v2, v2, LOYb;->value:F

    float-to-double v5, v2

    invoke-virtual {v4, v5, v6}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    .line 14
    :cond_4
    aget-object v2, v2, v1

    iget-object v4, v2, LOYb;->Hgh:Ljava/lang/String;

    .line 15
    :cond_5
    :goto_0
    iget-object v2, p0, LNYb;->Cgh:Ljava/lang/String;

    if-eqz v2, :cond_6

    .line 16
    new-array v5, v1, [Ljava/lang/Object;

    aput-object v4, v5, v9

    invoke-static {v2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 17
    :cond_6
    iget-object v2, p0, LNYb;->paint:Landroid/graphics/Paint;

    iget v5, p0, LNYb;->fgh:I

    int-to-float v5, v5

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 18
    iget-object v2, p0, LNYb;->paint:Landroid/graphics/Paint;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    iget-object v6, p0, LNYb;->Egh:Landroid/graphics/Rect;

    invoke-virtual {v2, v4, v9, v5, v6}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 19
    iget v2, p0, LNYb;->left:I

    int-to-float v2, v2

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 20
    iget v2, p0, LNYb;->agh:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_7

    .line 21
    invoke-virtual {p0, v1}, LNYb;->Pp(Z)V

    .line 22
    :cond_7
    iget-boolean v1, p0, LNYb;->Dy:Z

    if-eqz v1, :cond_8

    .line 23
    invoke-virtual {p0, p1, v4}, LNYb;->a(Landroid/graphics/Canvas;Ljava/lang/String;)V

    .line 24
    :cond_8
    invoke-virtual {p0, p1}, LNYb;->Qa(Landroid/graphics/Canvas;)V

    .line 25
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 26
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public fa(III)V
    .locals 10

    const v0, 0xf44e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x2

    aput-object v3, v2, v9

    sget-object v6, LNYb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v1, 0xaab3

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LNYb;->Oec()V

    .line 2
    invoke-virtual {p0}, LNYb;->Vea()V

    .line 3
    iget v1, p0, LNYb;->pgh:I

    div-int/lit8 v2, v1, 0x2

    sub-int v2, p1, v2

    iput v2, p0, LNYb;->left:I

    .line 4
    div-int/lit8 v2, v1, 0x2

    add-int/2addr p1, v2

    iput p1, p0, LNYb;->right:I

    .line 5
    div-int/lit8 p1, v1, 0x2

    sub-int p1, p2, p1

    iput p1, p0, LNYb;->top:I

    .line 6
    div-int/2addr v1, v9

    add-int/2addr p2, v1

    iput p2, p0, LNYb;->bottom:I

    .line 7
    iput p3, p0, LNYb;->Wma:I

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public fa(FF)Z
    .locals 11

    const v0, 0xf452

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p2}, Ljava/lang/Float;-><init>(F)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, LNYb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaab7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 9
    :cond_0
    iget v1, p0, LNYb;->Wma:I

    int-to-float v1, v1

    iget v2, p0, LNYb;->rgh:F

    mul-float v1, v1, v2

    float-to-int v1, v1

    .line 10
    invoke-virtual {p0}, LNYb;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v2

    .line 11
    iget v3, p0, LNYb;->left:I

    add-int/2addr v3, v1

    sub-int/2addr v3, v2

    int-to-float v3, v3

    cmpl-float v3, p1, v3

    if-lez v3, :cond_1

    iget v3, p0, LNYb;->right:I

    add-int/2addr v3, v2

    add-int/2addr v3, v1

    int-to-float v1, v3

    cmpg-float p1, p1, v1

    if-gez p1, :cond_1

    iget p1, p0, LNYb;->top:I

    sub-int/2addr p1, v2

    int-to-float p1, p1

    cmpl-float p1, p2, p1

    if-lez p1, :cond_1

    iget p1, p0, LNYb;->bottom:I

    add-int/2addr p1, v2

    int-to-float p1, p1

    cmpg-float p1, p2, p1

    if-gez p1, :cond_1

    const/4 v9, 0x1

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public ga(III)V
    .locals 9

    const v0, 0xf458

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v3, v2, v6

    sget-object v7, LNYb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v4

    aput-object v3, v1, v5

    aput-object v3, v1, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaabd

    move-object v3, p0

    move-object v4, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p0}, LNYb;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    iput p1, p0, LNYb;->ngh:I

    .line 3
    iget v1, p0, LNYb;->pgh:I

    invoke-virtual {p0}, LNYb;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0}, LNYb;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-static {v1, p1, p3, p2}, LXM;->a(ILandroid/graphics/drawable/Drawable;ILandroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, LNYb;->ugh:Landroid/graphics/Bitmap;

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final getContext()Landroid/content/Context;
    .locals 9

    const v0, 0xf44b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LNYb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/content/Context;

    const/4 v5, 0x0

    const v6, 0xaab0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, LNYb;->Bgh:Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public getIndicatorHeight()I
    .locals 1

    .line 1
    iget v0, p0, LNYb;->bgh:I

    return v0
.end method

.method public getIndicatorWidth()I
    .locals 1

    .line 1
    iget v0, p0, LNYb;->indicatorWidth:I

    return v0
.end method

.method public final getResources()Landroid/content/res/Resources;
    .locals 9

    const v0, 0xf44c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LNYb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/content/res/Resources;

    const/4 v5, 0x0

    const v6, 0xaab1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Landroid/content/res/Resources;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    invoke-virtual {p0}, LNYb;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LNYb;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_1
    const/4 v1, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public isVisible()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LNYb;->isVisible:Z

    return v0
.end method

.method public setIndicatorText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LNYb;->zgh:Ljava/lang/String;

    return-void
.end method

.method public setIndicatorTextDecimalFormat(Ljava/lang/String;)V
    .locals 9

    const v0, 0xf454

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LNYb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaab9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Ljava/text/DecimalFormat;

    invoke-direct {v1, p1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LNYb;->Ggh:Ljava/text/DecimalFormat;

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setIndicatorTextStringFormat(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LNYb;->Cgh:Ljava/lang/String;

    return-void
.end method

.method public setTypeface(Landroid/graphics/Typeface;)V
    .locals 9

    const v0, 0xf459

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LNYb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Typeface;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaabe

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LNYb;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setVisible(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LNYb;->isVisible:Z

    return-void
.end method

.method public tA(I)V
    .locals 0

    .line 1
    iput p1, p0, LNYb;->egh:I

    return-void
.end method

.method public uA(I)V
    .locals 0

    .line 1
    iput p1, p0, LNYb;->igh:I

    return-void
.end method

.method public vA(I)V
    .locals 9

    const v0, 0xf455

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LNYb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xaaba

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
    iput p1, p0, LNYb;->dgh:I

    .line 2
    invoke-virtual {p0}, LNYb;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1, p1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, LNYb;->wgh:Landroid/graphics/Bitmap;

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public vec()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LNYb;->Agh:Z

    return v0
.end method

.method public wA(I)V
    .locals 0

    .line 1
    iput p1, p0, LNYb;->bgh:I

    return-void
.end method

.method public wec()I
    .locals 1

    .line 1
    iget v0, p0, LNYb;->egh:I

    return v0
.end method

.method public xA(I)V
    .locals 0

    .line 1
    iput p1, p0, LNYb;->cgh:I

    return-void
.end method

.method public xec()I
    .locals 1

    .line 1
    iget v0, p0, LNYb;->igh:I

    return v0
.end method

.method public yA(I)V
    .locals 0

    .line 1
    iput p1, p0, LNYb;->mgh:I

    return-void
.end method

.method public yec()I
    .locals 1

    .line 1
    iget v0, p0, LNYb;->dgh:I

    return v0
.end method

.method public zA(I)V
    .locals 0

    .line 1
    iput p1, p0, LNYb;->jgh:I

    return-void
.end method

.method public zec()I
    .locals 1

    .line 1
    iget v0, p0, LNYb;->cgh:I

    return v0
.end method
