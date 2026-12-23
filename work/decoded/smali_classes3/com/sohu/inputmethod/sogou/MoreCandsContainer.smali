.class public Lcom/sohu/inputmethod/sogou/MoreCandsContainer;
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
        Lcom/sohu/inputmethod/sogou/MoreCandsContainer$a;,
        Lcom/sohu/inputmethod/sogou/MoreCandsContainer$b;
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

.field public static final bGb:I = 0x7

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

.field public Vvb:LaIb;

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

.field public _Fb:Lcom/sohu/inputmethod/sogou/MoreCandsContainer$b;

.field public aGb:Lcom/sohu/inputmethod/sogou/MoreCandsContainer$a;

.field public akb:I

.field public awb:Landroid/graphics/drawable/Drawable;

.field public bNa:I

.field public bwb:I

.field public cGb:LMEa;

.field public cwb:I

.field public dGb:Landroid/graphics/drawable/Drawable;

.field public dwb:I

.field public eGb:Landroid/graphics/drawable/Drawable;

.field public ewb:I

.field public fGb:Landroid/widget/Toast;

.field public kNa:Z

.field public mBaseWidth:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/sohu/inputmethod/sogou/VirtualViewGroupLight;-><init>(Landroid/content/Context;)V

    const p1, 0xded8

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->DEBUG:Z

    const-string v1, "MoreCandsContainer"

    .line 3
    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->TAG:Ljava/lang/String;

    .line 4
    iput-boolean v0, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->XFb:Z

    .line 5
    iput v0, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->bwb:I

    .line 6
    iput v0, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->cwb:I

    const/high16 v1, -0x80000000

    .line 7
    iput v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->dwb:I

    .line 8
    iput v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->ewb:I

    .line 9
    iput-boolean v0, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Yvb:Z

    .line 10
    iput-boolean v0, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->kNa:Z

    .line 11
    iput-boolean v0, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->ZFb:Z

    .line 12
    invoke-static {}, LIN;->getInstance()LIN;

    move-result-object v1

    invoke-virtual {v1, p0}, LIN;->a(LIN$a;)V

    .line 13
    new-instance v1, Lcom/sohu/inputmethod/sogou/MoreCandsContainer$a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/sohu/inputmethod/sogou/MoreCandsContainer$a;-><init>(Lcom/sohu/inputmethod/sogou/MoreCandsContainer;LXHb;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->aGb:Lcom/sohu/inputmethod/sogou/MoreCandsContainer$a;

    .line 14
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->aGb:Lcom/sohu/inputmethod/sogou/MoreCandsContainer$a;

    invoke-virtual {v1, v2}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    .line 15
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setWillNotDraw(Z)V

    .line 16
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/sogou/MoreCandsContainer;I)LMEa;
    .locals 1

    const v0, 0xdefd    # 7.9993E-41f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Vh(I)LMEa;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static mb(Landroid/content/Context;)I
    .locals 9

    const v0, 0xdefc    # 7.9992E-41f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x972f

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    .line 1
    :cond_0
    sget-boolean v1, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->LARGE_SCREEN_MODE_ENABLE:Z

    const/4 v2, 0x4

    const/4 v3, 0x6

    const/4 v4, 0x2

    if-eqz v1, :cond_1

    invoke-static {p0}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v1

    invoke-virtual {v1}, LhZb;->isFloatModeApply()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v2, 0x6

    goto :goto_0

    .line 2
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    if-ne p0, v4, :cond_3

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    sget-boolean p0, LlEb;->MPe:Z

    if-nez p0, :cond_3

    .line 3
    sget-object p0, LhIb;->INSTANCE:LhIb;

    invoke-virtual {p0}, LhIb;->sda()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x6

    goto :goto_0

    .line 4
    :cond_3
    sget-object p0, LhIb;->INSTANCE:LhIb;

    invoke-virtual {p0}, LhIb;->sda()Z

    move-result p0

    if-eqz p0, :cond_4

    const/4 v2, 0x2

    .line 5
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2
.end method


# virtual methods
.method public AZ()LZHb;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->SFb:LZHb;

    return-object v0
.end method

.method public final DZ()V
    .locals 13

    const v0, 0xdee8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x971b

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
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Oib:LbIb;

    iget-object v4, v4, LbMb;->DHe:Landroid/graphics/drawable/Drawable;

    const-wide v5, 0x3fe3333333333333L    # 0.6

    if-eqz v4, :cond_3

    .line 4
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    .line 5
    iget-object v7, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Oib:LbIb;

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
    iget-object v8, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Oib:LbIb;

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
    iget-object v8, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Oib:LbIb;

    iget-object v8, v8, LbMb;->DHe:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v8, v1, v1, v4, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 11
    iget-object v8, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Oib:LbIb;

    invoke-virtual {v8, v4}, LbMb;->Nq(I)V

    .line 12
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Oib:LbIb;

    invoke-virtual {v4, v7}, LbMb;->Mq(I)V

    .line 13
    :cond_3
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->OFb:LbIb;

    iget-object v4, v4, LbMb;->DHe:Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_5

    .line 14
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    .line 15
    iget-object v7, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->OFb:LbIb;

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
    iget-object v8, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->OFb:LbIb;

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
    iget-object v8, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->OFb:LbIb;

    iget-object v8, v8, LbMb;->DHe:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v8, v1, v1, v4, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 21
    iget-object v8, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->OFb:LbIb;

    invoke-virtual {v8, v4}, LbMb;->Nq(I)V

    .line 22
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->OFb:LbIb;

    invoke-virtual {v4, v7}, LbMb;->Mq(I)V

    .line 23
    :cond_5
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->TFb:LVHb;

    iget-object v4, v4, LbMb;->DHe:Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_7

    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->jda()Z

    move-result v4

    if-nez v4, :cond_7

    .line 24
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->TFb:LVHb;

    iget-object v4, v4, LbMb;->DHe:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    .line 25
    iget-object v7, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->TFb:LVHb;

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

    double-to-int v2, v7

    .line 28
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->TFb:LVHb;

    iget v7, v3, LMEa;->mBottom:I

    iget v3, v3, LMEa;->mTop:I

    sub-int/2addr v7, v3

    int-to-double v8, v2

    int-to-double v10, v7

    .line 29
    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v10, v10, v5

    cmpl-double v3, v8, v10

    if-lez v3, :cond_6

    int-to-float v3, v4

    double-to-float v4, v10

    int-to-float v2, v2

    div-float/2addr v4, v2

    mul-float v3, v3, v4

    float-to-int v4, v3

    .line 30
    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v8, v8, v5

    double-to-int v2, v8

    .line 31
    :cond_6
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->TFb:LVHb;

    iget-object v3, v3, LbMb;->DHe:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v1, v1, v4, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 32
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->TFb:LVHb;

    invoke-virtual {v1, v4}, LbMb;->Nq(I)V

    .line 33
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->TFb:LVHb;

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
    iput v0, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->dwb:I

    .line 2
    iput v0, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->ewb:I

    return-void
.end method

