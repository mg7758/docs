.class public Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;
.super Lcom/sohu/inputmethod/sogou/VirtualViewGroup;
.source "SogouSource"

# interfaces
.implements Ljava/util/Observer;
.implements LcIb;
.implements LGFb;
.implements LIN$a;


# static fields
.field public static final Kvb:I = 0x0

.field public static final Lvb:I = 0x1

.field public static final Mvb:I = 0x2

.field public static final Nvb:I = 0x3

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public DEBUG:Z

.field public ITa:Landroid/graphics/drawable/Drawable;

.field public Oib:LbIb;

.field public Ovb:LbMb;

.field public Pvb:LbIb;

.field public Qvb:LbIb;

.field public Rvb:LbIb;

.field public Svb:LbIb;

.field public final TAG:Ljava/lang/String;

.field public Tvb:LbIb;

.field public Uvb:LZHb;

.field public Vvb:LaIb;

.field public Wvb:LpIb;

.field public Xvb:Z

.field public Yvb:Z

.field public Zvb:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LMEa;",
            ">;"
        }
    .end annotation
.end field

.field public _vb:LdIb;

.field public awb:Landroid/graphics/drawable/Drawable;

.field public bNa:I

.field public bwb:I

.field public cwb:I

.field public dwb:I

.field public ewb:I

.field public fwb:Z

.field public kNa:Z

.field public mBaseWidth:I

.field public mParent:LEGb;

.field public mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;-><init>(Landroid/content/Context;)V

    const v0, 0xdf7e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->DEBUG:Z

    const-string v2, "MoreCandsSimpleContainer"

    .line 3
    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->TAG:Ljava/lang/String;

    .line 4
    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Yvb:Z

    .line 5
    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->kNa:Z

    .line 6
    iput v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->bwb:I

    .line 7
    iput v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->cwb:I

    const/high16 v2, -0x80000000

    .line 8
    iput v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->dwb:I

    .line 9
    iput v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->ewb:I

    .line 10
    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->fwb:Z

    .line 11
    invoke-static {}, LIN;->getInstance()LIN;

    move-result-object v2

    invoke-virtual {v2, p0}, LIN;->a(LIN$a;)V

    .line 12
    new-instance v2, LdIb;

    invoke-direct {v2, p1}, LdIb;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->_vb:LdIb;

    .line 13
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->setWillNotDraw(Z)V

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public AZ()LZHb;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Uvb:LZHb;

    return-object v0
.end method

.method public BZ()LpIb;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Wvb:LpIb;

    return-object v0
.end method

