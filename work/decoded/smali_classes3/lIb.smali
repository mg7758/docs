.class public LlIb;
.super LaMb;
.source "SogouSource"

# interfaces
.implements LIN$a;


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static dGe:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field

.field public static eGe:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public AGe:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field

.field public KGe:Landroid/graphics/Rect;

.field public LGe:Z

.field public MGe:Z

.field public NGe:Ldbc$a;

.field public OGe:Ldbc$a;

.field public PGe:I

.field public QDb:F

.field public QGe:Z

.field public RGe:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Typeface;",
            ">;"
        }
    .end annotation
.end field

.field public Uub:Z

.field public Vub:Z

.field public WTa:Landroid/graphics/Rect;

.field public Wub:Z

.field public XTa:Landroid/graphics/Rect;

.field public Xub:Likc;

.field public cXb:Landroid/graphics/drawable/Drawable;

.field public eqb:I

.field public fGe:Z

.field public fRa:I

.field public gGe:Z

.field public jEe:I

.field public jGe:Z

.field public kEe:I

.field public kGe:F

.field public lGe:F

.field public mColumns:I

.field public mMaxColumns:I

.field public mRows:I

.field public pGe:F

.field public tGe:LTjc;

.field public uGe:LTjc;

.field public xsb:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 20
    invoke-direct {p0, p1}, LaMb;-><init>(Landroid/content/Context;)V

    const v0, 0xdfc7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 21
    iput-boolean v1, p0, LlIb;->fGe:Z

    .line 22
    iput-boolean v1, p0, LlIb;->gGe:Z

    .line 23
    iput v1, p0, LlIb;->mColumns:I

    const/16 v2, 0x8

    .line 24
    iput v2, p0, LlIb;->mMaxColumns:I

    .line 25
    iput-boolean v1, p0, LlIb;->jGe:Z

    const/high16 v2, -0x40800000    # -1.0f

    .line 26
    iput v2, p0, LlIb;->kGe:F

    const/4 v2, 0x0

    .line 27
    iput v2, p0, LlIb;->lGe:F

    const/4 v2, 0x0

    .line 28
    iput-object v2, p0, LlIb;->AGe:Ljava/util/ArrayList;

    .line 29
    iput-boolean v1, p0, LlIb;->Uub:Z

    .line 30
    iput-boolean v1, p0, LlIb;->Vub:Z

    .line 31
    iput-boolean v1, p0, LlIb;->Wub:Z

    .line 32
    iput-object v2, p0, LlIb;->Xub:Likc;

    .line 33
    iput-object v2, p0, LlIb;->NGe:Ldbc$a;

    .line 34
    iput-object v2, p0, LlIb;->OGe:Ldbc$a;

    .line 35
    iput-object v2, p0, LlIb;->cXb:Landroid/graphics/drawable/Drawable;

    const-string v1, "NewCandidateCodeView"

    .line 36
    invoke-virtual {p0, v1}, LMEa;->es(Ljava/lang/String;)V

    .line 37
    invoke-virtual {p0, p1}, LlIb;->bg(Landroid/content/Context;)V

    .line 38
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, LaMb;-><init>(Landroid/content/Context;Landroid/view/View;)V

    const p2, 0xdfc6

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, LlIb;->fGe:Z

    .line 3
    iput-boolean v0, p0, LlIb;->gGe:Z

    .line 4
    iput v0, p0, LlIb;->mColumns:I

    const/16 v1, 0x8

    .line 5
    iput v1, p0, LlIb;->mMaxColumns:I

    .line 6
    iput-boolean v0, p0, LlIb;->jGe:Z

    const/high16 v1, -0x40800000    # -1.0f

    .line 7
    iput v1, p0, LlIb;->kGe:F

    const/4 v1, 0x0

    .line 8
    iput v1, p0, LlIb;->lGe:F

    const/4 v1, 0x0

    .line 9
    iput-object v1, p0, LlIb;->AGe:Ljava/util/ArrayList;

    .line 10
    iput-boolean v0, p0, LlIb;->Uub:Z

    .line 11
    iput-boolean v0, p0, LlIb;->Vub:Z

    .line 12
    iput-boolean v0, p0, LlIb;->Wub:Z

    .line 13
    iput-object v1, p0, LlIb;->Xub:Likc;

    .line 14
    iput-object v1, p0, LlIb;->NGe:Ldbc$a;

    .line 15
    iput-object v1, p0, LlIb;->OGe:Ldbc$a;

    .line 16
    iput-object v1, p0, LlIb;->cXb:Landroid/graphics/drawable/Drawable;

    .line 17
    invoke-virtual {p0, p1}, LlIb;->bg(Landroid/content/Context;)V

    .line 18
    invoke-static {}, LIN;->getInstance()LIN;

    move-result-object p1

    invoke-virtual {p1, p0}, LIN;->a(LIN$a;)V

    .line 19
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public A(Ljava/lang/CharSequence;)V
    .locals 10

    const v0, 0xdff6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LlIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/CharSequence;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9818

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_8

    .line 1
    sget-object v2, LlIb;->eGe:Ljava/util/List;

    if-eqz v2, :cond_8

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_3

    .line 2
    :cond_1
    sget-object v2, LlIb;->eGe:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_3

    .line 3
    sget-object v4, LlIb;->eGe:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    .line 4
    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    if-ge v3, v2, :cond_7

    .line 5
    iget p1, p0, LlIb;->kEe:I

    if-gt v3, p1, :cond_4

    goto :goto_2

    .line 6
    :cond_4
    iput v3, p0, LaMb;->YUb:I

    .line 7
    iput-boolean v1, p0, LaMb;->_Ub:Z

    .line 8
    iput-boolean v1, p0, LlIb;->MGe:Z

    .line 9
    div-int/lit8 v3, v3, 0x4

    mul-int/lit8 v3, v3, 0x4

    .line 10
    iget-object p1, p0, LlIb;->uGe:LTjc;

    invoke-virtual {p1}, LTjc;->size()I

    move-result p1

    if-lt v3, p1, :cond_5

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 12
    :cond_5
    iget-object p1, p0, LlIb;->uGe:LTjc;

    invoke-virtual {p1, v3}, LTjc;->get(I)F

    move-result p1

    float-to-int p1, p1

    add-int/2addr p1, v1

    .line 13
    iget-object v2, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->fNa()Z

    move-result v2

    if-nez v2, :cond_6

    .line 14
    iget-object v2, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2, v1, v9, v1}, Lcom/sogou/common_components/settings/SettingManager;->m(ZZZ)V

    :cond_6
    const/16 v1, 0x334

    .line 15
    invoke-static {v1}, LQzb;->pingbackB(I)V

    .line 16
    iget v5, p0, LMEa;->yQb:I

    iget v4, p0, LMEa;->mScrollY:I

    sub-int v6, p1, v4

    const/16 v7, 0x3e8

    move-object v2, p0

    move v3, v5

    invoke-virtual/range {v2 .. v7}, LMEa;->c(IIIII)V

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 18
    :cond_7
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 19
    :cond_8
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Cj(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LMEa;->uBe:Z

    return-void
.end method

.method public final Cq(I)I
    .locals 12

    const v8, 0xdfcb

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v9, 0x1

    new-array v0, v9, [Ljava/lang/Object;

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x0

    aput-object v1, v0, v10

    sget-object v2, LlIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v9, [Ljava/lang/Class;

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v6, v5, v10

    const/4 v3, 0x0

    const v4, 0x97ed

    move-object v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    .line 1
    :cond_0
    iget-boolean v0, p0, LaMb;->WFe:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, LaMb;->PCe:Lorb;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lorb;->Hjb()Z

    move-result v0

    if-nez v0, :cond_a

    iget-boolean v0, p0, LaMb;->XFe:Z

    if-eqz v0, :cond_1

    goto/16 :goto_5

    .line 2
    :cond_1
    iget-object v0, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sohu/inputmethod/engine/IMEInterface;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->getCandidateProbableNumNative()I

    move-result v0

    .line 3
    sget v1, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->MAX_CANDIDATEWORD_SIZE:I

    if-le v0, v1, :cond_2

    move v11, v1

    goto :goto_0

    :cond_2
    move v11, v0

    :goto_0
    if-ge p1, v11, :cond_9

    .line 4
    iget-object v0, p0, LlIb;->uGe:LTjc;

    invoke-virtual {v0}, LTjc;->size()I

    move-result v0

    if-le v0, v11, :cond_3

    goto/16 :goto_4

    .line 5
    :cond_3
    iget v0, p0, LMEa;->mPaddingLeft:I

    int-to-float v0, v0

    .line 6
    iget v1, p0, LMEa;->mPaddingTop:I

    int-to-float v1, v1

    .line 7
    iget v3, p0, LlIb;->mMaxColumns:I

    .line 8
    iget-object v2, p0, LlIb;->tGe:LTjc;

    invoke-virtual {v2}, LTjc;->size()I

    move-result v2

    if-le v2, p1, :cond_4

    .line 9
    iget-object v0, p0, LlIb;->tGe:LTjc;

    invoke-virtual {v0, p1}, LTjc;->get(I)F

    move-result v0

    move v5, v0

    goto :goto_1

    :cond_4
    move v5, v0

    .line 10
    :goto_1
    iget-object v0, p0, LlIb;->uGe:LTjc;

    invoke-virtual {v0}, LTjc;->size()I

    move-result v0

    if-le v0, p1, :cond_5

    .line 11
    iget-object v0, p0, LlIb;->uGe:LTjc;

    invoke-virtual {v0, p1}, LTjc;->get(I)F

    move-result v0

    move v6, v0

    goto :goto_2

    :cond_5
    move v6, v1

    :goto_2
    if-lez p1, :cond_7

    .line 12
    iget-object v0, p0, LlIb;->uGe:LTjc;

    add-int/lit8 v1, p1, -0x1

    invoke-virtual {v0, v1}, LTjc;->get(I)F

    move-result v0

    .line 13
    iget-object v2, p0, LlIb;->tGe:LTjc;

    invoke-virtual {v2, v1}, LTjc;->get(I)F

    move-result v1

    cmpl-float v0, v6, v0

    if-nez v0, :cond_6

    sub-float v0, v5, v1

    goto :goto_3

    .line 14
    :cond_6
    iget v0, p0, LaMb;->mContentWidth:I

    int-to-float v0, v0

    sub-float/2addr v0, v1

    iget v1, p0, LaMb;->IFe:I

    int-to-float v1, v1

    sub-float/2addr v0, v1

    .line 15
    :goto_3
    iget v1, p0, LlIb;->QDb:F

    float-to-int v1, v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    float-to-int v10, v0

    :cond_7
    if-ne v10, v9, :cond_8

    .line 16
    iget v9, p0, LlIb;->QDb:F

    div-float v0, v5, v9

    float-to-int v4, v0

    move-object v0, p0

    move v1, p1

    move v2, v11

    move v7, v9

    .line 17
    invoke-virtual/range {v0 .. v7}, LlIb;->a(IIIIFFF)V

    .line 18
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v11

    .line 19
    :cond_8
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 20
    :cond_9
    :goto_4
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 21
    :cond_a
    :goto_5
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public Dj(Z)V
    .locals 9

    const v0, 0xdfe7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LlIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x9809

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
    iput-boolean p1, p0, LlIb;->jGe:Z

    .line 2
    iget-object v1, p0, LaMb;->dVb:Landroid/graphics/Paint;

    if-eqz p1, :cond_1

    iget p1, p0, LlIb;->kGe:F

    const/high16 v2, -0x40800000    # -1.0f

    cmpl-float v2, p1, v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    iget p1, p0, LlIb;->lGe:F

    .line 3
    :goto_0
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 4
    iget-object p1, p0, LaMb;->dVb:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object p1

    iput-object p1, p0, LaMb;->qSa:Landroid/graphics/Paint$FontMetricsInt;

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Dq(I)V
    .locals 0

    .line 1
    iput p1, p0, LlIb;->mMaxColumns:I

    return-void
.end method

.method public Eq(I)V
    .locals 10

    const v0, 0xdfd2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LlIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const v9, 0x97f4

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
    iput-boolean v1, p0, LaMb;->_Ub:Z

    .line 2
    iput p1, p0, LaMb;->TFe:I

    .line 3
    invoke-virtual {p0}, LMEa;->invalidate()V

    .line 4
    iput-boolean v1, p0, LaMb;->ZUb:Z

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Fi(I)V
    .locals 10

    const v0, 0xdfd3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LlIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x97f5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-boolean v1, p0, LaMb;->_Ub:Z

    .line 2
    iput p1, p0, LaMb;->YUb:I

    .line 3
    invoke-virtual {p0}, LMEa;->invalidate()V

    .line 4
    iput-boolean v1, p0, LaMb;->ZUb:Z

    .line 5
    iget-boolean p1, p0, LlIb;->jGe:Z

    if-eqz p1, :cond_1

    .line 6
    iput-boolean v9, p0, LaMb;->ZUb:Z

    .line 7
    :cond_1
    invoke-virtual {p0}, LlIb;->ega()V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public I(I)V
    .locals 9

    const v0, 0xdff5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LlIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x9817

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
    iget-boolean v1, p0, LaMb;->Dsb:Z

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {p0, p1}, LlIb;->uq(I)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Sib()V
    .locals 9

    const v0, 0xdfef

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LlIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9811

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v2, p0, LMEa;->XMa:Z

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget v2, p0, LMEa;->mPaddingLeft:I

    int-to-float v2, v2

    .line 4
    iget v3, p0, LMEa;->mPaddingTop:I

    int-to-float v3, v3

    .line 5
    iget-object v4, p0, LaMb;->PCe:Lorb;

    if-eqz v4, :cond_2

    iget-boolean v4, p0, LaMb;->XFe:Z

    if-nez v4, :cond_2

    .line 6
    iget-object v4, p0, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 7
    iget-object v4, p0, LlIb;->tGe:LTjc;

    invoke-virtual {v4}, LTjc;->clear()V

    .line 8
    iget-object v4, p0, LlIb;->tGe:LTjc;

    invoke-virtual {v4, v2}, LTjc;->N(F)V

    .line 9
    iget-object v2, p0, LlIb;->uGe:LTjc;

    invoke-virtual {v2}, LTjc;->clear()V

    .line 10
    iget-object v2, p0, LlIb;->uGe:LTjc;

    invoke-virtual {v2, v3}, LTjc;->N(F)V

    .line 11
    :cond_2
    iget-object v2, p0, LaMb;->PCe:Lorb;

    invoke-virtual {v2}, Lorb;->Dnb()I

    move-result v2

    .line 12
    iget-boolean v3, p0, LaMb;->XFe:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_7

    iget v3, p0, LlIb;->pGe:F

    const/4 v5, 0x0

    cmpl-float v5, v3, v5

    if-lez v5, :cond_7

    iget v5, p0, LlIb;->mColumns:I

    if-lez v5, :cond_7

    iget v6, p0, LaMb;->YFe:I

    if-eqz v6, :cond_7

    if-le v2, v6, :cond_4

    .line 13
    invoke-virtual {p0, v1, v1}, LMEa;->scrollTo(II)V

    .line 14
    invoke-virtual {p0}, LlIb;->gkb()V

    .line 15
    iput v1, p0, LlIb;->jEe:I

    .line 16
    iget v1, p0, LlIb;->mRows:I

    iget v3, p0, LlIb;->mMaxColumns:I

    mul-int v1, v1, v3

    sub-int/2addr v1, v4

    iput v1, p0, LlIb;->kEe:I

    .line 17
    iget v1, p0, LlIb;->kEe:I

    if-lt v1, v2, :cond_3

    sub-int/2addr v2, v4

    .line 18
    iput v2, p0, LlIb;->kEe:I

    .line 19
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_4
    if-ne v5, v4, :cond_5

    int-to-float v5, v2

    mul-float v3, v3, v5

    .line 20
    iget v5, p0, LaMb;->JFe:I

    add-int/lit8 v6, v2, -0x1

    mul-int v5, v5, v6

    int-to-float v5, v5

    add-float/2addr v3, v5

    float-to-int v3, v3

    goto :goto_0

    .line 21
    :cond_5
    rem-int v6, v2, v5

    if-nez v6, :cond_6

    .line 22
    div-int v5, v2, v5

    int-to-float v6, v5

    mul-float v3, v3, v6

    .line 23
    iget v6, p0, LaMb;->JFe:I

    sub-int/2addr v5, v4

    mul-int v6, v6, v5

    int-to-float v5, v6

    add-float/2addr v3, v5

    float-to-int v3, v3

    goto :goto_0

    .line 24
    :cond_6
    div-int v5, v2, v5

    add-int/2addr v5, v4

    int-to-float v6, v5

    mul-float v3, v3, v6

    .line 25
    iget v6, p0, LaMb;->JFe:I

    sub-int/2addr v5, v4

    mul-int v6, v6, v5

    int-to-float v5, v6

    add-float/2addr v3, v5

    float-to-int v3, v3

    .line 26
    :goto_0
    iget v5, p0, LMEa;->jBe:I

    invoke-virtual {p0, v5, v3}, LMEa;->setMeasuredDimension(II)V

    .line 27
    :cond_7
    iget-boolean v3, p0, LaMb;->WFe:Z

    if-eqz v3, :cond_9

    .line 28
    invoke-virtual {p0, v4}, LlIb;->Cj(Z)V

    .line 29
    invoke-virtual {p0}, LMEa;->abortAnimation()V

    .line 30
    invoke-virtual {p0, v1, v1}, LMEa;->scrollTo(II)V

    .line 31
    iput v1, p0, LlIb;->jEe:I

    .line 32
    iget v1, p0, LlIb;->mRows:I

    iget v3, p0, LlIb;->mMaxColumns:I

    mul-int v1, v1, v3

    sub-int/2addr v1, v4

    iput v1, p0, LlIb;->kEe:I

    .line 33
    iget v1, p0, LlIb;->kEe:I

    if-lt v1, v2, :cond_8

    sub-int/2addr v2, v4

    .line 34
    iput v2, p0, LlIb;->kEe:I

    .line 35
    :cond_8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 36
    :cond_9
    invoke-virtual {p0}, LlIb;->bkb()Z

    move-result v2

    if-nez v2, :cond_a

    .line 37
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 38
    :cond_a
    invoke-virtual {p0, v1}, LlIb;->Cj(Z)V

    .line 39
    invoke-virtual {p0}, LMEa;->abortAnimation()V

    .line 40
    invoke-virtual {p0, v1, v1}, LMEa;->scrollTo(II)V

    .line 41
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final T(Landroid/view/MotionEvent;)Z
    .locals 18

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    const v9, 0xdff2

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v10, 0x1

    new-array v0, v10, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v8, v0, v11

    sget-object v2, LlIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v10, [Ljava/lang/Class;

    const-class v1, Landroid/view/MotionEvent;

    aput-object v1, v5, v11

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0x9814

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    .line 1
    :cond_0
    iget-object v0, v7, LMEa;->mParent:Landroid/view/View;

    if-eqz v0, :cond_24

    instance-of v1, v0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    if-nez v1, :cond_1

    goto/16 :goto_a

    .line 2
    :cond_1
    check-cast v0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    .line 3
    invoke-static {}, Laub;->OOb()Lorb;

    move-result-object v1

    invoke-virtual {v1}, Lorb;->isCandidatesListEmpty()Z

    move-result v1

    xor-int/2addr v1, v10

    .line 4
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_6

    .line 5
    iput-boolean v11, v7, LlIb;->Vub:Z

    .line 6
    iput-boolean v11, v7, LlIb;->Wub:Z

    .line 7
    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->bZ()Z

    move-result v2

    .line 8
    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->aZ()Z

    move-result v3

    if-eqz v2, :cond_2

    if-eqz v1, :cond_3

    :cond_2
    if-eqz v3, :cond_5

    if-nez v1, :cond_3

    goto :goto_0

    .line 9
    :cond_3
    iget-object v2, v7, LlIb;->Xub:Likc;

    if-nez v2, :cond_4

    .line 10
    new-instance v2, Likc;

    iget-object v3, v7, LMEa;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, Likc;-><init>(Landroid/content/Context;)V

    iput-object v2, v7, LlIb;->Xub:Likc;

    .line 11
    :cond_4
    iget-object v2, v7, LlIb;->Xub:Likc;

    invoke-virtual {v2, v1, v11}, Likc;->Mc(ZZ)V

    .line 12
    iput-boolean v10, v7, LlIb;->Vub:Z

    .line 13
    iput-boolean v10, v7, LlIb;->Wub:Z

    goto :goto_1

    .line 14
    :cond_5
    :goto_0
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v11

    .line 15
    :cond_6
    :goto_1
    iget-boolean v2, v7, LlIb;->Vub:Z

    if-eqz v2, :cond_20

    const/4 v2, 0x3

    if-eqz v1, :cond_15

    .line 16
    iget-object v1, v7, LlIb;->Xub:Likc;

    invoke-virtual {v1}, Likc;->Spc()Z

    move-result v1

    .line 17
    iget-object v3, v7, LlIb;->Xub:Likc;

    invoke-virtual {v3, v8}, Likc;->onTouchEvent(Landroid/view/MotionEvent;)F

    move-result v3

    const/high16 v4, -0x31000000

    cmpl-float v5, v3, v4

    if-nez v5, :cond_7

    .line 18
    iput-boolean v11, v7, LlIb;->Vub:Z

    .line 19
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v11

    :cond_7
    const/4 v5, 0x0

    if-nez v1, :cond_9

    .line 20
    iget-object v6, v7, LlIb;->Xub:Likc;

    invoke-virtual {v6}, Likc;->Spc()Z

    move-result v6

    if-eqz v6, :cond_9

    .line 21
    invoke-virtual/range {p0 .. p0}, LaMb;->rib()V

    .line 22
    iget-object v6, v7, LaMb;->mTimer:LaMb$a;

    invoke-virtual {v6}, LaMb$a;->vb()Z

    .line 23
    invoke-virtual/range {p0 .. p0}, LaMb;->IY()V

    const/high16 v6, 0x4f000000

    cmpg-float v12, v3, v5

    if-gez v12, :cond_8

    .line 24
    invoke-virtual {v0, v6}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->slideCursorLeft(F)Z

    goto :goto_2

    .line 25
    :cond_8
    invoke-virtual {v0, v6}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->slideCursorRight(F)Z

    .line 26
    :cond_9
    :goto_2
    iget-object v6, v7, LlIb;->Xub:Likc;

    invoke-virtual {v6}, Likc;->Spc()Z

    move-result v6

    if-eqz v6, :cond_14

    if-eqz v1, :cond_14

    .line 27
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eq v1, v10, :cond_10

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v2, :cond_a

    goto :goto_5

    :cond_a
    cmpl-float v1, v3, v5

    if-nez v1, :cond_b

    .line 28
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v11

    :cond_b
    cmpg-float v1, v3, v5

    if-gez v1, :cond_c

    .line 29
    invoke-virtual {v0, v3}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->slideCursorLeft(F)Z

    move-result v1

    .line 30
    iput-boolean v10, v7, LlIb;->Uub:Z

    goto :goto_3

    :cond_c
    cmpl-float v1, v3, v5

    if-lez v1, :cond_d

    .line 31
    invoke-virtual {v0, v3}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->slideCursorRight(F)Z

    move-result v1

    .line 32
    iput-boolean v10, v7, LlIb;->Uub:Z

    goto :goto_3

    :cond_d
    const/4 v1, 0x1

    .line 33
    :goto_3
    iget-boolean v2, v7, LlIb;->Wub:Z

    if-eqz v2, :cond_e

    const/16 v2, 0x178

    .line 34
    invoke-static {v2}, LQzb;->pingbackB(I)V

    .line 35
    iput-boolean v11, v7, LlIb;->Wub:Z

    :cond_e
    if-nez v1, :cond_20

    .line 36
    iput-boolean v11, v7, LlIb;->Vub:Z

    .line 37
    iget-boolean v1, v7, LlIb;->Uub:Z

    if-eqz v1, :cond_20

    cmpg-float v1, v3, v5

    if-gez v1, :cond_f

    .line 38
    invoke-virtual {v0, v4}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->slideCursorLeft(F)Z

    goto :goto_4

    .line 39
    :cond_f
    invoke-virtual {v0, v4}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->slideCursorRight(F)Z

    .line 40
    :goto_4
    iput-boolean v11, v7, LlIb;->Uub:Z

    goto/16 :goto_9

    :cond_10
    :goto_5
    const/high16 v1, -0x31800000

    cmpg-float v2, v3, v5

    if-gez v2, :cond_12

    .line 41
    iget-boolean v2, v7, LlIb;->Wub:Z

    if-nez v2, :cond_11

    .line 42
    invoke-virtual {v0, v4}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->slideCursorLeft(F)Z

    goto :goto_6

    .line 43
    :cond_11
    invoke-virtual {v0, v1}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->slideCursorLeft(F)Z

    goto :goto_6

    .line 44
    :cond_12
    iget-boolean v2, v7, LlIb;->Wub:Z

    if-nez v2, :cond_13

    .line 45
    invoke-virtual {v0, v4}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->slideCursorRight(F)Z

    goto :goto_6

    .line 46
    :cond_13
    invoke-virtual {v0, v1}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->slideCursorRight(F)Z

    .line 47
    :goto_6
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    :cond_14
    cmpg-float v1, v3, v5

    if-gez v1, :cond_20

    .line 48
    iput-boolean v11, v7, LlIb;->Vub:Z

    .line 49
    iget-boolean v1, v7, LlIb;->Uub:Z

    if-eqz v1, :cond_20

    .line 50
    invoke-virtual {v0, v4}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->slideCursorLeft(F)Z

    .line 51
    iput-boolean v11, v7, LlIb;->Uub:Z

    goto/16 :goto_9

    .line 52
    :cond_15
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    if-eqz v1, :cond_20

    .line 53
    iget-object v1, v7, LlIb;->Xub:Likc;

    invoke-virtual {v1, v8}, Likc;->onTouchEvent(Landroid/view/MotionEvent;)F

    move-result v1

    float-to-int v1, v1

    const/high16 v3, -0x80000000

    if-ne v1, v3, :cond_16

    .line 54
    iput-boolean v11, v7, LlIb;->Vub:Z

    .line 55
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v11

    :cond_16
    const/4 v3, -0x1

    if-ne v1, v3, :cond_17

    .line 56
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v11

    .line 57
    :cond_17
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-eq v4, v10, :cond_1e

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v2, :cond_18

    goto :goto_8

    :cond_18
    if-eq v1, v10, :cond_19

    if-ne v1, v2, :cond_20

    .line 58
    :cond_19
    invoke-virtual/range {p0 .. p0}, LaMb;->rib()V

    .line 59
    iget-object v2, v7, LaMb;->mTimer:LaMb$a;

    invoke-virtual {v2}, LaMb$a;->vb()Z

    .line 60
    invoke-virtual/range {p0 .. p0}, LaMb;->IY()V

    .line 61
    iget-object v2, v7, LlIb;->Xub:Likc;

    invoke-virtual {v2}, Likc;->Rpc()I

    move-result v2

    if-lez v2, :cond_1c

    const/16 v4, 0x14

    if-ge v2, v4, :cond_1c

    :cond_1a
    if-ne v1, v10, :cond_1b

    const v4, 0xf170

    const v13, 0xf170

    goto :goto_7

    :cond_1b
    const v4, 0xf171

    const v13, 0xf171

    :goto_7
    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v12, v0

    .line 62
    invoke-virtual/range {v12 .. v17}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->onKey(I[IZII)V

    add-int/2addr v2, v3

    if-gtz v2, :cond_1a

    .line 63
    :cond_1c
    iget-boolean v1, v7, LlIb;->Wub:Z

    if-eqz v1, :cond_1d

    const/16 v1, 0x179

    .line 64
    invoke-static {v1}, LQzb;->pingbackB(I)V

    .line 65
    iput-boolean v11, v7, LlIb;->Wub:Z

    .line 66
    :cond_1d
    iput-boolean v10, v7, LlIb;->Uub:Z

    goto :goto_9

    .line 67
    :cond_1e
    :goto_8
    iget-boolean v0, v7, LlIb;->Wub:Z

    if-nez v0, :cond_1f

    .line 68
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 69
    :cond_1f
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v11

    .line 70
    :cond_20
    :goto_9
    iget-boolean v1, v7, LlIb;->Uub:Z

    if-eqz v1, :cond_21

    .line 71
    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->setNoPreviewForSlide()V

    .line 72
    :cond_21
    iget-boolean v0, v7, LlIb;->Vub:Z

    if-nez v0, :cond_22

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v11

    .line 73
    :cond_22
    iget-boolean v0, v7, LlIb;->Uub:Z

    if-eqz v0, :cond_23

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 74
    :cond_23
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v11

    .line 75
    :cond_24
    :goto_a
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v11
.end method

.method public final a(Ljava/lang/CharSequence;FI)I
    .locals 10

    const v0, 0xdfdb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, p2}, Ljava/lang/Float;-><init>(F)V

    const/4 v9, 0x1

    aput-object v4, v2, v9

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x2

    aput-object v4, v2, v5

    sget-object v4, LlIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/CharSequence;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v5

    const/4 v5, 0x0

    const v6, 0x97fd

    move-object v3, p0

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
    move v1, p2

    .line 37
    :goto_0
    iget v2, p0, LlIb;->mMaxColumns:I

    if-gt v9, v2, :cond_2

    .line 38
    invoke-virtual {p0, p1, p3}, LaMb;->e(Ljava/lang/CharSequence;I)F

    move-result v2

    cmpg-float v2, v2, v1

    if-gtz v2, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v9, v9, 0x1

    add-float/2addr v1, p2

    goto :goto_0

    .line 39
    :cond_2
    :goto_1
    iget p1, p0, LlIb;->mMaxColumns:I

    if-le v9, p1, :cond_3

    goto :goto_2

    :cond_3
    move p1, v9

    .line 40
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public final a(IIIIFFF)V
    .locals 19

    move-object/from16 v7, p0

    move/from16 v8, p2

    move/from16 v9, p3

    move/from16 v10, p7

    const v11, 0xdfcc

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x7

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    move/from16 v12, p1

    invoke-direct {v2, v12}, Ljava/lang/Integer;-><init>(I)V

    const/4 v13, 0x0

    aput-object v2, v1, v13

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v14, 0x1

    aput-object v2, v1, v14

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v9}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x2

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/Integer;

    move/from16 v15, p4

    invoke-direct {v2, v15}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x3

    aput-object v2, v1, v4

    new-instance v2, Ljava/lang/Float;

    move/from16 v6, p5

    invoke-direct {v2, v6}, Ljava/lang/Float;-><init>(F)V

    const/4 v5, 0x4

    aput-object v2, v1, v5

    new-instance v2, Ljava/lang/Float;

    move/from16 v11, p6

    invoke-direct {v2, v11}, Ljava/lang/Float;-><init>(F)V

    const/16 v16, 0x5

    aput-object v2, v1, v16

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v10}, Ljava/lang/Float;-><init>(F)V

    const/16 v17, 0x6

    aput-object v2, v1, v17

    sget-object v2, LlIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    sget-object v18, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v18, v0, v13

    aput-object v18, v0, v14

    aput-object v18, v0, v3

    aput-object v18, v0, v4

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v3, v0, v5

    aput-object v3, v0, v16

    aput-object v3, v0, v17

    sget-object v16, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0x97ee

    move-object v5, v0

    move-object v0, v1

    move-object/from16 v1, p0

    move-object/from16 v6, v16

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    const v0, 0xdfcc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    move/from16 v0, p5

    :goto_0
    if-ge v12, v8, :cond_8

    sub-int v1, v9, v15

    if-ge v14, v1, :cond_4

    add-int/lit8 v15, v15, 0x1

    .line 1
    iget-object v1, v7, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le v1, v12, :cond_1

    .line 2
    iget-object v1, v7, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    add-float v2, v0, v10

    iget v3, v7, LlIb;->pGe:F

    add-float/2addr v3, v11

    invoke-virtual {v1, v0, v11, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_1

    .line 3
    :cond_1
    iget-object v1, v7, LaMb;->iVb:Ljava/util/ArrayList;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    iget-object v1, v7, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    add-float v2, v0, v10

    iget v3, v7, LlIb;->pGe:F

    add-float/2addr v3, v11

    invoke-virtual {v1, v0, v11, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 5
    :goto_1
    iget v1, v7, LaMb;->IFe:I

    int-to-float v1, v1

    add-float/2addr v1, v10

    add-float/2addr v0, v1

    .line 6
    iget-object v1, v7, LlIb;->tGe:LTjc;

    invoke-virtual {v1}, LTjc;->size()I

    move-result v1

    add-int/lit8 v2, v12, 0x1

    if-le v1, v2, :cond_2

    .line 7
    iget-object v1, v7, LlIb;->tGe:LTjc;

    invoke-virtual {v1, v0, v2}, LTjc;->d(FI)V

    goto :goto_2

    .line 8
    :cond_2
    iget-object v1, v7, LlIb;->tGe:LTjc;

    invoke-virtual {v1, v0}, LTjc;->N(F)V

    .line 9
    :goto_2
    iget-object v1, v7, LlIb;->uGe:LTjc;

    invoke-virtual {v1}, LTjc;->size()I

    move-result v1

    if-le v1, v2, :cond_3

    .line 10
    iget-object v1, v7, LlIb;->uGe:LTjc;

    invoke-virtual {v1, v11, v2}, LTjc;->d(FI)V

    goto :goto_6

    .line 11
    :cond_3
    iget-object v1, v7, LlIb;->uGe:LTjc;

    invoke-virtual {v1, v11}, LTjc;->N(F)V

    goto :goto_6

    .line 12
    :cond_4
    iget-object v1, v7, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le v1, v12, :cond_5

    .line 13
    iget-object v1, v7, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    add-float v2, v0, v10

    iget v3, v7, LlIb;->pGe:F

    add-float/2addr v3, v11

    invoke-virtual {v1, v0, v11, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_3

    .line 14
    :cond_5
    iget-object v1, v7, LaMb;->iVb:Ljava/util/ArrayList;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    iget-object v1, v7, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    add-float v2, v0, v10

    iget v3, v7, LlIb;->pGe:F

    add-float/2addr v3, v11

    invoke-virtual {v1, v0, v11, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 16
    :goto_3
    iget v0, v7, LMEa;->mPaddingLeft:I

    int-to-float v0, v0

    .line 17
    iget v1, v7, LlIb;->pGe:F

    iget v2, v7, LaMb;->JFe:I

    int-to-float v2, v2

    add-float/2addr v1, v2

    add-float/2addr v11, v1

    .line 18
    iget-object v1, v7, LlIb;->tGe:LTjc;

    invoke-virtual {v1}, LTjc;->size()I

    move-result v1

    add-int/lit8 v2, v12, 0x1

    if-le v1, v2, :cond_6

    .line 19
    iget-object v1, v7, LlIb;->tGe:LTjc;

    invoke-virtual {v1, v0, v2}, LTjc;->d(FI)V

    goto :goto_4

    .line 20
    :cond_6
    iget-object v1, v7, LlIb;->tGe:LTjc;

    invoke-virtual {v1, v0}, LTjc;->N(F)V

    .line 21
    :goto_4
    iget-object v1, v7, LlIb;->uGe:LTjc;

    invoke-virtual {v1}, LTjc;->size()I

    move-result v1

    if-le v1, v2, :cond_7

    .line 22
    iget-object v1, v7, LlIb;->uGe:LTjc;

    invoke-virtual {v1, v11, v2}, LTjc;->d(FI)V

    goto :goto_5

    .line 23
    :cond_7
    iget-object v1, v7, LlIb;->uGe:LTjc;

    invoke-virtual {v1, v11}, LTjc;->N(F)V

    :goto_5
    const/4 v15, 0x0

    :goto_6
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_0

    :cond_8
    const v0, 0xdfcc

    .line 24
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(IILandroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V
    .locals 16

    move-object/from16 v10, p0

    move/from16 v11, p2

    const v12, 0xdfe3

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    move/from16 v7, p1

    invoke-direct {v2, v7}, Ljava/lang/Integer;-><init>(I)V

    const/4 v8, 0x0

    aput-object v2, v1, v8

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v11}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v9, 0x2

    aput-object p3, v1, v9

    const/4 v2, 0x3

    aput-object p4, v1, v2

    sget-object v4, LlIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v8

    aput-object v0, v5, v3

    const-class v0, Landroid/graphics/Canvas;

    aput-object v0, v5, v9

    const-class v0, Landroid/graphics/drawable/Drawable;

    aput-object v0, v5, v2

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v13, 0x9805

    move-object v0, v1

    move-object/from16 v1, p0

    move-object v2, v4

    move v4, v13

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 102
    :cond_0
    iget-boolean v0, v10, LaMb;->UFe:Z

    if-nez v0, :cond_1

    .line 103
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 104
    :cond_1
    iget-object v0, v10, LaMb;->dVb:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float v2, v0, v1

    .line 105
    iget v3, v10, LaMb;->hVb:F

    iget v4, v10, LaMb;->HFe:F

    add-float/2addr v3, v4

    move v5, v0

    move v4, v7

    :goto_0
    if-gt v4, v11, :cond_a

    .line 106
    iget-object v6, v10, LaMb;->PCe:Lorb;

    invoke-virtual {v6, v4}, Lorb;->Q(I)Ljava/lang/CharSequence;

    move-result-object v6

    if-eqz v6, :cond_9

    .line 107
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v13

    if-gt v13, v9, :cond_2

    goto/16 :goto_2

    .line 108
    :cond_2
    iget-object v13, v10, LlIb;->tGe:LTjc;

    invoke-virtual {v13, v4}, LTjc;->get(I)F

    move-result v13

    .line 109
    iget-object v14, v10, LlIb;->uGe:LTjc;

    invoke-virtual {v14, v4}, LTjc;->get(I)F

    move-result v14

    .line 110
    iget-object v15, v10, LlIb;->uGe:LTjc;

    add-int/lit8 v9, v4, 0x1

    invoke-virtual {v15, v9}, LTjc;->get(I)F

    move-result v15

    cmpl-float v14, v15, v14

    if-nez v14, :cond_3

    .line 111
    iget-object v13, v10, LlIb;->tGe:LTjc;

    invoke-virtual {v13, v9}, LTjc;->get(I)F

    move-result v9

    iget-object v13, v10, LlIb;->tGe:LTjc;

    .line 112
    invoke-virtual {v13, v4}, LTjc;->get(I)F

    move-result v13

    sub-float/2addr v9, v13

    iget v13, v10, LaMb;->IFe:I

    int-to-float v13, v13

    sub-float/2addr v9, v13

    goto :goto_1

    .line 113
    :cond_3
    iget v9, v10, LaMb;->mContentWidth:I

    iget v14, v10, LaMb;->IFe:I

    sub-int/2addr v9, v14

    int-to-float v9, v9

    sub-float/2addr v9, v13

    .line 114
    :goto_1
    iget-object v13, v10, LaMb;->dVb:Landroid/graphics/Paint;

    .line 115
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v14

    .line 116
    invoke-virtual {v13, v6, v8, v14}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v13

    mul-float v14, v3, v1

    sub-float/2addr v9, v14

    move v14, v5

    move v5, v0

    :cond_4
    cmpl-float v13, v13, v9

    if-lez v13, :cond_7

    const/high16 v13, 0x3f800000    # 1.0f

    sub-float/2addr v5, v13

    cmpg-float v13, v5, v14

    if-gez v13, :cond_5

    move v14, v5

    .line 117
    :cond_5
    iget-object v13, v10, LaMb;->dVb:Landroid/graphics/Paint;

    invoke-virtual {v13, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 118
    iget-object v13, v10, LaMb;->dVb:Landroid/graphics/Paint;

    .line 119
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v15

    .line 120
    invoke-virtual {v13, v6, v8, v15}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v13

    cmpg-float v15, v5, v2

    if-gtz v15, :cond_4

    cmpl-float v13, v13, v9

    if-lez v13, :cond_6

    .line 121
    invoke-virtual {v10, v6, v9}, LaMb;->a(Ljava/lang/CharSequence;F)Ljava/lang/CharSequence;

    move-result-object v6

    .line 122
    iget-object v9, v10, LaMb;->dVb:Landroid/graphics/Paint;

    .line 123
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v13

    .line 124
    invoke-virtual {v9, v6, v8, v13}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    :cond_6
    move v14, v5

    :cond_7
    cmpg-float v5, v14, v2

    if-gtz v5, :cond_8

    goto :goto_3

    :cond_8
    move v5, v14

    :cond_9
    :goto_2
    add-int/lit8 v4, v4, 0x1

    const/4 v9, 0x2

    goto/16 :goto_0

    :cond_a
    move v14, v5

    .line 125
    :goto_3
    iget-object v1, v10, LaMb;->dVb:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    move v3, v7

    :goto_4
    if-gt v3, v11, :cond_c

    .line 126
    iget-object v0, v10, LlIb;->tGe:LTjc;

    invoke-virtual {v0, v3}, LTjc;->get(I)F

    move-result v4

    .line 127
    iget-object v0, v10, LlIb;->uGe:LTjc;

    invoke-virtual {v0, v3}, LTjc;->get(I)F

    move-result v5

    .line 128
    iget-object v0, v10, LlIb;->uGe:LTjc;

    add-int/lit8 v13, v3, 0x1

    invoke-virtual {v0, v13}, LTjc;->get(I)F

    move-result v0

    cmpl-float v0, v0, v5

    if-nez v0, :cond_b

    .line 129
    iget-object v0, v10, LlIb;->tGe:LTjc;

    invoke-virtual {v0, v13}, LTjc;->get(I)F

    move-result v0

    iget-object v1, v10, LlIb;->tGe:LTjc;

    .line 130
    invoke-virtual {v1, v3}, LTjc;->get(I)F

    move-result v1

    sub-float/2addr v0, v1

    iget v1, v10, LaMb;->IFe:I

    int-to-float v1, v1

    sub-float/2addr v0, v1

    move v6, v0

    goto :goto_5

    .line 131
    :cond_b
    iget v0, v10, LaMb;->mContentWidth:I

    iget v1, v10, LaMb;->IFe:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    sub-float/2addr v0, v4

    move v6, v0

    .line 132
    :goto_5
    iget-object v0, v10, LaMb;->PCe:Lorb;

    invoke-virtual {v0, v3}, Lorb;->Q(I)Ljava/lang/CharSequence;

    move-result-object v2

    .line 133
    iget-boolean v8, v10, LaMb;->UFe:Z

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v7, p4

    move v9, v14

    invoke-virtual/range {v0 .. v9}, LlIb;->a(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IFFFLandroid/graphics/drawable/Drawable;ZF)V

    move v3, v13

    goto :goto_4

    .line 134
    :cond_c
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Landroid/graphics/Canvas;ILandroid/graphics/drawable/Drawable;Z)V
    .locals 11

    const v0, 0xdfe2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    const/4 v4, 0x2

    aput-object p3, v2, v4

    new-instance v6, Ljava/lang/Byte;

    invoke-direct {v6, p4}, Ljava/lang/Byte;-><init>(B)V

    const/4 v7, 0x3

    aput-object v6, v2, v7

    sget-object v6, LlIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, Landroid/graphics/Canvas;

    aput-object v8, v1, v3

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v5

    const-class v3, Landroid/graphics/drawable/Drawable;

    aput-object v3, v1, v4

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v7

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v7, 0x9804

    move-object v3, p0

    move-object v4, v6

    move v6, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p4, :cond_1

    .line 92
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 93
    :cond_1
    iget-object v1, p0, LlIb;->tGe:LTjc;

    invoke-virtual {v1, p2}, LTjc;->get(I)F

    move-result v6

    .line 94
    iget-object v1, p0, LlIb;->uGe:LTjc;

    invoke-virtual {v1, p2}, LTjc;->get(I)F

    move-result v7

    .line 95
    iget-object v1, p0, LlIb;->uGe:LTjc;

    add-int/lit8 v2, p2, 0x1

    invoke-virtual {v1, v2}, LTjc;->get(I)F

    move-result v1

    cmpl-float v1, v1, v7

    if-nez v1, :cond_2

    .line 96
    iget-object v1, p0, LlIb;->tGe:LTjc;

    invoke-virtual {v1, v2}, LTjc;->get(I)F

    move-result v1

    iget-object v2, p0, LlIb;->tGe:LTjc;

    .line 97
    invoke-virtual {v2, p2}, LTjc;->get(I)F

    move-result v2

    sub-float/2addr v1, v2

    iget v2, p0, LaMb;->IFe:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    move v8, v1

    goto :goto_0

    .line 98
    :cond_2
    iget v1, p0, LaMb;->mContentWidth:I

    iget v2, p0, LaMb;->IFe:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    sub-float/2addr v1, v6

    move v8, v1

    .line 99
    :goto_0
    iget-object v1, p0, LaMb;->PCe:Lorb;

    invoke-virtual {v1, p2}, Lorb;->Q(I)Ljava/lang/CharSequence;

    move-result-object v4

    move-object v2, p0

    move-object v3, p1

    move v5, p2

    move-object v9, p3

    move v10, p4

    .line 100
    invoke-virtual/range {v2 .. v10}, LlIb;->a(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IFFFLandroid/graphics/drawable/Drawable;Z)V

    .line 101
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IFFFLandroid/graphics/drawable/Drawable;Z)V
    .locals 18

    const v0, 0xdfdf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v1, 0x8

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    new-instance v5, Ljava/lang/Integer;

    move/from16 v9, p3

    invoke-direct {v5, v9}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v5, v2, v6

    new-instance v5, Ljava/lang/Float;

    move/from16 v10, p4

    invoke-direct {v5, v10}, Ljava/lang/Float;-><init>(F)V

    const/4 v7, 0x3

    aput-object v5, v2, v7

    new-instance v5, Ljava/lang/Float;

    move/from16 v11, p5

    invoke-direct {v5, v11}, Ljava/lang/Float;-><init>(F)V

    const/4 v8, 0x4

    aput-object v5, v2, v8

    new-instance v5, Ljava/lang/Float;

    move/from16 v12, p6

    invoke-direct {v5, v12}, Ljava/lang/Float;-><init>(F)V

    const/4 v13, 0x5

    aput-object v5, v2, v13

    const/4 v5, 0x6

    aput-object p7, v2, v5

    new-instance v14, Ljava/lang/Byte;

    move/from16 v15, p8

    invoke-direct {v14, v15}, Ljava/lang/Byte;-><init>(B)V

    const/16 v16, 0x7

    aput-object v14, v2, v16

    sget-object v14, LlIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v17, Landroid/graphics/Canvas;

    aput-object v17, v1, v3

    const-class v3, Ljava/lang/CharSequence;

    aput-object v3, v1, v4

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v6

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v7

    aput-object v3, v1, v8

    aput-object v3, v1, v13

    const-class v3, Landroid/graphics/drawable/Drawable;

    aput-object v3, v1, v5

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v16

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9801

    move-object/from16 v3, p0

    move-object v4, v14

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/high16 v13, -0x40800000    # -1.0f

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move/from16 v7, p3

    move/from16 v8, p4

    move/from16 v9, p5

    move/from16 v10, p6

    move-object/from16 v11, p7

    move/from16 v12, p8

    .line 41
    invoke-virtual/range {v4 .. v13}, LlIb;->a(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IFFFLandroid/graphics/drawable/Drawable;ZF)V

    .line 42
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IFFFLandroid/graphics/drawable/Drawable;ZF)V
    .locals 25

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    move-object/from16 v9, p2

    move/from16 v10, p3

    move/from16 v11, p4

    move/from16 v12, p5

    move/from16 v13, p6

    move-object/from16 v14, p7

    move/from16 v15, p8

    move/from16 v7, p9

    const v16, 0xdfe0

    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v1, 0x9

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v0, v2, v6

    const/4 v5, 0x1

    aput-object v9, v2, v5

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v10}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x2

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v11}, Ljava/lang/Float;-><init>(F)V

    const/16 v17, 0x3

    aput-object v3, v2, v17

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v12}, Ljava/lang/Float;-><init>(F)V

    const/16 v18, 0x4

    aput-object v3, v2, v18

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v13}, Ljava/lang/Float;-><init>(F)V

    const/16 v19, 0x5

    aput-object v3, v2, v19

    const/4 v3, 0x6

    aput-object v14, v2, v3

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, v15}, Ljava/lang/Byte;-><init>(B)V

    const/16 v20, 0x7

    aput-object v3, v2, v20

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v7}, Ljava/lang/Float;-><init>(F)V

    const/16 v21, 0x8

    aput-object v3, v2, v21

    sget-object v3, LlIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v22, Landroid/graphics/Canvas;

    aput-object v22, v1, v6

    const-class v22, Ljava/lang/CharSequence;

    aput-object v22, v1, v5

    sget-object v22, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v22, v1, v4

    sget-object v4, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v4, v1, v17

    aput-object v4, v1, v18

    aput-object v4, v1, v19

    const-class v4, Landroid/graphics/drawable/Drawable;

    const/16 v17, 0x6

    aput-object v4, v1, v17

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v4, v1, v20

    sget-object v4, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v4, v1, v21

    sget-object v17, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v18, 0x9802

    move-object/from16 v19, v1

    move-object v1, v2

    move-object/from16 v2, p0

    move/from16 v5, v18

    move-object/from16 v6, v19

    move v9, v7

    move-object/from16 v7, v17

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 43
    :cond_0
    iget v1, v8, LlIb;->pGe:F

    iget-object v2, v8, LaMb;->qSa:Landroid/graphics/Paint$FontMetricsInt;

    iget v3, v2, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iget v2, v2, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr v3, v2

    int-to-float v3, v3

    sub-float/2addr v1, v3

    const/high16 v17, 0x40000000    # 2.0f

    div-float v1, v1, v17

    int-to-float v2, v2

    sub-float v18, v1, v2

    .line 44
    iget-object v1, v8, LaMb;->dVb:Landroid/graphics/Paint;

    iget v2, v8, LaMb;->bVb:I

    .line 45
    invoke-static {v2}, Ltac;->ea(I)I

    move-result v2

    .line 46
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 47
    iget-object v1, v8, LaMb;->dVb:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextSize()F

    move-result v7

    div-float v1, v7, v17

    const/4 v2, 0x0

    if-eqz v15, :cond_1

    cmpl-float v3, v9, v2

    if-lez v3, :cond_1

    .line 48
    iget-object v3, v8, LaMb;->dVb:Landroid/graphics/Paint;

    invoke-virtual {v3, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 49
    :cond_1
    iget v3, v8, LaMb;->hVb:F

    iget v4, v8, LaMb;->HFe:F

    add-float v9, v3, v4

    if-eqz v14, :cond_3

    .line 50
    invoke-virtual {v8, v10}, LaMb;->mg(I)[I

    move-result-object v3

    invoke-virtual {v14, v3}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    float-to-int v3, v11

    float-to-int v4, v12

    add-float v5, v11, v13

    float-to-int v5, v5

    .line 51
    iget v6, v8, LlIb;->pGe:F

    add-float/2addr v6, v12

    float-to-int v6, v6

    invoke-virtual {v14, v3, v4, v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 52
    invoke-virtual {v8, v10}, LaMb;->mg(I)[I

    move-result-object v3

    sget-object v4, LRK$a;->ted:[I

    if-eq v3, v4, :cond_2

    .line 53
    invoke-static/range {p7 .. p7}, Ltac;->checkWallpaperAndDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    move-object v5, v3

    const/4 v3, 0x0

    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    const/4 v4, 0x1

    .line 54
    invoke-static {v14, v3, v4}, Ltac;->e(Landroid/graphics/drawable/Drawable;ZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    .line 55
    :goto_0
    invoke-virtual {v5, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    move-object/from16 v5, p2

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    const/4 v4, 0x1

    move-object/from16 v5, p2

    :goto_1
    if-nez v5, :cond_4

    .line 56
    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 57
    :cond_4
    invoke-virtual {v8, v10}, LaMb;->pq(I)Z

    move-result v14

    if-eqz v14, :cond_5

    .line 58
    iget v6, v8, LaMb;->kFe:F

    move/from16 v19, v6

    goto :goto_2

    :cond_5
    const/16 v19, 0x0

    .line 59
    :goto_2
    iget-object v6, v8, LaMb;->dVb:Landroid/graphics/Paint;

    .line 60
    invoke-interface/range {p2 .. p2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    .line 61
    invoke-virtual {v6, v5, v3, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v2

    mul-float v6, v9, v17

    sub-float v6, v13, v6

    if-nez v15, :cond_a

    if-eqz v14, :cond_6

    .line 62
    iget v13, v8, LaMb;->kFe:F

    sub-float v13, v6, v13

    goto :goto_3

    :cond_6
    move v13, v6

    :goto_3
    move v15, v7

    :goto_4
    cmpl-float v20, v2, v13

    if-lez v20, :cond_9

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v15, v2

    .line 63
    iget-object v2, v8, LaMb;->dVb:Landroid/graphics/Paint;

    invoke-virtual {v2, v15}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 64
    iget-object v2, v8, LaMb;->dVb:Landroid/graphics/Paint;

    .line 65
    invoke-interface/range {p2 .. p2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    .line 66
    invoke-virtual {v2, v5, v3, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v2

    cmpg-float v4, v15, v1

    if-gtz v4, :cond_8

    cmpl-float v1, v2, v13

    if-lez v1, :cond_7

    .line 67
    invoke-virtual {v8, v5, v13}, LaMb;->a(Ljava/lang/CharSequence;F)Ljava/lang/CharSequence;

    move-result-object v1

    .line 68
    iget-object v2, v8, LaMb;->dVb:Landroid/graphics/Paint;

    .line 69
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    .line 70
    invoke-virtual {v2, v1, v3, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v2

    move v13, v2

    move-object v2, v1

    goto :goto_5

    :cond_7
    move v13, v2

    move-object v2, v5

    goto :goto_5

    :cond_8
    const/4 v4, 0x1

    goto :goto_4

    :cond_9
    move v13, v2

    move-object v2, v5

    goto :goto_5

    :cond_a
    move v13, v2

    move-object v2, v5

    .line 71
    :goto_5
    sget-object v1, LkIb;->mYf:[I

    iget-object v4, v8, LaMb;->kVb:Landroid/text/Layout$Alignment;

    invoke-virtual {v4}, Landroid/text/Layout$Alignment;->ordinal()I

    move-result v4

    aget v1, v1, v4

    packed-switch v1, :pswitch_data_0

    const/4 v1, 0x0

    goto :goto_6

    :pswitch_0
    sub-float/2addr v6, v13

    sub-float v6, v6, v19

    div-float v1, v6, v17

    goto :goto_6

    :pswitch_1
    sub-float/2addr v6, v13

    sub-float v1, v6, v19

    :goto_6
    add-float v4, v9, v11

    add-float v11, v1, v4

    .line 72
    invoke-virtual {v8, v10}, LaMb;->mg(I)[I

    move-result-object v1

    .line 73
    sget-object v4, LRK$a;->ted:[I

    if-eq v1, v4, :cond_c

    sget-object v4, LRK$a;->ued:[I

    if-ne v1, v4, :cond_b

    goto :goto_7

    :cond_b
    const/16 v23, 0x0

    goto :goto_8

    .line 74
    :cond_c
    :goto_7
    iget-object v1, v8, LaMb;->dVb:Landroid/graphics/Paint;

    iget v3, v8, LaMb;->aVb:I

    .line 75
    invoke-static {v3}, Ltac;->ea(I)I

    move-result v3

    .line 76
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v23, 0x1

    :goto_8
    if-nez v2, :cond_d

    const-string v1, ""

    goto :goto_9

    .line 77
    :cond_d
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_9
    invoke-virtual {v8, v1}, LlIb;->js(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v1

    if-eqz v1, :cond_e

    .line 78
    iget-object v3, v8, LaMb;->dVb:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v10

    .line 79
    :try_start_0
    iget-object v3, v8, LaMb;->dVb:Landroid/graphics/Paint;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/4 v3, 0x0

    .line 80
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    add-float v6, v12, v18

    iget-object v15, v8, LaMb;->dVb:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v5, v11

    move/from16 v24, v7

    move-object v7, v15

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    iget-object v1, v8, LaMb;->dVb:Landroid/graphics/Paint;

    invoke-virtual {v1, v10}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    goto :goto_a

    :catchall_0
    move-exception v0

    iget-object v1, v8, LaMb;->dVb:Landroid/graphics/Paint;

    invoke-virtual {v1, v10}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 82
    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v0

    :cond_e
    move/from16 v24, v7

    const/4 v3, 0x0

    .line 83
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    add-float v6, v12, v18

    iget-object v7, v8, LaMb;->dVb:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v5, v11

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    :goto_a
    if-eqz v23, :cond_f

    .line 84
    iget-object v1, v8, LaMb;->dVb:Landroid/graphics/Paint;

    iget v2, v8, LaMb;->bVb:I

    .line 85
    invoke-static {v2}, Ltac;->ea(I)I

    move-result v2

    .line 86
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    :cond_f
    if-eqz v14, :cond_10

    .line 87
    iget-object v1, v8, LaMb;->qSa:Landroid/graphics/Paint$FontMetricsInt;

    iget v1, v1, Landroid/graphics/Paint$FontMetricsInt;->top:I

    int-to-float v1, v1

    add-float v18, v18, v1

    iget-object v1, v8, LaMb;->jVb:Landroid/graphics/Paint$FontMetricsInt;

    iget v1, v1, Landroid/graphics/Paint$FontMetricsInt;->top:I

    int-to-float v1, v1

    sub-float v18, v18, v1

    .line 88
    iget-object v1, v8, LaMb;->mFe:Landroid/graphics/drawable/Drawable;

    add-float/2addr v11, v13

    div-float v9, v9, v17

    add-float v2, v11, v9

    float-to-int v2, v2

    div-float v18, v18, v17

    add-float v3, v12, v18

    float-to-int v4, v3

    add-float v11, v11, v19

    add-float/2addr v11, v9

    float-to-int v5, v11

    iget v6, v8, LaMb;->lFe:F

    add-float/2addr v3, v6

    float-to-int v3, v3

    invoke-virtual {v1, v2, v4, v5, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 89
    iget-object v1, v8, LaMb;->mFe:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 90
    :cond_10
    iget-object v0, v8, LaMb;->dVb:Landroid/graphics/Paint;

    move/from16 v1, v24

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 91
    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a(Lorb;Z)V
    .locals 10

    const v0, 0xdfd7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, LlIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lorb;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x97f9

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 25
    :cond_0
    invoke-virtual {p0, p1, v9, p2}, LlIb;->b(Lorb;IZ)V

    .line 26
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Lorb;IZ)Z
    .locals 11

    const v0, 0xdfd8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x2

    aput-object v3, v2, v4

    sget-object v5, LlIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lorb;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v4

    const/4 v1, 0x0

    const v6, 0x97fa

    move-object v3, p0

    move-object v4, v5

    move v5, v1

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

    .line 27
    :cond_0
    iget-object v1, p0, LlIb;->AGe:Ljava/util/ArrayList;

    if-eqz v1, :cond_7

    if-eqz p1, :cond_7

    iget v1, p0, LaMb;->bNa:I

    if-eqz v1, :cond_1

    goto :goto_3

    .line 28
    :cond_1
    invoke-virtual {p1}, Lorb;->Dnb()I

    move-result v1

    .line 29
    iget-object v2, p0, LlIb;->AGe:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ne v1, v2, :cond_6

    .line 30
    iget v2, p0, LaMb;->YUb:I

    if-ne p2, v2, :cond_6

    iget-boolean p2, p0, LaMb;->ZUb:Z

    if-eq p2, p3, :cond_2

    goto :goto_2

    .line 31
    :cond_2
    iget p2, p0, LlIb;->mRows:I

    if-lez p2, :cond_3

    if-le v1, p2, :cond_3

    goto :goto_0

    :cond_3
    move p2, v1

    :goto_0
    const/4 p3, 0x0

    :goto_1
    if-ge p3, p2, :cond_5

    .line 32
    invoke-virtual {p1, p3}, Lorb;->Q(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LlIb;->AGe:Ljava/util/ArrayList;

    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 33
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    :cond_4
    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    .line 34
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 35
    :cond_6
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 36
    :cond_7
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10
.end method

.method public b(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 9

    const v0, 0xdfc4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v5, LlIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Ljava/lang/CharSequence;

    aput-object v1, v7, v3

    const-class v8, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    const v6, 0x97e8

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    sget-object v1, LlIb;->eGe:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    sget-object v1, LlIb;->dGe:Ljava/util/List;

    if-nez v1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sget-object v3, LlIb;->eGe:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-ltz p1, :cond_2

    if-ge p1, v1, :cond_2

    .line 3
    sget-object v1, LlIb;->dGe:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 4
    sget-object p2, LlIb;->eGe:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 6
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public b(IIFF)V
    .locals 17

    move-object/from16 v7, p0

    move/from16 v8, p1

    move/from16 v9, p2

    move/from16 v10, p3

    move/from16 v11, p4

    const v12, 0xdfce

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v13, 0x0

    aput-object v2, v1, v13

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v9}, Ljava/lang/Integer;-><init>(I)V

    const/4 v14, 0x1

    aput-object v2, v1, v14

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v10}, Ljava/lang/Float;-><init>(F)V

    const/4 v15, 0x2

    aput-object v2, v1, v15

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v11}, Ljava/lang/Float;-><init>(F)V

    const/4 v6, 0x3

    aput-object v2, v1, v6

    sget-object v2, LlIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v13

    aput-object v0, v5, v14

    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v15

    aput-object v0, v5, v6

    sget-object v16, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0x97f0

    move-object v0, v1

    move-object/from16 v1, p0

    const/4 v15, 0x3

    move-object/from16 v6, v16

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_0
    iget-object v0, v7, LaMb;->PCe:Lorb;

    invoke-virtual {v0}, Lorb;->Dnb()I

    move-result v0

    .line 8
    new-array v1, v15, [I

    aput v14, v1, v13

    div-int/lit8 v2, v8, 0x2

    aput v2, v1, v14

    const/4 v2, 0x2

    aput v8, v1, v2

    .line 9
    new-array v2, v8, [I

    const/4 v3, 0x0

    .line 10
    :goto_0
    array-length v4, v2

    const/4 v5, -0x1

    if-ge v3, v4, :cond_1

    .line 11
    aput v5, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    if-lez v9, :cond_5

    .line 12
    iget v3, v7, LMEa;->mPaddingLeft:I

    int-to-float v3, v3

    cmpl-float v3, v10, v3

    if-lez v3, :cond_5

    .line 13
    iget-object v3, v7, LlIb;->tGe:LTjc;

    invoke-virtual {v3, v9}, LTjc;->get(I)F

    move-result v3

    iget-object v4, v7, LlIb;->tGe:LTjc;

    add-int/lit8 v6, v9, -0x1

    .line 14
    invoke-virtual {v4, v6}, LTjc;->get(I)F

    move-result v4

    sub-float/2addr v3, v4

    iget v4, v7, LlIb;->QDb:F

    div-float/2addr v3, v4

    float-to-int v3, v3

    .line 15
    aget v4, v1, v13

    if-le v3, v4, :cond_2

    .line 16
    aget v3, v1, v14

    aput v3, v2, v13

    add-int/lit8 v3, v9, -0x1

    move v9, v3

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_1
    if-lez v6, :cond_4

    .line 17
    iget-object v4, v7, LlIb;->uGe:LTjc;

    invoke-virtual {v4, v6}, LTjc;->get(I)F

    move-result v4

    cmpl-float v4, v4, v11

    if-nez v4, :cond_3

    add-int/lit8 v9, v9, -0x1

    .line 18
    aget v4, v1, v13

    aput v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    if-le v3, v8, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v6, v6, -0x1

    goto :goto_1

    .line 19
    :cond_4
    :goto_2
    iget-object v3, v7, LlIb;->tGe:LTjc;

    invoke-virtual {v3, v9}, LTjc;->get(I)F

    move-result v3

    .line 20
    iget-object v4, v7, LlIb;->uGe:LTjc;

    invoke-virtual {v4, v9}, LTjc;->get(I)F

    move-result v4

    move v11, v4

    goto :goto_3

    :cond_5
    move v3, v10

    :goto_3
    if-ge v9, v0, :cond_32

    const/4 v4, 0x0

    .line 21
    :goto_4
    array-length v6, v2

    if-ge v4, v6, :cond_a

    .line 22
    aget v6, v2, v4

    if-gez v6, :cond_9

    .line 23
    iget-object v6, v7, LaMb;->PCe:Lorb;

    add-int v10, v9, v4

    invoke-virtual {v6, v10}, Lorb;->Q(I)Ljava/lang/CharSequence;

    move-result-object v6

    if-nez v6, :cond_6

    .line 24
    aput v5, v2, v4

    goto :goto_6

    .line 25
    :cond_6
    iget v15, v7, LlIb;->QDb:F

    invoke-virtual {v7, v6, v15, v10}, LlIb;->a(Ljava/lang/CharSequence;FI)I

    move-result v6

    .line 26
    aget v10, v1, v13

    if-le v6, v10, :cond_7

    aget v10, v1, v14

    if-ge v6, v10, :cond_7

    .line 27
    aget v6, v1, v14

    goto :goto_5

    .line 28
    :cond_7
    aget v10, v1, v14

    if-le v6, v10, :cond_8

    const/4 v10, 0x2

    .line 29
    aget v6, v1, v10

    .line 30
    :cond_8
    :goto_5
    aput v6, v2, v4

    :cond_9
    :goto_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_a
    const/4 v4, 0x0

    const/4 v6, 0x0

    .line 31
    :goto_7
    array-length v10, v2

    if-ge v4, v10, :cond_30

    .line 32
    aget v10, v2, v4

    if-gez v10, :cond_b

    const/4 v5, 0x0

    const/4 v10, 0x2

    const/4 v12, -0x1

    goto/16 :goto_21

    .line 33
    :cond_b
    aget v15, v1, v13

    if-ne v10, v15, :cond_18

    add-int/2addr v10, v6

    if-lt v10, v8, :cond_12

    add-int/lit8 v10, v8, -0x1

    if-ne v4, v10, :cond_11

    move v6, v3

    const/4 v3, 0x0

    :goto_8
    if-gt v3, v4, :cond_10

    .line 34
    iget v10, v7, LlIb;->QDb:F

    aget v15, v2, v3

    int-to-float v15, v15

    mul-float v10, v10, v15

    .line 35
    aput v5, v2, v3

    .line 36
    iget-object v15, v7, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v15

    add-int v12, v9, v3

    if-le v15, v12, :cond_c

    .line 37
    iget-object v15, v7, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/graphics/RectF;

    add-float v13, v6, v10

    iget v5, v7, LlIb;->pGe:F

    add-float/2addr v5, v11

    invoke-virtual {v15, v6, v11, v13, v5}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_9

    .line 38
    :cond_c
    iget-object v5, v7, LaMb;->iVb:Ljava/util/ArrayList;

    new-instance v13, Landroid/graphics/RectF;

    invoke-direct {v13}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    iget-object v5, v7, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/RectF;

    add-float v13, v6, v10

    iget v15, v7, LlIb;->pGe:F

    add-float/2addr v15, v11

    invoke-virtual {v5, v6, v11, v13, v15}, Landroid/graphics/RectF;->set(FFFF)V

    :goto_9
    if-eq v3, v4, :cond_d

    .line 40
    iget v5, v7, LaMb;->IFe:I

    int-to-float v5, v5

    add-float/2addr v10, v5

    add-float/2addr v6, v10

    goto :goto_a

    .line 41
    :cond_d
    iget v5, v7, LMEa;->mPaddingLeft:I

    int-to-float v5, v5

    .line 42
    iget v6, v7, LlIb;->pGe:F

    iget v10, v7, LaMb;->JFe:I

    int-to-float v10, v10

    add-float/2addr v6, v10

    add-float/2addr v11, v6

    move v6, v5

    .line 43
    :goto_a
    iget-object v5, v7, LlIb;->tGe:LTjc;

    invoke-virtual {v5}, LTjc;->size()I

    move-result v5

    add-int/lit8 v12, v12, 0x1

    if-le v5, v12, :cond_e

    .line 44
    iget-object v5, v7, LlIb;->tGe:LTjc;

    invoke-virtual {v5, v6, v12}, LTjc;->d(FI)V

    goto :goto_b

    .line 45
    :cond_e
    iget-object v5, v7, LlIb;->tGe:LTjc;

    invoke-virtual {v5, v6}, LTjc;->N(F)V

    .line 46
    :goto_b
    iget-object v5, v7, LlIb;->uGe:LTjc;

    invoke-virtual {v5}, LTjc;->size()I

    move-result v5

    if-le v5, v12, :cond_f

    .line 47
    iget-object v5, v7, LlIb;->uGe:LTjc;

    invoke-virtual {v5, v11, v12}, LTjc;->d(FI)V

    goto :goto_c

    .line 48
    :cond_f
    iget-object v5, v7, LlIb;->uGe:LTjc;

    invoke-virtual {v5, v11}, LTjc;->N(F)V

    :goto_c
    add-int/lit8 v3, v3, 0x1

    const/4 v5, -0x1

    const v12, 0xdfce

    const/4 v13, 0x0

    goto/16 :goto_8

    :cond_10
    add-int/2addr v9, v8

    move v3, v6

    const/4 v5, -0x1

    const v12, 0xdfce

    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_11
    const/4 v5, 0x0

    const/4 v10, 0x2

    const/4 v12, -0x1

    goto/16 :goto_21

    :cond_12
    add-int v5, v9, v4

    add-int/lit8 v6, v0, -0x1

    if-ne v5, v6, :cond_17

    move v5, v3

    const/4 v3, 0x0

    :goto_d
    if-gt v3, v4, :cond_16

    .line 49
    iget v6, v7, LlIb;->QDb:F

    aget v10, v2, v3

    int-to-float v10, v10

    mul-float v6, v6, v10

    .line 50
    iget-object v10, v7, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    add-int v12, v9, v3

    if-le v10, v12, :cond_13

    .line 51
    iget-object v10, v7, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/RectF;

    add-float v13, v5, v6

    iget v15, v7, LlIb;->pGe:F

    add-float/2addr v15, v11

    invoke-virtual {v10, v5, v11, v13, v15}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_e

    .line 52
    :cond_13
    iget-object v10, v7, LaMb;->iVb:Ljava/util/ArrayList;

    new-instance v13, Landroid/graphics/RectF;

    invoke-direct {v13}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    iget-object v10, v7, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/RectF;

    add-float v13, v5, v6

    iget v15, v7, LlIb;->pGe:F

    add-float/2addr v15, v11

    invoke-virtual {v10, v5, v11, v13, v15}, Landroid/graphics/RectF;->set(FFFF)V

    .line 54
    :goto_e
    iget v10, v7, LaMb;->IFe:I

    int-to-float v10, v10

    add-float/2addr v6, v10

    add-float/2addr v5, v6

    .line 55
    iget-object v6, v7, LlIb;->tGe:LTjc;

    invoke-virtual {v6}, LTjc;->size()I

    move-result v6

    add-int/lit8 v12, v12, 0x1

    if-le v6, v12, :cond_14

    .line 56
    iget-object v6, v7, LlIb;->tGe:LTjc;

    invoke-virtual {v6, v5, v12}, LTjc;->d(FI)V

    goto :goto_f

    .line 57
    :cond_14
    iget-object v6, v7, LlIb;->tGe:LTjc;

    invoke-virtual {v6, v5}, LTjc;->N(F)V

    .line 58
    :goto_f
    iget-object v6, v7, LlIb;->uGe:LTjc;

    invoke-virtual {v6}, LTjc;->size()I

    move-result v6

    if-le v6, v12, :cond_15

    .line 59
    iget-object v6, v7, LlIb;->uGe:LTjc;

    invoke-virtual {v6, v11, v12}, LTjc;->d(FI)V

    goto :goto_10

    .line 60
    :cond_15
    iget-object v6, v7, LlIb;->uGe:LTjc;

    invoke-virtual {v6, v11}, LTjc;->N(F)V

    :goto_10
    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_16
    add-int/lit8 v4, v4, 0x1

    add-int/2addr v9, v4

    move v3, v5

    const/4 v5, -0x1

    const v12, 0xdfce

    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_17
    move v6, v10

    const/4 v5, 0x0

    const/4 v10, 0x2

    const/4 v12, -0x1

    goto/16 :goto_21

    .line 61
    :cond_18
    aget v5, v1, v14

    if-ne v10, v5, :cond_26

    if-nez v4, :cond_1e

    add-int/lit8 v5, v0, -0x1

    if-ne v9, v5, :cond_1c

    .line 62
    iget v4, v7, LlIb;->QDb:F

    int-to-float v5, v10

    mul-float v4, v4, v5

    .line 63
    iget-object v5, v7, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-le v5, v9, :cond_19

    .line 64
    iget-object v5, v7, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/RectF;

    add-float v6, v3, v4

    iget v10, v7, LlIb;->pGe:F

    add-float/2addr v10, v11

    invoke-virtual {v5, v3, v11, v6, v10}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_11

    .line 65
    :cond_19
    iget-object v5, v7, LaMb;->iVb:Ljava/util/ArrayList;

    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    iget-object v5, v7, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/RectF;

    add-float v6, v3, v4

    iget v10, v7, LlIb;->pGe:F

    add-float/2addr v10, v11

    invoke-virtual {v5, v3, v11, v6, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 67
    :goto_11
    iget v5, v7, LaMb;->IFe:I

    int-to-float v5, v5

    add-float/2addr v4, v5

    add-float/2addr v3, v4

    .line 68
    iget-object v4, v7, LlIb;->tGe:LTjc;

    invoke-virtual {v4}, LTjc;->size()I

    move-result v4

    add-int/lit8 v9, v9, 0x1

    if-le v4, v9, :cond_1a

    .line 69
    iget-object v4, v7, LlIb;->tGe:LTjc;

    invoke-virtual {v4, v3, v9}, LTjc;->d(FI)V

    goto :goto_12

    .line 70
    :cond_1a
    iget-object v4, v7, LlIb;->tGe:LTjc;

    invoke-virtual {v4, v3}, LTjc;->N(F)V

    .line 71
    :goto_12
    iget-object v4, v7, LlIb;->uGe:LTjc;

    invoke-virtual {v4}, LTjc;->size()I

    move-result v4

    if-le v4, v9, :cond_1b

    .line 72
    iget-object v4, v7, LlIb;->uGe:LTjc;

    invoke-virtual {v4, v11, v9}, LTjc;->d(FI)V

    goto :goto_13

    .line 73
    :cond_1b
    iget-object v4, v7, LlIb;->uGe:LTjc;

    invoke-virtual {v4, v11}, LTjc;->N(F)V

    :goto_13
    const/4 v5, -0x1

    const v12, 0xdfce

    const/4 v13, 0x0

    goto/16 :goto_3

    .line 74
    :cond_1c
    aget v5, v2, v14

    if-ge v5, v10, :cond_1d

    .line 75
    aput v10, v2, v14

    const/4 v5, 0x0

    const/4 v10, 0x2

    const/4 v12, -0x1

    goto/16 :goto_21

    :cond_1d
    const/4 v5, 0x0

    const/4 v10, 0x2

    const/4 v12, -0x1

    goto/16 :goto_21

    :cond_1e
    const/4 v5, 0x0

    :goto_14
    if-ge v5, v4, :cond_1f

    .line 76
    aput v10, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_14

    :cond_1f
    move v4, v3

    const/4 v3, 0x0

    :goto_15
    if-gt v3, v14, :cond_24

    .line 77
    iget v5, v7, LlIb;->QDb:F

    aget v6, v2, v3

    int-to-float v6, v6

    mul-float v5, v5, v6

    .line 78
    iget-object v6, v7, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    add-int v10, v9, v3

    if-le v6, v10, :cond_20

    .line 79
    iget-object v6, v7, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/RectF;

    add-float v12, v4, v5

    iget v13, v7, LlIb;->pGe:F

    add-float/2addr v13, v11

    invoke-virtual {v6, v4, v11, v12, v13}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_16

    .line 80
    :cond_20
    iget-object v6, v7, LaMb;->iVb:Ljava/util/ArrayList;

    new-instance v12, Landroid/graphics/RectF;

    invoke-direct {v12}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    iget-object v6, v7, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/RectF;

    add-float v12, v4, v5

    iget v13, v7, LlIb;->pGe:F

    add-float/2addr v13, v11

    invoke-virtual {v6, v4, v11, v12, v13}, Landroid/graphics/RectF;->set(FFFF)V

    :goto_16
    if-eq v3, v14, :cond_21

    .line 82
    iget v6, v7, LaMb;->IFe:I

    int-to-float v6, v6

    add-float/2addr v5, v6

    add-float/2addr v4, v5

    goto :goto_17

    .line 83
    :cond_21
    iget v4, v7, LMEa;->mPaddingLeft:I

    int-to-float v4, v4

    .line 84
    iget v5, v7, LlIb;->pGe:F

    iget v6, v7, LaMb;->JFe:I

    int-to-float v6, v6

    add-float/2addr v5, v6

    add-float/2addr v11, v5

    .line 85
    :goto_17
    iget-object v5, v7, LlIb;->tGe:LTjc;

    invoke-virtual {v5}, LTjc;->size()I

    move-result v5

    add-int/lit8 v10, v10, 0x1

    if-le v5, v10, :cond_22

    .line 86
    iget-object v5, v7, LlIb;->tGe:LTjc;

    invoke-virtual {v5, v4, v10}, LTjc;->d(FI)V

    goto :goto_18

    .line 87
    :cond_22
    iget-object v5, v7, LlIb;->tGe:LTjc;

    invoke-virtual {v5, v4}, LTjc;->N(F)V

    .line 88
    :goto_18
    iget-object v5, v7, LlIb;->uGe:LTjc;

    invoke-virtual {v5}, LTjc;->size()I

    move-result v5

    if-le v5, v10, :cond_23

    .line 89
    iget-object v5, v7, LlIb;->uGe:LTjc;

    invoke-virtual {v5, v11, v10}, LTjc;->d(FI)V

    goto :goto_19

    .line 90
    :cond_23
    iget-object v5, v7, LlIb;->uGe:LTjc;

    invoke-virtual {v5, v11}, LTjc;->N(F)V

    :goto_19
    add-int/lit8 v3, v3, 0x1

    goto :goto_15

    :cond_24
    add-int/lit8 v9, v9, 0x2

    const/4 v3, 0x0

    :goto_1a
    add-int/lit8 v5, v8, -0x2

    if-ge v3, v5, :cond_25

    add-int/lit8 v5, v3, 0x2

    .line 91
    aget v5, v2, v5

    aput v5, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1a

    :cond_25
    const/4 v3, -0x1

    .line 92
    aput v3, v2, v5

    add-int/lit8 v5, v8, -0x1

    .line 93
    aput v3, v2, v5

    move v3, v4

    const/4 v5, -0x1

    const v12, 0xdfce

    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_26
    const/4 v5, 0x2

    .line 94
    aget v12, v1, v5

    if-ne v10, v12, :cond_2f

    .line 95
    rem-int/lit8 v5, v4, 0x2

    if-nez v5, :cond_2d

    if-nez v4, :cond_2b

    .line 96
    iget v4, v7, LlIb;->QDb:F

    int-to-float v5, v10

    mul-float v4, v4, v5

    .line 97
    iget-object v5, v7, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-le v5, v9, :cond_27

    .line 98
    iget-object v5, v7, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/RectF;

    add-float/2addr v4, v3

    iget v6, v7, LlIb;->pGe:F

    add-float/2addr v6, v11

    invoke-virtual {v5, v3, v11, v4, v6}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_1b

    .line 99
    :cond_27
    iget-object v5, v7, LaMb;->iVb:Ljava/util/ArrayList;

    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    iget-object v5, v7, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/RectF;

    add-float/2addr v4, v3

    iget v6, v7, LlIb;->pGe:F

    add-float/2addr v6, v11

    invoke-virtual {v5, v3, v11, v4, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 101
    :goto_1b
    iget v3, v7, LMEa;->mPaddingLeft:I

    int-to-float v3, v3

    .line 102
    iget v4, v7, LlIb;->pGe:F

    iget v5, v7, LaMb;->JFe:I

    int-to-float v5, v5

    add-float/2addr v4, v5

    add-float/2addr v11, v4

    .line 103
    iget-object v4, v7, LlIb;->tGe:LTjc;

    invoke-virtual {v4}, LTjc;->size()I

    move-result v4

    add-int/lit8 v9, v9, 0x1

    if-le v4, v9, :cond_28

    .line 104
    iget-object v4, v7, LlIb;->tGe:LTjc;

    invoke-virtual {v4, v3, v9}, LTjc;->d(FI)V

    goto :goto_1c

    .line 105
    :cond_28
    iget-object v4, v7, LlIb;->tGe:LTjc;

    invoke-virtual {v4, v3}, LTjc;->N(F)V

    .line 106
    :goto_1c
    iget-object v4, v7, LlIb;->uGe:LTjc;

    invoke-virtual {v4}, LTjc;->size()I

    move-result v4

    if-le v4, v9, :cond_29

    .line 107
    iget-object v4, v7, LlIb;->uGe:LTjc;

    invoke-virtual {v4, v11, v9}, LTjc;->d(FI)V

    goto :goto_1d

    .line 108
    :cond_29
    iget-object v4, v7, LlIb;->uGe:LTjc;

    invoke-virtual {v4, v11}, LTjc;->N(F)V

    :goto_1d
    const/4 v4, 0x0

    :goto_1e
    add-int/lit8 v5, v8, -0x1

    if-ge v4, v5, :cond_2a

    add-int/lit8 v5, v4, 0x1

    .line 109
    aget v6, v2, v5

    aput v6, v2, v4

    move v4, v5

    goto :goto_1e

    :cond_2a
    const/4 v12, -0x1

    .line 110
    aput v12, v2, v5

    const/4 v5, -0x1

    const v12, 0xdfce

    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_2b
    const/4 v12, -0x1

    const/4 v5, 0x0

    :goto_1f
    if-ge v5, v4, :cond_2c

    .line 111
    aget v6, v1, v14

    aput v6, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1f

    :cond_2c
    const/4 v5, 0x0

    const/4 v10, 0x2

    goto :goto_22

    :cond_2d
    const/4 v12, -0x1

    if-ne v4, v14, :cond_2e

    const/4 v5, 0x0

    .line 112
    aput v10, v2, v5

    const/4 v10, 0x2

    goto :goto_22

    :cond_2e
    const/4 v5, 0x0

    add-int/lit8 v4, v4, -0x1

    const/4 v10, 0x2

    .line 113
    aget v6, v1, v10

    aput v6, v2, v4

    const/4 v6, 0x0

    :goto_20
    if-ge v6, v4, :cond_31

    .line 114
    aget v13, v1, v14

    aput v13, v2, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_20

    :cond_2f
    const/4 v5, 0x0

    const/4 v10, 0x2

    const/4 v12, -0x1

    :goto_21
    add-int/lit8 v4, v4, 0x1

    const/4 v5, -0x1

    const v12, 0xdfce

    const/4 v13, 0x0

    goto/16 :goto_7

    :cond_30
    const/4 v5, 0x0

    const/4 v10, 0x2

    const/4 v12, -0x1

    :cond_31
    :goto_22
    const/4 v5, -0x1

    const v12, 0xdfce

    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_32
    const v3, 0xdfce

    .line 115
    invoke-static {v3}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final b(Landroid/graphics/Canvas;IZ)V
    .locals 26

    move-object/from16 v9, p0

    const v10, 0xdfde

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object p1, v1, v11

    new-instance v2, Ljava/lang/Integer;

    move/from16 v3, p2

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v12, 0x1

    aput-object v2, v1, v12

    new-instance v2, Ljava/lang/Byte;

    move/from16 v3, p3

    invoke-direct {v2, v3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v3, 0x2

    aput-object v2, v1, v3

    sget-object v2, LlIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    const-class v0, Landroid/graphics/Canvas;

    aput-object v0, v5, v11

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v12

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v3

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0x9800

    move-object v0, v1

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 126
    :cond_0
    iget-object v0, v9, LaMb;->PCe:Lorb;

    invoke-virtual {v0}, Lorb;->Dnb()I

    move-result v13

    .line 127
    iget-boolean v0, v9, LaMb;->XFe:Z

    if-nez v0, :cond_1

    .line 128
    iget-object v0, v9, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 129
    :cond_1
    iget v14, v9, LlIb;->mRows:I

    .line 130
    iget v15, v9, LlIb;->mMaxColumns:I

    mul-int v8, v14, v15

    .line 131
    iget-object v7, v9, LaMb;->mVb:Landroid/graphics/drawable/Drawable;

    .line 132
    iget-object v0, v9, LaMb;->dVb:Landroid/graphics/Paint;

    iget v1, v9, LaMb;->bVb:I

    .line 133
    invoke-static {v1}, Ltac;->ea(I)I

    move-result v1

    .line 134
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 135
    iput v11, v9, LlIb;->jEe:I

    .line 136
    iget v0, v9, LMEa;->mPaddingTop:I

    int-to-float v0, v0

    const/4 v6, -0x1

    move v4, v0

    const/4 v0, 0x0

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v14, :cond_a

    .line 137
    iget v3, v9, LMEa;->mPaddingLeft:I

    int-to-float v3, v3

    move v10, v2

    move v11, v3

    const/4 v3, 0x0

    move v2, v0

    const/4 v0, 0x1

    :goto_1
    if-ge v3, v15, :cond_9

    .line 138
    iget v12, v9, LlIb;->QDb:F

    move/from16 p3, v0

    .line 139
    iget-object v0, v9, LaMb;->PCe:Lorb;

    invoke-virtual {v0, v2}, Lorb;->Q(I)Ljava/lang/CharSequence;

    move-result-object v0

    if-ne v1, v6, :cond_2

    if-ge v2, v13, :cond_2

    .line 140
    iget-object v0, v9, LaMb;->PCe:Lorb;

    invoke-virtual {v0, v2}, Lorb;->Q(I)Ljava/lang/CharSequence;

    move-result-object v0

    .line 141
    iget v1, v9, LlIb;->QDb:F

    invoke-virtual {v9, v0, v1, v2}, LlIb;->a(Ljava/lang/CharSequence;FI)I

    move-result v1

    move-object/from16 v16, v0

    goto :goto_2

    :cond_2
    if-ge v2, v13, :cond_3

    move-object/from16 v16, v0

    goto :goto_2

    :cond_3
    move/from16 v1, p3

    move-object/from16 v16, v0

    :goto_2
    if-lez v1, :cond_4

    .line 142
    iget v0, v9, LlIb;->QDb:F

    int-to-float v12, v1

    mul-float v12, v12, v0

    :cond_4
    sub-int v0, v15, v3

    if-ge v1, v0, :cond_6

    add-int/lit8 v6, v13, -0x1

    if-ge v2, v6, :cond_6

    .line 143
    iget-object v6, v9, LaMb;->PCe:Lorb;

    move/from16 v17, v0

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v6, v0}, Lorb;->Q(I)Ljava/lang/CharSequence;

    move-result-object v6

    move/from16 v18, v2

    .line 144
    iget v2, v9, LlIb;->QDb:F

    invoke-virtual {v9, v6, v2, v0}, LlIb;->a(Ljava/lang/CharSequence;FI)I

    move-result v6

    add-int v0, v3, v1

    add-int/2addr v0, v6

    if-le v0, v15, :cond_5

    .line 145
    iget v0, v9, LaMb;->mContentWidth:I

    iget v1, v9, LaMb;->IFe:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    sub-float/2addr v0, v11

    move/from16 v19, v0

    move v12, v6

    goto :goto_3

    :cond_5
    move/from16 v17, v1

    move/from16 v19, v12

    move v12, v6

    goto :goto_3

    :cond_6
    move/from16 v18, v2

    move/from16 v17, v1

    move/from16 v19, v12

    const/4 v12, -0x1

    .line 146
    :goto_3
    iget-boolean v0, v9, LaMb;->XFe:Z

    if-nez v0, :cond_8

    .line 147
    iget-object v0, v9, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v0, v8, :cond_7

    .line 148
    iget-object v0, v9, LaMb;->iVb:Ljava/util/ArrayList;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    :cond_7
    iget-object v0, v9, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    add-float v1, v11, v19

    iget v2, v9, LlIb;->pGe:F

    add-float/2addr v2, v4

    invoke-virtual {v0, v11, v4, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 150
    :cond_8
    iget-boolean v6, v9, LaMb;->UFe:Z

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, v16

    move/from16 v16, v3

    move/from16 v3, v18

    move/from16 v20, v4

    move v4, v11

    move/from16 v21, v5

    move/from16 v5, v20

    move/from16 v22, v6

    const/16 v23, -0x1

    move/from16 v6, v19

    move-object/from16 v24, v7

    move/from16 v25, v8

    move/from16 v8, v22

    invoke-virtual/range {v0 .. v8}, LlIb;->a(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IFFFLandroid/graphics/drawable/Drawable;Z)V

    add-int/lit8 v2, v18, 0x1

    add-int/lit8 v10, v10, 0x1

    .line 151
    iget v0, v9, LaMb;->IFe:I

    int-to-float v0, v0

    add-float v19, v19, v0

    add-float v11, v11, v19

    add-int v3, v16, v17

    move v1, v12

    move/from16 v0, v17

    move/from16 v4, v20

    move/from16 v5, v21

    move/from16 v8, v25

    const/4 v6, -0x1

    const/4 v12, 0x1

    goto/16 :goto_1

    :cond_9
    move/from16 v18, v2

    move/from16 v20, v4

    move/from16 v21, v5

    move-object/from16 v24, v7

    move/from16 v25, v8

    const/16 v23, -0x1

    .line 152
    iget v0, v9, LlIb;->pGe:F

    iget v2, v9, LaMb;->JFe:I

    int-to-float v2, v2

    add-float/2addr v0, v2

    add-float v4, v20, v0

    add-int/lit8 v5, v21, 0x1

    move v2, v10

    move/from16 v0, v18

    const/4 v6, -0x1

    const v10, 0xdfde

    const/4 v11, 0x0

    const/4 v12, 0x1

    goto/16 :goto_0

    :cond_a
    const/4 v1, 0x1

    sub-int/2addr v0, v1

    .line 153
    iput v0, v9, LlIb;->kEe:I

    const v0, 0xdfde

    .line 154
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(Lorb;IZ)V
    .locals 11

    const v0, 0xdfda

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x2

    aput-object v3, v2, v4

    sget-object v5, LlIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lorb;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x97fc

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
    if-nez p1, :cond_1

    .line 116
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 117
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, LlIb;->a(Lorb;IZ)Z

    move-result v1

    if-nez v1, :cond_2

    .line 118
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 119
    :cond_2
    invoke-virtual {p0, p1}, LlIb;->c(Lorb;)V

    .line 120
    iget-boolean p1, p0, LMEa;->XMa:Z

    if-eqz p1, :cond_3

    .line 121
    invoke-virtual {p0}, LlIb;->Sib()V

    :cond_3
    if-eqz p3, :cond_4

    goto :goto_0

    :cond_4
    const/4 v9, -0x1

    .line 122
    :goto_0
    iput v9, p0, LaMb;->gFe:I

    .line 123
    invoke-virtual {p0, p2, p3}, LlIb;->ta(IZ)V

    .line 124
    iput-boolean v10, p0, LlIb;->LGe:Z

    .line 125
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bg(Landroid/content/Context;)V
    .locals 10

    const v0, 0xdfc5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LlIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/content/Context;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x97e9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f050062

    .line 2
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    iput v3, p0, LaMb;->bVb:I

    .line 3
    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, p0, LaMb;->dVb:Landroid/graphics/Paint;

    .line 4
    iget-object v3, p0, LaMb;->dVb:Landroid/graphics/Paint;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 5
    iget-object v3, p0, LaMb;->dVb:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v3

    iput-object v3, p0, LaMb;->qSa:Landroid/graphics/Paint$FontMetricsInt;

    .line 6
    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, p0, LaMb;->eVb:Landroid/graphics/Paint;

    .line 7
    iget-object v3, p0, LaMb;->eVb:Landroid/graphics/Paint;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 8
    iget-object v3, p0, LaMb;->eVb:Landroid/graphics/Paint;

    const v4, 0x7f050104

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 9
    invoke-virtual {p0, v9}, LaMb;->setFootnoteShown(Z)V

    .line 10
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, LaMb;->iVb:Ljava/util/ArrayList;

    .line 11
    new-instance v2, LTjc;

    invoke-direct {v2}, LTjc;-><init>()V

    iput-object v2, p0, LlIb;->tGe:LTjc;

    .line 12
    new-instance v2, LTjc;

    invoke-direct {v2}, LTjc;-><init>()V

    iput-object v2, p0, LlIb;->uGe:LTjc;

    .line 13
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, LlIb;->AGe:Ljava/util/ArrayList;

    .line 14
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getWindowFractionBase()I

    move-result v2

    int-to-float v2, v2

    const v3, 0x3c99999a    # 0.01875f

    mul-float v2, v2, v3

    iput v2, p0, LaMb;->hVb:F

    .line 15
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getWindowFractionBase()I

    move-result v2

    int-to-float v2, v2

    const v3, 0x3d99999a    # 0.075f

    mul-float v2, v2, v3

    iput v2, p0, LaMb;->dCa:F

    .line 16
    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    iput-object v2, p0, LaMb;->kVb:Landroid/text/Layout$Alignment;

    .line 17
    iput v1, p0, LlIb;->mRows:I

    .line 18
    new-instance v1, LLIb;

    iget-object v2, p0, LMEa;->mParent:Landroid/view/View;

    invoke-direct {v1, p1, v2, v9}, LLIb;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    iput-object v1, p0, LaMb;->htb:LLIb;

    .line 19
    new-instance v1, LRGb;

    iget-object v2, p0, LMEa;->mParent:Landroid/view/View;

    invoke-direct {v1, p1, v2}, LRGb;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iput-object v1, p0, LaMb;->mPopupWindow:LOGb;

    .line 20
    iput-boolean v9, p0, LaMb;->OFe:Z

    .line 21
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, LlIb;->WTa:Landroid/graphics/Rect;

    .line 22
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, LlIb;->XTa:Landroid/graphics/Rect;

    .line 23
    iget-object p1, p0, LlIb;->WTa:Landroid/graphics/Rect;

    invoke-virtual {p1, v9, v9, v9, v9}, Landroid/graphics/Rect;->set(IIII)V

    .line 24
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, LlIb;->KGe:Landroid/graphics/Rect;

    .line 25
    iget-object p1, p0, LlIb;->KGe:Landroid/graphics/Rect;

    invoke-virtual {p1, v9, v9, v9, v9}, Landroid/graphics/Rect;->set(IIII)V

    .line 26
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, LlIb;->xsb:Landroid/graphics/Rect;

    .line 27
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bkb()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LMEa;->uBe:Z

    return v0
.end method

.method public c(IIFF)V
    .locals 16

    move-object/from16 v7, p0

    move/from16 v8, p1

    const v9, 0xdfcd

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x0

    aput-object v2, v1, v10

    new-instance v2, Ljava/lang/Integer;

    move/from16 v11, p2

    invoke-direct {v2, v11}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x1

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/Float;

    move/from16 v12, p3

    invoke-direct {v2, v12}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x2

    aput-object v2, v1, v4

    new-instance v2, Ljava/lang/Float;

    move/from16 v13, p4

    invoke-direct {v2, v13}, Ljava/lang/Float;-><init>(F)V

    const/4 v5, 0x3

    aput-object v2, v1, v5

    sget-object v2, LlIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v10

    aput-object v0, v6, v3

    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v4

    aput-object v0, v6, v5

    sget-object v14, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0x97ef

    move-object v0, v1

    move-object/from16 v1, p0

    move-object v5, v6

    move-object v6, v14

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v0, v7, LaMb;->PCe:Lorb;

    invoke-virtual {v0}, Lorb;->Dnb()I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v11, v0, :cond_19

    .line 2
    iget-object v5, v7, LaMb;->PCe:Lorb;

    invoke-virtual {v5, v11}, Lorb;->Q(I)Ljava/lang/CharSequence;

    move-result-object v5

    if-nez v5, :cond_1

    goto/16 :goto_10

    :cond_1
    if-ne v2, v1, :cond_2

    .line 3
    iget v2, v7, LlIb;->QDb:F

    invoke-virtual {v7, v5, v2, v11}, LlIb;->a(Ljava/lang/CharSequence;FI)I

    move-result v2

    goto :goto_1

    :cond_2
    if-lez v2, :cond_3

    goto :goto_1

    :cond_3
    move v2, v3

    .line 4
    :goto_1
    iget v3, v7, LlIb;->QDb:F

    int-to-float v5, v2

    mul-float v3, v3, v5

    sub-int v5, v8, v4

    if-ge v2, v5, :cond_c

    add-int/lit8 v6, v0, -0x1

    if-ge v11, v6, :cond_c

    .line 5
    iget-object v5, v7, LaMb;->PCe:Lorb;

    add-int/lit8 v6, v11, 0x1

    .line 6
    invoke-virtual {v5, v6}, Lorb;->Q(I)Ljava/lang/CharSequence;

    move-result-object v5

    if-nez v5, :cond_4

    goto/16 :goto_f

    .line 7
    :cond_4
    iget v14, v7, LlIb;->QDb:F

    invoke-virtual {v7, v5, v14, v11}, LlIb;->a(Ljava/lang/CharSequence;FI)I

    move-result v5

    add-int/2addr v4, v2

    add-int v14, v4, v5

    if-le v14, v8, :cond_8

    .line 8
    iget v3, v7, LaMb;->mContentWidth:I

    iget v4, v7, LaMb;->IFe:I

    sub-int/2addr v3, v4

    int-to-float v3, v3

    sub-float/2addr v3, v12

    .line 9
    iget-object v4, v7, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-le v4, v11, :cond_5

    .line 10
    iget-object v4, v7, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/RectF;

    add-float/2addr v3, v12

    iget v14, v7, LlIb;->pGe:F

    add-float/2addr v14, v13

    invoke-virtual {v4, v12, v13, v3, v14}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_2

    .line 11
    :cond_5
    iget-object v4, v7, LaMb;->iVb:Ljava/util/ArrayList;

    new-instance v14, Landroid/graphics/RectF;

    invoke-direct {v14}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    iget-object v4, v7, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/RectF;

    add-float/2addr v3, v12

    iget v14, v7, LlIb;->pGe:F

    add-float/2addr v14, v13

    invoke-virtual {v4, v12, v13, v3, v14}, Landroid/graphics/RectF;->set(FFFF)V

    .line 13
    :goto_2
    iget v3, v7, LMEa;->mPaddingLeft:I

    int-to-float v3, v3

    .line 14
    iget v4, v7, LlIb;->pGe:F

    iget v12, v7, LaMb;->JFe:I

    int-to-float v12, v12

    add-float/2addr v4, v12

    add-float/2addr v13, v4

    .line 15
    iget-object v4, v7, LlIb;->tGe:LTjc;

    invoke-virtual {v4}, LTjc;->size()I

    move-result v4

    if-le v4, v6, :cond_6

    .line 16
    iget-object v4, v7, LlIb;->tGe:LTjc;

    invoke-virtual {v4, v3, v6}, LTjc;->d(FI)V

    goto :goto_3

    .line 17
    :cond_6
    iget-object v4, v7, LlIb;->tGe:LTjc;

    invoke-virtual {v4, v3}, LTjc;->N(F)V

    .line 18
    :goto_3
    iget-object v4, v7, LlIb;->uGe:LTjc;

    invoke-virtual {v4}, LTjc;->size()I

    move-result v4

    if-le v4, v6, :cond_7

    .line 19
    iget-object v4, v7, LlIb;->uGe:LTjc;

    invoke-virtual {v4, v13, v6}, LTjc;->d(FI)V

    goto :goto_4

    .line 20
    :cond_7
    iget-object v4, v7, LlIb;->uGe:LTjc;

    invoke-virtual {v4, v13}, LTjc;->N(F)V

    :goto_4
    const/4 v4, 0x0

    goto :goto_7

    .line 21
    :cond_8
    iget-object v14, v7, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v14

    if-le v14, v11, :cond_9

    .line 22
    iget-object v14, v7, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/RectF;

    add-float v15, v12, v3

    iget v1, v7, LlIb;->pGe:F

    add-float/2addr v1, v13

    invoke-virtual {v14, v12, v13, v15, v1}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_5

    .line 23
    :cond_9
    iget-object v1, v7, LaMb;->iVb:Ljava/util/ArrayList;

    new-instance v14, Landroid/graphics/RectF;

    invoke-direct {v14}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    iget-object v1, v7, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    add-float v14, v12, v3

    iget v15, v7, LlIb;->pGe:F

    add-float/2addr v15, v13

    invoke-virtual {v1, v12, v13, v14, v15}, Landroid/graphics/RectF;->set(FFFF)V

    .line 25
    :goto_5
    iget v1, v7, LaMb;->IFe:I

    int-to-float v1, v1

    add-float/2addr v3, v1

    add-float/2addr v3, v12

    .line 26
    iget-object v1, v7, LlIb;->tGe:LTjc;

    invoke-virtual {v1}, LTjc;->size()I

    move-result v1

    if-le v1, v6, :cond_a

    .line 27
    iget-object v1, v7, LlIb;->tGe:LTjc;

    invoke-virtual {v1, v3, v6}, LTjc;->d(FI)V

    goto :goto_6

    .line 28
    :cond_a
    iget-object v1, v7, LlIb;->tGe:LTjc;

    invoke-virtual {v1, v3}, LTjc;->N(F)V

    .line 29
    :goto_6
    iget-object v1, v7, LlIb;->uGe:LTjc;

    invoke-virtual {v1}, LTjc;->size()I

    move-result v1

    if-le v1, v6, :cond_b

    .line 30
    iget-object v1, v7, LlIb;->uGe:LTjc;

    invoke-virtual {v1, v13, v6}, LTjc;->d(FI)V

    goto :goto_7

    .line 31
    :cond_b
    iget-object v1, v7, LlIb;->uGe:LTjc;

    invoke-virtual {v1, v13}, LTjc;->N(F)V

    :goto_7
    move v12, v3

    move v3, v2

    move v2, v5

    goto/16 :goto_10

    :cond_c
    add-int/lit8 v1, v0, -0x1

    if-ne v11, v1, :cond_14

    if-ge v2, v5, :cond_10

    add-int/2addr v4, v2

    .line 32
    iget-object v1, v7, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le v1, v11, :cond_d

    .line 33
    iget-object v1, v7, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    add-float v5, v12, v3

    iget v6, v7, LlIb;->pGe:F

    add-float/2addr v6, v13

    invoke-virtual {v1, v12, v13, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_8

    .line 34
    :cond_d
    iget-object v1, v7, LaMb;->iVb:Ljava/util/ArrayList;

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    iget-object v1, v7, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    add-float v5, v12, v3

    iget v6, v7, LlIb;->pGe:F

    add-float/2addr v6, v13

    invoke-virtual {v1, v12, v13, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 36
    :goto_8
    iget v1, v7, LaMb;->IFe:I

    int-to-float v1, v1

    add-float/2addr v3, v1

    add-float/2addr v12, v3

    .line 37
    iget-object v1, v7, LlIb;->tGe:LTjc;

    invoke-virtual {v1}, LTjc;->size()I

    move-result v1

    add-int/lit8 v3, v11, 0x1

    if-le v1, v3, :cond_e

    .line 38
    iget-object v1, v7, LlIb;->tGe:LTjc;

    invoke-virtual {v1, v12, v3}, LTjc;->d(FI)V

    goto :goto_9

    .line 39
    :cond_e
    iget-object v1, v7, LlIb;->tGe:LTjc;

    invoke-virtual {v1, v12}, LTjc;->N(F)V

    .line 40
    :goto_9
    iget-object v1, v7, LlIb;->uGe:LTjc;

    invoke-virtual {v1}, LTjc;->size()I

    move-result v1

    if-le v1, v3, :cond_f

    .line 41
    iget-object v1, v7, LlIb;->uGe:LTjc;

    invoke-virtual {v1, v13, v3}, LTjc;->d(FI)V

    goto/16 :goto_f

    .line 42
    :cond_f
    iget-object v1, v7, LlIb;->uGe:LTjc;

    invoke-virtual {v1, v13}, LTjc;->N(F)V

    goto/16 :goto_f

    .line 43
    :cond_10
    iget-object v1, v7, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le v1, v11, :cond_11

    .line 44
    iget-object v1, v7, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    add-float/2addr v3, v12

    iget v4, v7, LlIb;->pGe:F

    add-float/2addr v4, v13

    invoke-virtual {v1, v12, v13, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_a

    .line 45
    :cond_11
    iget-object v1, v7, LaMb;->iVb:Ljava/util/ArrayList;

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    iget-object v1, v7, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    add-float/2addr v3, v12

    iget v4, v7, LlIb;->pGe:F

    add-float/2addr v4, v13

    invoke-virtual {v1, v12, v13, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 47
    :goto_a
    iget v1, v7, LMEa;->mPaddingLeft:I

    int-to-float v1, v1

    .line 48
    iget v3, v7, LlIb;->pGe:F

    iget v4, v7, LaMb;->JFe:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    add-float/2addr v13, v3

    .line 49
    iget-object v3, v7, LlIb;->tGe:LTjc;

    invoke-virtual {v3}, LTjc;->size()I

    move-result v3

    add-int/lit8 v4, v11, 0x1

    if-le v3, v4, :cond_12

    .line 50
    iget-object v3, v7, LlIb;->tGe:LTjc;

    invoke-virtual {v3, v1, v4}, LTjc;->d(FI)V

    goto :goto_b

    .line 51
    :cond_12
    iget-object v3, v7, LlIb;->tGe:LTjc;

    invoke-virtual {v3, v1}, LTjc;->N(F)V

    .line 52
    :goto_b
    iget-object v3, v7, LlIb;->uGe:LTjc;

    invoke-virtual {v3}, LTjc;->size()I

    move-result v3

    if-le v3, v4, :cond_13

    .line 53
    iget-object v3, v7, LlIb;->uGe:LTjc;

    invoke-virtual {v3, v13, v4}, LTjc;->d(FI)V

    goto :goto_e

    .line 54
    :cond_13
    iget-object v3, v7, LlIb;->uGe:LTjc;

    invoke-virtual {v3, v13}, LTjc;->N(F)V

    goto :goto_e

    :cond_14
    if-lt v2, v5, :cond_18

    .line 55
    iget-object v1, v7, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le v1, v11, :cond_15

    .line 56
    iget-object v1, v7, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    add-float/2addr v3, v12

    iget v4, v7, LlIb;->pGe:F

    add-float/2addr v4, v13

    invoke-virtual {v1, v12, v13, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_c

    .line 57
    :cond_15
    iget-object v1, v7, LaMb;->iVb:Ljava/util/ArrayList;

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    iget-object v1, v7, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    add-float/2addr v3, v12

    iget v4, v7, LlIb;->pGe:F

    add-float/2addr v4, v13

    invoke-virtual {v1, v12, v13, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 59
    :goto_c
    iget v1, v7, LMEa;->mPaddingLeft:I

    int-to-float v1, v1

    .line 60
    iget v3, v7, LlIb;->pGe:F

    iget v4, v7, LaMb;->JFe:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    add-float/2addr v13, v3

    .line 61
    iget-object v3, v7, LlIb;->tGe:LTjc;

    invoke-virtual {v3}, LTjc;->size()I

    move-result v3

    add-int/lit8 v4, v11, 0x1

    if-le v3, v4, :cond_16

    .line 62
    iget-object v3, v7, LlIb;->tGe:LTjc;

    invoke-virtual {v3, v1, v4}, LTjc;->d(FI)V

    goto :goto_d

    .line 63
    :cond_16
    iget-object v3, v7, LlIb;->tGe:LTjc;

    invoke-virtual {v3, v1}, LTjc;->N(F)V

    .line 64
    :goto_d
    iget-object v3, v7, LlIb;->uGe:LTjc;

    invoke-virtual {v3}, LTjc;->size()I

    move-result v3

    if-le v3, v4, :cond_17

    .line 65
    iget-object v3, v7, LlIb;->uGe:LTjc;

    invoke-virtual {v3, v13, v4}, LTjc;->d(FI)V

    goto :goto_e

    .line 66
    :cond_17
    iget-object v3, v7, LlIb;->uGe:LTjc;

    invoke-virtual {v3, v13}, LTjc;->N(F)V

    :goto_e
    move v12, v1

    move v3, v2

    const/4 v2, -0x1

    const/4 v4, 0x0

    goto :goto_10

    :cond_18
    :goto_f
    move v3, v2

    const/4 v2, -0x1

    :goto_10
    add-int/lit8 v11, v11, 0x1

    const/4 v1, -0x1

    goto/16 :goto_0

    .line 67
    :cond_19
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final c(Lorb;)V
    .locals 10

    const v0, 0xdfd1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LlIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lorb;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x97f3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 68
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 69
    :cond_1
    iput-object p1, p0, LaMb;->PCe:Lorb;

    .line 70
    iget-object p1, p0, LlIb;->AGe:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 71
    iget-object p1, p0, LaMb;->PCe:Lorb;

    invoke-virtual {p1}, Lorb;->Dnb()I

    move-result p1

    :goto_0
    if-ge v9, p1, :cond_2

    .line 72
    new-instance v1, Ljava/lang/StringBuffer;

    iget-object v2, p0, LaMb;->PCe:Lorb;

    invoke-virtual {v2, v9}, Lorb;->Q(I)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/CharSequence;)V

    .line 73
    iget-object v2, p0, LlIb;->AGe:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, -0x1

    .line 74
    iput p1, p0, LaMb;->hFe:I

    .line 75
    iget-object p1, p0, LaMb;->mTimer:LaMb$a;

    invoke-virtual {p1}, LaMb$a;->vb()Z

    .line 76
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ckb()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LlIb;->jGe:Z

    return v0
.end method

.method public d(Lorb;)V
    .locals 10

    const v0, 0xdfd6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LlIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lorb;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x97f8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v1, p0, LaMb;->ZUb:Z

    invoke-virtual {p0, p1, v9, v1}, LlIb;->b(Lorb;IZ)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    const v0, 0xdff4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LlIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/MotionEvent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9816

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
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    and-int/lit16 v2, v2, 0xff

    .line 2
    iget v3, p0, LMEa;->mScrollY:I

    iput v3, p0, LlIb;->PGe:I

    if-nez v2, :cond_1

    .line 3
    iput-boolean v9, p0, LMEa;->pBe:Z

    .line 4
    iput-boolean v9, p0, LlIb;->Uub:Z

    .line 5
    iput-boolean v9, p0, LlIb;->QGe:Z

    .line 6
    :cond_1
    iget-boolean v3, p0, LMEa;->pBe:Z

    if-eqz v3, :cond_2

    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, LlIb;->T(Landroid/view/MotionEvent;)Z

    move-result v3

    :goto_0
    if-nez v3, :cond_6

    .line 7
    iget-boolean v3, p0, LlIb;->Uub:Z

    if-nez v3, :cond_6

    .line 8
    iget-boolean v3, p0, LMEa;->pBe:Z

    if-eqz v3, :cond_3

    .line 9
    invoke-virtual {p0, p1}, L_Lb;->s(Landroid/view/MotionEvent;)Z

    goto :goto_1

    .line 10
    :cond_3
    invoke-virtual {p0, p1}, L_Lb;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x2cf

    .line 11
    invoke-static {v3}, LQzb;->pingbackB(I)V

    .line 12
    iput-boolean v1, p0, LMEa;->pBe:Z

    .line 13
    invoke-virtual {p0}, LlIb;->uib()V

    .line 14
    invoke-virtual {p0, p1}, L_Lb;->s(Landroid/view/MotionEvent;)Z

    goto :goto_1

    .line 15
    :cond_4
    iget-boolean v3, p0, LMEa;->mEnabled:Z

    if-nez v3, :cond_5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 16
    :cond_5
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    .line 17
    iget v3, p0, LMEa;->yQb:I

    int-to-float v3, v3

    .line 18
    iget v4, p0, LMEa;->mScrollY:I

    int-to-float v4, v4

    .line 19
    invoke-virtual {p1, v3, v4}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 20
    invoke-virtual {p0, p1}, LlIb;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 21
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    :cond_6
    :goto_1
    const/high16 p1, -0x40800000    # -1.0f

    .line 22
    iget-object v3, p0, LlIb;->uGe:LTjc;

    invoke-virtual {v3}, LTjc;->size()I

    move-result v3

    if-le v3, v1, :cond_7

    .line 23
    iget-object p1, p0, LlIb;->uGe:LTjc;

    invoke-virtual {p1, v1}, LTjc;->get(I)F

    move-result p1

    invoke-virtual {p0}, LMEa;->getPaddingTop()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr p1, v3

    .line 24
    :cond_7
    iget-boolean v3, p0, LlIb;->jGe:Z

    if-eqz v3, :cond_8

    const/4 v3, 0x0

    cmpl-float v3, p1, v3

    if-lez v3, :cond_8

    iget v3, p0, LlIb;->PGe:I

    int-to-float v3, v3

    cmpg-float v3, v3, p1

    if-gez v3, :cond_8

    iget v3, p0, LMEa;->mScrollY:I

    int-to-float v3, v3

    cmpl-float p1, v3, p1

    if-lez p1, :cond_8

    .line 25
    iput-boolean v1, p0, LlIb;->QGe:Z

    :cond_8
    if-ne v2, v1, :cond_9

    .line 26
    iget-boolean p1, p0, LlIb;->QGe:Z

    if-eqz p1, :cond_9

    .line 27
    iget-object p1, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/settings/SettingManager;->fNa()Z

    move-result p1

    if-nez p1, :cond_9

    .line 28
    iget-object p1, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    iget-boolean v3, p0, LlIb;->QGe:Z

    invoke-virtual {p1, v3, v9, v1}, Lcom/sogou/common_components/settings/SettingManager;->m(ZZZ)V

    :cond_9
    const/4 p1, 0x3

    if-eq v2, p1, :cond_a

    if-eq v2, v1, :cond_a

    const/4 p1, 0x7

    if-ne v2, p1, :cond_b

    .line 29
    :cond_a
    iput-boolean v9, p0, LMEa;->pBe:Z

    .line 30
    invoke-virtual {p0}, LlIb;->uib()V

    .line 31
    :cond_b
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 10

    const v0, 0xdfdc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LlIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x97fe

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v1, p0, LlIb;->MGe:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, LMEa;->mScroller:LJEa;

    invoke-virtual {v1}, LJEa;->isFinished()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iput-boolean v9, p0, LlIb;->MGe:Z

    .line 3
    iput-boolean v9, p0, LaMb;->_Ub:Z

    const/4 v1, -0x1

    .line 4
    iput v1, p0, LaMb;->YUb:I

    .line 5
    :cond_1
    iget v1, p0, LMEa;->yQb:I

    iget v2, p0, LMEa;->mScrollY:I

    invoke-virtual {p0}, LMEa;->getWidth()I

    move-result v3

    add-int/2addr v3, v1

    iget v4, p0, LMEa;->mPaddingLeft:I

    sub-int/2addr v3, v4

    iget v4, p0, LMEa;->mPaddingRight:I

    sub-int/2addr v3, v4

    iget v4, p0, LMEa;->mScrollY:I

    .line 6
    invoke-virtual {p0}, LMEa;->getHeight()I

    move-result v5

    add-int/2addr v4, v5

    iget v5, p0, LMEa;->mPaddingTop:I

    sub-int/2addr v4, v5

    iget v5, p0, LMEa;->mPaddingBottom:I

    sub-int/2addr v4, v5

    .line 7
    invoke-virtual {p0, v1, v2, v3, v4}, LlIb;->v(IIII)V

    .line 8
    iget v1, p0, LMEa;->yQb:I

    iget v2, p0, LMEa;->mPaddingLeft:I

    add-int/2addr v2, v1

    iget v3, p0, LMEa;->mScrollY:I

    iget v4, p0, LMEa;->mPaddingTop:I

    add-int/2addr v3, v4

    .line 9
    invoke-virtual {p0}, LMEa;->getWidth()I

    move-result v4

    add-int/2addr v1, v4

    iget v4, p0, LMEa;->mPaddingRight:I

    sub-int/2addr v1, v4

    iget v4, p0, LMEa;->mScrollY:I

    .line 10
    invoke-virtual {p0}, LMEa;->getHeight()I

    move-result v5

    add-int/2addr v4, v5

    iget v5, p0, LMEa;->mPaddingBottom:I

    sub-int/2addr v4, v5

    .line 11
    invoke-virtual {p0, v2, v3, v1, v4}, LlIb;->w(IIII)V

    .line 12
    iget-object v1, p0, LlIb;->xsb:Landroid/graphics/Rect;

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    .line 13
    iget-object v1, p0, LaMb;->PCe:Lorb;

    if-nez v1, :cond_2

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 15
    :cond_2
    iget-boolean v1, p0, LMEa;->uBe:Z

    if-eqz v1, :cond_3

    .line 16
    invoke-virtual {p0, p1}, LlIb;->qa(Landroid/graphics/Canvas;)V

    goto :goto_0

    .line 17
    :cond_3
    iget v1, p0, LaMb;->cFe:I

    invoke-virtual {p0, p1, v1, v9}, LlIb;->b(Landroid/graphics/Canvas;IZ)V

    .line 18
    :goto_0
    invoke-virtual {p0, p1}, LlIb;->ra(Landroid/graphics/Canvas;)V

    .line 19
    iget-object p1, p0, LlIb;->xsb:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    invoke-virtual {p0}, LMEa;->getHeight()I

    move-result v1

    iget v2, p0, LMEa;->mPaddingTop:I

    sub-int/2addr v1, v2

    iget v2, p0, LMEa;->mPaddingBottom:I

    sub-int/2addr v1, v2

    if-lt p1, v1, :cond_4

    iget-object p1, p0, LlIb;->xsb:Landroid/graphics/Rect;

    .line 20
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    invoke-virtual {p0}, LMEa;->getWidth()I

    move-result v1

    iget v2, p0, LMEa;->mPaddingLeft:I

    sub-int/2addr v1, v2

    iget v2, p0, LMEa;->mPaddingRight:I

    sub-int/2addr v1, v2

    if-lt p1, v1, :cond_4

    .line 21
    iput-boolean v9, p0, LlIb;->LGe:Z

    .line 22
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ed(II)V
    .locals 0

    .line 1
    iput p1, p0, LlIb;->mRows:I

    .line 2
    iput p2, p0, LlIb;->mColumns:I

    .line 3
    iget p1, p0, LlIb;->mColumns:I

    if-lez p1, :cond_0

    iget-boolean p2, p0, LMEa;->XMa:Z

    if-eqz p2, :cond_0

    .line 4
    iput p1, p0, LlIb;->mMaxColumns:I

    :cond_0
    return-void
.end method

.method public final ega()V
    .locals 9

    const v0, 0xdfd4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LlIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x97f6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v1, p0, LaMb;->ZUb:Z

    if-eqz v1, :cond_3

    .line 2
    iget-boolean v1, p0, LMEa;->XMa:Z

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {p0}, LaMb;->ujb()I

    move-result v1

    goto :goto_0

    .line 4
    :cond_1
    iget v1, p0, LaMb;->YUb:I

    .line 5
    :goto_0
    iget v2, p0, LaMb;->gFe:I

    if-eq v2, v1, :cond_3

    .line 6
    iget-object v2, p0, LaMb;->XUb:Lcom/sohu/inputmethod/sogou/CandidateViewListener;

    if-eqz v2, :cond_2

    .line 7
    iget-object v3, p0, LaMb;->PCe:Lorb;

    .line 8
    invoke-virtual {v3, v1}, Lorb;->Q(I)Ljava/lang/CharSequence;

    move-result-object v3

    .line 9
    invoke-interface {v2, v1, v3}, Lcom/sohu/inputmethod/sogou/CandidateViewListener;->onCandidateFocused(ILjava/lang/CharSequence;)Z

    .line 10
    :cond_2
    iput v1, p0, LaMb;->gFe:I

    .line 11
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public f(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;)V"
        }
    .end annotation

    .line 1
    sput-object p1, LlIb;->dGe:Ljava/util/List;

    .line 2
    sput-object p2, LlIb;->eGe:Ljava/util/List;

    return-void
.end method

.method public fkb()V
    .locals 9

    const v0, 0xdfc8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LlIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x97ea

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LlIb;->tGe:LTjc;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, LTjc;->clear()V

    .line 3
    :cond_1
    iget-object v1, p0, LlIb;->uGe:LTjc;

    if-eqz v1, :cond_2

    .line 4
    invoke-virtual {v1}, LTjc;->clear()V

    .line 5
    :cond_2
    iget-object v1, p0, LaMb;->iVb:Ljava/util/ArrayList;

    if-eqz v1, :cond_3

    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 7
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public g(Lrrb;)Z
    .locals 10

    const v0, 0xdfd9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LlIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lrrb;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x97fb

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
    iget-object v2, p0, LlIb;->AGe:Ljava/util/ArrayList;

    if-eqz v2, :cond_3

    if-eqz p1, :cond_3

    iget v2, p0, LaMb;->bNa:I

    if-eqz v2, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    invoke-static {}, Ltrb;->TNb()Ltrb;

    move-result-object v2

    invoke-virtual {v2}, Ltrb;->RNb()Lsrb;

    move-result-object v2

    invoke-virtual {v2}, Lsrb;->ng()I

    move-result v2

    if-lez v2, :cond_2

    .line 3
    invoke-virtual {p1}, Lrrb;->Xf()I

    move-result p1

    .line 4
    invoke-static {}, Ltrb;->TNb()Ltrb;

    move-result-object v3

    invoke-virtual {v3}, Ltrb;->RNb()Lsrb;

    move-result-object v3

    invoke-virtual {v3}, Lsrb;->Ib()I

    move-result v3

    add-int/2addr p1, v2

    if-lt p1, v3, :cond_2

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 7
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getMonitorInfo()Ljava/lang/String;
    .locals 9

    const v0, 0xdff7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LlIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const v6, 0x9819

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
    invoke-static {p0}, LgO;->ca(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public gkb()V
    .locals 9

    const v0, 0xdfee

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LlIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9810

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v2, p0, LMEa;->XMa:Z

    if-eqz v2, :cond_2

    iget-boolean v2, p0, LaMb;->XFe:Z

    if-nez v2, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget v2, p0, LMEa;->mPaddingLeft:I

    int-to-float v2, v2

    .line 3
    iget v3, p0, LMEa;->mPaddingTop:I

    int-to-float v3, v3

    .line 4
    iget-object v4, p0, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 5
    iget-object v4, p0, LlIb;->tGe:LTjc;

    invoke-virtual {v4}, LTjc;->clear()V

    .line 6
    iget-object v4, p0, LlIb;->tGe:LTjc;

    invoke-virtual {v4, v2}, LTjc;->N(F)V

    .line 7
    iget-object v2, p0, LlIb;->uGe:LTjc;

    invoke-virtual {v2}, LTjc;->clear()V

    .line 8
    iget-object v2, p0, LlIb;->uGe:LTjc;

    invoke-virtual {v2, v3}, LTjc;->N(F)V

    .line 9
    iput v1, p0, LaMb;->YFe:I

    .line 10
    invoke-virtual {p0}, LMEa;->requestLayout()V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 12
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public jkb()Z
    .locals 9

    const v0, 0xdfed

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LlIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x980f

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
    invoke-virtual {v2}, Lorb;->nNb()I

    move-result v2

    if-gtz v2, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 5
    :cond_2
    iget-object v1, p0, LaMb;->PCe:Lorb;

    invoke-virtual {v1}, Lorb;->qNb()Z

    const/4 v1, 0x1

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final js(Ljava/lang/String;)Landroid/graphics/Typeface;
    .locals 9

    const v0, 0xdfe1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LlIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, Landroid/graphics/Typeface;

    const/4 v5, 0x0

    const v6, 0x9803

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Typeface;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object v1, p0, LlIb;->RGe:Ljava/util/Map;

    if-nez v1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Typeface;

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public kkb()Z
    .locals 9

    const v0, 0xdfec

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LlIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x980e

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
    iget-object v2, p0, LaMb;->PCe:Lorb;

    invoke-virtual {v2}, Lorb;->Dnb()I

    move-result v2

    .line 6
    iget-object v3, p0, LaMb;->PCe:Lorb;

    invoke-virtual {v3}, Lorb;->rNb()Z

    .line 7
    iget-object v3, p0, LaMb;->PCe:Lorb;

    invoke-virtual {v3}, Lorb;->Dnb()I

    move-result v3

    .line 8
    iget-object v4, p0, LaMb;->PCe:Lorb;

    invoke-virtual {v4}, Lorb;->Hjb()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_5

    if-ne v2, v3, :cond_3

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 10
    :cond_3
    iget-object v2, p0, LaMb;->PCe:Lorb;

    invoke-virtual {v2}, Lorb;->nNb()I

    move-result v2

    if-lez v2, :cond_5

    iget-object v2, p0, LlIb;->uGe:LTjc;

    invoke-virtual {v2}, LTjc;->size()I

    move-result v2

    if-le v2, v3, :cond_5

    .line 11
    iget-object v2, p0, LlIb;->uGe:LTjc;

    invoke-virtual {v2, v3}, LTjc;->get(I)F

    move-result v2

    .line 12
    iget-object v4, p0, LlIb;->uGe:LTjc;

    sub-int/2addr v3, v5

    invoke-virtual {v4, v3}, LTjc;->get(I)F

    move-result v3

    float-to-int v4, v2

    float-to-int v3, v3

    if-ne v4, v3, :cond_4

    .line 13
    iget v3, p0, LlIb;->pGe:F

    add-float/2addr v2, v3

    iget v3, p0, LaMb;->JFe:I

    int-to-float v3, v3

    add-float/2addr v2, v3

    float-to-int v4, v2

    .line 14
    :cond_4
    iget v2, p0, LMEa;->jBe:I

    invoke-virtual {p0, v2, v4}, LMEa;->setMeasuredDimension(II)V

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 16
    :cond_5
    iget-boolean v2, p0, LMEa;->XMa:Z

    if-eqz v2, :cond_8

    .line 17
    iget-object v2, p0, LlIb;->uGe:LTjc;

    invoke-virtual {v2}, LTjc;->size()I

    move-result v2

    if-gt v2, v3, :cond_7

    .line 18
    iget-boolean v1, p0, LaMb;->XFe:Z

    if-nez v1, :cond_6

    .line 19
    invoke-virtual {p0}, LMEa;->requestLayout()V

    goto :goto_0

    .line 20
    :cond_6
    iget v1, p0, LMEa;->kBe:I

    invoke-virtual {p0}, LMEa;->getHeight()I

    move-result v2

    if-ge v1, v2, :cond_8

    .line 21
    invoke-virtual {p0}, LMEa;->requestLayout()V

    goto :goto_0

    .line 22
    :cond_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 23
    :cond_8
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v5
.end method

.method public lj(Z)V
    .locals 10

    const v0, 0xdfd5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LlIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x97f7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v1, p0, LaMb;->ZUb:Z

    if-ne p1, v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iput-boolean p1, p0, LaMb;->ZUb:Z

    .line 4
    iget-boolean p1, p0, LlIb;->jGe:Z

    if-eqz p1, :cond_2

    .line 5
    iput-boolean v9, p0, LaMb;->ZUb:Z

    .line 6
    :cond_2
    invoke-virtual {p0}, LMEa;->invalidate()V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public mkb()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, LlIb;->fGe:Z

    return-void
.end method

.method public nkb()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, LlIb;->gGe:Z

    return-void
.end method

.method public oib()V
    .locals 15

    const v0, 0xdfca

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LlIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x97ec

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LMEa;->getWidth()I

    move-result v2

    .line 2
    invoke-virtual {p0}, LMEa;->getHeight()I

    move-result v3

    if-eqz v2, :cond_19

    if-nez v3, :cond_1

    goto/16 :goto_a

    .line 3
    :cond_1
    iget v4, p0, LMEa;->mPaddingTop:I

    sub-int v4, v3, v4

    iget v5, p0, LMEa;->mPaddingBottom:I

    sub-int/2addr v4, v5

    iget v5, p0, LaMb;->mContentHeight:I

    const/4 v6, 0x1

    if-ne v4, v5, :cond_3

    iget v4, p0, LaMb;->mContentWidth:I

    iget v5, p0, LMEa;->mPaddingLeft:I

    sub-int v5, v2, v5

    iget v7, p0, LMEa;->mPaddingRight:I

    sub-int/2addr v5, v7

    if-eq v4, v5, :cond_2

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v4, 0x1

    :goto_1
    if-eqz v2, :cond_4

    .line 4
    iget v5, p0, LaMb;->mContentWidth:I

    if-eq v5, v2, :cond_4

    .line 5
    iget v5, p0, LMEa;->mPaddingLeft:I

    sub-int v5, v2, v5

    iget v7, p0, LMEa;->mPaddingRight:I

    sub-int/2addr v5, v7

    iput v5, p0, LaMb;->mContentWidth:I

    :cond_4
    if-eqz v3, :cond_5

    .line 6
    iget v5, p0, LaMb;->mContentHeight:I

    if-eq v5, v3, :cond_5

    .line 7
    iget v5, p0, LMEa;->mPaddingTop:I

    sub-int v5, v3, v5

    iget v7, p0, LMEa;->mPaddingBottom:I

    sub-int/2addr v5, v7

    iput v5, p0, LaMb;->mContentHeight:I

    .line 8
    iget v5, p0, LaMb;->mContentHeight:I

    iput v5, p0, LMEa;->fNa:I

    .line 9
    :cond_5
    iget v5, p0, LaMb;->mContentWidth:I

    iget v7, p0, LlIb;->mMaxColumns:I

    add-int/lit8 v8, v7, -0x1

    iget v9, p0, LaMb;->IFe:I

    mul-int v8, v8, v9

    sub-int/2addr v5, v8

    int-to-float v5, v5

    int-to-float v7, v7

    div-float/2addr v5, v7

    iput v5, p0, LlIb;->QDb:F

    .line 10
    iget v5, p0, LaMb;->mContentHeight:I

    iget v7, p0, LlIb;->mRows:I

    sub-int/2addr v7, v6

    iget v8, p0, LaMb;->JFe:I

    mul-int v7, v7, v8

    sub-int/2addr v5, v7

    int-to-float v5, v5

    const/4 v7, 0x0

    iget-object v8, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    mul-float v8, v8, v7

    sub-float/2addr v5, v8

    iget v7, p0, LlIb;->mRows:I

    int-to-float v7, v7

    div-float/2addr v5, v7

    iput v5, p0, LlIb;->pGe:F

    .line 11
    iget-object v5, p0, LaMb;->PCe:Lorb;

    if-eqz v5, :cond_16

    iget-boolean v5, p0, LMEa;->uBe:Z

    if-eqz v5, :cond_16

    iget-boolean v5, p0, LMEa;->XMa:Z

    if-eqz v5, :cond_16

    .line 12
    iget-object v5, p0, LlIb;->tGe:LTjc;

    invoke-virtual {v5}, LTjc;->size()I

    move-result v5

    if-nez v5, :cond_6

    .line 13
    iget-object v5, p0, LlIb;->tGe:LTjc;

    iget v7, p0, LMEa;->mPaddingLeft:I

    int-to-float v7, v7

    invoke-virtual {v5, v7}, LTjc;->N(F)V

    .line 14
    :cond_6
    iget-object v5, p0, LlIb;->uGe:LTjc;

    invoke-virtual {v5}, LTjc;->size()I

    move-result v5

    if-nez v5, :cond_7

    .line 15
    iget-object v5, p0, LlIb;->uGe:LTjc;

    iget v7, p0, LMEa;->mPaddingTop:I

    int-to-float v7, v7

    invoke-virtual {v5, v7}, LTjc;->N(F)V

    .line 16
    :cond_7
    iget-object v5, p0, LaMb;->PCe:Lorb;

    invoke-virtual {v5}, Lorb;->Dnb()I

    move-result v5

    .line 17
    iget-object v7, p0, LaMb;->PCe:Lorb;

    invoke-virtual {v7}, Lorb;->oNb()I

    move-result v7

    .line 18
    iget-object v8, p0, LaMb;->PCe:Lorb;

    invoke-virtual {v8}, Lorb;->nNb()I

    move-result v8

    if-nez v4, :cond_9

    if-eqz v5, :cond_8

    if-lez v8, :cond_9

    .line 19
    iget-object v9, p0, LlIb;->tGe:LTjc;

    invoke-virtual {v9}, LTjc;->size()I

    move-result v9

    mul-int/lit8 v10, v7, 0x2

    sub-int v10, v5, v10

    if-ge v9, v10, :cond_9

    .line 20
    :cond_8
    iget v1, p0, LMEa;->jBe:I

    iget v2, p0, LMEa;->kBe:I

    invoke-virtual {p0, v1, v2}, LMEa;->setMeasuredDimension(II)V

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_9
    if-nez v4, :cond_a

    .line 22
    iget-object v4, p0, LlIb;->uGe:LTjc;

    invoke-virtual {v4}, LTjc;->size()I

    move-result v4

    if-le v4, v5, :cond_a

    .line 23
    iget v1, p0, LMEa;->jBe:I

    iget v2, p0, LMEa;->kBe:I

    invoke-virtual {p0, v1, v2}, LMEa;->setMeasuredDimension(II)V

    .line 24
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 25
    :cond_a
    iget v4, p0, LMEa;->mPaddingLeft:I

    int-to-float v4, v4

    .line 26
    iget v9, p0, LMEa;->mPaddingTop:I

    int-to-float v9, v9

    .line 27
    iget v10, p0, LlIb;->mMaxColumns:I

    if-lt v5, v7, :cond_b

    if-lez v8, :cond_b

    sub-int v7, v5, v7

    move v8, v7

    goto :goto_2

    :cond_b
    const/4 v8, 0x0

    .line 28
    :goto_2
    iget-object v7, p0, LlIb;->tGe:LTjc;

    invoke-virtual {v7}, LTjc;->size()I

    move-result v7

    if-le v7, v8, :cond_c

    .line 29
    iget-object v4, p0, LlIb;->tGe:LTjc;

    invoke-virtual {v4, v8}, LTjc;->get(I)F

    move-result v4

    move v12, v4

    goto :goto_3

    :cond_c
    move v12, v4

    .line 30
    :goto_3
    iget-object v4, p0, LlIb;->uGe:LTjc;

    invoke-virtual {v4}, LTjc;->size()I

    move-result v4

    if-le v4, v8, :cond_d

    .line 31
    iget-object v4, p0, LlIb;->uGe:LTjc;

    invoke-virtual {v4, v8}, LTjc;->get(I)F

    move-result v4

    move v13, v4

    goto :goto_4

    :cond_d
    move v13, v9

    :goto_4
    if-lez v8, :cond_f

    .line 32
    iget-object v1, p0, LlIb;->uGe:LTjc;

    add-int/lit8 v4, v8, -0x1

    invoke-virtual {v1, v4}, LTjc;->get(I)F

    move-result v1

    .line 33
    iget-object v7, p0, LlIb;->tGe:LTjc;

    invoke-virtual {v7, v4}, LTjc;->get(I)F

    move-result v4

    cmpl-float v1, v13, v1

    if-nez v1, :cond_e

    sub-float v1, v12, v4

    goto :goto_5

    .line 34
    :cond_e
    iget v1, p0, LaMb;->mContentWidth:I

    int-to-float v1, v1

    sub-float/2addr v1, v4

    iget v4, p0, LaMb;->IFe:I

    int-to-float v4, v4

    sub-float/2addr v1, v4

    .line 35
    :goto_5
    iget v4, p0, LlIb;->QDb:F

    float-to-int v4, v4

    int-to-float v4, v4

    div-float/2addr v1, v4

    float-to-int v1, v1

    :cond_f
    if-ne v1, v6, :cond_10

    .line 36
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1}, LlEb;->Df()I

    move-result v1

    invoke-static {v1}, LsPa;->isPinyinIME(I)Z

    move-result v1

    if-eqz v1, :cond_10

    .line 37
    iget v14, p0, LlIb;->QDb:F

    div-float v1, v12, v14

    float-to-int v11, v1

    move-object v7, p0

    move v9, v5

    .line 38
    invoke-virtual/range {v7 .. v14}, LlIb;->a(IIIIFFF)V

    goto :goto_6

    :cond_10
    const/4 v1, 0x2

    if-le v10, v1, :cond_11

    .line 39
    rem-int/lit8 v1, v10, 0x2

    if-nez v1, :cond_11

    .line 40
    invoke-virtual {p0, v10, v8, v12, v13}, LlIb;->b(IIFF)V

    goto :goto_6

    .line 41
    :cond_11
    invoke-virtual {p0, v10, v8, v12, v13}, LlIb;->c(IIFF)V

    .line 42
    :goto_6
    invoke-virtual {p0, v5}, LlIb;->Cq(I)I

    move-result v1

    .line 43
    iget-object v4, p0, LlIb;->uGe:LTjc;

    invoke-virtual {v4, v1}, LTjc;->get(I)F

    move-result v4

    .line 44
    iget-object v7, p0, LlIb;->uGe:LTjc;

    sub-int/2addr v1, v6

    invoke-virtual {v7, v1}, LTjc;->get(I)F

    move-result v1

    float-to-int v7, v4

    float-to-int v1, v1

    if-ne v7, v1, :cond_12

    .line 45
    iget v1, p0, LlIb;->pGe:F

    add-float/2addr v4, v1

    iget v1, p0, LaMb;->JFe:I

    int-to-float v1, v1

    add-float/2addr v4, v1

    :cond_12
    int-to-float v1, v3

    cmpg-float v3, v4, v1

    if-gez v3, :cond_13

    goto :goto_7

    :cond_13
    move v1, v4

    .line 46
    :goto_7
    iget-boolean v3, p0, LaMb;->XFe:Z

    if-eqz v3, :cond_15

    .line 47
    iget v1, p0, LaMb;->YFe:I

    if-le v1, v5, :cond_14

    goto :goto_8

    :cond_14
    move v1, v5

    :goto_8
    iput v1, p0, LaMb;->YFe:I

    .line 48
    iget v1, p0, LlIb;->pGe:F

    iget v3, p0, LaMb;->YFe:I

    int-to-float v4, v3

    mul-float v1, v1, v4

    iget v4, p0, LaMb;->JFe:I

    sub-int/2addr v3, v6

    mul-int v4, v4, v3

    int-to-float v3, v4

    add-float/2addr v1, v3

    float-to-int v1, v1

    iget v3, p0, LMEa;->mPaddingTop:I

    add-int/2addr v1, v3

    iget v3, p0, LMEa;->mPaddingBottom:I

    add-int/2addr v1, v3

    .line 49
    invoke-virtual {p0, v2, v1}, LMEa;->setMeasuredDimension(II)V

    goto :goto_9

    :cond_15
    float-to-int v1, v1

    .line 50
    invoke-virtual {p0, v2, v1}, LMEa;->setMeasuredDimension(II)V

    goto :goto_9

    .line 51
    :cond_16
    iget-boolean v1, p0, LaMb;->XFe:Z

    if-eqz v1, :cond_18

    iget-boolean v1, p0, LMEa;->XMa:Z

    if-eqz v1, :cond_18

    iget-object v1, p0, LaMb;->PCe:Lorb;

    if-eqz v1, :cond_18

    .line 52
    invoke-virtual {v1}, Lorb;->Dnb()I

    move-result v1

    .line 53
    iget v3, p0, LaMb;->YFe:I

    if-le v3, v1, :cond_17

    move v1, v3

    :cond_17
    iput v1, p0, LaMb;->YFe:I

    .line 54
    iget v1, p0, LlIb;->pGe:F

    iget v3, p0, LaMb;->YFe:I

    int-to-float v4, v3

    mul-float v1, v1, v4

    iget v4, p0, LaMb;->JFe:I

    sub-int/2addr v3, v6

    mul-int v4, v4, v3

    int-to-float v3, v4

    add-float/2addr v1, v3

    float-to-int v1, v1

    .line 55
    invoke-virtual {p0, v2, v1}, LMEa;->setMeasuredDimension(II)V

    goto :goto_9

    .line 56
    :cond_18
    invoke-virtual {p0, v2, v3}, LMEa;->setMeasuredDimension(II)V

    .line 57
    :goto_9
    invoke-virtual {p0}, LlIb;->pkb()V

    .line 58
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 59
    :cond_19
    :goto_a
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onLongPress()V
    .locals 9

    const v0, 0xdff0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LlIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9812

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v2, p0, LlIb;->eqb:I

    iget v3, p0, LlIb;->fRa:I

    invoke-virtual {p0, v2, v3}, LlIb;->yb(II)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    const v3, 0x7fffffff

    if-eq v2, v3, :cond_2

    .line 2
    iget-boolean v3, p0, LMEa;->XMa:Z

    if-nez v3, :cond_1

    .line 3
    iget-object v3, p0, LaMb;->PCe:Lorb;

    iget v4, p0, LaMb;->cFe:I

    invoke-virtual {v3, v4}, Lorb;->Or(I)I

    move-result v3

    add-int/2addr v2, v3

    .line 4
    :cond_1
    iget-object v3, p0, LaMb;->XUb:Lcom/sohu/inputmethod/sogou/CandidateViewListener;

    if-eqz v3, :cond_2

    .line 5
    iget-object v4, p0, LaMb;->PCe:Lorb;

    .line 6
    invoke-virtual {v4, v2}, Lorb;->Q(I)Ljava/lang/CharSequence;

    move-result-object v4

    .line 7
    invoke-interface {v3, v2, v4}, Lcom/sohu/inputmethod/sogou/CandidateViewListener;->onCandidateLongPressed(ILjava/lang/CharSequence;)Z

    move-result v2

    const/16 v3, 0x33

    .line 8
    invoke-static {v3}, LQzb;->pingbackB(I)V

    if-eqz v2, :cond_2

    .line 9
    iput-boolean v1, p0, LaMb;->_Ub:Z

    .line 10
    invoke-virtual {p0}, LMEa;->invalidate()V

    const/4 v1, 0x1

    .line 11
    iput-boolean v1, p0, LaMb;->nVb:Z

    .line 12
    iget-object v1, p0, LaMb;->mPopupWindow:LOGb;

    const-wide/16 v2, 0x0

    invoke-interface {v1, v2, v3}, LOGb;->r(J)V

    .line 13
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    const v0, 0xdfe6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LlIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/MotionEvent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9808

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
    iget-object v2, p0, LaMb;->PCe:Lorb;

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    iget-boolean v3, p0, LMEa;->XMa:Z

    if-nez v3, :cond_2

    .line 4
    iget v3, p0, LaMb;->cFe:I

    invoke-virtual {v2, v3}, Lorb;->Vr(I)Z

    move-result v2

    if-nez v2, :cond_2

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 6
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    float-to-int v6, v2

    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    float-to-int v7, v2

    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    and-int/lit16 p1, p1, 0xff

    const-wide/16 v2, 0x0

    const v4, 0x7fffffff

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_2

    .line 9
    :pswitch_0
    iget-object p1, p0, LaMb;->mPopupWindow:LOGb;

    if-eqz p1, :cond_4

    .line 10
    iget-object p1, p0, LaMb;->Ifc:Lsbc$a;

    if-eqz p1, :cond_3

    .line 11
    iget p1, p1, Lsbc$a;->aEh:I

    int-to-long v2, p1

    .line 12
    :cond_3
    iget-object p1, p0, LaMb;->mPopupWindow:LOGb;

    invoke-interface {p1, v2, v3}, LOGb;->r(J)V

    .line 13
    :cond_4
    invoke-virtual {p0}, LlIb;->sib()V

    .line 14
    invoke-virtual {p0}, LMEa;->invalidate()V

    goto/16 :goto_2

    .line 15
    :pswitch_1
    invoke-virtual {p0, v6, v7}, LlIb;->yb(II)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    .line 16
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v5

    invoke-virtual {v5}, LGxa;->isHoverEvent()Z

    move-result v5

    if-eqz v5, :cond_5

    if-eq p1, v4, :cond_5

    .line 17
    iget v5, p0, LaMb;->TFe:I

    if-eq p1, v5, :cond_5

    .line 18
    invoke-virtual {p0, p1}, LlIb;->Fi(I)V

    .line 19
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v5

    iget-object v6, p0, LaMb;->PCe:Lorb;

    invoke-virtual {v5, v6, p1}, LGxa;->a(Lorb;I)V

    .line 20
    :cond_5
    iget-boolean v5, p0, LMEa;->XMa:Z

    if-eqz v5, :cond_6

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 22
    :cond_6
    iget-boolean v5, p0, LaMb;->nVb:Z

    if-eqz v5, :cond_7

    goto/16 :goto_2

    :cond_7
    if-eq p1, v4, :cond_15

    .line 23
    iget-object v4, p0, LaMb;->mTimer:LaMb$a;

    .line 24
    invoke-virtual {v4}, LaMb$a;->BF()I

    move-result v4

    if-ne p1, v4, :cond_8

    iget v4, p0, LaMb;->cFe:I

    iget-object v5, p0, LaMb;->mTimer:LaMb$a;

    .line 25
    invoke-virtual {v5}, LaMb$a;->CF()I

    move-result v5

    if-eq v4, v5, :cond_15

    .line 26
    :cond_8
    iget-object v4, p0, LaMb;->mPopupWindow:LOGb;

    invoke-interface {v4}, LOGb;->isShowing()Z

    move-result v4

    if-eqz v4, :cond_9

    .line 27
    iget-object v4, p0, LaMb;->mPopupWindow:LOGb;

    invoke-interface {v4}, LOGb;->vb()V

    .line 28
    iget-object v4, p0, LaMb;->mPopupWindow:LOGb;

    invoke-interface {v4}, LOGb;->dismiss()V

    .line 29
    :cond_9
    iget-object v4, p0, LaMb;->mTimer:LaMb$a;

    iget v5, p0, LaMb;->cFe:I

    invoke-virtual {v4, v2, v3, v5, p1}, LaMb$a;->b(JII)V

    goto/16 :goto_2

    .line 30
    :pswitch_2
    iget-boolean p1, p0, LaMb;->nVb:Z

    if-eqz p1, :cond_a

    .line 31
    invoke-virtual {p0}, LaMb;->rib()V

    goto/16 :goto_2

    .line 32
    :cond_a
    invoke-virtual {p0, v6, v7}, LlIb;->yb(II)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    if-eq p1, v4, :cond_10

    .line 33
    iget-boolean v4, p0, LMEa;->XMa:Z

    if-nez v4, :cond_b

    .line 34
    iget-object v4, p0, LaMb;->PCe:Lorb;

    iget v5, p0, LaMb;->cFe:I

    invoke-virtual {v4, v5}, Lorb;->Or(I)I

    move-result v4

    add-int/2addr v4, p1

    goto :goto_0

    :cond_b
    move v4, p1

    .line 35
    :goto_0
    iget-boolean v5, p0, LaMb;->ZFe:Z

    if-eqz v5, :cond_c

    .line 36
    iget-object v5, p0, LaMb;->mTimer:LaMb$a;

    iget v8, p0, LaMb;->cFe:I

    invoke-virtual {v5, v2, v3, v8, p1}, LaMb$a;->b(JII)V

    .line 37
    :cond_c
    iget-object p1, p0, LaMb;->XUb:Lcom/sohu/inputmethod/sogou/CandidateViewListener;

    if-eqz p1, :cond_12

    .line 38
    sget-boolean p1, LlEb;->IPe:Z

    if-eqz p1, :cond_d

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    if-eqz p1, :cond_d

    .line 39
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->dj()Z

    move-result p1

    if-eqz p1, :cond_d

    .line 40
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->r(Z)V

    .line 41
    :cond_d
    iget-object v3, p0, LaMb;->XUb:Lcom/sohu/inputmethod/sogou/CandidateViewListener;

    iget-object p1, p0, LaMb;->PCe:Lorb;

    .line 42
    invoke-virtual {p1, v4}, Lorb;->Q(I)Ljava/lang/CharSequence;

    move-result-object v5

    iget-object v8, p0, LMEa;->lR:Ljava/lang/String;

    .line 43
    invoke-interface/range {v3 .. v8}, Lcom/sohu/inputmethod/sogou/CandidateViewListener;->onCandidatePressed(ILjava/lang/CharSequence;IILjava/lang/String;)Z

    move-result p1

    const/16 v2, 0x33

    .line 44
    invoke-static {v2}, LQzb;->pingbackB(I)V

    if-eqz p1, :cond_12

    .line 45
    iget-boolean p1, p0, LaMb;->ZFe:Z

    if-nez p1, :cond_12

    .line 46
    iget-boolean p1, p0, LlIb;->fGe:Z

    if-ne p1, v1, :cond_e

    .line 47
    iput-boolean v9, p0, LaMb;->ZUb:Z

    .line 48
    iput-boolean v9, p0, LlIb;->fGe:Z

    .line 49
    :cond_e
    iget-boolean p1, p0, LlIb;->jGe:Z

    if-eqz p1, :cond_f

    .line 50
    iput-boolean v9, p0, LaMb;->ZUb:Z

    .line 51
    iput-boolean v9, p0, LlIb;->gGe:Z

    .line 52
    :cond_f
    iput-boolean v9, p0, LaMb;->_Ub:Z

    .line 53
    invoke-virtual {p0}, LMEa;->invalidate()V

    goto :goto_1

    .line 54
    :cond_10
    iget-boolean p1, p0, LlIb;->jGe:Z

    if-eqz p1, :cond_11

    .line 55
    iput-boolean v9, p0, LaMb;->ZUb:Z

    .line 56
    iput-boolean v9, p0, LaMb;->_Ub:Z

    .line 57
    invoke-virtual {p0}, LMEa;->invalidate()V

    goto :goto_1

    .line 58
    :cond_11
    invoke-virtual {p0}, LMEa;->invalidate()V

    :cond_12
    :goto_1
    const/4 p1, -0x1

    .line 59
    iput p1, p0, LaMb;->TFe:I

    .line 60
    iget-object p1, p0, LaMb;->Ifc:Lsbc$a;

    iget p1, p1, Lsbc$a;->aEh:I

    .line 61
    iget-object v2, p0, LaMb;->mPopupWindow:LOGb;

    int-to-long v3, p1

    invoke-interface {v2, v3, v4}, LOGb;->r(J)V

    .line 62
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object p1

    invoke-virtual {p1}, LGxa;->isTalkbackOn()Z

    move-result p1

    if-eqz p1, :cond_15

    invoke-static {}, LlEb;->bia()LoIb;

    move-result-object p1

    if-eqz p1, :cond_15

    .line 63
    new-instance p1, LjIb;

    invoke-direct {p1, p0}, LjIb;-><init>(LlIb;)V

    const-wide/16 v2, 0x258

    invoke-virtual {p0, p1, v2, v3}, LMEa;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_2

    .line 64
    :pswitch_3
    iput v6, p0, LlIb;->eqb:I

    .line 65
    iput v7, p0, LlIb;->fRa:I

    .line 66
    iget-boolean p1, p0, LaMb;->ZFe:Z

    if-eqz p1, :cond_14

    iget-boolean p1, p0, LlIb;->jGe:Z

    if-nez p1, :cond_14

    .line 67
    invoke-virtual {p0, v6, v7}, LlIb;->yb(II)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    if-eq p1, v4, :cond_15

    .line 68
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v2

    invoke-virtual {v2}, LGxa;->isHoverEvent()Z

    move-result v2

    if-eqz v2, :cond_13

    .line 69
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v2

    iget-object v3, p0, LaMb;->PCe:Lorb;

    invoke-virtual {v2, v3, p1}, LGxa;->a(Lorb;I)V

    .line 70
    :cond_13
    invoke-virtual {p0, p1}, LlIb;->Eq(I)V

    .line 71
    invoke-virtual {p0, p1}, LlIb;->I(I)V

    goto :goto_2

    .line 72
    :cond_14
    iput-boolean v9, p0, LaMb;->nVb:Z

    .line 73
    invoke-virtual {p0, v6, v7}, LlIb;->yb(II)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    if-eq p1, v4, :cond_15

    .line 74
    invoke-virtual {p0, p1}, LlIb;->I(I)V

    .line 75
    iget-object v4, p0, LaMb;->mTimer:LaMb$a;

    iget v5, p0, LaMb;->cFe:I

    invoke-virtual {v4, v2, v3, v5, p1}, LaMb$a;->b(JII)V

    .line 76
    :cond_15
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final pkb()V
    .locals 9

    const v0, 0xdfd0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LlIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x97f2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v1

    invoke-virtual {v1}, Lh_b;->Fgc()Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v1, p0, LlIb;->NGe:Ldbc$a;

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    .line 4
    iget v3, p0, LlIb;->QDb:F

    float-to-int v3, v3

    iget v4, p0, LlIb;->pGe:F

    float-to-int v4, v4

    const-string v5, "a"

    invoke-static {v1, v3, v4, v2, v5}, Ljcc;->a(Ldbc$a;IIZLjava/lang/String;)V

    .line 5
    :cond_2
    iget-object v1, p0, LlIb;->OGe:Ldbc$a;

    if-eqz v1, :cond_3

    .line 6
    iget v3, p0, LlIb;->QDb:F

    float-to-int v3, v3

    iget v4, p0, LlIb;->pGe:F

    float-to-int v4, v4

    const-string v5, ","

    invoke-static {v1, v3, v4, v2, v5}, Ljcc;->a(Ldbc$a;IIZLjava/lang/String;)V

    .line 7
    :cond_3
    iget-object v1, p0, LlIb;->NGe:Ldbc$a;

    if-eqz v1, :cond_6

    iget-object v2, p0, LlIb;->OGe:Ldbc$a;

    if-eqz v2, :cond_6

    .line 8
    iget-object v1, v1, Ldbc$a;->Uxh:Ldbc$h;

    .line 9
    iget v1, v1, Ldbc$h;->size:I

    int-to-float v1, v1

    iput v1, p0, LlIb;->lGe:F

    .line 10
    iget-object v1, v2, Ldbc$a;->Uxh:Ldbc$h;

    const/high16 v2, -0x40800000    # -1.0f

    .line 11
    iput v2, p0, LlIb;->kGe:F

    if-eqz v1, :cond_4

    .line 12
    iget v1, v1, Ldbc$h;->size:I

    int-to-float v1, v1

    iput v1, p0, LlIb;->kGe:F

    .line 13
    :cond_4
    iget-object v1, p0, LaMb;->dVb:Landroid/graphics/Paint;

    iget-boolean v3, p0, LlIb;->jGe:Z

    if-eqz v3, :cond_5

    iget v3, p0, LlIb;->kGe:F

    cmpl-float v2, v3, v2

    if-eqz v2, :cond_5

    goto :goto_0

    :cond_5
    iget v3, p0, LlIb;->lGe:F

    .line 14
    :goto_0
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 15
    iget-object v1, p0, LaMb;->dVb:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v1

    iput-object v1, p0, LaMb;->qSa:Landroid/graphics/Paint$FontMetricsInt;

    .line 16
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final qa(Landroid/graphics/Canvas;)V
    .locals 11

    const v0, 0xdfe4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LlIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/graphics/Canvas;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9806

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v2, p0, LMEa;->XMa:Z

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v2, p0, LaMb;->PCe:Lorb;

    invoke-virtual {v2}, Lorb;->Dnb()I

    move-result v2

    .line 4
    iget v3, p0, LlIb;->jEe:I

    if-ltz v3, :cond_2

    iget v3, p0, LlIb;->kEe:I

    if-le v3, v2, :cond_3

    .line 5
    :cond_2
    iput v9, p0, LlIb;->jEe:I

    .line 6
    :cond_3
    iget v3, p0, LlIb;->kEe:I

    if-lt v3, v2, :cond_4

    add-int/lit8 v3, v2, -0x1

    .line 7
    iput v3, p0, LlIb;->kEe:I

    .line 8
    :cond_4
    iget-object v3, p0, LlIb;->tGe:LTjc;

    invoke-virtual {v3}, LTjc;->size()I

    move-result v3

    if-lt v2, v3, :cond_5

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 10
    :cond_5
    iget-object v3, p0, LlIb;->WTa:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->top:I

    .line 11
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 12
    iget-object v5, p0, LlIb;->XTa:Landroid/graphics/Rect;

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    .line 13
    iget-object v6, p0, LaMb;->mVb:Landroid/graphics/drawable/Drawable;

    .line 14
    iget v7, p0, LMEa;->mPaddingTop:I

    if-le v3, v5, :cond_a

    .line 15
    iget v5, p0, LlIb;->jEe:I

    :goto_0
    if-ge v5, v2, :cond_10

    .line 16
    iget-object v7, p0, LlIb;->uGe:LTjc;

    invoke-virtual {v7, v5}, LTjc;->get(I)F

    move-result v7

    .line 17
    iget v8, p0, LlIb;->pGe:F

    iget v9, p0, LaMb;->IFe:I

    int-to-float v9, v9

    add-float/2addr v8, v9

    add-float/2addr v8, v7

    int-to-float v9, v4

    cmpg-float v8, v8, v9

    if-gez v8, :cond_6

    .line 18
    iget v7, p0, LlIb;->jEe:I

    add-int/2addr v7, v1

    iput v7, p0, LlIb;->jEe:I

    .line 19
    iget v7, p0, LlIb;->jEe:I

    iget-object v8, p0, LaMb;->PCe:Lorb;

    invoke-virtual {v8}, Lorb;->oNb()I

    move-result v8

    sub-int v8, v2, v8

    if-ne v7, v8, :cond_9

    .line 20
    invoke-virtual {p0}, LlIb;->kkb()Z

    goto :goto_1

    :cond_6
    add-int/lit8 v8, v2, -0x1

    if-ne v5, v8, :cond_7

    .line 21
    iput v5, p0, LlIb;->kEe:I

    :cond_7
    int-to-float v9, v3

    cmpl-float v7, v7, v9

    if-lez v7, :cond_8

    sub-int/2addr v5, v1

    .line 22
    iput v5, p0, LlIb;->kEe:I

    .line 23
    iget v1, p0, LlIb;->kEe:I

    if-le v1, v8, :cond_10

    .line 24
    iput v8, p0, LlIb;->kEe:I

    goto/16 :goto_5

    .line 25
    :cond_8
    iget-boolean v7, p0, LaMb;->UFe:Z

    invoke-virtual {p0, p1, v5, v6, v7}, LlIb;->a(Landroid/graphics/Canvas;ILandroid/graphics/drawable/Drawable;Z)V

    :cond_9
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_a
    if-ge v3, v5, :cond_f

    .line 26
    iget v5, p0, LlIb;->kEe:I

    move v7, v5

    :goto_2
    if-ltz v7, :cond_10

    .line 27
    iget-object v8, p0, LlIb;->uGe:LTjc;

    invoke-virtual {v8, v7}, LTjc;->get(I)F

    move-result v8

    .line 28
    iget v9, p0, LlIb;->pGe:F

    iget v10, p0, LaMb;->IFe:I

    int-to-float v10, v10

    add-float/2addr v9, v10

    int-to-float v10, v3

    cmpl-float v10, v8, v10

    if-lez v10, :cond_b

    .line 29
    iget v8, p0, LlIb;->kEe:I

    sub-int/2addr v8, v1

    iput v8, p0, LlIb;->kEe:I

    goto :goto_3

    :cond_b
    add-float/2addr v8, v9

    int-to-float v9, v4

    cmpg-float v8, v8, v9

    if-gez v8, :cond_c

    add-int/2addr v7, v1

    .line 30
    iput v7, p0, LlIb;->jEe:I

    .line 31
    iget v3, p0, LlIb;->jEe:I

    iget-object v4, p0, LaMb;->PCe:Lorb;

    .line 32
    invoke-virtual {v4}, Lorb;->Cnb()I

    move-result v4

    sub-int/2addr v2, v4

    sub-int/2addr v2, v1

    if-gt v3, v2, :cond_10

    .line 33
    invoke-virtual {p0}, LlIb;->jkb()Z

    goto :goto_5

    :cond_c
    if-nez v7, :cond_d

    .line 34
    iput v7, p0, LlIb;->jEe:I

    .line 35
    :cond_d
    iget-boolean v8, p0, LaMb;->UFe:Z

    invoke-virtual {p0, p1, v7, v6, v8}, LlIb;->a(Landroid/graphics/Canvas;ILandroid/graphics/drawable/Drawable;Z)V

    .line 36
    iget-object v8, p0, LaMb;->PCe:Lorb;

    invoke-virtual {v8, v7}, Lorb;->Q(I)Ljava/lang/CharSequence;

    move-result-object v8

    if-nez v8, :cond_e

    if-ne v7, v5, :cond_e

    .line 37
    iget v8, p0, LlIb;->kEe:I

    sub-int/2addr v8, v1

    iput v8, p0, LlIb;->kEe:I

    :cond_e
    :goto_3
    add-int/lit8 v7, v7, -0x1

    goto :goto_2

    :cond_f
    if-ne v3, v5, :cond_10

    .line 38
    iget v1, p0, LlIb;->jEe:I

    :goto_4
    iget v2, p0, LlIb;->kEe:I

    if-gt v1, v2, :cond_10

    .line 39
    iget-boolean v2, p0, LaMb;->UFe:Z

    invoke-virtual {p0, p1, v1, v6, v2}, LlIb;->a(Landroid/graphics/Canvas;ILandroid/graphics/drawable/Drawable;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    .line 40
    :cond_10
    :goto_5
    iget v1, p0, LlIb;->jEe:I

    iget v2, p0, LlIb;->kEe:I

    invoke-virtual {p0, v1, v2, p1, v6}, LlIb;->a(IILandroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V

    .line 41
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public qkb()Z
    .locals 1

    .line 1
    iget v0, p0, LaMb;->bNa:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final ra(Landroid/graphics/Canvas;)V
    .locals 9

    const v0, 0xdfdd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LlIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x97ff

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LlIb;->cXb:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_1

    iget-object v2, p0, LlIb;->KGe:Landroid/graphics/Rect;

    if-eqz v2, :cond_1

    .line 2
    invoke-static {v1}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, LlIb;->cXb:Landroid/graphics/drawable/Drawable;

    .line 3
    iget-object v1, p0, LlIb;->cXb:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, LlIb;->KGe:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 4
    iget-object v1, p0, LlIb;->cXb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public recycle()V
    .locals 9

    const v0, 0xdfc9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LlIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x97eb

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
    iput-object v1, p0, LaMb;->mVb:Landroid/graphics/drawable/Drawable;

    .line 2
    iput-object v1, p0, LaMb;->mBackground:Landroid/graphics/drawable/Drawable;

    .line 3
    invoke-virtual {p0, v1}, LMEa;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    iget-object v1, p0, LaMb;->htb:LLIb;

    invoke-virtual {v1}, LLIb;->recycle()V

    .line 5
    iget-object v1, p0, LlIb;->tGe:LTjc;

    if-eqz v1, :cond_1

    .line 6
    invoke-virtual {v1}, LTjc;->clear()V

    .line 7
    :cond_1
    iget-object v1, p0, LlIb;->uGe:LTjc;

    if-eqz v1, :cond_2

    .line 8
    invoke-virtual {v1}, LTjc;->clear()V

    .line 9
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setTheme(Lpac;Lqac;)V
    .locals 10

    const v0, 0xdfcf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, LlIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lpac;

    aput-object v1, v7, v9

    const-class v1, Lqac;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x97f1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p2, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    iput v9, p0, LaMb;->IFe:I

    .line 3
    invoke-virtual {p2}, Lqac;->getSound()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LMEa;->lR:Ljava/lang/String;

    .line 4
    invoke-virtual {p2}, Lqac;->_gc()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LMEa;->sBe:Ljava/lang/String;

    .line 5
    invoke-virtual {p2}, Lqac;->getTextStyle()Ldbc$h;

    move-result-object p1

    .line 6
    invoke-virtual {p2}, Lqac;->ghc()Ldbc$h;

    move-result-object v1

    .line 7
    iget v2, p1, Ldbc$h;->size:I

    .line 8
    invoke-virtual {p2}, Lqac;->Ygc()Ldbc$a;

    move-result-object v3

    iput-object v3, p0, LlIb;->NGe:Ldbc$a;

    .line 9
    invoke-virtual {p2}, Lqac;->Zgc()Ldbc$a;

    move-result-object v3

    iput-object v3, p0, LlIb;->OGe:Ldbc$a;

    .line 10
    invoke-virtual {p2}, Lqac;->Gfa()Landroid/graphics/Rect;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 11
    invoke-virtual {p2}, Lqac;->Gfa()Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->top:I

    iput v3, p0, LMEa;->mPaddingTop:I

    .line 12
    :cond_2
    iget v3, p0, LlIb;->QDb:F

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    if-lez v3, :cond_3

    iget v3, p0, LlIb;->pGe:F

    cmpl-float v3, v3, v4

    if-lez v3, :cond_3

    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v3

    invoke-virtual {v3}, Lh_b;->Fgc()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 13
    invoke-virtual {p0}, LlIb;->pkb()V

    goto :goto_1

    .line 14
    :cond_3
    iget-object v3, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {v3}, LSGb;->getKeyboardHorizontalMoveScale(Landroid/content/Context;)F

    move-result v3

    int-to-float v5, v2

    mul-float v5, v5, v3

    .line 15
    iput v5, p0, LlIb;->lGe:F

    .line 16
    invoke-virtual {p2}, Lqac;->jhc()Ldbc$h;

    move-result-object v5

    const/high16 v6, -0x40800000    # -1.0f

    .line 17
    iput v6, p0, LlIb;->kGe:F

    if-eqz v5, :cond_4

    .line 18
    iget v5, v5, Ldbc$h;->size:I

    int-to-float v5, v5

    mul-float v5, v5, v3

    iput v5, p0, LlIb;->kGe:F

    .line 19
    :cond_4
    iget-object v3, p0, LaMb;->dVb:Landroid/graphics/Paint;

    iget-boolean v5, p0, LlIb;->jGe:Z

    if-eqz v5, :cond_5

    iget v5, p0, LlIb;->kGe:F

    cmpl-float v6, v5, v6

    if-eqz v6, :cond_5

    goto :goto_0

    :cond_5
    iget v5, p0, LlIb;->lGe:F

    .line 20
    :goto_0
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 21
    :goto_1
    sget-boolean v3, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->USE_TYPE_FACE:Z

    if-eqz v3, :cond_6

    .line 22
    iget-object v3, p0, LaMb;->dVb:Landroid/graphics/Paint;

    iget-object v5, p1, Ldbc$h;->typeface:Landroid/graphics/Typeface;

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 23
    :cond_6
    iget-object v3, p0, LaMb;->dVb:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v3

    iput-object v3, p0, LaMb;->qSa:Landroid/graphics/Paint$FontMetricsInt;

    .line 24
    iget-object v3, p0, LaMb;->dVb:Landroid/graphics/Paint;

    const-string v5, "..."

    const/4 v6, 0x3

    invoke-virtual {v3, v5, v9, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    move-result v3

    iput v3, p0, LaMb;->gVb:F

    int-to-float v2, v2

    const v3, 0x3ecccccd    # 0.4f

    mul-float v2, v2, v3

    .line 25
    iget-object v3, p0, LaMb;->eVb:Landroid/graphics/Paint;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 26
    iget-object v3, p0, LaMb;->eVb:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v3

    iput-object v3, p0, LaMb;->jVb:Landroid/graphics/Paint$FontMetricsInt;

    .line 27
    iget-boolean v3, p0, LaMb;->SUb:Z

    if-eqz v3, :cond_7

    goto :goto_2

    :cond_7
    const/4 v2, 0x0

    :goto_2
    iput v2, p0, LaMb;->fVb:F

    .line 28
    iget v2, p1, Ldbc$h;->color:I

    iput v2, p0, LaMb;->bVb:I

    .line 29
    iget p1, p1, Ldbc$h;->DAh:I

    iput p1, p0, LaMb;->aVb:I

    if-eqz v1, :cond_8

    .line 30
    iget p1, v1, Ldbc$h;->color:I

    iput p1, p0, LaMb;->aVb:I

    .line 31
    :cond_8
    iget p1, p0, LlIb;->mColumns:I

    if-lez p1, :cond_9

    .line 32
    iget v1, p0, LaMb;->mContentWidth:I

    add-int/lit8 v2, p1, -0x1

    iget v3, p0, LaMb;->IFe:I

    mul-int v2, v2, v3

    sub-int/2addr v1, v2

    int-to-float v1, v1

    int-to-float p1, p1

    div-float/2addr v1, p1

    iput v1, p0, LlIb;->QDb:F

    .line 33
    :cond_9
    iget p1, p0, LlIb;->mRows:I

    if-lez p1, :cond_a

    .line 34
    iget v1, p0, LaMb;->mContentHeight:I

    add-int/lit8 v2, p1, -0x1

    iget v3, p0, LaMb;->JFe:I

    mul-int v2, v2, v3

    sub-int/2addr v1, v2

    int-to-float v1, v1

    int-to-float p1, p1

    div-float/2addr v1, p1

    iput v1, p0, LlIb;->pGe:F

    .line 35
    :cond_a
    invoke-virtual {p2}, Lqac;->Xgc()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, LaMb;->mVb:Landroid/graphics/drawable/Drawable;

    .line 36
    invoke-virtual {p2}, Lqac;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, LlIb;->cXb:Landroid/graphics/drawable/Drawable;

    .line 37
    invoke-virtual {p2}, Lqac;->chc()Lsbc$a;

    move-result-object p1

    iput-object p1, p0, LaMb;->Ifc:Lsbc$a;

    .line 38
    invoke-virtual {p2}, Lqac;->ehc()Ldbc$h;

    move-result-object p1

    iput-object p1, p0, LaMb;->KFe:Ldbc$h;

    .line 39
    iget-object p1, p0, LaMb;->mPopupWindow:LOGb;

    invoke-virtual {p2}, Lqac;->chc()Lsbc$a;

    move-result-object v1

    invoke-interface {p1, v1}, LOGb;->a(Lsbc$a;)V

    .line 40
    iget-object p1, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 41
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->vqb()I

    move-result v1

    if-gtz v1, :cond_b

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_b
    int-to-float v1, v1

    int-to-float p1, p1

    div-float p1, v1, p1

    .line 42
    :goto_3
    iget-object v1, p0, LaMb;->mPopupWindow:LOGb;

    invoke-virtual {p2}, Lqac;->ehc()Ldbc$h;

    move-result-object v2

    invoke-virtual {p2}, Lqac;->hhc()Ldbc$f;

    move-result-object v3

    invoke-interface {v1, v2, v3, p1}, LOGb;->setTextStyle(Ldbc$h;Ldbc$f;F)V

    .line 43
    invoke-virtual {p2}, Lqac;->Gfa()Landroid/graphics/Rect;

    move-result-object p1

    .line 44
    iget v1, p1, Landroid/graphics/Rect;->left:I

    iget v2, p1, Landroid/graphics/Rect;->top:I

    iget v3, p1, Landroid/graphics/Rect;->right:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0, v1, v2, v3, p1}, LMEa;->setPadding(IIII)V

    .line 45
    iget-object p1, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {p1}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object p1

    invoke-virtual {p1}, Ljbc;->nuc()Lpac;

    move-result-object p1

    const/16 v1, 0xb

    invoke-virtual {p1, v1}, Lpac;->tm(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, LMEa;->setScrollBarThumbDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 46
    iget-object p1, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x40000000    # 2.0f

    mul-float p1, p1, v1

    float-to-int p1, p1

    invoke-virtual {p0, p1}, LMEa;->Bp(I)V

    .line 47
    invoke-virtual {p2}, Lqac;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p1}, Ltac;->checkWallpaperAndDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, LMEa;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 48
    invoke-virtual {p0}, LMEa;->getWidth()I

    move-result p1

    iget p2, p0, LMEa;->mPaddingLeft:I

    sub-int/2addr p1, p2

    iget p2, p0, LMEa;->mPaddingRight:I

    sub-int/2addr p1, p2

    iput p1, p0, LaMb;->mContentWidth:I

    .line 49
    invoke-virtual {p0}, LMEa;->getHeight()I

    move-result p1

    iget p2, p0, LMEa;->mPaddingTop:I

    sub-int/2addr p1, p2

    iget p2, p0, LMEa;->mPaddingBottom:I

    sub-int/2addr p1, p2

    iput p1, p0, LaMb;->mContentHeight:I

    .line 50
    invoke-virtual {p0}, LMEa;->invalidate()V

    .line 51
    invoke-virtual {p0}, LMEa;->requestLayout()V

    .line 52
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public sib()V
    .locals 9

    const v0, 0xdff1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LlIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9813

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v2, p0, LaMb;->ZFe:Z

    if-nez v2, :cond_1

    .line 2
    iput-boolean v1, p0, LaMb;->ZUb:Z

    .line 3
    iput-boolean v1, p0, LaMb;->_Ub:Z

    .line 4
    iput-boolean v1, p0, LlIb;->gGe:Z

    .line 5
    invoke-virtual {p0}, LMEa;->invalidate()V

    :cond_1
    const/4 v1, -0x1

    .line 6
    iput v1, p0, LaMb;->TFe:I

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final ta(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, LaMb;->PCe:Lorb;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, -0x1

    .line 2
    iput v0, p0, LaMb;->TFe:I

    .line 3
    iput p1, p0, LaMb;->YUb:I

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, LaMb;->_Ub:Z

    .line 5
    iput-boolean p2, p0, LaMb;->ZUb:Z

    .line 6
    iget-boolean p2, p0, LlIb;->jGe:Z

    if-eqz p2, :cond_1

    .line 7
    iput-boolean p1, p0, LaMb;->ZUb:Z

    .line 8
    :cond_1
    iput p1, p0, LaMb;->cFe:I

    return-void
.end method

.method public uib()V
    .locals 9

    const v0, 0xdff3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LlIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9815

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v2, p0, LlIb;->Uub:Z

    if-eqz v2, :cond_1

    .line 2
    iget-object v2, p0, LMEa;->mParent:Landroid/view/View;

    check-cast v2, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    const/high16 v3, -0x31000000

    invoke-virtual {v2, v3}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->slideCursorLeft(F)Z

    .line 3
    iput-boolean v1, p0, LlIb;->Uub:Z

    .line 4
    iput-boolean v1, p0, LlIb;->Vub:Z

    .line 5
    invoke-virtual {p0}, LaMb;->rib()V

    .line 6
    iget-object v1, p0, LaMb;->mTimer:LaMb$a;

    invoke-virtual {v1}, LaMb$a;->vb()Z

    .line 7
    invoke-virtual {p0}, LaMb;->IY()V

    .line 8
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 9

    const v0, 0xdfe9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object p2, LlIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/Observable;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/Object;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x980b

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
    iget-object p2, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {p2}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object p2

    invoke-virtual {p2}, Ljbc;->nuc()Lpac;

    move-result-object p2

    check-cast p1, Ljbc;

    iget v1, p0, LaMb;->bNa:I

    .line 3
    invoke-virtual {p1, v1}, Ljbc;->lD(I)Lqac;

    move-result-object p1

    .line 4
    invoke-virtual {p0, p2, p1}, LlIb;->setTheme(Lpac;Lqac;)V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public uq(I)V
    .locals 10

    const v0, 0xdfe8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LlIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x980a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LaMb;->mPopupWindow:LOGb;

    invoke-interface {v2}, LOGb;->vb()V

    .line 2
    iget-object v2, p0, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/RectF;

    .line 3
    iget v3, v2, Landroid/graphics/RectF;->right:F

    iget v4, v2, Landroid/graphics/RectF;->left:F

    sub-float/2addr v3, v4

    float-to-int v3, v3

    .line 4
    iget v4, v2, Landroid/graphics/RectF;->bottom:F

    iget v5, v2, Landroid/graphics/RectF;->top:F

    sub-float/2addr v4, v5

    float-to-int v4, v4

    .line 5
    iget-boolean v5, p0, LMEa;->XMa:Z

    if-nez v5, :cond_1

    .line 6
    iget-object v5, p0, LaMb;->PCe:Lorb;

    iget v6, p0, LaMb;->cFe:I

    invoke-virtual {v5, v6}, Lorb;->Or(I)I

    move-result v5

    add-int/2addr p1, v5

    .line 7
    :cond_1
    iget-object v5, p0, LaMb;->PCe:Lorb;

    invoke-virtual {v5, p1}, Lorb;->Q(I)Ljava/lang/CharSequence;

    move-result-object v5

    if-nez v5, :cond_2

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_2
    iget-boolean v6, p0, LlIb;->jGe:Z

    const/4 v7, -0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_4

    .line 10
    invoke-virtual {p0, p1, v5}, LlIb;->b(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    if-nez p1, :cond_3

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 12
    :cond_3
    iget-object v5, p0, LaMb;->mPopupWindow:LOGb;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v5, p1, v8, v9, v7}, LOGb;->setText(Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_0

    .line 13
    :cond_4
    iget-object p1, p0, LaMb;->mPopupWindow:LOGb;

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1, v5, v8, v9, v7}, LOGb;->setText(Ljava/lang/String;Ljava/lang/String;II)V

    .line 14
    :goto_0
    iget-object p1, p0, LaMb;->mPopupWindow:LOGb;

    invoke-interface {p1, v3, v4}, LOGb;->setSize(II)V

    .line 15
    iget-object p1, p0, LaMb;->mPopupWindow:LOGb;

    invoke-interface {p1}, LOGb;->td()Lcom/sohu/inputmethod/sogou/KeyboardPopupView;

    move-result-object p1

    iget-object v4, p0, LaMb;->mPopupWindow:LOGb;

    invoke-interface {v4}, LOGb;->getWidth()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    invoke-virtual {p1, v4}, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->setDeltaX(I)V

    .line 16
    iget-object p1, p0, LaMb;->Isb:[I

    invoke-virtual {p0, p1}, LMEa;->getLocationOnScreen([I)V

    .line 17
    iget-object p1, p0, LaMb;->TUb:[I

    iget-object v4, p0, LaMb;->Isb:[I

    aget v4, v4, v9

    iget v5, v2, Landroid/graphics/RectF;->left:F

    iget-object v6, p0, LaMb;->mPopupWindow:LOGb;

    .line 18
    invoke-interface {v6}, LOGb;->getWidth()I

    move-result v6

    sub-int/2addr v6, v3

    div-int/lit8 v6, v6, 0x2

    int-to-float v3, v6

    sub-float/2addr v5, v3

    float-to-int v3, v5

    add-int/2addr v4, v3

    iget v3, p0, LMEa;->yQb:I

    sub-int/2addr v4, v3

    iget v3, p0, LMEa;->mLeft:I

    add-int/2addr v4, v3

    invoke-static {}, LSGb;->Fa()I

    move-result v3

    sub-int/2addr v4, v3

    aput v4, p1, v9

    .line 19
    iget-object p1, p0, LaMb;->TUb:[I

    iget-object v3, p0, LaMb;->Isb:[I

    aget v3, v3, v1

    iget v2, v2, Landroid/graphics/RectF;->top:F

    float-to-int v2, v2

    add-int/2addr v3, v2

    iget-object v2, p0, LaMb;->mPopupWindow:LOGb;

    .line 20
    invoke-interface {v2}, LOGb;->getHeight()I

    move-result v2

    sub-int/2addr v3, v2

    iget v2, p0, LMEa;->mScrollY:I

    sub-int/2addr v3, v2

    aput v3, p1, v1

    .line 21
    iget-object p1, p0, LaMb;->mPopupWindow:LOGb;

    invoke-interface {p1}, LOGb;->dismiss()V

    .line 22
    iget-object p1, p0, LaMb;->mPopupWindow:LOGb;

    invoke-interface {p1}, LOGb;->isShowing()Z

    move-result p1

    const-wide/16 v1, 0x0

    if-nez p1, :cond_5

    .line 23
    iget-object p1, p0, LaMb;->mPopupWindow:LOGb;

    iget-object v3, p0, LaMb;->TUb:[I

    invoke-interface {p1, v1, v2, v3}, LOGb;->b(J[I)V

    goto :goto_1

    .line 24
    :cond_5
    iget-object p1, p0, LaMb;->mPopupWindow:LOGb;

    iget-object v3, p0, LaMb;->TUb:[I

    invoke-interface {p1, v1, v2, v3}, LOGb;->a(J[I)V

    .line 25
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public v(IIII)V
    .locals 10

    const v0, 0xdfea

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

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

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x3

    aput-object v3, v2, v7

    sget-object v8, LlIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v4

    aput-object v3, v1, v5

    aput-object v3, v1, v6

    aput-object v3, v1, v7

    sget-object v9, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x980c

    move-object v3, p0

    move-object v4, v8

    move-object v7, v1

    move-object v8, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, LlIb;->XTa:Landroid/graphics/Rect;

    iget-object v2, p0, LlIb;->WTa:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 3
    iget-object v1, p0, LlIb;->WTa:Landroid/graphics/Rect;

    invoke-virtual {v1, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public v(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Typeface;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, LlIb;->RGe:Ljava/util/Map;

    return-void
.end method

.method public w(IIII)V
    .locals 10

    const v0, 0xdfeb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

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

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x3

    aput-object v3, v2, v7

    sget-object v8, LlIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v4

    aput-object v3, v1, v5

    aput-object v3, v1, v6

    aput-object v3, v1, v7

    sget-object v9, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x980d

    move-object v3, p0

    move-object v4, v8

    move-object v7, v1

    move-object v8, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LlIb;->KGe:Landroid/graphics/Rect;

    invoke-virtual {v1, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final yb(II)I
    .locals 9

    const v0, 0xdfe5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    sget-object v6, LlIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v4

    aput-object v8, v7, v5

    const/4 v5, 0x0

    const v1, 0x9807

    move-object v3, p0

    move-object v4, v6

    move v6, v1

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

    .line 1
    :cond_0
    iget-object v1, p0, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const v2, 0x7fffffff

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    .line 3
    :cond_1
    iget-boolean v1, p0, LMEa;->XMa:Z

    if-eqz v1, :cond_5

    .line 4
    iget v1, p0, LlIb;->jEe:I

    const v3, 0x7fffffff

    :goto_0
    iget v4, p0, LlIb;->kEe:I

    if-gt v1, v4, :cond_4

    .line 5
    iget-object v4, p0, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lt v1, v4, :cond_2

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    .line 7
    :cond_2
    iget-object v4, p0, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/RectF;

    .line 8
    iget v5, v4, Landroid/graphics/RectF;->left:F

    int-to-float v6, p1

    cmpg-float v5, v5, v6

    if-gez v5, :cond_3

    iget v5, v4, Landroid/graphics/RectF;->right:F

    cmpl-float v5, v5, v6

    if-lez v5, :cond_3

    iget v5, v4, Landroid/graphics/RectF;->top:F

    int-to-float v6, p2

    cmpg-float v5, v5, v6

    if-gez v5, :cond_3

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    cmpl-float v4, v4, v6

    if-lez v4, :cond_3

    move v3, v1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    move v2, v3

    .line 9
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2
.end method

.method public z(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 10

    const v0, 0xdfc3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LlIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/CharSequence;

    aput-object v1, v7, v9

    const-class v8, Ljava/lang/CharSequence;

    const/4 v5, 0x0

    const v6, 0x97e7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    if-eqz p1, :cond_3

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-gtz v1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget v1, p0, LaMb;->bNa:I

    if-nez v1, :cond_2

    iget-boolean v1, p0, LlIb;->jGe:Z

    if-nez v1, :cond_2

    .line 3
    invoke-interface {p1, v9}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v2, 0x2d

    if-ne v1, v2, :cond_2

    .line 4
    iget-object p1, p0, LMEa;->mContext:Landroid/content/Context;

    const v1, 0x7f0e0178

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method