.method public Od(Z)V
    .locals 10

    const v0, 0xdeec

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x971f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->ZFb:Z

    if-nez v1, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->jda()Z

    move-result p1

    if-nez p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->MFb:LMEa;

    invoke-virtual {p1, v9}, LMEa;->setVisibility(I)V

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->MFb:LMEa;

    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->TFb:LVHb;

    iget v2, p1, LMEa;->mLeft:I

    iget v3, p1, LMEa;->mBottom:I

    iget v4, p1, LMEa;->mRight:I

    add-int/lit8 v5, v3, 0x1

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, LMEa;->a(IIIIZ)Z

    .line 4
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->MFb:LMEa;

    invoke-virtual {p1}, LMEa;->invalidate()V

    goto :goto_0

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->MFb:LMEa;

    const/4 v1, 0x4

    invoke-virtual {p1, v1}, LMEa;->setVisibility(I)V

    .line 6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Pd(Z)V
    .locals 10

    const v0, 0xdef2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const v9, 0x9725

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
    iget-boolean v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->XFb:Z

    if-nez v2, :cond_1

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->QFb:LeIb;

    invoke-virtual {v2, v1}, LeIb;->Xp(I)V

    goto :goto_0

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->QFb:LeIb;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, LeIb;->Xp(I)V

    :goto_0
    if-eqz p1, :cond_2

    .line 4
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->QFb:LeIb;

    invoke-virtual {p1}, LMEa;->invalidate()V

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Qd(Z)V
    .locals 10

    const v0, 0xdefa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x972d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->SFb:LZHb;

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/16 v9, 0x8

    :goto_0
    invoke-virtual {v1, v9}, LMEa;->setVisibility(I)V

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/VirtualViewGroupLight;->requestLayout()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Vh(I)LMEa;
    .locals 9

    const v0, 0xdee7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v8, LMEa;

    const/4 v1, 0x0

    const v6, 0x971a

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
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Vvb:LaIb;

    invoke-virtual {p1, p0}, LaIb;->a(LGFb;)V

    .line 3
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Qvb:LbIb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 4
    :pswitch_1
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Vvb:LaIb;

    invoke-virtual {p1, p0}, LaIb;->a(LGFb;)V

    .line 5
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Pvb:LbIb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 6
    :pswitch_2
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->RFb:LbIb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 7
    :pswitch_3
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->QFb:LeIb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 8
    :pswitch_4
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->PFb:LfIb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 9
    :pswitch_5
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->OFb:LbIb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 10
    :pswitch_6
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Oib:LbIb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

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

    const v0, 0xdef6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9729

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Vvb:LaIb;

    invoke-virtual {v2}, LaIb;->Ijb()Z

    move-result v2

    .line 2
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Vvb:LaIb;

    invoke-virtual {v3}, LaIb;->Jjb()Z

    move-result v3

    .line 3
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Pvb:LbIb;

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
    iget-object v6, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Qvb:LbIb;

    invoke-virtual {v6}, LMEa;->isEnabled()Z

    move-result v6

    if-eq v3, v6, :cond_2

    const/4 v1, 0x1

    :cond_2
    if-eqz v4, :cond_3

    .line 5
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Pvb:LbIb;

    sget-object v5, LRK$a;->ved:[I

    invoke-virtual {v4, v5}, LbMb;->o([I)V

    .line 6
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Pvb:LbIb;

    invoke-virtual {v4, v2}, LMEa;->setEnabled(Z)V

    .line 7
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Pvb:LbIb;

    sget-object v4, LRK$a;->ved:[I

    invoke-virtual {v2, v4}, LbIb;->q([I)V

    .line 8
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Pvb:LbIb;

    invoke-virtual {v2}, LMEa;->invalidate()V

    :cond_3
    if-eqz v1, :cond_4

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Qvb:LbIb;

    sget-object v2, LRK$a;->ved:[I

    invoke-virtual {v1, v2}, LbMb;->o([I)V

    .line 10
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Qvb:LbIb;

    invoke-virtual {v1, v3}, LMEa;->setEnabled(Z)V

    .line 11
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Qvb:LbIb;

    sget-object v2, LRK$a;->ved:[I

    invoke-virtual {v1, v2}, LbIb;->q([I)V

    .line 12
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Qvb:LbIb;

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

    const v12, 0xdee3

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

    sget-object v3, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v13, [Ljava/lang/Class;

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v4, v5, v14

    aput-object v4, v5, v15

    aput-object v4, v5, v2

    const-class v2, LgIb;

    aput-object v2, v5, v1

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v16, 0x9716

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
    iput-object v11, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Gqb:LgIb;

    .line 19
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->oda()V

    .line 20
    iput v9, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->akb:I

    .line 21
    iput v8, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->dwb:I

    .line 22
    iput v9, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->ewb:I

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
    iput-boolean v4, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->ZFb:Z

    .line 28
    invoke-virtual {v7, v3}, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->q(Ljava/util/ArrayList;)V

    .line 29
    iget-object v3, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->TFb:LVHb;

    const/16 v4, 0x8

    if-eqz v2, :cond_2

    const/16 v2, 0x8

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v3, v2}, LMEa;->setVisibility(I)V

    .line 30
    iget-object v2, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->NFb:LYHb;

    if-eqz v0, :cond_3

    const/16 v3, 0x8

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :goto_2
    invoke-virtual {v2, v3}, LMEa;->setVisibility(I)V

    .line 31
    iget-object v2, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->SFb:LZHb;

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    :goto_3
    invoke-virtual {v2, v4}, LMEa;->setVisibility(I)V

    if-nez v1, :cond_5

    if-eqz v0, :cond_5

    .line 32
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->SFb:LZHb;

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
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->NFb:LYHb;

    int-to-float v6, v9

    iget-object v1, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Gqb:LgIb;

    iget-object v1, v1, LgIb;->GKg:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    mul-float v1, v1, v6

    float-to-int v1, v1

    invoke-virtual {v0, v1}, LYHb;->Np(I)V

    .line 36
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->SFb:LZHb;

    iget-object v1, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Gqb:LgIb;

    iget-object v1, v1, LgIb;->HKg:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    mul-float v1, v1, v6

    float-to-int v1, v1

    invoke-virtual {v0, v1}, LZHb;->Np(I)V

    .line 37
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Gqb:LgIb;

    iget-boolean v1, v0, LgIb;->DKg:Z

    if-nez v1, :cond_7

    .line 38
    iget-object v1, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->SFb:LZHb;

    iget v0, v0, LgIb;->FKg:F

    mul-float v0, v0, v6

    float-to-int v0, v0

    invoke-virtual {v1, v0}, LZHb;->setItemHeight(I)V

    .line 39
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->SFb:LZHb;

    int-to-float v1, v8

    iget-object v2, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Gqb:LgIb;

    iget v2, v2, LgIb;->EKg:F

    mul-float v1, v1, v2

    float-to-int v1, v1

    invoke-virtual {v0, v1}, LZHb;->Wp(I)V

    .line 40
    :cond_7
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Gqb:LgIb;

    iget-object v1, v0, LgIb;->HKg:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    iget-object v2, v0, LgIb;->GKg:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, v2

    mul-float v1, v1, v6

    float-to-int v1, v1

    iput v1, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->VFb:I

    .line 41
    iget-object v0, v0, LgIb;->oKg:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    mul-float v0, v0, v6

    float-to-int v0, v0

    iput v0, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->WFb:I

    .line 42
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->TFb:LVHb;

    iget v1, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->bwb:I

    int-to-float v11, v8

    iget-object v2, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Gqb:LgIb;

    iget-object v2, v2, LgIb;->IKg:Landroid/graphics/RectF;

    iget v3, v2, Landroid/graphics/RectF;->left:F

    mul-float v3, v3, v11

    float-to-int v3, v3

    add-int v17, v1, v3

    iget v3, v2, Landroid/graphics/RectF;->top:F

    mul-float v3, v3, v6

    float-to-int v3, v3

    iget v4, v2, Landroid/graphics/RectF;->right:F

    mul-float v4, v4, v11

    float-to-int v4, v4

    add-int v19, v1, v4

    iget v1, v2, Landroid/graphics/RectF;->bottom:F

    mul-float v1, v1, v6

    float-to-int v1, v1

    const/16 v21, 0x0

    move-object/from16 v16, v0

    move/from16 v18, v3

    move/from16 v20, v1

    invoke-virtual/range {v16 .. v21}, L_Lb;->a(IIIIZ)Z

    .line 43
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->SFb:LZHb;

    iget v1, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->bwb:I

    iget-object v2, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Gqb:LgIb;

    iget-object v2, v2, LgIb;->HKg:Landroid/graphics/RectF;

    iget v3, v2, Landroid/graphics/RectF;->left:F

    mul-float v3, v3, v11

    float-to-int v3, v3

    add-int v23, v1, v3

    iget v3, v2, Landroid/graphics/RectF;->top:F

    mul-float v3, v3, v6

    float-to-int v3, v3

    iget v4, v2, Landroid/graphics/RectF;->right:F

    mul-float v4, v4, v11

    float-to-int v4, v4

    add-int v25, v1, v4

    iget v1, v2, Landroid/graphics/RectF;->bottom:F

    mul-float v1, v1, v6

    float-to-int v1, v1

    const/16 v27, 0x0

    move-object/from16 v22, v0

    move/from16 v24, v3

    move/from16 v26, v1

    invoke-virtual/range {v22 .. v27}, LMEa;->a(IIIIZ)Z

    .line 44
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->NFb:LYHb;

    iget v1, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->bwb:I

    iget-object v2, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Gqb:LgIb;

    iget-object v2, v2, LgIb;->GKg:Landroid/graphics/RectF;

    iget v3, v2, Landroid/graphics/RectF;->left:F

    mul-float v3, v3, v11

    float-to-int v3, v3

    add-int v17, v1, v3

    iget v3, v2, Landroid/graphics/RectF;->top:F

    mul-float v3, v3, v6

    float-to-int v3, v3

    iget v4, v2, Landroid/graphics/RectF;->right:F

    mul-float v4, v4, v11

    float-to-int v4, v4

    add-int v19, v1, v4

    iget v1, v2, Landroid/graphics/RectF;->bottom:F

    mul-float v1, v1, v6

    float-to-int v1, v1

    move-object/from16 v16, v0

    move/from16 v18, v3

    move/from16 v20, v1

    invoke-virtual/range {v16 .. v21}, LMEa;->a(IIIIZ)Z

    .line 45
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Vvb:LaIb;

    iget v1, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->bwb:I

    iget-object v2, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Gqb:LgIb;

    iget-object v2, v2, LgIb;->oKg:Landroid/graphics/RectF;

    iget v3, v2, Landroid/graphics/RectF;->left:F

    mul-float v3, v3, v11

    float-to-int v3, v3

    add-int v23, v1, v3

    iget v3, v2, Landroid/graphics/RectF;->top:F

    mul-float v3, v3, v6

    float-to-int v3, v3

    iget v4, v2, Landroid/graphics/RectF;->right:F

    mul-float v4, v4, v11

    float-to-int v4, v4

    add-int v25, v1, v4

    iget v1, v2, Landroid/graphics/RectF;->bottom:F

    mul-float v1, v1, v6

    float-to-int v1, v1

    move-object/from16 v22, v0

    move/from16 v24, v3

    move/from16 v26, v1

    invoke-virtual/range {v22 .. v27}, L_Lb;->a(IIIIZ)Z

    .line 46
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Ovb:LMEa;

    iget v1, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->bwb:I

    const/16 v18, 0x0

    iget-object v2, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Gqb:LgIb;

    iget-object v2, v2, LgIb;->oKg:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->right:F

    mul-float v2, v2, v11

    float-to-int v2, v2

    add-int v19, v1, v2

    const/16 v20, 0x1

    move-object/from16 v16, v0

    move/from16 v17, v1

    invoke-virtual/range {v16 .. v21}, LMEa;->a(IIIIZ)Z

    if-le v9, v15, :cond_8

    .line 47
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->cGb:LMEa;

    iget v1, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->bwb:I

    add-int/lit8 v2, v9, -0x1

    add-int v3, v1, v8

    const/4 v5, 0x0

    move/from16 v4, p2

    invoke-virtual/range {v0 .. v5}, LMEa;->a(IIIIZ)Z

    .line 48
    :cond_8
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Zvb:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 49
    iget v1, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->bwb:I

    iget-object v2, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Gqb:LgIb;

    iget-object v3, v2, LgIb;->pKg:Landroid/graphics/RectF;

    iget v4, v3, Landroid/graphics/RectF;->left:F

    mul-float v4, v4, v11

    float-to-int v4, v4

    add-int/2addr v4, v1

    .line 50
    iget v5, v3, Landroid/graphics/RectF;->top:F

    mul-float v5, v5, v6

    float-to-int v5, v5

    .line 51
    iget v8, v3, Landroid/graphics/RectF;->right:F

    mul-float v11, v11, v8

    float-to-int v8, v11

    add-int/2addr v1, v8

    .line 52
    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    mul-float v6, v6, v3

    float-to-int v3, v6

    sub-int v6, v1, v4

    sub-int v8, v3, v5

    if-lez v0, :cond_d

    .line 53
    iget-boolean v9, v2, LgIb;->iKg:Z

    const/high16 v11, 0x3f800000    # 1.0f

    if-eqz v9, :cond_b

    int-to-float v3, v8

    .line 54
    iget v2, v2, LgIb;->kKg:F

    add-int/lit8 v9, v0, -0x1

    int-to-float v12, v9

    mul-float v2, v2, v12

    sub-float/2addr v11, v2

    mul-float v11, v11, v3

    int-to-float v2, v0

    div-float/2addr v11, v2

    float-to-int v2, v11

    const/4 v11, 0x0

    :goto_4
    if-ge v11, v0, :cond_d

    .line 55
    iget-object v12, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Gqb:LgIb;

    iget v12, v12, LgIb;->kKg:F

    mul-float v12, v12, v3

    int-to-float v13, v11

    mul-float v12, v12, v13

    float-to-int v12, v12

    mul-int v13, v11, v2

    add-int/2addr v13, v5

    add-int v18, v13, v12

    if-ne v11, v9, :cond_9

    add-int/lit8 v12, v8, 0x1

    goto :goto_5

    :cond_9
    add-int/lit8 v13, v11, 0x1

    mul-int v13, v13, v2

    add-int/2addr v12, v13

    :goto_5
    add-int v20, v5, v12

    .line 56
    iget-object v12, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Zvb:Ljava/util/List;

    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v16, v12

    check-cast v16, LMEa;

    const/16 v21, 0x0

    move/from16 v17, v4

    move/from16 v19, v1

    invoke-virtual/range {v16 .. v21}, LMEa;->a(IIIIZ)Z

    .line 57
    iget-object v12, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Zvb:Ljava/util/List;

    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    iget-object v13, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Oib:LbIb;

    if-ne v12, v13, :cond_a

    .line 58
    iget-object v12, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Zvb:Ljava/util/List;

    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LMEa;

    iget-object v12, v12, LMEa;->qBe:Landroid/graphics/drawable/Drawable;

    if-eqz v12, :cond_a

    .line 59
    iget-object v12, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Zvb:Ljava/util/List;

    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LMEa;

    iget-object v12, v12, LMEa;->qBe:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v12, v14, v14, v6, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_a
    add-int/lit8 v11, v11, 0x1

    const/4 v13, 0x4

    goto :goto_4

    :cond_b
    int-to-float v1, v6

    .line 60
    iget v2, v2, LgIb;->jKg:F

    add-int/lit8 v6, v0, -0x1

    int-to-float v6, v6

    mul-float v2, v2, v6

    sub-float/2addr v11, v2

    mul-float v11, v11, v1

    int-to-float v2, v0

    div-float/2addr v11, v2

    float-to-int v2, v11

    const/4 v6, 0x0

    :goto_6
    if-ge v6, v0, :cond_d

    .line 61
    iget-object v9, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Gqb:LgIb;

    iget v9, v9, LgIb;->jKg:F

    mul-float v9, v9, v1

    int-to-float v11, v6

    mul-float v9, v9, v11

    float-to-int v9, v9

    mul-int v11, v6, v2

    add-int/2addr v11, v4

    add-int v17, v11, v9

    add-int/lit8 v11, v6, 0x1

    mul-int v12, v11, v2

    add-int/2addr v12, v4

    add-int v19, v12, v9

    .line 62
    iget-object v9, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Zvb:Ljava/util/List;

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v16, v9

    check-cast v16, LMEa;

    const/16 v21, 0x0

    move/from16 v18, v5

    move/from16 v20, v3

    invoke-virtual/range {v16 .. v21}, LMEa;->a(IIIIZ)Z

    .line 63
    iget-object v9, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Zvb:Ljava/util/List;

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    iget-object v12, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Oib:LbIb;

    if-ne v9, v12, :cond_c

    .line 64
    iget-object v9, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Zvb:Ljava/util/List;

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LMEa;

    iget-object v9, v9, LMEa;->qBe:Landroid/graphics/drawable/Drawable;

    if-eqz v9, :cond_c

    .line 65
    iget-object v9, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Zvb:Ljava/util/List;

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LMEa;

    iget-object v6, v6, LMEa;->qBe:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v6, v14, v14, v2, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_c
    move v6, v11

    goto :goto_6

    .line 66
    :cond_d
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->kb(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_f

    .line 67
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Svb:LbIb;

    if-eqz v0, :cond_e

    const/4 v1, 0x4

    .line 68
    invoke-virtual {v0, v1}, LMEa;->setVisibility(I)V

    goto :goto_7

    :cond_e
    const/4 v1, 0x4

    .line 69
    :goto_7
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Tvb:LbIb;

    if-eqz v0, :cond_10

    .line 70
    invoke-virtual {v0, v1}, LMEa;->setVisibility(I)V

    goto :goto_8

    .line 71
    :cond_f
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Svb:LbIb;

    iget-object v2, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Tvb:LbIb;

    invoke-static {v0, v1, v2, v10}, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->a(Landroid/content/Context;LbIb;LbIb;I)V

    .line 72
    :cond_10
    :goto_8
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->DZ()V

    const v0, 0xdee3

    .line 73
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(LMEa;)V
    .locals 22

    move-object/from16 v7, p0

    const v8, 0xdeeb

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v9, 0x1

    new-array v0, v9, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    sget-object v2, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v9, [Ljava/lang/Class;

    const-class v3, LMEa;

    aput-object v3, v5, v1

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0x971e

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v0, 0x2

    .line 109
    new-array v0, v0, [I

    .line 110
    iget-object v1, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->TFb:LVHb;

    invoke-virtual {v1, v0}, LMEa;->getLocationInWindow([I)V

    .line 111
    iget v1, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->akb:I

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

    .line 112
    aget v3, v0, v9

    if-lt v3, v2, :cond_1

    const/4 v12, 0x0

    int-to-float v0, v1

    .line 113
    sget v1, LgIb;->xKg:F

    mul-float v0, v0, v1

    float-to-int v3, v0

    .line 114
    iget-object v10, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->NFb:LYHb;

    iget v11, v10, LMEa;->mLeft:I

    iget v13, v10, LMEa;->mRight:I

    const/4 v15, 0x0

    move v14, v3

    invoke-virtual/range {v10 .. v15}, LMEa;->a(IIIIZ)Z

    .line 115
    iget v0, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->VFb:I

    .line 116
    iget-object v1, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->SFb:LZHb;

    iget v2, v1, LMEa;->mLeft:I

    iget v4, v1, LMEa;->mRight:I

    const/4 v6, 0x0

    move v5, v0

    invoke-virtual/range {v1 .. v6}, LMEa;->a(IIIIZ)Z

    .line 117
    iget v1, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->VFb:I

    iget v2, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->akb:I

    int-to-float v2, v2

    sget v3, LgIb;->zKg:F

    mul-float v2, v2, v3

    float-to-int v2, v2

    add-int/2addr v1, v2

    .line 118
    iget-object v2, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->TFb:LVHb;

    iget v3, v2, LMEa;->mLeft:I

    iget v4, v2, LMEa;->mRight:I

    const/16 v21, 0x0

    move-object/from16 v16, v2

    move/from16 v17, v3

    move/from16 v18, v0

    move/from16 v19, v4

    move/from16 v20, v1

    invoke-virtual/range {v16 .. v21}, L_Lb;->a(IIIIZ)Z

    .line 119
    iget-object v9, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->MFb:LMEa;

    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->TFb:LVHb;

    iget v10, v0, LMEa;->mLeft:I

    iget v12, v0, LMEa;->mRight:I

    add-int/lit8 v13, v1, 0x1

    const/4 v14, 0x0

    move v11, v1

    invoke-virtual/range {v9 .. v14}, LMEa;->a(IIIIZ)Z

    .line 120
    iget v0, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->WFb:I

    add-int v13, v1, v0

    .line 121
    iget-object v9, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Vvb:LaIb;

    iget v10, v9, LMEa;->mLeft:I

    iget v12, v9, LMEa;->mRight:I

    invoke-virtual/range {v9 .. v14}, L_Lb;->a(IIIIZ)Z

    goto :goto_0

    .line 122
    :cond_1
    aget v0, v0, v9

    if-ge v0, v2, :cond_2

    const/4 v13, 0x0

    int-to-float v0, v1

    mul-float v0, v0, v4

    float-to-int v0, v0

    .line 123
    iget-object v1, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->TFb:LVHb;

    iget v2, v1, LMEa;->mLeft:I

    iget v4, v1, LMEa;->mRight:I

    const/4 v6, 0x0

    const/4 v3, 0x0

    move v5, v0

    invoke-virtual/range {v1 .. v6}, L_Lb;->a(IIIIZ)Z

    .line 124
    iget-object v1, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->MFb:LMEa;

    iget-object v2, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->TFb:LVHb;

    iget v3, v2, LMEa;->mLeft:I

    iget v4, v2, LMEa;->mRight:I

    add-int/lit8 v5, v0, 0x1

    move v2, v3

    move v3, v0

    invoke-virtual/range {v1 .. v6}, LMEa;->a(IIIIZ)Z

    .line 125
    iget v0, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->akb:I

    int-to-float v0, v0

    sget v1, LgIb;->yKg:F

    mul-float v0, v0, v1

    float-to-int v0, v0

    neg-int v5, v0

    .line 126
    iget-object v9, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->SFb:LZHb;

    iget v10, v9, LMEa;->mLeft:I

    iget v12, v9, LMEa;->mRight:I

    const/4 v14, 0x0

    move v11, v5

    invoke-virtual/range {v9 .. v14}, LMEa;->a(IIIIZ)Z

    .line 127
    iget v0, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->VFb:I

    neg-int v3, v0

    .line 128
    iget-object v1, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->NFb:LYHb;

    iget v2, v1, LMEa;->mLeft:I

    iget v4, v1, LMEa;->mRight:I

    invoke-virtual/range {v1 .. v6}, LMEa;->a(IIIIZ)Z

    .line 129
    iget v0, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->akb:I

    int-to-float v0, v0

    sget v1, LgIb;->zKg:F

    mul-float v0, v0, v1

    float-to-int v3, v0

    .line 130
    iget v0, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->WFb:I

    add-int v5, v3, v0

    .line 131
    iget-object v1, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Vvb:LaIb;

    iget v2, v1, LMEa;->mLeft:I

    iget v4, v1, LMEa;->mRight:I

    invoke-virtual/range {v1 .. v6}, L_Lb;->a(IIIIZ)Z

    .line 132
    :cond_2
    :goto_0
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->TFb:LVHb;

    invoke-virtual {v0}, LMEa;->invalidate()V

    .line 133
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->MFb:LMEa;

    invoke-virtual {v0}, LMEa;->invalidate()V

    .line 134
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->NFb:LYHb;

    invoke-virtual {v0}, LMEa;->invalidate()V

    .line 135
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->SFb:LZHb;

    invoke-virtual {v0}, LMEa;->invalidate()V

    .line 136
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Vvb:LaIb;

    invoke-virtual {v0}, LMEa;->invalidate()V

    .line 137
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->TFb:LVHb;

    iget v0, v0, LMEa;->mTop:I

    iget v1, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->VFb:I

    if-ne v0, v1, :cond_3

    const/16 v0, 0x1dd

    .line 138
    invoke-static {v0}, LQzb;->pingbackB(I)V

    .line 139
    :cond_3
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(LgIb;)V
    .locals 10

    const v0, 0xdee5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LgIb;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9718

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 74
    :cond_0
    invoke-static {}, LSGb;->Od()I

    move-result v1

    invoke-static {v9}, LLGb;->C(Z)I

    move-result v2

    add-int/2addr v1, v2

    iput v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->bwb:I

    .line 75
    invoke-static {}, LSGb;->Si()I

    move-result v1

    invoke-static {v9}, LLGb;->la(Z)I

    move-result v2

    add-int/2addr v1, v2

    iput v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->cwb:I

    .line 76
    iget v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->dwb:I

    iget v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->ewb:I

    iget v3, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->akb:I

    invoke-virtual {p0, v1, v2, v3, p1}, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->a(IIILgIb;)V

    .line 77
    invoke-virtual {p0}, Landroid/view/ViewGroup;->postInvalidate()V

    .line 78
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(LMEa;FFF)Z
    .locals 27

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move/from16 v9, p2

    move/from16 v10, p3

    move/from16 v11, p4

    const v12, 0xdeea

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

    sget-object v2, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    const-class v0, LMEa;

    aput-object v0, v5, v13

    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v14

    aput-object v0, v5, v15

    aput-object v0, v5, v3

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0x971d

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

    .line 79
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v2, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->UFb:I

    if-ge v1, v2, :cond_1

    .line 80
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v13

    .line 81
    :cond_1
    new-array v1, v15, [I

    .line 82
    invoke-virtual {v8, v1}, LMEa;->getLocationInWindow([I)V

    .line 83
    aget v2, v1, v14

    int-to-float v2, v2

    cmpl-float v2, v2, v11

    if-nez v2, :cond_2

    .line 84
    aget v2, v1, v14

    if-gez v2, :cond_4

    aget v1, v1, v14

    iget v2, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->VFb:I

    if-le v1, v2, :cond_4

    .line 85
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v13

    .line 86
    :cond_2
    aget v2, v1, v14

    int-to-float v2, v2

    sub-float/2addr v2, v11

    const/4 v3, 0x0

    cmpg-float v2, v2, v3

    if-gez v2, :cond_3

    aget v2, v1, v14

    if-gtz v2, :cond_3

    .line 87
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v13

    .line 88
    :cond_3
    aget v2, v1, v14

    int-to-float v2, v2

    sub-float/2addr v2, v11

    cmpl-float v2, v2, v3

    if-lez v2, :cond_4

    aget v1, v1, v14

    iget v2, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->VFb:I

    if-lt v1, v2, :cond_4

    .line 89
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v13

    .line 90
    :cond_4
    iget-object v1, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->TFb:LVHb;

    iget v1, v1, LMEa;->mTop:I

    add-int v2, v1, v0

    if-gez v2, :cond_5

    sub-int/2addr v13, v1

    sub-int/2addr v13, v0

    add-int/2addr v0, v13

    goto :goto_0

    :cond_5
    add-int v2, v1, v0

    .line 91
    iget v3, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->VFb:I

    if-le v2, v3, :cond_6

    add-int/2addr v1, v0

    sub-int/2addr v1, v3

    sub-int/2addr v0, v1

    .line 92
    :cond_6
    :goto_0
    iget-object v1, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->TFb:LVHb;

    iget v2, v1, LMEa;->mTop:I

    add-int v3, v2, v0

    .line 93
    iget v2, v1, LMEa;->mBottom:I

    add-int v5, v2, v0

    .line 94
    iget v2, v1, LMEa;->mLeft:I

    iget v4, v1, LMEa;->mRight:I

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, L_Lb;->a(IIIIZ)Z

    .line 95
    iget-object v15, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->NFb:LYHb;

    iget v1, v15, LMEa;->mTop:I

    add-int v17, v1, v0

    .line 96
    iget v1, v15, LMEa;->mBottom:I

    add-int v19, v1, v0

    .line 97
    iget v1, v15, LMEa;->mLeft:I

    iget v2, v15, LMEa;->mRight:I

    const/16 v20, 0x0

    move/from16 v16, v1

    move/from16 v18, v2

    invoke-virtual/range {v15 .. v20}, LMEa;->a(IIIIZ)Z

    .line 98
    iget-object v1, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->SFb:LZHb;

    iget v2, v1, LMEa;->mTop:I

    add-int v23, v2, v0

    .line 99
    iget v2, v1, LMEa;->mBottom:I

    add-int v25, v2, v0

    .line 100
    iget v2, v1, LMEa;->mLeft:I

    iget v3, v1, LMEa;->mRight:I

    const/16 v26, 0x0

    move-object/from16 v21, v1

    move/from16 v22, v2

    move/from16 v24, v3

    invoke-virtual/range {v21 .. v26}, LMEa;->a(IIIIZ)Z

    .line 101
    iget-object v15, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Vvb:LaIb;

    iget v1, v15, LMEa;->mTop:I

    add-int v17, v1, v0

    add-int/2addr v1, v0

    .line 102
    iget v0, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->WFb:I

    add-int v19, v1, v0

    .line 103
    iget v0, v15, LMEa;->mLeft:I

    iget v1, v15, LMEa;->mRight:I

    move/from16 v16, v0

    move/from16 v18, v1

    invoke-virtual/range {v15 .. v20}, L_Lb;->a(IIIIZ)Z

    .line 104
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->TFb:LVHb;

    invoke-virtual {v0}, LMEa;->invalidate()V

    .line 105
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->NFb:LYHb;

    invoke-virtual {v0}, LMEa;->invalidate()V

    .line 106
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->SFb:LZHb;

    invoke-virtual {v0}, LMEa;->invalidate()V

    .line 107
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Vvb:LaIb;

    invoke-virtual {v0}, LMEa;->invalidate()V

    .line 108
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v14
.end method

.method public final a(Lqac;II)Z
    .locals 11

    const v0, 0xdedb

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

    sget-object v5, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lqac;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x970e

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

    invoke-static {p1, v9}, Ltac;->d(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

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
    iput-boolean v10, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->kNa:Z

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
    invoke-static {p1, v9}, Ltac;->d(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 13
    iput-boolean v9, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->kNa:Z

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

    const v0, 0xdeee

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

    sget-object v6, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v1, 0x9721

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 60
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->MFb:LMEa;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, LMEa;->setVisibility(I)V

    int-to-float p2, p2

    sub-float/2addr p1, p2

    .line 61
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p2

    iget v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->UFb:I

    int-to-float v1, v1

    cmpg-float p2, p2, v1

    if-ltz p2, :cond_6

    iget-boolean p2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->ZFb:Z

    if-eqz p2, :cond_1

    goto/16 :goto_1

    :cond_1
    float-to-int p1, p1

    .line 62
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->jda()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 63
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Gqb:LgIb;

    iget-boolean p1, p1, LgIb;->DKg:Z

    if-eqz p1, :cond_2

    .line 64
    iget p1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->akb:I

    int-to-float p1, p1

    sget p2, LgIb;->yKg:F

    mul-float p1, p1, p2

    float-to-int p1, p1

    .line 65
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->SFb:LZHb;

    iget v2, v1, LMEa;->mLeft:I

    const/4 v3, 0x0

    iget v4, v1, LMEa;->mRight:I

    const/4 v6, 0x0

    move v5, p1

    invoke-virtual/range {v1 .. v6}, LMEa;->a(IIIIZ)Z

    .line 66
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Vvb:LaIb;

    iget v2, v1, LMEa;->mLeft:I

    iget v4, v1, LMEa;->mRight:I

    iget p2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->WFb:I

    add-int v5, p1, p2

    move v3, p1

    invoke-virtual/range {v1 .. v6}, L_Lb;->a(IIIIZ)Z

    .line 67
    :cond_2
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->SFb:LZHb;

    invoke-virtual {p1}, LMEa;->invalidate()V

    .line 68
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Vvb:LaIb;

    invoke-virtual {p1}, LMEa;->invalidate()V

    goto :goto_0

    .line 69
    :cond_3
    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->TFb:LVHb;

    iget p2, p2, LMEa;->mTop:I

    add-int v1, p2, p1

    iget v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->VFb:I

    if-le v1, v2, :cond_4

    add-int/2addr p2, p1

    sub-int/2addr p2, v2

    sub-int/2addr p1, p2

    .line 70
    :cond_4
    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->TFb:LVHb;

    iget p2, p2, LMEa;->mTop:I

    add-int v1, p2, p1

    if-gez v1, :cond_5

    neg-int p1, p2

    .line 71
    :cond_5
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->TFb:LVHb;

    iget v2, v1, LMEa;->mLeft:I

    iget p2, v1, LMEa;->mTop:I

    add-int v3, p2, p1

    iget v4, v1, LMEa;->mRight:I

    iget p2, v1, LMEa;->mBottom:I

    add-int v5, p2, p1

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, L_Lb;->a(IIIIZ)Z

    .line 72
    iget-object v7, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->NFb:LYHb;

    iget v8, v7, LMEa;->mLeft:I

    iget p2, v7, LMEa;->mTop:I

    add-int v9, p2, p1

    iget v10, v7, LMEa;->mRight:I

    iget p2, v7, LMEa;->mBottom:I

    add-int v11, p2, p1

    const/4 v12, 0x0

    invoke-virtual/range {v7 .. v12}, LMEa;->a(IIIIZ)Z

    .line 73
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->SFb:LZHb;

    iget v2, v1, LMEa;->mLeft:I

    iget p2, v1, LMEa;->mTop:I

    add-int v3, p2, p1

    iget v4, v1, LMEa;->mRight:I

    iget p2, v1, LMEa;->mBottom:I

    add-int v5, p2, p1

    invoke-virtual/range {v1 .. v6}, LMEa;->a(IIIIZ)Z

    .line 74
    iget-object v7, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Vvb:LaIb;

    iget v8, v7, LMEa;->mLeft:I

    iget p2, v7, LMEa;->mTop:I

    add-int v9, p2, p1

    iget v10, v7, LMEa;->mRight:I

    add-int/2addr p2, p1

    iget p1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->WFb:I

    add-int v11, p2, p1

    invoke-virtual/range {v7 .. v12}, L_Lb;->a(IIIIZ)Z

    .line 75
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->TFb:LVHb;

    invoke-virtual {p1}, LMEa;->invalidate()V

    .line 76
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->NFb:LYHb;

    invoke-virtual {p1}, LMEa;->invalidate()V

    .line 77
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->SFb:LZHb;

    invoke-virtual {p1}, LMEa;->invalidate()V

    .line 78
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Vvb:LaIb;

    invoke-virtual {p1}, LMEa;->invalidate()V

    .line 79
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 80
    :cond_6
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(IIILgIb;)V
    .locals 11

    const v0, 0xdede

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

    sget-object v6, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v9

    aput-object v8, v7, v4

    aput-object v8, v7, v5

    const-class v4, LgIb;

    aput-object v4, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v10, 0x9711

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
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->MFb:LMEa;

    if-eqz v2, :cond_2

    .line 3
    invoke-virtual {v2, v1}, LMEa;->setVisibility(I)V

    .line 4
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->OFb:LbIb;

    iget-object v1, v1, LbMb;->DHe:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_3

    .line 5
    sget-object v2, LRK$a;->ted:[I

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->OFb:LbIb;

    iget-object v1, v1, LbMb;->DHe:Landroid/graphics/drawable/Drawable;

    sget-object v2, LRK$a;->ved:[I

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 7
    :cond_3
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Oib:LbIb;

    iget-object v1, v1, LbMb;->DHe:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_4

    .line 8
    sget-object v2, LRK$a;->ted:[I

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Oib:LbIb;

    iget-object v1, v1, LbMb;->DHe:Landroid/graphics/drawable/Drawable;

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
    invoke-static {v3, v9}, Ltac;->f(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 15
    iput-boolean v9, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Yvb:Z

    .line 16
    :cond_5
    iget v3, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->mBaseWidth:I

    if-lez v3, :cond_7

    if-lez p2, :cond_7

    .line 17
    iget-boolean v3, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->kNa:Z

    if-eqz v3, :cond_6

    .line 18
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroupLight;->mContext:Landroid/content/Context;

    invoke-static {v3}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v3

    iget v4, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->bNa:I

    invoke-virtual {v3, v4}, Ljbc;->lD(I)Lqac;

    move-result-object v3

    iget v4, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->mBaseWidth:I

    invoke-virtual {p0, v3, v4, p2}, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->a(Lqac;II)Z

    .line 19
    :cond_6
    iput-boolean v9, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->kNa:Z

    :cond_7
    sub-int/2addr p1, v2

    sub-int/2addr p1, v1

    .line 20
    iput v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->bwb:I

    .line 21
    iput v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->cwb:I

    .line 22
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->a(IIILgIb;)V

    .line 23
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(LMEa;)V
    .locals 10

    const v0, 0xdee9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, LMEa;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x971c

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

    invoke-virtual {v2}, LcN;->CPa()V

    .line 25
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Oib:LbIb;

    if-ne p1, v2, :cond_2

    .line 26
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->_Fb:Lcom/sohu/inputmethod/sogou/MoreCandsContainer$b;

    if-eqz p1, :cond_1

    .line 27
    invoke-interface {p1, v9}, Lcom/sohu/inputmethod/sogou/MoreCandsContainer$b;->ca(I)V

    .line 28
    :cond_1
    iput-boolean v9, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->XFb:Z

    goto/16 :goto_0

    .line 29
    :cond_2
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->OFb:LbIb;

    if-ne p1, v2, :cond_6

    .line 30
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->_Fb:Lcom/sohu/inputmethod/sogou/MoreCandsContainer$b;

    if-eqz p1, :cond_3

    .line 31
    invoke-interface {p1, v1}, Lcom/sohu/inputmethod/sogou/MoreCandsContainer$b;->ca(I)V

    .line 32
    :cond_3
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->krb()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 33
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->NFb:LYHb;

    invoke-virtual {p1}, LYHb;->Oib()I

    move-result p1

    if-ne p1, v1, :cond_4

    .line 34
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->NFb:LYHb;

    invoke-virtual {p1}, LYHb;->Nib()I

    move-result v1

    invoke-virtual {p1, v1}, LYHb;->Up(I)V

    goto/16 :goto_0

    .line 35
    :cond_4
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->NFb:LYHb;

    invoke-virtual {p1}, LYHb;->Oib()I

    move-result v1

    invoke-virtual {p1, v1}, LYHb;->Up(I)V

    goto/16 :goto_0

    .line 36
    :cond_5
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->NFb:LYHb;

    const v1, 0x7fffffff

    invoke-virtual {p1, v1}, LYHb;->Up(I)V

    goto/16 :goto_0

    .line 37
    :cond_6
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->PFb:LfIb;

    if-ne p1, v2, :cond_8

    .line 38
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->_Fb:Lcom/sohu/inputmethod/sogou/MoreCandsContainer$b;

    if-eqz p1, :cond_7

    const/4 v2, 0x2

    .line 39
    invoke-interface {p1, v2}, Lcom/sohu/inputmethod/sogou/MoreCandsContainer$b;->ca(I)V

    .line 40
    :cond_7
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->NFb:LYHb;

    invoke-virtual {p1, v1}, LYHb;->aj(Z)V

    .line 41
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->SFb:LZHb;

    invoke-virtual {p1}, LZHb;->ft()V

    .line 42
    iput-boolean v9, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->XFb:Z

    goto :goto_0

    .line 43
    :cond_8
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->QFb:LeIb;

    if-ne p1, v2, :cond_9

    .line 44
    iget-boolean p1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->XFb:Z

    xor-int/2addr p1, v1

    iput-boolean p1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->XFb:Z

    .line 45
    invoke-virtual {p0, v9}, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Pd(Z)V

    .line 46
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->_Fb:Lcom/sohu/inputmethod/sogou/MoreCandsContainer$b;

    if-eqz p1, :cond_d

    const/4 v1, 0x3

    .line 47
    invoke-interface {p1, v1}, Lcom/sohu/inputmethod/sogou/MoreCandsContainer$b;->ca(I)V

    goto :goto_0

    .line 48
    :cond_9
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->RFb:LbIb;

    if-ne p1, v1, :cond_a

    .line 49
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->_Fb:Lcom/sohu/inputmethod/sogou/MoreCandsContainer$b;

    if-eqz p1, :cond_d

    const/4 v1, 0x4

    .line 50
    invoke-interface {p1, v1}, Lcom/sohu/inputmethod/sogou/MoreCandsContainer$b;->ca(I)V

    goto :goto_0

    .line 51
    :cond_a
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->TFb:LVHb;

    if-ne p1, v1, :cond_b

    const/16 p1, 0x33

    .line 52
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_0

    .line 53
    :cond_b
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Pvb:LbIb;

    if-ne p1, v1, :cond_c

    .line 54
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->_Fb:Lcom/sohu/inputmethod/sogou/MoreCandsContainer$b;

    if-eqz p1, :cond_d

    invoke-virtual {v1}, LMEa;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_d

    .line 55
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->_Fb:Lcom/sohu/inputmethod/sogou/MoreCandsContainer$b;

    const/4 v1, 0x5

    invoke-interface {p1, v1}, Lcom/sohu/inputmethod/sogou/MoreCandsContainer$b;->ca(I)V

    goto :goto_0

    .line 56
    :cond_c
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Qvb:LbIb;

    if-ne p1, v1, :cond_d

    .line 57
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->_Fb:Lcom/sohu/inputmethod/sogou/MoreCandsContainer$b;

    if-eqz p1, :cond_d

    invoke-virtual {v1}, LMEa;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_d

    .line 58
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->_Fb:Lcom/sohu/inputmethod/sogou/MoreCandsContainer$b;

    const/4 v1, 0x6

    invoke-interface {p1, v1}, Lcom/sohu/inputmethod/sogou/MoreCandsContainer$b;->ca(I)V

    .line 59
    :cond_d
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public dda()LVHb;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->TFb:LVHb;

    return-object v0
.end method

.method public e(ZZ)V
    .locals 11

    const v0, 0xdef7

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

    sget-object v4, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x972a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Pvb:LbIb;

    invoke-virtual {v1}, LMEa;->isEnabled()Z

    move-result v1

    if-eq p1, v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 2
    :goto_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Qvb:LbIb;

    invoke-virtual {v2}, LMEa;->isEnabled()Z

    move-result v2

    if-eq p2, v2, :cond_2

    const/4 v9, 0x1

    :cond_2
    if-eqz v1, :cond_3

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Pvb:LbIb;

    sget-object v2, LRK$a;->ved:[I

    invoke-virtual {v1, v2}, LbMb;->o([I)V

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Pvb:LbIb;

    invoke-virtual {v1, p1}, LMEa;->setEnabled(Z)V

    .line 5
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Pvb:LbIb;

    sget-object v1, LRK$a;->ved:[I

    invoke-virtual {p1, v1}, LbIb;->q([I)V

    .line 6
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Pvb:LbIb;

    invoke-virtual {p1}, LMEa;->invalidate()V

    :cond_3
    if-eqz v9, :cond_4

    .line 7
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Qvb:LbIb;

    sget-object v1, LRK$a;->ved:[I

    invoke-virtual {p1, v1}, LbMb;->o([I)V

    .line 8
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Qvb:LbIb;

    invoke-virtual {p1, p2}, LMEa;->setEnabled(Z)V

    .line 9
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Qvb:LbIb;

    sget-object p2, LRK$a;->ved:[I

    invoke-virtual {p1, p2}, LbIb;->q([I)V

    .line 10
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Qvb:LbIb;

    invoke-virtual {p1}, LMEa;->invalidate()V

    .line 11
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public eda()LaIb;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Vvb:LaIb;

    return-object v0
.end method

.method public fda()LYHb;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->NFb:LYHb;

    return-object v0
.end method

.method public gda()F
    .locals 9

    const v0, 0xdef1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9724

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
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->TFb:LVHb;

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

    const v0, 0xdef9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const v6, 0x972c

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

    const v0, 0xded9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x970c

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

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->NFb:LYHb;

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->NFb:LYHb;

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v3

    invoke-virtual {v2, v3}, LYHb;->setService(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)V

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->NFb:LYHb;

    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/sogou/VirtualViewGroupLight;->c(LMEa;)V

    .line 4
    new-instance v2, LbIb;

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroupLight;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, LbIb;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Oib:LbIb;

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Oib:LbIb;

    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/sogou/VirtualViewGroupLight;->c(LMEa;)V

    .line 6
    new-instance v2, LbIb;

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroupLight;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, LbIb;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->OFb:LbIb;

    .line 7
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->OFb:LbIb;

    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/sogou/VirtualViewGroupLight;->c(LMEa;)V

    .line 8
    new-instance v2, LfIb;

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroupLight;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, LfIb;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->PFb:LfIb;

    .line 9
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->PFb:LfIb;

    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/sogou/VirtualViewGroupLight;->c(LMEa;)V

    .line 10
    new-instance v2, LeIb;

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroupLight;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, LeIb;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->QFb:LeIb;

    .line 11
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->QFb:LeIb;

    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/sogou/VirtualViewGroupLight;->c(LMEa;)V

    .line 12
    new-instance v2, LbIb;

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroupLight;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, LbIb;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->RFb:LbIb;

    .line 13
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->RFb:LbIb;

    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/sogou/VirtualViewGroupLight;->c(LMEa;)V

    .line 14
    new-instance v2, LbIb;

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroupLight;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, LbIb;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Pvb:LbIb;

    .line 15
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Pvb:LbIb;

    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/sogou/VirtualViewGroupLight;->c(LMEa;)V

    .line 16
    new-instance v2, LbIb;

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroupLight;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, LbIb;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Qvb:LbIb;

    .line 17
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Qvb:LbIb;

    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/sogou/VirtualViewGroupLight;->c(LMEa;)V

    .line 18
    new-instance v2, LZHb;

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroupLight;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, LZHb;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->SFb:LZHb;

    .line 19
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->SFb:LZHb;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, LMEa;->setCanScrollhorizontal(Z)V

    .line 20
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->SFb:LZHb;

    invoke-virtual {v2, v1}, LMEa;->setCanScrollVertical(Z)V

    .line 21
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->SFb:LZHb;

    invoke-virtual {v2, v3}, LMEa;->setOverScrollMode(I)V

    .line 22
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->SFb:LZHb;

    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/sogou/VirtualViewGroupLight;->c(LMEa;)V

    .line 23
    new-instance v2, LVHb;

    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroupLight;->mContext:Landroid/content/Context;

    invoke-direct {v2, v4}, LVHb;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->TFb:LVHb;

    .line 24
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->TFb:LVHb;

    invoke-virtual {v2, p0}, LVHb;->a(LVHb$a;)V

    .line 25
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->TFb:LVHb;

    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/sogou/VirtualViewGroupLight;->c(LMEa;)V

    .line 26
    new-instance v2, LaIb;

    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroupLight;->mContext:Landroid/content/Context;

    invoke-direct {v2, v4, p0}, LaIb;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Vvb:LaIb;

    .line 27
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Vvb:LaIb;

    invoke-virtual {v2, v3}, LaIb;->setCanScrollVertical(Z)V

    .line 28
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Vvb:LaIb;

    invoke-virtual {v2, v3}, LMEa;->setVerticalScrollBarEnabled(Z)V

    .line 29
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Vvb:LaIb;

    invoke-virtual {v2, v3}, LMEa;->setScrollbarFadingEnabled(Z)V

    .line 30
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Vvb:LaIb;

    const/4 v4, 0x2

    invoke-virtual {v2, v4}, LMEa;->setOverScrollMode(I)V

    .line 31
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Vvb:LaIb;

    invoke-virtual {v2, v3}, LaMb;->uj(Z)V

    .line 32
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Vvb:LaIb;

    invoke-virtual {v2, v3}, LaMb;->pj(Z)V

    .line 33
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Vvb:LaIb;

    invoke-virtual {v2, v3}, LaMb;->rj(Z)V

    .line 34
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Vvb:LaIb;

    invoke-virtual {v2, v1}, LaMb;->tj(Z)V

    .line 35
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Vvb:LaIb;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f090009

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v2

    const/4 v4, 0x4

    invoke-virtual {v1, v2, v4}, LaIb;->ed(II)V

    .line 36
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Vvb:LaIb;

    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/sogou/VirtualViewGroupLight;->c(LMEa;)V

    .line 37
    new-instance v1, LbMb;

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroupLight;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, LbMb;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Ovb:LMEa;

    .line 38
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Ovb:LMEa;

    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/sogou/VirtualViewGroupLight;->c(LMEa;)V

    .line 39
    new-instance v1, LbMb;

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroupLight;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, LbMb;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->cGb:LMEa;

    .line 40
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->cGb:LMEa;

    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/sogou/VirtualViewGroupLight;->c(LMEa;)V

    .line 41
    new-instance v1, LbMb;

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroupLight;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, LbMb;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->MFb:LMEa;

    .line 42
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->MFb:LMEa;

    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/sogou/VirtualViewGroupLight;->c(LMEa;)V

    .line 43
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    if-ne v1, v3, :cond_1

    .line 44
    new-instance v1, LbIb;

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroupLight;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, LbIb;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Svb:LbIb;

    .line 45
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Svb:LbIb;

    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/sogou/VirtualViewGroupLight;->c(LMEa;)V

    .line 46
    new-instance v1, LbIb;

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroupLight;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, LbIb;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Tvb:LbIb;

    .line 47
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Tvb:LbIb;

    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/sogou/VirtualViewGroupLight;->c(LMEa;)V

    .line 48
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final jda()Z
    .locals 9

    const v0, 0xdeed

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9720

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

    const v0, 0xdef0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9723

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
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->TFb:LVHb;

    iget v2, v2, LMEa;->mTop:I

    if-nez v2, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 2
    :cond_1
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Wh()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    .line 4
    :cond_2
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->krb()Z

    move-result v2

    if-nez v2, :cond_3

    .line 5
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->lrb()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 6
    :cond_3
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->jda()Z

    move-result v2

    if-nez v2, :cond_4

    const/4 v1, 0x1

    .line 7
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public lda()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->XFb:Z

    return v0
.end method

.method public nda()V
    .locals 14

    const v0, 0xdeef

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9722

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->ZFb:Z

    if-eqz v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->jda()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v4, 0x0

    .line 4
    iget v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->akb:I

    int-to-float v1, v1

    sget v2, LgIb;->yKg:F

    mul-float v1, v1, v2

    float-to-int v1, v1

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->SFb:LZHb;

    iget v3, v2, LMEa;->mLeft:I

    iget v5, v2, LMEa;->mRight:I

    const/4 v7, 0x0

    move v6, v1

    invoke-virtual/range {v2 .. v7}, LMEa;->a(IIIIZ)Z

    .line 6
    iget v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->WFb:I

    add-int v9, v1, v2

    .line 7
    iget-object v5, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Vvb:LaIb;

    iget v6, v5, LMEa;->mLeft:I

    iget v8, v5, LMEa;->mRight:I

    const/4 v10, 0x0

    move v7, v1

    invoke-virtual/range {v5 .. v10}, L_Lb;->a(IIIIZ)Z

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->SFb:LZHb;

    invoke-virtual {v1}, LMEa;->invalidate()V

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Vvb:LaIb;

    invoke-virtual {v1}, LMEa;->invalidate()V

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    .line 10
    iget v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->akb:I

    int-to-float v1, v1

    sget v2, LgIb;->xKg:F

    mul-float v1, v1, v2

    float-to-int v1, v1

    .line 11
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->NFb:LYHb;

    iget v3, v2, LMEa;->mLeft:I

    iget v5, v2, LMEa;->mRight:I

    const/4 v7, 0x0

    move v6, v1

    invoke-virtual/range {v2 .. v7}, LMEa;->a(IIIIZ)Z

    .line 12
    iget v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->VFb:I

    .line 13
    iget-object v5, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->SFb:LZHb;

    iget v6, v5, LMEa;->mLeft:I

    iget v8, v5, LMEa;->mRight:I

    const/4 v10, 0x0

    move v7, v1

    move v9, v2

    invoke-virtual/range {v5 .. v10}, LMEa;->a(IIIIZ)Z

    .line 14
    iget v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->akb:I

    int-to-float v1, v1

    sget v3, LgIb;->zKg:F

    mul-float v1, v1, v3

    float-to-int v1, v1

    add-int v5, v2, v1

    .line 15
    iget-object v8, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->TFb:LVHb;

    iget v9, v8, LMEa;->mLeft:I

    iget v11, v8, LMEa;->mRight:I

    const/4 v13, 0x0

    move v10, v2

    move v12, v5

    invoke-virtual/range {v8 .. v13}, L_Lb;->a(IIIIZ)Z

    .line 16
    iget v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->WFb:I

    add-int v7, v5, v1

    .line 17
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Vvb:LaIb;

    iget v4, v3, LMEa;->mLeft:I

    iget v6, v3, LMEa;->mRight:I

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, L_Lb;->a(IIIIZ)Z

    .line 18
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->TFb:LVHb;

    invoke-virtual {v1}, LMEa;->invalidate()V

    .line 19
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->NFb:LYHb;

    invoke-virtual {v1}, LMEa;->invalidate()V

    .line 20
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->SFb:LZHb;

    invoke-virtual {v1}, LMEa;->invalidate()V

    .line 21
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Vvb:LaIb;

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

    const v0, 0xdee4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/graphics/Canvas;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9717

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->ITa:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_4

    const/16 v3, 0xff

    .line 2
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->ITa:Landroid/graphics/drawable/Drawable;

    sget-object v3, LRK$a;->ved:[I

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroupLight;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;

    move-result-object v2

    invoke-virtual {v2, v9}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->ed(Z)I

    move-result v2

    .line 5
    sget-boolean v3, LlEb;->LPe:Z

    if-eqz v3, :cond_2

    .line 6
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroupLight;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sogou/common_components/settings/SettingManager;->vMa()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 7
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->ITa:Landroid/graphics/drawable/Drawable;

    neg-int v2, v2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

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
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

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
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v4

    sub-int/2addr v4, v3

    div-int/lit8 v4, v4, 0x2

    .line 11
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v5

    add-int/2addr v5, v3

    div-int/lit8 v5, v5, 0x2

    .line 12
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->ITa:Landroid/graphics/drawable/Drawable;

    neg-int v2, v2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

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
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->awb:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_3

    .line 14
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v4

    invoke-virtual {v2, v9, v9, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto :goto_1

    .line 15
    :cond_2
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->ITa:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v4

    invoke-virtual {v2, v9, v9, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 16
    :cond_3
    :goto_1
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->ITa:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 17
    sget v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->WALLPAPER_THEME_TYPE:I

    if-lt v2, v1, :cond_4

    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->awb:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_4

    .line 18
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 19
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public oda()V
    .locals 9

    const v0, 0xdedd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9710

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Gqb:LgIb;

    if-eqz v2, :cond_5

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->SFb:LZHb;

    if-nez v3, :cond_1

    goto :goto_2

    .line 2
    :cond_1
    iget-boolean v3, v3, LMEa;->vBe:Z

    iget-boolean v2, v2, LgIb;->DKg:Z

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
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Gqb:LgIb;

    iget-boolean v2, v2, LgIb;->DKg:Z

    if-eqz v2, :cond_4

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->SFb:LZHb;

    invoke-virtual {v2, v4}, LMEa;->setCanScrollhorizontal(Z)V

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->SFb:LZHb;

    invoke-virtual {v2, v1}, LMEa;->setCanScrollVertical(Z)V

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->SFb:LZHb;

    invoke-virtual {v1, v4}, LMEa;->setOverScrollMode(I)V

    goto :goto_1

    .line 8
    :cond_4
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->SFb:LZHb;

    invoke-virtual {v2, v4}, LMEa;->setCanScrollVertical(Z)V

    .line 9
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->SFb:LZHb;

    invoke-virtual {v2, v1}, LMEa;->setCanScrollhorizontal(Z)V

    .line 10
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->SFb:LZHb;

    invoke-virtual {v1, v4}, LMEa;->setVerticalScrollBarEnabled(Z)V

    .line 11
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->SFb:LZHb;

    invoke-virtual {v1, v4}, LMEa;->setScrollbarFadingEnabled(Z)V

    .line 12
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->SFb:LZHb;

    invoke-virtual {v1, v4}, LMEa;->setOverScrollMode(I)V

    .line 13
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->SFb:LZHb;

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

    const v0, 0xdef8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/MotionEvent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x972b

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

.method public pda()V
    .locals 9

    const v0, 0xdee2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9715

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->fGb:Landroid/widget/Toast;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Landroid/widget/Toast;->cancel()V

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->fGb:Landroid/widget/Toast;

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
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

    const v0, 0xdee6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/ArrayList;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9719

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Oib:LbIb;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, LMEa;->setVisibility(I)V

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->OFb:LbIb;

    invoke-virtual {v1, v2}, LMEa;->setVisibility(I)V

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->PFb:LfIb;

    invoke-virtual {v1, v2}, LMEa;->setVisibility(I)V

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->QFb:LeIb;

    invoke-virtual {v1, v2}, LMEa;->setVisibility(I)V

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->RFb:LbIb;

    invoke-virtual {v1, v2}, LMEa;->setVisibility(I)V

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Pvb:LbIb;

    invoke-virtual {v1, v2}, LMEa;->setVisibility(I)V

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Qvb:LbIb;

    invoke-virtual {v1, v2}, LMEa;->setVisibility(I)V

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Zvb:Ljava/util/List;

    if-nez v1, :cond_1

    .line 9
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Zvb:Ljava/util/List;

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
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Vh(I)LMEa;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 13
    invoke-virtual {v1, v9}, LMEa;->setVisibility(I)V

    .line 14
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Zvb:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 15
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public qda()V
    .locals 9

    const v0, 0xdee1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9714

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Gqb:LgIb;

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const/4 v3, 0x4

    .line 3
    invoke-virtual {v2, v3}, LgIb;->setMode(I)V

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Gqb:LgIb;

    invoke-virtual {v2}, LgIb;->CYb()V

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Vvb:LaIb;

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroupLight;->mContext:Landroid/content/Context;

    invoke-static {v3}, LaIb;->mb(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v2, v3}, LaIb;->Dq(I)V

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->SFb:LZHb;

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->eGb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v3}, LZHb;->I(Landroid/graphics/drawable/Drawable;)V

    .line 7
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Od(Z)V

    .line 8
    iget v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->dwb:I

    iget v3, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->ewb:I

    iget v4, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->akb:I

    iget-object v5, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Gqb:LgIb;

    invoke-virtual {p0, v2, v3, v4, v5}, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->a(IIILgIb;)V

    .line 9
    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->XFb:Z

    .line 10
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Pd(Z)V

    .line 11
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/VirtualViewGroupLight;->requestLayout()V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public rda()V
    .locals 9

    const v0, 0xdee0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9713

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Gqb:LgIb;

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {v2, v1}, LgIb;->setMode(I)V

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Gqb:LgIb;

    invoke-virtual {v2}, LgIb;->CYb()V

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Vvb:LaIb;

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroupLight;->mContext:Landroid/content/Context;

    invoke-static {v3}, LaIb;->mb(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v2, v3}, LaIb;->Dq(I)V

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->SFb:LZHb;

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->dGb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v3}, LZHb;->I(Landroid/graphics/drawable/Drawable;)V

    .line 7
    iget v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->dwb:I

    iget v3, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->ewb:I

    iget v4, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->akb:I

    iget-object v5, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Gqb:LgIb;

    invoke-virtual {p0, v2, v3, v4, v5}, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->a(IIILgIb;)V

    .line 8
    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->XFb:Z

    .line 9
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Pd(Z)V

    .line 10
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/VirtualViewGroupLight;->requestLayout()V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public recycle()V
    .locals 9

    const v0, 0xdef4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9727

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->NFb:LYHb;

    invoke-virtual {v1}, LMEa;->recycle()V

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->SFb:LZHb;

    invoke-virtual {v1}, LZHb;->recycle()V

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->TFb:LVHb;

    invoke-virtual {v1}, LbMb;->recycle()V

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Vvb:LaIb;

    invoke-virtual {v1}, LaIb;->recycle()V

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Svb:LbIb;

    if-eqz v1, :cond_1

    .line 6
    invoke-virtual {v1}, LbMb;->recycle()V

    .line 7
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Tvb:LbIb;

    if-eqz v1, :cond_2

    .line 8
    invoke-virtual {v1}, LbMb;->recycle()V

    .line 9
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Ovb:LMEa;

    invoke-virtual {v1}, LMEa;->recycle()V

    .line 10
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->cGb:LMEa;

    invoke-virtual {v1}, LMEa;->recycle()V

    .line 11
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->MFb:LMEa;

    invoke-virtual {v1}, LMEa;->recycle()V

    const/high16 v1, -0x80000000

    .line 12
    iput v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->dwb:I

    .line 13
    iput v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->ewb:I

    const/4 v1, 0x0

    .line 14
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 15
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->aGb:Lcom/sohu/inputmethod/sogou/MoreCandsContainer$a;

    invoke-virtual {v1, v2}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public sda()Z
    .locals 9

    const v0, 0xdedf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9712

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
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Gqb:LgIb;

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-virtual {v2}, LgIb;->getMode()I

    move-result v2

    const/4 v3, 0x4

    if-ne v2, v3, :cond_2

    const/4 v1, 0x1

    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->ITa:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public setCandidateId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->bNa:I

    return-void
.end method

.method public setImageButtonListener(Lcom/sohu/inputmethod/sogou/MoreCandsContainer$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->_Fb:Lcom/sohu/inputmethod/sogou/MoreCandsContainer$b;

    return-void
.end method

.method public setSingleFilterEnbale()V
    .locals 9

    const v0, 0xdef3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9726

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->QFb:LeIb;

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

    const v10, 0xdedc

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v11, 0x2

    new-array v0, v11, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v8, v0, v12

    const/4 v13, 0x1

    aput-object v9, v0, v13

    sget-object v2, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v11, [Ljava/lang/Class;

    const-class v1, Lpac;

    aput-object v1, v5, v12

    const-class v1, Lqac;

    aput-object v1, v5, v13

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0x970f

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
    iput v1, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->mBaseWidth:I

    const/high16 v2, 0x40000000    # 2.0f

    .line 4
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float v0, v0, v2

    float-to-int v0, v0

    iput v0, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->UFb:I

    .line 5
    iget v0, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->mBaseWidth:I

    iget v2, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->ewb:I

    invoke-virtual {v7, v9, v0, v2}, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->a(Lqac;II)Z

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
    invoke-static {v0, v12}, Ltac;->f(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    .line 26
    :cond_5
    invoke-virtual {v0, v12}, Landroid/graphics/drawable/Drawable;->setDither(Z)V

    .line 27
    invoke-static {v0, v12}, Ltac;->f(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 28
    :cond_6
    :goto_3
    invoke-static {}, LlEb;->isEnableWallpaperTheme()Z

    move-result v0

    if-eqz v0, :cond_7

    sget v0, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->WALLPAPER_THEME_TYPE:I

    if-lt v0, v13, :cond_7

    .line 29
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    iget-object v1, v7, Lcom/sohu/inputmethod/sogou/VirtualViewGroupLight;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->gEa()I

    move-result v1

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-static {v0, v13}, Ltac;->g(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->awb:Landroid/graphics/drawable/Drawable;

    .line 30
    :cond_7
    invoke-virtual/range {p2 .. p2}, Lqac;->getTextStyle()Ldbc$h;

    move-result-object v0

    iput-object v0, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->YFb:Ldbc$h;

    .line 31
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Qob()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/VirtualViewGroupLight;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object v0

    invoke-virtual {v0}, Lylb;->eIb()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_4

    .line 32
    :cond_8
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->YFb:Ldbc$h;

    iget v0, v0, Ldbc$h;->size:I

    goto :goto_5

    :cond_9
    :goto_4
    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object v0

    iget-object v1, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->YFb:Ldbc$h;

    iget v1, v1, Ldbc$h;->size:I

    invoke-virtual {v0, v1}, LiZb;->getCurrentThemeTextSize(I)I

    move-result v0

    .line 33
    :goto_5
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Qob()Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v1, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->YFb:Ldbc$h;

    iget-boolean v1, v1, Ldbc$h;->FAh:Z

    if-eqz v1, :cond_a

    int-to-float v0, v0

    .line 34
    invoke-static {}, LQib;->OEb()F

    move-result v1

    mul-float v0, v0, v1

    float-to-int v0, v0

    .line 35
    :cond_a
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0501ee

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    .line 36
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f05050f

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    .line 37
    sget-boolean v3, LlEb;->KPe:Z

    if-eqz v3, :cond_b

    move v1, v2

    .line 38
    :cond_b
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0501f0

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    .line 39
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0501f1

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    .line 40
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v4

    invoke-virtual {v4}, Lh_b;->Igc()Z

    move-result v4

    if-nez v4, :cond_c

    .line 41
    iget-object v1, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->YFb:Ldbc$h;

    iget v2, v1, Ldbc$h;->color:I

    .line 42
    iget v3, v1, Ldbc$h;->DAh:I

    move v1, v2

    .line 43
    :cond_c
    iget-object v4, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Ovb:LMEa;

    const/16 v5, 0x2a

    invoke-virtual {v8, v5}, Lpac;->Je(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v4, v6}, LMEa;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 44
    iget-object v4, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Ovb:LMEa;

    invoke-virtual {v4, v12}, LMEa;->setVisibility(I)V

    .line 45
    iget-object v4, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->cGb:LMEa;

    invoke-virtual {v8, v5}, Lpac;->Je(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v4, v5}, LMEa;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 46
    iget-object v4, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->cGb:LMEa;

    invoke-virtual {v4, v12}, LMEa;->setVisibility(I)V

    .line 47
    iget-object v4, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->MFb:LMEa;

    const/16 v5, 0x28

    invoke-virtual {v8, v5}, Lpac;->Je(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v4, v5}, LMEa;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 48
    iget-object v4, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->MFb:LMEa;

    const/4 v5, 0x4

    invoke-virtual {v4, v5}, LMEa;->setVisibility(I)V

    .line 49
    iget-object v4, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->NFb:LYHb;

    invoke-virtual {v4, v12}, LMEa;->setVisibility(I)V

    .line 50
    iget-object v4, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->NFb:LYHb;

    int-to-float v0, v0

    iget-object v5, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->YFb:Ldbc$h;

    iget-boolean v5, v5, Ldbc$h;->FAh:Z

    invoke-virtual {v4, v0, v1, v5}, LYHb;->a(FIZ)V

    .line 51
    iget-object v4, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->NFb:LYHb;

    const/16 v5, 0x1d

    invoke-virtual {v8, v5}, Lpac;->Je(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-static {v5}, Ltac;->checkWallpaperAndDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v4, v5}, LYHb;->I(Landroid/graphics/drawable/Drawable;)V

    .line 52
    iget-object v4, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->SFb:LZHb;

    invoke-virtual {v4, v12}, LMEa;->setVisibility(I)V

    .line 53
    sget-boolean v4, LlEb;->MPe:Z

    if-eqz v4, :cond_d

    .line 54
    iget-object v2, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->SFb:LZHb;

    iget-object v3, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->YFb:Ldbc$h;

    iget v3, v3, Ldbc$h;->size:I

    int-to-float v3, v3

    iget-object v4, v7, Lcom/sohu/inputmethod/sogou/VirtualViewGroupLight;->mContext:Landroid/content/Context;

    .line 55
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f05010b

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    iget-object v5, v7, Lcom/sohu/inputmethod/sogou/VirtualViewGroupLight;->mContext:Landroid/content/Context;

    .line 56
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f05010c

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    iget-object v6, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->YFb:Ldbc$h;

    iget-boolean v6, v6, Ldbc$h;->FAh:Z

    .line 57
    invoke-virtual {v2, v3, v4, v5, v6}, LZHb;->a(FIIZ)V

    goto :goto_6

    .line 58
    :cond_d
    iget-object v4, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->SFb:LZHb;

    iget-object v5, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->YFb:Ldbc$h;

    iget-boolean v5, v5, Ldbc$h;->FAh:Z

    invoke-virtual {v4, v0, v2, v3, v5}, LZHb;->a(FIIZ)V

    .line 59
    :goto_6
    iget-object v2, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->SFb:LZHb;

    const/16 v3, 0x1c

    invoke-virtual {v8, v3}, Lpac;->tm(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v2, v4}, LMEa;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v2, 0x46

    .line 60
    invoke-virtual {v8, v2}, Lpac;->tm(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->eGb:Landroid/graphics/drawable/Drawable;

    .line 61
    invoke-virtual {v8, v3}, Lpac;->Je(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->dGb:Landroid/graphics/drawable/Drawable;

    .line 62
    iget-object v2, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->SFb:LZHb;

    sget-object v3, LhIb;->INSTANCE:LhIb;

    invoke-virtual {v3}, LhIb;->sda()Z

    move-result v3

    if-eqz v3, :cond_e

    iget-object v3, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->eGb:Landroid/graphics/drawable/Drawable;

    goto :goto_7

    :cond_e
    iget-object v3, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->dGb:Landroid/graphics/drawable/Drawable;

    :goto_7
    invoke-virtual {v2, v3}, LZHb;->I(Landroid/graphics/drawable/Drawable;)V

    .line 63
    new-array v2, v13, [Landroid/graphics/drawable/Drawable;

    invoke-virtual {v8, v11}, Lpac;->Je(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v3}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    aput-object v3, v2, v12

    .line 64
    iget-object v3, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Oib:LbIb;

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, LMEa;->es(Ljava/lang/String;)V

    .line 65
    iget-object v3, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Oib:LbIb;

    invoke-virtual {v3, v2}, LbMb;->c([Landroid/graphics/drawable/Drawable;)V

    .line 66
    iget-object v2, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Oib:LbIb;

    invoke-virtual {v8, v11}, Lpac;->tm(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, LMEa;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 67
    iget-object v2, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Oib:LbIb;

    invoke-virtual {v2, v12}, LMEa;->setVisibility(I)V

    .line 68
    iget-object v2, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Oib:LbIb;

    invoke-virtual {v2, v12, v12}, LbMb;->xa(IZ)V

    .line 69
    iget-object v2, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Oib:LbIb;

    invoke-virtual {v2, v7}, LbIb;->setParent(Landroid/view/View;)V

    .line 70
    iget-object v2, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Oib:LbIb;

    invoke-virtual {v2, v7}, LbIb;->a(LcIb;)V

    .line 71
    new-array v2, v13, [Landroid/graphics/drawable/Drawable;

    const/16 v3, 0x19

    invoke-virtual {v8, v3}, Lpac;->Je(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-static {v4}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    aput-object v4, v2, v12

    .line 72
    iget-object v4, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->OFb:LbIb;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, LMEa;->es(Ljava/lang/String;)V

    .line 73
    iget-object v4, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->OFb:LbIb;

    invoke-virtual {v4, v2}, LbMb;->c([Landroid/graphics/drawable/Drawable;)V

    .line 74
    iget-object v2, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->OFb:LbIb;

    invoke-virtual {v8, v3}, Lpac;->tm(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, LMEa;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 75
    iget-object v2, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->OFb:LbIb;

    invoke-virtual {v2, v12}, LMEa;->setVisibility(I)V

    .line 76
    iget-object v2, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->OFb:LbIb;

    invoke-virtual {v2, v12, v12}, LbMb;->xa(IZ)V

    .line 77
    iget-object v2, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->OFb:LbIb;

    invoke-virtual {v2, v7}, LbIb;->setParent(Landroid/view/View;)V

    .line 78
    iget-object v2, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->OFb:LbIb;

    invoke-virtual {v2, v7}, LbIb;->a(LcIb;)V

    .line 79
    iget-object v2, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->PFb:LfIb;

    const/16 v3, 0x1a

    invoke-virtual {v8, v3}, Lpac;->getLabel(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, LfIb;->setText(Ljava/lang/String;)V

    .line 80
    iget-object v2, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->PFb:LfIb;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, LMEa;->es(Ljava/lang/String;)V

    .line 81
    iget-object v2, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->PFb:LfIb;

    invoke-virtual {v8, v3}, Lpac;->tm(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, LMEa;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 82
    iget-object v2, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->PFb:LfIb;

    invoke-virtual {v2, v12}, LMEa;->setVisibility(I)V

    .line 83
    iget-object v2, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->PFb:LfIb;

    const v3, 0x3f666666    # 0.9f

    mul-float v3, v3, v0

    iget-object v4, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->YFb:Ldbc$h;

    iget-boolean v4, v4, Ldbc$h;->FAh:Z

    invoke-virtual {v2, v3, v1, v4}, LfIb;->a(FIZ)V

    .line 84
    iget-object v2, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->PFb:LfIb;

    invoke-virtual {v2, v7}, LfIb;->setParent(Landroid/view/View;)V

    .line 85
    iget-object v2, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->PFb:LfIb;

    invoke-virtual {v2, v7}, LfIb;->a(LcIb;)V

    .line 86
    iget-object v2, v7, Lcom/sohu/inputmethod/sogou/VirtualViewGroupLight;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f020048

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v2

    .line 87
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 88
    aget-object v3, v2, v12

    invoke-interface {v15, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 89
    aget-object v3, v2, v13

    invoke-interface {v15, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 90
    aget-object v2, v2, v11

    invoke-interface {v15, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 91
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 92
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v3, -0x44000001

    and-int v20, v1, v3

    .line 93
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 94
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 95
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 96
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 98
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 99
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const v4, 0x3f4ccccd    # 0.8f

    mul-float v4, v4, v0

    .line 100
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v5, 0x3f19999a    # 0.6f

    mul-float v0, v0, v5

    .line 101
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 102
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 103
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 104
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 105
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 106
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 107
    iget-object v14, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->QFb:LeIb;

    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->YFb:Ldbc$h;

    iget-boolean v0, v0, Ldbc$h;->FAh:Z

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v1

    move-object/from16 v19, v5

    move/from16 v21, v0

    invoke-virtual/range {v14 .. v21}, LeIb;->a(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZ)V

    .line 108
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->QFb:LeIb;

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, LMEa;->es(Ljava/lang/String;)V

    .line 109
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->QFb:LeIb;

    invoke-virtual {v8, v1}, Lpac;->tm(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, LMEa;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 110
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->QFb:LeIb;

    invoke-virtual {v0, v12}, LMEa;->setVisibility(I)V

    .line 111
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->QFb:LeIb;

    invoke-virtual {v0, v7}, LeIb;->setParent(Landroid/view/View;)V

    .line 112
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->QFb:LeIb;

    invoke-virtual {v0, v7}, LeIb;->a(LcIb;)V

    .line 113
    new-array v0, v13, [Landroid/graphics/drawable/Drawable;

    const/16 v1, 0x3d

    invoke-virtual {v8, v1}, Lpac;->Je(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    aput-object v2, v0, v12

    .line 114
    iget-object v2, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->RFb:LbIb;

    invoke-virtual {v2, v0}, LbMb;->c([Landroid/graphics/drawable/Drawable;)V

    .line 115
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->RFb:LbIb;

    invoke-virtual {v8, v1}, Lpac;->tm(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, LMEa;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 116
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->RFb:LbIb;

    invoke-virtual {v0, v12}, LMEa;->setVisibility(I)V

    .line 117
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->RFb:LbIb;

    invoke-virtual {v0, v12, v12}, LbMb;->xa(IZ)V

    .line 118
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->RFb:LbIb;

    invoke-virtual {v0, v7}, LbIb;->setParent(Landroid/view/View;)V

    .line 119
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->RFb:LbIb;

    invoke-virtual {v0, v7}, LbIb;->a(LcIb;)V

    .line 120
    new-array v0, v13, [Landroid/graphics/drawable/Drawable;

    invoke-virtual {v8, v12}, Lpac;->Je(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    aput-object v1, v0, v12

    .line 121
    iget-object v1, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Pvb:LbIb;

    invoke-virtual {v1, v0}, LbMb;->c([Landroid/graphics/drawable/Drawable;)V

    .line 122
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Pvb:LbIb;

    invoke-virtual {v8, v12}, Lpac;->tm(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, LMEa;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 123
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Pvb:LbIb;

    invoke-virtual {v0, v12}, LMEa;->setVisibility(I)V

    .line 124
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Pvb:LbIb;

    invoke-virtual {v0, v12, v12}, LbMb;->xa(IZ)V

    .line 125
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Pvb:LbIb;

    invoke-virtual {v0, v7}, LbIb;->setParent(Landroid/view/View;)V

    .line 126
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Pvb:LbIb;

    invoke-virtual {v0, v7}, LbIb;->a(LcIb;)V

    .line 127
    new-array v0, v13, [Landroid/graphics/drawable/Drawable;

    invoke-virtual {v8, v13}, Lpac;->Je(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    aput-object v1, v0, v12

    .line 128
    iget-object v1, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Qvb:LbIb;

    invoke-virtual {v1, v0}, LbMb;->c([Landroid/graphics/drawable/Drawable;)V

    .line 129
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Qvb:LbIb;

    invoke-virtual {v8, v13}, Lpac;->tm(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, LMEa;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 130
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Qvb:LbIb;

    invoke-virtual {v0, v12}, LMEa;->setVisibility(I)V

    .line 131
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Qvb:LbIb;

    invoke-virtual {v0, v12, v12}, LbMb;->xa(IZ)V

    .line 132
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Qvb:LbIb;

    invoke-virtual {v0, v7}, LbIb;->setParent(Landroid/view/View;)V

    .line 133
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Qvb:LbIb;

    invoke-virtual {v0, v7}, LbIb;->a(LcIb;)V

    .line 134
    new-array v0, v13, [Landroid/graphics/drawable/Drawable;

    const/16 v1, 0x1b

    invoke-virtual {v8, v1}, Lpac;->Je(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    aput-object v2, v0, v12

    .line 135
    iget-object v2, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->TFb:LVHb;

    invoke-virtual {v2, v0}, LbMb;->c([Landroid/graphics/drawable/Drawable;)V

    .line 136
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->TFb:LVHb;

    invoke-virtual {v8, v1}, Lpac;->tm(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, LMEa;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 137
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->TFb:LVHb;

    invoke-virtual {v0, v12}, LMEa;->setVisibility(I)V

    .line 138
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->jda()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 139
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->TFb:LVHb;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, LMEa;->setVisibility(I)V

    .line 140
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->QFb:LeIb;

    invoke-virtual {v0, v1}, LMEa;->setVisibility(I)V

    .line 141
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->MFb:LMEa;

    invoke-virtual {v0, v1}, LMEa;->setVisibility(I)V

    .line 142
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->NFb:LYHb;

    invoke-virtual {v0, v1}, LMEa;->setVisibility(I)V

    .line 143
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Pvb:LbIb;

    invoke-virtual {v0, v1}, LMEa;->setVisibility(I)V

    .line 144
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Qvb:LbIb;

    invoke-virtual {v0, v1}, LMEa;->setVisibility(I)V

    .line 145
    :cond_f
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Vvb:LaIb;

    invoke-virtual {v0, v12}, LMEa;->setVisibility(I)V

    .line 146
    invoke-static {}, LlEb;->isEnableWallpaperTheme()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 147
    iput-boolean v13, v7, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Yvb:Z

    .line 148
    :cond_10
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setmIsSingleFilterOn(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->XFb:Z

    return-void
.end method

.method public tda()V
    .locals 9

    const v0, 0xdefb    # 7.999E-41f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x972e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->QFb:LeIb;

    invoke-virtual {v2}, LeIb;->Uib()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->QFb:LeIb;

    invoke-virtual {v2}, LMEa;->isShown()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->OLb()[I

    move-result-object v2

    .line 3
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroupLight;->mContext:Landroid/content/Context;

    const/4 v4, 0x1

    invoke-static {v3, v4}, LnQb;->K(Landroid/content/Context;Z)Landroid/widget/Toast;

    move-result-object v3

    iput-object v3, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->fGb:Landroid/widget/Toast;

    .line 4
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroupLight;->mContext:Landroid/content/Context;

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v5, 0x7f0b0306

    const/4 v6, 0x0

    invoke-virtual {v3, v5, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    const v5, 0x7f080fb1

    .line 5
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/sogou/common_components/tips/TipsPopTextView;

    .line 6
    invoke-virtual {v3, v1, v1}, Landroid/view/View;->measure(II)V

    .line 7
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    .line 8
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    .line 9
    iget-object v7, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->QFb:LeIb;

    invoke-virtual {v7}, LMEa;->getLeft()I

    move-result v7

    sub-int/2addr v7, v1

    .line 10
    aget v1, v2, v4

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->QFb:LeIb;

    invoke-virtual {v2}, LMEa;->getTop()I

    move-result v2

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->QFb:LeIb;

    invoke-virtual {v2}, LMEa;->getBottom()I

    move-result v2

    iget-object v8, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->QFb:LeIb;

    invoke-virtual {v8}, LMEa;->getTop()I

    move-result v8

    sub-int/2addr v2, v8

    sub-int/2addr v2, v6

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    .line 11
    div-int/lit8 v6, v6, 0x2

    int-to-float v2, v6

    invoke-virtual {v5, v2}, Lcom/sogou/common_components/tips/TipsPopTextView;->setArrowStartPoint(F)V

    .line 12
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->fGb:Landroid/widget/Toast;

    invoke-virtual {v2, v3}, Landroid/widget/Toast;->setView(Landroid/view/View;)V

    .line 13
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->fGb:Landroid/widget/Toast;

    invoke-virtual {v2, v4}, Landroid/widget/Toast;->setDuration(I)V

    .line 14
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->fGb:Landroid/widget/Toast;

    const/16 v3, 0x33

    invoke-virtual {v2, v3, v7, v1}, Landroid/widget/Toast;->setGravity(III)V

    .line 15
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->fGb:Landroid/widget/Toast;

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 17
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 9

    const v0, 0xdeda

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object p2, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/Observable;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/Object;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x970d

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

    iget v1, p0, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->bNa:I

    invoke-virtual {p2, v1}, Ljbc;->lD(I)Lqac;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->setTheme(Lpac;Lqac;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
