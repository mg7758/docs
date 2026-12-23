.class public Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;
.super Lcom/sohu/inputmethod/sogou/VirtualViewGroupLight;
.source "SogouSource"

# interfaces
.implements Ljava/util/Observer;
.implements LcIb;
.implements LVHb$a;
.implements LGFb;
.implements LIN$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer$a;,
        Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer$b;
    }
.end annotation


# static fields
.field public static final IFb:I = 0x1

.field public static final JFb:I = 0x2

.field public static final KFb:I = 0x3

.field public static final Kvb:I = 0x0

.field public static final LFb:I = 0x4

.field public static final Lvb:I = 0x5

.field public static final Mvb:I = 0x6

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public DEBUG:Z

.field public Gqb:LgIb;

.field public ITa:Landroid/graphics/drawable/Drawable;

.field public MFb:LMEa;

.field public NFb:LYHb;

.field public OFb:LbIb;

.field public Oib:LbIb;

.field public Ovb:LMEa;

.field public PFb:LfIb;

.field public Pvb:LbIb;

.field public QFb:LeIb;

.field public Qvb:LbIb;

.field public RFb:LbIb;

.field public SFb:LZHb;

.field public Svb:LbIb;

.field public final TAG:Ljava/lang/String;

.field public TFb:LVHb;

.field public Tvb:LbIb;

.field public UFb:I

.field public VFb:I

.field public Vvb:LDmb;

.field public WFb:I

.field public XFb:Z

.field public YFb:Ldbc$h;

.field public Yvb:Z

.field public ZFb:Z

.field public Zvb:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LMEa;",
            ">;"
        }
    .end annotation
.end field

.field public _Fb:Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer$b;

.field public aGb:Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer$a;

.field public akb:I

.field public bNa:I

.field public bwb:I

.field public cwb:I

.field public dwb:I

.field public ewb:I

.field public kNa:Z

.field public mBaseWidth:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/sohu/inputmethod/sogou/VirtualViewGroupLight;-><init>(Landroid/content/Context;)V

    const p1, 0xc07f

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->DEBUG:Z

    .line 3
    const-class v1, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->TAG:Ljava/lang/String;

    .line 4
    iput-boolean v0, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->XFb:Z

    .line 5
    iput v0, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->bwb:I

    .line 6
    iput v0, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->cwb:I

    const/high16 v1, -0x80000000

    .line 7
    iput v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->dwb:I

    .line 8
    iput v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->ewb:I

    .line 9
    iput-boolean v0, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Yvb:Z

    .line 10
    iput-boolean v0, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->kNa:Z

    .line 11
    iput-boolean v0, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->ZFb:Z

    .line 12
    invoke-static {}, LIN;->getInstance()LIN;

    move-result-object v1

    invoke-virtual {v1, p0}, LIN;->a(LIN$a;)V

    .line 13
    new-instance v1, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer$a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer$a;-><init>(Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;LJmb;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->aGb:Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer$a;

    .line 14
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->aGb:Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer$a;

    invoke-virtual {v1, v2}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    .line 15
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setWillNotDraw(Z)V

    .line 16
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;I)LMEa;
    .locals 1

    const v0, 0xc0a1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Vh(I)LMEa;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method


# virtual methods
.method public AZ()LZHb;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->SFb:LZHb;

    return-object v0
.end method

