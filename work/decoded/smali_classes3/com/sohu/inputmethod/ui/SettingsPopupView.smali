.class public Lcom/sohu/inputmethod/ui/SettingsPopupView;
.super Landroid/view/View;
.source "SogouSource"

# interfaces
.implements Ljava/util/Observer;


# static fields
.field public static final NQb:I = 0x1

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final oac:I = 0x0

.field public static final pac:I = 0x2


# instance fields
.field public ARb:I

.field public Aac:Landroid/graphics/Rect;

.field public BRb:I

.field public Bac:Landroid/graphics/Rect;

.field public CRb:I

.field public Cac:Landroid/graphics/Rect;

.field public DRb:Landroid/graphics/drawable/Drawable;

.field public Dac:I

.field public ERb:Landroid/graphics/drawable/Drawable;

.field public Eac:I

.field public FDb:F

.field public FRb:Landroid/graphics/drawable/Drawable;

.field public Fac:Z

.field public GRb:Landroid/graphics/drawable/Drawable;

.field public Gac:I

.field public HRb:Z

.field public Hac:Landroid/graphics/Rect;

.field public IRb:Z

.field public JRb:Landroid/graphics/Rect;

.field public KRb:Landroid/graphics/Rect;

.field public LIb:I

.field public LRb:Landroid/graphics/Rect;

.field public MIb:I

.field public MRb:Landroid/graphics/Rect;

.field public NRb:Landroid/graphics/Rect;

.field public OQb:F

.field public ORb:Landroid/graphics/Rect;

.field public PQb:I

.field public PRb:Landroid/graphics/Rect;

.field public QQb:I

.field public QRb:Landroid/graphics/Rect;

.field public RQb:I

.field public RRb:Landroid/graphics/Rect;

.field public SQb:I

.field public SRb:Landroid/graphics/Rect;

.field public TQb:I

.field public TRb:I

.field public UQb:I

.field public URb:I

.field public VQb:I

.field public VRb:I

.field public WOb:F

.field public WQb:I

.field public WRb:I

.field public WW:Landroid/graphics/drawable/Drawable;

.field public XQb:I

.field public XRb:I

.field public XZb:Landroid/graphics/Rect;

.field public YQb:I

.field public YRb:I

.field public ZQb:I

.field public ZRb:I

.field public _Qb:Landroid/graphics/Rect;

.field public _Rb:I

.field public aRb:Landroid/graphics/Rect;

.field public aSb:F

.field public bNa:I

.field public bRb:Landroid/graphics/Rect;

.field public cRb:I

.field public dRb:I

.field public eRb:I

.field public fRb:I

.field public gRb:Z

.field public hCb:I

.field public hRb:I

.field public iRb:I

.field public jRb:I

.field public kRb:I

.field public lRb:Landroid/graphics/Rect;

.field public mButtonTextSize:I

.field public mContext:Landroid/content/Context;

.field public mDensity:F

.field public mPaint:Landroid/graphics/Paint;

.field public mPopupWindow:Landroid/widget/PopupWindow;

.field public mRb:I

.field public mTitleTextColor:I

.field public nCb:Landroid/graphics/drawable/Drawable;

.field public nRb:I

.field public oRb:I

.field public oSa:Lrbc;

.field public pRb:I

.field public qRb:I

.field public qac:I

.field public rRb:Landroid/graphics/drawable/Drawable;

.field public rac:I

.field public sRb:I

.field public sac:I

.field public tRb:Landroid/graphics/drawable/Drawable;

.field public tac:Z

.field public uRb:Landroid/graphics/drawable/Drawable;

.field public uac:I

.field public vRb:Landroid/graphics/drawable/Drawable;

.field public vac:I

.field public wRb:Landroid/graphics/drawable/Drawable;

.field public wac:I

.field public xRb:Landroid/graphics/drawable/Drawable;

.field public xac:I

.field public yRb:Landroid/graphics/drawable/Drawable;

.field public yac:I

.field public zRb:I

.field public zac:I