.method public CZ()V
    .locals 9

    const v0, 0xdf8a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x97b5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LSGb;->Od()I

    move-result v2

    invoke-static {v1}, LLGb;->C(Z)I

    move-result v3

    add-int/2addr v2, v3

    iput v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->bwb:I

    .line 2
    invoke-static {}, LSGb;->Si()I

    move-result v2

    invoke-static {v1}, LLGb;->la(Z)I

    move-result v1

    add-int/2addr v2, v1

    iput v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->cwb:I

    .line 3
    iget v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->dwb:I

    iget v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->ewb:I

    iget-boolean v3, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->fwb:Z

    invoke-virtual {p0, v1, v2, v3}, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->d(IIZ)V

    .line 4
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->postInvalidate()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final DZ()V
    .locals 13

    const v0, 0xdf87

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x97b2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-boolean v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->THEME_RESIZE_ICON_ENABLE:Z

    if-nez v2, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    sget v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->THEME_RESIZE_ICON_SCALE:F

    float-to-double v2, v2

    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object v4

    invoke-virtual {v4}, LiZb;->getCommonSizeScale()D

    move-result-wide v4

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v2, v2, v4

    .line 3
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Oib:LbIb;

    iget-object v4, v4, LbMb;->DHe:Landroid/graphics/drawable/Drawable;

    const-wide v5, 0x3fe3333333333333L    # 0.6

    if-eqz v4, :cond_3

    .line 4
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    .line 5
    iget-object v7, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Oib:LbIb;

    iget-object v7, v7, LbMb;->DHe:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v7

    int-to-double v8, v4

    .line 6
    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v8, v8, v2

    double-to-int v4, v8

    int-to-double v7, v7

    .line 7
    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v7, v7, v2

    double-to-int v7, v7

    .line 8
    iget-object v8, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Oib:LbIb;

    iget v9, v8, LMEa;->mRight:I

    iget v8, v8, LMEa;->mLeft:I

    sub-int/2addr v9, v8

    int-to-double v10, v4

    int-to-double v8, v9

    .line 9
    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v8, v8, v5

    cmpl-double v12, v10, v8

    if-lez v12, :cond_2

    int-to-float v7, v7

    double-to-float v10, v8

    int-to-float v4, v4

    div-float/2addr v10, v4

    mul-float v7, v7, v10

    float-to-int v7, v7

    double-to-int v4, v8

    .line 10
    :cond_2
    iget-object v8, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Oib:LbIb;

    iget-object v8, v8, LbMb;->DHe:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v8, v1, v1, v4, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 11
    iget-object v8, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Oib:LbIb;

    invoke-virtual {v8, v4}, LbMb;->Nq(I)V

    .line 12
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Oib:LbIb;

    invoke-virtual {v4, v7}, LbMb;->Mq(I)V

    .line 13
    :cond_3
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Pvb:LbIb;

    iget-object v4, v4, LbMb;->DHe:Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_5

    .line 14
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    .line 15
    iget-object v7, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Pvb:LbIb;

    iget-object v7, v7, LbMb;->DHe:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v7

    int-to-double v8, v4

    .line 16
    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v8, v8, v2

    double-to-int v4, v8

    int-to-double v7, v7

    .line 17
    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v7, v7, v2

    double-to-int v7, v7

    .line 18
    iget-object v8, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Pvb:LbIb;

    iget v9, v8, LMEa;->mRight:I

    iget v8, v8, LMEa;->mLeft:I

    sub-int/2addr v9, v8

    int-to-double v10, v4

    int-to-double v8, v9

    .line 19
    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v8, v8, v5

    cmpl-double v12, v10, v8

    if-lez v12, :cond_4

    int-to-float v7, v7

    double-to-float v10, v8

    int-to-float v4, v4

    div-float/2addr v10, v4

    mul-float v7, v7, v10

    float-to-int v7, v7

    double-to-int v4, v8

    .line 20
    :cond_4
    iget-object v8, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Pvb:LbIb;

    iget-object v8, v8, LbMb;->DHe:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v8, v1, v1, v4, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 21
    iget-object v8, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Pvb:LbIb;

    invoke-virtual {v8, v4}, LbMb;->Nq(I)V

    .line 22
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Pvb:LbIb;

    invoke-virtual {v4, v7}, LbMb;->Mq(I)V

    .line 23
    :cond_5
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Qvb:LbIb;

    iget-object v4, v4, LbMb;->DHe:Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_7

    .line 24
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    .line 25
    iget-object v7, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Qvb:LbIb;

    iget-object v7, v7, LbMb;->DHe:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v7

    int-to-double v8, v4

    .line 26
    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v8, v8, v2

    double-to-int v4, v8

    int-to-double v7, v7

    .line 27
    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v7, v7, v2

    double-to-int v7, v7

    .line 28
    iget-object v8, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Qvb:LbIb;

    iget v9, v8, LMEa;->mRight:I

    iget v8, v8, LMEa;->mLeft:I

    sub-int/2addr v9, v8

    int-to-double v10, v4

    int-to-double v8, v9

    .line 29
    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v8, v8, v5

    cmpl-double v12, v10, v8

    if-lez v12, :cond_6

    int-to-float v7, v7

    double-to-float v10, v8

    int-to-float v4, v4

    div-float/2addr v10, v4

    mul-float v7, v7, v10

    float-to-int v7, v7

    double-to-int v4, v8

    .line 30
    :cond_6
    iget-object v8, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Qvb:LbIb;

    iget-object v8, v8, LbMb;->DHe:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v8, v1, v1, v4, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 31
    iget-object v8, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Qvb:LbIb;

    invoke-virtual {v8, v4}, LbMb;->Nq(I)V

    .line 32
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Qvb:LbIb;

    invoke-virtual {v4, v7}, LbMb;->Mq(I)V

    .line 33
    :cond_7
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Rvb:LbIb;

    iget-object v4, v4, LbMb;->DHe:Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_9

    .line 34
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    .line 35
    iget-object v7, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Rvb:LbIb;

    iget-object v7, v7, LbMb;->DHe:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v7

    int-to-double v8, v4

    .line 36
    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v8, v8, v2

    double-to-int v4, v8

    int-to-double v7, v7

    .line 37
    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v7, v7, v2

    double-to-int v2, v7

    .line 38
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Rvb:LbIb;

    iget v7, v3, LMEa;->mRight:I

    iget v3, v3, LMEa;->mLeft:I

    sub-int/2addr v7, v3

    int-to-double v8, v4

    int-to-double v10, v7

    .line 39
    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v10, v10, v5

    cmpl-double v3, v8, v10

    if-lez v3, :cond_8

    int-to-float v2, v2

    double-to-float v3, v10

    int-to-float v4, v4

    div-float/2addr v3, v4

    mul-float v2, v2, v3

    float-to-int v2, v2

    double-to-int v4, v10

    .line 40
    :cond_8
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Rvb:LbIb;

    iget-object v3, v3, LbMb;->DHe:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v1, v1, v4, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 41
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Rvb:LbIb;

    invoke-virtual {v1, v4}, LbMb;->Nq(I)V

    .line 42
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Rvb:LbIb;

    invoke-virtual {v1, v2}, LbMb;->Mq(I)V

    .line 43
    :cond_9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Dd(Z)V
    .locals 9

    const v0, 0xdf8f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x97ba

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
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Rvb:LbIb;

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    if-eqz p1, :cond_2

    .line 3
    sget-object p1, LRK$a;->red:[I

    invoke-virtual {v1, p1}, LbIb;->q([I)V

    goto :goto_0

    .line 4
    :cond_2
    sget-object p1, LRK$a;->ved:[I

    invoke-virtual {v1, p1}, LbIb;->q([I)V

    .line 5
    :goto_0
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Rvb:LbIb;

    invoke-virtual {p1}, LMEa;->invalidate()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public EZ()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->dwb:I

    .line 2
    iput v0, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->ewb:I

    return-void
.end method

.method public Ed(Z)V
    .locals 9

    const v0, 0xdf90

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x97bb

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
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Rvb:LbIb;

    sget-object v2, LRK$a;->ved:[I

    invoke-virtual {v1, v2}, LbIb;->q([I)V

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Rvb:LbIb;

    invoke-virtual {v1, p1}, LMEa;->setEnabled(Z)V

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Uvb:LZHb;

    invoke-virtual {v1, p1}, LZHb;->cj(Z)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public FZ()V
    .locals 9

    const v0, 0xdf83

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x97ae

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->_vb:LdIb;

    if-eqz v2, :cond_5

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Uvb:LZHb;

    if-nez v3, :cond_1

    goto :goto_2

    .line 2
    :cond_1
    iget-boolean v3, v3, LMEa;->vBe:Z

    iget-boolean v2, v2, LdIb;->hKg:Z

    const/4 v4, 0x1

    if-eq v3, v2, :cond_2

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_3

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_3
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->_vb:LdIb;

    iget-boolean v2, v2, LdIb;->hKg:Z

    if-eqz v2, :cond_4

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Uvb:LZHb;

    invoke-virtual {v2, v4}, LMEa;->setCanScrollhorizontal(Z)V

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Uvb:LZHb;

    invoke-virtual {v2, v1}, LMEa;->setCanScrollVertical(Z)V

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Uvb:LZHb;

    invoke-virtual {v1, v4}, LMEa;->setOverScrollMode(I)V

    goto :goto_1

    .line 8
    :cond_4
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Uvb:LZHb;

    invoke-virtual {v2, v4}, LMEa;->setCanScrollVertical(Z)V

    .line 9
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Uvb:LZHb;

    invoke-virtual {v2, v1}, LMEa;->setCanScrollhorizontal(Z)V

    .line 10
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Uvb:LZHb;

    invoke-virtual {v1, v4}, LMEa;->setVerticalScrollBarEnabled(Z)V

    .line 11
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Uvb:LZHb;

    invoke-virtual {v1, v4}, LMEa;->setScrollbarFadingEnabled(Z)V

    .line 12
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Uvb:LZHb;

    invoke-virtual {v1, v4}, LMEa;->setOverScrollMode(I)V

    .line 13
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Uvb:LZHb;

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v2}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v2

    invoke-virtual {v2}, Ljbc;->nuc()Lpac;

    move-result-object v2

    const/16 v3, 0xb

    invoke-virtual {v2, v3}, Lpac;->tm(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, LMEa;->setScrollBarThumbDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 14
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 15
    :cond_5
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Vh(I)LMEa;
    .locals 0

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    return-object p1

    .line 1
    :pswitch_0
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Rvb:LbIb;

    return-object p1

    .line 2
    :pswitch_1
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Qvb:LbIb;

    return-object p1

    .line 3
    :pswitch_2
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Pvb:LbIb;

    return-object p1

    .line 4
    :pswitch_3
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Oib:LbIb;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public Yi()V
    .locals 9

    const v0, 0xdf8d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x97b8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Vvb:LaIb;

    invoke-virtual {v2}, LaIb;->Ijb()Z

    move-result v2

    .line 2
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Vvb:LaIb;

    invoke-virtual {v3}, LaIb;->Jjb()Z

    move-result v3

    .line 3
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Pvb:LbIb;

    invoke-virtual {v4}, LMEa;->isEnabled()Z

    move-result v4

    const/4 v5, 0x1

    if-eq v2, v4, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    .line 4
    :goto_0
    iget-object v6, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Qvb:LbIb;

    invoke-virtual {v6}, LMEa;->isEnabled()Z

    move-result v6

    if-eq v3, v6, :cond_2

    const/4 v1, 0x1

    :cond_2
    if-eqz v4, :cond_3

    .line 5
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Pvb:LbIb;

    sget-object v5, LRK$a;->ved:[I

    invoke-virtual {v4, v5}, LbMb;->o([I)V

    .line 6
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Pvb:LbIb;

    invoke-virtual {v4, v2}, LMEa;->setEnabled(Z)V

    .line 7
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Pvb:LbIb;

    sget-object v4, LRK$a;->ved:[I

    invoke-virtual {v2, v4}, LbIb;->q([I)V

    .line 8
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Pvb:LbIb;

    invoke-virtual {v2}, LMEa;->invalidate()V

    :cond_3
    if-eqz v1, :cond_4

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Qvb:LbIb;

    sget-object v2, LRK$a;->ved:[I

    invoke-virtual {v1, v2}, LbMb;->o([I)V

    .line 10
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Qvb:LbIb;

    invoke-virtual {v1, v3}, LMEa;->setEnabled(Z)V

    .line 11
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Qvb:LbIb;

    sget-object v2, LRK$a;->ved:[I

    invoke-virtual {v1, v2}, LbIb;->q([I)V

    .line 12
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Qvb:LbIb;

    invoke-virtual {v1}, LMEa;->invalidate()V

    .line 13
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Lqac;II)Z
    .locals 11

    const v0, 0xdf80

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x2

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lqac;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x97ab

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

    .line 1
    :cond_0
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v1

    invoke-virtual {v1}, Lh_b;->isPssfTheme()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 2
    invoke-virtual {p1}, Lqac;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {p1}, Lqac;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p1, v9}, Ltac;->d(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 5
    :cond_1
    invoke-virtual {p1}, Lqac;->Vgc()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 7
    :cond_2
    invoke-virtual {p1}, Lqac;->fhc()[I

    move-result-object p1

    if-eqz p1, :cond_6

    .line 8
    array-length v2, p1

    const/4 v3, 0x6

    if-eq v2, v3, :cond_3

    goto :goto_1

    .line 9
    :cond_3
    iput-boolean v10, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->kNa:Z

    if-lez p2, :cond_5

    if-gtz p3, :cond_4

    goto :goto_0

    :cond_4
    const/high16 v2, -0x40800000    # -1.0f

    .line 10
    invoke-static {v1, p1, v2, p2, p3}, Ljcc;->a(Ljava/lang/String;[IFII)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 11
    invoke-static {p1, v9}, Ltac;->d(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 12
    iput-boolean v9, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->kNa:Z

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 14
    :cond_5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 15
    :cond_6
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 16
    :cond_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public b(LMEa;)V
    .locals 10

    const v0, 0xdf88

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, LMEa;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x97b3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->mParent:LEGb;

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Oib:LbIb;

    const/16 v4, 0x33

    if-ne p1, v3, :cond_4

    .line 4
    iget-boolean p1, v2, LEGb;->qHg:Z

    if-eqz p1, :cond_2

    const/16 p1, 0x47d

    .line 5
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_0

    :cond_2
    const/16 p1, 0x47c

    .line 6
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 7
    :goto_0
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {p1}, LcN;->getInstance(Landroid/content/Context;)LcN;

    move-result-object p1

    invoke-virtual {p1}, LcN;->CPa()V

    .line 8
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->mParent:LEGb;

    invoke-virtual {p1, v1}, LEGb;->Fo(Z)V

    .line 9
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->mParent:LEGb;

    invoke-virtual {p1, v1}, LEGb;->Eo(Z)V

    .line 10
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->mParent:LEGb;

    invoke-virtual {p1, v9}, LEGb;->Fo(Z)V

    .line 11
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->mob()V

    .line 12
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Uvb:LZHb;

    invoke-virtual {p1}, LZHb;->ft()V

    .line 13
    invoke-static {}, LzMa;->getInstance()LzMa;

    move-result-object p1

    invoke-virtual {p1}, LzMa;->Ovb()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 14
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->an()V

    .line 15
    :cond_3
    invoke-static {v4}, LQzb;->pingbackB(I)V

    goto/16 :goto_2

    .line 16
    :cond_4
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Pvb:LbIb;

    if-ne p1, v2, :cond_6

    .line 17
    invoke-virtual {v2}, LMEa;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 18
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->mParent:LEGb;

    iput-boolean v1, p1, LEGb;->qHg:Z

    .line 19
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {p1}, LcN;->getInstance(Landroid/content/Context;)LcN;

    move-result-object p1

    invoke-virtual {p1}, LcN;->CPa()V

    .line 20
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Vvb:LaIb;

    const/16 v1, 0x21

    invoke-virtual {p1, v1}, LaIb;->arrowScroll(I)Z

    .line 21
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Vvb:LaIb;

    invoke-virtual {p1}, LaIb;->ekb()V

    .line 22
    :cond_5
    invoke-static {v4}, LQzb;->pingbackB(I)V

    goto :goto_2

    .line 23
    :cond_6
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Qvb:LbIb;

    if-ne p1, v2, :cond_8

    .line 24
    invoke-virtual {v2}, LMEa;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 25
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->mParent:LEGb;

    iput-boolean v1, p1, LEGb;->qHg:Z

    .line 26
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {p1}, LcN;->getInstance(Landroid/content/Context;)LcN;

    move-result-object p1

    invoke-virtual {p1}, LcN;->CPa()V

    .line 27
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Vvb:LaIb;

    const/16 v1, 0x82

    invoke-virtual {p1, v1}, LaIb;->arrowScroll(I)Z

    .line 28
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Vvb:LaIb;

    invoke-virtual {p1}, LaIb;->ekb()V

    .line 29
    :cond_7
    invoke-static {v4}, LQzb;->pingbackB(I)V

    goto :goto_2

    .line 30
    :cond_8
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Rvb:LbIb;

    if-ne p1, v1, :cond_b

    .line 31
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {p1}, LcN;->getInstance(Landroid/content/Context;)LcN;

    move-result-object p1

    invoke-virtual {p1}, LcN;->CPa()V

    .line 32
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->mParent:LEGb;

    invoke-virtual {p1}, LEGb;->zXb()Z

    move-result p1

    .line 33
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Rvb:LbIb;

    invoke-virtual {v1, p1}, LbIb;->setSelected(Z)V

    .line 34
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object p1

    invoke-virtual {p1}, LGxa;->isTalkbackOn()Z

    move-result p1

    if-eqz p1, :cond_a

    .line 35
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Rvb:LbIb;

    invoke-virtual {p1}, LbIb;->getSelected()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 36
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object p1

    const v1, 0x7f0e12e4

    invoke-virtual {p1, v1}, LGxa;->No(I)V

    goto :goto_1

    .line 37
    :cond_9
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object p1

    const v1, 0x7f0e12e3

    invoke-virtual {p1, v1}, LGxa;->No(I)V

    .line 38
    :cond_a
    :goto_1
    invoke-static {v4}, LQzb;->pingbackB(I)V

    .line 39
    :cond_b
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final d(IIZ)V
    .locals 26

    move-object/from16 v7, p0

    move/from16 v8, p1

    move/from16 v9, p2

    move/from16 v10, p3

    const v11, 0xdf85

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v12, 0x0

    aput-object v2, v1, v12

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v9}, Ljava/lang/Integer;-><init>(I)V

    const/4 v13, 0x1

    aput-object v2, v1, v13

    new-instance v2, Ljava/lang/Byte;

    invoke-direct {v2, v10}, Ljava/lang/Byte;-><init>(B)V

    const/4 v3, 0x2

    aput-object v2, v1, v3

    sget-object v2, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v12

    aput-object v0, v5, v13

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v3

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0x97b0

    move-object v0, v1

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->_vb:LdIb;

    if-nez v0, :cond_1

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    iput-boolean v10, v0, LdIb;->gKg:Z

    .line 3
    iget-boolean v1, v7, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Xvb:Z

    iput-boolean v1, v0, LdIb;->fKg:Z

    .line 4
    invoke-virtual {v0}, LdIb;->CYb()V

    .line 5
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->FZ()V

    .line 6
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->_vb:LdIb;

    iget-object v0, v0, LdIb;->qKg:Ljava/util/ArrayList;

    .line 7
    invoke-virtual {v7, v0}, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->q(Ljava/util/ArrayList;)V

    .line 8
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Uvb:LZHb;

    int-to-float v6, v9

    iget-object v1, v7, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->_vb:LdIb;

    iget-object v1, v1, LdIb;->nKg:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    mul-float v1, v1, v6

    float-to-int v1, v1

    invoke-virtual {v0, v1}, LZHb;->Np(I)V

    .line 9
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->_vb:LdIb;

    iget-boolean v1, v0, LdIb;->hKg:Z

    if-nez v1, :cond_2

    .line 10
    iget-object v1, v7, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Uvb:LZHb;

    iget v0, v0, LdIb;->mKg:F

    mul-float v0, v0, v6

    float-to-int v0, v0

    invoke-virtual {v1, v0}, LZHb;->setItemHeight(I)V

    .line 11
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Uvb:LZHb;

    int-to-float v1, v8

    iget-object v2, v7, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->_vb:LdIb;

    iget v2, v2, LdIb;->lKg:F

    mul-float v1, v1, v2

    float-to-int v1, v1

    invoke-virtual {v0, v1}, LZHb;->Wp(I)V

    .line 12
    :cond_2
    iget-boolean v0, v7, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Xvb:Z

    if-nez v0, :cond_3

    .line 13
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Ovb:LbMb;

    iget v1, v7, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->bwb:I

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    move/from16 v3, p1

    invoke-virtual/range {v0 .. v5}, L_Lb;->a(IIIIZ)Z

    .line 14
    iget-object v14, v7, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Uvb:LZHb;

    iget v0, v7, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->bwb:I

    int-to-float v1, v8

    iget-object v2, v7, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->_vb:LdIb;

    iget-object v2, v2, LdIb;->nKg:Landroid/graphics/RectF;

    iget v3, v2, Landroid/graphics/RectF;->left:F

    mul-float v3, v3, v1

    float-to-int v3, v3

    add-int v15, v0, v3

    iget v3, v2, Landroid/graphics/RectF;->top:F

    mul-float v3, v3, v6

    float-to-int v3, v3

    iget v4, v2, Landroid/graphics/RectF;->right:F

    mul-float v1, v1, v4

    float-to-int v1, v1

    add-int v17, v0, v1

    iget v0, v2, Landroid/graphics/RectF;->bottom:F

    mul-float v0, v0, v6

    float-to-int v0, v0

    const/16 v19, 0x0

    move/from16 v16, v3

    move/from16 v18, v0

    invoke-virtual/range {v14 .. v19}, LMEa;->a(IIIIZ)Z

    goto :goto_0

    .line 15
    :cond_3
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Wvb:LpIb;

    iget v1, v7, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->bwb:I

    int-to-float v2, v8

    iget-object v3, v7, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->_vb:LdIb;

    iget-object v3, v3, LdIb;->nKg:Landroid/graphics/RectF;

    iget v4, v3, Landroid/graphics/RectF;->left:F

    mul-float v4, v4, v2

    float-to-int v4, v4

    add-int v21, v1, v4

    iget v4, v3, Landroid/graphics/RectF;->top:F

    mul-float v4, v4, v6

    float-to-int v4, v4

    iget v5, v3, Landroid/graphics/RectF;->right:F

    mul-float v2, v2, v5

    float-to-int v2, v2

    add-int v23, v1, v2

    iget v1, v3, Landroid/graphics/RectF;->bottom:F

    mul-float v1, v1, v6

    float-to-int v1, v1

    const/16 v25, 0x0

    move-object/from16 v20, v0

    move/from16 v22, v4

    move/from16 v24, v1

    invoke-virtual/range {v20 .. v25}, L_Lb;->a(IIIIZ)Z

    .line 16
    :goto_0
    iget-object v14, v7, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Vvb:LaIb;

    iget v0, v7, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->bwb:I

    int-to-float v1, v8

    iget-object v2, v7, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->_vb:LdIb;

    iget-object v2, v2, LdIb;->oKg:Landroid/graphics/RectF;

    iget v3, v2, Landroid/graphics/RectF;->left:F

    mul-float v3, v3, v1

    float-to-int v3, v3

    add-int v15, v0, v3

    iget v3, v2, Landroid/graphics/RectF;->top:F

    mul-float v3, v3, v6

    float-to-int v3, v3

    iget v4, v2, Landroid/graphics/RectF;->right:F

    mul-float v4, v4, v1

    float-to-int v4, v4

    add-int v17, v0, v4

    iget v0, v2, Landroid/graphics/RectF;->bottom:F

    mul-float v0, v0, v6

    float-to-int v0, v0

    const/16 v19, 0x0

    move/from16 v16, v3

    move/from16 v18, v0

    invoke-virtual/range {v14 .. v19}, L_Lb;->a(IIIIZ)Z

    .line 17
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Zvb:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 18
    iget v2, v7, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->bwb:I

    iget-object v3, v7, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->_vb:LdIb;

    iget-object v4, v3, LdIb;->pKg:Landroid/graphics/RectF;

    iget v5, v4, Landroid/graphics/RectF;->left:F

    mul-float v5, v5, v1

    float-to-int v5, v5

    add-int/2addr v5, v2

    .line 19
    iget v8, v4, Landroid/graphics/RectF;->top:F

    mul-float v8, v8, v6

    float-to-int v8, v8

    .line 20
    iget v9, v4, Landroid/graphics/RectF;->right:F

    mul-float v1, v1, v9

    float-to-int v1, v1

    add-int/2addr v1, v2

    .line 21
    iget v2, v4, Landroid/graphics/RectF;->bottom:F

    mul-float v6, v6, v2

    float-to-int v2, v6

    sub-int v4, v1, v5

    sub-int v6, v2, v8

    if-lez v0, :cond_8

    .line 22
    iget-boolean v9, v3, LdIb;->iKg:Z

    const/high16 v10, 0x3f800000    # 1.0f

    if-eqz v9, :cond_6

    int-to-float v2, v6

    .line 23
    iget v3, v3, LdIb;->kKg:F

    add-int/lit8 v9, v0, -0x1

    int-to-float v14, v9

    mul-float v3, v3, v14

    sub-float/2addr v10, v3

    mul-float v10, v10, v2

    int-to-float v3, v0

    div-float/2addr v10, v3

    float-to-int v3, v10

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v0, :cond_8

    .line 24
    iget-object v14, v7, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->_vb:LdIb;

    iget v14, v14, LdIb;->kKg:F

    mul-float v14, v14, v2

    int-to-float v15, v10

    mul-float v14, v14, v15

    float-to-int v14, v14

    mul-int v15, v10, v3

    add-int/2addr v15, v8

    add-int v16, v15, v14

    if-ne v10, v9, :cond_4

    add-int/lit8 v14, v6, 0x1

    goto :goto_2

    :cond_4
    add-int/lit8 v15, v10, 0x1

    mul-int v15, v15, v3

    add-int/2addr v14, v15

    :goto_2
    add-int v18, v8, v14

    .line 25
    iget-object v14, v7, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Zvb:Ljava/util/List;

    invoke-interface {v14, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LMEa;

    const/16 v19, 0x0

    move v15, v5

    move/from16 v17, v1

    invoke-virtual/range {v14 .. v19}, LMEa;->a(IIIIZ)Z

    .line 26
    iget-object v14, v7, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Zvb:Ljava/util/List;

    invoke-interface {v14, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    iget-object v15, v7, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Oib:LbIb;

    if-ne v14, v15, :cond_5

    .line 27
    iget-object v14, v7, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Zvb:Ljava/util/List;

    invoke-interface {v14, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LMEa;

    iget-object v14, v14, LMEa;->qBe:Landroid/graphics/drawable/Drawable;

    if-eqz v14, :cond_5

    .line 28
    iget-object v14, v7, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Zvb:Ljava/util/List;

    invoke-interface {v14, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LMEa;

    iget-object v14, v14, LMEa;->qBe:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v14, v12, v12, v4, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_5
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_6
    int-to-float v1, v4

    .line 29
    iget v3, v3, LdIb;->jKg:F

    add-int/lit8 v4, v0, -0x1

    int-to-float v4, v4

    mul-float v3, v3, v4

    sub-float/2addr v10, v3

    mul-float v10, v10, v1

    int-to-float v3, v0

    div-float/2addr v10, v3

    float-to-int v3, v10

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v0, :cond_8

    .line 30
    iget-object v9, v7, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->_vb:LdIb;

    iget v9, v9, LdIb;->jKg:F

    mul-float v9, v9, v1

    int-to-float v10, v4

    mul-float v9, v9, v10

    float-to-int v9, v9

    mul-int v10, v4, v3

    add-int/2addr v10, v5

    add-int v15, v10, v9

    add-int/lit8 v10, v4, 0x1

    mul-int v13, v10, v3

    add-int/2addr v13, v5

    add-int v17, v13, v9

    .line 31
    iget-object v9, v7, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Zvb:Ljava/util/List;

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v14, v9

    check-cast v14, LMEa;

    const/16 v19, 0x0

    move/from16 v16, v8

    move/from16 v18, v2

    invoke-virtual/range {v14 .. v19}, LMEa;->a(IIIIZ)Z

    .line 32
    iget-object v9, v7, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Zvb:Ljava/util/List;

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    iget-object v13, v7, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Oib:LbIb;

    if-ne v9, v13, :cond_7

    .line 33
    iget-object v9, v7, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Zvb:Ljava/util/List;

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LMEa;

    iget-object v9, v9, LMEa;->qBe:Landroid/graphics/drawable/Drawable;

    if-eqz v9, :cond_7

    .line 34
    iget-object v9, v7, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Zvb:Ljava/util/List;

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LMEa;

    iget-object v4, v4, LMEa;->qBe:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4, v12, v12, v3, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_7
    move v4, v10

    goto :goto_3

    .line 35
    :cond_8
    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->kb(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_a

    .line 36
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Svb:LbIb;

    const/4 v1, 0x4

    if-eqz v0, :cond_9

    .line 37
    invoke-virtual {v0, v1}, LMEa;->setVisibility(I)V

    .line 38
    :cond_9
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Tvb:LbIb;

    if-eqz v0, :cond_b

    .line 39
    invoke-virtual {v0, v1}, LMEa;->setVisibility(I)V

    goto :goto_4

    .line 40
    :cond_a
    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, v7, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Svb:LbIb;

    iget-object v2, v7, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Tvb:LbIb;

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v3

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v4

    invoke-virtual {v4}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Fl()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-static {v0, v1, v2, v3}, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->a(Landroid/content/Context;LbIb;LbIb;I)V

    .line 41
    :cond_b
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->DZ()V

    .line 42
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public e(IIZ)V
    .locals 10

    const v0, 0xdf84

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x2

    aput-object v3, v2, v5

    sget-object v6, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v4

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v1, 0x97af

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
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Oib:LbIb;

    iget-object v1, v1, LbMb;->DHe:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_1

    .line 2
    sget-object v2, LRK$a;->ted:[I

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Oib:LbIb;

    iget-object v1, v1, LbMb;->DHe:Landroid/graphics/drawable/Drawable;

    sget-object v2, LRK$a;->ved:[I

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 4
    :cond_1
    invoke-static {}, LSGb;->Od()I

    move-result v1

    invoke-static {v9}, LLGb;->C(Z)I

    move-result v2

    add-int/2addr v1, v2

    .line 5
    invoke-static {}, LSGb;->Si()I

    move-result v2

    invoke-static {v9}, LLGb;->la(Z)I

    move-result v3

    add-int/2addr v2, v3

    .line 6
    invoke-static {}, LlEb;->isEnableWallpaperTheme()Z

    move-result v3

    if-eqz v3, :cond_2

    if-lez p2, :cond_2

    .line 7
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v3}, LEic;->getInstance(Landroid/content/Context;)LEic;

    move-result-object v3

    invoke-virtual {v3, p1, p2}, LEic;->rf(II)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 8
    invoke-static {v3, v9}, Ltac;->f(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 9
    iput-boolean v9, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Yvb:Z

    .line 10
    :cond_2
    iget v3, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->mBaseWidth:I

    if-lez v3, :cond_4

    if-lez p2, :cond_4

    .line 11
    iget-boolean v3, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->kNa:Z

    if-eqz v3, :cond_3

    .line 12
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v3}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v3

    iget v4, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->bNa:I

    invoke-virtual {v3, v4}, Ljbc;->lD(I)Lqac;

    move-result-object v3

    iget v4, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->mBaseWidth:I

    invoke-virtual {p0, v3, v4, p2}, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->a(Lqac;II)Z

    .line 13
    :cond_3
    iput-boolean v9, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->kNa:Z

    :cond_4
    sub-int/2addr p1, v1

    sub-int/2addr p1, v2

    .line 14
    iput v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->bwb:I

    .line 15
    iput v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->cwb:I

    .line 16
    iput p1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->dwb:I

    .line 17
    iput p2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->ewb:I

    .line 18
    iput-boolean p3, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->fwb:Z

    .line 19
    invoke-virtual {p0, p1, p2, p3}, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->d(IIZ)V

    .line 20
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 21
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getRight()I

    move-result p2

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getLeft()I

    move-result p3

    sub-int/2addr p2, p3

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getBottom()I

    move-result p3

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getTop()I

    move-result v1

    sub-int/2addr p3, v1

    invoke-virtual {p1, v9, v9, p2, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 22
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public e(ZZ)V
    .locals 11

    const v0, 0xdf8e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x97b9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 23
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Pvb:LbIb;

    invoke-virtual {v1}, LMEa;->isEnabled()Z

    move-result v1

    if-eq p1, v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 24
    :goto_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Qvb:LbIb;

    invoke-virtual {v2}, LMEa;->isEnabled()Z

    move-result v2

    if-eq p2, v2, :cond_2

    const/4 v9, 0x1

    :cond_2
    if-eqz v1, :cond_3

    .line 25
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Pvb:LbIb;

    sget-object v2, LRK$a;->ved:[I

    invoke-virtual {v1, v2}, LbMb;->o([I)V

    .line 26
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Pvb:LbIb;

    invoke-virtual {v1, p1}, LMEa;->setEnabled(Z)V

    .line 27
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Pvb:LbIb;

    sget-object v1, LRK$a;->ved:[I

    invoke-virtual {p1, v1}, LbIb;->q([I)V

    .line 28
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Pvb:LbIb;

    invoke-virtual {p1}, LMEa;->invalidate()V

    :cond_3
    if-eqz v9, :cond_4

    .line 29
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Qvb:LbIb;

    sget-object v1, LRK$a;->ved:[I

    invoke-virtual {p1, v1}, LbMb;->o([I)V

    .line 30
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Qvb:LbIb;

    invoke-virtual {p1, p2}, LMEa;->setEnabled(Z)V

    .line 31
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Qvb:LbIb;

    sget-object p2, LRK$a;->ved:[I

    invoke-virtual {p1, p2}, LbIb;->q([I)V

    .line 32
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Qvb:LbIb;

    invoke-virtual {p1}, LMEa;->invalidate()V

    .line 33
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getMonitorInfo()Ljava/lang/String;
    .locals 9

    const v0, 0xdf94

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const v6, 0x97bf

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

.method public initViews()V
    .locals 9

    const v0, 0xdf7f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x97aa

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v2, LbIb;

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, LbIb;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Oib:LbIb;

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Oib:LbIb;

    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->c(LMEa;)V

    .line 3
    new-instance v2, LbIb;

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, LbIb;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Rvb:LbIb;

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Rvb:LbIb;

    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->c(LMEa;)V

    .line 5
    new-instance v2, LZHb;

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, LZHb;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Uvb:LZHb;

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Uvb:LZHb;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, LMEa;->setCanScrollhorizontal(Z)V

    .line 7
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Uvb:LZHb;

    invoke-virtual {v2, v1}, LMEa;->setCanScrollVertical(Z)V

    .line 8
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Uvb:LZHb;

    const/4 v4, 0x2

    invoke-virtual {v2, v4}, LMEa;->setOverScrollMode(I)V

    .line 9
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Uvb:LZHb;

    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->c(LMEa;)V

    .line 10
    new-instance v2, LpIb;

    iget-object v5, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-direct {v2, v5}, LpIb;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Wvb:LpIb;

    .line 11
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Wvb:LpIb;

    invoke-virtual {v2, v3}, LpIb;->setCanScrollhorizontal(Z)V

    .line 12
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Wvb:LpIb;

    invoke-virtual {v2, v3}, LMEa;->setOverScrollMode(I)V

    .line 13
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Wvb:LpIb;

    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->c(LMEa;)V

    .line 14
    new-instance v2, LaIb;

    iget-object v5, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-direct {v2, v5, p0}, LaIb;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Vvb:LaIb;

    .line 15
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Vvb:LaIb;

    invoke-virtual {v2, p0}, LaIb;->a(LGFb;)V

    .line 16
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Vvb:LaIb;

    invoke-virtual {v2, v3}, LaIb;->setCanScrollVertical(Z)V

    .line 17
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Vvb:LaIb;

    invoke-virtual {v2, v3}, LMEa;->setVerticalScrollBarEnabled(Z)V

    .line 18
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Vvb:LaIb;

    invoke-virtual {v2, v3}, LMEa;->setScrollbarFadingEnabled(Z)V

    .line 19
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Vvb:LaIb;

    invoke-virtual {v2, v4}, LMEa;->setOverScrollMode(I)V

    .line 20
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Vvb:LaIb;

    invoke-virtual {v2, v3}, LaMb;->uj(Z)V

    .line 21
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Vvb:LaIb;

    invoke-virtual {v2, v1}, LaMb;->pj(Z)V

    .line 22
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Vvb:LaIb;

    invoke-virtual {v2, v1}, LaMb;->rj(Z)V

    .line 23
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Vvb:LaIb;

    invoke-virtual {v2, v1}, LaMb;->tj(Z)V

    .line 24
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Vvb:LaIb;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f090009

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v2

    const/4 v4, 0x4

    invoke-virtual {v1, v2, v4}, LaIb;->ed(II)V

    .line 25
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Vvb:LaIb;

    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->c(LMEa;)V

    .line 26
    new-instance v1, LbIb;

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, LbIb;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Pvb:LbIb;

    .line 27
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Pvb:LbIb;

    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->c(LMEa;)V

    .line 28
    new-instance v1, LbIb;

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, LbIb;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Qvb:LbIb;

    .line 29
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Qvb:LbIb;

    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->c(LMEa;)V

    .line 30
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    if-ne v1, v3, :cond_1

    .line 31
    new-instance v1, LbIb;

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, LbIb;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Svb:LbIb;

    .line 32
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Svb:LbIb;

    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->c(LMEa;)V

    .line 33
    new-instance v1, LbIb;

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, LbIb;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Tvb:LbIb;

    .line 34
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Tvb:LbIb;

    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->c(LMEa;)V

    .line 35
    :cond_1
    new-instance v1, LbMb;

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, LbMb;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Ovb:LbMb;

    .line 36
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Ovb:LbMb;

    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->c(LMEa;)V

    .line 37
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public o(Landroid/graphics/Canvas;)V
    .locals 10

    const v0, 0xdf82

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/graphics/Canvas;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x97ad

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->ITa:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_4

    const/16 v3, 0xff

    .line 2
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->ITa:Landroid/graphics/drawable/Drawable;

    sget-object v3, LRK$a;->ved:[I

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;

    move-result-object v2

    invoke-virtual {v2, v9}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->ed(Z)I

    move-result v2

    .line 5
    sget-boolean v3, LlEb;->LPe:Z

    if-eqz v3, :cond_2

    .line 6
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sogou/common_components/settings/SettingManager;->vMa()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 7
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->ITa:Landroid/graphics/drawable/Drawable;

    neg-int v2, v2

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getWidth()I

    move-result v4

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v5

    invoke-static {}, LSGb;->cn()I

    move-result v6

    add-int/2addr v5, v6

    invoke-static {v9}, LLGb;->Ho(Z)I

    move-result v6

    add-int/2addr v5, v6

    invoke-virtual {v3, v9, v2, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto :goto_0

    .line 8
    :cond_1
    invoke-static {}, Lwcc;->jac()I

    move-result v3

    int-to-float v3, v3

    invoke-static {}, Lwcc;->iac()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    .line 9
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v4

    add-int/2addr v4, v2

    invoke-static {}, LSGb;->cn()I

    move-result v5

    add-int/2addr v4, v5

    invoke-static {v9}, LLGb;->Ho(Z)I

    move-result v5

    add-int/2addr v4, v5

    int-to-float v4, v4

    mul-float v4, v4, v3

    float-to-int v3, v4

    .line 10
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getWidth()I

    move-result v4

    sub-int/2addr v4, v3

    div-int/lit8 v4, v4, 0x2

    .line 11
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getWidth()I

    move-result v5

    add-int/2addr v5, v3

    div-int/lit8 v5, v5, 0x2

    .line 12
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->ITa:Landroid/graphics/drawable/Drawable;

    neg-int v2, v2

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v6

    invoke-static {}, LSGb;->cn()I

    move-result v7

    add-int/2addr v6, v7

    invoke-static {v9}, LLGb;->Ho(Z)I

    move-result v7

    add-int/2addr v6, v7

    invoke-virtual {v3, v4, v2, v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 13
    :goto_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->awb:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_3

    .line 14
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v4

    invoke-virtual {v2, v9, v9, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto :goto_1

    .line 15
    :cond_2
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->ITa:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v4

    invoke-virtual {v2, v9, v9, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 16
    :cond_3
    :goto_1
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->ITa:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 17
    sget v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->WALLPAPER_THEME_TYPE:I

    if-lt v2, v1, :cond_4

    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->awb:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_4

    .line 18
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 19
    :cond_4
    invoke-super {p0, p1}, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->o(Landroid/graphics/Canvas;)V

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    const v0, 0xdf93

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/MotionEvent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x97be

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
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v2

    invoke-virtual {v2}, LGxa;->isTalkbackOn()Z

    move-result v2

    if-nez v2, :cond_1

    .line 2
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onHoverEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 3
    :cond_1
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v2

    invoke-virtual {v2, p1}, LGxa;->O(Landroid/view/MotionEvent;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 5
    :cond_2
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v2

    invoke-virtual {v2, p1}, LGxa;->transferMotionEvent(Landroid/view/MotionEvent;)V

    .line 6
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v2

    invoke-virtual {v2, v1}, LGxa;->setHoverEvent(Z)V

    .line 7
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    .line 8
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v1

    invoke-virtual {v1, v9}, LGxa;->setHoverEvent(Z)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public final q(Ljava/util/ArrayList;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const v0, 0xdf86

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/ArrayList;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x97b1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Oib:LbIb;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, LMEa;->setVisibility(I)V

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Pvb:LbIb;

    invoke-virtual {v1, v2}, LMEa;->setVisibility(I)V

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Qvb:LbIb;

    invoke-virtual {v1, v2}, LMEa;->setVisibility(I)V

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Rvb:LbIb;

    invoke-virtual {v1, v2}, LMEa;->setVisibility(I)V

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Zvb:Ljava/util/List;

    if-nez v1, :cond_1

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Zvb:Ljava/util/List;

    goto :goto_0

    .line 7
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 8
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 9
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Vh(I)LMEa;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 10
    invoke-virtual {v1, v9}, LMEa;->setVisibility(I)V

    .line 11
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Zvb:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 12
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public recycle()V
    .locals 9

    const v0, 0xdf8c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x97b7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Oib:LbIb;

    invoke-virtual {v1}, LbMb;->recycle()V

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Pvb:LbIb;

    invoke-virtual {v1}, LbMb;->recycle()V

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Qvb:LbIb;

    invoke-virtual {v1}, LbMb;->recycle()V

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Rvb:LbIb;

    invoke-virtual {v1}, LbMb;->recycle()V

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Uvb:LZHb;

    invoke-virtual {v1}, LZHb;->recycle()V

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Vvb:LaIb;

    invoke-virtual {v1}, LaIb;->recycle()V

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Wvb:LpIb;

    invoke-virtual {v1}, LpIb;->recycle()V

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Svb:LbIb;

    if-eqz v1, :cond_1

    .line 9
    invoke-virtual {v1}, LbMb;->recycle()V

    .line 10
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Tvb:LbIb;

    if-eqz v1, :cond_2

    .line 11
    invoke-virtual {v1}, LbMb;->recycle()V

    :cond_2
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 13
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Ovb:LbMb;

    invoke-virtual {v1}, LbMb;->recycle()V

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->ITa:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public setCandidateId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->bNa:I

    return-void
.end method

.method public setHardKeyboardDisable()V
    .locals 9

    const v0, 0xdf92

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x97bd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Uvb:LZHb;

    invoke-virtual {v2, v1}, LMEa;->setVisibility(I)V

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Oib:LbIb;

    invoke-virtual {v2, v1}, LMEa;->setVisibility(I)V

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Pvb:LbIb;

    invoke-virtual {v2, v1}, LMEa;->setVisibility(I)V

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Qvb:LbIb;

    invoke-virtual {v2, v1}, LMEa;->setVisibility(I)V

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Rvb:LbIb;

    invoke-virtual {v2, v1}, LMEa;->setVisibility(I)V

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Ovb:LbMb;

    invoke-virtual {v2, v1}, LMEa;->setVisibility(I)V

    .line 7
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Svb:LbIb;

    if-eqz v2, :cond_1

    .line 8
    invoke-virtual {v2, v1}, LMEa;->setVisibility(I)V

    .line 9
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Tvb:LbIb;

    if-eqz v2, :cond_2

    .line 10
    invoke-virtual {v2, v1}, LMEa;->setVisibility(I)V

    .line 11
    :cond_2
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Vvb:LaIb;

    invoke-virtual {v2, v1}, LaIb;->oj(Z)V

    .line 12
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Vvb:LaIb;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, LaIb;->setCanScrollVertical(Z)V

    .line 13
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Vvb:LaIb;

    invoke-virtual {v2, v1}, LMEa;->setVisibility(I)V

    .line 14
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Wvb:LpIb;

    invoke-virtual {v2, v1}, LpIb;->oj(Z)V

    .line 15
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Wvb:LpIb;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, LMEa;->setVisibility(I)V

    .line 16
    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Xvb:Z

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setHardKeyboardEnable()V
    .locals 9

    const v0, 0xdf91

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x97bc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Uvb:LZHb;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, LMEa;->setVisibility(I)V

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Oib:LbIb;

    invoke-virtual {v2, v3}, LMEa;->setVisibility(I)V

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Pvb:LbIb;

    invoke-virtual {v2, v3}, LMEa;->setVisibility(I)V

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Qvb:LbIb;

    invoke-virtual {v2, v3}, LMEa;->setVisibility(I)V

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Rvb:LbIb;

    invoke-virtual {v2, v3}, LMEa;->setVisibility(I)V

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Ovb:LbMb;

    invoke-virtual {v2, v3}, LMEa;->setVisibility(I)V

    .line 7
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Svb:LbIb;

    if-eqz v2, :cond_1

    .line 8
    invoke-virtual {v2, v3}, LMEa;->setVisibility(I)V

    .line 9
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Tvb:LbIb;

    if-eqz v2, :cond_2

    .line 10
    invoke-virtual {v2, v3}, LMEa;->setVisibility(I)V

    .line 11
    :cond_2
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Vvb:LaIb;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, LaIb;->oj(Z)V

    .line 12
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Vvb:LaIb;

    invoke-virtual {v2, v1}, LaIb;->setCanScrollVertical(Z)V

    .line 13
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Vvb:LaIb;

    invoke-virtual {v2, v1}, LMEa;->setVisibility(I)V

    .line 14
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Wvb:LpIb;

    invoke-virtual {v2, v3}, LpIb;->oj(Z)V

    .line 15
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Wvb:LpIb;

    invoke-virtual {v2, v1}, LMEa;->setVisibility(I)V

    .line 16
    iput-boolean v3, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Xvb:Z

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setLocked(Z)V
    .locals 9

    const v0, 0xdf8b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x97b6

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
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Rvb:LbIb;

    invoke-virtual {v1, p1}, LbIb;->setSelected(Z)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setParent(LEGb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->mParent:LEGb;

    return-void
.end method

.method public setService(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    return-void
.end method

.method public final setTheme(Lpac;Lqac;)V
    .locals 11

    const v0, 0xdf81

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lpac;

    aput-object v3, v7, v9

    const-class v3, Lqac;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x97ac

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 2
    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object v2

    invoke-virtual {v2}, LiZb;->getInputViewWidth()I

    move-result v2

    .line 3
    iput v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->mBaseWidth:I

    .line 4
    iget v3, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->mBaseWidth:I

    iget v4, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->ewb:I

    invoke-virtual {p0, p2, v3, v4}, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->a(Lqac;II)Z

    move-result v3

    if-nez v3, :cond_6

    .line 5
    invoke-virtual {p2}, Lqac;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_6

    .line 6
    sget-object v4, LRK$a;->ved:[I

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 7
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_5

    .line 8
    instance-of v5, v4, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v5, :cond_5

    .line 9
    iget-object v5, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v5}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sogou/common_components/settings/SettingManager;->xIa()Z

    move-result v5

    .line 10
    iget-object v6, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v6}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v6

    invoke-virtual {v6}, Lcom/sogou/common_components/settings/SettingManager;->yIa()Z

    move-result v6

    if-nez v5, :cond_1

    if-eqz v6, :cond_1

    .line 11
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    .line 12
    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 13
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v6

    invoke-virtual {v3, v9, v9, v2, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 14
    invoke-virtual {v3, v5}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 15
    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {v3, v2, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 16
    move-object v2, v3

    check-cast v2, Landroid/graphics/drawable/BitmapDrawable;

    sget-object v4, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/BitmapDrawable;->setTileModeY(Landroid/graphics/Shader$TileMode;)V

    .line 17
    invoke-virtual {v3, v10}, Landroid/graphics/drawable/Drawable;->setDither(Z)V

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    if-eqz v5, :cond_2

    .line 18
    move-object v5, v4

    check-cast v5, Landroid/graphics/drawable/BitmapDrawable;

    sget-object v7, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    invoke-virtual {v5, v7}, Landroid/graphics/drawable/BitmapDrawable;->setTileModeX(Landroid/graphics/Shader$TileMode;)V

    const/4 v5, 0x1

    goto :goto_0

    .line 19
    :cond_2
    move-object v5, v4

    check-cast v5, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v5, v2}, Landroid/graphics/drawable/BitmapDrawable;->setTileModeX(Landroid/graphics/Shader$TileMode;)V

    const/4 v5, 0x0

    :goto_0
    if-eqz v6, :cond_3

    .line 20
    move-object v2, v4

    check-cast v2, Landroid/graphics/drawable/BitmapDrawable;

    sget-object v5, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    invoke-virtual {v2, v5}, Landroid/graphics/drawable/BitmapDrawable;->setTileModeY(Landroid/graphics/Shader$TileMode;)V

    const/4 v5, 0x1

    goto :goto_1

    .line 21
    :cond_3
    move-object v6, v4

    check-cast v6, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v6, v2}, Landroid/graphics/drawable/BitmapDrawable;->setTileModeY(Landroid/graphics/Shader$TileMode;)V

    :goto_1
    if-eqz v5, :cond_4

    .line 22
    invoke-virtual {v4, v10}, Landroid/graphics/drawable/Drawable;->setDither(Z)V

    goto :goto_2

    .line 23
    :cond_4
    invoke-virtual {v4, v9}, Landroid/graphics/drawable/Drawable;->setDither(Z)V

    .line 24
    :goto_2
    invoke-static {v3, v9}, Ltac;->f(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    .line 25
    :cond_5
    invoke-virtual {v3, v9}, Landroid/graphics/drawable/Drawable;->setDither(Z)V

    .line 26
    invoke-static {v3, v9}, Ltac;->f(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 27
    :cond_6
    :goto_3
    invoke-static {}, LlEb;->isEnableWallpaperTheme()Z

    move-result v2

    if-eqz v2, :cond_7

    sget v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->WALLPAPER_THEME_TYPE:I

    if-lt v2, v10, :cond_7

    .line 28
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sogou/common_components/settings/SettingManager;->gEa()I

    move-result v3

    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-static {v2, v10}, Ltac;->g(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->awb:Landroid/graphics/drawable/Drawable;

    .line 29
    :cond_7
    invoke-virtual {p2}, Lqac;->getTextStyle()Ldbc$h;

    move-result-object p2

    .line 30
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0501ee

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    .line 31
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    .line 32
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v4

    invoke-virtual {v4}, Lh_b;->Igc()Z

    move-result v4

    if-nez v4, :cond_8

    .line 33
    iget v2, p2, Ldbc$h;->color:I

    .line 34
    iget v3, p2, Ldbc$h;->DAh:I

    .line 35
    :cond_8
    sget-boolean v4, LlEb;->KPe:Z

    if-eqz v4, :cond_9

    .line 36
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f05050f

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    move v3, v2

    .line 37
    :cond_9
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Uvb:LZHb;

    invoke-virtual {v4, v9}, LMEa;->setVisibility(I)V

    .line 38
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Uvb:LZHb;

    iget v5, p2, Ldbc$h;->size:I

    int-to-float v5, v5

    const/high16 v6, 0x3f400000    # 0.75f

    mul-float v5, v5, v6

    iget-boolean p2, p2, Ldbc$h;->FAh:Z

    invoke-virtual {v4, v5, v2, v3, p2}, LZHb;->a(FIIZ)V

    .line 39
    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Uvb:LZHb;

    const/16 v2, 0xc

    invoke-virtual {p2, v2}, LZHb;->setPadding(I)V

    .line 40
    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Uvb:LZHb;

    const/16 v2, 0x1e

    invoke-virtual {p1, v2}, Lpac;->tm(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {p2, v3}, LMEa;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 41
    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Uvb:LZHb;

    invoke-virtual {p1, v2}, Lpac;->Je(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, Ltac;->checkWallpaperAndDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {p2, v2}, LZHb;->I(Landroid/graphics/drawable/Drawable;)V

    .line 42
    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Ovb:LbMb;

    const/16 v2, 0x28

    invoke-virtual {p1, v2}, Lpac;->Je(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {p2, v2}, LMEa;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 43
    new-array p2, v10, [Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v1}, Lpac;->Je(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    aput-object v2, p2, v9

    .line 44
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Oib:LbIb;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, LMEa;->es(Ljava/lang/String;)V

    .line 45
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Oib:LbIb;

    invoke-virtual {v2, p2}, LbMb;->c([Landroid/graphics/drawable/Drawable;)V

    .line 46
    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Oib:LbIb;

    invoke-virtual {p1, v1}, Lpac;->tm(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p2, v1}, LMEa;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 47
    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Oib:LbIb;

    invoke-virtual {p2, v9}, LMEa;->setVisibility(I)V

    .line 48
    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Oib:LbIb;

    invoke-virtual {p2, v9, v9}, LbMb;->xa(IZ)V

    .line 49
    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Oib:LbIb;

    invoke-virtual {p2, p0}, LbIb;->setParent(Landroid/view/View;)V

    .line 50
    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Oib:LbIb;

    invoke-virtual {p2, p0}, LbIb;->a(LcIb;)V

    .line 51
    new-array p2, v10, [Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v9}, Lpac;->Je(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    aput-object v1, p2, v9

    .line 52
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Pvb:LbIb;

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LMEa;->es(Ljava/lang/String;)V

    .line 53
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Pvb:LbIb;

    invoke-virtual {v1, p2}, LbMb;->c([Landroid/graphics/drawable/Drawable;)V

    .line 54
    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Pvb:LbIb;

    invoke-virtual {p1, v9}, Lpac;->tm(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p2, v1}, LMEa;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 55
    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Pvb:LbIb;

    invoke-virtual {p2, v9}, LMEa;->setVisibility(I)V

    .line 56
    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Pvb:LbIb;

    invoke-virtual {p2, v9, v9}, LbMb;->xa(IZ)V

    .line 57
    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Pvb:LbIb;

    invoke-virtual {p2, p0}, LbIb;->setParent(Landroid/view/View;)V

    .line 58
    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Pvb:LbIb;

    invoke-virtual {p2, p0}, LbIb;->a(LcIb;)V

    .line 59
    new-array p2, v10, [Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v10}, Lpac;->Je(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    aput-object v1, p2, v9

    .line 60
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Qvb:LbIb;

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LMEa;->es(Ljava/lang/String;)V

    .line 61
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Qvb:LbIb;

    invoke-virtual {v1, p2}, LbMb;->c([Landroid/graphics/drawable/Drawable;)V

    .line 62
    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Qvb:LbIb;

    invoke-virtual {p1, v10}, Lpac;->tm(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p2, v1}, LMEa;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 63
    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Qvb:LbIb;

    invoke-virtual {p2, v9}, LMEa;->setVisibility(I)V

    .line 64
    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Qvb:LbIb;

    invoke-virtual {p2, v9, v9}, LbMb;->xa(IZ)V

    .line 65
    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Qvb:LbIb;

    invoke-virtual {p2, p0}, LbIb;->setParent(Landroid/view/View;)V

    .line 66
    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Qvb:LbIb;

    invoke-virtual {p2, p0}, LbIb;->a(LcIb;)V

    .line 67
    new-array p2, v10, [Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x3

    invoke-virtual {p1, v1}, Lpac;->Je(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    aput-object v2, p2, v9

    .line 68
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Rvb:LbIb;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, LMEa;->es(Ljava/lang/String;)V

    .line 69
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Rvb:LbIb;

    invoke-virtual {v2, p2}, LbMb;->c([Landroid/graphics/drawable/Drawable;)V

    .line 70
    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Rvb:LbIb;

    invoke-virtual {p1, v1}, Lpac;->tm(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p2, p1}, LMEa;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 71
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Rvb:LbIb;

    invoke-virtual {p1, v9}, LMEa;->setVisibility(I)V

    .line 72
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Rvb:LbIb;

    invoke-virtual {p1, v9, v9}, LbMb;->xa(IZ)V

    .line 73
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Rvb:LbIb;

    invoke-virtual {p1, p0}, LbIb;->setParent(Landroid/view/View;)V

    .line 74
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Rvb:LbIb;

    invoke-virtual {p1, p0}, LbIb;->a(LcIb;)V

    .line 75
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Vvb:LaIb;

    invoke-virtual {p1, v9}, LMEa;->setVisibility(I)V

    .line 76
    invoke-static {}, LlEb;->isEnableWallpaperTheme()Z

    move-result p1

    if-eqz p1, :cond_a

    .line 77
    iput-boolean v10, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Yvb:Z

    .line 78
    :cond_a
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 9

    const v0, 0xdf89

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object p2, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/Observable;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/Object;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x97b4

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
    instance-of p1, p1, Ljbc;

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object p1

    invoke-virtual {p1}, Ljbc;->nuc()Lpac;

    move-result-object p1

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object p2

    iget v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->bNa:I

    invoke-virtual {p2, v1}, Ljbc;->lD(I)Lqac;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->setTheme(Lpac;Lqac;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public yZ()LbIb;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Rvb:LbIb;

    return-object v0
.end method

.method public zZ()LaIb;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Vvb:LaIb;

    return-object v0
.end method