.method public final DZ()V
    .locals 13

    const v0, 0xc08b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7ac5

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
    iget-object v4, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Oib:LbIb;

    invoke-virtual {v4}, LbMb;->getCurrentDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const-wide v5, 0x3fe3333333333333L    # 0.6

    if-eqz v4, :cond_3

    .line 4
    iget-object v4, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Oib:LbIb;

    invoke-virtual {v4}, LbMb;->getCurrentDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    .line 5
    iget-object v7, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Oib:LbIb;

    invoke-virtual {v7}, LbMb;->getCurrentDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v7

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
    iget-object v8, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Oib:LbIb;

    invoke-virtual {v8}, LMEa;->getRight()I

    move-result v8

    iget-object v9, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Oib:LbIb;

    invoke-virtual {v9}, LMEa;->getLeft()I

    move-result v9

    sub-int/2addr v8, v9

    int-to-double v9, v4

    int-to-double v11, v8

    .line 9
    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v11, v11, v5

    cmpl-double v8, v9, v11

    if-lez v8, :cond_2

    int-to-float v7, v7

    double-to-float v8, v11

    int-to-float v4, v4

    div-float/2addr v8, v4

    mul-float v7, v7, v8

    float-to-int v7, v7

    double-to-int v4, v11

    .line 10
    :cond_2
    iget-object v8, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Oib:LbIb;

    invoke-virtual {v8}, LbMb;->getCurrentDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-virtual {v8, v1, v1, v4, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 11
    iget-object v8, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Oib:LbIb;

    invoke-virtual {v8, v4}, LbMb;->Nq(I)V

    .line 12
    iget-object v4, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Oib:LbIb;

    invoke-virtual {v4, v7}, LbMb;->Mq(I)V

    .line 13
    :cond_3
    iget-object v4, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->OFb:LbIb;

    invoke-virtual {v4}, LbMb;->getCurrentDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_5

    .line 14
    iget-object v4, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->OFb:LbIb;

    invoke-virtual {v4}, LbMb;->getCurrentDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    .line 15
    iget-object v7, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->OFb:LbIb;

    invoke-virtual {v7}, LbMb;->getCurrentDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v7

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
    iget-object v8, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->OFb:LbIb;

    invoke-virtual {v8}, LMEa;->getRight()I

    move-result v8

    iget-object v9, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->OFb:LbIb;

    invoke-virtual {v9}, LMEa;->getLeft()I

    move-result v9

    sub-int/2addr v8, v9

    int-to-double v9, v4

    int-to-double v11, v8

    .line 19
    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v11, v11, v5

    cmpl-double v8, v9, v11

    if-lez v8, :cond_4

    int-to-float v7, v7

    double-to-float v8, v11

    int-to-float v4, v4

    div-float/2addr v8, v4

    mul-float v7, v7, v8

    float-to-int v7, v7

    double-to-int v4, v11

    .line 20
    :cond_4
    iget-object v8, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->OFb:LbIb;

    invoke-virtual {v8}, LbMb;->getCurrentDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-virtual {v8, v1, v1, v4, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 21
    iget-object v8, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->OFb:LbIb;

    invoke-virtual {v8, v4}, LbMb;->Nq(I)V

    .line 22
    iget-object v4, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->OFb:LbIb;

    invoke-virtual {v4, v7}, LbMb;->Mq(I)V

    .line 23
    :cond_5
    iget-object v4, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->TFb:LVHb;

    invoke-virtual {v4}, LbMb;->getCurrentDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {p0}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->jda()Z

    move-result v4

    if-nez v4, :cond_7

    .line 24
    iget-object v4, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->TFb:LVHb;

    invoke-virtual {v4}, LbMb;->getCurrentDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    .line 25
    iget-object v7, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->TFb:LVHb;

    invoke-virtual {v7}, LbMb;->getCurrentDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v7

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

    double-to-int v2, v7

    .line 28
    iget-object v3, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->TFb:LVHb;

    invoke-virtual {v3}, LMEa;->getBottom()I

    move-result v3

    iget-object v7, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->TFb:LVHb;

    invoke-virtual {v7}, LMEa;->getTop()I

    move-result v7

    sub-int/2addr v3, v7

    int-to-double v7, v2

    int-to-double v9, v3

    .line 29
    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v9, v9, v5

    cmpl-double v3, v7, v9

    if-lez v3, :cond_6

    int-to-float v3, v4

    double-to-float v4, v9

    int-to-float v2, v2

    div-float/2addr v4, v2

    mul-float v3, v3, v4

    float-to-int v4, v3

    .line 30
    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v7, v7, v5

    double-to-int v2, v7

    .line 31
    :cond_6
    iget-object v3, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->TFb:LVHb;

    invoke-virtual {v3}, LbMb;->getCurrentDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v3, v1, v1, v4, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 32
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->TFb:LVHb;

    invoke-virtual {v1, v4}, LbMb;->Nq(I)V

    .line 33
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->TFb:LVHb;

    invoke-virtual {v1, v2}, LbMb;->Mq(I)V

    .line 34
    :cond_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public EZ()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->dwb:I

    .line 2
    iput v0, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->ewb:I

    return-void
.end method

.method public Od(Z)V
    .locals 10

    const v0, 0xc090

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7aca

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->ZFb:Z

    if-nez v2, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->jda()Z

    move-result p1

    if-nez p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->MFb:LMEa;

    invoke-virtual {p1, v9}, LMEa;->setVisibility(I)V

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->MFb:LMEa;

    iget-object p1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->TFb:LVHb;

    invoke-virtual {p1}, LMEa;->getLeft()I

    move-result v3

    iget-object p1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->TFb:LVHb;

    invoke-virtual {p1}, LMEa;->getBottom()I

    move-result v4

    iget-object p1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->TFb:LVHb;

    invoke-virtual {p1}, LMEa;->getRight()I

    move-result v5

    iget-object p1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->TFb:LVHb;

    invoke-virtual {p1}, LMEa;->getBottom()I

    move-result p1

    add-int/lit8 v6, p1, 0x1

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, LMEa;->a(IIIIZ)Z

    .line 4
    iget-object p1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->MFb:LMEa;

    invoke-virtual {p1}, LMEa;->invalidate()V

    goto :goto_0

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->MFb:LMEa;

    const/4 v1, 0x4

    invoke-virtual {p1, v1}, LMEa;->setVisibility(I)V

    .line 6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Pd(Z)V
    .locals 10

    const v0, 0xc097

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v9, 0x7ad1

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
    iget-boolean v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->XFb:Z

    if-nez v2, :cond_1

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->QFb:LeIb;

    invoke-virtual {v2, v1}, LeIb;->Xp(I)V

    goto :goto_0

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->QFb:LeIb;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, LeIb;->Xp(I)V

    :goto_0
    if-eqz p1, :cond_2

    .line 4
    iget-object p1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->QFb:LeIb;

    invoke-virtual {p1}, LMEa;->invalidate()V

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Vh(I)LMEa;
    .locals 9

    const v0, 0xc08a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v8, LMEa;

    const/4 v1, 0x0

    const/16 v6, 0x7ac4

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, LMEa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 2
    :pswitch_0
    iget-object p1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Vvb:LDmb;

    invoke-virtual {p1, p0}, LDmb;->a(LGFb;)V

    .line 3
    iget-object p1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Qvb:LbIb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 4
    :pswitch_1
    iget-object p1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Vvb:LDmb;

    invoke-virtual {p1, p0}, LDmb;->a(LGFb;)V

    .line 5
    iget-object p1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Pvb:LbIb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 6
    :pswitch_2
    iget-object p1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->RFb:LbIb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 7
    :pswitch_3
    iget-object p1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->QFb:LeIb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 8
    :pswitch_4
    iget-object p1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->PFb:LfIb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 9
    :pswitch_5
    iget-object p1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->OFb:LbIb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 10
    :pswitch_6
    iget-object p1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Oib:LbIb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public Yi()V
    .locals 9

    const v0, 0xc09d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7ad7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Vvb:LDmb;

    invoke-virtual {v2}, LDmb;->Ijb()Z

    move-result v2

    .line 2
    iget-object v3, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Vvb:LDmb;

    invoke-virtual {v3}, LDmb;->Jjb()Z

    move-result v3

    .line 3
    iget-object v4, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Pvb:LbIb;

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
    iget-object v6, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Qvb:LbIb;

    invoke-virtual {v6}, LMEa;->isEnabled()Z

    move-result v6

    if-eq v3, v6, :cond_2

    const/4 v1, 0x1

    :cond_2
    if-eqz v4, :cond_3

    .line 5
    iget-object v4, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Pvb:LbIb;

    sget-object v5, LRK$a;->ved:[I

    invoke-virtual {v4, v5}, LbMb;->o([I)V

    .line 6
    iget-object v4, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Pvb:LbIb;

    invoke-virtual {v4, v2}, LMEa;->setEnabled(Z)V

    .line 7
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Pvb:LbIb;

    sget-object v4, LRK$a;->ved:[I

    invoke-virtual {v2, v4}, LbIb;->q([I)V

    .line 8
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Pvb:LbIb;

    invoke-virtual {v2}, LMEa;->invalidate()V

    :cond_3
    if-eqz v1, :cond_4

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Qvb:LbIb;

    sget-object v2, LRK$a;->ved:[I

    invoke-virtual {v1, v2}, LbMb;->o([I)V

    .line 10
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Qvb:LbIb;

    invoke-virtual {v1, v3}, LMEa;->setEnabled(Z)V

    .line 11
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Qvb:LbIb;

    sget-object v2, LRK$a;->ved:[I

    invoke-virtual {v1, v2}, LbIb;->q([I)V

    .line 12
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Qvb:LbIb;

    invoke-virtual {v1}, LMEa;->invalidate()V

    .line 13
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(IIILgIb;)V
    .locals 28

    move-object/from16 v7, p0

    move/from16 v8, p1

    move/from16 v9, p2

    move/from16 v10, p3

    move-object/from16 v11, p4

    const v12, 0xc087

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v13, 0x4

    new-array v0, v13, [Ljava/lang/Object;

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v14, 0x0

    aput-object v1, v0, v14

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v9}, Ljava/lang/Integer;-><init>(I)V

    const/4 v15, 0x1

    aput-object v1, v0, v15

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v10}, Ljava/lang/Integer;-><init>(I)V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v1, 0x3

    aput-object v11, v0, v1

    sget-object v3, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v13, [Ljava/lang/Class;

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v4, v5, v14

    aput-object v4, v5, v15

    aput-object v4, v5, v2

    const-class v2, LgIb;

    aput-object v2, v5, v1

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v16, 0x7ac1

    move-object/from16 v1, p0

    move-object v2, v3

    move v3, v4

    move/from16 v4, v16

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 18
    :cond_0
    iput-object v11, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Gqb:LgIb;

    .line 19
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->oda()V

    .line 20
    iput v9, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->akb:I

    .line 21
    iput v8, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->dwb:I

    .line 22
    iput v9, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->ewb:I

    .line 23
    iget-boolean v0, v11, LgIb;->AKg:Z

    .line 24
    iget-boolean v1, v11, LgIb;->BKg:Z

    .line 25
    iget-boolean v2, v11, LgIb;->CKg:Z

    .line 26
    iget-object v3, v11, LgIb;->qKg:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    .line 27
    :goto_0
    iput-boolean v4, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->ZFb:Z

    .line 28
    invoke-virtual {v7, v3}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->q(Ljava/util/ArrayList;)V

    .line 29
    iget-object v3, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->TFb:LVHb;

    const/16 v4, 0x8

    if-eqz v2, :cond_2

    const/16 v2, 0x8

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v3, v2}, LMEa;->setVisibility(I)V

    .line 30
    iget-object v2, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->NFb:LYHb;

    if-eqz v0, :cond_3

    const/16 v3, 0x8

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :goto_2
    invoke-virtual {v2, v3}, LMEa;->setVisibility(I)V

    .line 31
    iget-object v2, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->SFb:LZHb;

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    :goto_3
    invoke-virtual {v2, v4}, LMEa;->setVisibility(I)V

    if-nez v1, :cond_5

    if-eqz v0, :cond_5

    .line 32
    iget-object v0, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->SFb:LZHb;

    invoke-virtual {v0, v14}, LMEa;->setVisibility(I)V

    .line 33
    :cond_5
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 34
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v1

    invoke-virtual {v0, v14, v14, v1, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 35
    :cond_6
    iget-object v0, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->NFb:LYHb;

    int-to-float v1, v9

    iget-object v2, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Gqb:LgIb;

    iget-object v2, v2, LgIb;->GKg:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    mul-float v2, v2, v1

    float-to-int v2, v2

    invoke-virtual {v0, v2}, LYHb;->Np(I)V

    .line 36
    iget-object v0, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->SFb:LZHb;

    iget-object v2, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Gqb:LgIb;

    iget-object v2, v2, LgIb;->HKg:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    mul-float v2, v2, v1

    float-to-int v2, v2

    invoke-virtual {v0, v2}, LZHb;->Np(I)V

    .line 37
    iget-object v0, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Gqb:LgIb;

    iget-boolean v2, v0, LgIb;->DKg:Z

    if-nez v2, :cond_7

    .line 38
    iget-object v2, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->SFb:LZHb;

    iget v0, v0, LgIb;->FKg:F

    mul-float v0, v0, v1

    float-to-int v0, v0

    invoke-virtual {v2, v0}, LZHb;->setItemHeight(I)V

    .line 39
    iget-object v0, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->SFb:LZHb;

    int-to-float v2, v8

    iget-object v3, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Gqb:LgIb;

    iget v3, v3, LgIb;->EKg:F

    mul-float v2, v2, v3

    float-to-int v2, v2

    invoke-virtual {v0, v2}, LZHb;->Wp(I)V

    .line 40
    :cond_7
    iget-object v0, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Gqb:LgIb;

    iget-object v2, v0, LgIb;->HKg:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    iget-object v3, v0, LgIb;->GKg:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->top:F

    sub-float/2addr v2, v3

    mul-float v2, v2, v1

    float-to-int v2, v2

    iput v2, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->VFb:I

    .line 41
    iget-object v0, v0, LgIb;->oKg:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    mul-float v0, v0, v1

    float-to-int v0, v0

    iput v0, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->WFb:I

    .line 42
    iget-object v0, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->TFb:LVHb;

    iget v2, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->bwb:I

    int-to-float v3, v8

    iget-object v4, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Gqb:LgIb;

    iget-object v4, v4, LgIb;->IKg:Landroid/graphics/RectF;

    iget v5, v4, Landroid/graphics/RectF;->left:F

    mul-float v5, v5, v3

    float-to-int v5, v5

    add-int v17, v2, v5

    iget v5, v4, Landroid/graphics/RectF;->top:F

    mul-float v5, v5, v1

    float-to-int v5, v5

    iget v6, v4, Landroid/graphics/RectF;->right:F

    mul-float v6, v6, v3

    float-to-int v6, v6

    add-int v19, v2, v6

    iget v2, v4, Landroid/graphics/RectF;->bottom:F

    mul-float v2, v2, v1

    float-to-int v2, v2

    const/16 v21, 0x0

    move-object/from16 v16, v0

    move/from16 v18, v5

    move/from16 v20, v2

    invoke-virtual/range {v16 .. v21}, L_Lb;->a(IIIIZ)Z

    .line 43
    iget-object v0, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->SFb:LZHb;

    iget v2, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->bwb:I

    iget-object v4, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Gqb:LgIb;

    iget-object v4, v4, LgIb;->HKg:Landroid/graphics/RectF;

    iget v5, v4, Landroid/graphics/RectF;->left:F

    mul-float v5, v5, v3

    float-to-int v5, v5

    add-int v23, v2, v5

    iget v5, v4, Landroid/graphics/RectF;->top:F

    mul-float v5, v5, v1

    float-to-int v5, v5

    iget v6, v4, Landroid/graphics/RectF;->right:F

    mul-float v6, v6, v3

    float-to-int v6, v6

    add-int v25, v2, v6

    iget v2, v4, Landroid/graphics/RectF;->bottom:F

    mul-float v2, v2, v1

    float-to-int v2, v2

    const/16 v27, 0x0

    move-object/from16 v22, v0

    move/from16 v24, v5

    move/from16 v26, v2

    invoke-virtual/range {v22 .. v27}, LMEa;->a(IIIIZ)Z

    .line 44
    iget-object v0, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->NFb:LYHb;

    iget v2, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->bwb:I

    iget-object v4, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Gqb:LgIb;

    iget-object v4, v4, LgIb;->GKg:Landroid/graphics/RectF;

    iget v5, v4, Landroid/graphics/RectF;->left:F

    mul-float v5, v5, v3

    float-to-int v5, v5

    add-int v17, v2, v5

    iget v5, v4, Landroid/graphics/RectF;->top:F

    mul-float v5, v5, v1

    float-to-int v5, v5

    iget v6, v4, Landroid/graphics/RectF;->right:F

    mul-float v6, v6, v3

    float-to-int v6, v6

    add-int v19, v2, v6

    iget v2, v4, Landroid/graphics/RectF;->bottom:F

    mul-float v2, v2, v1

    float-to-int v2, v2

    move-object/from16 v16, v0

    move/from16 v18, v5

    move/from16 v20, v2

    invoke-virtual/range {v16 .. v21}, LMEa;->a(IIIIZ)Z

    .line 45
    iget-object v0, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Vvb:LDmb;

    iget v2, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->bwb:I

    iget-object v4, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Gqb:LgIb;

    iget-object v4, v4, LgIb;->oKg:Landroid/graphics/RectF;

    iget v5, v4, Landroid/graphics/RectF;->left:F

    mul-float v5, v5, v3

    float-to-int v5, v5

    add-int v23, v2, v5

    iget v5, v4, Landroid/graphics/RectF;->top:F

    mul-float v5, v5, v1

    float-to-int v5, v5

    iget v6, v4, Landroid/graphics/RectF;->right:F

    mul-float v6, v6, v3

    float-to-int v6, v6

    add-int v25, v2, v6

    iget v2, v4, Landroid/graphics/RectF;->bottom:F

    mul-float v2, v2, v1

    float-to-int v2, v2

    move-object/from16 v22, v0

    move/from16 v24, v5

    move/from16 v26, v2

    invoke-virtual/range {v22 .. v27}, L_Lb;->a(IIIIZ)Z

    .line 46
    iget-object v0, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Ovb:LMEa;

    iget v2, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->bwb:I

    const/16 v18, 0x0

    iget-object v4, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Gqb:LgIb;

    iget-object v4, v4, LgIb;->oKg:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->right:F

    mul-float v4, v4, v3

    float-to-int v4, v4

    add-int v19, v2, v4

    const/16 v20, 0x1

    move-object/from16 v16, v0

    move/from16 v17, v2

    invoke-virtual/range {v16 .. v21}, LMEa;->a(IIIIZ)Z

    .line 47
    iget-object v0, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Zvb:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 48
    iget v2, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->bwb:I

    iget-object v4, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Gqb:LgIb;

    iget-object v5, v4, LgIb;->pKg:Landroid/graphics/RectF;

    iget v6, v5, Landroid/graphics/RectF;->left:F

    mul-float v6, v6, v3

    float-to-int v6, v6

    add-int/2addr v6, v2

    .line 49
    iget v8, v5, Landroid/graphics/RectF;->top:F

    mul-float v8, v8, v1

    float-to-int v8, v8

    .line 50
    iget v9, v5, Landroid/graphics/RectF;->right:F

    mul-float v3, v3, v9

    float-to-int v3, v3

    add-int/2addr v2, v3

    .line 51
    iget v3, v5, Landroid/graphics/RectF;->bottom:F

    mul-float v1, v1, v3

    float-to-int v1, v1

    sub-int v3, v2, v6

    sub-int v5, v1, v8

    if-lez v0, :cond_c

    .line 52
    iget-boolean v9, v4, LgIb;->iKg:Z

    const/high16 v11, 0x3f800000    # 1.0f

    if-eqz v9, :cond_a

    int-to-float v1, v5

    .line 53
    iget v4, v4, LgIb;->kKg:F

    add-int/lit8 v9, v0, -0x1

    int-to-float v12, v9

    mul-float v4, v4, v12

    sub-float/2addr v11, v4

    mul-float v11, v11, v1

    int-to-float v4, v0

    div-float/2addr v11, v4

    float-to-int v4, v11

    const/4 v11, 0x0

    :goto_4
    if-ge v11, v0, :cond_c

    .line 54
    iget-object v12, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Gqb:LgIb;

    iget v12, v12, LgIb;->kKg:F

    mul-float v12, v12, v1

    int-to-float v13, v11

    mul-float v12, v12, v13

    float-to-int v12, v12

    mul-int v13, v11, v4

    add-int/2addr v13, v8

    add-int v18, v13, v12

    if-ne v11, v9, :cond_8

    add-int/lit8 v12, v5, 0x1

    goto :goto_5

    :cond_8
    add-int/lit8 v13, v11, 0x1

    mul-int v13, v13, v4

    add-int/2addr v12, v13

    :goto_5
    add-int v20, v8, v12

    .line 55
    iget-object v12, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Zvb:Ljava/util/List;

    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v16, v12

    check-cast v16, LMEa;

    const/16 v21, 0x0

    move/from16 v17, v6

    move/from16 v19, v2

    invoke-virtual/range {v16 .. v21}, LMEa;->a(IIIIZ)Z

    .line 56
    iget-object v12, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Zvb:Ljava/util/List;

    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    iget-object v13, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Oib:LbIb;

    if-ne v12, v13, :cond_9

    .line 57
    iget-object v12, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Zvb:Ljava/util/List;

    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LMEa;

    invoke-virtual {v12}, LMEa;->lib()Landroid/graphics/drawable/Drawable;

    move-result-object v12

    if-eqz v12, :cond_9

    .line 58
    iget-object v12, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Zvb:Ljava/util/List;

    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LMEa;

    invoke-virtual {v12}, LMEa;->lib()Landroid/graphics/drawable/Drawable;

    move-result-object v12

    invoke-virtual {v12, v14, v14, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_9
    add-int/lit8 v11, v11, 0x1

    const/4 v13, 0x4

    goto :goto_4

    :cond_a
    int-to-float v2, v3

    .line 59
    iget v3, v4, LgIb;->jKg:F

    add-int/lit8 v4, v0, -0x1

    int-to-float v4, v4

    mul-float v3, v3, v4

    sub-float/2addr v11, v3

    mul-float v11, v11, v2

    int-to-float v3, v0

    div-float/2addr v11, v3

    float-to-int v3, v11

    const/4 v4, 0x0

    :goto_6
    if-ge v4, v0, :cond_c

    .line 60
    iget-object v9, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Gqb:LgIb;

    iget v9, v9, LgIb;->jKg:F

    mul-float v9, v9, v2

    int-to-float v11, v4

    mul-float v9, v9, v11

    float-to-int v9, v9

    mul-int v11, v4, v3

    add-int/2addr v11, v6

    add-int v17, v11, v9

    add-int/lit8 v11, v4, 0x1

    mul-int v12, v11, v3

    add-int/2addr v12, v6

    add-int v19, v12, v9

    .line 61
    iget-object v9, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Zvb:Ljava/util/List;

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v16, v9

    check-cast v16, LMEa;

    const/16 v21, 0x0

    move/from16 v18, v8

    move/from16 v20, v1

    invoke-virtual/range {v16 .. v21}, LMEa;->a(IIIIZ)Z

    .line 62
    iget-object v9, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Zvb:Ljava/util/List;

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    iget-object v12, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Oib:LbIb;

    if-ne v9, v12, :cond_b

    .line 63
    iget-object v9, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Zvb:Ljava/util/List;

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LMEa;

    invoke-virtual {v9}, LMEa;->lib()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    if-eqz v9, :cond_b

    .line 64
    iget-object v9, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Zvb:Ljava/util/List;

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LMEa;

    invoke-virtual {v4}, LMEa;->lib()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v4, v14, v14, v3, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_b
    move v4, v11

    goto :goto_6

    .line 65
    :cond_c
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->kb(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_e

    .line 66
    iget-object v0, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Svb:LbIb;

    if-eqz v0, :cond_d

    const/4 v1, 0x4

    .line 67
    invoke-virtual {v0, v1}, LMEa;->setVisibility(I)V

    goto :goto_7

    :cond_d
    const/4 v1, 0x4

    .line 68
    :goto_7
    iget-object v0, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Tvb:LbIb;

    if-eqz v0, :cond_f

    .line 69
    invoke-virtual {v0, v1}, LMEa;->setVisibility(I)V

    goto :goto_8

    .line 70
    :cond_e
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Svb:LbIb;

    iget-object v2, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Tvb:LbIb;

    invoke-static {v0, v1, v2, v10}, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->a(Landroid/content/Context;LbIb;LbIb;I)V

    .line 71
    :cond_f
    :goto_8
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->DZ()V

    const v0, 0xc087

    .line 72
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(LMEa;)V
    .locals 22

    move-object/from16 v7, p0

    const v8, 0xc08f

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v9, 0x1

    new-array v0, v9, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    sget-object v2, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v9, [Ljava/lang/Class;

    const-class v3, LMEa;

    aput-object v3, v5, v1

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x7ac9

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v0, 0x2

    .line 110
    new-array v0, v0, [I

    .line 111
    iget-object v1, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->TFb:LVHb;

    invoke-virtual {v1, v0}, LMEa;->getLocationInWindow([I)V

    .line 112
    iget v1, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->akb:I

    int-to-float v2, v1

    sget v3, LgIb;->xKg:F

    sget v4, LgIb;->yKg:F

    add-float/2addr v3, v4

    sget v4, LgIb;->zKg:F

    add-float/2addr v3, v4

    mul-float v2, v2, v3

    const/high16 v3, 0x40800000    # 4.0f

    div-float/2addr v2, v3

    float-to-int v2, v2

    .line 113
    aget v3, v0, v9

    if-lt v3, v2, :cond_1

    const/4 v12, 0x0

    int-to-float v0, v1

    .line 114
    sget v1, LgIb;->xKg:F

    mul-float v0, v0, v1

    float-to-int v3, v0

    .line 115
    iget-object v10, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->NFb:LYHb;

    invoke-virtual {v10}, LMEa;->getLeft()I

    move-result v11

    iget-object v0, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->NFb:LYHb;

    invoke-virtual {v0}, LMEa;->getRight()I

    move-result v13

    const/4 v15, 0x0

    move v14, v3

    invoke-virtual/range {v10 .. v15}, LMEa;->a(IIIIZ)Z

    .line 116
    iget v0, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->VFb:I

    .line 117
    iget-object v1, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->SFb:LZHb;

    invoke-virtual {v1}, LMEa;->getLeft()I

    move-result v2

    iget-object v4, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->SFb:LZHb;

    invoke-virtual {v4}, LMEa;->getRight()I

    move-result v4

    const/4 v6, 0x0

    move v5, v0

    invoke-virtual/range {v1 .. v6}, LMEa;->a(IIIIZ)Z

    .line 118
    iget v1, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->VFb:I

    iget v2, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->akb:I

    int-to-float v2, v2

    sget v3, LgIb;->zKg:F

    mul-float v2, v2, v3

    float-to-int v2, v2

    add-int/2addr v1, v2

    .line 119
    iget-object v2, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->TFb:LVHb;

    invoke-virtual {v2}, LMEa;->getLeft()I

    move-result v17

    iget-object v3, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->TFb:LVHb;

    invoke-virtual {v3}, LMEa;->getRight()I

    move-result v19

    const/16 v21, 0x0

    move-object/from16 v16, v2

    move/from16 v18, v0

    move/from16 v20, v1

    invoke-virtual/range {v16 .. v21}, L_Lb;->a(IIIIZ)Z

    .line 120
    iget-object v9, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->MFb:LMEa;

    iget-object v0, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->TFb:LVHb;

    invoke-virtual {v0}, LMEa;->getLeft()I

    move-result v10

    iget-object v0, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->TFb:LVHb;

    invoke-virtual {v0}, LMEa;->getRight()I

    move-result v12

    add-int/lit8 v13, v1, 0x1

    const/4 v14, 0x0

    move v11, v1

    invoke-virtual/range {v9 .. v14}, LMEa;->a(IIIIZ)Z

    .line 121
    iget v0, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->WFb:I

    add-int v13, v1, v0

    .line 122
    iget-object v9, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Vvb:LDmb;

    invoke-virtual {v9}, LMEa;->getLeft()I

    move-result v10

    iget-object v0, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Vvb:LDmb;

    invoke-virtual {v0}, LMEa;->getRight()I

    move-result v12

    invoke-virtual/range {v9 .. v14}, L_Lb;->a(IIIIZ)Z

    goto/16 :goto_0

    .line 123
    :cond_1
    aget v0, v0, v9

    if-ge v0, v2, :cond_2

    const/4 v13, 0x0

    int-to-float v0, v1

    mul-float v0, v0, v4

    float-to-int v0, v0

    .line 124
    iget-object v1, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->TFb:LVHb;

    invoke-virtual {v1}, LMEa;->getLeft()I

    move-result v2

    iget-object v3, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->TFb:LVHb;

    invoke-virtual {v3}, LMEa;->getRight()I

    move-result v4

    const/4 v6, 0x0

    const/4 v3, 0x0

    move v5, v0

    invoke-virtual/range {v1 .. v6}, L_Lb;->a(IIIIZ)Z

    .line 125
    iget-object v1, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->MFb:LMEa;

    iget-object v2, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->TFb:LVHb;

    invoke-virtual {v2}, LMEa;->getLeft()I

    move-result v2

    iget-object v3, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->TFb:LVHb;

    invoke-virtual {v3}, LMEa;->getRight()I

    move-result v4

    add-int/lit8 v5, v0, 0x1

    move v3, v0

    invoke-virtual/range {v1 .. v6}, LMEa;->a(IIIIZ)Z

    .line 126
    iget v0, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->akb:I

    int-to-float v0, v0

    sget v1, LgIb;->yKg:F

    mul-float v0, v0, v1

    float-to-int v0, v0

    neg-int v5, v0

    .line 127
    iget-object v9, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->SFb:LZHb;

    invoke-virtual {v9}, LMEa;->getLeft()I

    move-result v10

    iget-object v0, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->SFb:LZHb;

    invoke-virtual {v0}, LMEa;->getRight()I

    move-result v12

    const/4 v14, 0x0

    move v11, v5

    invoke-virtual/range {v9 .. v14}, LMEa;->a(IIIIZ)Z

    .line 128
    iget v0, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->VFb:I

    neg-int v3, v0

    .line 129
    iget-object v1, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->NFb:LYHb;

    invoke-virtual {v1}, LMEa;->getLeft()I

    move-result v2

    iget-object v0, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->NFb:LYHb;

    invoke-virtual {v0}, LMEa;->getRight()I

    move-result v4

    invoke-virtual/range {v1 .. v6}, LMEa;->a(IIIIZ)Z

    .line 130
    iget v0, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->akb:I

    int-to-float v0, v0

    sget v1, LgIb;->zKg:F

    mul-float v0, v0, v1

    float-to-int v3, v0

    .line 131
    iget v0, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->WFb:I

    add-int v5, v3, v0

    .line 132
    iget-object v1, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Vvb:LDmb;

    invoke-virtual {v1}, LMEa;->getLeft()I

    move-result v2

    iget-object v0, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Vvb:LDmb;

    invoke-virtual {v0}, LMEa;->getRight()I

    move-result v4

    invoke-virtual/range {v1 .. v6}, L_Lb;->a(IIIIZ)Z

    .line 133
    :cond_2
    :goto_0
    iget-object v0, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->TFb:LVHb;

    invoke-virtual {v0}, LMEa;->invalidate()V

    .line 134
    iget-object v0, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->MFb:LMEa;

    invoke-virtual {v0}, LMEa;->invalidate()V

    .line 135
    iget-object v0, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->NFb:LYHb;

    invoke-virtual {v0}, LMEa;->invalidate()V

    .line 136
    iget-object v0, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->SFb:LZHb;

    invoke-virtual {v0}, LMEa;->invalidate()V

    .line 137
    iget-object v0, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Vvb:LDmb;

    invoke-virtual {v0}, LMEa;->invalidate()V

    .line 138
    iget-object v0, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->TFb:LVHb;

    invoke-virtual {v0}, LMEa;->getTop()I

    move-result v0

    iget v1, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->VFb:I

    if-ne v0, v1, :cond_3

    const/16 v0, 0x1dd

    .line 139
    invoke-static {v0}, LQzb;->pingbackB(I)V

    .line 140
    :cond_3
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(LgIb;)V
    .locals 10

    const v0, 0xc088

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LgIb;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7ac2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 73
    :cond_0
    invoke-static {}, LSGb;->Od()I

    move-result v1

    invoke-static {v9}, LLGb;->C(Z)I

    move-result v2

    add-int/2addr v1, v2

    iput v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->bwb:I

    .line 74
    invoke-static {}, LSGb;->Si()I

    move-result v1

    invoke-static {v9}, LLGb;->la(Z)I

    move-result v2

    add-int/2addr v1, v2

    iput v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->cwb:I

    .line 75
    iget v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->dwb:I

    iget v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->ewb:I

    iget v3, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->akb:I

    invoke-virtual {p0, v1, v2, v3, p1}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->a(IIILgIb;)V

    .line 76
    invoke-virtual {p0}, Landroid/view/ViewGroup;->postInvalidate()V

    .line 77
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(LMEa;FFF)Z
    .locals 21

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move/from16 v9, p2

    move/from16 v10, p3

    move/from16 v11, p4

    const v12, 0xc08e

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v8, v1, v13

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v9}, Ljava/lang/Float;-><init>(F)V

    const/4 v14, 0x1

    aput-object v2, v1, v14

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v10}, Ljava/lang/Float;-><init>(F)V

    const/4 v15, 0x2

    aput-object v2, v1, v15

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v11}, Ljava/lang/Float;-><init>(F)V

    const/4 v3, 0x3

    aput-object v2, v1, v3

    sget-object v2, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    const-class v0, LMEa;

    aput-object v0, v5, v13

    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v14

    aput-object v0, v5, v15

    aput-object v0, v5, v3

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x7ac8

    move-object v0, v1

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    :cond_0
    sub-float v0, v9, v10

    float-to-int v0, v0

    .line 78
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v2, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->UFb:I

    if-ge v1, v2, :cond_1

    .line 79
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v13

    .line 80
    :cond_1
    new-array v1, v15, [I

    .line 81
    invoke-virtual {v8, v1}, LMEa;->getLocationInWindow([I)V

    .line 82
    aget v2, v1, v14

    int-to-float v2, v2

    cmpl-float v2, v2, v11

    if-nez v2, :cond_2

    .line 83
    aget v2, v1, v14

    if-gez v2, :cond_4

    aget v1, v1, v14

    iget v2, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->VFb:I

    if-le v1, v2, :cond_4

    .line 84
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v13

    .line 85
    :cond_2
    aget v2, v1, v14

    int-to-float v2, v2

    sub-float/2addr v2, v11

    const/4 v3, 0x0

    cmpg-float v2, v2, v3

    if-gez v2, :cond_3

    aget v2, v1, v14

    if-gtz v2, :cond_3

    .line 86
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v13

    .line 87
    :cond_3
    aget v2, v1, v14

    int-to-float v2, v2

    sub-float/2addr v2, v11

    cmpl-float v2, v2, v3

    if-lez v2, :cond_4

    aget v1, v1, v14

    iget v2, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->VFb:I

    if-lt v1, v2, :cond_4

    .line 88
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v13

    .line 89
    :cond_4
    iget-object v1, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->TFb:LVHb;

    invoke-virtual {v1}, LMEa;->getTop()I

    move-result v1

    add-int/2addr v1, v0

    if-gez v1, :cond_5

    .line 90
    iget-object v1, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->TFb:LVHb;

    invoke-virtual {v1}, LMEa;->getTop()I

    move-result v1

    sub-int/2addr v13, v1

    sub-int/2addr v13, v0

    add-int/2addr v0, v13

    goto :goto_0

    .line 91
    :cond_5
    iget-object v1, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->TFb:LVHb;

    invoke-virtual {v1}, LMEa;->getTop()I

    move-result v1

    add-int/2addr v1, v0

    iget v2, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->VFb:I

    if-le v1, v2, :cond_6

    .line 92
    iget-object v1, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->TFb:LVHb;

    invoke-virtual {v1}, LMEa;->getTop()I

    move-result v1

    add-int/2addr v1, v0

    iget v2, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->VFb:I

    sub-int/2addr v1, v2

    sub-int/2addr v0, v1

    .line 93
    :cond_6
    :goto_0
    iget-object v1, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->TFb:LVHb;

    invoke-virtual {v1}, LMEa;->getTop()I

    move-result v1

    add-int v17, v1, v0

    .line 94
    iget-object v1, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->TFb:LVHb;

    invoke-virtual {v1}, LMEa;->getBottom()I

    move-result v1

    add-int v19, v1, v0

    .line 95
    iget-object v15, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->TFb:LVHb;

    invoke-virtual {v15}, LMEa;->getLeft()I

    move-result v16

    iget-object v1, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->TFb:LVHb;

    invoke-virtual {v1}, LMEa;->getRight()I

    move-result v18

    const/16 v20, 0x0

    invoke-virtual/range {v15 .. v20}, L_Lb;->a(IIIIZ)Z

    .line 96
    iget-object v1, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->NFb:LYHb;

    invoke-virtual {v1}, LMEa;->getTop()I

    move-result v1

    add-int v17, v1, v0

    .line 97
    iget-object v1, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->NFb:LYHb;

    invoke-virtual {v1}, LMEa;->getBottom()I

    move-result v1

    add-int v19, v1, v0

    .line 98
    iget-object v15, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->NFb:LYHb;

    invoke-virtual {v15}, LMEa;->getLeft()I

    move-result v16

    iget-object v1, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->NFb:LYHb;

    invoke-virtual {v1}, LMEa;->getRight()I

    move-result v18

    invoke-virtual/range {v15 .. v20}, LMEa;->a(IIIIZ)Z

    .line 99
    iget-object v1, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->SFb:LZHb;

    invoke-virtual {v1}, LMEa;->getTop()I

    move-result v1

    add-int v17, v1, v0

    .line 100
    iget-object v1, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->SFb:LZHb;

    invoke-virtual {v1}, LMEa;->getBottom()I

    move-result v1

    add-int v19, v1, v0

    .line 101
    iget-object v15, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->SFb:LZHb;

    invoke-virtual {v15}, LMEa;->getLeft()I

    move-result v16

    iget-object v1, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->SFb:LZHb;

    invoke-virtual {v1}, LMEa;->getRight()I

    move-result v18

    invoke-virtual/range {v15 .. v20}, LMEa;->a(IIIIZ)Z

    .line 102
    iget-object v1, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Vvb:LDmb;

    invoke-virtual {v1}, LMEa;->getTop()I

    move-result v1

    add-int v17, v1, v0

    .line 103
    iget-object v1, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Vvb:LDmb;

    invoke-virtual {v1}, LMEa;->getTop()I

    move-result v1

    add-int/2addr v1, v0

    iget v0, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->WFb:I

    add-int v19, v1, v0

    .line 104
    iget-object v15, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Vvb:LDmb;

    invoke-virtual {v15}, LMEa;->getLeft()I

    move-result v16

    iget-object v0, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Vvb:LDmb;

    invoke-virtual {v0}, LMEa;->getRight()I

    move-result v18

    invoke-virtual/range {v15 .. v20}, L_Lb;->a(IIIIZ)Z

    .line 105
    iget-object v0, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->TFb:LVHb;

    invoke-virtual {v0}, LMEa;->invalidate()V

    .line 106
    iget-object v0, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->NFb:LYHb;

    invoke-virtual {v0}, LMEa;->invalidate()V

    .line 107
    iget-object v0, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->SFb:LZHb;

    invoke-virtual {v0}, LMEa;->invalidate()V

    .line 108
    iget-object v0, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Vvb:LDmb;

    invoke-virtual {v0}, LMEa;->invalidate()V

    .line 109
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v14
.end method

.method public final a(Lqac;II)Z
    .locals 11

    const v0, 0xc082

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

    sget-object v5, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lqac;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x7abc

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

    .line 2
    :cond_0
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v1

    invoke-virtual {v1}, Lh_b;->isPssfTheme()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 3
    invoke-virtual {p1}, Lqac;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {p1}, Lqac;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p1}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 6
    :cond_1
    invoke-virtual {p1}, Lqac;->Vgc()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 8
    :cond_2
    invoke-virtual {p1}, Lqac;->fhc()[I

    move-result-object p1

    if-eqz p1, :cond_6

    .line 9
    array-length v2, p1

    const/4 v3, 0x6

    if-eq v2, v3, :cond_3

    goto :goto_1

    .line 10
    :cond_3
    iput-boolean v10, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->kNa:Z

    if-lez p2, :cond_5

    if-gtz p3, :cond_4

    goto :goto_0

    :cond_4
    const/high16 v2, -0x40800000    # -1.0f

    .line 11
    invoke-static {v1, p1, v2, p2, p3}, Ljcc;->a(Ljava/lang/String;[IFII)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 12
    invoke-static {p1}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 13
    iput-boolean v9, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->kNa:Z

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 15
    :cond_5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 16
    :cond_6
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 17
    :cond_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public b(FI)V
    .locals 13

    const v0, 0xc092

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    sget-object v6, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x7acc

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 62
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->MFb:LMEa;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, LMEa;->setVisibility(I)V

    int-to-float p2, p2

    sub-float/2addr p1, p2

    .line 63
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p2

    iget v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->UFb:I

    int-to-float v1, v1

    cmpg-float p2, p2, v1

    if-ltz p2, :cond_6

    iget-boolean p2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->ZFb:Z

    if-eqz p2, :cond_1

    goto/16 :goto_1

    :cond_1
    float-to-int p1, p1

    .line 64
    invoke-virtual {p0}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->jda()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 65
    iget-object p1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Gqb:LgIb;

    iget-boolean p1, p1, LgIb;->DKg:Z

    if-eqz p1, :cond_2

    .line 66
    iget p1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->akb:I

    int-to-float p1, p1

    sget p2, LgIb;->yKg:F

    mul-float p1, p1, p2

    float-to-int p1, p1

    .line 67
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->SFb:LZHb;

    invoke-virtual {v1}, LMEa;->getLeft()I

    move-result v2

    const/4 v3, 0x0

    iget-object p2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->SFb:LZHb;

    invoke-virtual {p2}, LMEa;->getRight()I

    move-result v4

    const/4 v6, 0x0

    move v5, p1

    invoke-virtual/range {v1 .. v6}, LMEa;->a(IIIIZ)Z

    .line 68
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Vvb:LDmb;

    invoke-virtual {v1}, LMEa;->getLeft()I

    move-result v2

    iget-object p2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Vvb:LDmb;

    invoke-virtual {p2}, LMEa;->getRight()I

    move-result v4

    iget p2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->WFb:I

    add-int v5, p1, p2

    move v3, p1

    invoke-virtual/range {v1 .. v6}, L_Lb;->a(IIIIZ)Z

    .line 69
    :cond_2
    iget-object p1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->SFb:LZHb;

    invoke-virtual {p1}, LMEa;->invalidate()V

    .line 70
    iget-object p1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Vvb:LDmb;

    invoke-virtual {p1}, LMEa;->invalidate()V

    goto/16 :goto_0

    .line 71
    :cond_3
    iget-object p2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->TFb:LVHb;

    invoke-virtual {p2}, LMEa;->getTop()I

    move-result p2

    add-int/2addr p2, p1

    iget v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->VFb:I

    if-le p2, v1, :cond_4

    .line 72
    iget-object p2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->TFb:LVHb;

    invoke-virtual {p2}, LMEa;->getTop()I

    move-result p2

    add-int/2addr p2, p1

    iget v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->VFb:I

    sub-int/2addr p2, v1

    sub-int/2addr p1, p2

    .line 73
    :cond_4
    iget-object p2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->TFb:LVHb;

    invoke-virtual {p2}, LMEa;->getTop()I

    move-result p2

    add-int/2addr p2, p1

    if-gez p2, :cond_5

    .line 74
    iget-object p1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->TFb:LVHb;

    invoke-virtual {p1}, LMEa;->getTop()I

    move-result p1

    neg-int p1, p1

    .line 75
    :cond_5
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->TFb:LVHb;

    invoke-virtual {v1}, LMEa;->getLeft()I

    move-result v2

    iget-object p2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->TFb:LVHb;

    invoke-virtual {p2}, LMEa;->getTop()I

    move-result p2

    add-int v3, p2, p1

    iget-object p2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->TFb:LVHb;

    invoke-virtual {p2}, LMEa;->getRight()I

    move-result v4

    iget-object p2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->TFb:LVHb;

    invoke-virtual {p2}, LMEa;->getBottom()I

    move-result p2

    add-int v5, p2, p1

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, L_Lb;->a(IIIIZ)Z

    .line 76
    iget-object v7, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->NFb:LYHb;

    invoke-virtual {v7}, LMEa;->getLeft()I

    move-result v8

    iget-object p2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->NFb:LYHb;

    invoke-virtual {p2}, LMEa;->getTop()I

    move-result p2

    add-int v9, p2, p1

    iget-object p2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->NFb:LYHb;

    invoke-virtual {p2}, LMEa;->getRight()I

    move-result v10

    iget-object p2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->NFb:LYHb;

    invoke-virtual {p2}, LMEa;->getBottom()I

    move-result p2

    add-int v11, p2, p1

    const/4 v12, 0x0

    invoke-virtual/range {v7 .. v12}, LMEa;->a(IIIIZ)Z

    .line 77
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->SFb:LZHb;

    invoke-virtual {v1}, LMEa;->getLeft()I

    move-result v2

    iget-object p2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->SFb:LZHb;

    invoke-virtual {p2}, LMEa;->getTop()I

    move-result p2

    add-int v3, p2, p1

    iget-object p2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->SFb:LZHb;

    invoke-virtual {p2}, LMEa;->getRight()I

    move-result v4

    iget-object p2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->SFb:LZHb;

    invoke-virtual {p2}, LMEa;->getBottom()I

    move-result p2

    add-int v5, p2, p1

    invoke-virtual/range {v1 .. v6}, LMEa;->a(IIIIZ)Z

    .line 78
    iget-object v7, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Vvb:LDmb;

    invoke-virtual {v7}, LMEa;->getLeft()I

    move-result v8

    iget-object p2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Vvb:LDmb;

    invoke-virtual {p2}, LMEa;->getTop()I

    move-result p2

    add-int v9, p2, p1

    iget-object p2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Vvb:LDmb;

    invoke-virtual {p2}, LMEa;->getRight()I

    move-result v10

    iget-object p2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Vvb:LDmb;

    invoke-virtual {p2}, LMEa;->getTop()I

    move-result p2

    add-int/2addr p2, p1

    iget p1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->WFb:I

    add-int v11, p2, p1

    invoke-virtual/range {v7 .. v12}, L_Lb;->a(IIIIZ)Z

    .line 79
    iget-object p1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->TFb:LVHb;

    invoke-virtual {p1}, LMEa;->invalidate()V

    .line 80
    iget-object p1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->NFb:LYHb;

    invoke-virtual {p1}, LMEa;->invalidate()V

    .line 81
    iget-object p1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->SFb:LZHb;

    invoke-virtual {p1}, LMEa;->invalidate()V

    .line 82
    iget-object p1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Vvb:LDmb;

    invoke-virtual {p1}, LMEa;->invalidate()V

    .line 83
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 84
    :cond_6
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(IIILgIb;)V
    .locals 11

    const v0, 0xc086

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x2

    aput-object v3, v2, v5

    const/4 v3, 0x3

    aput-object p4, v2, v3

    sget-object v6, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v9

    aput-object v8, v7, v4

    aput-object v8, v7, v5

    const-class v4, LgIb;

    aput-object v4, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v10, 0x7ac0

    move-object v3, p0

    move-object v4, v6

    move v6, v10

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p4, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->MFb:LMEa;

    if-eqz v2, :cond_2

    .line 3
    invoke-virtual {v2, v1}, LMEa;->setVisibility(I)V

    .line 4
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->OFb:LbIb;

    invoke-virtual {v1}, LbMb;->getCurrentDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->OFb:LbIb;

    invoke-virtual {v1}, LbMb;->getCurrentDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    sget-object v2, LRK$a;->ted:[I

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->OFb:LbIb;

    invoke-virtual {v1}, LbMb;->getCurrentDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    sget-object v2, LRK$a;->ved:[I

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 7
    :cond_3
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Oib:LbIb;

    invoke-virtual {v1}, LbMb;->getCurrentDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Oib:LbIb;

    invoke-virtual {v1}, LbMb;->getCurrentDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    sget-object v2, LRK$a;->ted:[I

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Oib:LbIb;

    invoke-virtual {v1}, LbMb;->getCurrentDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    sget-object v2, LRK$a;->ved:[I

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 10
    :cond_4
    invoke-static {}, LSGb;->Od()I

    move-result v1

    invoke-static {v9}, LLGb;->C(Z)I

    move-result v2

    add-int/2addr v1, v2

    .line 11
    invoke-static {}, LSGb;->Si()I

    move-result v2

    invoke-static {v9}, LLGb;->la(Z)I

    move-result v3

    add-int/2addr v2, v3

    .line 12
    invoke-static {}, LlEb;->isEnableWallpaperTheme()Z

    move-result v3

    if-eqz v3, :cond_5

    if-lez p2, :cond_5

    .line 13
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroupLight;->mContext:Landroid/content/Context;

    invoke-static {v3}, LEic;->getInstance(Landroid/content/Context;)LEic;

    move-result-object v3

    invoke-virtual {v3, p1, p2}, LEic;->rf(II)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_5

    .line 14
    invoke-static {v3}, Ltac;->b(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 15
    iput-boolean v9, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Yvb:Z

    .line 16
    :cond_5
    iget v3, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->mBaseWidth:I

    if-lez v3, :cond_7

    if-lez p2, :cond_7

    .line 17
    iget-boolean v3, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->kNa:Z

    if-eqz v3, :cond_6

    .line 18
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroupLight;->mContext:Landroid/content/Context;

    invoke-static {v3}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v3

    iget v4, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->bNa:I

    invoke-virtual {v3, v4}, Ljbc;->lD(I)Lqac;

    move-result-object v3

    iget v4, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->mBaseWidth:I

    invoke-virtual {p0, v3, v4, p2}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->a(Lqac;II)Z

    .line 19
    :cond_6
    iput-boolean v9, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->kNa:Z

    :cond_7
    sub-int/2addr p1, v2

    sub-int/2addr p1, v1

    .line 20
    iput v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->bwb:I

    .line 21
    iput v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->cwb:I

    .line 22
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->a(IIILgIb;)V

    .line 23
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(LMEa;)V
    .locals 10

    const v0, 0xc08d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, LMEa;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7ac7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 24
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroupLight;->mContext:Landroid/content/Context;

    invoke-static {v2}, LcN;->getInstance(Landroid/content/Context;)LcN;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v9, v3}, LcN;->O(ILjava/lang/String;)V

    .line 25
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Oib:LbIb;

    if-ne p1, v2, :cond_2

    .line 26
    iget-object p1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->_Fb:Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer$b;

    if-eqz p1, :cond_1

    .line 27
    invoke-interface {p1, v9}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer$b;->ca(I)V

    .line 28
    :cond_1
    iget-object p1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->NFb:LYHb;

    invoke-virtual {p1, v9}, LYHb;->aj(Z)V

    .line 29
    iget-object p1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->SFb:LZHb;

    invoke-virtual {p1}, LZHb;->ft()V

    .line 30
    iput-boolean v9, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->XFb:Z

    goto/16 :goto_0

    .line 31
    :cond_2
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->OFb:LbIb;

    if-ne p1, v2, :cond_6

    .line 32
    iget-object p1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->_Fb:Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer$b;

    if-eqz p1, :cond_3

    .line 33
    invoke-interface {p1, v1}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer$b;->ca(I)V

    .line 34
    :cond_3
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->krb()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 35
    iget-object p1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->NFb:LYHb;

    invoke-virtual {p1}, LYHb;->Oib()I

    move-result p1

    if-ne p1, v1, :cond_4

    .line 36
    iget-object p1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->NFb:LYHb;

    invoke-virtual {p1}, LYHb;->Nib()I

    move-result v1

    invoke-virtual {p1, v1}, LYHb;->Up(I)V

    goto/16 :goto_0

    .line 37
    :cond_4
    iget-object p1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->NFb:LYHb;

    invoke-virtual {p1}, LYHb;->Oib()I

    move-result v1

    invoke-virtual {p1, v1}, LYHb;->Up(I)V

    goto/16 :goto_0

    .line 38
    :cond_5
    iget-object p1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->NFb:LYHb;

    const v1, 0x7fffffff

    invoke-virtual {p1, v1}, LYHb;->Up(I)V

    goto/16 :goto_0

    .line 39
    :cond_6
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->PFb:LfIb;

    if-ne p1, v2, :cond_8

    .line 40
    iget-object p1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->_Fb:Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer$b;

    if-eqz p1, :cond_7

    const/4 v2, 0x2

    .line 41
    invoke-interface {p1, v2}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer$b;->ca(I)V

    .line 42
    :cond_7
    iget-object p1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->NFb:LYHb;

    invoke-virtual {p1, v1}, LYHb;->aj(Z)V

    .line 43
    iget-object p1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->SFb:LZHb;

    invoke-virtual {p1}, LZHb;->ft()V

    .line 44
    iput-boolean v9, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->XFb:Z

    goto :goto_0

    .line 45
    :cond_8
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->QFb:LeIb;

    if-ne p1, v2, :cond_9

    .line 46
    iget-boolean p1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->XFb:Z

    xor-int/2addr p1, v1

    iput-boolean p1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->XFb:Z

    .line 47
    invoke-virtual {p0, v9}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Pd(Z)V

    .line 48
    iget-object p1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->_Fb:Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer$b;

    if-eqz p1, :cond_d

    const/4 v1, 0x3

    .line 49
    invoke-interface {p1, v1}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer$b;->ca(I)V

    goto :goto_0

    .line 50
    :cond_9
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->RFb:LbIb;

    if-ne p1, v1, :cond_a

    .line 51
    iget-object p1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->_Fb:Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer$b;

    if-eqz p1, :cond_d

    const/4 v1, 0x4

    .line 52
    invoke-interface {p1, v1}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer$b;->ca(I)V

    goto :goto_0

    .line 53
    :cond_a
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->TFb:LVHb;

    if-ne p1, v1, :cond_b

    const/16 p1, 0x33

    .line 54
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_0

    .line 55
    :cond_b
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Pvb:LbIb;

    if-ne p1, v1, :cond_c

    .line 56
    iget-object p1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->_Fb:Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer$b;

    if-eqz p1, :cond_d

    invoke-virtual {v1}, LMEa;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_d

    .line 57
    iget-object p1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->_Fb:Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer$b;

    const/4 v1, 0x5

    invoke-interface {p1, v1}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer$b;->ca(I)V

    goto :goto_0

    .line 58
    :cond_c
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Qvb:LbIb;

    if-ne p1, v1, :cond_d

    .line 59
    iget-object p1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->_Fb:Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer$b;

    if-eqz p1, :cond_d

    invoke-virtual {v1}, LMEa;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_d

    .line 60
    iget-object p1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->_Fb:Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer$b;

    const/4 v1, 0x6

    invoke-interface {p1, v1}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer$b;->ca(I)V

    .line 61
    :cond_d
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public cda()V
    .locals 9

    const v0, 0xc08c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7ac6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->_Fb:Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer$b;

    if-eqz v2, :cond_1

    const/4 v3, 0x7

    .line 2
    invoke-interface {v2, v3}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer$b;->ca(I)V

    .line 3
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->NFb:LYHb;

    invoke-virtual {v2, v1}, LYHb;->aj(Z)V

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->SFb:LZHb;

    invoke-virtual {v2}, LZHb;->ft()V

    .line 5
    iput-boolean v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->XFb:Z

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public dda()LVHb;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->TFb:LVHb;

    return-object v0
.end method

.method public e(ZZ)V
    .locals 11

    const v0, 0xc09e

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

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7ad8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Pvb:LbIb;

    invoke-virtual {v1}, LMEa;->isEnabled()Z

    move-result v1

    if-eq p1, v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 2
    :goto_0
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Qvb:LbIb;

    invoke-virtual {v2}, LMEa;->isEnabled()Z

    move-result v2

    if-eq p2, v2, :cond_2

    const/4 v9, 0x1

    :cond_2
    if-eqz v1, :cond_3

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Pvb:LbIb;

    sget-object v2, LRK$a;->ved:[I

    invoke-virtual {v1, v2}, LbMb;->o([I)V

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Pvb:LbIb;

    invoke-virtual {v1, p1}, LMEa;->setEnabled(Z)V

    .line 5
    iget-object p1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Pvb:LbIb;

    sget-object v1, LRK$a;->ved:[I

    invoke-virtual {p1, v1}, LbIb;->q([I)V

    .line 6
    iget-object p1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Pvb:LbIb;

    invoke-virtual {p1}, LMEa;->invalidate()V

    :cond_3
    if-eqz v9, :cond_4

    .line 7
    iget-object p1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Qvb:LbIb;

    sget-object v1, LRK$a;->ved:[I

    invoke-virtual {p1, v1}, LbMb;->o([I)V

    .line 8
    iget-object p1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Qvb:LbIb;

    invoke-virtual {p1, p2}, LMEa;->setEnabled(Z)V

    .line 9
    iget-object p1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Qvb:LbIb;

    sget-object p2, LRK$a;->ved:[I

    invoke-virtual {p1, p2}, LbIb;->q([I)V

    .line 10
    iget-object p1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Qvb:LbIb;

    invoke-virtual {p1}, LMEa;->invalidate()V

    .line 11
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public eda()LDmb;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Vvb:LDmb;

    return-object v0
.end method

.method public fda()LYHb;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->NFb:LYHb;

    return-object v0
.end method

.method public gda()F
    .locals 9

    const v0, 0xc096

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7ad0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_0
    const/4 v1, 0x2

    .line 1
    new-array v1, v1, [I

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->TFb:LVHb;

    invoke-virtual {v2, v1}, LMEa;->getLocationInWindow([I)V

    const/4 v2, 0x1

    .line 3
    aget v1, v1, v2

    int-to-float v1, v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getMonitorInfo()Ljava/lang/String;
    .locals 9

    const v0, 0xc0a0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x7ada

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

.method public hda()V
    .locals 9

    const v0, 0xc098

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7ad2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->NFb:LYHb;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, LMEa;->setVisibility(I)V

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->TFb:LVHb;

    invoke-virtual {v1, v2}, LMEa;->setVisibility(I)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ida()V
    .locals 11

    const v0, 0xc094

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7ace

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->ZFb:Z

    if-eqz v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->akb:I

    int-to-float v2, v2

    sget v3, LgIb;->zKg:F

    mul-float v2, v2, v3

    float-to-int v2, v2

    add-int/lit8 v7, v2, 0x0

    .line 4
    iget-object v3, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->TFb:LVHb;

    invoke-virtual {v3}, LMEa;->getLeft()I

    move-result v4

    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->TFb:LVHb;

    invoke-virtual {v1}, LMEa;->getRight()I

    move-result v6

    const/4 v8, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v3 .. v8}, L_Lb;->a(IIIIZ)Z

    .line 5
    iget v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->VFb:I

    neg-int v4, v1

    neg-int v1, v1

    .line 6
    iget v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->akb:I

    int-to-float v2, v2

    sget v3, LgIb;->xKg:F

    mul-float v2, v2, v3

    float-to-int v2, v2

    add-int/2addr v1, v2

    .line 7
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->NFb:LYHb;

    invoke-virtual {v2}, LMEa;->getLeft()I

    move-result v3

    iget-object v5, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->NFb:LYHb;

    invoke-virtual {v5}, LMEa;->getRight()I

    move-result v5

    const/4 v7, 0x0

    move v6, v1

    invoke-virtual/range {v2 .. v7}, LMEa;->a(IIIIZ)Z

    .line 8
    iget v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->akb:I

    int-to-float v2, v2

    sget v3, LgIb;->yKg:F

    mul-float v2, v2, v3

    float-to-int v2, v2

    add-int v9, v1, v2

    .line 9
    iget-object v5, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->SFb:LZHb;

    invoke-virtual {v5}, LMEa;->getLeft()I

    move-result v6

    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->SFb:LZHb;

    invoke-virtual {v2}, LMEa;->getRight()I

    move-result v8

    const/4 v10, 0x0

    move v7, v1

    invoke-virtual/range {v5 .. v10}, LMEa;->a(IIIIZ)Z

    .line 10
    iget v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->akb:I

    int-to-float v1, v1

    sget v2, LgIb;->zKg:F

    mul-float v1, v1, v2

    float-to-int v4, v1

    .line 11
    iget v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->WFb:I

    add-int v6, v4, v1

    .line 12
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Vvb:LDmb;

    invoke-virtual {v2}, LMEa;->getLeft()I

    move-result v3

    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Vvb:LDmb;

    invoke-virtual {v1}, LMEa;->getRight()I

    move-result v5

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, L_Lb;->a(IIIIZ)Z

    .line 13
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->TFb:LVHb;

    invoke-virtual {v1}, LMEa;->invalidate()V

    .line 14
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->NFb:LYHb;

    invoke-virtual {v1}, LMEa;->invalidate()V

    .line 15
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->SFb:LZHb;

    invoke-virtual {v1}, LMEa;->invalidate()V

    .line 16
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Vvb:LDmb;

    invoke-virtual {v1}, LMEa;->invalidate()V

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public initViews()V
    .locals 9

    const v0, 0xc080

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7aba

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v2, LYHb;

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroupLight;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, LYHb;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->NFb:LYHb;

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->NFb:LYHb;

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v3

    invoke-virtual {v2, v3}, LYHb;->setService(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)V

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->NFb:LYHb;

    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/sogou/VirtualViewGroupLight;->c(LMEa;)V

    .line 4
    new-instance v2, LbIb;

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroupLight;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, LbIb;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Oib:LbIb;

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Oib:LbIb;

    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/sogou/VirtualViewGroupLight;->c(LMEa;)V

    .line 6
    new-instance v2, LbIb;

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroupLight;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, LbIb;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->OFb:LbIb;

    .line 7
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->OFb:LbIb;

    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/sogou/VirtualViewGroupLight;->c(LMEa;)V

    .line 8
    new-instance v2, LfIb;

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroupLight;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, LfIb;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->PFb:LfIb;

    .line 9
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->PFb:LfIb;

    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/sogou/VirtualViewGroupLight;->c(LMEa;)V

    .line 10
    new-instance v2, LeIb;

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroupLight;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, LeIb;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->QFb:LeIb;

    .line 11
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->QFb:LeIb;

    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/sogou/VirtualViewGroupLight;->c(LMEa;)V

    .line 12
    new-instance v2, LbIb;

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroupLight;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, LbIb;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->RFb:LbIb;

    .line 13
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->RFb:LbIb;

    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/sogou/VirtualViewGroupLight;->c(LMEa;)V

    .line 14
    new-instance v2, LbIb;

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroupLight;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, LbIb;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Pvb:LbIb;

    .line 15
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Pvb:LbIb;

    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/sogou/VirtualViewGroupLight;->c(LMEa;)V

    .line 16
    new-instance v2, LbIb;

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroupLight;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, LbIb;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Qvb:LbIb;

    .line 17
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Qvb:LbIb;

    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/sogou/VirtualViewGroupLight;->c(LMEa;)V

    .line 18
    new-instance v2, LZHb;

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroupLight;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, LZHb;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->SFb:LZHb;

    .line 19
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->SFb:LZHb;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, LMEa;->setCanScrollhorizontal(Z)V

    .line 20
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->SFb:LZHb;

    invoke-virtual {v2, v1}, LMEa;->setCanScrollVertical(Z)V

    .line 21
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->SFb:LZHb;

    invoke-virtual {v2, v3}, LMEa;->setOverScrollMode(I)V

    .line 22
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->SFb:LZHb;

    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/sogou/VirtualViewGroupLight;->c(LMEa;)V

    .line 23
    new-instance v2, LVHb;

    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroupLight;->mContext:Landroid/content/Context;

    invoke-direct {v2, v4}, LVHb;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->TFb:LVHb;

    .line 24
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->TFb:LVHb;

    invoke-virtual {v2, p0}, LVHb;->a(LVHb$a;)V

    .line 25
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->TFb:LVHb;

    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/sogou/VirtualViewGroupLight;->c(LMEa;)V

    .line 26
    new-instance v2, LDmb;

    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroupLight;->mContext:Landroid/content/Context;

    invoke-direct {v2, v4, p0}, LDmb;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Vvb:LDmb;

    .line 27
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Vvb:LDmb;

    invoke-virtual {v2, v3}, LDmb;->setCanScrollVertical(Z)V

    .line 28
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Vvb:LDmb;

    invoke-virtual {v2, v3}, LMEa;->setVerticalScrollBarEnabled(Z)V

    .line 29
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Vvb:LDmb;

    invoke-virtual {v2, v3}, LMEa;->setScrollbarFadingEnabled(Z)V

    .line 30
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Vvb:LDmb;

    invoke-virtual {v2, v1}, LMEa;->setOverScrollMode(I)V

    .line 31
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Vvb:LDmb;

    invoke-virtual {v2, v3}, LaMb;->uj(Z)V

    .line 32
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Vvb:LDmb;

    invoke-virtual {v2, v3}, LaMb;->pj(Z)V

    .line 33
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Vvb:LDmb;

    invoke-virtual {v2, v3}, LaMb;->rj(Z)V

    .line 34
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Vvb:LDmb;

    invoke-virtual {v2, v1}, LaMb;->tj(Z)V

    .line 35
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Vvb:LDmb;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f090009

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v2

    const/4 v4, 0x4

    invoke-virtual {v1, v2, v4}, LDmb;->ed(II)V

    .line 36
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Vvb:LDmb;

    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/sogou/VirtualViewGroupLight;->c(LMEa;)V

    .line 37
    new-instance v1, LbMb;

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroupLight;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, LbMb;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Ovb:LMEa;

    .line 38
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Ovb:LMEa;

    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/sogou/VirtualViewGroupLight;->c(LMEa;)V

    .line 39
    new-instance v1, LbMb;

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroupLight;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, LbMb;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->MFb:LMEa;

    .line 40
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->MFb:LMEa;

    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/sogou/VirtualViewGroupLight;->c(LMEa;)V

    .line 41
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    if-ne v1, v3, :cond_1

    .line 42
    new-instance v1, LbIb;

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroupLight;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, LbIb;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Svb:LbIb;

    .line 43
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Svb:LbIb;

    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/sogou/VirtualViewGroupLight;->c(LMEa;)V

    .line 44
    new-instance v1, LbIb;

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroupLight;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, LbIb;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Tvb:LbIb;

    .line 45
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Tvb:LbIb;

    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/sogou/VirtualViewGroupLight;->c(LMEa;)V

    .line 46
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final jda()Z
    .locals 9

    const v0, 0xc091

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7acb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->hh()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public kda()Z
    .locals 9

    const v0, 0xc095

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7acf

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
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->TFb:LVHb;

    invoke-virtual {v2}, LMEa;->getTop()I

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 2
    :cond_1
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->krb()Z

    move-result v2

    if-nez v2, :cond_2

    .line 3
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->lrb()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 4
    :cond_2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->jda()Z

    move-result v2

    if-nez v2, :cond_3

    const/4 v1, 0x1

    .line 5
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public lda()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->XFb:Z

    return v0
.end method

.method public mda()V
    .locals 9

    const v0, 0xc099

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7ad3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->NFb:LYHb;

    invoke-virtual {v2, v1}, LMEa;->setVisibility(I)V

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->TFb:LVHb;

    invoke-virtual {v2, v1}, LMEa;->setVisibility(I)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public nda()V
    .locals 14

    const v0, 0xc093

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7acd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->ZFb:Z

    if-eqz v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->jda()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v4, 0x0

    .line 4
    iget v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->akb:I

    int-to-float v1, v1

    sget v2, LgIb;->yKg:F

    mul-float v1, v1, v2

    float-to-int v1, v1

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->SFb:LZHb;

    invoke-virtual {v2}, LMEa;->getLeft()I

    move-result v3

    iget-object v5, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->SFb:LZHb;

    invoke-virtual {v5}, LMEa;->getRight()I

    move-result v5

    const/4 v7, 0x0

    move v6, v1

    invoke-virtual/range {v2 .. v7}, LMEa;->a(IIIIZ)Z

    .line 6
    iget v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->WFb:I

    add-int v9, v1, v2

    .line 7
    iget-object v5, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Vvb:LDmb;

    invoke-virtual {v5}, LMEa;->getLeft()I

    move-result v6

    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Vvb:LDmb;

    invoke-virtual {v2}, LMEa;->getRight()I

    move-result v8

    const/4 v10, 0x0

    move v7, v1

    invoke-virtual/range {v5 .. v10}, L_Lb;->a(IIIIZ)Z

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->SFb:LZHb;

    invoke-virtual {v1}, LMEa;->invalidate()V

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Vvb:LDmb;

    invoke-virtual {v1}, LMEa;->invalidate()V

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    .line 10
    iget v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->akb:I

    int-to-float v1, v1

    sget v2, LgIb;->xKg:F

    mul-float v1, v1, v2

    float-to-int v1, v1

    .line 11
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->NFb:LYHb;

    invoke-virtual {v2}, LMEa;->getLeft()I

    move-result v3

    iget-object v5, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->NFb:LYHb;

    invoke-virtual {v5}, LMEa;->getRight()I

    move-result v5

    const/4 v7, 0x0

    move v6, v1

    invoke-virtual/range {v2 .. v7}, LMEa;->a(IIIIZ)Z

    .line 12
    iget v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->VFb:I

    .line 13
    iget-object v5, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->SFb:LZHb;

    invoke-virtual {v5}, LMEa;->getLeft()I

    move-result v6

    iget-object v3, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->SFb:LZHb;

    invoke-virtual {v3}, LMEa;->getRight()I

    move-result v8

    const/4 v10, 0x0

    move v7, v1

    move v9, v2

    invoke-virtual/range {v5 .. v10}, LMEa;->a(IIIIZ)Z

    .line 14
    iget v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->akb:I

    int-to-float v1, v1

    sget v3, LgIb;->zKg:F

    mul-float v1, v1, v3

    float-to-int v1, v1

    add-int v5, v2, v1

    .line 15
    iget-object v8, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->TFb:LVHb;

    invoke-virtual {v8}, LMEa;->getLeft()I

    move-result v9

    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->TFb:LVHb;

    invoke-virtual {v1}, LMEa;->getRight()I

    move-result v11

    const/4 v13, 0x0

    move v10, v2

    move v12, v5

    invoke-virtual/range {v8 .. v13}, L_Lb;->a(IIIIZ)Z

    .line 16
    iget v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->WFb:I

    add-int v7, v5, v1

    .line 17
    iget-object v3, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Vvb:LDmb;

    invoke-virtual {v3}, LMEa;->getLeft()I

    move-result v4

    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Vvb:LDmb;

    invoke-virtual {v1}, LMEa;->getRight()I

    move-result v6

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, L_Lb;->a(IIIIZ)Z

    .line 18
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->TFb:LVHb;

    invoke-virtual {v1}, LMEa;->invalidate()V

    .line 19
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->NFb:LYHb;

    invoke-virtual {v1}, LMEa;->invalidate()V

    .line 20
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->SFb:LZHb;

    invoke-virtual {v1}, LMEa;->invalidate()V

    .line 21
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Vvb:LDmb;

    invoke-virtual {v1}, LMEa;->invalidate()V

    :goto_0
    const/16 v1, 0x1dd

    .line 22
    invoke-static {v1}, LQzb;->pingbackB(I)V

    .line 23
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public o(Landroid/graphics/Canvas;)V
    .locals 10

    const v0, 0xc083

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7abd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->ITa:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_1

    const/16 v2, 0xff

    .line 2
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->ITa:Landroid/graphics/drawable/Drawable;

    sget-object v2, LRK$a;->ved:[I

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->ITa:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v3

    invoke-static {}, LSGb;->cn()I

    move-result v4

    add-int/2addr v3, v4

    invoke-static {v9}, LLGb;->Ho(Z)I

    move-result v4

    add-int/2addr v3, v4

    invoke-virtual {v1, v9, v9, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->ITa:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 6
    :cond_1
    invoke-super {p0, p1}, Lcom/sohu/inputmethod/sogou/VirtualViewGroupLight;->o(Landroid/graphics/Canvas;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public oda()V
    .locals 9

    const v0, 0xc085

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7abf

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Gqb:LgIb;

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->SFb:LZHb;

    if-nez v2, :cond_1

    goto :goto_2

    .line 2
    :cond_1
    invoke-virtual {v2}, LMEa;->mib()Z

    move-result v2

    iget-object v3, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Gqb:LgIb;

    iget-boolean v3, v3, LgIb;->DKg:Z

    const/4 v4, 0x1

    if-eq v2, v3, :cond_2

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
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Gqb:LgIb;

    iget-boolean v2, v2, LgIb;->DKg:Z

    if-eqz v2, :cond_4

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->SFb:LZHb;

    invoke-virtual {v2, v4}, LMEa;->setCanScrollhorizontal(Z)V

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->SFb:LZHb;

    invoke-virtual {v2, v1}, LMEa;->setCanScrollVertical(Z)V

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->SFb:LZHb;

    invoke-virtual {v1, v4}, LMEa;->setOverScrollMode(I)V

    goto :goto_1

    .line 8
    :cond_4
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->SFb:LZHb;

    invoke-virtual {v2, v4}, LMEa;->setCanScrollVertical(Z)V

    .line 9
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->SFb:LZHb;

    invoke-virtual {v2, v1}, LMEa;->setCanScrollhorizontal(Z)V

    .line 10
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->SFb:LZHb;

    invoke-virtual {v1, v4}, LMEa;->setVerticalScrollBarEnabled(Z)V

    .line 11
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->SFb:LZHb;

    invoke-virtual {v1, v4}, LMEa;->setScrollbarFadingEnabled(Z)V

    .line 12
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->SFb:LZHb;

    invoke-virtual {v1, v4}, LMEa;->setOverScrollMode(I)V

    .line 13
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->SFb:LZHb;

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroupLight;->mContext:Landroid/content/Context;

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

.method public onHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    const v0, 0xc09f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/MotionEvent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7ad9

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
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onHoverEvent(Landroid/view/MotionEvent;)Z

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
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/VirtualViewGroupLight;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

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

    const v0, 0xc089

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/ArrayList;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7ac3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Oib:LbIb;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, LMEa;->setVisibility(I)V

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->OFb:LbIb;

    invoke-virtual {v1, v2}, LMEa;->setVisibility(I)V

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->PFb:LfIb;

    invoke-virtual {v1, v2}, LMEa;->setVisibility(I)V

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->QFb:LeIb;

    invoke-virtual {v1, v2}, LMEa;->setVisibility(I)V

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->RFb:LbIb;

    invoke-virtual {v1, v2}, LMEa;->setVisibility(I)V

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Pvb:LbIb;

    invoke-virtual {v1, v2}, LMEa;->setVisibility(I)V

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Qvb:LbIb;

    invoke-virtual {v1, v2}, LMEa;->setVisibility(I)V

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Zvb:Ljava/util/List;

    if-nez v1, :cond_1

    .line 9
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Zvb:Ljava/util/List;

    goto :goto_0

    .line 10
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 11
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

    .line 12
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Vh(I)LMEa;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 13
    invoke-virtual {v1, v9}, LMEa;->setVisibility(I)V

    .line 14
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Zvb:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 15
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public recycle()V
    .locals 9

    const v0, 0xc09b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7ad5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->NFb:LYHb;

    invoke-virtual {v1}, LMEa;->recycle()V

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->SFb:LZHb;

    invoke-virtual {v1}, LZHb;->recycle()V

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->TFb:LVHb;

    invoke-virtual {v1}, LbMb;->recycle()V

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Vvb:LDmb;

    invoke-virtual {v1}, LDmb;->recycle()V

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Svb:LbIb;

    if-eqz v1, :cond_1

    .line 6
    invoke-virtual {v1}, LbMb;->recycle()V

    .line 7
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Tvb:LbIb;

    if-eqz v1, :cond_2

    .line 8
    invoke-virtual {v1}, LbMb;->recycle()V

    .line 9
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Ovb:LMEa;

    invoke-virtual {v1}, LMEa;->recycle()V

    .line 10
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->MFb:LMEa;

    invoke-virtual {v1}, LMEa;->recycle()V

    const/high16 v1, -0x80000000

    .line 11
    iput v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->dwb:I

    .line 12
    iput v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->ewb:I

    const/4 v1, 0x0

    .line 13
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 14
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->aGb:Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer$a;

    invoke-virtual {v1, v2}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->ITa:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public setCandidateId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->bNa:I

    return-void
.end method

.method public setImageButtonListener(Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->_Fb:Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer$b;

    return-void
.end method

.method public setSingleFilterEnbale()V
    .locals 9

    const v0, 0xc09a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7ad4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->QFb:LeIb;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, LeIb;->dj(Z)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setTheme(Lpac;Lqac;)V
    .locals 22

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    const v10, 0xc084

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v11, 0x2

    new-array v0, v11, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v8, v0, v12

    const/4 v13, 0x1

    aput-object v9, v0, v13

    sget-object v2, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v11, [Ljava/lang/Class;

    const-class v1, Lpac;

    aput-object v1, v5, v12

    const-class v1, Lqac;

    aput-object v1, v5, v13

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x7abe

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/VirtualViewGroupLight;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 2
    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object v1

    invoke-virtual {v1}, LiZb;->getInputViewWidth()I

    move-result v1

    .line 3
    iput v1, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->mBaseWidth:I

    const/high16 v2, 0x40000000    # 2.0f

    .line 4
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float v0, v0, v2

    float-to-int v0, v0

    iput v0, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->UFb:I

    .line 5
    iget v0, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->mBaseWidth:I

    iget v2, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->ewb:I

    invoke-virtual {v7, v9, v0, v2}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->a(Lqac;II)Z

    move-result v0

    if-nez v0, :cond_6

    .line 6
    invoke-virtual/range {p2 .. p2}, Lqac;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 7
    sget-object v2, LRK$a;->ved:[I

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 8
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 9
    instance-of v3, v2, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v3, :cond_5

    .line 10
    iget-object v3, v7, Lcom/sohu/inputmethod/sogou/VirtualViewGroupLight;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sogou/common_components/settings/SettingManager;->xIa()Z

    move-result v3

    .line 11
    iget-object v4, v7, Lcom/sohu/inputmethod/sogou/VirtualViewGroupLight;->mContext:Landroid/content/Context;

    invoke-static {v4}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sogou/common_components/settings/SettingManager;->yIa()Z

    move-result v4

    if-nez v3, :cond_1

    if-eqz v4, :cond_1

    .line 12
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 13
    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 14
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    invoke-virtual {v0, v12, v12, v1, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 15
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 16
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-direct {v0, v1, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 17
    move-object v1, v0

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    sget-object v2, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/BitmapDrawable;->setTileModeY(Landroid/graphics/Shader$TileMode;)V

    .line 18
    invoke-virtual {v0, v13}, Landroid/graphics/drawable/Drawable;->setDither(Z)V

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    if-eqz v3, :cond_2

    .line 19
    move-object v3, v2

    check-cast v3, Landroid/graphics/drawable/BitmapDrawable;

    sget-object v5, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    invoke-virtual {v3, v5}, Landroid/graphics/drawable/BitmapDrawable;->setTileModeX(Landroid/graphics/Shader$TileMode;)V

    const/4 v3, 0x1

    goto :goto_0

    .line 20
    :cond_2
    move-object v3, v2

    check-cast v3, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/BitmapDrawable;->setTileModeX(Landroid/graphics/Shader$TileMode;)V

    const/4 v3, 0x0

    :goto_0
    if-eqz v4, :cond_3

    .line 21
    move-object v1, v2

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    sget-object v3, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/BitmapDrawable;->setTileModeY(Landroid/graphics/Shader$TileMode;)V

    const/4 v3, 0x1

    goto :goto_1

    .line 22
    :cond_3
    move-object v4, v2

    check-cast v4, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v4, v1}, Landroid/graphics/drawable/BitmapDrawable;->setTileModeY(Landroid/graphics/Shader$TileMode;)V

    :goto_1
    if-eqz v3, :cond_4

    .line 23
    invoke-virtual {v2, v13}, Landroid/graphics/drawable/Drawable;->setDither(Z)V

    goto :goto_2

    .line 24
    :cond_4
    invoke-virtual {v2, v12}, Landroid/graphics/drawable/Drawable;->setDither(Z)V

    .line 25
    :goto_2
    invoke-static {v0}, Ltac;->b(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    .line 26
    :cond_5
    invoke-virtual {v0, v12}, Landroid/graphics/drawable/Drawable;->setDither(Z)V

    .line 27
    invoke-static {v0}, Ltac;->b(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 28
    :cond_6
    :goto_3
    invoke-virtual/range {p2 .. p2}, Lqac;->getTextStyle()Ldbc$h;

    move-result-object v0

    iput-object v0, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->YFb:Ldbc$h;

    .line 29
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Qob()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/VirtualViewGroupLight;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object v0

    invoke-virtual {v0}, Lylb;->eIb()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_4

    .line 30
    :cond_7
    iget-object v0, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->YFb:Ldbc$h;

    iget v0, v0, Ldbc$h;->size:I

    goto :goto_5

    :cond_8
    :goto_4
    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object v0

    iget-object v1, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->YFb:Ldbc$h;

    iget v1, v1, Ldbc$h;->size:I

    invoke-virtual {v0, v1}, LiZb;->getCurrentThemeTextSize(I)I

    move-result v0

    .line 31
    :goto_5
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0501ee

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    .line 32
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f05050f

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    .line 33
    sget-boolean v3, LlEb;->KPe:Z

    if-eqz v3, :cond_9

    move v1, v2

    .line 34
    :cond_9
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0501f0

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    .line 35
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0501f1

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    .line 36
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v4

    invoke-virtual {v4}, Lh_b;->Igc()Z

    move-result v4

    if-nez v4, :cond_a

    .line 37
    iget-object v1, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->YFb:Ldbc$h;

    iget v2, v1, Ldbc$h;->color:I

    .line 38
    iget v3, v1, Ldbc$h;->DAh:I

    move v1, v2

    .line 39
    :cond_a
    iget-object v4, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Ovb:LMEa;

    const/16 v5, 0x2a

    invoke-virtual {v8, v5}, Lpac;->Je(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v4, v5}, LMEa;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 40
    iget-object v4, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Ovb:LMEa;

    invoke-virtual {v4, v12}, LMEa;->setVisibility(I)V

    .line 41
    iget-object v4, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->MFb:LMEa;

    const/16 v5, 0x28

    invoke-virtual {v8, v5}, Lpac;->Je(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v4, v5}, LMEa;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 42
    iget-object v4, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->MFb:LMEa;

    const/4 v5, 0x4

    invoke-virtual {v4, v5}, LMEa;->setVisibility(I)V

    .line 43
    iget-object v4, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->NFb:LYHb;

    invoke-virtual {v4, v12}, LMEa;->setVisibility(I)V

    .line 44
    iget-object v4, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->NFb:LYHb;

    int-to-float v0, v0

    invoke-virtual {v4, v0, v1, v12}, LYHb;->a(FIZ)V

    .line 45
    iget-object v4, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->NFb:LYHb;

    const/16 v5, 0x1d

    invoke-virtual {v8, v5}, Lpac;->Je(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-static {v5}, Ltac;->checkWallpaperAndDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v4, v5}, LYHb;->I(Landroid/graphics/drawable/Drawable;)V

    .line 46
    iget-object v4, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->SFb:LZHb;

    invoke-virtual {v4, v12}, LMEa;->setVisibility(I)V

    .line 47
    sget-boolean v4, LlEb;->MPe:Z

    if-eqz v4, :cond_b

    .line 48
    iget-object v2, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->SFb:LZHb;

    iget-object v3, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->YFb:Ldbc$h;

    iget v3, v3, Ldbc$h;->size:I

    int-to-float v3, v3

    iget-object v4, v7, Lcom/sohu/inputmethod/sogou/VirtualViewGroupLight;->mContext:Landroid/content/Context;

    .line 49
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f05010b

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    iget-object v5, v7, Lcom/sohu/inputmethod/sogou/VirtualViewGroupLight;->mContext:Landroid/content/Context;

    .line 50
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f05010c

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    .line 51
    invoke-virtual {v2, v3, v4, v5, v12}, LZHb;->a(FIIZ)V

    goto :goto_6

    .line 52
    :cond_b
    iget-object v4, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->SFb:LZHb;

    invoke-virtual {v4, v0, v2, v3, v12}, LZHb;->a(FIIZ)V

    .line 53
    :goto_6
    iget-object v2, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->SFb:LZHb;

    const/16 v3, 0x1c

    invoke-virtual {v8, v3}, Lpac;->tm(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v2, v4}, LMEa;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 54
    iget-object v2, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->SFb:LZHb;

    invoke-virtual {v8, v3}, Lpac;->Je(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v3}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, LZHb;->I(Landroid/graphics/drawable/Drawable;)V

    .line 55
    new-array v2, v13, [Landroid/graphics/drawable/Drawable;

    invoke-virtual {v8, v11}, Lpac;->Je(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v3}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    aput-object v3, v2, v12

    .line 56
    iget-object v3, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Oib:LbIb;

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, LMEa;->es(Ljava/lang/String;)V

    .line 57
    iget-object v3, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Oib:LbIb;

    invoke-virtual {v3, v2}, LbMb;->c([Landroid/graphics/drawable/Drawable;)V

    .line 58
    iget-object v2, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Oib:LbIb;

    invoke-virtual {v8, v11}, Lpac;->tm(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, LMEa;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 59
    iget-object v2, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Oib:LbIb;

    invoke-virtual {v2, v12}, LMEa;->setVisibility(I)V

    .line 60
    iget-object v2, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Oib:LbIb;

    invoke-virtual {v2, v12, v12}, LbMb;->xa(IZ)V

    .line 61
    iget-object v2, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Oib:LbIb;

    invoke-virtual {v2, v7}, LbIb;->setParent(Landroid/view/View;)V

    .line 62
    iget-object v2, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Oib:LbIb;

    invoke-virtual {v2, v7}, LbIb;->a(LcIb;)V

    .line 63
    new-array v2, v13, [Landroid/graphics/drawable/Drawable;

    const/16 v3, 0x19

    invoke-virtual {v8, v3}, Lpac;->Je(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-static {v4}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    aput-object v4, v2, v12

    .line 64
    iget-object v4, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->OFb:LbIb;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, LMEa;->es(Ljava/lang/String;)V

    .line 65
    iget-object v4, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->OFb:LbIb;

    invoke-virtual {v4, v2}, LbMb;->c([Landroid/graphics/drawable/Drawable;)V

    .line 66
    iget-object v2, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->OFb:LbIb;

    invoke-virtual {v8, v3}, Lpac;->tm(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, LMEa;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 67
    iget-object v2, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->OFb:LbIb;

    invoke-virtual {v2, v12}, LMEa;->setVisibility(I)V

    .line 68
    iget-object v2, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->OFb:LbIb;

    invoke-virtual {v2, v12, v12}, LbMb;->xa(IZ)V

    .line 69
    iget-object v2, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->OFb:LbIb;

    invoke-virtual {v2, v7}, LbIb;->setParent(Landroid/view/View;)V

    .line 70
    iget-object v2, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->OFb:LbIb;

    invoke-virtual {v2, v7}, LbIb;->a(LcIb;)V

    .line 71
    iget-object v2, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->PFb:LfIb;

    const/16 v3, 0x1a

    invoke-virtual {v8, v3}, Lpac;->getLabel(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, LfIb;->setText(Ljava/lang/String;)V

    .line 72
    iget-object v2, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->PFb:LfIb;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, LMEa;->es(Ljava/lang/String;)V

    .line 73
    iget-object v2, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->PFb:LfIb;

    invoke-virtual {v8, v3}, Lpac;->tm(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, LMEa;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 74
    iget-object v2, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->PFb:LfIb;

    invoke-virtual {v2, v12}, LMEa;->setVisibility(I)V

    .line 75
    iget-object v2, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->PFb:LfIb;

    const v3, 0x3f666666    # 0.9f

    mul-float v3, v3, v0

    invoke-virtual {v2, v3, v1, v12}, LfIb;->a(FIZ)V

    .line 76
    iget-object v2, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->PFb:LfIb;

    invoke-virtual {v2, v7}, LfIb;->setParent(Landroid/view/View;)V

    .line 77
    iget-object v2, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->PFb:LfIb;

    invoke-virtual {v2, v7}, LfIb;->a(LcIb;)V

    .line 78
    iget-object v2, v7, Lcom/sohu/inputmethod/sogou/VirtualViewGroupLight;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f020048

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v2

    .line 79
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 80
    aget-object v3, v2, v12

    invoke-interface {v15, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 81
    aget-object v3, v2, v13

    invoke-interface {v15, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 82
    aget-object v2, v2, v11

    invoke-interface {v15, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 83
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 84
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v3, -0x44000001

    and-int v20, v1, v3

    .line 85
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 86
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 87
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 88
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 89
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 90
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 91
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const v4, 0x3f4ccccd    # 0.8f

    mul-float v4, v4, v0

    .line 92
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v5, 0x3f19999a    # 0.6f

    mul-float v0, v0, v5

    .line 93
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 94
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 95
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 96
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 98
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 99
    iget-object v14, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->QFb:LeIb;

    const/16 v21, 0x0

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v1

    move-object/from16 v19, v5

    invoke-virtual/range {v14 .. v21}, LeIb;->a(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZ)V

    .line 100
    iget-object v0, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->QFb:LeIb;

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, LMEa;->es(Ljava/lang/String;)V

    .line 101
    iget-object v0, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->QFb:LeIb;

    invoke-virtual {v8, v1}, Lpac;->tm(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, LMEa;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 102
    iget-object v0, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->QFb:LeIb;

    invoke-virtual {v0, v12}, LMEa;->setVisibility(I)V

    .line 103
    iget-object v0, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->QFb:LeIb;

    invoke-virtual {v0, v7}, LeIb;->setParent(Landroid/view/View;)V

    .line 104
    iget-object v0, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->QFb:LeIb;

    invoke-virtual {v0, v7}, LeIb;->a(LcIb;)V

    .line 105
    new-array v0, v13, [Landroid/graphics/drawable/Drawable;

    const/16 v1, 0x3d

    invoke-virtual {v8, v1}, Lpac;->Je(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    aput-object v2, v0, v12

    .line 106
    iget-object v2, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->RFb:LbIb;

    invoke-virtual {v2, v0}, LbMb;->c([Landroid/graphics/drawable/Drawable;)V

    .line 107
    iget-object v0, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->RFb:LbIb;

    invoke-virtual {v8, v1}, Lpac;->tm(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, LMEa;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 108
    iget-object v0, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->RFb:LbIb;

    invoke-virtual {v0, v12}, LMEa;->setVisibility(I)V

    .line 109
    iget-object v0, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->RFb:LbIb;

    invoke-virtual {v0, v12, v12}, LbMb;->xa(IZ)V

    .line 110
    iget-object v0, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->RFb:LbIb;

    invoke-virtual {v0, v7}, LbIb;->setParent(Landroid/view/View;)V

    .line 111
    iget-object v0, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->RFb:LbIb;

    invoke-virtual {v0, v7}, LbIb;->a(LcIb;)V

    .line 112
    new-array v0, v13, [Landroid/graphics/drawable/Drawable;

    invoke-virtual {v8, v12}, Lpac;->Je(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    aput-object v1, v0, v12

    .line 113
    iget-object v1, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Pvb:LbIb;

    invoke-virtual {v1, v0}, LbMb;->c([Landroid/graphics/drawable/Drawable;)V

    .line 114
    iget-object v0, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Pvb:LbIb;

    invoke-virtual {v8, v12}, Lpac;->tm(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, LMEa;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 115
    iget-object v0, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Pvb:LbIb;

    invoke-virtual {v0, v12}, LMEa;->setVisibility(I)V

    .line 116
    iget-object v0, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Pvb:LbIb;

    invoke-virtual {v0, v12, v12}, LbMb;->xa(IZ)V

    .line 117
    iget-object v0, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Pvb:LbIb;

    invoke-virtual {v0, v7}, LbIb;->setParent(Landroid/view/View;)V

    .line 118
    iget-object v0, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Pvb:LbIb;

    invoke-virtual {v0, v7}, LbIb;->a(LcIb;)V

    .line 119
    new-array v0, v13, [Landroid/graphics/drawable/Drawable;

    invoke-virtual {v8, v13}, Lpac;->Je(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    aput-object v1, v0, v12

    .line 120
    iget-object v1, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Qvb:LbIb;

    invoke-virtual {v1, v0}, LbMb;->c([Landroid/graphics/drawable/Drawable;)V

    .line 121
    iget-object v0, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Qvb:LbIb;

    invoke-virtual {v8, v13}, Lpac;->tm(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, LMEa;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 122
    iget-object v0, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Qvb:LbIb;

    invoke-virtual {v0, v12}, LMEa;->setVisibility(I)V

    .line 123
    iget-object v0, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Qvb:LbIb;

    invoke-virtual {v0, v12, v12}, LbMb;->xa(IZ)V

    .line 124
    iget-object v0, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Qvb:LbIb;

    invoke-virtual {v0, v7}, LbIb;->setParent(Landroid/view/View;)V

    .line 125
    iget-object v0, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Qvb:LbIb;

    invoke-virtual {v0, v7}, LbIb;->a(LcIb;)V

    .line 126
    new-array v0, v13, [Landroid/graphics/drawable/Drawable;

    const/16 v1, 0x1b

    invoke-virtual {v8, v1}, Lpac;->Je(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    aput-object v2, v0, v12

    .line 127
    iget-object v2, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->TFb:LVHb;

    invoke-virtual {v2, v0}, LbMb;->c([Landroid/graphics/drawable/Drawable;)V

    .line 128
    iget-object v0, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->TFb:LVHb;

    invoke-virtual {v8, v1}, Lpac;->tm(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, LMEa;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 129
    iget-object v0, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->TFb:LVHb;

    invoke-virtual {v0, v12}, LMEa;->setVisibility(I)V

    .line 130
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->jda()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 131
    iget-object v0, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->TFb:LVHb;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, LMEa;->setVisibility(I)V

    .line 132
    iget-object v0, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->QFb:LeIb;

    invoke-virtual {v0, v1}, LMEa;->setVisibility(I)V

    .line 133
    iget-object v0, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->MFb:LMEa;

    invoke-virtual {v0, v1}, LMEa;->setVisibility(I)V

    .line 134
    iget-object v0, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->NFb:LYHb;

    invoke-virtual {v0, v1}, LMEa;->setVisibility(I)V

    .line 135
    iget-object v0, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Pvb:LbIb;

    invoke-virtual {v0, v1}, LMEa;->setVisibility(I)V

    .line 136
    iget-object v0, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Qvb:LbIb;

    invoke-virtual {v0, v1}, LMEa;->setVisibility(I)V

    .line 137
    :cond_c
    iget-object v0, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Vvb:LDmb;

    invoke-virtual {v0, v12}, LMEa;->setVisibility(I)V

    .line 138
    invoke-static {}, LlEb;->isEnableWallpaperTheme()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 139
    iput-boolean v13, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Yvb:Z

    .line 140
    :cond_d
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setmIsSingleFilterOn(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->XFb:Z

    return-void
.end method

.method public update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 9

    const v0, 0xc081

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object p2, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/Observable;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/Object;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7abb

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
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object p1

    invoke-virtual {p1}, Ljbc;->nuc()Lpac;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object p2

    iget v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->bNa:I

    invoke-virtual {p2, v1}, Ljbc;->lD(I)Lqac;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->setTheme(Lpac;Lqac;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
