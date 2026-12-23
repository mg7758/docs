.class public Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;
.super Landroid/widget/FrameLayout;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public AKa:I

.field public BKa:I

.field public CKa:I

.field public DKa:I

.field public EKa:Landroid/widget/FrameLayout;

.field public FKa:Z

.field public GKa:Z

.field public HIa:D

.field public HKa:I

.field public final TAG:Ljava/lang/String;

.field public dq:Landroid/view/View;

.field public jKa:I

.field public mContext:Landroid/content/Context;

.field public mKa:I

.field public mLineWidth:I

.field public nKa:I

.field public oKa:[Ljava/lang/String;

.field public pKa:[Ljava/lang/String;

.field public qKa:[Landroid/widget/ImageView;

.field public rKa:LmT;

.field public sKa:I

.field public startX:F

.field public tKa:Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

.field public uKa:I

.field public vKa:I

.field public wKa:I

.field public xKa:I

.field public yKa:I

.field public zKa:I


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 10

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x68f8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "MoreColorEmojiPopupView"

    .line 2
    iput-object v1, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->TAG:Ljava/lang/String;

    const/4 v1, 0x6

    .line 3
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "_1F3FB"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, ""

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const-string v3, "_1F3FC"

    const/4 v6, 0x2

    aput-object v3, v2, v6

    const-string v3, "_1F3FD"

    const/4 v7, 0x3

    aput-object v3, v2, v7

    const-string v3, "_1F3FE"

    const/4 v8, 0x4

    aput-object v3, v2, v8

    const-string v3, "_1F3FF"

    const/4 v9, 0x5

    aput-object v3, v2, v9

    iput-object v2, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->oKa:[Ljava/lang/String;

    .line 4
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "_1"

    aput-object v3, v2, v4

    const-string v3, ""

    aput-object v3, v2, v5

    const-string v3, "_2"

    aput-object v3, v2, v6

    const-string v3, "_3"

    aput-object v3, v2, v7

    const-string v3, "_4"

    aput-object v3, v2, v8

    const-string v3, "_5"

    aput-object v3, v2, v9

    iput-object v2, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->pKa:[Ljava/lang/String;

    .line 5
    new-array v1, v1, [Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->qKa:[Landroid/widget/ImageView;

    .line 6
    iput-boolean v5, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->FKa:Z

    .line 7
    iput-boolean v4, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->GKa:Z

    .line 8
    iput-object p1, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->mContext:Landroid/content/Context;

    .line 9
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object p1

    const-string v1, "mainime"

    invoke-virtual {p1, v1}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object p1

    check-cast p1, Lcom/sogou/sogou_router_base/IService/IMainImeService;

    .line 10
    invoke-static {}, Lxea;->jWa()D

    move-result-wide v1

    iput-wide v1, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->HIa:D

    .line 11
    invoke-interface {p1}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->getCandidateViewContainer()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getHeight()I

    move-result p1

    iput p1, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->DKa:I

    .line 12
    iget-wide v1, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->HIa:D

    const-wide/high16 v3, 0x4043000000000000L    # 38.0

    mul-double v1, v1, v3

    int-to-double p1, p2

    const-wide v3, 0x3fbb089a02752546L    # 0.1056

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v3, v3, p1

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    double-to-int v1, v1

    iput v1, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->uKa:I

    .line 13
    iget-wide v1, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->HIa:D

    const-wide/high16 v3, 0x4010000000000000L    # 4.0

    mul-double v1, v1, v3

    const-wide v3, 0x3f86bb98c7e28241L    # 0.0111

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v3, v3, p1

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    double-to-int v1, v1

    iput v1, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->vKa:I

    .line 14
    iget-wide v1, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->HIa:D

    const-wide/high16 v3, 0x4014000000000000L    # 5.0

    mul-double v1, v1, v3

    const-wide v5, 0x3f8c779a6b50b0f2L    # 0.0139

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v5, v5, p1

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    double-to-int v1, v1

    iput v1, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->wKa:I

    .line 15
    iget-wide v1, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->HIa:D

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    mul-double v1, v1, v7

    const-wide v7, 0x3f33a92a30553261L    # 3.0E-4

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v7, v7, p1

    invoke-static {v1, v2, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    double-to-int v1, v1

    iput v1, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->mLineWidth:I

    .line 16
    iget-wide v1, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->HIa:D

    mul-double v1, v1, v3

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    double-to-int v1, v1

    iput v1, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->yKa:I

    .line 17
    iget-wide v1, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->HIa:D

    const-wide/high16 v3, 0x4020000000000000L    # 8.0

    mul-double v1, v1, v3

    const-wide v5, 0x3f96bb98c7e28241L    # 0.0222

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v5, v5, p1

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    double-to-int v1, v1

    iput v1, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->zKa:I

    .line 18
    iget-wide v1, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->HIa:D

    const-wide/high16 v7, 0x404b000000000000L    # 54.0

    mul-double v1, v1, v7

    const-wide v7, 0x3fc3333333333333L    # 0.15

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v7, v7, p1

    invoke-static {v1, v2, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    double-to-int v1, v1

    iput v1, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->jKa:I

    .line 19
    iget-wide v1, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->HIa:D

    const-wide v7, 0x4041800000000000L    # 35.0

    mul-double v1, v1, v7

    const-wide v7, 0x3fb8e219652bd3c3L    # 0.0972

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v7, v7, p1

    invoke-static {v1, v2, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    double-to-int v1, v1

    iput v1, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->CKa:I

    .line 20
    iget-wide v1, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->HIa:D

    const-wide/high16 v7, 0x4018000000000000L    # 6.0

    mul-double v1, v1, v7

    const-wide v7, 0x3f9119ce075f6fd2L    # 0.0167

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    mul-double p1, p1, v7

    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->min(DD)D

    move-result-wide p1

    double-to-int p1, p1

    iput p1, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->nKa:I

    .line 21
    iget-wide p1, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->HIa:D

    mul-double p1, p1, v3

    invoke-static {p1, p2, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide p1

    double-to-int p1, p1

    iput p1, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->mKa:I

    .line 22
    iget p1, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->yKa:I

    iput p1, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->xKa:I

    .line 23
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;)LmT;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->rKa:LmT;

    return-object p0
.end method


# virtual methods
.method public final Pf(I)V
    .locals 10

    const/16 v0, 0x68fd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2d87

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->tKa:Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    iget v3, v2, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->currentColor:I

    if-eq v3, v1, :cond_1

    .line 2
    iget-object v1, v2, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->unified:Ljava/lang/String;

    iget-object v4, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->oKa:[Ljava/lang/String;

    aget-object v3, v4, v3

    const-string v4, ""

    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->unified:Ljava/lang/String;

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->tKa:Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    iget-object v2, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->oKa:[Ljava/lang/String;

    aget-object v2, v2, p1

    invoke-static {v1, p1, v2}, LdV;->a(Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;ILjava/lang/String;)V

    .line 4
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->tKa:Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    iget-object v1, v1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->fileName:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 5
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->tKa:Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    iget-object v1, v1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->fileName:Ljava/lang/String;

    const-string v2, "_"

    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-gez v1, :cond_2

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->tKa:Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    iget-object v3, v2, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->fileName:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->pKa:[Ljava/lang/String;

    aget-object p1, v3, p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v2, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->fileName:Ljava/lang/String;

    goto :goto_0

    .line 7
    :cond_2
    iget-object v2, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->tKa:Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->tKa:Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    iget-object v4, v4, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->fileName:Ljava/lang/String;

    invoke-virtual {v4, v9, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->pKa:[Ljava/lang/String;

    aget-object p1, v1, p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v2, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->fileName:Ljava/lang/String;

    .line 8
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public m(Landroid/view/MotionEvent;)Z
    .locals 10

    const/16 v0, 0x68fc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/MotionEvent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2d86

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

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_2

    .line 2
    :pswitch_0
    iget-boolean v2, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->FKa:Z

    if-eqz v2, :cond_1

    .line 3
    iget v2, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->sKa:I

    iput v2, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->HKa:I

    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iput v2, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->startX:F

    .line 5
    iput-boolean v9, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->FKa:Z

    .line 6
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    .line 7
    iget v2, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->startX:F

    sub-float v2, p1, v2

    iget v3, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->CKa:I

    int-to-float v3, v3

    div-float/2addr v2, v3

    float-to-int v2, v2

    .line 8
    iget v3, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->sKa:I

    add-int/2addr v3, v2

    const-string v4, "MoreColorEmojiPopupView"

    .line 9
    sget-boolean v5, Luea;->isDebug:Z

    if-eqz v5, :cond_2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "onTouch move:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, " moveIndex:"

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " tmp:"

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " currentSelectedIndex:"

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->sKa:I

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " tempSelectedIndex"

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->HKa:I

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    const-string p1, ""

    :goto_0
    invoke-static {v4, p1}, Luea;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-gez v3, :cond_3

    const/4 p1, 0x0

    goto :goto_1

    :cond_3
    const/4 p1, 0x6

    if-lt v3, p1, :cond_4

    const/4 p1, 0x5

    goto :goto_1

    :cond_4
    move p1, v3

    .line 10
    :goto_1
    iget v2, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->HKa:I

    if-eq p1, v2, :cond_7

    iget-object v3, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->qKa:[Landroid/widget/ImageView;

    aget-object v4, v3, v2

    if-eqz v4, :cond_7

    aget-object v4, v3, p1

    if-eqz v4, :cond_7

    .line 11
    iput-boolean v1, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->GKa:Z

    .line 12
    aget-object v2, v3, v2

    invoke-virtual {v2, v9}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 13
    iput p1, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->HKa:I

    .line 14
    iget-object p1, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->qKa:[Landroid/widget/ImageView;

    iget v2, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->HKa:I

    aget-object p1, p1, v2

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    goto :goto_2

    .line 15
    :pswitch_1
    iput-boolean v1, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->FKa:Z

    .line 16
    iget-boolean p1, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->GKa:Z

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->tKa:Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    if-eqz p1, :cond_6

    iget-boolean p1, p1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->hasSelectedColor:Z

    if-eqz p1, :cond_6

    :cond_5
    const/4 v9, 0x1

    :cond_6
    if-eqz v9, :cond_7

    .line 17
    iget p1, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->HKa:I

    iput p1, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->sKa:I

    const/4 p1, -0x1

    .line 18
    iput p1, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->HKa:I

    .line 19
    iget p1, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->sKa:I

    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->Pf(I)V

    .line 20
    iget-object p1, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->rKa:LmT;

    iget-object v2, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->tKa:Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    iget v3, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->sKa:I

    invoke-virtual {p1, v2, v3}, LmT;->c(Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;I)V

    .line 21
    :cond_7
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onClick(Landroid/view/View;)V
    .locals 9

    const/16 v0, 0x68fa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2d84

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 2
    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->Pf(I)V

    .line 3
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->rKa:LmT;

    iget-object v2, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->tKa:Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    invoke-virtual {v1, v2, p1}, LmT;->c(Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;I)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public recycle()V
    .locals 9

    const/16 v0, 0x68fb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2d85

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->qKa:[Landroid/widget/ImageView;

    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_2

    aget-object v5, v2, v4

    if-eqz v5, :cond_1

    .line 2
    invoke-virtual {v5}, Landroid/widget/ImageView;->isSelected()Z

    move-result v6

    if-eqz v6, :cond_1

    .line 3
    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 4
    :cond_2
    iget-object v2, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->EKa:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_3

    .line 5
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 6
    :cond_3
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 7
    iput v1, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->BKa:I

    .line 8
    iget v2, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->yKa:I

    iput v2, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->xKa:I

    .line 9
    iput v1, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->sKa:I

    .line 10
    iput v1, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->HKa:I

    const/4 v2, 0x1

    .line 11
    iput-boolean v2, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->FKa:Z

    .line 12
    iput-boolean v1, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->GKa:Z

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setCurrentPos(II)V
    .locals 11

    const/16 v0, 0x68fe

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2d88

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    sub-int/2addr p2, p1

    .line 1
    iget p1, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->AKa:I

    iget v1, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->BKa:I

    div-int/2addr p1, v1

    div-int p1, p2, p1

    .line 2
    iget p2, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->sKa:I

    if-ltz p2, :cond_1

    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->qKa:[Landroid/widget/ImageView;

    array-length v2, v1

    if-ge p2, v2, :cond_1

    aget-object v2, v1, p2

    if-eqz v2, :cond_1

    .line 3
    aget-object p2, v1, p2

    invoke-virtual {p2, v9}, Landroid/widget/ImageView;->setSelected(Z)V

    :cond_1
    if-gez p1, :cond_2

    goto :goto_0

    .line 4
    :cond_2
    iget-object p2, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->qKa:[Landroid/widget/ImageView;

    array-length v1, p2

    if-lt p1, v1, :cond_3

    .line 5
    array-length p1, p2

    add-int/lit8 v9, p1, -0x1

    goto :goto_0

    :cond_3
    move v9, p1

    :goto_0
    if-ltz v9, :cond_4

    .line 6
    iget-object p1, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->qKa:[Landroid/widget/ImageView;

    array-length p2, p1

    if-ge v9, p2, :cond_4

    aget-object p2, p1, v9

    if-eqz p2, :cond_4

    .line 7
    aget-object p1, p1, v9

    invoke-virtual {p1, v10}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 8
    :cond_4
    iput v9, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->sKa:I

    .line 9
    iput v9, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->HKa:I

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setEmojiDrawable(Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;Landroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 12

    const/16 v0, 0x68f9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    const/4 v11, 0x2

    aput-object p3, v2, v11

    sget-object v4, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    aput-object v1, v7, v9

    const-class v1, Landroid/graphics/Rect;

    aput-object v1, v7, v10

    const-class v1, Landroid/graphics/Rect;

    aput-object v1, v7, v11

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2d83

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    const/16 p1, 0x8

    .line 1
    invoke-static {p0, p1}, Lpea;->setVisible(Landroid/view/View;I)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    new-instance v1, Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->EKa:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x6

    if-ge v1, v2, :cond_5

    .line 4
    iget-object v2, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->qKa:[Landroid/widget/ImageView;

    aget-object v3, v2, v1

    if-nez v3, :cond_2

    .line 5
    new-instance v3, Landroid/widget/ImageView;

    iget-object v4, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->mContext:Landroid/content/Context;

    invoke-direct {v3, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    aput-object v3, v2, v1

    .line 6
    :cond_2
    iget-object v2, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->qKa:[Landroid/widget/ImageView;

    aget-object v2, v2, v1

    .line 7
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v2, p1, v3, v1}, LDR;->a(Landroid/widget/ImageView;Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;Landroid/content/Context;I)V

    .line 8
    iget-object v3, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->mContext:Landroid/content/Context;

    sget v4, LwP;->more_color_emoji_popup_view_bg_selector:I

    invoke-static {v3, v4}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 9
    iget v3, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->vKa:I

    invoke-virtual {v2, v3, v3, v3, v3}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 10
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    iget v4, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->uKa:I

    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 11
    iget v4, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->xKa:I

    iget v5, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->wKa:I

    invoke-virtual {v3, v4, v9, v5, v9}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    .line 12
    iget v4, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->BKa:I

    add-int/2addr v4, v10

    iput v4, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->BKa:I

    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 14
    iget-object v4, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->EKa:Landroid/widget/FrameLayout;

    invoke-virtual {v4, v2, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    iget v3, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->xKa:I

    iget v4, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->uKa:I

    iget v5, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->wKa:I

    add-int/2addr v4, v5

    add-int/2addr v3, v4

    iput v3, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->xKa:I

    .line 16
    invoke-virtual {v2, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    iget-object v3, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->qKa:[Landroid/widget/ImageView;

    aput-object v2, v3, v1

    if-nez v1, :cond_4

    .line 18
    iget-object v2, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->dq:Landroid/view/View;

    if-nez v2, :cond_3

    .line 19
    new-instance v2, Landroid/view/View;

    iget-object v3, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->dq:Landroid/view/View;

    .line 20
    :cond_3
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    iget v3, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->mLineWidth:I

    iget v4, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->uKa:I

    invoke-direct {v2, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 21
    iget v3, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->xKa:I

    iget v4, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->wKa:I

    invoke-virtual {v2, v3, v9, v4, v9}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    .line 22
    iget-object v3, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->dq:Landroid/view/View;

    sget v4, LuP;->more_color_emoji_popup_view_line_color:I

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 23
    iget-object v3, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->EKa:Landroid/widget/FrameLayout;

    iget-object v4, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->dq:Landroid/view/View;

    invoke-virtual {v3, v4, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    iget v2, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->xKa:I

    iget v3, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->mLineWidth:I

    iget v4, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->wKa:I

    add-int/2addr v3, v4

    add-int/2addr v2, v3

    iput v2, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->xKa:I

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    .line 25
    :cond_5
    iget p1, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->yKa:I

    mul-int/lit8 p1, p1, 0x2

    iget v1, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->uKa:I

    iget v2, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->wKa:I

    add-int/2addr v1, v2

    iget v3, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->BKa:I

    mul-int v1, v1, v3

    add-int/2addr p1, v1

    iget v1, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->mLineWidth:I

    add-int/2addr p1, v1

    add-int/2addr p1, v2

    iput p1, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->AKa:I

    .line 26
    iget p1, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->mKa:I

    int-to-float p1, p1

    .line 27
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v1

    iget v2, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->mKa:I

    sub-int/2addr v1, v2

    iget v2, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->AKa:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    .line 28
    iget v3, p3, Landroid/graphics/Rect;->left:I

    iget v4, p2, Landroid/graphics/Rect;->left:I

    sub-int v4, v3, v4

    iget v5, p3, Landroid/graphics/Rect;->right:I

    sub-int/2addr v5, v3

    sub-int/2addr v2, v5

    div-int/2addr v2, v11

    sub-int/2addr v4, v2

    int-to-float v2, v4

    cmpg-float v3, v2, p1

    if-gez v3, :cond_6

    float-to-int v4, p1

    goto :goto_1

    :cond_6
    cmpl-float p1, v2, v1

    if-lez p1, :cond_7

    float-to-int v4, v1

    .line 29
    :cond_7
    :goto_1
    iget p1, p3, Landroid/graphics/Rect;->top:I

    iget v1, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->jKa:I

    sub-int/2addr p1, v1

    iget v2, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->nKa:I

    sub-int/2addr p1, v2

    iget v2, p2, Landroid/graphics/Rect;->top:I

    sub-int/2addr p1, v2

    iget v2, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->DKa:I

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr p1, v2

    .line 30
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    iget v3, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->AKa:I

    invoke-direct {v2, v3, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 31
    invoke-virtual {v2, v4, p1, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    .line 32
    iget-object p1, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->EKa:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->mContext:Landroid/content/Context;

    sget v3, LwP;->more_color_emoji_popup_view_shape:I

    invoke-static {v1, v3}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 33
    iget-object p1, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->EKa:Landroid/widget/FrameLayout;

    iget v1, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->yKa:I

    iget v3, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->zKa:I

    invoke-virtual {p1, v1, v3, v9, v3}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    .line 34
    iget p1, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->sKa:I

    if-ltz p1, :cond_8

    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->qKa:[Landroid/widget/ImageView;

    array-length v3, v1

    if-ge p1, v3, :cond_8

    aget-object v3, v1, p1

    if-eqz v3, :cond_8

    .line 35
    aget-object p1, v1, p1

    invoke-virtual {p1, v10}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 36
    :cond_8
    iget-object p1, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->EKa:Landroid/widget/FrameLayout;

    invoke-virtual {p0, p1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    invoke-virtual {p0, v10}, Landroid/widget/FrameLayout;->setClickable(Z)V

    .line 38
    new-instance p1, LOca;

    invoke-direct {p1, p0}, LOca;-><init>(Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;)V

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    iget p1, p2, Landroid/graphics/Rect;->left:I

    add-int/2addr v4, p1

    iget p1, p3, Landroid/graphics/Rect;->left:I

    iget p2, p3, Landroid/graphics/Rect;->right:I

    sub-int/2addr p2, p1

    div-int/2addr p2, v11

    add-int/2addr p1, p2

    invoke-virtual {p0, v4, p1}, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->setCurrentPos(II)V

    .line 40
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setKeyboardEmoji(LmT;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->rKa:LmT;

    return-void
.end method

.method public setNoColorEmoji(Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->tKa:Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    return-void
.end method
