.class public LLmb;
.super LoIb;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public HGe:Z

.field public wHe:LXjb;

.field public xHe:Lukb;

.field public yHe:Lcom/sohu/inputmethod/sogou/CandidateViewListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, LoIb;-><init>(Landroid/content/Context;Landroid/view/View;)V

    const p1, 0xc0a3

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 p2, 0x0

    .line 2
    iput-boolean p2, p0, LLmb;->HGe:Z

    .line 3
    new-instance p2, LKmb;

    invoke-direct {p2, p0}, LKmb;-><init>(LLmb;)V

    iput-object p2, p0, LLmb;->yHe:Lcom/sohu/inputmethod/sogou/CandidateViewListener;

    .line 4
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LLmb;)Lukb;
    .locals 0

    .line 1
    iget-object p0, p0, LLmb;->xHe:Lukb;

    return-object p0
.end method

.method public static synthetic b(LLmb;)LXjb;
    .locals 0

    .line 1
    iget-object p0, p0, LLmb;->wHe:LXjb;

    return-object p0
.end method


# virtual methods
.method public P(Landroid/view/MotionEvent;)Z
    .locals 10

    const v0, 0xc0a6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LLmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/MotionEvent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7ade

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, LMEa;->n(Landroid/view/MotionEvent;)V

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    const/4 v4, 0x0

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_4

    .line 5
    :pswitch_0
    iput v9, p0, LMEa;->PMa:I

    .line 6
    invoke-virtual {p0}, LMEa;->releaseVelocityTracker()V

    .line 7
    iput-boolean v9, p0, LMEa;->KMa:Z

    goto/16 :goto_4

    .line 8
    :pswitch_1
    iget-boolean p1, p0, LMEa;->vBe:Z

    if-nez p1, :cond_1

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 10
    :cond_1
    iget-object p1, p0, LaMb;->bFe:LdGb;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 12
    :cond_2
    iget p1, p0, LMEa;->PMa:I

    if-ne p1, v1, :cond_f

    .line 13
    iget-boolean p1, p0, LMEa;->uBe:Z

    if-nez p1, :cond_3

    const/16 p1, 0xef

    .line 14
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 15
    iput-boolean v1, p0, LMEa;->uBe:Z

    .line 16
    invoke-virtual {p0}, LMEa;->requestLayout()V

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 18
    :cond_3
    iget-boolean p1, p0, LMEa;->vBe:Z

    if-eqz p1, :cond_f

    .line 19
    invoke-virtual {p0}, LMEa;->canScroll()Z

    move-result p1

    if-nez p1, :cond_4

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 21
    :cond_4
    iget p1, p0, LMEa;->mLastMotionX:F

    iget v2, p0, LMEa;->xBe:F

    add-float/2addr p1, v2

    sub-float/2addr p1, v3

    .line 22
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v2, v2, v5

    if-ltz v2, :cond_f

    .line 23
    iget v2, p0, LMEa;->Edb:F

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v5

    add-float/2addr v2, v5

    iput v2, p0, LMEa;->Edb:F

    float-to-int v2, p1

    .line 24
    invoke-virtual {p0, v2, v9}, LMEa;->scrollBy(II)V

    .line 25
    iput v3, p0, LMEa;->mLastMotionX:F

    .line 26
    iget v3, p0, LMEa;->xBe:F

    cmpl-float v3, v3, v4

    if-nez v3, :cond_5

    if-lez v2, :cond_5

    const/4 v3, 0x1

    goto :goto_0

    :cond_5
    const/4 v3, 0x0

    :goto_0
    int-to-float v2, v2

    sub-float/2addr p1, v2

    .line 27
    iput p1, p0, LMEa;->xBe:F

    .line 28
    invoke-virtual {p0}, LaMb;->qib()V

    .line 29
    invoke-virtual {p0}, LoIb;->sib()V

    if-eqz v3, :cond_6

    .line 30
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1, v9}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Bk(Z)V

    goto/16 :goto_4

    .line 31
    :cond_6
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Cpb()V

    goto/16 :goto_4

    .line 32
    :pswitch_2
    iget v2, p0, LMEa;->PMa:I

    if-ne v2, v1, :cond_d

    .line 33
    iget-boolean v2, p0, LMEa;->vBe:Z

    const/high16 v4, 0x41c80000    # 25.0f

    const/16 v5, 0x3e8

    if-eqz v2, :cond_b

    .line 34
    iget v2, p0, LMEa;->yQb:I

    if-nez v2, :cond_7

    .line 35
    invoke-virtual {p0}, LMEa;->releaseVelocityTracker()V

    float-to-int v2, v3

    float-to-int p1, p1

    .line 36
    invoke-virtual {p0, v2, p1}, LoIb;->gd(II)V

    .line 37
    iput v9, p0, LMEa;->PMa:I

    .line 38
    iput-boolean v9, p0, LMEa;->KMa:Z

    .line 39
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 40
    :cond_7
    invoke-virtual {p0}, LMEa;->canScroll()Z

    move-result p1

    if-nez p1, :cond_8

    .line 41
    invoke-virtual {p0}, LMEa;->releaseVelocityTracker()V

    .line 42
    invoke-virtual {p0}, LaMb;->qib()V

    .line 43
    iput v9, p0, LMEa;->PMa:I

    .line 44
    iput-boolean v9, p0, LMEa;->KMa:Z

    .line 45
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 46
    :cond_8
    invoke-virtual {p0}, LMEa;->CL()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 47
    invoke-virtual {p0}, LMEa;->EL()V

    goto/16 :goto_3

    .line 48
    :cond_9
    iget-object p1, p0, LMEa;->mVelocityTracker:LKEa;

    .line 49
    iget v2, p0, LMEa;->mMaximumVelocity:I

    int-to-float v2, v2

    invoke-virtual {p1, v5, v2}, LKEa;->computeCurrentVelocity(IF)V

    .line 50
    invoke-virtual {p1}, LKEa;->getXVelocity()F

    move-result p1

    float-to-int p1, p1

    .line 51
    iget v2, p0, LMEa;->LMa:F

    sub-float v2, v3, v2

    float-to-int v2, v2

    .line 52
    iget v5, p0, LMEa;->JMa:I

    .line 53
    iget v6, p0, LMEa;->Edb:F

    iget v7, p0, LMEa;->mLastMotionX:F

    iget v8, p0, LMEa;->xBe:F

    add-float/2addr v7, v8

    sub-float/2addr v7, v3

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v3

    add-float/2addr v6, v3

    iput v6, p0, LMEa;->Edb:F

    .line 54
    iget v3, p0, LMEa;->Edb:F

    cmpl-float v3, v3, v4

    if-lez v3, :cond_a

    .line 55
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v3

    if-le v3, v5, :cond_a

    const/4 v3, 0x1

    goto :goto_1

    :cond_a
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_e

    int-to-float v3, v2

    .line 56
    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    move-result v3

    int-to-float v4, p1

    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    move-result v4

    cmpl-float v3, v3, v4

    if-nez v3, :cond_e

    .line 57
    invoke-virtual {p0, v2, p1}, LoIb;->ad(II)V

    .line 58
    invoke-virtual {p0}, LoIb;->rkb()V

    goto :goto_3

    .line 59
    :cond_b
    iget-object p1, p0, LMEa;->mVelocityTracker:LKEa;

    .line 60
    iget v2, p0, LMEa;->mMaximumVelocity:I

    int-to-float v2, v2

    invoke-virtual {p1, v5, v2}, LKEa;->computeCurrentVelocity(IF)V

    .line 61
    invoke-virtual {p1}, LKEa;->getXVelocity()F

    move-result p1

    float-to-int p1, p1

    .line 62
    iget v2, p0, LMEa;->LMa:F

    sub-float/2addr v3, v2

    float-to-int v2, v3

    .line 63
    iget v3, p0, LMEa;->JMa:I

    .line 64
    iget v5, p0, LMEa;->Edb:F

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v5, v2

    iput v5, p0, LMEa;->Edb:F

    .line 65
    iget v2, p0, LMEa;->Edb:F

    cmpl-float v2, v2, v4

    if-lez v2, :cond_c

    .line 66
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v2

    if-le v2, v3, :cond_c

    const/4 v2, 0x1

    goto :goto_2

    :cond_c
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_e

    .line 67
    invoke-virtual {p0, p1}, LoIb;->Iq(I)V

    goto :goto_3

    .line 68
    :cond_d
    invoke-virtual {p0}, LMEa;->CL()Z

    move-result p1

    if-eqz p1, :cond_e

    .line 69
    invoke-virtual {p0}, LMEa;->EL()V

    .line 70
    :cond_e
    :goto_3
    invoke-virtual {p0}, LMEa;->releaseVelocityTracker()V

    .line 71
    invoke-virtual {p0}, LaMb;->qib()V

    .line 72
    iput v9, p0, LMEa;->PMa:I

    .line 73
    iput-boolean v9, p0, LMEa;->KMa:Z

    goto :goto_4

    .line 74
    :pswitch_3
    iput-boolean v1, p0, LMEa;->KMa:Z

    .line 75
    invoke-virtual {p0}, LMEa;->abortAnimation()V

    .line 76
    iput v3, p0, LMEa;->mLastMotionX:F

    .line 77
    iput v3, p0, LMEa;->LMa:F

    .line 78
    iput p1, p0, LMEa;->MMa:F

    .line 79
    iput v4, p0, LMEa;->xBe:F

    .line 80
    iput v4, p0, LMEa;->Edb:F

    .line 81
    :cond_f
    :goto_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public Sib()V
    .locals 9

    const v0, 0xc0ac

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LLmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7ae4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v2, p0, LMEa;->vBe:Z

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {p0}, LoIb;->getStartOffset()I

    move-result v2

    .line 4
    invoke-virtual {p0}, LMEa;->getPaddingLeft()I

    move-result v3

    int-to-float v3, v3

    .line 5
    invoke-virtual {p0}, LMEa;->getPaddingTop()I

    move-result v4

    int-to-float v4, v4

    .line 6
    iget-object v5, p0, LaMb;->PCe:Lorb;

    if-eqz v5, :cond_2

    .line 7
    iget-object v5, p0, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 8
    iget-object v5, p0, LoIb;->tGe:LTjc;

    invoke-virtual {v5}, LTjc;->clear()V

    .line 9
    iget-object v5, p0, LoIb;->tGe:LTjc;

    invoke-virtual {v5, v3}, LTjc;->N(F)V

    .line 10
    iget-object v3, p0, LoIb;->uGe:LTjc;

    invoke-virtual {v3}, LTjc;->clear()V

    .line 11
    iget-object v3, p0, LoIb;->uGe:LTjc;

    invoke-virtual {v3, v4}, LTjc;->N(F)V

    .line 12
    :cond_2
    iget-boolean v3, p0, LaMb;->WFe:Z

    if-eqz v3, :cond_6

    const/4 v3, 0x1

    .line 13
    invoke-virtual {p0, v3}, LoIb;->Cj(Z)V

    .line 14
    invoke-virtual {p0}, LMEa;->abortAnimation()V

    .line 15
    iget v4, p0, LMEa;->yQb:I

    if-nez v4, :cond_3

    iget v4, p0, LMEa;->mScrollY:I

    if-eqz v4, :cond_5

    .line 16
    :cond_3
    invoke-virtual {p0, v1, v1}, LMEa;->scrollTo(II)V

    .line 17
    iput v2, p0, LoIb;->jEe:I

    .line 18
    iget-object v2, p0, LaMb;->PCe:Lorb;

    if-eqz v2, :cond_4

    .line 19
    invoke-virtual {v2}, Lorb;->Dnb()I

    move-result v1

    :cond_4
    sub-int/2addr v1, v3

    .line 20
    iput v1, p0, LoIb;->kEe:I

    .line 21
    iget-boolean v1, p0, LMEa;->vBe:Z

    if-eqz v1, :cond_5

    .line 22
    invoke-virtual {p0}, LLmb;->kkb()Z

    move-result v1

    if-nez v1, :cond_5

    .line 23
    invoke-virtual {p0}, LMEa;->requestLayout()V

    .line 24
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 25
    :cond_6
    invoke-virtual {p0}, LoIb;->bkb()Z

    move-result v2

    if-nez v2, :cond_7

    .line 26
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 27
    :cond_7
    invoke-virtual {p0, v1}, LoIb;->Cj(Z)V

    .line 28
    invoke-virtual {p0}, LMEa;->abortAnimation()V

    .line 29
    iget v2, p0, LMEa;->yQb:I

    if-nez v2, :cond_8

    iget v2, p0, LMEa;->mScrollY:I

    if-eqz v2, :cond_9

    :cond_8
    iget-boolean v2, p0, LLmb;->HGe:Z

    if-nez v2, :cond_9

    .line 30
    invoke-virtual {p0, v1, v1}, LMEa;->scrollTo(II)V

    .line 31
    :cond_9
    iget-boolean v1, p0, LMEa;->vBe:Z

    if-eqz v1, :cond_b

    .line 32
    invoke-virtual {p0}, LMEa;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, LMEa;->getWidth()I

    move-result v2

    if-ne v1, v2, :cond_a

    iget-boolean v1, p0, LLmb;->HGe:Z

    if-eqz v1, :cond_b

    .line 33
    :cond_a
    invoke-virtual {p0}, LMEa;->requestLayout()V

    .line 34
    :cond_b
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(LXjb;)V
    .locals 9

    const v0, 0xc0a4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LLmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LXjb;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7adc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iput-object p1, p0, LLmb;->wHe:LXjb;

    .line 3
    iget-object p1, p0, LLmb;->yHe:Lcom/sohu/inputmethod/sogou/CandidateViewListener;

    invoke-virtual {p0, p1}, LaMb;->setCandidateViewListener(Lcom/sohu/inputmethod/sogou/CandidateViewListener;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(Lorb;IZ)V
    .locals 10

    const v0, 0xc0a5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x2

    aput-object v3, v2, v5

    sget-object v6, LLmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lorb;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x7add

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    move-object v1, p1

    check-cast v1, Lvkb;

    invoke-virtual {v1}, Lvkb;->ANb()Lukb;

    move-result-object v1

    iput-object v1, p0, LLmb;->xHe:Lukb;

    .line 3
    invoke-super {p0, p1, p2, p3}, LoIb;->b(Lorb;IZ)V

    .line 4
    iput-boolean v9, p0, LLmb;->HGe:Z

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public jkb()Z
    .locals 9

    const v0, 0xc0a9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LLmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7ae1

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
    iget-object v2, p0, LaMb;->PCe:Lorb;

    if-eqz v2, :cond_2

    iget-boolean v3, p0, LLmb;->HGe:Z

    if-eqz v3, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    invoke-virtual {v2}, Lorb;->qNb()Z

    move-result v1

    iput-boolean v1, p0, LLmb;->HGe:Z

    const/4 v1, 0x1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 4
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public kkb()Z
    .locals 9

    const v0, 0xc0aa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LLmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7ae2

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
    iget-object v2, p0, LaMb;->PCe:Lorb;

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-virtual {v2}, Lorb;->Hjb()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 5
    :cond_2
    iget-object v1, p0, LaMb;->PCe:Lorb;

    invoke-virtual {v1}, Lorb;->rNb()Z

    const/4 v1, 0x1

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public oib()V
    .locals 20

    move-object/from16 v7, p0

    const v8, 0xc0a7

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v9, 0x0

    new-array v0, v9, [Ljava/lang/Object;

    sget-object v2, LLmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v9, [Ljava/lang/Class;

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x7adf

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual/range {p0 .. p0}, LMEa;->getWidth()I

    move-result v0

    .line 2
    invoke-virtual/range {p0 .. p0}, LMEa;->getHeight()I

    move-result v1

    .line 3
    iget v2, v7, LaMb;->mContentWidth:I

    if-eq v2, v0, :cond_1

    .line 4
    invoke-virtual/range {p0 .. p0}, LMEa;->getPaddingLeft()I

    move-result v2

    sub-int v2, v0, v2

    invoke-virtual/range {p0 .. p0}, LMEa;->getPaddingRight()I

    move-result v3

    sub-int/2addr v2, v3

    iput v2, v7, LaMb;->mContentWidth:I

    .line 5
    iget v2, v7, LaMb;->mContentWidth:I

    iput v2, v7, LMEa;->wBe:I

    .line 6
    :cond_1
    iget v2, v7, LoIb;->HPa:I

    if-lez v2, :cond_2

    .line 7
    iget v2, v7, LoIb;->TGe:I

    invoke-virtual/range {p0 .. p0}, LMEa;->getPaddingTop()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual/range {p0 .. p0}, LMEa;->getPaddingBottom()I

    move-result v3

    sub-int/2addr v2, v3

    iput v2, v7, LaMb;->mContentHeight:I

    goto :goto_0

    .line 8
    :cond_2
    iget v2, v7, LaMb;->mContentHeight:I

    if-eq v2, v1, :cond_3

    .line 9
    invoke-virtual/range {p0 .. p0}, LMEa;->getPaddingTop()I

    move-result v2

    sub-int v2, v1, v2

    invoke-virtual/range {p0 .. p0}, LMEa;->getPaddingBottom()I

    move-result v3

    sub-int/2addr v2, v3

    iput v2, v7, LaMb;->mContentHeight:I

    .line 10
    :cond_3
    :goto_0
    iget v2, v7, LaMb;->bNa:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_4

    iget v2, v7, LoIb;->HPa:I

    if-gtz v2, :cond_5

    :cond_4
    iget v2, v7, LaMb;->bNa:I

    const/4 v4, 0x3

    if-ne v2, v4, :cond_2b

    .line 11
    :cond_5
    iget-object v2, v7, LaMb;->PCe:Lorb;

    if-eqz v2, :cond_29

    iget-boolean v4, v7, LMEa;->vBe:Z

    if-eqz v4, :cond_29

    .line 12
    invoke-virtual {v2}, Lorb;->Dnb()I

    move-result v2

    if-eqz v2, :cond_27

    .line 13
    iget-object v4, v7, LoIb;->tGe:LTjc;

    invoke-virtual {v4}, LTjc;->size()I

    move-result v4

    if-nez v4, :cond_6

    goto/16 :goto_17

    .line 14
    :cond_6
    invoke-virtual/range {p0 .. p0}, LoIb;->getStartOffset()I

    move-result v4

    .line 15
    iget-object v5, v7, LoIb;->tGe:LTjc;

    invoke-virtual {v5}, LTjc;->size()I

    move-result v5

    sub-int v6, v2, v4

    if-le v5, v6, :cond_9

    .line 16
    iget-object v2, v7, LoIb;->tGe:LTjc;

    invoke-virtual {v2, v6}, LTjc;->get(I)F

    move-result v2

    int-to-float v0, v0

    cmpg-float v4, v2, v0

    if-gez v4, :cond_7

    goto :goto_1

    :cond_7
    move v0, v2

    .line 17
    :goto_1
    iget v2, v7, LaMb;->bNa:I

    if-ne v2, v3, :cond_8

    float-to-int v0, v0

    .line 18
    iget v1, v7, LoIb;->TGe:I

    invoke-virtual {v7, v0, v1}, LMEa;->setMeasuredDimension(II)V

    goto :goto_2

    :cond_8
    float-to-int v0, v0

    .line 19
    invoke-virtual {v7, v0, v1}, LMEa;->setMeasuredDimension(II)V

    .line 20
    :goto_2
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 21
    :cond_9
    iget v5, v7, LoIb;->mRows:I

    .line 22
    iget v6, v7, LaMb;->mContentHeight:I

    add-int/lit8 v10, v5, -0x1

    iget v11, v7, LaMb;->JFe:I

    mul-int v10, v10, v11

    sub-int/2addr v6, v10

    div-int/2addr v6, v5

    int-to-float v5, v6

    .line 23
    invoke-virtual/range {p0 .. p0}, LMEa;->getPaddingTop()I

    move-result v6

    int-to-float v6, v6

    .line 24
    iget-object v10, v7, LaMb;->PCe:Lorb;

    invoke-virtual {v10}, Lorb;->oNb()I

    move-result v10

    .line 25
    iget-object v11, v7, LaMb;->PCe:Lorb;

    invoke-virtual {v11}, Lorb;->nNb()I

    move-result v11

    add-int/2addr v11, v4

    if-lt v2, v10, :cond_a

    if-le v11, v4, :cond_a

    sub-int v10, v2, v10

    sub-int v4, v10, v4

    goto :goto_3

    :cond_a
    move v10, v4

    const/4 v4, 0x0

    .line 26
    :goto_3
    iget-object v11, v7, LoIb;->tGe:LTjc;

    invoke-virtual {v11}, LTjc;->size()I

    move-result v11

    if-le v11, v4, :cond_b

    .line 27
    iget-object v11, v7, LoIb;->tGe:LTjc;

    invoke-virtual {v11, v4}, LTjc;->get(I)F

    move-result v11

    goto :goto_4

    .line 28
    :cond_b
    invoke-virtual/range {p0 .. p0}, LMEa;->getPaddingLeft()I

    move-result v11

    int-to-float v11, v11

    .line 29
    :goto_4
    iget v12, v7, LoIb;->gDe:F

    :goto_5
    if-ge v10, v2, :cond_23

    .line 30
    iget-object v13, v7, LaMb;->PCe:Lorb;

    invoke-virtual {v13, v10}, Lorb;->Q(I)Ljava/lang/CharSequence;

    move-result-object v13

    .line 31
    invoke-virtual {v7, v10}, LaMb;->kq(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    if-nez v13, :cond_c

    move/from16 v18, v0

    move/from16 v17, v1

    move/from16 v16, v2

    goto/16 :goto_14

    .line 32
    :cond_c
    iget-object v15, v7, LoIb;->tGe:LTjc;

    invoke-virtual {v15}, LTjc;->size()I

    move-result v15

    add-int/lit8 v8, v4, 0x1

    if-le v15, v8, :cond_d

    .line 33
    iget-object v13, v7, LoIb;->tGe:LTjc;

    invoke-virtual {v13, v8}, LTjc;->get(I)F

    move-result v13

    iget-object v14, v7, LoIb;->tGe:LTjc;

    .line 34
    invoke-virtual {v14, v4}, LTjc;->get(I)F

    move-result v14

    sub-float/2addr v13, v14

    move/from16 v18, v0

    move/from16 v17, v1

    move/from16 v16, v2

    goto/16 :goto_11

    .line 35
    :cond_d
    invoke-virtual {v7, v13, v14}, LaMb;->f(Ljava/lang/CharSequence;I)Z

    move-result v15

    if-eqz v15, :cond_e

    .line 36
    sget v13, LaMb;->LEe:I

    int-to-float v13, v13

    move/from16 v18, v0

    move/from16 v17, v1

    move/from16 v16, v2

    goto/16 :goto_10

    .line 37
    :cond_e
    invoke-virtual {v7, v13, v14}, LaMb;->g(Ljava/lang/CharSequence;I)Z

    move-result v15

    if-eqz v15, :cond_f

    .line 38
    sget v13, LaMb;->MEe:I

    mul-int/lit8 v13, v13, 0x2

    int-to-float v13, v13

    sub-float v13, v5, v13

    move/from16 v18, v0

    move/from16 v17, v1

    move/from16 v16, v2

    goto/16 :goto_10

    .line 39
    :cond_f
    sget-boolean v15, LlEb;->NPe:Z

    if-eqz v15, :cond_10

    const-string v15, "0b1b5f4759c2711c748468e341192d0c"

    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_10

    .line 40
    sget v13, LaMb;->OEe:I

    int-to-float v13, v13

    move/from16 v18, v0

    move/from16 v17, v1

    move/from16 v16, v2

    goto/16 :goto_10

    .line 41
    :cond_10
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v7, v13, v14}, LaMb;->a(Ljava/lang/CharSequence;Ljava/lang/Integer;)Z

    move-result v14

    if-eqz v14, :cond_11

    .line 42
    iget v15, v7, LaMb;->kFe:F

    goto :goto_6

    :cond_11
    const/4 v15, 0x0

    :goto_6
    if-eqz v14, :cond_12

    const/16 v17, 0x0

    goto :goto_7

    .line 43
    :cond_12
    invoke-virtual {v7, v10}, LaMb;->qq(I)Z

    move-result v17

    :goto_7
    if-eqz v17, :cond_14

    .line 44
    iget v9, v7, LaMb;->YUb:I

    if-ne v10, v9, :cond_13

    iget-boolean v9, v7, LaMb;->_Ub:Z

    if-eqz v9, :cond_13

    iget v9, v7, LaMb;->rFe:F

    goto :goto_8

    :cond_13
    iget v9, v7, LaMb;->nFe:F

    goto :goto_8

    :cond_14
    const/4 v9, 0x0

    :goto_8
    if-nez v14, :cond_16

    if-eqz v17, :cond_15

    goto :goto_9

    .line 45
    :cond_15
    invoke-virtual {v7, v10}, LaMb;->sq(I)Z

    move-result v18

    goto :goto_a

    :cond_16
    :goto_9
    const/16 v18, 0x0

    :goto_a
    if-eqz v18, :cond_17

    .line 46
    iget v3, v7, LaMb;->FFe:F

    goto :goto_b

    :cond_17
    const/4 v3, 0x0

    :goto_b
    if-nez v14, :cond_18

    if-nez v17, :cond_18

    if-nez v18, :cond_18

    .line 47
    invoke-virtual {v7, v10}, LaMb;->mq(I)Z

    move-result v19

    if-eqz v19, :cond_18

    const/16 v19, 0x1

    goto :goto_c

    :cond_18
    const/16 v19, 0x0

    :goto_c
    if-nez v14, :cond_19

    if-nez v17, :cond_19

    if-nez v18, :cond_19

    .line 48
    invoke-virtual {v7, v10}, LaMb;->oq(I)Z

    move-result v14

    if-eqz v14, :cond_19

    const/4 v14, 0x1

    goto :goto_d

    :cond_19
    const/4 v14, 0x0

    :goto_d
    if-eqz v19, :cond_1a

    .line 49
    iget v14, v7, LaMb;->tFe:F

    goto :goto_e

    :cond_1a
    if-eqz v14, :cond_1b

    iget v14, v7, LaMb;->wFe:F

    goto :goto_e

    :cond_1b
    const/4 v14, 0x0

    :goto_e
    if-nez v10, :cond_1d

    move/from16 v16, v2

    .line 50
    iget-object v2, v7, LoIb;->gHe:Landroid/graphics/Paint;

    if-eqz v2, :cond_1c

    move/from16 v17, v1

    iget v1, v7, LaMb;->bNa:I

    move/from16 v18, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1e

    .line 51
    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {v2, v13, v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v0

    add-float/2addr v0, v15

    add-float/2addr v0, v9

    add-float/2addr v0, v14

    add-float v13, v0, v3

    goto :goto_10

    :cond_1c
    move/from16 v18, v0

    move/from16 v17, v1

    goto :goto_f

    :cond_1d
    move/from16 v18, v0

    move/from16 v17, v1

    move/from16 v16, v2

    :cond_1e
    :goto_f
    const/4 v1, 0x0

    .line 52
    iget-object v0, v7, LaMb;->dVb:Landroid/graphics/Paint;

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-virtual {v0, v13, v1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v0

    add-float/2addr v0, v15

    add-float/2addr v0, v9

    add-float/2addr v0, v14

    add-float v13, v0, v3

    :goto_10
    const/high16 v0, 0x40000000    # 2.0f

    if-nez v10, :cond_1f

    .line 53
    iget v1, v7, LaMb;->bNa:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1f

    mul-float v1, v12, v0

    add-float/2addr v13, v1

    .line 54
    iget v1, v7, LoIb;->SGe:F

    mul-float v1, v1, v0

    add-float/2addr v13, v1

    goto :goto_11

    :cond_1f
    mul-float v0, v0, v12

    add-float/2addr v13, v0

    .line 55
    :goto_11
    iget-object v0, v7, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v4, :cond_20

    .line 56
    iget-object v0, v7, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    add-float v1, v11, v13

    add-float v2, v6, v5

    invoke-virtual {v0, v11, v6, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_12

    .line 57
    :cond_20
    iget-object v0, v7, LaMb;->iVb:Ljava/util/ArrayList;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    iget-object v0, v7, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v4, :cond_21

    .line 59
    iget-object v0, v7, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    add-float v1, v11, v13

    add-float v2, v6, v5

    invoke-virtual {v0, v11, v6, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_21
    :goto_12
    add-float/2addr v11, v13

    .line 60
    iget-object v0, v7, LoIb;->tGe:LTjc;

    invoke-virtual {v0}, LTjc;->size()I

    move-result v0

    if-le v0, v8, :cond_22

    .line 61
    iget-object v0, v7, LoIb;->tGe:LTjc;

    invoke-virtual {v0, v11, v8}, LTjc;->d(FI)V

    goto :goto_13

    .line 62
    :cond_22
    iget-object v0, v7, LoIb;->tGe:LTjc;

    invoke-virtual {v0, v11}, LTjc;->N(F)V

    :goto_13
    move v4, v8

    :goto_14
    add-int/lit8 v10, v10, 0x1

    move/from16 v2, v16

    move/from16 v1, v17

    move/from16 v0, v18

    const/4 v3, 0x1

    const v8, 0xc0a7

    const/4 v9, 0x0

    goto/16 :goto_5

    :cond_23
    move/from16 v17, v1

    int-to-float v0, v0

    cmpg-float v1, v11, v0

    if-gez v1, :cond_24

    goto :goto_15

    :cond_24
    move v0, v11

    .line 63
    :goto_15
    iget v1, v7, LaMb;->bNa:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_25

    float-to-int v1, v0

    .line 64
    iget v2, v7, LoIb;->TGe:I

    invoke-virtual {v7, v1, v2}, LMEa;->setMeasuredDimension(II)V

    goto :goto_16

    :cond_25
    float-to-int v1, v0

    move/from16 v2, v17

    .line 65
    invoke-virtual {v7, v1, v2}, LMEa;->setMeasuredDimension(II)V

    .line 66
    :goto_16
    iget-boolean v1, v7, LLmb;->HGe:Z

    if-eqz v1, :cond_26

    .line 67
    iget v1, v7, LaMb;->mContentWidth:I

    int-to-float v1, v1

    sub-float/2addr v0, v1

    float-to-int v0, v0

    const/4 v1, 0x0

    invoke-virtual {v7, v0, v1}, LMEa;->scrollTo(II)V

    :cond_26
    const v0, 0xc0a7

    goto :goto_19

    :cond_27
    :goto_17
    move v2, v1

    .line 68
    iget v1, v7, LaMb;->bNa:I

    const/4 v3, 0x1

    if-ne v1, v3, :cond_28

    .line 69
    iget v1, v7, LoIb;->TGe:I

    invoke-virtual {v7, v0, v1}, LMEa;->setMeasuredDimension(II)V

    const v0, 0xc0a7

    goto :goto_18

    .line 70
    :cond_28
    invoke-virtual {v7, v0, v2}, LMEa;->setMeasuredDimension(II)V

    const v0, 0xc0a7

    .line 71
    :goto_18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_29
    move v2, v1

    .line 72
    iget v1, v7, LaMb;->bNa:I

    if-ne v1, v3, :cond_2a

    .line 73
    iget v1, v7, LoIb;->TGe:I

    invoke-virtual {v7, v0, v1}, LMEa;->setMeasuredDimension(II)V

    const v0, 0xc0a7

    goto :goto_19

    .line 74
    :cond_2a
    invoke-virtual {v7, v0, v2}, LMEa;->setMeasuredDimension(II)V

    const v0, 0xc0a7

    goto :goto_19

    :cond_2b
    move v2, v1

    .line 75
    invoke-virtual {v7, v0, v2}, LMEa;->setMeasuredDimension(II)V

    const v0, 0xc0a7

    .line 76
    :goto_19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public okb()V
    .locals 9

    const v0, 0xc0ab

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LLmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7ae3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LaMb;->PCe:Lorb;

    invoke-virtual {v2}, Lorb;->Dnb()I

    move-result v2

    .line 2
    iget-boolean v3, p0, LLmb;->HGe:Z

    if-eqz v3, :cond_1

    .line 3
    iput-boolean v1, p0, LLmb;->HGe:Z

    .line 4
    :cond_1
    iget-boolean v1, p0, LMEa;->vBe:Z

    if-eqz v1, :cond_3

    .line 5
    iget-object v1, p0, LoIb;->tGe:LTjc;

    invoke-virtual {v1}, LTjc;->size()I

    move-result v1

    if-gt v1, v2, :cond_2

    .line 6
    invoke-virtual {p0}, LMEa;->requestLayout()V

    goto :goto_0

    .line 7
    :cond_2
    invoke-virtual {p0}, LoIb;->invalidateAll()V

    .line 8
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public sa(Landroid/graphics/Canvas;)V
    .locals 25

    move-object/from16 v13, p0

    const v14, 0xc0a8

    invoke-static {v14}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v15, 0x1

    new-array v0, v15, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object p1, v0, v12

    sget-object v2, LLmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v15, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v5, v12

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x7ae0

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v14}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v0, v13, LMEa;->vBe:Z

    if-nez v0, :cond_1

    .line 2
    invoke-static {v14}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v0, v13, LaMb;->PCe:Lorb;

    if-nez v0, :cond_2

    .line 4
    invoke-static {v14}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_2
    invoke-virtual/range {p0 .. p0}, LoIb;->getStartOffset()I

    move-result v11

    .line 6
    iget-object v0, v13, LaMb;->PCe:Lorb;

    invoke-virtual {v0}, Lorb;->Dnb()I

    move-result v10

    .line 7
    iget v0, v13, LoIb;->jEe:I

    if-lt v0, v11, :cond_3

    iget v0, v13, LoIb;->kEe:I

    if-le v0, v10, :cond_4

    .line 8
    :cond_3
    iput v11, v13, LoIb;->jEe:I

    .line 9
    :cond_4
    iget v0, v13, LoIb;->kEe:I

    if-lt v0, v10, :cond_5

    add-int/lit8 v0, v10, -0x1

    .line 10
    iput v0, v13, LoIb;->kEe:I

    :cond_5
    sub-int v0, v10, v11

    .line 11
    iget-object v1, v13, LoIb;->tGe:LTjc;

    invoke-virtual {v1}, LTjc;->size()I

    move-result v1

    if-lt v0, v1, :cond_6

    .line 12
    invoke-static {v14}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 13
    :cond_6
    iget-object v0, v13, LoIb;->WTa:Landroid/graphics/Rect;

    iget v9, v0, Landroid/graphics/Rect;->left:I

    .line 14
    iget v8, v0, Landroid/graphics/Rect;->right:I

    .line 15
    iget-object v0, v13, LoIb;->XTa:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 16
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 17
    invoke-virtual/range {p0 .. p0}, LMEa;->getPaddingTop()I

    move-result v0

    int-to-float v7, v0

    .line 18
    iget v0, v13, LoIb;->mRows:I

    .line 19
    iget v2, v13, LaMb;->mContentHeight:I

    add-int/lit8 v3, v0, -0x1

    iget v4, v13, LaMb;->JFe:I

    mul-int v3, v3, v4

    sub-int/2addr v2, v3

    div-int/2addr v2, v0

    int-to-float v6, v2

    .line 20
    iget-object v0, v13, LaMb;->qSa:Landroid/graphics/Paint$FontMetricsInt;

    iget v2, v0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr v2, v0

    int-to-float v2, v2

    sub-float v2, v6, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    int-to-float v0, v0

    sub-float v16, v2, v0

    if-le v9, v1, :cond_11

    .line 21
    iget v0, v13, LoIb;->jEe:I

    move v5, v0

    :goto_0
    if-ge v5, v10, :cond_10

    sub-int v0, v5, v11

    .line 22
    iget-object v1, v13, LoIb;->tGe:LTjc;

    invoke-virtual {v1, v0}, LTjc;->get(I)F

    move-result v17

    .line 23
    iget-object v1, v13, LoIb;->tGe:LTjc;

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {v1, v2}, LTjc;->get(I)F

    move-result v1

    iget-object v2, v13, LoIb;->tGe:LTjc;

    invoke-virtual {v2, v0}, LTjc;->get(I)F

    move-result v0

    sub-float v18, v1, v0

    add-float v0, v17, v18

    int-to-float v1, v9

    cmpg-float v0, v0, v1

    if-gez v0, :cond_8

    .line 24
    iget v0, v13, LoIb;->jEe:I

    add-int/2addr v0, v15

    iput v0, v13, LoIb;->jEe:I

    .line 25
    iget v0, v13, LoIb;->kEe:I

    add-int/lit8 v1, v10, -0x1

    if-ne v0, v1, :cond_7

    .line 26
    invoke-virtual/range {p0 .. p0}, LLmb;->kkb()Z

    move/from16 v21, v5

    move/from16 v22, v6

    move/from16 v19, v7

    move v14, v8

    move v15, v9

    move/from16 v23, v10

    move/from16 v24, v11

    goto/16 :goto_2

    :cond_7
    move/from16 v21, v5

    move/from16 v22, v6

    move/from16 v19, v7

    move v14, v8

    move v15, v9

    move/from16 v23, v10

    move/from16 v24, v11

    goto/16 :goto_2

    :cond_8
    add-int/lit8 v0, v10, -0x1

    if-ne v5, v0, :cond_9

    .line 27
    iput v5, v13, LoIb;->kEe:I

    :cond_9
    int-to-float v0, v8

    cmpl-float v0, v17, v0

    if-lez v0, :cond_a

    sub-int/2addr v5, v15

    .line 28
    iput v5, v13, LoIb;->kEe:I

    move/from16 v23, v10

    goto/16 :goto_d

    .line 29
    :cond_a
    iget-object v0, v13, LaMb;->PCe:Lorb;

    invoke-virtual {v0, v5}, Lorb;->Q(I)Ljava/lang/CharSequence;

    move-result-object v0

    .line 30
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1}, LlEb;->Df()I

    move-result v1

    invoke-static {v1}, LsPa;->isHandwritingIME(I)Z

    move-result v1

    if-eqz v1, :cond_c

    .line 31
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->isComposingAvailable()Z

    move-result v1

    if-eqz v1, :cond_c

    if-nez v5, :cond_c

    .line 32
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-ne v1, v15, :cond_c

    .line 33
    iget-object v1, v13, LoIb;->jHe:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-nez v1, :cond_b

    .line 34
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object v1

    iget-boolean v1, v1, LRHb;->YJg:Z

    xor-int/2addr v1, v15

    .line 35
    iget-object v2, v13, LMEa;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sohu/inputmethod/engine/IMEInterface;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object v2

    invoke-interface {v0, v12}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    iget-object v4, v13, LoIb;->jHe:Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3, v1, v4}, LsPa;->getHWMarkedPinyinString(CZLjava/lang/StringBuilder;)V

    .line 36
    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget-object v2, v13, LoIb;->jHe:Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    iget-object v2, v13, LoIb;->jHe:Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    add-int/2addr v0, v2

    invoke-virtual {v1, v12, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    move-object v4, v0

    goto :goto_1

    .line 37
    :cond_c
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1}, LlEb;->Df()I

    move-result v1

    invoke-static {v1}, LsPa;->isWubiIME(I)Z

    move-result v1

    if-eqz v1, :cond_d

    .line 38
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->isComposingAvailable()Z

    move-result v1

    if-eqz v1, :cond_d

    .line 39
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    iget-boolean v1, v1, LlEb;->cQe:Z

    if-eqz v1, :cond_d

    .line 40
    invoke-virtual {v13, v5}, LaMb;->jq(I)Ljava/lang/CharSequence;

    move-result-object v0

    move-object v4, v0

    goto :goto_1

    :cond_d
    move-object v4, v0

    :goto_1
    if-nez v4, :cond_e

    move/from16 v21, v5

    move/from16 v22, v6

    move/from16 v19, v7

    move v14, v8

    move v15, v9

    move/from16 v23, v10

    move/from16 v24, v11

    goto :goto_2

    :cond_e
    if-nez v5, :cond_f

    .line 41
    iget-object v2, v13, LoIb;->gHe:Landroid/graphics/Paint;

    if-eqz v2, :cond_f

    .line 42
    iget-object v3, v13, LaMb;->jFe:Landroid/graphics/Paint;

    const/16 v19, -0x1

    const/16 v20, -0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v21, v5

    move/from16 v22, v6

    move/from16 v6, v19

    move/from16 v19, v7

    move/from16 v7, v20

    move v14, v8

    move/from16 v8, v17

    move v15, v9

    move/from16 v9, v19

    move/from16 v23, v10

    move/from16 v10, v18

    move/from16 v24, v11

    move/from16 v11, v22

    move/from16 v12, v16

    invoke-virtual/range {v0 .. v12}, LoIb;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Paint;Ljava/lang/CharSequence;IIIFFFFF)V

    goto :goto_2

    :cond_f
    move/from16 v21, v5

    move/from16 v22, v6

    move/from16 v19, v7

    move v14, v8

    move v15, v9

    move/from16 v23, v10

    move/from16 v24, v11

    .line 43
    iget-object v2, v13, LaMb;->dVb:Landroid/graphics/Paint;

    iget-object v3, v13, LaMb;->jFe:Landroid/graphics/Paint;

    const/4 v6, -0x1

    const/4 v7, -0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v5, v21

    move/from16 v8, v17

    move/from16 v9, v19

    move/from16 v10, v18

    move/from16 v11, v22

    move/from16 v12, v16

    invoke-virtual/range {v0 .. v12}, LoIb;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Paint;Ljava/lang/CharSequence;IIIFFFFF)V

    :goto_2
    add-int/lit8 v5, v21, 0x1

    move v8, v14

    move v9, v15

    move/from16 v7, v19

    move/from16 v6, v22

    move/from16 v10, v23

    move/from16 v11, v24

    const/4 v12, 0x0

    const v14, 0xc0a8

    const/4 v15, 0x1

    goto/16 :goto_0

    :cond_10
    move/from16 v23, v10

    goto/16 :goto_d

    :cond_11
    move/from16 v22, v6

    move/from16 v19, v7

    move v14, v8

    move v15, v9

    move/from16 v23, v10

    move/from16 v24, v11

    if-ge v15, v1, :cond_1d

    .line 44
    iget v12, v13, LoIb;->kEe:I

    move v10, v12

    move/from16 v11, v24

    :goto_3
    if-lt v10, v11, :cond_25

    sub-int v0, v10, v11

    .line 45
    iget-object v1, v13, LoIb;->tGe:LTjc;

    invoke-virtual {v1, v0}, LTjc;->get(I)F

    move-result v8

    .line 46
    iget-object v1, v13, LoIb;->tGe:LTjc;

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {v1, v2}, LTjc;->get(I)F

    move-result v1

    iget-object v2, v13, LoIb;->tGe:LTjc;

    .line 47
    invoke-virtual {v2, v0}, LTjc;->get(I)F

    move-result v0

    sub-float v17, v1, v0

    int-to-float v0, v14

    cmpl-float v0, v8, v0

    if-lez v0, :cond_12

    .line 48
    iget v0, v13, LoIb;->kEe:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iput v0, v13, LoIb;->kEe:I

    move/from16 v18, v10

    move/from16 v21, v11

    move/from16 v24, v12

    goto/16 :goto_7

    :cond_12
    const/4 v1, 0x1

    if-gez v15, :cond_13

    const/4 v0, 0x0

    cmpl-float v0, v8, v0

    if-nez v0, :cond_13

    add-int/lit8 v0, v10, 0x1

    .line 49
    iput v0, v13, LoIb;->jEe:I

    .line 50
    iget v0, v13, LoIb;->jEe:I

    if-ne v0, v1, :cond_13

    .line 51
    invoke-virtual/range {p0 .. p0}, LLmb;->jkb()Z

    :cond_13
    if-ne v10, v11, :cond_14

    .line 52
    iput v10, v13, LoIb;->jEe:I

    .line 53
    :cond_14
    iget-object v0, v13, LaMb;->PCe:Lorb;

    invoke-virtual {v0, v10}, Lorb;->Q(I)Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_16

    if-ne v10, v12, :cond_15

    .line 54
    iget v0, v13, LoIb;->kEe:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iput v0, v13, LoIb;->kEe:I

    move/from16 v18, v10

    move/from16 v21, v11

    move/from16 v24, v12

    goto/16 :goto_7

    :cond_15
    move/from16 v18, v10

    move/from16 v21, v11

    move/from16 v24, v12

    goto/16 :goto_7

    .line 55
    :cond_16
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1}, LlEb;->Df()I

    move-result v1

    invoke-static {v1}, LsPa;->isHandwritingIME(I)Z

    move-result v1

    if-eqz v1, :cond_1a

    .line 56
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->isComposingAvailable()Z

    move-result v1

    if-eqz v1, :cond_19

    if-nez v10, :cond_19

    .line 57
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_18

    .line 58
    iget-object v1, v13, LoIb;->jHe:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-nez v1, :cond_17

    .line 59
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object v1

    iget-boolean v1, v1, LRHb;->YJg:Z

    xor-int/2addr v1, v2

    .line 60
    iget-object v2, v13, LMEa;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sohu/inputmethod/engine/IMEInterface;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object v2

    const/4 v9, 0x0

    invoke-interface {v0, v9}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    iget-object v4, v13, LoIb;->jHe:Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3, v1, v4}, LsPa;->getHWMarkedPinyinString(CZLjava/lang/StringBuilder;)V

    goto :goto_4

    :cond_17
    const/4 v9, 0x0

    .line 61
    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget-object v2, v13, LoIb;->jHe:Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    iget-object v2, v13, LoIb;->jHe:Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    add-int/2addr v0, v2

    invoke-virtual {v1, v9, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    move-object v4, v0

    goto :goto_6

    :cond_18
    const/4 v9, 0x0

    goto :goto_5

    :cond_19
    const/4 v9, 0x0

    goto :goto_5

    :cond_1a
    const/4 v9, 0x0

    .line 62
    :goto_5
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1}, LlEb;->Df()I

    move-result v1

    invoke-static {v1}, LsPa;->isWubiIME(I)Z

    move-result v1

    if-eqz v1, :cond_1b

    .line 63
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->isComposingAvailable()Z

    move-result v1

    if-eqz v1, :cond_1b

    .line 64
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    iget-boolean v1, v1, LlEb;->cQe:Z

    if-eqz v1, :cond_1b

    .line 65
    invoke-virtual {v13, v10}, LaMb;->jq(I)Ljava/lang/CharSequence;

    move-result-object v0

    move-object v4, v0

    goto :goto_6

    :cond_1b
    move-object v4, v0

    :goto_6
    if-nez v10, :cond_1c

    .line 66
    iget-object v2, v13, LoIb;->gHe:Landroid/graphics/Paint;

    if-eqz v2, :cond_1c

    .line 67
    iget-object v3, v13, LaMb;->jFe:Landroid/graphics/Paint;

    const/4 v6, -0x1

    const/4 v7, -0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v5, v10

    move/from16 v9, v19

    move/from16 v18, v10

    move/from16 v10, v17

    move/from16 v21, v11

    move/from16 v11, v22

    move/from16 v24, v12

    move/from16 v12, v16

    invoke-virtual/range {v0 .. v12}, LoIb;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Paint;Ljava/lang/CharSequence;IIIFFFFF)V

    goto :goto_7

    :cond_1c
    move/from16 v18, v10

    move/from16 v21, v11

    move/from16 v24, v12

    .line 68
    iget-object v2, v13, LaMb;->dVb:Landroid/graphics/Paint;

    iget-object v3, v13, LaMb;->jFe:Landroid/graphics/Paint;

    const/4 v6, -0x1

    const/4 v7, -0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v5, v18

    move/from16 v9, v19

    move/from16 v10, v17

    move/from16 v11, v22

    move/from16 v12, v16

    invoke-virtual/range {v0 .. v12}, LoIb;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Paint;Ljava/lang/CharSequence;IIIFFFFF)V

    :goto_7
    add-int/lit8 v10, v18, -0x1

    move/from16 v11, v21

    move/from16 v12, v24

    goto/16 :goto_3

    :cond_1d
    move/from16 v21, v24

    if-ne v15, v1, :cond_25

    .line 69
    iget v0, v13, LoIb;->jEe:I

    move v14, v0

    :goto_8
    iget v0, v13, LoIb;->kEe:I

    if-gt v14, v0, :cond_25

    sub-int v0, v14, v21

    .line 70
    iget-object v1, v13, LoIb;->tGe:LTjc;

    invoke-virtual {v1, v0}, LTjc;->get(I)F

    move-result v8

    .line 71
    iget-object v1, v13, LaMb;->PCe:Lorb;

    invoke-virtual {v1, v14}, Lorb;->Q(I)Ljava/lang/CharSequence;

    move-result-object v1

    if-nez v1, :cond_1e

    const/4 v15, 0x0

    goto/16 :goto_c

    .line 72
    :cond_1e
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, LlEb;->Df()I

    move-result v2

    invoke-static {v2}, LsPa;->isHandwritingIME(I)Z

    move-result v2

    if-eqz v2, :cond_22

    .line 73
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->isComposingAvailable()Z

    move-result v2

    if-eqz v2, :cond_21

    if-nez v14, :cond_21

    .line 74
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_20

    .line 75
    iget-object v2, v13, LoIb;->jHe:Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-nez v2, :cond_1f

    .line 76
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object v2

    iget-boolean v2, v2, LRHb;->YJg:Z

    xor-int/2addr v2, v3

    .line 77
    iget-object v3, v13, LMEa;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sohu/inputmethod/engine/IMEInterface;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object v3

    const/4 v15, 0x0

    invoke-interface {v1, v15}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    iget-object v5, v13, LoIb;->jHe:Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4, v2, v5}, LsPa;->getHWMarkedPinyinString(CZLjava/lang/StringBuilder;)V

    goto :goto_9

    :cond_1f
    const/4 v15, 0x0

    .line 78
    :goto_9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget-object v3, v13, LoIb;->jHe:Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iget-object v3, v13, LoIb;->jHe:Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    add-int/2addr v1, v3

    invoke-virtual {v2, v15, v1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    move-object v4, v1

    goto :goto_b

    :cond_20
    const/4 v15, 0x0

    goto :goto_a

    :cond_21
    const/4 v15, 0x0

    goto :goto_a

    :cond_22
    const/4 v15, 0x0

    .line 79
    :goto_a
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, LlEb;->Df()I

    move-result v2

    invoke-static {v2}, LsPa;->isWubiIME(I)Z

    move-result v2

    if-eqz v2, :cond_23

    .line 80
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->isComposingAvailable()Z

    move-result v2

    if-eqz v2, :cond_23

    .line 81
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    iget-boolean v2, v2, LlEb;->cQe:Z

    if-eqz v2, :cond_23

    .line 82
    invoke-virtual {v13, v14}, LaMb;->jq(I)Ljava/lang/CharSequence;

    move-result-object v1

    move-object v4, v1

    goto :goto_b

    :cond_23
    move-object v4, v1

    .line 83
    :goto_b
    iget-object v1, v13, LoIb;->tGe:LTjc;

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {v1, v2}, LTjc;->get(I)F

    move-result v1

    iget-object v2, v13, LoIb;->tGe:LTjc;

    .line 84
    invoke-virtual {v2, v0}, LTjc;->get(I)F

    move-result v0

    sub-float v10, v1, v0

    if-nez v14, :cond_24

    .line 85
    iget-object v2, v13, LoIb;->gHe:Landroid/graphics/Paint;

    if-eqz v2, :cond_24

    .line 86
    iget-object v3, v13, LaMb;->jFe:Landroid/graphics/Paint;

    const/4 v6, -0x1

    const/4 v7, -0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v5, v14

    move/from16 v9, v19

    move/from16 v11, v22

    move/from16 v12, v16

    invoke-virtual/range {v0 .. v12}, LoIb;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Paint;Ljava/lang/CharSequence;IIIFFFFF)V

    goto :goto_c

    .line 87
    :cond_24
    iget-object v2, v13, LaMb;->dVb:Landroid/graphics/Paint;

    iget-object v3, v13, LaMb;->jFe:Landroid/graphics/Paint;

    const/4 v6, -0x1

    const/4 v7, -0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v5, v14

    move/from16 v9, v19

    move/from16 v11, v22

    move/from16 v12, v16

    invoke-virtual/range {v0 .. v12}, LoIb;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Paint;Ljava/lang/CharSequence;IIIFFFFF)V

    :goto_c
    add-int/lit8 v14, v14, 0x1

    goto/16 :goto_8

    .line 88
    :cond_25
    :goto_d
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v0

    if-eqz v0, :cond_28

    move/from16 v0, v23

    const/4 v1, 0x1

    if-ne v0, v1, :cond_27

    .line 89
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v0

    invoke-virtual {v0}, LlEb;->Df()I

    move-result v0

    invoke-static {v0}, LsPa;->isWubiIME(I)Z

    move-result v0

    if-eqz v0, :cond_27

    .line 90
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    iget-object v1, v13, LMEa;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sohu/inputmethod/engine/IMEInterface;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object v1

    invoke-virtual {v1, v0}, LsPa;->getInputText(Ljava/lang/StringBuilder;)I

    .line 92
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_26

    .line 93
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->jb(I)V

    const v0, 0xc0a8

    goto :goto_e

    :cond_26
    const v0, 0xc0a8

    goto :goto_e

    :cond_27
    const v0, 0xc0a8

    goto :goto_e

    :cond_28
    const v0, 0xc0a8

    .line 94
    :goto_e
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setContentHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, LaMb;->mContentHeight:I

    return-void