# direct methods
.method public constructor <init>(Landroid/content/Context;III)V
    .locals 4

    .line 37
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v0, 0xfa53

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    .line 38
    iput-boolean v1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->tac:Z

    const/4 v2, -0x1

    .line 39
    iput v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->dRb:I

    const/4 v2, 0x0

    .line 40
    iput v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->vac:I

    .line 41
    iput v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->eRb:I

    .line 42
    iput v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->fRb:I

    .line 43
    iput-boolean v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->gRb:Z

    const/4 v2, 0x0

    .line 44
    iput-object v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->tRb:Landroid/graphics/drawable/Drawable;

    .line 45
    iput-object v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->uRb:Landroid/graphics/drawable/Drawable;

    .line 46
    iput-object v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->vRb:Landroid/graphics/drawable/Drawable;

    .line 47
    iput-object v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->WW:Landroid/graphics/drawable/Drawable;

    .line 48
    iput-object v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->wRb:Landroid/graphics/drawable/Drawable;

    .line 49
    iput-object v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->nCb:Landroid/graphics/drawable/Drawable;

    .line 50
    iput-object v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->xRb:Landroid/graphics/drawable/Drawable;

    .line 51
    iput-object v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->yRb:Landroid/graphics/drawable/Drawable;

    const/high16 v3, -0x40800000    # -1.0f

    .line 52
    iput v3, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->OQb:F

    .line 53
    iput-object v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->DRb:Landroid/graphics/drawable/Drawable;

    .line 54
    iput-object v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->ERb:Landroid/graphics/drawable/Drawable;

    .line 55
    iput-object v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->FRb:Landroid/graphics/drawable/Drawable;

    .line 56
    iput-object v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->GRb:Landroid/graphics/drawable/Drawable;

    .line 57
    iput-boolean v1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->HRb:Z

    .line 58
    iput-boolean v1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->IRb:Z

    .line 59
    iput-object v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->JRb:Landroid/graphics/Rect;

    .line 60
    iput-object v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->KRb:Landroid/graphics/Rect;

    .line 61
    iput-object v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->LRb:Landroid/graphics/Rect;

    .line 62
    iput-object v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->MRb:Landroid/graphics/Rect;

    .line 63
    iput-object v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->NRb:Landroid/graphics/Rect;

    .line 64
    iput-object v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->ORb:Landroid/graphics/Rect;

    .line 65
    iput-object v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->PRb:Landroid/graphics/Rect;

    .line 66
    iput-object v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->QRb:Landroid/graphics/Rect;

    .line 67
    iput-object v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->RRb:Landroid/graphics/Rect;

    .line 68
    iput-object v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->SRb:Landroid/graphics/Rect;

    const/high16 v1, 0x3f800000    # 1.0f

    .line 69
    iput v1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->aSb:F

    .line 70
    iput-object p1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mContext:Landroid/content/Context;

    .line 71
    iget-object p1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getFractionBaseDensity(Landroid/content/Context;)F

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mDensity:F

    .line 72
    iput p2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->qac:I

    .line 73
    iput p3, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->rac:I

    .line 74
    iput p4, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->sac:I

    .line 75
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p2, 0xfa52

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->tac:Z

    const/4 v1, -0x1

    .line 3
    iput v1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->dRb:I

    const/4 v1, 0x0

    .line 4
    iput v1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->vac:I

    .line 5
    iput v1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->eRb:I

    .line 6
    iput v1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->fRb:I

    .line 7
    iput-boolean v1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->gRb:Z

    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->tRb:Landroid/graphics/drawable/Drawable;

    .line 9
    iput-object v1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->uRb:Landroid/graphics/drawable/Drawable;

    .line 10
    iput-object v1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->vRb:Landroid/graphics/drawable/Drawable;

    .line 11
    iput-object v1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->WW:Landroid/graphics/drawable/Drawable;

    .line 12
    iput-object v1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->wRb:Landroid/graphics/drawable/Drawable;

    .line 13
    iput-object v1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->nCb:Landroid/graphics/drawable/Drawable;

    .line 14
    iput-object v1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->xRb:Landroid/graphics/drawable/Drawable;

    .line 15
    iput-object v1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->yRb:Landroid/graphics/drawable/Drawable;

    const/high16 v2, -0x40800000    # -1.0f

    .line 16
    iput v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->OQb:F

    .line 17
    iput-object v1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->DRb:Landroid/graphics/drawable/Drawable;

    .line 18
    iput-object v1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->ERb:Landroid/graphics/drawable/Drawable;

    .line 19
    iput-object v1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->FRb:Landroid/graphics/drawable/Drawable;

    .line 20
    iput-object v1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->GRb:Landroid/graphics/drawable/Drawable;

    .line 21
    iput-boolean v0, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->HRb:Z

    .line 22
    iput-boolean v0, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->IRb:Z

    .line 23
    iput-object v1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->JRb:Landroid/graphics/Rect;

    .line 24
    iput-object v1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->KRb:Landroid/graphics/Rect;

    .line 25
    iput-object v1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->LRb:Landroid/graphics/Rect;

    .line 26
    iput-object v1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->MRb:Landroid/graphics/Rect;

    .line 27
    iput-object v1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->NRb:Landroid/graphics/Rect;

    .line 28
    iput-object v1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->ORb:Landroid/graphics/Rect;

    .line 29
    iput-object v1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->PRb:Landroid/graphics/Rect;

    .line 30
    iput-object v1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->QRb:Landroid/graphics/Rect;

    .line 31
    iput-object v1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->RRb:Landroid/graphics/Rect;

    .line 32
    iput-object v1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->SRb:Landroid/graphics/Rect;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 33
    iput v0, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->aSb:F

    .line 34
    iput-object p1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mContext:Landroid/content/Context;

    .line 35
    iget-object p1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getFractionBaseDensity(Landroid/content/Context;)F

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mDensity:F

    .line 36
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public final Ai(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->CRb:I

    return-void
.end method

.method public Kb(II)I
    .locals 2

    .line 1
    sget v0, LSGb;->dIg:I

    if-eqz v0, :cond_0

    int-to-float p1, p1

    int-to-float p2, p2

    mul-float p1, p1, p2

    int-to-float p2, v0

    div-float/2addr p1, p2

    float-to-double p1, p1

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 2
    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr p1, v0

    double-to-int p2, p1

    :cond_0
    return p2
.end method

.method public final P(Landroid/graphics/Canvas;)V
    .locals 16

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    const v10, 0xfa69

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v11, 0x1

    new-array v0, v11, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v9, v0, v12

    sget-object v2, Lcom/sohu/inputmethod/ui/SettingsPopupView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v11, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v5, v12

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0xb020

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v0, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v0, 0x7f0e10ab

    .line 2
    invoke-virtual {v13, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget v1, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->XQb:I

    iget v2, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->YQb:I

    invoke-virtual {v8, v9, v0, v1, v2}, Lcom/sohu/inputmethod/ui/SettingsPopupView;->a(Landroid/graphics/Canvas;Ljava/lang/String;II)V

    .line 3
    iget-object v0, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->yRb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v8, v12}, Lcom/sohu/inputmethod/ui/SettingsPopupView;->yi(I)[I

    move-result-object v1

    iget-object v2, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->lRb:Landroid/graphics/Rect;

    invoke-virtual {v8, v9, v0, v1, v2}, Lcom/sohu/inputmethod/ui/SettingsPopupView;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;[ILandroid/graphics/Rect;)V

    .line 4
    iget-object v2, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mPaint:Landroid/graphics/Paint;

    iget-object v3, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->_Qb:Landroid/graphics/Rect;

    invoke-virtual {v8, v12}, Lcom/sohu/inputmethod/ui/SettingsPopupView;->yi(I)[I

    move-result-object v4

    iget-object v5, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->xRb:Landroid/graphics/drawable/Drawable;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/sohu/inputmethod/ui/SettingsPopupView;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Rect;[ILandroid/graphics/drawable/Drawable;)V

    .line 5
    iget-object v2, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mPaint:Landroid/graphics/Paint;

    iget-object v3, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->aRb:Landroid/graphics/Rect;

    iget v0, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->eRb:I

    invoke-virtual {v8, v0}, Lcom/sohu/inputmethod/ui/SettingsPopupView;->yi(I)[I

    move-result-object v4

    iget-object v5, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->wRb:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f0e0135

    invoke-virtual {v13, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    iget v7, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->ZQb:I

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v7}, Lcom/sohu/inputmethod/ui/SettingsPopupView;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Rect;[ILandroid/graphics/drawable/Drawable;Ljava/lang/String;I)V

    .line 6
    iget-object v2, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mPaint:Landroid/graphics/Paint;

    iget-object v3, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->bRb:Landroid/graphics/Rect;

    iget v0, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->fRb:I

    invoke-virtual {v8, v0}, Lcom/sohu/inputmethod/ui/SettingsPopupView;->yi(I)[I

    move-result-object v4

    iget-object v5, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->nCb:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f0e00e4

    invoke-virtual {v13, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    iget v7, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->hCb:I

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v7}, Lcom/sohu/inputmethod/ui/SettingsPopupView;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Rect;[ILandroid/graphics/drawable/Drawable;Ljava/lang/String;I)V

    const v0, 0x7f0e10b5

    .line 7
    invoke-virtual {v13, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0e10b6

    .line 8
    invoke-virtual {v13, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f0e10b0

    .line 9
    invoke-virtual {v13, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f0e10b1

    .line 10
    invoke-virtual {v13, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 11
    iget-object v4, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mPaint:Landroid/graphics/Paint;

    iget v5, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->WOb:F

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 12
    iget-object v4, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v4, v11}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 13
    iget-object v4, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mPaint:Landroid/graphics/Paint;

    iget v5, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->PQb:I

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 14
    iget v4, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->iRb:I

    int-to-float v4, v4

    iget v5, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->XRb:I

    int-to-float v5, v5

    iget-object v6, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v9, v0, v4, v5, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 15
    iget v0, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->iRb:I

    int-to-float v0, v0

    iget v4, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->ZRb:I

    int-to-float v4, v4

    iget-object v5, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v9, v2, v0, v4, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 16
    iget-object v0, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mPaint:Landroid/graphics/Paint;

    iget v2, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->FDb:F

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 17
    iget-object v0, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v11}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 18
    iget-object v0, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mPaint:Landroid/graphics/Paint;

    iget v2, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->PQb:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 19
    iget v0, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->iRb:I

    int-to-float v0, v0

    iget v2, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->YRb:I

    int-to-float v2, v2

    iget-object v4, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v9, v1, v0, v2, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 20
    iget-boolean v0, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->HRb:Z

    if-eqz v0, :cond_1

    .line 21
    iget-object v0, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->rRb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v8, v11}, Lcom/sohu/inputmethod/ui/SettingsPopupView;->yi(I)[I

    move-result-object v1

    iget-object v2, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->RRb:Landroid/graphics/Rect;

    invoke-virtual {v8, v9, v0, v1, v2}, Lcom/sohu/inputmethod/ui/SettingsPopupView;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;[ILandroid/graphics/Rect;)V

    goto :goto_0

    .line 22
    :cond_1
    iget-object v0, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->rRb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v8, v12}, Lcom/sohu/inputmethod/ui/SettingsPopupView;->yi(I)[I

    move-result-object v1

    iget-object v2, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->RRb:Landroid/graphics/Rect;

    invoke-virtual {v8, v9, v0, v1, v2}, Lcom/sohu/inputmethod/ui/SettingsPopupView;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;[ILandroid/graphics/Rect;)V

    .line 23
    :goto_0
    iget-boolean v0, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->HRb:Z

    const/4 v1, 0x3

    const/4 v2, 0x2

    if-nez v0, :cond_2

    const/4 v0, 0x2

    const/4 v4, 0x2

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_3

    .line 24
    iget-boolean v0, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->gRb:Z

    if-eqz v0, :cond_3

    iget v0, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->dRb:I

    const/16 v4, 0x9

    if-ne v0, v4, :cond_3

    const/4 v0, 0x0

    const/4 v4, 0x3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    const/4 v4, 0x0

    .line 25
    :goto_1
    iget-object v5, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->JRb:Landroid/graphics/Rect;

    iget v6, v5, Landroid/graphics/Rect;->left:I

    iget v7, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->BRb:I

    iget v13, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->zRb:I

    mul-int v7, v7, v13

    add-int/2addr v6, v7

    iget v7, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->qRb:I

    div-int/lit8 v13, v7, 0x2

    sub-int/2addr v6, v13

    .line 26
    iget v13, v5, Landroid/graphics/Rect;->top:I

    div-int/lit8 v14, v7, 0x2

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v5, v13

    div-int/2addr v5, v2

    sub-int/2addr v14, v5

    sub-int/2addr v13, v14

    add-int v5, v6, v7

    add-int/2addr v7, v13

    .line 27
    new-instance v14, Landroid/graphics/Rect;

    invoke-direct {v14, v6, v13, v5, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v14, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->KRb:Landroid/graphics/Rect;

    .line 28
    iget-object v7, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->JRb:Landroid/graphics/Rect;

    iget v13, v7, Landroid/graphics/Rect;->left:I

    .line 29
    iget v14, v7, Landroid/graphics/Rect;->top:I

    add-int/2addr v6, v5

    int-to-float v5, v6

    const/high16 v6, 0x3f000000    # 0.5f

    mul-float v5, v5, v6

    float-to-int v5, v5

    .line 30
    iget v7, v7, Landroid/graphics/Rect;->bottom:I

    .line 31
    new-instance v15, Landroid/graphics/Rect;

    invoke-direct {v15, v13, v14, v5, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 32
    iget-object v5, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->DRb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v8, v0}, Lcom/sohu/inputmethod/ui/SettingsPopupView;->yi(I)[I

    move-result-object v7

    iget-object v13, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->NRb:Landroid/graphics/Rect;

    invoke-virtual {v8, v9, v5, v7, v13}, Lcom/sohu/inputmethod/ui/SettingsPopupView;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;[ILandroid/graphics/Rect;)V

    .line 33
    iget-object v5, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->ERb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v8, v0}, Lcom/sohu/inputmethod/ui/SettingsPopupView;->yi(I)[I

    move-result-object v7

    iget-object v13, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->ORb:Landroid/graphics/Rect;

    invoke-virtual {v8, v9, v5, v7, v13}, Lcom/sohu/inputmethod/ui/SettingsPopupView;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;[ILandroid/graphics/Rect;)V

    .line 34
    iget-object v5, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->tRb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v8, v0}, Lcom/sohu/inputmethod/ui/SettingsPopupView;->yi(I)[I

    move-result-object v7

    iget-object v13, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->JRb:Landroid/graphics/Rect;

    invoke-virtual {v8, v9, v5, v7, v13}, Lcom/sohu/inputmethod/ui/SettingsPopupView;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;[ILandroid/graphics/Rect;)V

    .line 35
    iget-object v5, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->vRb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v8, v0}, Lcom/sohu/inputmethod/ui/SettingsPopupView;->yi(I)[I

    move-result-object v0

    invoke-virtual {v8, v9, v5, v0, v15}, Lcom/sohu/inputmethod/ui/SettingsPopupView;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;[ILandroid/graphics/Rect;)V

    .line 36
    iget-object v0, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->uRb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v8, v4}, Lcom/sohu/inputmethod/ui/SettingsPopupView;->yi(I)[I

    move-result-object v4

    iget-object v5, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->KRb:Landroid/graphics/Rect;

    invoke-virtual {v8, v9, v0, v4, v5}, Lcom/sohu/inputmethod/ui/SettingsPopupView;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;[ILandroid/graphics/Rect;)V

    .line 37
    iget-boolean v0, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->IRb:Z

    if-eqz v0, :cond_4

    .line 38
    iget-object v0, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->rRb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v8, v11}, Lcom/sohu/inputmethod/ui/SettingsPopupView;->yi(I)[I

    move-result-object v4

    iget-object v5, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->SRb:Landroid/graphics/Rect;

    invoke-virtual {v8, v9, v0, v4, v5}, Lcom/sohu/inputmethod/ui/SettingsPopupView;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;[ILandroid/graphics/Rect;)V

    goto :goto_2

    .line 39
    :cond_4
    iget-object v0, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->rRb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v8, v12}, Lcom/sohu/inputmethod/ui/SettingsPopupView;->yi(I)[I

    move-result-object v4

    iget-object v5, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->SRb:Landroid/graphics/Rect;

    invoke-virtual {v8, v9, v0, v4, v5}, Lcom/sohu/inputmethod/ui/SettingsPopupView;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;[ILandroid/graphics/Rect;)V

    .line 40
    :goto_2
    iget-object v0, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mContext:Landroid/content/Context;

    invoke-static {v0}, LmN;->Fd(Landroid/content/Context;)I

    move-result v0

    if-ge v0, v11, :cond_5

    .line 41
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 42
    :cond_5
    iget v0, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->iRb:I

    int-to-float v0, v0

    iget v4, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->_Rb:I

    int-to-float v4, v4

    iget-object v5, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v9, v3, v0, v4, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 43
    iget-boolean v0, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->IRb:Z

    if-nez v0, :cond_6

    const/4 v1, 0x2

    const/4 v12, 0x2

    goto :goto_3

    :cond_6
    if-eqz v0, :cond_7

    .line 44
    iget-boolean v0, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->gRb:Z

    if-eqz v0, :cond_7

    iget v0, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->dRb:I

    const/16 v3, 0xa

    if-ne v0, v3, :cond_7

    goto :goto_3

    :cond_7
    const/4 v1, 0x0

    .line 45
    :goto_3
    iget-object v0, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->MRb:Landroid/graphics/Rect;

    iget v3, v0, Landroid/graphics/Rect;->left:I

    iget v4, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->CRb:I

    iget v5, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->ARb:I

    mul-int v4, v4, v5

    add-int/2addr v3, v4

    iget v4, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->qRb:I

    div-int/lit8 v5, v4, 0x2

    sub-int/2addr v3, v5

    .line 46
    iget v5, v0, Landroid/graphics/Rect;->top:I

    div-int/lit8 v7, v4, 0x2

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v5

    div-int/2addr v0, v2

    sub-int/2addr v7, v0

    sub-int/2addr v5, v7

    add-int v0, v3, v4

    add-int/2addr v4, v5

    .line 47
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v3, v5, v0, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v2, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->LRb:Landroid/graphics/Rect;

    .line 48
    iget-object v2, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->MRb:Landroid/graphics/Rect;

    iget v4, v2, Landroid/graphics/Rect;->left:I

    .line 49
    iget v5, v2, Landroid/graphics/Rect;->top:I

    add-int/2addr v3, v0

    int-to-float v0, v3

    mul-float v0, v0, v6

    float-to-int v0, v0

    .line 50
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 51
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, v4, v5, v0, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 52
    iget-object v0, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->FRb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v8, v12}, Lcom/sohu/inputmethod/ui/SettingsPopupView;->yi(I)[I

    move-result-object v2

    iget-object v4, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->PRb:Landroid/graphics/Rect;

    invoke-virtual {v8, v9, v0, v2, v4}, Lcom/sohu/inputmethod/ui/SettingsPopupView;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;[ILandroid/graphics/Rect;)V

    .line 53
    iget-object v0, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->GRb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v8, v12}, Lcom/sohu/inputmethod/ui/SettingsPopupView;->yi(I)[I

    move-result-object v2

    iget-object v4, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->QRb:Landroid/graphics/Rect;

    invoke-virtual {v8, v9, v0, v2, v4}, Lcom/sohu/inputmethod/ui/SettingsPopupView;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;[ILandroid/graphics/Rect;)V

    .line 54
    iget-object v0, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->tRb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v8, v12}, Lcom/sohu/inputmethod/ui/SettingsPopupView;->yi(I)[I

    move-result-object v2

    iget-object v4, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->MRb:Landroid/graphics/Rect;

    invoke-virtual {v8, v9, v0, v2, v4}, Lcom/sohu/inputmethod/ui/SettingsPopupView;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;[ILandroid/graphics/Rect;)V

    .line 55
    iget-object v0, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->vRb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v8, v12}, Lcom/sohu/inputmethod/ui/SettingsPopupView;->yi(I)[I

    move-result-object v2

    invoke-virtual {v8, v9, v0, v2, v3}, Lcom/sohu/inputmethod/ui/SettingsPopupView;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;[ILandroid/graphics/Rect;)V

    .line 56
    iget-object v0, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->uRb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v8, v1}, Lcom/sohu/inputmethod/ui/SettingsPopupView;->yi(I)[I

    move-result-object v1

    iget-object v2, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->LRb:Landroid/graphics/Rect;

    invoke-virtual {v8, v9, v0, v1, v2}, Lcom/sohu/inputmethod/ui/SettingsPopupView;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;[ILandroid/graphics/Rect;)V

    .line 57
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Ti(I)V
    .locals 10

    const v0, 0xfa64

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/ui/SettingsPopupView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb01b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mContext:Landroid/content/Context;

    invoke-static {v2}, LcN;->getInstance(Landroid/content/Context;)LcN;

    move-result-object v2

    invoke-virtual {v2}, LcN;->CPa()V

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    .line 2
    :pswitch_0
    sget-object p1, LOhb$a;->Aii:LOhb$a;

    iget-object v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mContext:Landroid/content/Context;

    iget-boolean v3, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->Fac:Z

    invoke-static {p1, v2, v3, v1}, LOhb;->a(LOhb$a;Landroid/content/Context;ZZ)V

    .line 3
    iget-object p1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object p1

    sget-object v2, Lccb;->xli:Lccb;

    sget-object v3, Ldcb;->Jmi:Ldcb;

    new-array v4, v9, [Ljava/lang/Object;

    invoke-virtual {p1, v2, v3, v4}, Lfcb;->b(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 4
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    iget-boolean v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->Fac:Z

    invoke-virtual {p1, v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Qk(Z)V

    .line 5
    iget-boolean p1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->Fac:Z

    if-nez p1, :cond_6

    .line 6
    sget-object p1, LDgb;->INSTANCE:LDgb;

    invoke-virtual {p1, v1}, LDgb;->qr(Z)V

    .line 7
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->uh()V

    goto/16 :goto_0

    .line 8
    :pswitch_1
    iget p1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->BRb:I

    const/4 v2, -0x1

    if-eq p1, v2, :cond_2

    .line 9
    iget-object v3, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sogou/common_components/settings/SettingManager;->XEa()I

    move-result v3

    if-eq p1, v3, :cond_1

    const/16 p1, 0xfa

    .line 10
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 11
    :cond_1
    iget-object p1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    iget v3, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->BRb:I

    invoke-virtual {p1, v3, v9, v1}, Lcom/sogou/common_components/settings/SettingManager;->x(IZZ)V

    .line 12
    :cond_2
    iget p1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->CRb:I

    if-eq p1, v2, :cond_4

    .line 13
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mContext:Landroid/content/Context;

    invoke-static {v2}, LmN;->Ed(Landroid/content/Context;)I

    move-result v2

    if-eq p1, v2, :cond_3

    const/16 p1, 0xfb

    .line 14
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 15
    :cond_3
    iget-object p1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mContext:Landroid/content/Context;

    invoke-static {p1}, LcN;->getInstance(Landroid/content/Context;)LcN;

    move-result-object p1

    iget v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->CRb:I

    invoke-virtual {p1, v2}, LcN;->setVibrateValue(I)V

    .line 16
    iget-object p1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mContext:Landroid/content/Context;

    iget v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->CRb:I

    invoke-static {p1, v2}, LmN;->s(Landroid/content/Context;I)V

    .line 17
    :cond_4
    iget-object p1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/settings/SettingManager;->XEa()I

    move-result p1

    .line 18
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mContext:Landroid/content/Context;

    invoke-static {v2}, LcN;->getInstance(Landroid/content/Context;)LcN;

    move-result-object v2

    invoke-virtual {v2, p1}, LcN;->Dm(I)V

    .line 19
    iget-object p1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mContext:Landroid/content/Context;

    iget-boolean v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->IRb:Z

    invoke-static {p1, v2}, LmN;->n(Landroid/content/Context;Z)V

    .line 20
    iget-object p1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    iget-boolean v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->HRb:Z

    invoke-virtual {p1, v2, v9, v1}, Lcom/sogou/common_components/settings/SettingManager;->Ua(ZZZ)V

    .line 21
    iget-boolean p1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->HRb:Z

    if-eqz p1, :cond_5

    .line 22
    iget-object p1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    const-string v1, "-1"

    invoke-virtual {p1, v1}, Lcom/sogou/common_components/settings/SettingManager;->ul(Ljava/lang/String;)V

    .line 23
    :cond_5
    iget-object p1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/settings/SettingManager;->dza()V

    goto :goto_0

    .line 24
    :pswitch_2
    iget-object p1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mContext:Landroid/content/Context;

    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    .line 25
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    .line 26
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mContext:Landroid/content/Context;

    const v3, 0x7f0e0e02

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget v3, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->Eac:I

    invoke-interface {p1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 27
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 28
    iget p1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->xac:I

    sput p1, LSGb;->cIg:I

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljbc;->lD(I)Lqac;

    move-result-object p1

    .line 30
    sget-object v1, Ljbc;->sAi:[D

    iget v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->Eac:I

    aget-wide v2, v1, v2

    invoke-static {}, LQib;->OEb()F

    move-result v1

    float-to-double v4, v1

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v2, v2, v4

    invoke-virtual {p1, v2, v3}, Lqac;->q(D)V

    .line 31
    iget-object p1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mContext:Landroid/content/Context;

    invoke-static {p1}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object p1

    invoke-virtual {p1}, Ljbc;->notifyChanged()V

    .line 32
    :cond_6
    :goto_0
    iget-object p1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mPopupWindow:Landroid/widget/PopupWindow;

    if-eqz p1, :cond_7

    .line 33
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 34
    :cond_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final Ui(I)V
    .locals 9

    const v0, 0xfa65

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    sget-object v4, Lcom/sohu/inputmethod/ui/SettingsPopupView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb01c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mPopupWindow:Landroid/widget/PopupWindow;

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Landroid/graphics/Paint;D)D
    .locals 9

    const v0, 0xfa6d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Double;

    invoke-direct {v4, p2, p3}, Ljava/lang/Double;-><init>(D)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, Lcom/sohu/inputmethod/ui/SettingsPopupView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Paint;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v5

    const/4 v5, 0x0

    const v6, 0xb024

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide p1

    .line 67
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p1

    .line 68
    iget v1, p1, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget p1, p1, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v1, p1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    sub-double/2addr p2, v1

    float-to-double v1, p1

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    sub-double/2addr p2, v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide p2
.end method

.method public final a(IFF)I
    .locals 17

    move-object/from16 v7, p0

    move/from16 v8, p1

    const v9, 0xfa5e

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v10, 0x3

    new-array v0, v10, [Ljava/lang/Object;

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v11, 0x0

    aput-object v1, v0, v11

    new-instance v1, Ljava/lang/Float;

    move/from16 v12, p2

    invoke-direct {v1, v12}, Ljava/lang/Float;-><init>(F)V

    const/4 v13, 0x1

    aput-object v1, v0, v13

    new-instance v1, Ljava/lang/Float;

    move/from16 v14, p3

    invoke-direct {v1, v14}, Ljava/lang/Float;-><init>(F)V

    const/4 v15, 0x2

    aput-object v1, v0, v15

    sget-object v2, Lcom/sohu/inputmethod/ui/SettingsPopupView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v10, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v5, v11

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v5, v13

    aput-object v1, v5, v15

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0xb015

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    :cond_0
    const/16 v6, 0xc

    const/16 v16, 0xb

    packed-switch v8, :pswitch_data_0

    goto/16 :goto_0

    .line 1
    :pswitch_0
    iget-object v1, v7, Lcom/sohu/inputmethod/ui/SettingsPopupView;->Hac:Landroid/graphics/Rect;

    const/16 v4, 0xa

    const/16 v5, 0xa

    move-object/from16 v0, p0

    move/from16 v2, p2

    move/from16 v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/sohu/inputmethod/ui/SettingsPopupView;->a(Landroid/graphics/Rect;FFII)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x4

    .line 2
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    .line 3
    :pswitch_1
    iget-object v1, v7, Lcom/sohu/inputmethod/ui/SettingsPopupView;->KRb:Landroid/graphics/Rect;

    const/16 v4, 0x1e

    const/16 v5, 0x1e

    move-object/from16 v0, p0

    move/from16 v2, p2

    move/from16 v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/sohu/inputmethod/ui/SettingsPopupView;->a(Landroid/graphics/Rect;FFII)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x9

    .line 4
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    .line 5
    :cond_1
    iget-object v1, v7, Lcom/sohu/inputmethod/ui/SettingsPopupView;->JRb:Landroid/graphics/Rect;

    const/16 v4, 0xa

    const/16 v5, 0x14

    move-object/from16 v0, p0

    move/from16 v2, p2

    move/from16 v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/sohu/inputmethod/ui/SettingsPopupView;->a(Landroid/graphics/Rect;FFII)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x7

    .line 6
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    .line 7
    :cond_2
    iget-object v1, v7, Lcom/sohu/inputmethod/ui/SettingsPopupView;->RRb:Landroid/graphics/Rect;

    const/16 v4, 0x1e

    const/16 v5, 0x1e

    move-object/from16 v0, p0

    move/from16 v2, p2

    move/from16 v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/sohu/inputmethod/ui/SettingsPopupView;->a(Landroid/graphics/Rect;FFII)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x5

    .line 8
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    .line 9
    :cond_3
    iget-object v1, v7, Lcom/sohu/inputmethod/ui/SettingsPopupView;->LRb:Landroid/graphics/Rect;

    const/16 v4, 0x1e

    const/16 v5, 0x1e

    move-object/from16 v0, p0

    move/from16 v2, p2

    move/from16 v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/sohu/inputmethod/ui/SettingsPopupView;->a(Landroid/graphics/Rect;FFII)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0xa

    .line 10
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    .line 11
    :cond_4
    iget-object v1, v7, Lcom/sohu/inputmethod/ui/SettingsPopupView;->MRb:Landroid/graphics/Rect;

    const/16 v4, 0xa

    const/16 v5, 0x14

    move-object/from16 v0, p0

    move/from16 v2, p2

    move/from16 v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/sohu/inputmethod/ui/SettingsPopupView;->a(Landroid/graphics/Rect;FFII)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x8

    .line 12
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    .line 13
    :cond_5
    iget-object v1, v7, Lcom/sohu/inputmethod/ui/SettingsPopupView;->SRb:Landroid/graphics/Rect;

    const/16 v4, 0x1e

    const/16 v5, 0x1e

    move-object/from16 v0, p0

    move/from16 v2, p2

    move/from16 v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/sohu/inputmethod/ui/SettingsPopupView;->a(Landroid/graphics/Rect;FFII)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x6

    .line 14
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    .line 15
    :cond_6
    iget-object v1, v7, Lcom/sohu/inputmethod/ui/SettingsPopupView;->aRb:Landroid/graphics/Rect;

    const/16 v4, 0xa

    const/16 v5, 0xa

    move-object/from16 v0, p0

    move/from16 v2, p2

    move/from16 v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/sohu/inputmethod/ui/SettingsPopupView;->a(Landroid/graphics/Rect;FFII)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 16
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v16

    .line 17
    :cond_7
    iget-object v1, v7, Lcom/sohu/inputmethod/ui/SettingsPopupView;->bRb:Landroid/graphics/Rect;

    const/16 v4, 0xa

    const/16 v5, 0xa

    move-object/from16 v0, p0

    move/from16 v2, p2

    move/from16 v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/sohu/inputmethod/ui/SettingsPopupView;->a(Landroid/graphics/Rect;FFII)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 18
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v6

    .line 19
    :pswitch_2
    iget-object v1, v7, Lcom/sohu/inputmethod/ui/SettingsPopupView;->Bac:Landroid/graphics/Rect;

    const/16 v4, 0x1e

    const/16 v5, 0x1e

    move-object/from16 v0, p0

    move/from16 v2, p2

    move/from16 v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/sohu/inputmethod/ui/SettingsPopupView;->a(Landroid/graphics/Rect;FFII)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 20
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v13

    .line 21
    :cond_8
    iget-object v1, v7, Lcom/sohu/inputmethod/ui/SettingsPopupView;->Cac:Landroid/graphics/Rect;

    const/16 v4, 0xf

    const/16 v5, 0xf

    move-object/from16 v0, p0

    move/from16 v2, p2

    move/from16 v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/sohu/inputmethod/ui/SettingsPopupView;->a(Landroid/graphics/Rect;FFII)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 22
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v15

    .line 23
    :cond_9
    iget-object v1, v7, Lcom/sohu/inputmethod/ui/SettingsPopupView;->Aac:Landroid/graphics/Rect;

    const/16 v4, 0xa

    const/16 v5, 0x14

    move-object/from16 v0, p0

    move/from16 v2, p2

    move/from16 v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/sohu/inputmethod/ui/SettingsPopupView;->a(Landroid/graphics/Rect;FFII)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 24
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 25
    :cond_a
    iget-object v1, v7, Lcom/sohu/inputmethod/ui/SettingsPopupView;->aRb:Landroid/graphics/Rect;

    const/16 v4, 0xa

    const/16 v5, 0xa

    move-object/from16 v0, p0

    move/from16 v2, p2

    move/from16 v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/sohu/inputmethod/ui/SettingsPopupView;->a(Landroid/graphics/Rect;FFII)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 26
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v16

    .line 27
    :cond_b
    iget-object v1, v7, Lcom/sohu/inputmethod/ui/SettingsPopupView;->bRb:Landroid/graphics/Rect;

    const/16 v4, 0xa

    const/16 v5, 0xa

    move-object/from16 v0, p0

    move/from16 v2, p2

    move/from16 v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/sohu/inputmethod/ui/SettingsPopupView;->a(Landroid/graphics/Rect;FFII)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 28
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v6

    .line 29
    :cond_c
    :goto_0
    iget-object v1, v7, Lcom/sohu/inputmethod/ui/SettingsPopupView;->XZb:Landroid/graphics/Rect;

    const/16 v4, 0xa

    const/16 v5, 0xa

    move-object/from16 v0, p0

    move/from16 v2, p2

    move/from16 v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/sohu/inputmethod/ui/SettingsPopupView;->a(Landroid/graphics/Rect;FFII)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 30
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v11

    :cond_d
    const/4 v0, -0x1

    .line 31
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Landroid/graphics/Canvas;I)V
    .locals 9

    const v0, 0xfa5f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, Lcom/sohu/inputmethod/ui/SettingsPopupView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb016

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 33
    :cond_0
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/ui/SettingsPopupView;->m(Landroid/graphics/Canvas;)V

    packed-switch p2, :pswitch_data_0

    goto :goto_0

    .line 34
    :pswitch_0
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/ui/SettingsPopupView;->ia(Landroid/graphics/Canvas;)V

    goto :goto_0

    .line 35
    :pswitch_1
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/ui/SettingsPopupView;->P(Landroid/graphics/Canvas;)V

    goto :goto_0

    .line 36
    :pswitch_2
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/ui/SettingsPopupView;->ha(Landroid/graphics/Canvas;)V

    .line 37
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Rect;[ILandroid/graphics/drawable/Drawable;)V
    .locals 9

    const v0, 0xfa66

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 p2, 0x2

    aput-object p3, v2, p2

    const/4 v5, 0x3

    aput-object p4, v2, v5

    const/4 v6, 0x4

    aput-object p5, v2, v6

    sget-object v7, Lcom/sohu/inputmethod/ui/SettingsPopupView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, Landroid/graphics/Canvas;

    aput-object v8, v1, v3

    const-class v3, Landroid/graphics/Paint;

    aput-object v3, v1, v4

    const-class v3, Landroid/graphics/Rect;

    aput-object v3, v1, p2

    const-class p2, [I

    aput-object p2, v1, v5

    const-class p2, Landroid/graphics/drawable/Drawable;

    aput-object p2, v1, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb01d

    move-object v3, p0

    move-object v4, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p5, :cond_1

    .line 62
    invoke-virtual {p5, p4}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 63
    invoke-virtual {p5, p3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 64
    invoke-static {p5}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 65
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 66
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Rect;[ILandroid/graphics/drawable/Drawable;Ljava/lang/String;I)V
    .locals 19

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    move/from16 v14, p7

    const v15, 0xfa63

    invoke-static {v15}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x7

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v8, v1, v6

    const/4 v5, 0x1

    aput-object v9, v1, v5

    const/16 v16, 0x2

    aput-object v10, v1, v16

    const/4 v2, 0x3

    aput-object v11, v1, v2

    const/4 v3, 0x4

    aput-object v12, v1, v3

    const/4 v4, 0x5

    aput-object v13, v1, v4

    new-instance v15, Ljava/lang/Integer;

    invoke-direct {v15, v14}, Ljava/lang/Integer;-><init>(I)V

    const/16 v17, 0x6

    aput-object v15, v1, v17

    sget-object v15, Lcom/sohu/inputmethod/ui/SettingsPopupView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    const-class v18, Landroid/graphics/Canvas;

    aput-object v18, v0, v6

    const-class v18, Landroid/graphics/Paint;

    aput-object v18, v0, v5

    const-class v18, Landroid/graphics/Rect;

    aput-object v18, v0, v16

    const-class v18, [I

    aput-object v18, v0, v2

    const-class v2, Landroid/graphics/drawable/Drawable;

    aput-object v2, v0, v3

    const-class v2, Ljava/lang/String;

    aput-object v2, v0, v4

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v2, v0, v17

    sget-object v17, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0xb01a

    move-object/from16 v18, v0

    move-object v0, v1

    move-object/from16 v1, p0

    move-object v2, v15

    const/4 v15, 0x1

    move-object/from16 v5, v18

    move-object/from16 v6, v17

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    const v0, 0xfa63

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz v12, :cond_1

    if-eqz v13, :cond_1

    .line 50
    invoke-virtual {v12, v11}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 51
    invoke-virtual {v12, v10}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 52
    invoke-static/range {p5 .. p5}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 53
    invoke-virtual {v0, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 54
    iget v0, v7, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mButtonTextSize:I

    int-to-float v0, v0

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 55
    invoke-virtual {v9, v14}, Landroid/graphics/Paint;->setColor(I)V

    .line 56
    invoke-virtual {v9, v15}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 57
    invoke-virtual/range {p6 .. p6}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {v9, v13, v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    move-result v0

    float-to-int v0, v0

    .line 58
    iget v1, v10, Landroid/graphics/Rect;->left:I

    iget v2, v10, Landroid/graphics/Rect;->right:I

    sub-int/2addr v2, v1

    sub-int/2addr v2, v0

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    .line 59
    iget v0, v10, Landroid/graphics/Rect;->top:I

    int-to-double v2, v0

    iget v4, v10, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v4, v0

    int-to-double v4, v4

    invoke-virtual {v7, v9}, Lcom/sohu/inputmethod/ui/SettingsPopupView;->b(Landroid/graphics/Paint;)D

    move-result-wide v10

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    sub-double/2addr v4, v10

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    div-double/2addr v4, v10

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v2, v4

    invoke-virtual {v7, v9}, Lcom/sohu/inputmethod/ui/SettingsPopupView;->c(Landroid/graphics/Paint;)D

    move-result-wide v4

    sub-double/2addr v2, v4

    double-to-float v0, v2

    int-to-float v1, v1

    .line 60
    invoke-virtual {v8, v13, v1, v0, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    const v0, 0xfa63

    goto :goto_0

    :cond_1
    const v0, 0xfa63

    .line 61
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;[ILandroid/graphics/Rect;)V
    .locals 9

    const v0, 0xfa60

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 v5, 0x2

    aput-object p3, v2, v5

    const/4 v6, 0x3

    aput-object p4, v2, v6

    sget-object v7, Lcom/sohu/inputmethod/ui/SettingsPopupView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, Landroid/graphics/Canvas;

    aput-object v8, v1, v3

    const-class v3, Landroid/graphics/drawable/Drawable;

    aput-object v3, v1, v4

    const-class v3, [I

    aput-object v3, v1, v5

    const-class v3, Landroid/graphics/Rect;

    aput-object v3, v1, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb017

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
    if-eqz p2, :cond_1

    .line 38
    invoke-virtual {p2, p3}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 39
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    move-result-object p3

    invoke-virtual {p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 40
    invoke-static {p2}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 41
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 42
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Landroid/graphics/Canvas;Ljava/lang/String;II)V
    .locals 10

    const v0, 0xfa62

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v9, 0x1

    aput-object p2, v2, v9

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x2

    aput-object v4, v2, v5

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x3

    aput-object v4, v2, v6

    sget-object v4, Lcom/sohu/inputmethod/ui/SettingsPopupView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    aput-object v1, v7, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb019

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 43
    :cond_0
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 44
    iget v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->FDb:F

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 45
    iget v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mTitleTextColor:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 46
    invoke-virtual {v1, v9}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 47
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0502bd

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    int-to-float p3, p3

    int-to-float p4, p4

    .line 48
    invoke-virtual {p1, p2, p3, p4, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 49
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Landroid/graphics/Rect;FFII)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 32
    :cond_0
    iget v1, p1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, p4

    int-to-float v1, v1

    cmpl-float v1, p2, v1

    if-lez v1, :cond_1

    iget v1, p1, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, p4

    int-to-float p4, v1

    cmpg-float p2, p2, p4

    if-gez p2, :cond_1

    iget p2, p1, Landroid/graphics/Rect;->top:I

    sub-int/2addr p2, p5

    int-to-float p2, p2

    cmpl-float p2, p3, p2

    if-lez p2, :cond_1

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p1, p5

    int-to-float p1, p1

    cmpg-float p1, p3, p1

    if-gez p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v0
.end method

.method public final b(Landroid/graphics/Paint;)D
    .locals 9

    const v0, 0xfa6b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/ui/SettingsPopupView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Paint;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb022

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide v1

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p1

    .line 2
    iget v1, p1, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget p1, p1, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v1, p1

    float-to-double v1, v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide v1
.end method

.method public final c(Landroid/graphics/Paint;)D
    .locals 9

    const v0, 0xfa6e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/ui/SettingsPopupView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Paint;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb025

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide v1

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p1

    .line 2
    iget p1, p1, Landroid/graphics/Paint$FontMetrics;->top:F

    float-to-double v1, p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide v1
.end method

.method public final d(Landroid/graphics/Paint;)D
    .locals 9

    const v0, 0xfa6c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/ui/SettingsPopupView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Paint;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb023

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide v1

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p1

    .line 2
    iget v1, p1, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget p1, p1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v1, p1

    float-to-double v1, v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide v1
.end method

.method public getViewHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->MIb:I

    return v0
.end method

.method public getViewWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->LIb:I

    return v0
.end method

.method public final ha(Landroid/graphics/Canvas;)V
    .locals 16

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    const v10, 0xfa68

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v11, 0x1

    new-array v0, v11, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v9, v0, v12

    sget-object v2, Lcom/sohu/inputmethod/ui/SettingsPopupView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v11, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v5, v12

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0xb01f

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v0, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v0, 0x7f0e10a7

    .line 2
    invoke-virtual {v13, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget v1, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->XQb:I

    iget v2, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->YQb:I

    invoke-virtual {v8, v9, v0, v1, v2}, Lcom/sohu/inputmethod/ui/SettingsPopupView;->a(Landroid/graphics/Canvas;Ljava/lang/String;II)V

    .line 3
    iget-object v0, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->yRb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v8, v12}, Lcom/sohu/inputmethod/ui/SettingsPopupView;->yi(I)[I

    move-result-object v1

    iget-object v2, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->lRb:Landroid/graphics/Rect;

    invoke-virtual {v8, v9, v0, v1, v2}, Lcom/sohu/inputmethod/ui/SettingsPopupView;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;[ILandroid/graphics/Rect;)V

    .line 4
    iget-object v2, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mPaint:Landroid/graphics/Paint;

    iget-object v3, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->_Qb:Landroid/graphics/Rect;

    invoke-virtual {v8, v12}, Lcom/sohu/inputmethod/ui/SettingsPopupView;->yi(I)[I

    move-result-object v4

    iget-object v5, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->xRb:Landroid/graphics/drawable/Drawable;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/sohu/inputmethod/ui/SettingsPopupView;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Rect;[ILandroid/graphics/drawable/Drawable;)V

    .line 5
    iget-object v2, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mPaint:Landroid/graphics/Paint;

    iget-object v3, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->aRb:Landroid/graphics/Rect;

    iget v0, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->eRb:I

    invoke-virtual {v8, v0}, Lcom/sohu/inputmethod/ui/SettingsPopupView;->yi(I)[I

    move-result-object v4

    iget-object v5, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->wRb:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f0e0135

    invoke-virtual {v13, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    iget v7, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->ZQb:I

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v7}, Lcom/sohu/inputmethod/ui/SettingsPopupView;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Rect;[ILandroid/graphics/drawable/Drawable;Ljava/lang/String;I)V

    .line 6
    iget-object v2, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mPaint:Landroid/graphics/Paint;

    iget-object v3, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->bRb:Landroid/graphics/Rect;

    iget v0, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->fRb:I

    invoke-virtual {v8, v0}, Lcom/sohu/inputmethod/ui/SettingsPopupView;->yi(I)[I

    move-result-object v4

    iget-object v5, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->nCb:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f0e00e4

    invoke-virtual {v13, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    iget v7, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->hCb:I

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v7}, Lcom/sohu/inputmethod/ui/SettingsPopupView;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Rect;[ILandroid/graphics/drawable/Drawable;Ljava/lang/String;I)V

    .line 7
    iget-object v0, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/ui/SettingsPopupView;->nha()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 8
    iget-object v0, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mPaint:Landroid/graphics/Paint;

    iget v1, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->PQb:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 9
    iget-object v0, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mPaint:Landroid/graphics/Paint;

    const v1, 0x7f0e10a5

    invoke-virtual {v13, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    .line 10
    iget v2, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->LIb:I

    int-to-float v2, v2

    sub-float/2addr v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    .line 11
    iget v0, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->wac:I

    int-to-double v3, v0

    iget-object v0, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v8, v0}, Lcom/sohu/inputmethod/ui/SettingsPopupView;->d(Landroid/graphics/Paint;)D

    move-result-wide v5

    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    div-double/2addr v5, v14

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v3, v5

    double-to-int v0, v3

    .line 12
    invoke-virtual {v13, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    int-to-float v0, v0

    iget-object v3, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v9, v1, v2, v0, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 13
    iget-object v0, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mPaint:Landroid/graphics/Paint;

    iget v1, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->FDb:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 14
    iget-object v0, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mPaint:Landroid/graphics/Paint;

    iget v1, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->PQb:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 15
    iget-object v0, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->Aac:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->top:I

    int-to-double v2, v1

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v1

    int-to-double v0, v0

    iget-object v4, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v8, v4}, Lcom/sohu/inputmethod/ui/SettingsPopupView;->b(Landroid/graphics/Paint;)D

    move-result-wide v4

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    sub-double/2addr v0, v4

    div-double/2addr v0, v14

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v2, v0

    iget-object v0, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v8, v0}, Lcom/sohu/inputmethod/ui/SettingsPopupView;->c(Landroid/graphics/Paint;)D

    move-result-wide v0

    sub-double/2addr v2, v0

    double-to-int v0, v2

    iput v0, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->yac:I

    const v0, 0x7f0e10a8

    .line 16
    invoke-virtual {v13, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget v1, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->iRb:I

    int-to-float v1, v1

    iget v2, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->yac:I

    int-to-float v2, v2

    iget-object v3, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v9, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 17
    iget-object v0, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->tRb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v8, v12}, Lcom/sohu/inputmethod/ui/SettingsPopupView;->yi(I)[I

    move-result-object v1

    iget-object v2, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->Aac:Landroid/graphics/Rect;

    invoke-virtual {v8, v9, v0, v1, v2}, Lcom/sohu/inputmethod/ui/SettingsPopupView;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;[ILandroid/graphics/Rect;)V

    const v0, 0x7f0e10a6

    .line 18
    invoke-virtual {v13, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget v1, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->zac:I

    int-to-float v1, v1

    iget v2, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->yac:I

    int-to-float v2, v2

    iget-object v3, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v9, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 19
    iget-boolean v0, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->gRb:Z

    if-eqz v0, :cond_1

    iget v0, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->dRb:I

    if-ne v0, v11, :cond_1

    const/4 v0, 0x3

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 20
    :goto_0
    iget-object v1, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->Aac:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->left:I

    iget v3, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->Eac:I

    iget v4, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->Dac:I

    mul-int v3, v3, v4

    add-int/2addr v2, v3

    iget v3, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->qRb:I

    div-int/lit8 v4, v3, 0x2

    sub-int/2addr v2, v4

    .line 21
    iget v4, v1, Landroid/graphics/Rect;->top:I

    div-int/lit8 v5, v3, 0x2

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v1, v4

    const/4 v6, 0x2

    div-int/2addr v1, v6

    sub-int/2addr v5, v1

    sub-int/2addr v4, v5

    add-int v1, v2, v3

    add-int/2addr v3, v4

    .line 22
    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5, v2, v4, v1, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v5, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->Bac:Landroid/graphics/Rect;

    .line 23
    iget-object v3, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->Aac:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->left:I

    .line 24
    iget v5, v3, Landroid/graphics/Rect;->top:I

    add-int/2addr v2, v1

    int-to-float v1, v2

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float v1, v1, v2

    float-to-int v1, v1

    .line 25
    iget v2, v3, Landroid/graphics/Rect;->bottom:I

    .line 26
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, v4, v5, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 27
    iget-object v1, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->vRb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v8, v12}, Lcom/sohu/inputmethod/ui/SettingsPopupView;->yi(I)[I

    move-result-object v2

    invoke-virtual {v8, v9, v1, v2, v3}, Lcom/sohu/inputmethod/ui/SettingsPopupView;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;[ILandroid/graphics/Rect;)V

    .line 28
    iget-object v1, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->uRb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v8, v0}, Lcom/sohu/inputmethod/ui/SettingsPopupView;->yi(I)[I

    move-result-object v0

    iget-object v2, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->Bac:Landroid/graphics/Rect;

    invoke-virtual {v8, v9, v1, v0, v2}, Lcom/sohu/inputmethod/ui/SettingsPopupView;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;[ILandroid/graphics/Rect;)V

    .line 29
    iget-boolean v0, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->gRb:Z

    if-eqz v0, :cond_2

    iget v0, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->dRb:I

    if-ne v0, v6, :cond_2

    .line 30
    iget-object v0, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mPaint:Landroid/graphics/Paint;

    iget v1, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->uac:I

    invoke-static {v1}, Ltac;->Nl(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_1

    .line 31
    :cond_2
    iget-object v0, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mPaint:Landroid/graphics/Paint;

    iget v1, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->uac:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 32
    :goto_1
    iget-object v0, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mPaint:Landroid/graphics/Paint;

    iget v1, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->cRb:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 33
    iget-object v0, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->aRb:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    iget v1, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->jRb:I

    sub-int/2addr v0, v1

    iget v1, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->VQb:I

    iget v2, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->cRb:I

    sub-int/2addr v1, v2

    div-int/2addr v1, v6

    sub-int/2addr v0, v1

    int-to-float v0, v0

    iget-object v1, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->descent:F

    sub-float/2addr v0, v1

    .line 34
    iget-object v1, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mContext:Landroid/content/Context;

    const v2, 0x7f0e10b7

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget v3, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->iRb:I

    int-to-float v3, v3

    iget-object v4, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v9, v1, v3, v0, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 35
    iget v1, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->iRb:I

    float-to-double v3, v0

    .line 36
    iget-object v5, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v8, v5}, Lcom/sohu/inputmethod/ui/SettingsPopupView;->b(Landroid/graphics/Paint;)D

    move-result-wide v5

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    sub-double/2addr v3, v5

    double-to-int v3, v3

    int-to-float v4, v1

    .line 37
    iget-object v5, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mPaint:Landroid/graphics/Paint;

    iget-object v6, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mContext:Landroid/content/Context;

    invoke-virtual {v6, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    add-float/2addr v4, v2

    float-to-int v2, v4

    float-to-int v0, v0

    .line 38
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4, v1, v3, v2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v4, v8, Lcom/sohu/inputmethod/ui/SettingsPopupView;->Cac:Landroid/graphics/Rect;

    .line 39
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final ia(Landroid/graphics/Canvas;)V
    .locals 12

    const v8, 0xfa6a

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v9, 0x1

    new-array v0, v9, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object p1, v0, v10

    sget-object v2, Lcom/sohu/inputmethod/ui/SettingsPopupView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v9, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v5, v10

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0xb021

    move-object v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v0, 0x7f0e10bc

    .line 2
    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->XQb:I

    iget v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->YQb:I

    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/sohu/inputmethod/ui/SettingsPopupView;->a(Landroid/graphics/Canvas;Ljava/lang/String;II)V

    .line 3
    iget-object v0, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->yRb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v10}, Lcom/sohu/inputmethod/ui/SettingsPopupView;->yi(I)[I

    move-result-object v1

    iget-object v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->lRb:Landroid/graphics/Rect;

    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/sohu/inputmethod/ui/SettingsPopupView;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;[ILandroid/graphics/Rect;)V

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mPaint:Landroid/graphics/Paint;

    iget-object v3, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->_Qb:Landroid/graphics/Rect;

    invoke-virtual {p0, v10}, Lcom/sohu/inputmethod/ui/SettingsPopupView;->yi(I)[I

    move-result-object v4

    iget-object v5, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->xRb:Landroid/graphics/drawable/Drawable;

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/sohu/inputmethod/ui/SettingsPopupView;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Rect;[ILandroid/graphics/drawable/Drawable;)V

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mPaint:Landroid/graphics/Paint;

    iget-object v3, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->XZb:Landroid/graphics/Rect;

    iget v0, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->vac:I

    invoke-virtual {p0, v0}, Lcom/sohu/inputmethod/ui/SettingsPopupView;->yi(I)[I

    move-result-object v4

    iget-object v5, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->nCb:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f0e10a4

    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    iget v7, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->hCb:I

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Lcom/sohu/inputmethod/ui/SettingsPopupView;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Rect;[ILandroid/graphics/drawable/Drawable;Ljava/lang/String;I)V

    .line 6
    iget-object v0, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->WOb:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 7
    iget-object v0, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->PQb:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 8
    iget-boolean v0, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->Fac:Z

    if-eqz v0, :cond_1

    const v0, 0x7f0e10be

    .line 9
    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->iRb:I

    int-to-float v1, v1

    iget v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->Gac:I

    int-to-float v2, v2

    iget-object v3, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 10
    iget-object v0, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->rRb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v9}, Lcom/sohu/inputmethod/ui/SettingsPopupView;->yi(I)[I

    move-result-object v1

    iget-object v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->Hac:Landroid/graphics/Rect;

    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/sohu/inputmethod/ui/SettingsPopupView;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;[ILandroid/graphics/Rect;)V

    goto :goto_0

    :cond_1
    const v0, 0x7f0e10bd

    .line 11
    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->iRb:I

    int-to-float v1, v1

    iget v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->Gac:I

    int-to-float v2, v2

    iget-object v3, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 12
    iget-object v0, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->rRb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v10}, Lcom/sohu/inputmethod/ui/SettingsPopupView;->yi(I)[I

    move-result-object v1

    iget-object v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->Hac:Landroid/graphics/Rect;

    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/sohu/inputmethod/ui/SettingsPopupView;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;[ILandroid/graphics/Rect;)V

    .line 13
    :goto_0
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final ifa()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->WOb:F

    iget v1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->aSb:F

    mul-float v0, v0, v1

    float-to-int v0, v0

    int-to-float v0, v0

    iput v0, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->WOb:F

    .line 2
    iget v0, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->QQb:I

    int-to-float v0, v0

    mul-float v0, v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->QQb:I

    .line 3
    iget v0, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->RQb:I

    int-to-float v0, v0

    mul-float v0, v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->RQb:I

    .line 4
    iget v0, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->SQb:I

    int-to-float v0, v0

    mul-float v0, v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->SQb:I

    .line 5
    iget v0, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->TQb:I

    int-to-float v0, v0

    mul-float v0, v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->TQb:I

    .line 6
    iget v0, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->UQb:I

    int-to-float v0, v0

    mul-float v0, v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->UQb:I

    .line 7
    iget v0, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->VQb:I

    int-to-float v0, v0

    mul-float v0, v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->VQb:I

    .line 8
    iget v0, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->WQb:I

    int-to-float v0, v0

    mul-float v0, v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->WQb:I

    .line 9
    iget v0, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->cRb:I

    int-to-float v0, v0

    mul-float v0, v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->cRb:I

    .line 10
    iget v0, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mButtonTextSize:I

    int-to-float v0, v0

    mul-float v0, v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mButtonTextSize:I

    .line 11
    iget v0, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->qRb:I

    int-to-float v0, v0

    mul-float v0, v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->qRb:I

    .line 12
    iget v0, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->sRb:I

    int-to-float v0, v0

    mul-float v0, v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->sRb:I

    .line 13
    iget v0, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->TRb:I

    int-to-float v0, v0

    mul-float v0, v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->TRb:I

    .line 14
    iget v0, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->nRb:I

    int-to-float v0, v0

    mul-float v0, v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->nRb:I

    .line 15
    iget v0, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mRb:I

    int-to-float v0, v0

    mul-float v0, v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mRb:I

    .line 16
    iget v0, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->oRb:I

    int-to-float v0, v0

    mul-float v0, v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->oRb:I

    .line 17
    iget v0, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->pRb:I

    int-to-float v0, v0

    mul-float v0, v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->pRb:I

    .line 18
    iget v0, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->hRb:I

    int-to-float v0, v0

    mul-float v0, v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->hRb:I

    .line 19
    iget v0, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->iRb:I

    int-to-float v0, v0

    mul-float v0, v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->iRb:I

    .line 20
    iget v0, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->jRb:I

    int-to-float v0, v0

    mul-float v0, v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->jRb:I

    .line 21
    iget v0, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->kRb:I

    int-to-float v0, v0

    mul-float v0, v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->kRb:I

    .line 22
    iget v0, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->FDb:F

    mul-float v0, v0, v1

    float-to-int v0, v0

    int-to-float v0, v0

    iput v0, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->FDb:F

    return-void
.end method

.method public final initData()V
    .locals 9

    const v0, 0xfa54

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/ui/SettingsPopupView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb00b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mPaint:Landroid/graphics/Paint;

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mPaint:Landroid/graphics/Paint;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 3
    sget-boolean v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->LARGE_SCREEN_MODE_ENABLE:Z

    if-eqz v2, :cond_1

    const/high16 v2, 0x3fc00000    # 1.5f

    .line 4
    iput v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->aSb:F

    .line 5
    :cond_1
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    iget-object v4, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f05044a

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-static {v4}, Ltac;->ea(I)I

    move-result v4

    invoke-direct {v2, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->WW:Landroid/graphics/drawable/Drawable;

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f050455

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-static {v2}, Ltac;->ea(I)I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mTitleTextColor:I

    .line 7
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f06029a

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v2, v2

    iput v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->WOb:F

    .line 8
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f06029e

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->QQb:I

    .line 9
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f0602a7

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->RQb:I

    .line 10
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f060294

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->SQb:I

    .line 11
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f06029b

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->TQb:I

    .line 12
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f06029c

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->UQb:I

    .line 13
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f06029d

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->VQb:I

    .line 14
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f0602b1

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->WQb:I

    .line 15
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f05044d

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-static {v2}, Ltac;->ea(I)I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->PQb:I

    .line 16
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v5, 0x7f0602a0

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->cRb:I

    .line 17
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v5, 0x7f050451

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-static {v2}, Ltac;->ea(I)I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->uac:I

    .line 18
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v5, 0x7f0701bf

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->wRb:Landroid/graphics/drawable/Drawable;

    .line 19
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v5, 0x7f0701b6

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->nCb:Landroid/graphics/drawable/Drawable;

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v5, 0x7f05044e

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->xRb:Landroid/graphics/drawable/Drawable;

    .line 21
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-static {v2}, Ltac;->ea(I)I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->ZQb:I

    .line 22
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f050452

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-static {v2}, Ltac;->ea(I)I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->hCb:I

    .line 23
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f07095a

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, Ltac;->b(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->yRb:Landroid/graphics/drawable/Drawable;

    .line 24
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->oSa:Lrbc;

    invoke-virtual {v2, v3}, Lrbc;->pB(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->rRb:Landroid/graphics/drawable/Drawable;

    .line 25
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->oSa:Lrbc;

    const/4 v4, 0x2

    invoke-virtual {v2, v4}, Lrbc;->pB(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->tRb:Landroid/graphics/drawable/Drawable;

    .line 26
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->oSa:Lrbc;

    const/4 v5, 0x3

    invoke-virtual {v2, v5}, Lrbc;->pB(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->uRb:Landroid/graphics/drawable/Drawable;

    .line 27
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->oSa:Lrbc;

    const/4 v5, 0x4

    invoke-virtual {v2, v5}, Lrbc;->pB(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->vRb:Landroid/graphics/drawable/Drawable;

    .line 28
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v6, 0x7f060295

    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mButtonTextSize:I

    .line 29
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v6, 0x7f0602b9

    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->LIb:I

    .line 30
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v6, 0x7f0602b0

    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->qRb:I

    .line 31
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v6, 0x7f0602a6

    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->sRb:I

    .line 32
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v6, 0x7f0602b8

    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->TRb:I

    .line 33
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v6, 0x7f0602a2

    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->nRb:I

    .line 34
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v6, 0x7f060296

    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mRb:I

    .line 35
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v6, 0x7f060299

    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->oRb:I

    .line 36
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v6, 0x7f0602a5

    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->pRb:I

    .line 37
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v6, 0x7f0602ac

    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->hRb:I

    .line 38
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v6, 0x7f0602ad

    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->iRb:I

    .line 39
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v6, 0x7f0602af

    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->jRb:I

    .line 40
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v6, 0x7f0602ae

    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->kRb:I

    .line 41
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v6, 0x7f0602aa

    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v2, v2

    iput v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->FDb:F

    .line 42
    iget v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->qac:I

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_1

    .line 43
    :pswitch_0
    iget v1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->RQb:I

    iget v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->SQb:I

    add-int/2addr v1, v2

    iget v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->jRb:I

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    iget v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->pRb:I

    add-int/2addr v1, v2

    iput v1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->MIb:I

    .line 44
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/SettingsPopupView;->jfa()V

    .line 45
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/SettingsPopupView;->kfa()V

    .line 46
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/SettingsPopupView;->pha()V

    goto/16 :goto_1

    .line 47
    :pswitch_1
    iput-boolean v1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->tac:Z

    .line 48
    iput v4, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->fRb:I

    .line 49
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f050060

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-static {v1}, Ltac;->ea(I)I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->hCb:I

    .line 50
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mContext:Landroid/content/Context;

    invoke-static {v1}, LmN;->Fd(Landroid/content/Context;)I

    move-result v1

    if-ge v1, v3, :cond_2

    .line 51
    iget v1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->RQb:I

    iget v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->SQb:I

    add-int/2addr v1, v2

    iget v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->jRb:I

    mul-int/lit8 v2, v2, 0x4

    add-int/2addr v1, v2

    iget v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->TQb:I

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    const-wide/high16 v2, 0x3ff4000000000000L    # 1.25

    iget v4, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->UQb:I

    int-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v4, v4, v2

    double-to-int v2, v4

    add-int/2addr v1, v2

    iput v1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->MIb:I

    goto :goto_0

    .line 52
    :cond_2
    iget v1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->RQb:I

    iget v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->SQb:I

    add-int/2addr v1, v2

    iget v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->jRb:I

    mul-int/lit8 v2, v2, 0x4

    add-int/2addr v1, v2

    iget v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->TQb:I

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    iget v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->UQb:I

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    iput v1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->MIb:I

    .line 53
    :goto_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/SettingsPopupView;->jfa()V

    .line 54
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/SettingsPopupView;->kfa()V

    .line 55
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/SettingsPopupView;->lfa()V

    goto :goto_1

    .line 56
    :pswitch_2
    iget v1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->RQb:I

    iget v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->SQb:I

    add-int/2addr v1, v2

    iget v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->jRb:I

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    iget v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->oRb:I

    add-int/2addr v1, v2

    iget v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->UQb:I

    add-int/2addr v1, v2

    iget v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->VQb:I

    add-int/2addr v1, v2

    iput v1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->MIb:I

    .line 57
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/SettingsPopupView;->jfa()V

    .line 58
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/SettingsPopupView;->kfa()V

    .line 59
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/SettingsPopupView;->oha()V

    .line 60
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final jfa()V
    .locals 9

    const v0, 0xfa56

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/ui/SettingsPopupView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb00d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object v2

    invoke-virtual {v2}, Lylb;->eIb()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    invoke-static {}, Lulb;->getInstance()Lulb;

    move-result-object v2

    invoke-virtual {v2}, Lulb;->getStatusBarHeight()I

    move-result v2

    goto :goto_0

    .line 3
    :cond_1
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getStatusBarHeight()I

    move-result v2

    .line 4
    :goto_0
    iget-object v3, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v3, v3

    .line 5
    iget-object v4, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    sub-int/2addr v4, v2

    int-to-float v2, v4

    .line 6
    iget v4, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->LIb:I

    int-to-float v5, v4

    int-to-float v1, v1

    sub-float/2addr v3, v1

    cmpl-float v5, v5, v3

    if-lez v5, :cond_3

    int-to-float v4, v4

    div-float v4, v3, v4

    .line 7
    iput v4, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->aSb:F

    float-to-int v3, v3

    .line 8
    iput v3, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->LIb:I

    .line 9
    iget v3, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->MIb:I

    int-to-float v3, v3

    iget v4, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->aSb:F

    mul-float v3, v3, v4

    float-to-int v3, v3

    iput v3, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->MIb:I

    .line 10
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/SettingsPopupView;->ifa()V

    .line 11
    :cond_3
    iget v3, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->MIb:I

    int-to-float v4, v3

    sub-float/2addr v2, v1

    cmpl-float v1, v4, v2

    if-lez v1, :cond_4

    int-to-float v1, v3

    div-float v1, v2, v1

    .line 12
    iput v1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->aSb:F

    float-to-int v1, v2

    .line 13
    iput v1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->MIb:I

    .line 14
    iget v1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->LIb:I

    int-to-float v1, v1

    iget v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->aSb:F

    mul-float v1, v1, v2

    float-to-int v1, v1

    iput v1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->LIb:I

    .line 15
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/SettingsPopupView;->ifa()V

    .line 16
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final kfa()V
    .locals 9

    const v0, 0xfa55

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/ui/SettingsPopupView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb00c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->iRb:I

    .line 2
    iget v3, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->jRb:I

    .line 3
    iget v4, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->hRb:I

    add-int v5, v2, v4

    add-int/2addr v4, v3

    .line 4
    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6, v2, v3, v5, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v6, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->lRb:Landroid/graphics/Rect;

    .line 5
    iget v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->kRb:I

    add-int/2addr v2, v5

    iput v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->XQb:I

    .line 6
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 7
    iget v5, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->FDb:F

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    add-int/2addr v3, v4

    int-to-float v3, v3

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float v3, v3, v4

    float-to-double v3, v3

    .line 8
    invoke-virtual {p0, v2, v3, v4}, Lcom/sohu/inputmethod/ui/SettingsPopupView;->a(Landroid/graphics/Paint;D)D

    move-result-wide v2

    double-to-int v2, v2

    iput v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->YQb:I

    .line 9
    iget v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->RQb:I

    .line 10
    iget v3, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->LIb:I

    add-int/2addr v3, v1

    add-int/lit8 v4, v2, 0x1

    .line 11
    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v5, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->_Qb:Landroid/graphics/Rect;

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final lfa()V
    .locals 14

    const v0, 0xfa58

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/ui/SettingsPopupView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb00f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mPaint:Landroid/graphics/Paint;

    iget v3, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->FDb:F

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mPaint:Landroid/graphics/Paint;

    iget-object v3, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mContext:Landroid/content/Context;

    const v4, 0x7f0e10b6

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    float-to-int v2, v2

    .line 3
    iget-object v3, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0602b6

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->URb:I

    .line 4
    iget-object v3, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0602b7

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->VRb:I

    .line 5
    iget v3, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->LIb:I

    sub-int/2addr v3, v2

    iget v4, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->iRb:I

    mul-int/lit8 v4, v4, 0x2

    sub-int/2addr v3, v4

    iget v4, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->QQb:I

    sub-int/2addr v3, v4

    iget v4, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->TRb:I

    mul-int/lit8 v4, v4, 0x2

    sub-int/2addr v3, v4

    iget v4, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->URb:I

    sub-int/2addr v3, v4

    iget v4, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->VRb:I

    sub-int/2addr v3, v4

    iput v3, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->WRb:I

    .line 6
    iget-object v3, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->oSa:Lrbc;

    const/4 v4, 0x5

    invoke-virtual {v3, v4}, Lrbc;->pB(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v3}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->DRb:Landroid/graphics/drawable/Drawable;

    .line 7
    iget-object v3, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->oSa:Lrbc;

    const/4 v4, 0x6

    invoke-virtual {v3, v4}, Lrbc;->pB(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v3}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->ERb:Landroid/graphics/drawable/Drawable;

    .line 8
    iget-object v3, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->oSa:Lrbc;

    const/4 v4, 0x7

    invoke-virtual {v3, v4}, Lrbc;->pB(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v3}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->FRb:Landroid/graphics/drawable/Drawable;

    .line 9
    iget-object v3, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->oSa:Lrbc;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Lrbc;->pB(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v3}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->GRb:Landroid/graphics/drawable/Drawable;

    .line 10
    iget-object v3, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mContext:Landroid/content/Context;

    invoke-static {v3}, LmN;->Dd(Landroid/content/Context;)Z

    move-result v3

    iput-boolean v3, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->IRb:Z

    .line 11
    iget-object v3, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sogou/common_components/settings/SettingManager;->hFa()Z

    move-result v3

    iput-boolean v3, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->HRb:Z

    .line 12
    iget v3, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->iRb:I

    .line 13
    iget v4, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->MIb:I

    iget v5, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->jRb:I

    sub-int/2addr v4, v5

    .line 14
    iget v5, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mRb:I

    sub-int v5, v4, v5

    .line 15
    iget v6, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->nRb:I

    add-int/2addr v6, v3

    .line 16
    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7, v3, v5, v6, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v7, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->aRb:Landroid/graphics/Rect;

    .line 17
    iget v3, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->LIb:I

    iget v6, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->iRb:I

    sub-int/2addr v3, v6

    .line 18
    iget v6, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->nRb:I

    sub-int v6, v3, v6

    .line 19
    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7, v6, v5, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v7, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->bRb:Landroid/graphics/Rect;

    .line 20
    iget v3, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->WRb:I

    div-int/lit8 v3, v3, 0x32

    iput v3, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->zRb:I

    .line 21
    iget-object v3, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mContext:Landroid/content/Context;

    invoke-static {v3}, LmN;->Fd(Landroid/content/Context;)I

    move-result v3

    if-gtz v3, :cond_1

    const/4 v3, 0x1

    .line 22
    :cond_1
    iget v4, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->WRb:I

    div-int/2addr v4, v3

    iput v4, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->ARb:I

    .line 23
    iget-object v3, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sogou/common_components/settings/SettingManager;->XEa()I

    move-result v3

    iput v3, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->BRb:I

    .line 24
    iget-object v3, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mContext:Landroid/content/Context;

    invoke-static {v3}, LmN;->Ed(Landroid/content/Context;)I

    move-result v3

    iput v3, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->CRb:I

    .line 25
    iget v3, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->WRb:I

    iget v4, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->zRb:I

    mul-int/lit8 v5, v4, 0x32

    sub-int v5, v3, v5

    div-int/lit8 v5, v5, 0x2

    .line 26
    iget v6, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->URb:I

    add-int/2addr v6, v5

    iput v6, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->URb:I

    .line 27
    iget v6, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->VRb:I

    mul-int/lit8 v4, v4, 0x32

    sub-int/2addr v3, v4

    add-int/2addr v6, v3

    sub-int/2addr v6, v5

    iput v6, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->VRb:I

    .line 28
    iget v3, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->LIb:I

    sub-int/2addr v3, v2

    iget v4, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->iRb:I

    mul-int/lit8 v5, v4, 0x2

    sub-int/2addr v3, v5

    iget v5, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->QQb:I

    sub-int/2addr v3, v5

    iget v6, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->TRb:I

    mul-int/lit8 v7, v6, 0x2

    sub-int/2addr v3, v7

    iget v7, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->URb:I

    sub-int/2addr v3, v7

    iget v7, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->VRb:I

    sub-int/2addr v3, v7

    iput v3, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->WRb:I

    add-int/2addr v4, v2

    add-int/2addr v4, v5

    .line 29
    iget-object v3, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->_Qb:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    iget v5, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->jRb:I

    add-int/2addr v3, v5

    iget v5, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->TQb:I

    add-int/2addr v3, v5

    iget v5, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->UQb:I

    sub-int/2addr v5, v6

    div-int/lit8 v5, v5, 0x2

    add-int/2addr v3, v5

    add-int v5, v4, v6

    add-int/2addr v6, v3

    .line 30
    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7, v4, v3, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v7, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->NRb:Landroid/graphics/Rect;

    .line 31
    iget v4, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->URb:I

    add-int/2addr v5, v4

    .line 32
    iget v4, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->TRb:I

    iget v7, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->WQb:I

    sub-int/2addr v4, v7

    int-to-double v8, v4

    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v8, v8, v10

    double-to-int v4, v8

    add-int/2addr v4, v3

    .line 33
    iget v8, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->WRb:I

    add-int/2addr v8, v5

    add-int/2addr v7, v4

    .line 34
    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9, v5, v4, v8, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v9, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->JRb:Landroid/graphics/Rect;

    .line 35
    iget v4, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->LIb:I

    iget v5, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->iRb:I

    sub-int/2addr v4, v5

    .line 36
    iget v5, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->TRb:I

    sub-int v7, v4, v5

    add-int/2addr v5, v3

    .line 37
    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8, v7, v3, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v8, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->ORb:Landroid/graphics/Rect;

    .line 38
    iget v4, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->LIb:I

    iget v5, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->iRb:I

    sub-int/2addr v4, v5

    .line 39
    iget v5, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->sRb:I

    sub-int v7, v4, v5

    .line 40
    iget-object v8, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->_Qb:Landroid/graphics/Rect;

    iget v8, v8, Landroid/graphics/Rect;->bottom:I

    iget v9, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->jRb:I

    add-int/2addr v8, v9

    iget v9, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->TQb:I

    int-to-float v9, v9

    iget v12, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->WOb:F

    sub-float/2addr v9, v12

    float-to-int v9, v9

    div-int/lit8 v9, v9, 0x2

    add-int/2addr v8, v9

    add-int/2addr v5, v8

    .line 41
    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9, v7, v8, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v9, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->RRb:Landroid/graphics/Rect;

    .line 42
    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    .line 43
    iget v7, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->WOb:F

    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 44
    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    .line 45
    iget v9, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->FDb:F

    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    add-int/2addr v5, v8

    int-to-float v5, v5

    const/high16 v8, 0x3f000000    # 0.5f

    mul-float v5, v5, v8

    float-to-double v12, v5

    .line 46
    invoke-virtual {p0, v4, v12, v13}, Lcom/sohu/inputmethod/ui/SettingsPopupView;->a(Landroid/graphics/Paint;D)D

    move-result-wide v12

    double-to-int v5, v12

    iput v5, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->XRb:I

    add-int/2addr v6, v3

    int-to-float v3, v6

    mul-float v3, v3, v8

    float-to-double v5, v3

    .line 47
    invoke-virtual {p0, v7, v5, v6}, Lcom/sohu/inputmethod/ui/SettingsPopupView;->a(Landroid/graphics/Paint;D)D

    move-result-wide v5

    double-to-int v3, v5

    iput v3, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->YRb:I

    .line 48
    iget v3, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->iRb:I

    add-int/2addr v3, v2

    iget v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->QQb:I

    add-int/2addr v3, v2

    .line 49
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->_Qb:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    iget v5, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->jRb:I

    mul-int/lit8 v5, v5, 0x3

    add-int/2addr v2, v5

    iget v5, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->TQb:I

    mul-int/lit8 v5, v5, 0x2

    add-int/2addr v2, v5

    iget v5, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->UQb:I

    add-int/2addr v2, v5

    iget v6, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->TRb:I

    sub-int/2addr v5, v6

    div-int/lit8 v5, v5, 0x2

    add-int/2addr v2, v5

    add-int v5, v3, v6

    add-int/2addr v6, v2

    .line 50
    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9, v3, v2, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v9, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->PRb:Landroid/graphics/Rect;

    .line 51
    iget v3, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->URb:I

    add-int/2addr v5, v3

    .line 52
    iget v3, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->TRb:I

    iget v9, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->WQb:I

    sub-int/2addr v3, v9

    int-to-double v12, v3

    invoke-static {v12, v13}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v12, v12, v10

    double-to-int v3, v12

    add-int/2addr v3, v2

    .line 53
    iget v10, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->WRb:I

    add-int/2addr v10, v5

    add-int/2addr v9, v3

    .line 54
    new-instance v11, Landroid/graphics/Rect;

    invoke-direct {v11, v5, v3, v10, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v11, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->MRb:Landroid/graphics/Rect;

    .line 55
    iget v3, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->LIb:I

    iget v5, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->iRb:I

    sub-int/2addr v3, v5

    .line 56
    iget v5, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->TRb:I

    sub-int v9, v3, v5

    add-int/2addr v5, v2

    .line 57
    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10, v9, v2, v3, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v10, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->QRb:Landroid/graphics/Rect;

    .line 58
    iget v3, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->LIb:I

    iget v5, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->iRb:I

    sub-int/2addr v3, v5

    .line 59
    iget v5, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->sRb:I

    sub-int v9, v3, v5

    .line 60
    iget-object v10, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->_Qb:Landroid/graphics/Rect;

    iget v10, v10, Landroid/graphics/Rect;->bottom:I

    iget v11, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->jRb:I

    mul-int/lit8 v11, v11, 0x3

    add-int/2addr v10, v11

    iget v11, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->TQb:I

    add-int/2addr v10, v11

    iget v12, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->UQb:I

    add-int/2addr v10, v12

    sub-int/2addr v11, v5

    div-int/lit8 v11, v11, 0x2

    add-int/2addr v10, v11

    add-int/2addr v5, v10

    .line 61
    new-instance v11, Landroid/graphics/Rect;

    invoke-direct {v11, v9, v10, v3, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v11, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->SRb:Landroid/graphics/Rect;

    add-int/2addr v5, v10

    int-to-float v3, v5

    mul-float v3, v3, v8

    float-to-double v9, v3

    .line 62
    invoke-virtual {p0, v4, v9, v10}, Lcom/sohu/inputmethod/ui/SettingsPopupView;->a(Landroid/graphics/Paint;D)D

    move-result-wide v3

    double-to-int v3, v3

    iput v3, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->ZRb:I

    add-int/2addr v6, v2

    int-to-float v2, v6

    mul-float v2, v2, v8

    float-to-double v2, v2

    .line 63
    invoke-virtual {p0, v7, v2, v3}, Lcom/sohu/inputmethod/ui/SettingsPopupView;->a(Landroid/graphics/Paint;D)D

    move-result-wide v2

    double-to-int v2, v2

    iput v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->_Rb:I

    .line 64
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mContext:Landroid/content/Context;

    invoke-static {v2}, LmN;->Fd(Landroid/content/Context;)I

    move-result v2

    if-gez v2, :cond_2

    .line 65
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v1, v1, v1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->PRb:Landroid/graphics/Rect;

    .line 66
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v1, v1, v1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->MRb:Landroid/graphics/Rect;

    .line 67
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v1, v1, v1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->QRb:Landroid/graphics/Rect;

    .line 68
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final m(Landroid/graphics/Canvas;)V
    .locals 10

    const v0, 0xfa61

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/ui/SettingsPopupView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb018

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Landroid/graphics/Rect;

    iget v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->LIb:I

    iget v3, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->MIb:I

    invoke-direct {v1, v9, v9, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->WW:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_1

    .line 3
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->WW:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final nha()I
    .locals 9

    const v0, 0xfa67

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/ui/SettingsPopupView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb01e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljbc;->lD(I)Lqac;

    move-result-object v1

    .line 2
    sget-object v2, Ljbc;->sAi:[D

    iget v3, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->Eac:I

    aget-wide v3, v2, v3

    invoke-static {}, LQib;->OEb()F

    move-result v2

    float-to-double v5, v2

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v3, v3, v5

    .line 3
    invoke-virtual {v1}, Lqac;->getTextStyle()Ldbc$h;

    move-result-object v1

    iget v1, v1, Ldbc$h;->size:I

    .line 4
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Ak()I

    move-result v2

    int-to-double v5, v2

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v5, v5, v3

    double-to-int v2, v5

    .line 5
    invoke-static {v1, v2}, LSGb;->Ke(II)I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->xac:I

    .line 6
    iget v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->xac:I

    invoke-virtual {p0, v2, v1}, Lcom/sohu/inputmethod/ui/SettingsPopupView;->Kb(II)I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final oha()V
    .locals 11

    const v0, 0xfa57

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/ui/SettingsPopupView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb00e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->iRb:I

    .line 2
    iget v3, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->MIb:I

    iget v4, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->jRb:I

    sub-int/2addr v3, v4

    .line 3
    iget v4, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mRb:I

    sub-int v4, v3, v4

    .line 4
    iget v5, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->nRb:I

    add-int/2addr v5, v2

    .line 5
    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6, v2, v4, v5, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v6, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->aRb:Landroid/graphics/Rect;

    .line 6
    iget v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->LIb:I

    iget v5, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->iRb:I

    sub-int/2addr v2, v5

    .line 7
    iget v5, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->nRb:I

    sub-int v5, v2, v5

    .line 8
    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6, v5, v4, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v6, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->bRb:Landroid/graphics/Rect;

    .line 9
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mPaint:Landroid/graphics/Paint;

    iget v3, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->FDb:F

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 10
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mPaint:Landroid/graphics/Paint;

    iget-object v3, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mContext:Landroid/content/Context;

    const v4, 0x7f0e10a8

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    float-to-int v2, v2

    .line 11
    iget v3, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->iRb:I

    add-int v4, v3, v2

    iget v5, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->QQb:I

    add-int/2addr v4, v5

    .line 12
    iget v6, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->LIb:I

    sub-int/2addr v6, v3

    sub-int/2addr v6, v2

    sub-int/2addr v6, v5

    .line 13
    iget-object v3, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->_Qb:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    iget v5, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->jRb:I

    add-int/2addr v3, v5

    iget v5, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->oRb:I

    add-int/2addr v3, v5

    iget v5, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->UQb:I

    iget v7, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->WQb:I

    sub-int/2addr v5, v7

    div-int/lit8 v5, v5, 0x2

    add-int/2addr v3, v5

    add-int/2addr v7, v3

    .line 14
    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5, v4, v3, v6, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v5, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->Aac:Landroid/graphics/Rect;

    .line 15
    iget-object v4, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->_Qb:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v3, v4

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v4, v3

    int-to-double v3, v4

    iget-object v5, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p0, v5}, Lcom/sohu/inputmethod/ui/SettingsPopupView;->d(Landroid/graphics/Paint;)D

    move-result-wide v7

    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    div-double/2addr v7, v9

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    sub-double/2addr v3, v7

    double-to-int v3, v3

    iput v3, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->wac:I

    .line 16
    iget v3, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->QQb:I

    add-int/2addr v6, v3

    iput v6, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->zac:I

    .line 17
    iget v4, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->LIb:I

    iget v5, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->iRb:I

    mul-int/lit8 v5, v5, 0x2

    sub-int/2addr v4, v5

    mul-int/lit8 v3, v3, 0x2

    sub-int/2addr v4, v3

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v4, v2

    sget-object v2, Ljbc;->sAi:[D

    array-length v2, v2

    add-int/lit8 v2, v2, -0x1

    div-int/2addr v4, v2

    iput v4, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->Dac:I

    .line 18
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    sget-object v3, Ljbc;->sAi:[D

    array-length v3, v3

    invoke-virtual {v2, v1, v3}, Lcom/sogou/common_components/settings/SettingManager;->zc(II)I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->Eac:I

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    const v0, 0xfa5c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/ui/SettingsPopupView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb013

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    iget v1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->qac:I

    invoke-virtual {p0, p1, v1}, Lcom/sohu/inputmethod/ui/SettingsPopupView;->a(Landroid/graphics/Canvas;I)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 9

    const v0, 0xfa5a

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

    sget-object v6, Lcom/sohu/inputmethod/ui/SettingsPopupView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v1, 0xb011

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
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    .line 2
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    .line 3
    iget v3, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->LIb:I

    if-ne v1, v3, :cond_2

    iget v3, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->MIb:I

    if-eq v2, v3, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p0, v1, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_2
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 13

    const v0, 0xfa5d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/ui/SettingsPopupView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/MotionEvent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb014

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
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/16 v4, 0x8

    const/4 v5, 0x7

    const/16 v6, 0xa

    const/16 v7, 0x9

    const/4 v8, 0x3

    const/16 v10, 0xc

    const/16 v11, 0xb

    const/16 v12, 0x32

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_7

    .line 4
    :pswitch_0
    iget p1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->dRb:I

    if-nez p1, :cond_1

    .line 5
    iput v1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->vac:I

    .line 6
    :cond_1
    iget p1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->dRb:I

    if-ne p1, v11, :cond_2

    .line 7
    iput v1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->eRb:I

    .line 8
    :cond_2
    iget p1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->dRb:I

    if-ne p1, v10, :cond_3

    iget-boolean p1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->tac:Z

    if-eqz p1, :cond_3

    .line 9
    iput v1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->fRb:I

    .line 10
    :cond_3
    iget p1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->qac:I

    packed-switch p1, :pswitch_data_1

    goto/16 :goto_2

    .line 11
    :pswitch_1
    iget-boolean p1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->HRb:Z

    if-ne p1, v1, :cond_7

    iget p1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->dRb:I

    if-eq p1, v7, :cond_4

    if-ne p1, v5, :cond_7

    .line 12
    :cond_4
    iget-object p1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->JRb:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->left:I

    int-to-float p1, p1

    sub-float/2addr v2, p1

    iget p1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->zRb:I

    int-to-float p1, p1

    div-float/2addr v2, p1

    float-to-int p1, v2

    if-lt p1, v12, :cond_5

    const/16 p1, 0x32

    goto :goto_0

    :cond_5
    if-gez p1, :cond_6

    const/4 p1, 0x0

    .line 13
    :cond_6
    :goto_0
    iput p1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->BRb:I

    goto :goto_2

    .line 14
    :cond_7
    iget-boolean p1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->IRb:Z

    if-ne p1, v1, :cond_d

    iget p1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->dRb:I

    if-eq p1, v6, :cond_8

    if-ne p1, v4, :cond_d

    .line 15
    :cond_8
    iget-object p1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->MRb:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->left:I

    int-to-float p1, p1

    sub-float/2addr v2, p1

    iget p1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->ARb:I

    int-to-float p1, p1

    div-float/2addr v2, p1

    float-to-int p1, v2

    .line 16
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mContext:Landroid/content/Context;

    invoke-static {v2}, LmN;->Fd(Landroid/content/Context;)I

    move-result v2

    if-lt p1, v2, :cond_9

    .line 17
    iget-object p1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mContext:Landroid/content/Context;

    invoke-static {p1}, LmN;->Fd(Landroid/content/Context;)I

    move-result v9

    goto :goto_1

    :cond_9
    if-gez p1, :cond_a

    goto :goto_1

    :cond_a
    move v9, p1

    .line 18
    :goto_1
    invoke-virtual {p0, v9}, Lcom/sohu/inputmethod/ui/SettingsPopupView;->Ai(I)V

    goto :goto_2

    .line 19
    :pswitch_2
    iget p1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->dRb:I

    if-eq p1, v1, :cond_b

    if-ne p1, v8, :cond_d

    .line 20
    :cond_b
    iget-object p1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->Aac:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->left:I

    int-to-float p1, p1

    sub-float/2addr v2, p1

    iget p1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->Dac:I

    int-to-float p1, p1

    div-float/2addr v2, p1

    float-to-int p1, v2

    iput p1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->Eac:I

    .line 21
    iget p1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->Eac:I

    sget-object v2, Ljbc;->sAi:[D

    array-length v3, v2

    if-lt p1, v3, :cond_c

    .line 22
    array-length p1, v2

    sub-int/2addr p1, v1

    iput p1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->Eac:I

    goto :goto_2

    :cond_c
    if-gez p1, :cond_d

    .line 23
    iput v9, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->Eac:I

    .line 24
    :cond_d
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto/16 :goto_7

    .line 25
    :pswitch_3
    iput-boolean v9, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->gRb:Z

    .line 26
    iget p1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->qac:I

    const/4 v3, 0x4

    packed-switch p1, :pswitch_data_2

    goto/16 :goto_6

    .line 27
    :pswitch_4
    iget p1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->dRb:I

    if-ne p1, v3, :cond_1a

    .line 28
    iget-boolean p1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->Fac:Z

    xor-int/2addr p1, v1

    iput-boolean p1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->Fac:Z

    goto/16 :goto_6

    .line 29
    :pswitch_5
    iget p1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->dRb:I

    const/4 v3, 0x5

    const v8, 0x7f050452

    if-ne p1, v3, :cond_e

    .line 30
    iget-boolean p1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->HRb:Z

    xor-int/2addr p1, v1

    iput-boolean p1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->HRb:Z

    .line 31
    iput-boolean v1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->tac:Z

    .line 32
    iput v9, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->fRb:I

    .line 33
    iget-object p1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v8}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-static {p1}, Ltac;->ea(I)I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->hCb:I

    goto/16 :goto_6

    :cond_e
    const/4 v3, 0x6

    if-ne p1, v3, :cond_f

    .line 34
    iget-boolean p1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->IRb:Z

    xor-int/2addr p1, v1

    iput-boolean p1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->IRb:Z

    .line 35
    iput-boolean v1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->tac:Z

    .line 36
    iput v9, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->fRb:I

    .line 37
    iget-object p1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v8}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-static {p1}, Ltac;->ea(I)I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->hCb:I

    goto/16 :goto_6

    .line 38
    :cond_f
    iget-boolean v3, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->HRb:Z

    if-ne v3, v1, :cond_13

    if-eq p1, v7, :cond_10

    if-ne p1, v5, :cond_13

    .line 39
    :cond_10
    iput-boolean v1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->tac:Z

    .line 40
    iput v9, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->fRb:I

    .line 41
    iget-object p1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v8}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-static {p1}, Ltac;->ea(I)I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->hCb:I

    .line 42
    iget-object p1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->JRb:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->left:I

    int-to-float p1, p1

    sub-float/2addr v2, p1

    iget p1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->zRb:I

    int-to-float p1, p1

    div-float/2addr v2, p1

    float-to-int p1, v2

    if-lt p1, v12, :cond_11

    const/16 p1, 0x32

    goto :goto_3

    :cond_11
    if-gez p1, :cond_12

    const/4 p1, 0x0

    .line 43
    :cond_12
    :goto_3
    iput p1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->BRb:I

    goto/16 :goto_6

    .line 44
    :cond_13
    iget-boolean p1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->IRb:Z

    if-ne p1, v1, :cond_1a

    iget p1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->dRb:I

    if-eq p1, v6, :cond_14

    if-ne p1, v4, :cond_1a

    .line 45
    :cond_14
    iput-boolean v1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->tac:Z

    .line 46
    iput v9, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->fRb:I

    .line 47
    iget-object p1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v8}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-static {p1}, Ltac;->ea(I)I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->hCb:I

    .line 48
    iget-object p1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->MRb:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->left:I

    int-to-float p1, p1

    sub-float/2addr v2, p1

    iget p1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->ARb:I

    int-to-float p1, p1

    div-float/2addr v2, p1

    float-to-int p1, v2

    .line 49
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mContext:Landroid/content/Context;

    invoke-static {v2}, LmN;->Fd(Landroid/content/Context;)I

    move-result v2

    if-lt p1, v2, :cond_15

    .line 50
    iget-object p1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mContext:Landroid/content/Context;

    invoke-static {p1}, LmN;->Fd(Landroid/content/Context;)I

    move-result p1

    goto :goto_4

    :cond_15
    if-gez p1, :cond_16

    const/4 p1, 0x0

    .line 51
    :cond_16
    :goto_4
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/ui/SettingsPopupView;->Ai(I)V

    goto :goto_6

    .line 52
    :pswitch_6
    iget p1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->dRb:I

    if-eq p1, v1, :cond_18

    if-ne p1, v8, :cond_17

    goto :goto_5

    :cond_17
    const/4 v2, 0x2

    if-ne p1, v2, :cond_1a

    .line 53
    iput v3, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->Eac:I

    goto :goto_6

    .line 54
    :cond_18
    :goto_5
    iget-object p1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->Aac:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->left:I

    int-to-float p1, p1

    sub-float/2addr v2, p1

    iget p1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->Dac:I

    int-to-float p1, p1

    div-float/2addr v2, p1

    float-to-int p1, v2

    iput p1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->Eac:I

    .line 55
    iget p1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->Eac:I

    sget-object v2, Ljbc;->sAi:[D

    array-length v3, v2

    if-lt p1, v3, :cond_19

    .line 56
    array-length p1, v2

    sub-int/2addr p1, v1

    iput p1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->Eac:I

    goto :goto_6

    :cond_19
    if-gez p1, :cond_1a

    .line 57
    iput v9, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->Eac:I

    .line 58
    :cond_1a
    :goto_6
    iget p1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->dRb:I

    if-nez p1, :cond_1b

    .line 59
    iput v9, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->vac:I

    .line 60
    iget p1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->qac:I

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/ui/SettingsPopupView;->Ti(I)V

    .line 61
    :cond_1b
    iget p1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->dRb:I

    if-ne p1, v11, :cond_1c

    .line 62
    iput v9, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->eRb:I

    .line 63
    iget p1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->qac:I

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/ui/SettingsPopupView;->Ui(I)V

    .line 64
    :cond_1c
    iget p1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->dRb:I

    if-ne p1, v10, :cond_1d

    iget-boolean p1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->tac:Z

    if-eqz p1, :cond_1d

    .line 65
    iput v9, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->fRb:I

    .line 66
    iget p1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->qac:I

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/ui/SettingsPopupView;->Ti(I)V

    .line 67
    :cond_1d
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 68
    invoke-static {}, LWFb;->zWb()V

    goto :goto_7

    .line 69
    :pswitch_7
    iget p1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->qac:I

    invoke-virtual {p0, p1, v2, v3}, Lcom/sohu/inputmethod/ui/SettingsPopupView;->a(IFF)I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->dRb:I

    .line 70
    iget p1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->dRb:I

    if-nez p1, :cond_1e

    .line 71
    iput v1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->vac:I

    .line 72
    :cond_1e
    iget p1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->dRb:I

    if-ne p1, v11, :cond_1f

    .line 73
    iput v1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->eRb:I

    .line 74
    :cond_1f
    iget p1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->dRb:I

    if-ne p1, v10, :cond_20

    iget-boolean p1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->tac:Z

    if-eqz p1, :cond_20

    .line 75
    iput v1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->fRb:I

    .line 76
    :cond_20
    iput-boolean v1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->gRb:Z

    .line 77
    :goto_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_3
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method

.method public final pha()V
    .locals 9

    const v0, 0xfa59

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/ui/SettingsPopupView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb010

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->iRb:I

    .line 2
    iget v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->LIb:I

    sub-int/2addr v2, v1

    .line 3
    iget v3, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->MIb:I

    iget v4, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->jRb:I

    sub-int/2addr v3, v4

    .line 4
    iget v4, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mRb:I

    sub-int v4, v3, v4

    .line 5
    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5, v1, v4, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v5, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->XZb:Landroid/graphics/Rect;

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->WOb:F

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 7
    sget-object v1, LOhb$a;->Aii:LOhb$a;

    iget-object v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mContext:Landroid/content/Context;

    invoke-static {v1, v2}, LOhb;->a(LOhb$a;Landroid/content/Context;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->Fac:Z

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->_Qb:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    iget v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->jRb:I

    add-int/2addr v1, v2

    iget v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->pRb:I

    int-to-float v2, v2

    iget v3, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->WOb:F

    sub-float/2addr v2, v3

    float-to-int v2, v2

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/ui/SettingsPopupView;->b(Landroid/graphics/Paint;)D

    move-result-wide v2

    double-to-int v2, v2

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    iput v1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->Gac:I

    .line 9
    iget v1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->LIb:I

    iget v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->iRb:I

    sub-int/2addr v1, v2

    .line 10
    iget v2, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->sRb:I

    sub-int v3, v1, v2

    .line 11
    iget-object v4, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->_Qb:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    iget v5, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->jRb:I

    add-int/2addr v4, v5

    iget v5, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->pRb:I

    sub-int/2addr v5, v2

    div-int/lit8 v5, v5, 0x2

    add-int/2addr v4, v5

    add-int/lit8 v4, v4, -0xe

    add-int/2addr v2, v4

    .line 12
    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5, v3, v4, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v5, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->Hac:Landroid/graphics/Rect;

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setCandidateId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->bNa:I

    return-void
.end method

.method public setPopupWindow(Landroid/widget/PopupWindow;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->mPopupWindow:Landroid/widget/PopupWindow;

    return-void
.end method

.method public setSettingPopupViewType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->qac:I

    return-void
.end method

.method public setTheme(Lrbc;)V
    .locals 9

    const v0, 0xfa5b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/ui/SettingsPopupView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lrbc;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb012

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, Lcom/sohu/inputmethod/ui/SettingsPopupView;->oSa:Lrbc;

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/SettingsPopupView;->initData()V

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final yi(I)[I
    .locals 1

    .line 1
    sget-object v0, LRK$a;->ved:[I

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 2
    :pswitch_0
    sget-object v0, LRK$a;->ted:[I

    goto :goto_0

    .line 3
    :pswitch_1
    sget-object v0, LRK$a;->wed:[I

    goto :goto_0

    .line 4
    :pswitch_2
    sget-object v0, LRK$a;->red:[I

    :goto_0
    :pswitch_3
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
