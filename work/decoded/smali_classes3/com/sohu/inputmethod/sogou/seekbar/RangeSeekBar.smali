.class public Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;
.super Landroid/view/View;
.source "SogouSource"


# static fields
.field public static final AXb:I = 0x2

.field public static final BXb:I = 0x0

.field public static final CXb:I = 0x1

.field public static final DXb:I = 0x0

.field public static final EXb:I = 0x1

.field public static final FXb:I = 0x2

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final zXb:I = 0x1


# instance fields
.field public GXb:I

.field public HXb:I

.field public IXb:I

.field public JXb:I

.field public KXb:I

.field public LXb:I

.field public MXb:I

.field public NXb:I

.field public OXb:[Ljava/lang/CharSequence;

.field public PXb:F

.field public QXb:I

.field public RXb:I

.field public SXb:I

.field public TXb:F

.field public UXb:F

.field public VXb:I

.field public WXb:I

.field public Wma:I

.field public XXb:I

.field public Xza:F

.field public YXb:I

.field public ZXb:I

.field public _Xb:F

.field public aYb:F

.field public bYb:F

.field public cYb:Z

.field public callback:LJYb;

.field public dYb:Z

.field public eYb:Landroid/graphics/RectF;

.field public fYb:Landroid/graphics/RectF;

.field public gYb:LNYb;

.field public hYb:LNYb;

.field public iYb:LNYb;

.field public paint:Landroid/graphics/Paint;

.field public progressColor:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p1, 0xf427

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x1

    .line 3
    iput v0, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->IXb:I

    .line 4
    iput-boolean v0, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->cYb:Z

    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->dYb:Z

    .line 6
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->paint:Landroid/graphics/Paint;

    .line 7
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->eYb:Landroid/graphics/RectF;

    .line 8
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->fYb:Landroid/graphics/RectF;

    const/4 v2, 0x0

    .line 9
    invoke-virtual {p0, v0, v2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 10
    invoke-virtual {p0, p2}, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->c(Landroid/util/AttributeSet;)V

    .line 11
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->initPaint()V

    .line 12
    new-instance v2, LNYb;

    invoke-direct {v2, p0, p2, v0}, LNYb;-><init>(Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;Landroid/util/AttributeSet;Z)V

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->gYb:LNYb;

    .line 13
    new-instance v2, LNYb;

    invoke-direct {v2, p0, p2, v1}, LNYb;-><init>(Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;Landroid/util/AttributeSet;Z)V

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->hYb:LNYb;

    .line 14
    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->hYb:LNYb;

    iget v2, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->GXb:I

    if-eq v2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p2, v0}, LNYb;->setVisible(Z)V

    .line 15
    iget p2, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->TXb:F

    iget v0, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->UXb:F

    iget v1, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->Xza:F

    iget v2, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->IXb:I

    invoke-virtual {p0, p2, v0, v1, v2}, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->setRange(FFFI)V

    .line 16
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->Qga()V

    .line 17
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public Aga()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->progressColor:I

    return v0
.end method

.method public Bga()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->QXb:I

    return v0
.end method

.method public Cga()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->RXb:I

    return v0
.end method

.method public Dga()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->PXb:F

    return v0
.end method

.method public Ega()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->Xza:F

    return v0
.end method

.method public Fga()[LOYb;
    .locals 11

    const v0, 0xf433

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, [LOYb;

    const/4 v5, 0x0

    const v6, 0xaa9d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, [LOYb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget v2, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->UXb:F

    iget v3, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->TXb:F

    sub-float/2addr v2, v3

    .line 2
    new-instance v3, LOYb;

    invoke-direct {v3}, LOYb;-><init>()V

    .line 3
    iget v4, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->TXb:F

    iget-object v5, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->gYb:LNYb;

    iget v5, v5, LNYb;->rgh:F

    mul-float v6, v2, v5

    add-float/2addr v4, v6

    iput v4, v3, LOYb;->value:F

    .line 4
    iget v4, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->IXb:I

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-le v4, v8, :cond_3

    int-to-float v4, v4

    mul-float v5, v5, v4

    float-to-double v4, v5

    .line 5
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-int v4, v4

    .line 6
    iget-object v5, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->OXb:[Ljava/lang/CharSequence;

    if-eqz v5, :cond_1

    if-ltz v4, :cond_1

    array-length v9, v5

    if-ge v4, v9, :cond_1

    .line 7
    aget-object v5, v5, v4

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v3, LOYb;->Hgh:Ljava/lang/String;

    :cond_1
    if-nez v4, :cond_2

    .line 8
    iput-boolean v8, v3, LOYb;->Igh:Z

    goto :goto_0

    .line 9
    :cond_2
    iget v5, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->IXb:I

    if-ne v4, v5, :cond_5

    .line 10
    iput-boolean v8, v3, LOYb;->Jgh:Z

    goto :goto_0

    .line 11
    :cond_3
    new-instance v4, Ljava/lang/StringBuffer;

    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    iget v5, v3, LOYb;->value:F

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(F)Ljava/lang/StringBuffer;

    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, LOYb;->Hgh:Ljava/lang/String;

    .line 12
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->gYb:LNYb;

    iget v4, v4, LNYb;->rgh:F

    invoke-static {v4, v7}, LXM;->O(FF)I

    move-result v4

    if-nez v4, :cond_4

    .line 13
    iput-boolean v8, v3, LOYb;->Igh:Z

    goto :goto_0

    .line 14
    :cond_4
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->gYb:LNYb;

    iget v4, v4, LNYb;->rgh:F

    invoke-static {v4, v6}, LXM;->O(FF)I

    move-result v4

    if-nez v4, :cond_5

    .line 15
    iput-boolean v8, v3, LOYb;->Jgh:Z

    .line 16
    :cond_5
    :goto_0
    new-instance v4, LOYb;

    invoke-direct {v4}, LOYb;-><init>()V

    .line 17
    iget v5, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->GXb:I

    const/4 v9, 0x2

    if-ne v5, v9, :cond_a

    .line 18
    iget v5, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->TXb:F

    iget-object v10, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->hYb:LNYb;

    iget v10, v10, LNYb;->rgh:F

    mul-float v2, v2, v10

    add-float/2addr v5, v2

    iput v5, v4, LOYb;->value:F

    .line 19
    iget v2, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->IXb:I

    if-le v2, v8, :cond_8

    int-to-float v2, v2

    mul-float v10, v10, v2

    float-to-double v5, v10

    .line 20
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    double-to-int v2, v5

    .line 21
    iget-object v5, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->OXb:[Ljava/lang/CharSequence;

    if-eqz v5, :cond_6

    if-ltz v2, :cond_6

    array-length v6, v5

    if-ge v2, v6, :cond_6

    .line 22
    aget-object v5, v5, v2

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, LOYb;->Hgh:Ljava/lang/String;

    :cond_6
    if-nez v2, :cond_7

    .line 23
    iput-boolean v8, v4, LOYb;->Igh:Z

    goto :goto_1

    .line 24
    :cond_7
    iget v5, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->IXb:I

    if-ne v2, v5, :cond_a

    .line 25
    iput-boolean v8, v4, LOYb;->Jgh:Z

    goto :goto_1

    .line 26
    :cond_8
    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    iget v5, v4, LOYb;->value:F

    invoke-virtual {v2, v5}, Ljava/lang/StringBuffer;->append(F)Ljava/lang/StringBuffer;

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, LOYb;->Hgh:Ljava/lang/String;

    .line 27
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->hYb:LNYb;

    iget v2, v2, LNYb;->rgh:F

    invoke-static {v2, v7}, LXM;->O(FF)I

    move-result v2

    if-nez v2, :cond_9

    .line 28
    iput-boolean v8, v4, LOYb;->Igh:Z

    goto :goto_1

    .line 29
    :cond_9
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->hYb:LNYb;

    iget v2, v2, LNYb;->rgh:F

    invoke-static {v2, v6}, LXM;->O(FF)I

    move-result v2

    if-nez v2, :cond_a

    .line 30
    iput-boolean v8, v4, LOYb;->Jgh:Z

    .line 31
    :cond_a
    :goto_1
    new-array v2, v9, [LOYb;

    aput-object v3, v2, v1

    aput-object v4, v2, v8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public G(Landroid/view/MotionEvent;)F
    .locals 9

    const v0, 0xf439

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/MotionEvent;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaaa3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public Gga()LNYb;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->hYb:LNYb;

    return-object v0
.end method

.method public H(Landroid/view/MotionEvent;)F
    .locals 9

    const v0, 0xf43a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/MotionEvent;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaaa4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public Hga()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->GXb:I

    return v0
.end method

.method public Iga()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->LXb:I

    return v0
.end method

.method public Jga()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->NXb:I

    return v0
.end method

.method public Kga()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->HXb:I

    return v0
.end method

.method public Lga()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->IXb:I

    return v0
.end method

.method public Mga()[Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->OXb:[Ljava/lang/CharSequence;

    return-object v0
.end method

.method public Nga()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->MXb:I

    return v0
.end method

.method public Oga()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->JXb:I

    return v0
.end method

.method public Pga()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->KXb:I

    return v0
.end method

.method public final Qga()V
    .locals 9

    const v0, 0xf428

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaa92

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v1, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->GXb:I

    const/4 v2, 0x1

    const/high16 v3, 0x40000000    # 2.0f

    if-ne v1, v2, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->gYb:LNYb;

    invoke-virtual {v1}, LNYb;->getIndicatorHeight()I

    move-result v1

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->gYb:LNYb;

    invoke-virtual {v2}, LNYb;->wec()I

    move-result v2

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->gYb:LNYb;

    invoke-virtual {v2}, LNYb;->zec()I

    move-result v2

    add-int/2addr v1, v2

    int-to-float v1, v1

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->gYb:LNYb;

    invoke-virtual {v2}, LNYb;->Nec()I

    move-result v2

    int-to-float v2, v2

    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->gYb:LNYb;

    invoke-virtual {v4}, LNYb;->Mec()F

    move-result v4

    mul-float v2, v2, v4

    div-float/2addr v2, v3

    add-float/2addr v1, v2

    iget v2, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->RXb:I

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->VXb:I

    goto :goto_0

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->gYb:LNYb;

    invoke-virtual {v1}, LNYb;->getIndicatorHeight()I

    move-result v1

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->gYb:LNYb;

    invoke-virtual {v2}, LNYb;->wec()I

    move-result v2

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->gYb:LNYb;

    invoke-virtual {v2}, LNYb;->zec()I

    move-result v2

    add-int/2addr v1, v2

    int-to-float v1, v1

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->gYb:LNYb;

    invoke-virtual {v2}, LNYb;->Nec()I

    move-result v2

    int-to-float v2, v2

    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->gYb:LNYb;

    invoke-virtual {v4}, LNYb;->Mec()F

    move-result v4

    mul-float v2, v2, v4

    div-float/2addr v2, v3

    add-float/2addr v1, v2

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->hYb:LNYb;

    .line 4
    invoke-virtual {v2}, LNYb;->getIndicatorHeight()I

    move-result v2

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->hYb:LNYb;

    invoke-virtual {v3}, LNYb;->wec()I

    move-result v3

    add-int/2addr v2, v3

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->hYb:LNYb;

    invoke-virtual {v3}, LNYb;->zec()I

    move-result v3

    add-int/2addr v2, v3

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->hYb:LNYb;

    invoke-virtual {v3}, LNYb;->Nec()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v2, v3

    int-to-float v2, v2

    .line 5
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v2, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->RXb:I

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->VXb:I

    .line 6
    :goto_0
    iget v1, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->VXb:I

    iget v2, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->RXb:I

    add-int/2addr v1, v2

    iput v1, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->WXb:I

    .line 7
    iget v1, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->PXb:F

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-gez v1, :cond_2

    .line 8
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->uga()I

    move-result v1

    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->yga()I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    const v2, 0x3ee66666    # 0.45f

    mul-float v1, v1, v2

    float-to-int v1, v1

    int-to-float v1, v1

    iput v1, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->PXb:F

    .line 9
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Rga()V
    .locals 9

    const v0, 0xf43c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaaa6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->iYb:LNYb;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LNYb;->Mec()F

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v2, v2, v3

    if-lez v2, :cond_1

    iget-boolean v2, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->dYb:Z

    if-eqz v2, :cond_1

    .line 2
    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->dYb:Z

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->iYb:LNYb;

    invoke-virtual {v1}, LNYb;->Nec()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->iYb:LNYb;

    invoke-virtual {v3}, LNYb;->Mec()F

    move-result v3

    div-float/2addr v2, v3

    float-to-int v2, v2

    invoke-virtual {v1, v2}, LNYb;->IA(I)V

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->iYb:LNYb;

    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->vga()I

    move-result v2

    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->uga()I

    move-result v3

    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->yga()I

    move-result v4

    add-int/2addr v3, v4

    div-int/lit8 v3, v3, 0x2

    iget v4, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->Wma:I

    invoke-virtual {v1, v2, v3, v4}, LNYb;->fa(III)V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Sga()V
    .locals 9

    const v0, 0xf43b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaaa5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->iYb:LNYb;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LNYb;->Mec()F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v2

    if-lez v1, :cond_1

    iget-boolean v1, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->dYb:Z

    if-nez v1, :cond_1

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->dYb:Z

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->iYb:LNYb;

    invoke-virtual {v1}, LNYb;->Nec()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->iYb:LNYb;

    invoke-virtual {v3}, LNYb;->Mec()F

    move-result v3

    mul-float v2, v2, v3

    float-to-int v2, v2

    invoke-virtual {v1, v2}, LNYb;->IA(I)V

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->iYb:LNYb;

    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->vga()I

    move-result v2

    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->uga()I

    move-result v3

    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->yga()I

    move-result v4

    add-int/2addr v3, v4

    div-int/lit8 v3, v3, 0x2

    iget v4, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->Wma:I

    invoke-virtual {v1, v2, v3, v4}, LNYb;->fa(III)V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final ae(Z)V
    .locals 10

    const v0, 0xf438

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaaa2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v2, 0x2

    if-eqz p1, :cond_2

    .line 1
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->iYb:LNYb;

    if-eqz p1, :cond_2

    .line 2
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->gYb:LNYb;

    if-ne p1, v3, :cond_1

    const/4 v9, 0x1

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->gYb:LNYb;

    invoke-virtual {p1, v9}, LNYb;->Np(Z)V

    .line 4
    iget p1, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->GXb:I

    if-ne p1, v2, :cond_3

    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->hYb:LNYb;

    xor-int/2addr v1, v9

    invoke-virtual {p1, v1}, LNYb;->Np(Z)V

    goto :goto_0

    .line 5
    :cond_2
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->gYb:LNYb;

    invoke-virtual {p1, v9}, LNYb;->Np(Z)V

    .line 6
    iget p1, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->GXb:I

    if-ne p1, v2, :cond_3

    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->hYb:LNYb;

    invoke-virtual {p1, v9}, LNYb;->Np(Z)V

    .line 7
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final c(Landroid/util/AttributeSet;)V
    .locals 10

    const v0, 0xf429

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/util/AttributeSet;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaa93

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v3, Lcom/sohu/inputmethod/sogou/R$styleable;->RangeSeekBar:[I

    invoke-virtual {v2, p1, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/16 v2, 0x10

    const/4 v3, 0x2

    .line 2
    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->GXb:I

    const/16 v2, 0xf

    const/4 v3, 0x0

    .line 3
    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->TXb:F

    const/16 v2, 0xe

    const/high16 v4, 0x42c80000    # 100.0f

    .line 4
    invoke-virtual {p1, v2, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->UXb:F

    const/16 v2, 0x16

    .line 5
    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->Xza:F

    const/16 v2, 0x12

    const v3, -0xb4269e    # -2.70962E38f

    .line 6
    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->progressColor:I

    const/16 v2, 0x15

    const/high16 v3, -0x40800000    # -1.0f

    .line 7
    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    float-to-int v2, v2

    int-to-float v2, v2

    iput v2, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->PXb:F

    const/16 v2, 0x13

    const v3, -0x282829

    .line 8
    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->QXb:I

    const/16 v2, 0x14

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v3, v4}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    float-to-int v2, v2

    iput v2, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->RXb:I

    const/16 v2, 0x1d

    .line 10
    invoke-virtual {p1, v2, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->HXb:I

    const/16 v2, 0x1b

    .line 11
    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->LXb:I

    const/16 v2, 0x1e

    .line 12
    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->IXb:I

    const/16 v1, 0x1f

    .line 13
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getTextArray(I)[Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->OXb:[Ljava/lang/CharSequence;

    const/16 v1, 0x21

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/high16 v3, 0x40e00000    # 7.0f

    invoke-static {v2, v3}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->JXb:I

    const/16 v1, 0x22

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v2, v3}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->KXb:I

    .line 16
    iget v1, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->QXb:I

    const/16 v2, 0x20

    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->MXb:I

    .line 17
    iget v1, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->progressColor:I

    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->NXb:I

    .line 18
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getMaxProgress()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->UXb:F

    return v0
.end method

.method public getMinProgress()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->TXb:F

    return v0
.end method

.method public final initPaint()V
    .locals 9

    const v0, 0xf42d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaa97

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->paint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->paint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->QXb:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->paint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->KXb:I

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    const v0, 0xf42c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/graphics/Canvas;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaa96

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->OXb:[Ljava/lang/CharSequence;

    const/4 v3, 0x2

    if-eqz v2, :cond_5

    .line 3
    iget v4, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->Wma:I

    array-length v2, v2

    sub-int/2addr v2, v1

    div-int/2addr v4, v2

    const/4 v2, 0x0

    .line 4
    :goto_0
    iget-object v5, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->OXb:[Ljava/lang/CharSequence;

    array-length v6, v5

    if-ge v2, v6, :cond_5

    .line 5
    aget-object v5, v5, v2

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    .line 6
    iget-object v6, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->paint:Landroid/graphics/Paint;

    iget v7, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->MXb:I

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 7
    iget v6, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->HXb:I

    const/high16 v7, 0x40000000    # 2.0f

    if-ne v6, v1, :cond_3

    .line 8
    iget v6, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->LXb:I

    if-ne v6, v3, :cond_1

    .line 9
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->vga()I

    move-result v6

    mul-int v7, v2, v4

    add-int/2addr v6, v7

    int-to-float v6, v6

    iget-object v7, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->paint:Landroid/graphics/Paint;

    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v7

    sub-float/2addr v6, v7

    goto :goto_1

    :cond_1
    if-ne v6, v1, :cond_2

    .line 10
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->vga()I

    move-result v6

    mul-int v8, v2, v4

    add-int/2addr v6, v8

    int-to-float v6, v6

    iget-object v8, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->paint:Landroid/graphics/Paint;

    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v8

    div-float/2addr v8, v7

    sub-float/2addr v6, v8

    goto :goto_1

    .line 11
    :cond_2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->vga()I

    move-result v6

    mul-int v7, v2, v4

    add-int/2addr v6, v7

    int-to-float v6, v6

    goto :goto_1

    .line 12
    :cond_3
    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v6

    .line 13
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->Fga()[LOYb;

    move-result-object v8

    .line 14
    aget-object v10, v8, v9

    iget v10, v10, LOYb;->value:F

    invoke-static {v6, v10}, LXM;->O(FF)I

    move-result v10

    const/4 v11, -0x1

    if-eq v10, v11, :cond_4

    aget-object v8, v8, v1

    iget v8, v8, LOYb;->value:F

    invoke-static {v6, v8}, LXM;->O(FF)I

    move-result v8

    if-eq v8, v1, :cond_4

    iget v8, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->GXb:I

    if-ne v8, v3, :cond_4

    .line 15
    iget-object v8, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->paint:Landroid/graphics/Paint;

    iget v10, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->NXb:I

    invoke-virtual {v8, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 16
    :cond_4
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->vga()I

    move-result v8

    int-to-float v8, v8

    iget v10, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->Wma:I

    int-to-float v10, v10

    iget v11, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->TXb:F

    sub-float/2addr v6, v11

    mul-float v10, v10, v6

    iget v6, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->UXb:F

    sub-float/2addr v6, v11

    div-float/2addr v10, v6

    add-float/2addr v8, v10

    iget-object v6, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->paint:Landroid/graphics/Paint;

    .line 17
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v6

    div-float/2addr v6, v7

    sub-float v6, v8, v6

    .line 18
    :goto_1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->yga()I

    move-result v7

    iget v8, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->JXb:I

    sub-int/2addr v7, v8

    int-to-float v7, v7

    .line 19
    iget-object v8, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v5, v6, v7, v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    .line 20
    :cond_5
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->paint:Landroid/graphics/Paint;

    iget v4, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->QXb:I

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 21
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->eYb:Landroid/graphics/RectF;

    iget v4, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->PXb:F

    iget-object v5, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v4, v4, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 22
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->paint:Landroid/graphics/Paint;

    iget v4, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->progressColor:I

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 23
    iget v2, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->GXb:I

    if-ne v2, v3, :cond_6

    .line 24
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->fYb:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->yga()I

    move-result v4

    int-to-float v4, v4

    iput v4, v2, Landroid/graphics/RectF;->top:F

    .line 25
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->fYb:Landroid/graphics/RectF;

    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->gYb:LNYb;

    iget v5, v4, LNYb;->left:I

    invoke-virtual {v4}, LNYb;->Nec()I

    move-result v4

    div-int/2addr v4, v3

    add-int/2addr v5, v4

    int-to-float v4, v5

    iget v5, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->Wma:I

    int-to-float v5, v5

    iget-object v6, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->gYb:LNYb;

    iget v6, v6, LNYb;->rgh:F

    mul-float v5, v5, v6

    add-float/2addr v4, v5

    iput v4, v2, Landroid/graphics/RectF;->left:F

    .line 26
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->fYb:Landroid/graphics/RectF;

    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->hYb:LNYb;

    iget v5, v4, LNYb;->left:I

    invoke-virtual {v4}, LNYb;->Nec()I

    move-result v4

    div-int/2addr v4, v3

    add-int/2addr v5, v4

    int-to-float v4, v5

    iget v5, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->Wma:I

    int-to-float v5, v5

    iget-object v6, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->hYb:LNYb;

    iget v6, v6, LNYb;->rgh:F

    mul-float v5, v5, v6

    add-float/2addr v4, v5

    iput v4, v2, Landroid/graphics/RectF;->right:F

    .line 27
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->fYb:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->uga()I

    move-result v4

    int-to-float v4, v4

    iput v4, v2, Landroid/graphics/RectF;->bottom:F

    .line 28
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->fYb:Landroid/graphics/RectF;

    iget v4, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->PXb:F

    iget-object v5, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v4, v4, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_2

    .line 29
    :cond_6
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->fYb:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->yga()I

    move-result v4

    int-to-float v4, v4

    iput v4, v2, Landroid/graphics/RectF;->top:F

    .line 30
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->fYb:Landroid/graphics/RectF;

    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->gYb:LNYb;

    iget v5, v4, LNYb;->left:I

    invoke-virtual {v4}, LNYb;->Nec()I

    move-result v4

    div-int/2addr v4, v3

    add-int/2addr v5, v4

    int-to-float v4, v5

    iput v4, v2, Landroid/graphics/RectF;->left:F

    .line 31
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->fYb:Landroid/graphics/RectF;

    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->gYb:LNYb;

    iget v5, v4, LNYb;->left:I

    invoke-virtual {v4}, LNYb;->Nec()I

    move-result v4

    div-int/2addr v4, v3

    add-int/2addr v5, v4

    int-to-float v4, v5

    iget v5, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->Wma:I

    int-to-float v5, v5

    iget-object v6, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->gYb:LNYb;

    iget v6, v6, LNYb;->rgh:F

    mul-float v5, v5, v6

    add-float/2addr v4, v5

    iput v4, v2, Landroid/graphics/RectF;->right:F

    .line 32
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->fYb:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->uga()I

    move-result v4

    int-to-float v4, v4

    iput v4, v2, Landroid/graphics/RectF;->bottom:F

    .line 33
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->fYb:Landroid/graphics/RectF;

    iget v4, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->PXb:F

    iget-object v5, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v4, v4, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 34
    :goto_2
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->gYb:LNYb;

    invoke-virtual {v2}, LNYb;->Gec()I

    move-result v2

    const/4 v4, 0x3

    if-ne v2, v4, :cond_7

    .line 35
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->gYb:LNYb;

    invoke-virtual {v2, v1}, LNYb;->Pp(Z)V

    .line 36
    :cond_7
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->gYb:LNYb;

    invoke-virtual {v2, p1}, LNYb;->draw(Landroid/graphics/Canvas;)V

    .line 37
    iget v2, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->GXb:I

    if-ne v2, v3, :cond_9

    .line 38
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->hYb:LNYb;

    invoke-virtual {v2}, LNYb;->Gec()I

    move-result v2

    if-ne v2, v4, :cond_8

    .line 39
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->hYb:LNYb;

    invoke-virtual {v2, v1}, LNYb;->Pp(Z)V

    .line 40
    :cond_8
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->hYb:LNYb;

    invoke-virtual {v1, p1}, LNYb;->draw(Landroid/graphics/Canvas;)V

    .line 41
    :cond_9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 10

    const v0, 0xf42a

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

    sget-object v6, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    aput-object v3, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v9, 0xaa94

    move-object v3, p0

    move-object v4, v6

    move v6, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    .line 2
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p2

    .line 3
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->yga()I

    move-result v3

    mul-int/lit8 v3, v3, 0x2

    iget v1, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->RXb:I

    add-int/2addr v3, v1

    const/high16 v1, 0x40000000    # 2.0f

    if-ne p2, v1, :cond_1

    .line 4
    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    goto :goto_0

    :cond_1
    const/high16 v2, -0x80000000

    if-ne p2, v2, :cond_2

    .line 5
    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    goto :goto_0

    .line 6
    :cond_2
    invoke-static {v3, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 7
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 9

    const v0, 0xf43f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/os/Parcelable;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaaa9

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
    check-cast p1, Lcom/sohu/inputmethod/sogou/seekbar/SavedState;

    .line 2
    invoke-virtual {p1}, Landroid/view/View$BaseSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v1

    invoke-super {p0, v1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 3
    iget v1, p1, Lcom/sohu/inputmethod/sogou/seekbar/SavedState;->Wza:F

    .line 4
    iget v2, p1, Lcom/sohu/inputmethod/sogou/seekbar/SavedState;->maxValue:F

    .line 5
    iget v3, p1, Lcom/sohu/inputmethod/sogou/seekbar/SavedState;->Xza:F

    .line 6
    iget v4, p1, Lcom/sohu/inputmethod/sogou/seekbar/SavedState;->Yza:I

    .line 7
    invoke-virtual {p0, v1, v2, v3, v4}, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->setRange(FFFI)V

    .line 8
    iget v1, p1, Lcom/sohu/inputmethod/sogou/seekbar/SavedState;->Zza:F

    .line 9
    iget p1, p1, Lcom/sohu/inputmethod/sogou/seekbar/SavedState;->_za:F

    .line 10
    invoke-virtual {p0, v1, p1}, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->setValue(FF)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 12
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 9

    const v0, 0xf43e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/os/Parcelable;

    const/4 v5, 0x0

    const v6, 0xaaa8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Landroid/os/Parcelable;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v2

    .line 2
    new-instance v3, Lcom/sohu/inputmethod/sogou/seekbar/SavedState;

    invoke-direct {v3, v2}, Lcom/sohu/inputmethod/sogou/seekbar/SavedState;-><init>(Landroid/os/Parcelable;)V

    .line 3
    iget v2, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->TXb:F

    iput v2, v3, Lcom/sohu/inputmethod/sogou/seekbar/SavedState;->Wza:F

    .line 4
    iget v2, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->UXb:F

    iput v2, v3, Lcom/sohu/inputmethod/sogou/seekbar/SavedState;->maxValue:F

    .line 5
    iget v2, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->Xza:F

    iput v2, v3, Lcom/sohu/inputmethod/sogou/seekbar/SavedState;->Xza:F

    .line 6
    iget v2, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->IXb:I

    iput v2, v3, Lcom/sohu/inputmethod/sogou/seekbar/SavedState;->Yza:I

    .line 7
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->Fga()[LOYb;

    move-result-object v2

    .line 8
    aget-object v1, v2, v1

    iget v1, v1, LOYb;->value:F

    iput v1, v3, Lcom/sohu/inputmethod/sogou/seekbar/SavedState;->Zza:F

    const/4 v1, 0x1

    .line 9
    aget-object v1, v2, v1

    iget v1, v1, LOYb;->value:F

    iput v1, v3, Lcom/sohu/inputmethod/sogou/seekbar/SavedState;->_za:F

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3
.end method

.method public onSizeChanged(IIII)V
    .locals 10

    const v0, 0xf42b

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

    const/4 v9, 0x2

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x3

    aput-object v3, v2, v6

    sget-object v7, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v4

    aput-object v3, v1, v5

    aput-object v3, v1, v9

    aput-object v3, v1, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaa95

    move-object v3, p0

    move-object v4, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->gYb:LNYb;

    invoke-virtual {p2}, LNYb;->Nec()I

    move-result p2

    div-int/2addr p2, v9

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p3

    add-int/2addr p2, p3

    iput p2, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->XXb:I

    .line 3
    iget p2, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->XXb:I

    sub-int p2, p1, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p3

    sub-int/2addr p2, p3

    iput p2, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->YXb:I

    .line 4
    iget p2, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->YXb:I

    iget p3, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->XXb:I

    sub-int p3, p2, p3

    iput p3, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->Wma:I

    sub-int/2addr p1, p2

    .line 5
    iput p1, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->ZXb:I

    .line 6
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->eYb:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->vga()I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->yga()I

    move-result p3

    int-to-float p3, p3

    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->xga()I

    move-result p4

    int-to-float p4, p4

    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->uga()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1, p2, p3, p4, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 7
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->gYb:LNYb;

    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->vga()I

    move-result p2

    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->uga()I

    move-result p3

    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->yga()I

    move-result p4

    add-int/2addr p3, p4

    div-int/2addr p3, v9

    iget p4, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->Wma:I

    invoke-virtual {p1, p2, p3, p4}, LNYb;->fa(III)V

    .line 8
    iget p1, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->GXb:I

    if-ne p1, v9, :cond_1

    .line 9
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->hYb:LNYb;

    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->vga()I

    move-result p2

    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->uga()I

    move-result p3

    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->yga()I

    move-result p4

    add-int/2addr p3, p4

    div-int/2addr p3, v9

    iget p4, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->Wma:I

    invoke-virtual {p1, p2, p3, p4}, LNYb;->fa(III)V

    .line 10
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    const v0, 0xf43d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/MotionEvent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaaa7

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
    iget-boolean v2, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->cYb:Z

    if-nez v2, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 2
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v3, 0x2

    const/high16 v4, 0x3f800000    # 1.0f

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_11

    .line 3
    :pswitch_0
    iget v2, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->GXb:I

    if-ne v2, v3, :cond_2

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->hYb:LNYb;

    invoke-virtual {v2, v9}, LNYb;->Pp(Z)V

    .line 5
    :cond_2
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->iYb:LNYb;

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->gYb:LNYb;

    if-ne v2, v3, :cond_3

    .line 6
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->Rga()V

    goto :goto_0

    .line 7
    :cond_3
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->hYb:LNYb;

    if-ne v2, v3, :cond_4

    .line 8
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->Rga()V

    .line 9
    :cond_4
    :goto_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->gYb:LNYb;

    invoke-virtual {v2, v9}, LNYb;->Pp(Z)V

    .line 10
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->callback:LJYb;

    if-eqz v2, :cond_5

    .line 11
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->Fga()[LOYb;

    move-result-object v2

    .line 12
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->callback:LJYb;

    aget-object v4, v2, v9

    iget v4, v4, LOYb;->value:F

    aget-object v2, v2, v1

    iget v2, v2, LOYb;->value:F

    invoke-interface {v3, p0, v4, v2, v9}, LJYb;->a(Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;FFZ)V

    .line 13
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    invoke-interface {v2, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 15
    :cond_6
    invoke-virtual {p0, v9}, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->ae(Z)V

    goto/16 :goto_11

    .line 16
    :pswitch_1
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->G(Landroid/view/MotionEvent;)F

    move-result v2

    .line 17
    iget v5, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->GXb:I

    const/4 v6, 0x0

    if-ne v5, v3, :cond_d

    iget-object v5, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->gYb:LNYb;

    iget v5, v5, LNYb;->rgh:F

    iget-object v7, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->hYb:LNYb;

    iget v7, v7, LNYb;->rgh:F

    cmpl-float v5, v5, v7

    if-nez v5, :cond_d

    .line 18
    iget-object v5, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->iYb:LNYb;

    invoke-virtual {v5}, LNYb;->Pec()V

    .line 19
    iget-object v5, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->callback:LJYb;

    if-eqz v5, :cond_8

    .line 20
    iget-object v7, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->iYb:LNYb;

    iget-object v8, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->gYb:LNYb;

    if-ne v7, v8, :cond_7

    const/4 v7, 0x1

    goto :goto_1

    :cond_7
    const/4 v7, 0x0

    :goto_1
    invoke-interface {v5, p0, v7}, LJYb;->a(Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;Z)V

    .line 21
    :cond_8
    iget v5, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->_Xb:F

    sub-float v5, v2, v5

    cmpl-float v5, v5, v6

    if-lez v5, :cond_a

    .line 22
    iget-object v5, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->iYb:LNYb;

    iget-object v7, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->hYb:LNYb;

    if-eq v5, v7, :cond_9

    .line 23
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->Rga()V

    .line 24
    iget-object v5, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->hYb:LNYb;

    iput-object v5, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->iYb:LNYb;

    .line 25
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->Sga()V

    goto :goto_2

    .line 26
    :cond_9
    iput-object v7, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->iYb:LNYb;

    goto :goto_2

    .line 27
    :cond_a
    iget-object v5, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->iYb:LNYb;

    iget-object v7, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->gYb:LNYb;

    if-eq v5, v7, :cond_b

    .line 28
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->Rga()V

    .line 29
    iget-object v5, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->gYb:LNYb;

    iput-object v5, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->iYb:LNYb;

    .line 30
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->Sga()V

    goto :goto_2

    .line 31
    :cond_b
    iput-object v7, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->iYb:LNYb;

    .line 32
    :goto_2
    iget-object v5, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->callback:LJYb;

    if-eqz v5, :cond_d

    .line 33
    iget-object v7, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->iYb:LNYb;

    iget-object v8, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->gYb:LNYb;

    if-ne v7, v8, :cond_c

    const/4 v7, 0x1

    goto :goto_3

    :cond_c
    const/4 v7, 0x0

    :goto_3
    invoke-interface {v5, p0, v7}, LJYb;->b(Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;Z)V

    .line 34
    :cond_d
    iput v2, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->_Xb:F

    .line 35
    iget-object v5, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->iYb:LNYb;

    iget v7, v5, LNYb;->sgh:F

    cmpl-float v8, v7, v4

    if-ltz v8, :cond_e

    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_e
    const v8, 0x3dcccccd    # 0.1f

    add-float/2addr v7, v8

    :goto_4
    iput v7, v5, LNYb;->sgh:F

    .line 36
    iget-object v5, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->iYb:LNYb;

    iget-object v7, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->gYb:LNYb;

    if-ne v5, v7, :cond_17

    .line 37
    iget v5, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->IXb:I

    if-le v5, v1, :cond_12

    .line 38
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->vga()I

    move-result v5

    int-to-float v5, v5

    cmpg-float v5, v2, v5

    if-gez v5, :cond_f

    goto :goto_5

    .line 39
    :cond_f
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->vga()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v2, v5

    mul-float v2, v2, v4

    iget v5, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->Wma:I

    int-to-float v5, v5

    div-float v6, v2, v5

    .line 40
    :goto_5
    iget v2, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->aYb:F

    div-float/2addr v6, v2

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v2

    .line 41
    iget v5, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->GXb:I

    if-ne v5, v3, :cond_10

    .line 42
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->hYb:LNYb;

    iget v3, v3, LNYb;->rgh:F

    iget v4, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->aYb:F

    div-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    goto :goto_6

    .line 43
    :cond_10
    iget v3, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->aYb:F

    div-float/2addr v4, v3

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v3

    :goto_6
    int-to-float v4, v2

    .line 44
    iget v5, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->aYb:F

    mul-float v4, v4, v5

    .line 45
    :goto_7
    iget v5, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->SXb:I

    sub-int v5, v3, v5

    if-le v2, v5, :cond_16

    add-int/lit8 v2, v2, -0x1

    if-gez v2, :cond_11

    goto :goto_9

    :cond_11
    int-to-float v4, v2

    .line 46
    iget v5, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->aYb:F

    mul-float v4, v4, v5

    goto :goto_7

    .line 47
    :cond_12
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->vga()I

    move-result v5

    int-to-float v5, v5

    cmpg-float v5, v2, v5

    if-gez v5, :cond_13

    goto :goto_8

    .line 48
    :cond_13
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->vga()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v2, v5

    mul-float v2, v2, v4

    iget v5, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->Wma:I

    int-to-float v5, v5

    div-float v6, v2, v5

    .line 49
    :goto_8
    iget v2, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->GXb:I

    if-ne v2, v3, :cond_14

    .line 50
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->hYb:LNYb;

    iget v2, v2, LNYb;->rgh:F

    iget v3, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->bYb:F

    sub-float v4, v2, v3

    cmpl-float v4, v6, v4

    if-lez v4, :cond_15

    sub-float v4, v2, v3

    goto :goto_9

    .line 51
    :cond_14
    iget v2, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->bYb:F

    sub-float v3, v4, v2

    cmpl-float v3, v6, v3

    if-lez v3, :cond_15

    sub-float/2addr v4, v2

    goto :goto_9

    :cond_15
    move v4, v6

    .line 52
    :cond_16
    :goto_9
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->gYb:LNYb;

    invoke-virtual {v2, v4}, LNYb;->Ga(F)V

    .line 53
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->gYb:LNYb;

    invoke-virtual {v2, v1}, LNYb;->Pp(Z)V

    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_1d

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    invoke-interface {v2, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto/16 :goto_e

    .line 56
    :cond_17
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->hYb:LNYb;

    if-ne v5, v3, :cond_1d

    .line 57
    iget v3, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->IXb:I

    if-le v3, v1, :cond_1a

    .line 58
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->xga()I

    move-result v3

    int-to-float v3, v3

    cmpl-float v3, v2, v3

    if-lez v3, :cond_18

    goto :goto_a

    .line 59
    :cond_18
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->vga()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v2, v3

    mul-float v2, v2, v4

    iget v3, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->Wma:I

    int-to-float v3, v3

    div-float v4, v2, v3

    .line 60
    :goto_a
    iget v2, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->aYb:F

    div-float/2addr v4, v2

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v2

    .line 61
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->gYb:LNYb;

    iget v3, v3, LNYb;->rgh:F

    iget v4, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->aYb:F

    div-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    int-to-float v4, v2

    .line 62
    iget v5, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->aYb:F

    mul-float v4, v4, v5

    .line 63
    :goto_b
    iget v5, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->SXb:I

    add-int/2addr v5, v3

    if-ge v2, v5, :cond_1c

    add-int/lit8 v2, v2, 0x1

    int-to-float v5, v2

    .line 64
    iget v6, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->UXb:F

    iget v7, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->TXb:F

    sub-float/2addr v6, v7

    cmpl-float v6, v5, v6

    if-lez v6, :cond_19

    goto :goto_d

    .line 65
    :cond_19
    iget v4, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->aYb:F

    mul-float v4, v4, v5

    goto :goto_b

    .line 66
    :cond_1a
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->xga()I

    move-result v3

    int-to-float v3, v3

    cmpl-float v3, v2, v3

    if-lez v3, :cond_1b

    goto :goto_c

    .line 67
    :cond_1b
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->vga()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v2, v3

    mul-float v2, v2, v4

    iget v3, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->Wma:I

    int-to-float v3, v3

    div-float v4, v2, v3

    .line 68
    :goto_c
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->gYb:LNYb;

    iget v2, v2, LNYb;->rgh:F

    iget v3, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->bYb:F

    add-float v5, v2, v3

    cmpg-float v5, v4, v5

    if-gez v5, :cond_1c

    add-float v4, v2, v3

    .line 69
    :cond_1c
    :goto_d
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->hYb:LNYb;

    invoke-virtual {v2, v4}, LNYb;->Ga(F)V

    .line 70
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->hYb:LNYb;

    invoke-virtual {v2, v1}, LNYb;->Pp(Z)V

    .line 71
    :cond_1d
    :goto_e
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->callback:LJYb;

    if-eqz v2, :cond_1e

    .line 72
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->Fga()[LOYb;

    move-result-object v2

    .line 73
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->callback:LJYb;

    aget-object v4, v2, v9

    iget v4, v4, LOYb;->value:F

    aget-object v2, v2, v1

    iget v2, v2, LOYb;->value:F

    invoke-interface {v3, p0, v4, v2, v1}, LJYb;->a(Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;FFZ)V

    .line 74
    :cond_1e
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_1f

    .line 76
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    invoke-interface {v2, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 77
    :cond_1f
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->ae(Z)V

    goto/16 :goto_11

    .line 78
    :pswitch_2
    iget v2, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->GXb:I

    if-ne v2, v3, :cond_20

    .line 79
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->hYb:LNYb;

    invoke-virtual {v2, v9}, LNYb;->Pp(Z)V

    .line 80
    :cond_20
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->gYb:LNYb;

    invoke-virtual {v2, v9}, LNYb;->Pp(Z)V

    .line 81
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->iYb:LNYb;

    invoke-virtual {v2}, LNYb;->Pec()V

    .line 82
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->Rga()V

    .line 83
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->callback:LJYb;

    if-eqz v2, :cond_21

    .line 84
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->Fga()[LOYb;

    move-result-object v2

    .line 85
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->callback:LJYb;

    aget-object v4, v2, v9

    iget v4, v4, LOYb;->value:F

    aget-object v2, v2, v1

    iget v2, v2, LOYb;->value:F

    invoke-interface {v3, p0, v4, v2, v9}, LJYb;->a(Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;FFZ)V

    .line 86
    :cond_21
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_22

    .line 87
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    invoke-interface {v2, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 88
    :cond_22
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->callback:LJYb;

    if-eqz v2, :cond_24

    .line 89
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->iYb:LNYb;

    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->gYb:LNYb;

    if-ne v3, v4, :cond_23

    goto :goto_f

    :cond_23
    const/4 v1, 0x0

    :goto_f
    invoke-interface {v2, p0, v1}, LJYb;->a(Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;Z)V

    .line 90
    :cond_24
    invoke-virtual {p0, v9}, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->ae(Z)V

    goto/16 :goto_11

    .line 91
    :pswitch_3
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->G(Landroid/view/MotionEvent;)F

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->_Xb:F

    .line 92
    iget v2, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->GXb:I

    if-ne v2, v3, :cond_25

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->hYb:LNYb;

    iget v2, v2, LNYb;->rgh:F

    cmpl-float v2, v2, v4

    if-ltz v2, :cond_25

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->gYb:LNYb;

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->G(Landroid/view/MotionEvent;)F

    move-result v4

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->H(Landroid/view/MotionEvent;)F

    move-result v5

    invoke-virtual {v2, v4, v5}, LNYb;->fa(FF)Z

    move-result v2

    if-eqz v2, :cond_25

    .line 93
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->gYb:LNYb;

    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->iYb:LNYb;

    .line 94
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->Sga()V

    const/4 p1, 0x1

    goto :goto_10

    .line 95
    :cond_25
    iget v2, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->GXb:I

    if-ne v2, v3, :cond_26

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->hYb:LNYb;

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->G(Landroid/view/MotionEvent;)F

    move-result v3

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->H(Landroid/view/MotionEvent;)F

    move-result v4

    invoke-virtual {v2, v3, v4}, LNYb;->fa(FF)Z

    move-result v2

    if-eqz v2, :cond_26

    .line 96
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->hYb:LNYb;

    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->iYb:LNYb;

    .line 97
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->Sga()V

    const/4 p1, 0x1

    goto :goto_10

    .line 98
    :cond_26
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->gYb:LNYb;

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->G(Landroid/view/MotionEvent;)F

    move-result v3

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->H(Landroid/view/MotionEvent;)F

    move-result p1

    invoke-virtual {v2, v3, p1}, LNYb;->fa(FF)Z

    move-result p1

    if-eqz p1, :cond_27

    .line 99
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->gYb:LNYb;

    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->iYb:LNYb;

    .line 100
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->Sga()V

    const/4 p1, 0x1

    goto :goto_10

    :cond_27
    const/4 p1, 0x0

    .line 101
    :goto_10
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_28

    .line 102
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    invoke-interface {v2, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 103
    :cond_28
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->callback:LJYb;

    if-eqz v2, :cond_2a

    .line 104
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->iYb:LNYb;

    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->gYb:LNYb;

    if-ne v3, v4, :cond_29

    const/4 v9, 0x1

    :cond_29
    invoke-interface {v2, p0, v9}, LJYb;->b(Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;Z)V

    .line 105
    :cond_2a
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->ae(Z)V

    .line 106
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 107
    :goto_11
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setEnabled(Z)V
    .locals 9

    const v0, 0xf434

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xaa9e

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
    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 2
    iput-boolean p1, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->cYb:Z

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setIndicatorText(Ljava/lang/String;)V
    .locals 9

    const v0, 0xf435

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaa9f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->gYb:LNYb;

    invoke-virtual {v1, p1}, LNYb;->setIndicatorText(Ljava/lang/String;)V

    .line 2
    iget v1, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->GXb:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->hYb:LNYb;

    invoke-virtual {v1, p1}, LNYb;->setIndicatorText(Ljava/lang/String;)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setIndicatorTextDecimalFormat(Ljava/lang/String;)V
    .locals 9

    const v0, 0xf436

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaaa0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->gYb:LNYb;

    invoke-virtual {v1, p1}, LNYb;->setIndicatorTextDecimalFormat(Ljava/lang/String;)V

    .line 2
    iget v1, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->GXb:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->hYb:LNYb;

    invoke-virtual {v1, p1}, LNYb;->setIndicatorTextDecimalFormat(Ljava/lang/String;)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setIndicatorTextStringFormat(Ljava/lang/String;)V
    .locals 9

    const v0, 0xf437

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaaa1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->gYb:LNYb;

    invoke-virtual {v1, p1}, LNYb;->setIndicatorTextStringFormat(Ljava/lang/String;)V

    .line 2
    iget v1, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->GXb:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->hYb:LNYb;

    invoke-virtual {v1, p1}, LNYb;->setIndicatorTextStringFormat(Ljava/lang/String;)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setLineBottom(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->WXb:I

    return-void
.end method

.method public setLineLeft(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->XXb:I

    return-void
.end method

.method public setLineRight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->YXb:I

    return-void
.end method

.method public setLineTop(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->VXb:I

    return-void
.end method

.method public setLineWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->Wma:I

    return-void
.end method

.method public setOnRangeChangedListener(LJYb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->callback:LJYb;

    return-void
.end method

.method public setProgressColor(I)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->progressColor:I

    return-void
.end method

.method public setProgressColor(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->QXb:I

    .line 2
    iput p2, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->progressColor:I

    return-void
.end method

.method public setProgressDefaultColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->QXb:I

    return-void
.end method

.method public setProgressHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->RXb:I

    return-void
.end method

.method public setProgressRadius(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->PXb:F

    return-void
.end method

.method public setRange(FF)V
    .locals 9

    const v0, 0xf430

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p2}, Ljava/lang/Float;-><init>(F)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    sget-object v6, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v1, 0xaa9a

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
    iget v1, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->Xza:F

    iget v2, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->IXb:I

    invoke-virtual {p0, p1, p2, v1, v2}, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->setRange(FFFI)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setRange(FFF)V
    .locals 9

    const v0, 0xf431

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p2}, Ljava/lang/Float;-><init>(F)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p3}, Ljava/lang/Float;-><init>(F)V

    const/4 v6, 0x2

    aput-object v3, v2, v6

    sget-object v7, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v4

    aput-object v3, v1, v5

    aput-object v3, v1, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaa9b

    move-object v3, p0

    move-object v4, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    iget v1, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->IXb:I

    invoke-virtual {p0, p1, p2, p3, v1}, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->setRange(FFFI)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setRange(FFFI)V
    .locals 16

    move-object/from16 v7, p0

    move/from16 v8, p1

    move/from16 v9, p2

    move/from16 v10, p3

    move/from16 v11, p4

    const v12, 0xf432

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v8}, Ljava/lang/Float;-><init>(F)V

    const/4 v13, 0x0

    aput-object v2, v1, v13

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v9}, Ljava/lang/Float;-><init>(F)V

    const/4 v14, 0x1

    aput-object v2, v1, v14

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v10}, Ljava/lang/Float;-><init>(F)V

    const/4 v15, 0x2

    aput-object v2, v1, v15

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v11}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x3

    aput-object v2, v1, v3

    sget-object v2, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v13

    aput-object v0, v5, v14

    aput-object v0, v5, v15

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v3

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0xaa9c

    move-object v0, v1

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    cmpg-float v0, v9, v8

    if-lez v0, :cond_b

    const/4 v0, 0x0

    cmpg-float v1, v10, v0

    if-ltz v1, :cond_a

    sub-float v1, v9, v8

    cmpl-float v2, v10, v1

    if-gez v2, :cond_9

    if-lt v11, v14, :cond_8

    .line 5
    iput v9, v7, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->UXb:F

    .line 6
    iput v8, v7, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->TXb:F

    .line 7
    iput v11, v7, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->IXb:I

    int-to-float v2, v11

    const/high16 v3, 0x3f800000    # 1.0f

    div-float v2, v3, v2

    .line 8
    iput v2, v7, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->aYb:F

    .line 9
    iput v10, v7, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->Xza:F

    div-float v1, v10, v1

    .line 10
    iput v1, v7, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->bYb:F

    .line 11
    iget v1, v7, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->bYb:F

    iget v2, v7, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->aYb:F

    div-float v4, v1, v2

    rem-float/2addr v1, v2

    cmpl-float v1, v1, v0

    if-eqz v1, :cond_1

    const/4 v13, 0x1

    :cond_1
    int-to-float v1, v13

    add-float/2addr v4, v1

    float-to-int v1, v4

    iput v1, v7, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->SXb:I

    if-le v11, v14, :cond_4

    .line 12
    iget v1, v7, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->GXb:I

    if-ne v1, v15, :cond_3

    .line 13
    iget-object v1, v7, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->gYb:LNYb;

    iget v1, v1, LNYb;->rgh:F

    iget v2, v7, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->aYb:F

    iget v4, v7, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->SXb:I

    int-to-float v5, v4

    mul-float v5, v5, v2

    add-float/2addr v5, v1

    cmpg-float v3, v5, v3

    if-gtz v3, :cond_2

    int-to-float v3, v4

    mul-float v3, v3, v2

    add-float/2addr v3, v1

    iget-object v5, v7, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->hYb:LNYb;

    iget v6, v5, LNYb;->rgh:F

    cmpl-float v3, v3, v6

    if-lez v3, :cond_2

    int-to-float v0, v4

    mul-float v2, v2, v0

    add-float/2addr v1, v2

    .line 14
    iput v1, v5, LNYb;->rgh:F

    goto/16 :goto_0

    .line 15
    :cond_2
    iget-object v1, v7, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->hYb:LNYb;

    iget v1, v1, LNYb;->rgh:F

    iget v2, v7, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->aYb:F

    iget v3, v7, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->SXb:I

    int-to-float v4, v3

    mul-float v4, v4, v2

    sub-float v4, v1, v4

    cmpl-float v0, v4, v0

    if-ltz v0, :cond_7

    int-to-float v0, v3

    mul-float v0, v0, v2

    sub-float v0, v1, v0

    iget-object v4, v7, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->gYb:LNYb;

    iget v5, v4, LNYb;->rgh:F

    cmpg-float v0, v0, v5

    if-gez v0, :cond_7

    int-to-float v0, v3

    mul-float v2, v2, v0

    sub-float/2addr v1, v2

    .line 16
    iput v1, v4, LNYb;->rgh:F

    goto/16 :goto_0

    .line 17
    :cond_3
    iget v1, v7, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->aYb:F

    iget v2, v7, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->SXb:I

    int-to-float v4, v2

    mul-float v4, v4, v1

    sub-float v4, v3, v4

    cmpl-float v0, v4, v0

    if-ltz v0, :cond_7

    int-to-float v0, v2

    mul-float v0, v0, v1

    sub-float v0, v3, v0

    iget-object v4, v7, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->gYb:LNYb;

    iget v5, v4, LNYb;->rgh:F

    cmpg-float v0, v0, v5

    if-gez v0, :cond_7

    int-to-float v0, v2

    mul-float v1, v1, v0

    sub-float/2addr v3, v1

    .line 18
    iput v3, v4, LNYb;->rgh:F

    goto :goto_0

    .line 19
    :cond_4
    iget v1, v7, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->GXb:I

    if-ne v1, v15, :cond_6

    .line 20
    iget-object v1, v7, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->gYb:LNYb;

    iget v1, v1, LNYb;->rgh:F

    iget v2, v7, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->bYb:F

    add-float v4, v1, v2

    cmpg-float v3, v4, v3

    if-gtz v3, :cond_5

    add-float v3, v1, v2

    iget-object v4, v7, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->hYb:LNYb;

    iget v5, v4, LNYb;->rgh:F

    cmpl-float v3, v3, v5

    if-lez v3, :cond_5

    add-float/2addr v1, v2

    .line 21
    iput v1, v4, LNYb;->rgh:F

    goto :goto_0

    .line 22
    :cond_5
    iget-object v1, v7, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->hYb:LNYb;

    iget v1, v1, LNYb;->rgh:F

    iget v2, v7, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->bYb:F

    sub-float v3, v1, v2

    cmpl-float v0, v3, v0

    if-ltz v0, :cond_7

    sub-float v0, v1, v2

    iget-object v3, v7, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->gYb:LNYb;

    iget v4, v3, LNYb;->rgh:F

    cmpg-float v0, v0, v4

    if-gez v0, :cond_7

    sub-float/2addr v1, v2

    .line 23
    iput v1, v3, LNYb;->rgh:F

    goto :goto_0

    .line 24
    :cond_6
    iget v1, v7, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->bYb:F

    sub-float v2, v3, v1

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_7

    sub-float v0, v3, v1

    iget-object v2, v7, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->gYb:LNYb;

    iget v4, v2, LNYb;->rgh:F

    cmpg-float v0, v0, v4

    if-gez v0, :cond_7

    sub-float/2addr v3, v1

    .line 25
    iput v3, v2, LNYb;->rgh:F

    .line 26
    :cond_7
    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->invalidate()V

    .line 27
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 28
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setRange() tickMarkNumber must be greater than 1 ! #tickMarkNumber:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v0

    .line 29
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setRange() interval must be less than (max - min) ! #interval:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, " #max - min:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v0

    .line 30
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setRange() interval must be greater than zero ! #interval:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v0

    .line 31
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setRange() max must be greater than min ! #max:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " #min:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v0
.end method

.method public setRangeInterval(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->Xza:F

    return-void
.end method

.method public setSeekBarMode(I)V
    .locals 10

    const v0, 0xf440

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaaaa

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput p1, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->GXb:I

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->hYb:LNYb;

    if-eq p1, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v2, v1}, LNYb;->setVisible(Z)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setTickMarkGravity(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->LXb:I

    return-void
.end method

.method public setTickMarkInRangeTextColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->NXb:I

    return-void
.end method

.method public setTickMarkMode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->HXb:I

    return-void
.end method

.method public setTickMarkNumber(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->IXb:I

    return-void
.end method

.method public setTickMarkTextArray([Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->OXb:[Ljava/lang/CharSequence;

    return-void
.end method

.method public setTickMarkTextColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->MXb:I

    return-void
.end method

.method public setTickMarkTextMargin(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->JXb:I

    return-void
.end method

.method public setTickMarkTextSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->KXb:I

    return-void
.end method

.method public setTypeface(Landroid/graphics/Typeface;)V
    .locals 9

    const v0, 0xf441

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Typeface;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaaab

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setValue(F)V
    .locals 9

    const v0, 0xf42e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xaa98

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
    iget v1, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->UXb:F

    invoke-virtual {p0, p1, v1}, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->setValue(FF)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setValue(FF)V
    .locals 11

    const v0, 0xf42f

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

    sget-object v4, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaa99

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    .line 4
    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    sub-float v2, p2, p1

    .line 5
    iget v3, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->Xza:F

    cmpg-float v2, v2, v3

    if-gez v2, :cond_1

    sub-float p1, p2, v3

    .line 6
    :cond_1
    iget v2, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->TXb:F

    cmpg-float v3, p1, v2

    if-ltz v3, :cond_7

    .line 7
    iget v3, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->UXb:F

    cmpl-float v4, p2, v3

    if-gtz v4, :cond_6

    sub-float/2addr v3, v2

    .line 8
    iget v4, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->IXb:I

    if-le v4, v10, :cond_3

    int-to-float v4, v4

    div-float v4, v3, v4

    float-to-int v4, v4

    sub-float v2, p1, v2

    .line 9
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    float-to-int v2, v2

    rem-int/2addr v2, v4

    if-nez v2, :cond_2

    iget v2, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->TXb:F

    sub-float v2, p2, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    float-to-int v2, v2

    rem-int/2addr v2, v4

    if-nez v2, :cond_2

    .line 10
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->gYb:LNYb;

    iget v4, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->TXb:F

    sub-float v4, p1, v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    div-float/2addr v4, v3

    iput v4, v2, LNYb;->rgh:F

    .line 11
    iget v2, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->GXb:I

    if-ne v2, v1, :cond_4

    .line 12
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->hYb:LNYb;

    iget v2, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->TXb:F

    sub-float v2, p2, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    div-float/2addr v2, v3

    iput v2, v1, LNYb;->rgh:F

    goto :goto_0

    .line 13
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "The current value must be at the equal point"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1

    .line 14
    :cond_3
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->gYb:LNYb;

    sub-float v2, p1, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    div-float/2addr v2, v3

    iput v2, v4, LNYb;->rgh:F

    .line 15
    iget v2, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->GXb:I

    if-ne v2, v1, :cond_4

    .line 16
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->hYb:LNYb;

    iget v2, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->TXb:F

    sub-float v2, p2, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    div-float/2addr v2, v3

    iput v2, v1, LNYb;->rgh:F

    .line 17
    :cond_4
    :goto_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->callback:LJYb;

    if-eqz v1, :cond_5

    .line 18
    invoke-interface {v1, p0, p1, p2, v9}, LJYb;->a(Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;FFZ)V

    .line 19
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 21
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setValue() max > (preset max - offsetValue) . #max:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " #preset max:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1

    .line 22
    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setValue() min < (preset min - offsetValue) . #min:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, " #preset min:"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1
.end method

.method public tga()LNYb;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->gYb:LNYb;

    return-object v0
.end method

.method public uga()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->WXb:I

    return v0
.end method

.method public vga()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->XXb:I

    return v0
.end method

.method public wga()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->ZXb:I

    return v0
.end method

.method public xga()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->YXb:I

    return v0
.end method

.method public yga()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->VXb:I

    return v0
.end method

.method public zga()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->Wma:I

    return v0
.end method