.end method

.method public setContentWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, LaMb;->mContentWidth:I

    return-void
.end method

.method public wa(IZ)V
    .locals 11

    const v0, 0xc0ad

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, LLmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7ae5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LaMb;->PCe:Lorb;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lorb;->isCandidatesListEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_2

    .line 2
    :cond_1
    iget-object v1, p0, LaMb;->PCe:Lorb;

    invoke-virtual {v1}, Lorb;->Dnb()I

    move-result v1

    if-lt p1, v1, :cond_2

    add-int/lit8 p1, v1, -0x1

    goto :goto_0

    :cond_2
    if-gez p1, :cond_3

    const/4 p1, 0x0

    .line 3
    :cond_3
    :goto_0
    iget v1, p0, LaMb;->YUb:I

    .line 4
    iput p1, p0, LaMb;->YUb:I

    .line 5
    iget p1, p0, LaMb;->YUb:I

    iget-object v2, p0, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lt p1, v2, :cond_4

    .line 6
    invoke-virtual {p0}, LMEa;->requestLayout()V

    const/4 v9, 0x1

    .line 7
    :cond_4
    iget p1, p0, LaMb;->YUb:I

    iget-object v2, p0, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lt p1, v2, :cond_5

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_5
    iget-object p1, p0, LaMb;->iVb:Ljava/util/ArrayList;

    iget v2, p0, LaMb;->YUb:I

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/RectF;

    .line 10
    iget v2, p0, LMEa;->yQb:I

    iget v3, p0, LMEa;->mPaddingLeft:I

    add-int/2addr v3, v2

    .line 11
    invoke-virtual {p0}, LMEa;->getWidth()I

    move-result v4

    add-int/2addr v2, v4

    iget v4, p0, LMEa;->mPaddingRight:I

    sub-int/2addr v2, v4

    .line 12
    invoke-virtual {p0}, LMEa;->abortAnimation()V

    .line 13
    iget v4, p1, Landroid/graphics/RectF;->left:F

    int-to-float v3, v3

    cmpl-float v4, v4, v3

    if-ltz v4, :cond_7

    iget v4, p1, Landroid/graphics/RectF;->right:F

    int-to-float v5, v2

    cmpg-float v4, v4, v5

    if-gtz v4, :cond_7

    .line 14
    iget p1, p0, LaMb;->YUb:I

    if-eq v1, p1, :cond_6

    .line 15
    invoke-virtual {p0}, LoIb;->invalidateAll()V

    .line 16
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 17
    :cond_7
    iput-boolean p2, p0, LaMb;->ZUb:Z

    const/4 p2, -0x1

    .line 18
    iput p2, p0, LaMb;->TFe:I

    .line 19
    invoke-virtual {p0, v10}, LoIb;->Cj(Z)V

    if-nez v9, :cond_8

    .line 20
    invoke-virtual {p0}, LMEa;->requestLayout()V

    .line 21
    :cond_8
    invoke-virtual {p0}, LaMb;->qib()V

    int-to-float p2, v2

    .line 22
    iget v1, p1, Landroid/graphics/RectF;->right:F

    cmpg-float p2, p2, v1

    if-gez p2, :cond_9

    .line 23
    iget p1, p0, LMEa;->mPaddingRight:I

    int-to-float p1, p1

    add-float/2addr v1, p1

    invoke-virtual {p0}, LMEa;->getWidth()I

    move-result p1

    int-to-float p1, p1

    sub-float/2addr v1, p1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result p1

    goto :goto_1

    .line 24
    :cond_9
    iget p1, p1, Landroid/graphics/RectF;->left:F

    cmpl-float p2, v3, p1

    if-lez p2, :cond_a

    .line 25
    iget p2, p0, LMEa;->mPaddingLeft:I

    int-to-float p2, p2

    sub-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    goto :goto_1

    .line 26
    :cond_a
    iget p1, p0, LMEa;->yQb:I

    .line 27
    :goto_1
    iget p2, p0, LMEa;->mScrollY:I

    invoke-virtual {p0, p1, p2}, LMEa;->scrollTo(II)V

    .line 28
    invoke-virtual {p0}, LoIb;->invalidateAll()V

    .line 29
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 30
    :cond_b
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
