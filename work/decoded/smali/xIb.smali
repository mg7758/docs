.class public LxIb;
.super LMEa;
.source "SogouSource"

# interfaces
.implements Ljava/util/Observer;
.implements LIN$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LxIb$a;,
        LxIb$b;
    }
.end annotation


# static fields
.field public static final KDe:I = 0x1

.field public static final LDe:I = 0x4

.field public static final MDe:I = 0x35

.field public static final NDe:I = 0x44

.field public static final ODe:I = 0x9

.field public static final PDe:I = 0x6

.field public static final QDe:I = 0x5

.field public static bSa:J = 0x2932e00L

.field public static cSa:J = 0x7b98a00L

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static final hSb:[J


# instance fields
.field public AEe:Z

.field public Alb:I

.field public BEe:I

.field public Bwb:F

.field public CEe:Z

.field public Cwb:F

.field public DEe:LgZb;

.field public FUa:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Spot;",
            ">;"
        }
    .end annotation
.end field

.field public GUa:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Landroid/graphics/drawable/BitmapDrawable;",
            ">;"
        }
    .end annotation
.end field

.field public Gwb:I

.field public HPa:I

.field public KUa:LzMb$a;

.field public QBe:Z

.field public Qkb:I

.field public RDe:I

.field public RSa:I

.field public SDe:Landroid/graphics/RectF;

.field public TDe:I

.field public UDe:I

.field public VDe:I

.field public WDe:I

.field public WTa:Landroid/graphics/Rect;

.field public XDe:Z

.field public XTa:Landroid/graphics/Rect;

.field public YDe:Z

.field public ZDe:Z

.field public _De:Z

.field public aEe:I

.field public aUa:Z

.field public bEe:I

.field public bNa:I

.field public cEe:Z

.field public dEe:Z

.field public eEe:Z

.field public fEe:I

.field public gEe:I

.field public hEe:Landroid/graphics/drawable/Drawable;

.field public iEe:I

.field public iVb:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation
.end field

.field public jEe:I

.field public kEe:I

.field public lEe:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

.field public mContentHeight:I

.field public mContentWidth:I

.field public mEe:Z

.field public mHandler:Landroid/os/Handler;

.field public mItemWidth:F

.field public mListener:Lcom/sohu/inputmethod/sogou/CandidateViewListener;

.field public mPadding:Landroid/graphics/Rect;

.field public mPaint:Landroid/graphics/Paint;

.field public mTimer:LxIb$b;

.field public mVb:Landroid/graphics/drawable/Drawable;

.field public nEe:I

.field public nda:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/util/ArrayList<",
            "Lcom/sohu/inputmethod/platform/PlatformAppInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public oEe:I

.field public pEe:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LYac$a;",
            ">;"
        }
    .end annotation
.end field

.field public qEe:LxIb$a;

.field public qSa:Landroid/graphics/Paint$FontMetricsInt;

.field public rEe:Z

.field public rIb:Landroid/graphics/PaintFlagsDrawFilter;

.field public rSa:I

.field public sEe:I

.field public sSa:D

.field public tEe:I

.field public uEe:I

.field public vEe:Z

.field public wEe:Z

.field public wkb:LZac;

.field public xEe:Z

.field public yEe:Landroid/graphics/Rect;

.field public zEe:Landroid/graphics/Rect;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    .line 1
    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, LxIb;->hSb:[J

    return-void

    nop

    :array_0
    .array-data 8
        0x1
        0x32
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, LMEa;-><init>(Landroid/content/Context;)V

    const v0, 0xe092

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, -0x1

    .line 2
    iput v1, p0, LxIb;->TDe:I

    .line 3
    iput v1, p0, LxIb;->UDe:I

    .line 4
    iput v1, p0, LxIb;->VDe:I

    .line 5
    iput v1, p0, LxIb;->WDe:I

    const/4 v2, 0x0

    .line 6
    iput-boolean v2, p0, LxIb;->XDe:Z

    .line 7
    iput-boolean v2, p0, LxIb;->YDe:Z

    .line 8
    iput-boolean v2, p0, LxIb;->ZDe:Z

    .line 9
    iput-boolean v2, p0, LxIb;->aUa:Z

    .line 10
    iput-boolean v2, p0, LxIb;->_De:Z

    .line 11
    iput v2, p0, LxIb;->aEe:I

    .line 12
    iput v2, p0, LxIb;->bEe:I

    .line 13
    iput-boolean v2, p0, LxIb;->cEe:Z

    .line 14
    iput-boolean v2, p0, LxIb;->dEe:Z

    .line 15
    iput-boolean v2, p0, LxIb;->eEe:Z

    .line 16
    iput v2, p0, LxIb;->fEe:I

    .line 17
    iput v2, p0, LxIb;->gEe:I

    .line 18
    new-instance v3, Landroid/graphics/PaintFlagsDrawFilter;

    const/4 v4, 0x3

    invoke-direct {v3, v2, v4}, Landroid/graphics/PaintFlagsDrawFilter;-><init>(II)V

    iput-object v3, p0, LxIb;->rIb:Landroid/graphics/PaintFlagsDrawFilter;

    const/16 v3, 0x10

    .line 19
    iput v3, p0, LxIb;->RSa:I

    .line 20
    iput v1, p0, LxIb;->HPa:I

    .line 21
    iput v2, p0, LxIb;->jEe:I

    .line 22
    iput v2, p0, LxIb;->kEe:I

    .line 23
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iput-object v3, p0, LxIb;->WTa:Landroid/graphics/Rect;

    .line 24
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iput-object v3, p0, LxIb;->XTa:Landroid/graphics/Rect;

    .line 25
    iput-boolean v2, p0, LxIb;->mEe:Z

    .line 26
    new-instance v3, LxIb$b;

    invoke-direct {v3, p0}, LxIb$b;-><init>(LxIb;)V

    iput-object v3, p0, LxIb;->mTimer:LxIb$b;

    .line 27
    iput-boolean v2, p0, LxIb;->rEe:Z

    .line 28
    iput-boolean v2, p0, LxIb;->QBe:Z

    .line 29
    iput-boolean v2, p0, LxIb;->xEe:Z

    const/4 v3, 0x1

    .line 30
    iput-boolean v3, p0, LxIb;->AEe:Z

    .line 31
    iput v1, p0, LxIb;->BEe:I

    .line 32
    iput-boolean v2, p0, LxIb;->CEe:Z

    .line 33
    new-instance v1, LqIb;

    invoke-direct {v1, p0}, LqIb;-><init>(LxIb;)V

    iput-object v1, p0, LxIb;->KUa:LzMb$a;

    .line 34
    new-instance v1, LrIb;

    invoke-direct {v1, p0}, LrIb;-><init>(LxIb;)V

    iput-object v1, p0, LxIb;->mHandler:Landroid/os/Handler;

    const-string v1, "IMEFunction"

    .line 35
    invoke-virtual {p0, v1}, LMEa;->es(Ljava/lang/String;)V

    .line 36
    invoke-virtual {p0, p1}, LxIb;->Ja(Landroid/content/Context;)V

    .line 37
    invoke-static {}, LIN;->getInstance()LIN;

    move-result-object p1

    invoke-virtual {p1, p0}, LIN;->a(LIN$a;)V

    .line 38
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 4

    .line 39
    invoke-direct {p0, p1}, LMEa;-><init>(Landroid/content/Context;)V

    const p2, 0xe093

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, -0x1

    .line 40
    iput v0, p0, LxIb;->TDe:I

    .line 41
    iput v0, p0, LxIb;->UDe:I

    .line 42
    iput v0, p0, LxIb;->VDe:I

    .line 43
    iput v0, p0, LxIb;->WDe:I

    const/4 v1, 0x0

    .line 44
    iput-boolean v1, p0, LxIb;->XDe:Z

    .line 45
    iput-boolean v1, p0, LxIb;->YDe:Z

    .line 46
    iput-boolean v1, p0, LxIb;->ZDe:Z

    .line 47
    iput-boolean v1, p0, LxIb;->aUa:Z

    .line 48
    iput-boolean v1, p0, LxIb;->_De:Z

    .line 49
    iput v1, p0, LxIb;->aEe:I

    .line 50
    iput v1, p0, LxIb;->bEe:I

    .line 51
    iput-boolean v1, p0, LxIb;->cEe:Z

    .line 52
    iput-boolean v1, p0, LxIb;->dEe:Z

    .line 53
    iput-boolean v1, p0, LxIb;->eEe:Z

    .line 54
    iput v1, p0, LxIb;->fEe:I

    .line 55
    iput v1, p0, LxIb;->gEe:I

    .line 56
    new-instance v2, Landroid/graphics/PaintFlagsDrawFilter;

    const/4 v3, 0x3

    invoke-direct {v2, v1, v3}, Landroid/graphics/PaintFlagsDrawFilter;-><init>(II)V

    iput-object v2, p0, LxIb;->rIb:Landroid/graphics/PaintFlagsDrawFilter;

    const/16 v2, 0x10

    .line 57
    iput v2, p0, LxIb;->RSa:I

    .line 58
    iput v0, p0, LxIb;->HPa:I

    .line 59
    iput v1, p0, LxIb;->jEe:I

    .line 60
    iput v1, p0, LxIb;->kEe:I

    .line 61
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p0, LxIb;->WTa:Landroid/graphics/Rect;

    .line 62
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p0, LxIb;->XTa:Landroid/graphics/Rect;

    .line 63
    iput-boolean v1, p0, LxIb;->mEe:Z

    .line 64
    new-instance v2, LxIb$b;

    invoke-direct {v2, p0}, LxIb$b;-><init>(LxIb;)V

    iput-object v2, p0, LxIb;->mTimer:LxIb$b;

    .line 65
    iput-boolean v1, p0, LxIb;->rEe:Z

    .line 66
    iput-boolean v1, p0, LxIb;->QBe:Z

    .line 67
    iput-boolean v1, p0, LxIb;->xEe:Z

    const/4 v2, 0x1

    .line 68
    iput-boolean v2, p0, LxIb;->AEe:Z

    .line 69
    iput v0, p0, LxIb;->BEe:I

    .line 70
    iput-boolean v1, p0, LxIb;->CEe:Z

    .line 71
    new-instance v0, LqIb;

    invoke-direct {v0, p0}, LqIb;-><init>(LxIb;)V

    iput-object v0, p0, LxIb;->KUa:LzMb$a;

    .line 72
    new-instance v0, LrIb;

    invoke-direct {v0, p0}, LrIb;-><init>(LxIb;)V

    iput-object v0, p0, LxIb;->mHandler:Landroid/os/Handler;

    const-string v0, "IMEFunction"

    .line 73
    invoke-virtual {p0, v0}, LMEa;->es(Ljava/lang/String;)V

    .line 74
    invoke-virtual {p0, p1}, LxIb;->Ja(Landroid/content/Context;)V

    .line 75
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LxIb;I)I
    .locals 0

    .line 2
    iput p1, p0, LxIb;->UDe:I

    return p1
.end method

.method public static synthetic a(LxIb;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, LxIb;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static a(Landroid/content/Context;ILandroid/view/View;I)V
    .locals 11

    const v0, 0xe09f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    const/4 v3, 0x2

    aput-object p2, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x3

    aput-object v4, v2, v5

    sget-object v4, LxIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    const-class v6, Landroid/view/View;

    aput-object v6, v7, v3

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x98ba

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p0, :cond_1

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 11
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v1

    .line 12
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v2

    .line 13
    new-instance v3, Lcom/sohu/inputmethod/ui/SettingsPopupView;

    invoke-direct {v3, p0, p1, v1, v2}, Lcom/sohu/inputmethod/ui/SettingsPopupView;-><init>(Landroid/content/Context;III)V

    .line 14
    invoke-static {p0}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    .line 15
    invoke-static {p0}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object p1

    invoke-virtual {p1}, Ljbc;->KN()Lrbc;

    move-result-object p1

    invoke-virtual {v3, p1}, Lcom/sohu/inputmethod/ui/SettingsPopupView;->setTheme(Lrbc;)V

    .line 16
    new-instance p1, LML;

    invoke-direct {p1, p0}, LML;-><init>(Landroid/content/Context;)V

    .line 17
    new-instance v1, Landroid/view/View;

    invoke-direct {v1, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    .line 18
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 19
    new-instance v4, LML;

    const/4 v5, -0x1

    invoke-direct {v4, v1, v5, v5}, LML;-><init>(Landroid/view/View;II)V

    .line 20
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f050456

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    invoke-direct {v1, v5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v4, v1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 21
    invoke-virtual {v4, v9}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 22
    invoke-virtual {v4, v9}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 23
    invoke-virtual {v4, v10}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 24
    invoke-virtual {v4, v9}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 25
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1c

    if-lt v1, v5, :cond_2

    .line 26
    invoke-virtual {v4, p2, v9, v9, v9}, LML;->showAtLocation(Landroid/view/View;III)V

    goto :goto_0

    .line 27
    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    .line 28
    iget v5, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {v4, v5}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 29
    iget v5, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {v4, v5}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 30
    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {p2, v1, v1}, LFL;->l(Landroid/view/View;II)I

    move-result v1

    .line 31
    invoke-virtual {v4, p2, v9, v9, v1}, LML;->showAtLocation(Landroid/view/View;III)V

    .line 32
    :goto_0
    invoke-virtual {v3, p1}, Lcom/sohu/inputmethod/ui/SettingsPopupView;->setPopupWindow(Landroid/widget/PopupWindow;)V

    .line 33
    invoke-virtual {p1, v3}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 34
    invoke-virtual {p1, v10}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 35
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x106000d

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    invoke-direct {v1, v5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 36
    invoke-virtual {p1, v2}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 37
    invoke-virtual {v3}, Lcom/sohu/inputmethod/ui/SettingsPopupView;->getViewWidth()I

    move-result v1

    .line 38
    invoke-virtual {v3}, Lcom/sohu/inputmethod/ui/SettingsPopupView;->getViewHeight()I

    move-result v2

    .line 39
    invoke-virtual {p1, v1}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 40
    invoke-virtual {p1, v2}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 41
    invoke-virtual {p1, v9}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 42
    invoke-virtual {p1, v9}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 43
    new-instance v1, LvIb;

    invoke-direct {v1, v4}, LvIb;-><init>(LML;)V

    invoke-virtual {p1, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 44
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v1, v1

    .line 45
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float p0, p0

    float-to-int v1, v1

    .line 46
    invoke-virtual {v3}, Lcom/sohu/inputmethod/ui/SettingsPopupView;->getViewWidth()I

    move-result v2

    invoke-static {v1, v2}, LFL;->Ac(II)I

    move-result v1

    float-to-int p0, p0

    .line 47
    invoke-virtual {v3}, Lcom/sohu/inputmethod/ui/SettingsPopupView;->getViewHeight()I

    move-result v2

    invoke-static {p2, p0, v2, p3}, LFL;->c(Landroid/view/View;III)I

    move-result p0

    .line 48
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->update()V

    .line 49
    invoke-virtual {p1, p2, v9, v1, p0}, LML;->showAtLocation(Landroid/view/View;III)V

    .line 50
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(LxIb;I)I
    .locals 0

    .line 2
    iput p1, p0, LxIb;->TDe:I

    return p1
.end method

.method public static synthetic b(LxIb;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, LxIb;->pEe:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic c(LxIb;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, LMEa;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static c(Landroid/content/Context;Landroid/view/View;)V
    .locals 10

    const v0, 0xe09e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    const/4 v3, 0x1

    aput-object p1, v2, v3

    sget-object v4, LxIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x98b9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p0, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    new-instance v1, Llqb;

    invoke-direct {v1, p0}, Llqb;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance v2, LuIb;

    invoke-direct {v2}, LuIb;-><init>()V

    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 5
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-nez v2, :cond_3

    .line 6
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-lt v2, v3, :cond_2

    .line 7
    invoke-virtual {v1, p1, v9, v9, v9}, LML;->showAtLocation(Landroid/view/View;III)V

    goto :goto_0

    .line 8
    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    .line 9
    iget p0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {p1, p0, p0}, LFL;->l(Landroid/view/View;II)I

    move-result p0

    .line 10
    invoke-virtual {v1, p1, v9, v9, p0}, LML;->showAtLocation(Landroid/view/View;III)V

    .line 11
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic d(LxIb;)Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;
    .locals 0

    .line 1
    iget-object p0, p0, LxIb;->lEe:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    return-object p0
.end method

.method public static synthetic e(LxIb;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, LMEa;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic f(LxIb;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, LMEa;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic g(LxIb;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, LMEa;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic h(LxIb;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, LMEa;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic i(LxIb;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, LMEa;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic j(LxIb;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, LMEa;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic k(LxIb;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, LMEa;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic l(LxIb;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, LMEa;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic m(LxIb;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LxIb;->QBe:Z

    return p0
.end method

.method public static synthetic n(LxIb;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, LMEa;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic o(LxIb;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, LMEa;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic p(LxIb;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, LMEa;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic q(LxIb;)LxIb$b;
    .locals 0

    .line 1
    iget-object p0, p0, LxIb;->mTimer:LxIb$b;

    return-object p0
.end method

.method public static synthetic r(LxIb;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, LMEa;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic s(LxIb;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, LMEa;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic t(LxIb;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, LMEa;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic u(LxIb;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, LMEa;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic v(LxIb;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, LMEa;->mContext:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public Cp(I)Z
    .locals 10

    const v0, 0xe0dc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LxIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x98f7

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

    .line 1
    :cond_0
    iget-object v1, p0, LxIb;->qEe:LxIb$a;

    if-eqz v1, :cond_1

    .line 2
    invoke-interface {v1, p1}, LxIb$a;->aa(I)V

    :cond_1
    if-eqz p1, :cond_2

    .line 3
    invoke-virtual {p0, v9}, LxIb;->ej(Z)V

    .line 4
    :cond_2
    invoke-super {p0, p1}, LMEa;->Cp(I)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public final DN()I
    .locals 9

    const v0, 0xe0c4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LxIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x98df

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
    :try_start_0
    invoke-static {}, Ljcc;->okc()I

    move-result v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const v2, 0x7fffffff

    .line 2
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "#"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "%06X"

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    const v6, 0xffffff

    and-int/2addr v2, v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v5, v1

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public Fi(I)V
    .locals 9

    const v0, 0xe0d5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LxIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x98f0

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
    iput p1, p0, LxIb;->TDe:I

    .line 2
    invoke-virtual {p0}, LxIb;->invalidateAll()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public IY()V
    .locals 9

    const v0, 0xe0cd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LxIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x98e8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LxIb;->vb()V

    const/4 v1, -0x1

    .line 2
    iput v1, p0, LxIb;->VDe:I

    .line 3
    iput v1, p0, LxIb;->TDe:I

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Ja(Landroid/content/Context;)V
    .locals 9

    const v0, 0xe095

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LxIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/content/Context;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x98b0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/high16 v2, 0x40000000    # 2.0f

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float v3, v3, v2

    float-to-int v2, v3

    iput v2, p0, LxIb;->Gwb:I

    .line 2
    sget-object v2, LOhb$a;->Hii:LOhb$a;

    iget-object v3, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {v2, v3}, LOhb;->a(LOhb$a;Landroid/content/Context;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iput-boolean v2, p0, LxIb;->wEe:Z

    .line 3
    iget-boolean v2, p0, LxIb;->wEe:Z

    iput-boolean v2, p0, LxIb;->vEe:Z

    .line 4
    invoke-virtual {p0}, LxIb;->fjb()V

    .line 5
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, LxIb;->GUa:Ljava/util/HashMap;

    .line 6
    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    iput-object v2, p0, LxIb;->FUa:Landroid/util/SparseArray;

    .line 7
    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    iput-object v2, p0, LxIb;->iVb:Ljava/util/Vector;

    .line 8
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, LxIb;->mPaint:Landroid/graphics/Paint;

    .line 9
    invoke-virtual {p0, p1}, LxIb;->ag(Landroid/content/Context;)V

    .line 10
    invoke-virtual {p0, v1}, LMEa;->setCanScrollhorizontal(Z)V

    .line 11
    invoke-virtual {p0}, LxIb;->njb()V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Jp(I)I
    .locals 10

    const v0, 0xe0b6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LxIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v9

    const/4 v5, 0x0

    const v6, 0x98d1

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

    .line 1
    :cond_0
    iget-object v1, p0, LxIb;->iVb:Ljava/util/Vector;

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 3
    :cond_1
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    if-lt p1, v1, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 5
    :cond_2
    iget-object v1, p0, LxIb;->iVb:Ljava/util/Vector;

    invoke-virtual {v1, p1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/RectF;

    .line 6
    iget v1, p1, Landroid/graphics/RectF;->left:F

    iget p1, p1, Landroid/graphics/RectF;->right:F

    add-float/2addr v1, p1

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr v1, p1

    float-to-int p1, v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public R(Landroid/view/MotionEvent;)Z
    .locals 10

    const v0, 0xe0b3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LxIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/MotionEvent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x98ce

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
    invoke-virtual {p0}, LMEa;->canScroll()Z

    move-result v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 3
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_2

    .line 4
    iget v3, p0, LMEa;->PMa:I

    if-eqz v3, :cond_2

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 6
    :cond_2
    invoke-virtual {p0, p1}, LMEa;->n(Landroid/view/MotionEvent;)V

    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    const/4 v4, 0x0

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_5

    .line 9
    :pswitch_0
    iget v2, p0, LMEa;->mLastMotionX:F

    sub-float v2, v3, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    float-to-int v2, v2

    .line 10
    iget v5, p0, LMEa;->mLastMotionY:F

    sub-float/2addr p1, v5

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    float-to-int p1, p1

    .line 11
    iget v5, p0, LMEa;->mTouchSlop:I

    if-le v2, v5, :cond_3

    const/4 v2, 0x1

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    if-le p1, v5, :cond_4

    const/4 p1, 0x1

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    :goto_1
    if-eqz v2, :cond_7

    .line 12
    iput v1, p0, LMEa;->PMa:I

    .line 13
    iput v3, p0, LMEa;->mLastMotionX:F

    .line 14
    iget p1, p0, LMEa;->Edb:F

    iget v2, p0, LMEa;->mLastMotionX:F

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    add-float/2addr p1, v2

    iput p1, p0, LMEa;->Edb:F

    .line 15
    iput v4, p0, LMEa;->xBe:F

    const/16 p1, 0xee

    .line 16
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 17
    iget-object p1, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object p1

    invoke-virtual {p1}, Lylb;->eIb()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 18
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    new-instance v2, LNkb;

    sget-object v3, LAlb$a;->Nri:LAlb$a;

    invoke-direct {v2, v3}, LNkb;-><init>(LAlb$a;)V

    invoke-virtual {p1, v2}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    goto :goto_2

    .line 19
    :cond_5
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 20
    invoke-static {}, Lvtb;->getInstance()Lvtb;

    move-result-object p1

    invoke-virtual {p1, v1}, Lvtb;->u(Z)Z

    .line 21
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->closeExpressionWindowFromIMEFunctionView()Z

    .line 22
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    const/4 v2, 0x7

    invoke-virtual {p1, v2}, LZqb;->Kw(I)Z

    .line 23
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    const/4 v2, 0x5

    invoke-virtual {p1, v2}, LZqb;->Kw(I)Z

    .line 24
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->ok(Z)Z

    .line 25
    invoke-static {}, LmMb;->getInstance()LmMb;

    move-result-object p1

    invoke-virtual {p1}, LmMb;->t_b()V

    .line 26
    invoke-static {}, LhGb;->RUb()Z

    .line 27
    :cond_6
    :goto_2
    invoke-virtual {p0}, LxIb;->vb()V

    .line 28
    invoke-virtual {p0}, LMEa;->xL()V

    goto :goto_5

    :cond_7
    if-eqz p1, :cond_b

    .line 29
    invoke-virtual {p0}, LxIb;->vb()V

    .line 30
    invoke-virtual {p0}, LMEa;->xL()V

    goto :goto_5

    .line 31
    :pswitch_1
    iput v9, p0, LMEa;->PMa:I

    .line 32
    invoke-virtual {p0}, LMEa;->xL()V

    .line 33
    invoke-virtual {p0}, LMEa;->releaseVelocityTracker()V

    goto :goto_5

    .line 34
    :pswitch_2
    iput v3, p0, LMEa;->mLastMotionX:F

    .line 35
    iput p1, p0, LMEa;->mLastMotionY:F

    .line 36
    iput v3, p0, LMEa;->LMa:F

    .line 37
    iput p1, p0, LMEa;->MMa:F

    .line 38
    iput v4, p0, LMEa;->xBe:F

    .line 39
    iput v4, p0, LMEa;->Edb:F

    .line 40
    iget-boolean p1, p0, LMEa;->vBe:Z

    if-eqz p1, :cond_b

    .line 41
    iget-object p1, p0, LMEa;->mScroller:LJEa;

    invoke-virtual {p1}, LJEa;->getFinalX()I

    move-result p1

    iget-object v2, p0, LMEa;->mScroller:LJEa;

    .line 42
    invoke-virtual {v2}, LJEa;->getCurrX()I

    move-result v2

    sub-int/2addr p1, v2

    .line 43
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    .line 44
    iget-object v2, p0, LMEa;->mScroller:LJEa;

    invoke-virtual {v2}, LJEa;->isFinished()Z

    move-result v2

    if-nez v2, :cond_9

    iget v2, p0, LMEa;->mTouchSlop:I

    if-ge p1, v2, :cond_8

    goto :goto_3

    :cond_8
    const/4 p1, 0x0

    goto :goto_4

    :cond_9
    :goto_3
    const/4 p1, 0x1

    :goto_4
    if-eqz p1, :cond_a

    .line 45
    iput v9, p0, LMEa;->PMa:I

    .line 46
    iget-object p1, p0, LMEa;->mScroller:LJEa;

    invoke-virtual {p1}, LJEa;->abortAnimation()V

    goto :goto_5

    .line 47
    :cond_a
    iput v1, p0, LMEa;->PMa:I

    .line 48
    :cond_b
    :goto_5
    iget p1, p0, LMEa;->PMa:I

    if-eqz p1, :cond_c

    goto :goto_6

    :cond_c
    const/4 v1, 0x0

    :goto_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public STa()V
    .locals 9

    const v0, 0xe0bc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LxIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x98d7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v2, p0, LxIb;->mItemWidth:F

    .line 2
    iget-object v3, p0, LxIb;->iVb:Ljava/util/Vector;

    if-nez v3, :cond_1

    .line 3
    new-instance v3, Ljava/util/Vector;

    invoke-direct {v3}, Ljava/util/Vector;-><init>()V

    iput-object v3, p0, LxIb;->iVb:Ljava/util/Vector;

    .line 4
    :cond_1
    iget-object v3, p0, LxIb;->iVb:Ljava/util/Vector;

    invoke-virtual {v3}, Ljava/util/Vector;->clear()V

    const/4 v3, 0x0

    .line 5
    iput-object v3, p0, LxIb;->SDe:Landroid/graphics/RectF;

    .line 6
    iget-object v3, p0, LxIb;->mPadding:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->left:I

    int-to-float v4, v4

    .line 7
    iget v3, v3, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    .line 8
    :goto_0
    iget v5, p0, LxIb;->uEe:I

    const v6, 0x7f0e0bac

    const/4 v7, 0x1

    if-gt v1, v5, :cond_4

    .line 9
    iget-object v5, p0, LxIb;->iVb:Ljava/util/Vector;

    new-instance v8, Landroid/graphics/RectF;

    invoke-direct {v8}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v5, v8}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    int-to-float v5, v1

    mul-float v5, v5, v2

    add-float/2addr v5, v4

    float-to-int v5, v5

    .line 10
    iget-object v8, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {v8}, Lmsb;->getInstance(Landroid/content/Context;)Lmsb;

    move-result-object v8

    invoke-virtual {v8, v7}, Lmsb;->yn(Z)Z

    move-result v7

    if-eqz v7, :cond_3

    .line 11
    iget-object v7, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-virtual {v7, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 12
    invoke-static {}, LOqc;->getInstance()LOqc;

    move-result-object v7

    const-string v8, ""

    invoke-virtual {v7, v6, v8}, Lwlc;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 13
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    .line 14
    iget-boolean v7, p0, LxIb;->xEe:Z

    if-eqz v7, :cond_2

    add-int/lit8 v6, v6, -0x1

    :cond_2
    if-lt v1, v6, :cond_3

    int-to-float v5, v5

    add-float/2addr v5, v2

    float-to-int v5, v5

    .line 15
    :cond_3
    iget-object v6, p0, LxIb;->iVb:Ljava/util/Vector;

    invoke-virtual {v6, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/RectF;

    int-to-float v5, v5

    add-float v7, v5, v2

    iget v8, p0, LxIb;->mContentHeight:I

    int-to-float v8, v8

    add-float/2addr v8, v3

    invoke-virtual {v6, v5, v3, v7, v8}, Landroid/graphics/RectF;->set(FFFF)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 16
    :cond_4
    iget-object v1, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lmsb;->getInstance(Landroid/content/Context;)Lmsb;

    move-result-object v1

    invoke-virtual {v1, v7}, Lmsb;->yn(Z)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 17
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, LxIb;->SDe:Landroid/graphics/RectF;

    .line 18
    iget-object v1, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 19
    invoke-static {}, LOqc;->getInstance()LOqc;

    move-result-object v5

    const-string v6, ""

    invoke-virtual {v5, v1, v6}, Lwlc;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 21
    iget-boolean v5, p0, LxIb;->xEe:Z

    if-eqz v5, :cond_5

    add-int/lit8 v1, v1, -0x1

    :cond_5
    int-to-float v1, v1

    mul-float v1, v1, v2

    add-float/2addr v4, v1

    float-to-int v1, v4

    .line 22
    iget-object v4, p0, LxIb;->SDe:Landroid/graphics/RectF;

    int-to-float v1, v1

    add-float/2addr v2, v1

    iget v5, p0, LxIb;->mContentHeight:I

    int-to-float v5, v5

    add-float/2addr v5, v3

    invoke-virtual {v4, v1, v3, v2, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 23
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Wib()V
    .locals 9

    const v0, 0xe0a6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LxIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x98c1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LxIb;->mPadding:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->left:I

    .line 2
    iget v3, p0, LxIb;->kEe:I

    if-eqz v3, :cond_1

    iget v3, p0, LMEa;->yQb:I

    if-nez v3, :cond_6

    .line 3
    :cond_1
    invoke-virtual {p0}, LxIb;->yib()V

    .line 4
    iput v1, p0, LxIb;->jEe:I

    .line 5
    :goto_0
    iget v3, p0, LxIb;->uEe:I

    if-gt v1, v3, :cond_3

    int-to-float v3, v2

    int-to-float v4, v1

    .line 6
    iget v5, p0, LxIb;->mItemWidth:F

    mul-float v4, v4, v5

    add-float/2addr v3, v4

    float-to-int v3, v3

    .line 7
    iget v4, p0, LxIb;->mContentWidth:I

    if-lt v3, v4, :cond_2

    add-int/lit8 v2, v1, -0x1

    .line 8
    iput v2, p0, LxIb;->kEe:I

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 9
    :cond_3
    :goto_1
    iget v2, p0, LxIb;->kEe:I

    if-eqz v2, :cond_4

    iget v2, p0, LxIb;->tEe:I

    if-ne v1, v2, :cond_5

    .line 10
    :cond_4
    iget v1, p0, LxIb;->uEe:I

    iput v1, p0, LxIb;->kEe:I

    .line 11
    :cond_5
    iget-object v1, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lmsb;->getInstance(Landroid/content/Context;)Lmsb;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lmsb;->yn(Z)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 12
    iget v1, p0, LxIb;->kEe:I

    add-int/2addr v1, v2

    iput v1, p0, LxIb;->kEe:I

    .line 13
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Xib()V
    .locals 13

    const v0, 0xe0a8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LxIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x98c3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LxIb;->mPadding:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 2
    iget v2, p0, LxIb;->HPa:I

    iget v3, p0, LxIb;->mContentHeight:I

    sub-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x2

    .line 3
    iget-object v3, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 4
    sget-boolean v4, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->LARGE_SCREEN_MODE_ENABLE:Z

    if-eqz v4, :cond_1

    const/high16 v4, 0x42880000    # 68.0f

    mul-float v3, v3, v4

    goto :goto_0

    .line 5
    :cond_1
    iget-object v4, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {v4}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v4

    invoke-virtual {v4}, LhZb;->isFloatModeAvailable()Z

    move-result v4

    if-eqz v4, :cond_2

    const-wide v4, 0x404a800000000000L    # 53.0

    .line 6
    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object v6

    invoke-virtual {v6}, LiZb;->getCommonSizeScale()D

    move-result-wide v6

    mul-double v6, v6, v4

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v6, v6, v3

    double-to-float v3, v6

    goto :goto_0

    :cond_2
    const/high16 v4, 0x42540000    # 53.0f

    mul-float v3, v3, v4

    .line 7
    :goto_0
    iget v4, p0, LxIb;->tEe:I

    const/4 v5, 0x1

    if-le v4, v5, :cond_3

    .line 8
    iget v4, p0, LxIb;->mContentWidth:I

    int-to-float v4, v4

    const v5, 0x3fc24dd3    # 1.518f

    div-float/2addr v4, v5

    iput v4, p0, LxIb;->mItemWidth:F

    goto :goto_1

    .line 9
    :cond_3
    iget v4, p0, LxIb;->mContentWidth:I

    int-to-float v4, v4

    const/high16 v5, 0x3f800000    # 1.0f

    div-float/2addr v4, v5

    iput v4, p0, LxIb;->mItemWidth:F

    .line 10
    :goto_1
    iget v4, p0, LxIb;->mItemWidth:F

    cmpl-float v3, v4, v3

    if-lez v3, :cond_7

    .line 11
    sget-boolean v3, LlEb;->KPe:Z

    if-nez v3, :cond_6

    iget-object v3, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object v3

    invoke-virtual {v3}, Lylb;->eIb()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, p0, LMEa;->mParent:Landroid/view/View;

    instance-of v3, v3, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;

    if-eqz v3, :cond_4

    goto :goto_2

    .line 12
    :cond_4
    iget-boolean v3, p0, LxIb;->xEe:Z

    if-eqz v3, :cond_5

    .line 13
    iget v3, p0, LxIb;->mContentWidth:I

    int-to-float v3, v3

    const/high16 v4, 0x40a00000    # 5.0f

    div-float/2addr v3, v4

    iput v3, p0, LxIb;->mItemWidth:F

    goto :goto_3

    .line 14
    :cond_5
    iget v3, p0, LxIb;->mContentWidth:I

    int-to-float v3, v3

    const/high16 v4, 0x40c00000    # 6.0f

    div-float/2addr v3, v4

    iput v3, p0, LxIb;->mItemWidth:F

    goto :goto_3

    .line 15
    :cond_6
    :goto_2
    iget v3, p0, LxIb;->mContentWidth:I

    int-to-float v3, v3

    iget v4, p0, LxIb;->tEe:I

    int-to-float v4, v4

    div-float/2addr v3, v4

    iput v3, p0, LxIb;->mItemWidth:F

    .line 16
    :cond_7
    :goto_3
    iget-boolean v3, p0, LxIb;->xEe:Z

    if-eqz v3, :cond_8

    .line 17
    iget v3, p0, LxIb;->mContentWidth:I

    int-to-float v3, v3

    const/high16 v4, 0x40800000    # 4.0f

    div-float/2addr v3, v4

    .line 18
    iget v4, p0, LxIb;->mItemWidth:F

    cmpg-float v4, v4, v3

    if-gez v4, :cond_8

    .line 19
    iput v3, p0, LxIb;->mItemWidth:F

    .line 20
    :cond_8
    iget v3, p0, LxIb;->mItemWidth:F

    iget v4, p0, LxIb;->Qkb:I

    int-to-double v5, v4

    const-wide v7, 0x3ffd9374bc6a7efaL    # 1.8485

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v5, v5, v7

    double-to-int v5, v5

    int-to-float v5, v5

    cmpg-float v3, v3, v5

    if-gez v3, :cond_9

    int-to-double v3, v4

    .line 21
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v3, v3, v7

    double-to-int v3, v3

    int-to-float v3, v3

    iput v3, p0, LxIb;->mItemWidth:F

    .line 22
    :cond_9
    iget-object v3, p0, LxIb;->wkb:LZac;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, LZac;->bPa()Z

    move-result v3

    if-eqz v3, :cond_b

    .line 23
    :cond_a
    iget-object v3, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {v3}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v3

    invoke-virtual {v3}, Ljbc;->yuc()LZac;

    move-result-object v3

    iput-object v3, p0, LxIb;->wkb:LZac;

    .line 24
    :cond_b
    iget-object v3, p0, LxIb;->wkb:LZac;

    const/4 v4, 0x6

    invoke-virtual {v3, v4}, LZac;->Je(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_c

    .line 25
    invoke-virtual {p0, v4}, LxIb;->_p(I)I

    move-result v4

    const/4 v5, -0x1

    if-le v4, v5, :cond_c

    .line 26
    sget-object v5, LRK$a;->ved:[I

    invoke-virtual {v3, v5}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 27
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v5

    .line 28
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    .line 29
    iget v6, p0, LxIb;->Qkb:I

    .line 30
    iget v7, p0, LxIb;->mItemWidth:F

    int-to-float v8, v6

    sub-float v9, v7, v8

    float-to-int v9, v9

    div-int/lit8 v9, v9, 0x2

    .line 31
    iget v10, p0, LxIb;->mContentHeight:I

    sub-int/2addr v10, v6

    div-int/lit8 v10, v10, 0x2

    .line 32
    new-instance v11, Landroid/graphics/Rect;

    int-to-float v1, v1

    int-to-float v4, v4

    mul-float v12, v7, v4

    add-float/2addr v12, v1

    int-to-float v9, v9

    add-float/2addr v12, v9

    float-to-int v12, v12

    add-int/2addr v2, v10

    mul-float v7, v7, v4

    add-float/2addr v1, v7

    add-float/2addr v1, v9

    add-float/2addr v1, v8

    float-to-int v1, v1

    add-int/2addr v6, v2

    invoke-direct {v11, v12, v2, v1, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 33
    invoke-virtual {p0, v5, v3, v11}, LxIb;->a(IILandroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 34
    iget v1, v11, Landroid/graphics/Rect;->left:I

    iget v2, v11, Landroid/graphics/Rect;->right:I

    sub-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x4

    div-int/lit8 v2, v2, 0x5

    add-int/2addr v1, v2

    iput v1, p0, LxIb;->fEe:I

    .line 35
    iget v1, v11, Landroid/graphics/Rect;->top:I

    iput v1, p0, LxIb;->gEe:I

    .line 36
    :cond_c
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Yib()I
    .locals 1

    .line 1
    iget v0, p0, LxIb;->mContentHeight:I

    add-int/lit8 v0, v0, 0x0

    return v0
.end method

.method public final Yp(I)V
    .locals 2

    .line 1
    iget v0, p0, LxIb;->HPa:I

    iget v1, p0, LxIb;->mContentHeight:I

    add-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    int-to-float p1, p1

    sub-float/2addr p1, v0

    float-to-int p1, p1

    .line 2
    iput p1, p0, LxIb;->nEe:I

    return-void
.end method

.method public Zb(ZZ)V
    .locals 10

    const v0, 0xe0a3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x1

    aput-object v3, v2, v9

    sget-object v5, LxIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x98be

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
    iput-boolean p1, p0, LxIb;->wEe:Z

    .line 2
    iget-boolean v1, p0, LxIb;->xEe:Z

    if-ne v1, p2, :cond_1

    iget-boolean v1, p0, LxIb;->vEe:Z

    if-eq v1, p1, :cond_5

    .line 3
    :cond_1
    iget-object v1, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p1, p2, v9}, LYac;->a(Landroid/content/Context;ZZZ)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, LxIb;->pEe:Ljava/util/ArrayList;

    .line 4
    iput-boolean p2, p0, LxIb;->xEe:Z

    .line 5
    iput-boolean p1, p0, LxIb;->vEe:Z

    .line 6
    iget-object p1, p0, LxIb;->pEe:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p2, p1, -0x1

    .line 7
    iget v1, p0, LxIb;->tEe:I

    if-ne p1, v1, :cond_2

    iget v1, p0, LxIb;->uEe:I

    if-eq p2, v1, :cond_5

    .line 8
    :cond_2
    iget v1, p0, LxIb;->tEe:I

    iput v1, p0, LxIb;->sEe:I

    .line 9
    iput p1, p0, LxIb;->tEe:I

    .line 10
    iput p2, p0, LxIb;->uEe:I

    .line 11
    iget-object p1, p0, LxIb;->wkb:LZac;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, LZac;->bPa()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 12
    :cond_3
    iget-object p1, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {p1}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object p1

    invoke-virtual {p1}, Ljbc;->yuc()LZac;

    move-result-object p1

    iput-object p1, p0, LxIb;->wkb:LZac;

    .line 13
    :cond_4
    invoke-virtual {p0}, LxIb;->ejb()V

    .line 14
    invoke-virtual {p0}, LxIb;->yib()V

    .line 15
    iget p1, p0, LMEa;->mLeft:I

    iget p2, p0, LMEa;->mTop:I

    iget v1, p0, LMEa;->mRight:I

    iget v2, p0, LMEa;->mBottom:I

    invoke-virtual {p0, p1, p2, v1, v2}, LxIb;->u(IIII)V

    .line 16
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Zib()I
    .locals 2

    .line 1
    iget v0, p0, LxIb;->HPa:I

    iget v1, p0, LxIb;->Qkb:I

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    return v0
.end method

.method public final Zp(I)LYac$a;
    .locals 10

    const v0, 0xe0b1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LxIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v8, LYac$a;

    const/4 v5, 0x0

    const v6, 0x98cc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, LYac$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    :goto_0
    iget v1, p0, LxIb;->tEe:I

    if-ge v9, v1, :cond_2

    .line 2
    iget-object v1, p0, LxIb;->pEe:Ljava/util/ArrayList;

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LYac$a;

    iget v1, v1, LYac$a;->mID:I

    if-ne p1, v1, :cond_1

    .line 3
    iget-object p1, p0, LxIb;->pEe:Ljava/util/ArrayList;

    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LYac$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public _ib()I
    .locals 1

    .line 1
    iget v0, p0, LxIb;->nEe:I

    return v0
.end method

.method public final _p(I)I
    .locals 10

    const v0, 0xe0a4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LxIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v9

    const/4 v5, 0x0

    const v6, 0x98bf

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

    .line 1
    :cond_0
    :goto_0
    iget v1, p0, LxIb;->tEe:I

    if-ge v9, v1, :cond_2

    .line 2
    iget-object v1, p0, LxIb;->pEe:Ljava/util/ArrayList;

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LYac$a;

    iget v1, v1, LYac$a;->mID:I

    if-ne p1, v1, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, -0x1

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public final a(IILandroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 8

    .line 99
    iget v0, p3, Landroid/graphics/Rect;->right:I

    iget v1, p3, Landroid/graphics/Rect;->left:I

    sub-int v2, v0, v1

    .line 100
    iget v3, p3, Landroid/graphics/Rect;->bottom:I

    iget v4, p3, Landroid/graphics/Rect;->top:I

    sub-int v5, v3, v4

    sub-int v6, p1, v2

    sub-int v7, p2, v5

    if-le v6, v7, :cond_0

    mul-int p2, p2, v2

    .line 101
    div-int/2addr p2, p1

    sub-int/2addr v5, p2

    .line 102
    div-int/lit8 p1, v5, 0x2

    add-int/2addr v4, p1

    iput v4, p3, Landroid/graphics/Rect;->top:I

    sub-int/2addr v5, p1

    sub-int/2addr v3, v5

    .line 103
    iput v3, p3, Landroid/graphics/Rect;->bottom:I

    goto :goto_0

    :cond_0
    mul-int p1, p1, v5

    .line 104
    div-int/2addr p1, p2

    sub-int/2addr v2, p1

    .line 105
    div-int/lit8 p1, v2, 0x2

    add-int/2addr v1, p1

    iput v1, p3, Landroid/graphics/Rect;->left:I

    sub-int/2addr v2, p1

    sub-int/2addr v0, v2

    .line 106
    iput v0, p3, Landroid/graphics/Rect;->right:I

    .line 107
    :goto_0
    iget p1, p3, Landroid/graphics/Rect;->right:I

    iget p1, p3, Landroid/graphics/Rect;->left:I

    .line 108
    iget p1, p3, Landroid/graphics/Rect;->bottom:I

    iget p1, p3, Landroid/graphics/Rect;->top:I

    return-object p3
.end method

.method public final a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;Z)Landroid/graphics/Rect;
    .locals 9

    const v0, 0xe0c7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 v5, 0x2

    aput-object p3, v2, v5

    new-instance v6, Ljava/lang/Byte;

    invoke-direct {v6, p4}, Ljava/lang/Byte;-><init>(B)V

    const/4 v7, 0x3

    aput-object v6, v2, v7

    sget-object v6, LxIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, Landroid/graphics/Canvas;

    aput-object v8, v1, v3

    const-class v3, Landroid/graphics/drawable/Drawable;

    aput-object v3, v1, v4

    const-class v3, Landroid/graphics/Rect;

    aput-object v3, v1, v5

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v7

    const-class v8, Landroid/graphics/Rect;

    const/4 v5, 0x0

    const v7, 0x98e2

    move-object v3, p0

    move-object v4, v6

    move v6, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Rect;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    if-eqz p2, :cond_4

    .line 88
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    .line 89
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    .line 90
    invoke-virtual {p0, v1, v2, p3}, LxIb;->a(IILandroid/graphics/Rect;)Landroid/graphics/Rect;

    if-nez p4, :cond_1

    .line 91
    invoke-static {p2}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 92
    :cond_1
    invoke-virtual {p2, p3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 93
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_3

    if-nez p4, :cond_2

    .line 94
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-static {p2}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 95
    :cond_2
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    move-result-object p4

    invoke-virtual {p4, p3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 96
    :cond_3
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 97
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p3

    :cond_4
    const/4 p1, 0x0

    .line 98
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public a(Landroid/content/Context;Lcom/sohu/inputmethod/sogou/MainImeServiceDel;Landroid/view/View;LUsb$a;)V
    .locals 10

    const v0, 0xe09d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    const/4 v4, 0x2

    aput-object p3, v2, v4

    const/4 v5, 0x3

    aput-object p4, v2, v5

    sget-object v6, LxIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    const-class v1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    aput-object v1, v7, v3

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v4

    const-class v1, LUsb$a;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v1, 0x98b8

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    new-instance v1, LWCb;

    invoke-direct {v1, p1, p2}, LWCb;-><init>(Landroid/content/Context;Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)V

    .line 4
    new-instance p2, LtIb;

    invoke-direct {p2, p0, p4}, LtIb;-><init>(LxIb;LUsb$a;)V

    invoke-virtual {v1, p2}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 5
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p2

    if-nez p2, :cond_1

    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    .line 7
    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {p3, p1, p1}, LFL;->l(Landroid/view/View;II)I

    move-result p1

    .line 8
    invoke-virtual {v1, p3, v9, v9, p1}, LML;->showAtLocation(Landroid/view/View;III)V

    .line 9
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Landroid/graphics/Canvas;FFFF)V
    .locals 18

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move/from16 v9, p2

    move/from16 v10, p3

    move/from16 v11, p4

    move/from16 v12, p5

    const v13, 0xe0c5

    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v14, 0x0

    aput-object v8, v1, v14

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v9}, Ljava/lang/Float;-><init>(F)V

    const/4 v15, 0x1

    aput-object v2, v1, v15

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v10}, Ljava/lang/Float;-><init>(F)V

    const/16 v16, 0x2

    aput-object v2, v1, v16

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v11}, Ljava/lang/Float;-><init>(F)V

    const/4 v3, 0x3

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v12}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x4

    aput-object v2, v1, v4

    sget-object v2, LxIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    const-class v0, Landroid/graphics/Canvas;

    aput-object v0, v5, v14

    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v15

    aput-object v0, v5, v16

    aput-object v0, v5, v3

    aput-object v0, v5, v4

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0x98e0

    move-object v0, v1

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 71
    :cond_0
    iget-object v0, v7, LxIb;->mVb:Landroid/graphics/drawable/Drawable;

    .line 72
    iget-object v1, v7, LxIb;->hEe:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_3

    .line 73
    iget v1, v7, LxIb;->Qkb:I

    int-to-float v1, v1

    sub-float v2, v11, v1

    float-to-int v2, v2

    .line 74
    div-int/lit8 v2, v2, 0x2

    sub-float v3, v12, v1

    float-to-int v3, v3

    .line 75
    div-int/lit8 v3, v3, 0x2

    .line 76
    new-instance v4, Landroid/graphics/Rect;

    float-to-int v5, v9

    add-int v6, v5, v2

    float-to-int v13, v10

    add-int/2addr v13, v3

    add-float v17, v9, v1

    int-to-float v2, v2

    add-float v2, v17, v2

    float-to-int v2, v2

    add-float/2addr v1, v10

    int-to-float v3, v3

    add-float/2addr v1, v3

    float-to-int v1, v1

    invoke-direct {v4, v6, v13, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 77
    iget-object v1, v7, LxIb;->hEe:Landroid/graphics/drawable/Drawable;

    sget-object v2, LRK$a;->ved:[I

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    if-eqz v0, :cond_2

    const/16 v1, -0x64

    .line 78
    invoke-virtual {v7, v1}, LxIb;->mg(I)[I

    move-result-object v2

    .line 79
    sget-object v3, LRK$a;->ved:[I

    if-eq v2, v3, :cond_1

    .line 80
    invoke-virtual {v7, v1}, LxIb;->mg(I)[I

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    const/4 v1, 0x0

    add-float v2, v10, v1

    float-to-int v2, v2

    add-float v3, v9, v11

    float-to-int v3, v3

    add-float v6, v10, v12

    sub-float/2addr v6, v1

    float-to-int v1, v6

    .line 81
    invoke-virtual {v0, v5, v2, v3, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 82
    invoke-static {v0, v15}, Ltac;->c(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 83
    invoke-virtual {v0, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_0

    .line 84
    :cond_1
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 85
    :cond_2
    :goto_0
    iget-object v0, v7, LxIb;->rIb:Landroid/graphics/PaintFlagsDrawFilter;

    invoke-virtual {v8, v0}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    .line 86
    iget-object v0, v7, LxIb;->hEe:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v7, v8, v0, v4, v14}, LxIb;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;Z)Landroid/graphics/Rect;

    const v0, 0xe0c5

    goto :goto_1

    :cond_3
    const v0, 0xe0c5

    .line 87
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Landroid/graphics/Canvas;III)V
    .locals 10

    const v0, 0xe0c1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x1

    aput-object v4, v2, v9

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x2

    aput-object v4, v2, v5

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x3

    aput-object v4, v2, v6

    sget-object v4, LxIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v5

    aput-object v1, v7, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x98dc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 51
    :cond_0
    iget-object v1, p0, LxIb;->pEe:Ljava/util/ArrayList;

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 52
    :cond_1
    iget-object v1, p0, LxIb;->FUa:Landroid/util/SparseArray;

    if-eqz v1, :cond_9

    invoke-virtual {v1, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    goto/16 :goto_2

    .line 53
    :cond_2
    invoke-virtual {p0, p2}, LxIb;->_p(I)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_3

    .line 54
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 55
    :cond_3
    iget-object v2, p0, LxIb;->pEe:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LYac$a;

    if-eqz v1, :cond_8

    .line 56
    invoke-virtual {v1}, LzMb;->R_b()Z

    move-result v1

    if-eqz v1, :cond_4

    goto/16 :goto_1

    .line 57
    :cond_4
    iget-object v1, p0, LxIb;->mPadding:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 58
    iget v1, p0, LxIb;->Qkb:I

    int-to-float v2, v1

    const v3, 0x3f58a090    # 0.8462f

    mul-float v2, v2, v3

    float-to-int v2, v2

    int-to-float v1, v1

    const v3, 0x3fc4ec42

    mul-float v1, v1, v3

    float-to-int v1, v1

    .line 59
    iget-object v3, p0, LxIb;->yEe:Landroid/graphics/Rect;

    if-nez v3, :cond_5

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iput-object v3, p0, LxIb;->yEe:Landroid/graphics/Rect;

    .line 60
    :cond_5
    iget-object v3, p0, LxIb;->yEe:Landroid/graphics/Rect;

    add-int/2addr v1, p3

    add-int/2addr v2, p4

    invoke-virtual {v3, p3, p4, v1, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 61
    iget-object p3, p0, LxIb;->FUa:Landroid/util/SparseArray;

    invoke-virtual {p3, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Spot;

    invoke-virtual {p3}, Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Spot;->getImage_toolbar_url()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_6

    .line 62
    invoke-static {v9, p2}, Lfub;->Be(II)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    goto :goto_0

    .line 63
    :cond_6
    iget-object p3, p0, LxIb;->FUa:Landroid/util/SparseArray;

    invoke-virtual {p3, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Spot;

    invoke-virtual {p3}, Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Spot;->getToolbarSpotDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p3

    :goto_0
    if-eqz p3, :cond_7

    .line 64
    iget-object p4, p0, LxIb;->FUa:Landroid/util/SparseArray;

    invoke-virtual {p4, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Spot;

    invoke-virtual {p4}, Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Spot;->getTrace_url()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_7

    .line 65
    iget-object p4, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {p4}, LzLa;->getInstance(Landroid/content/Context;)LzLa;

    move-result-object p4

    iget-object v1, p0, LxIb;->FUa:Landroid/util/SparseArray;

    invoke-virtual {v1, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Spot;

    invoke-virtual {v1}, Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Spot;->getTrace_url()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p4, v1}, LzLa;->_s(Ljava/lang/String;)V

    .line 66
    iget-object p4, p0, LxIb;->FUa:Landroid/util/SparseArray;

    invoke-virtual {p4, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Spot;

    const/4 p4, 0x0

    invoke-virtual {p2, p4}, Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Spot;->setTrace_url(Ljava/lang/String;)V

    .line 67
    :cond_7
    iget-object p2, p0, LxIb;->yEe:Landroid/graphics/Rect;

    invoke-virtual {p0, p1, p3, p2}, LxIb;->c(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 68
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 69
    :cond_8
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 70
    :cond_9
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(LgZb;)V
    .locals 0

    .line 110
    iput-object p1, p0, LxIb;->DEe:LgZb;

    return-void
.end method

.method public a(LxIb$a;)V
    .locals 0

    .line 109
    iput-object p1, p0, LxIb;->qEe:LxIb$a;

    return-void
.end method

.method public final ag(Landroid/content/Context;)V
    .locals 9

    const v0, 0xe097

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LxIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/content/Context;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x98b2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v2, p0, LxIb;->RSa:I

    int-to-float v2, v2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float v2, v2, v3

    float-to-double v2, v2

    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object v4

    invoke-virtual {v4}, LiZb;->getCommonSizeScale()D

    move-result-wide v4

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v2, v2, v4

    double-to-int v2, v2

    iput v2, p0, LxIb;->rSa:I

    const/high16 v2, 0x41100000    # 9.0f

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float p1, p1, v2

    float-to-double v2, p1

    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object p1

    invoke-virtual {p1}, LiZb;->getCommonSizeScale()D

    move-result-wide v4

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v2, v2, v4

    double-to-int p1, v2

    iput p1, p0, LxIb;->Alb:I

    .line 3
    iget-object p1, p0, LxIb;->mPaint:Landroid/graphics/Paint;

    iget-object v2, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x106000b

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-static {v2}, Ltac;->ea(I)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    iget-object p1, p0, LxIb;->mPaint:Landroid/graphics/Paint;

    iget v2, p0, LxIb;->RSa:I

    int-to-float v2, v2

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 5
    iget-object p1, p0, LxIb;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 6
    invoke-virtual {p0}, LxIb;->zN()V

    .line 7
    invoke-virtual {p0}, LxIb;->yib()V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ajb()I
    .locals 2

    .line 1
    iget v0, p0, LxIb;->HPa:I

    iget v1, p0, LxIb;->mContentHeight:I

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x0

    return v0
.end method

.method public aq(I)I
    .locals 10

    const v0, 0xe0b7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LxIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v9

    const/4 v5, 0x0

    const v6, 0x98d2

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

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, LxIb;->nn(I)I

    move-result p1

    .line 2
    iget-object v1, p0, LxIb;->iVb:Ljava/util/Vector;

    if-eqz v1, :cond_2

    if-ltz p1, :cond_2

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    if-lt p1, v1, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    iget-object v1, p0, LxIb;->iVb:Ljava/util/Vector;

    invoke-virtual {v1, p1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/RectF;

    .line 4
    iget v1, p1, Landroid/graphics/RectF;->left:F

    iget p1, p1, Landroid/graphics/RectF;->right:F

    add-float/2addr v1, p1

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr v1, p1

    float-to-int p1, v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 5
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public final b(Landroid/graphics/Paint;)D
    .locals 9

    const v0, 0xe0d3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LxIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Paint;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x98ee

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

    .line 106
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object p1

    iput-object p1, p0, LxIb;->qSa:Landroid/graphics/Paint$FontMetricsInt;

    .line 107
    iget-object p1, p0, LxIb;->qSa:Landroid/graphics/Paint$FontMetricsInt;

    iget v1, p1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iget p1, p1, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr v1, p1

    int-to-double v1, v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide v1
.end method

.method public final b(ILYac$a;)V
    .locals 11

    const v0, 0xe0df

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v9, 0x1

    aput-object p2, v2, v9

    sget-object v5, LxIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    const-class v3, LYac$a;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const v10, 0x98fa

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v10

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-ne v1, p1, :cond_1

    .line 108
    iget-object p1, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/settings/SettingManager;->gHa()I

    move-result p1

    if-ne p1, v9, :cond_1

    .line 109
    iget-object p1, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1, v1, v9, v9}, Lcom/sogou/common_components/settings/SettingManager;->C(IZZ)V

    .line 110
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 111
    :cond_1
    invoke-static {p2}, LMob;->c(LYac$a;)I

    move-result p1

    .line 112
    iget-object p2, p0, LxIb;->FUa:Landroid/util/SparseArray;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, LxIb;->FUa:Landroid/util/SparseArray;

    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 113
    iget-object p2, p0, LxIb;->FUa:Landroid/util/SparseArray;

    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Spot;

    invoke-virtual {p2}, Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Spot;->getClick_url()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    .line 114
    iget-object p2, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {p2}, LzLa;->getInstance(Landroid/content/Context;)LzLa;

    move-result-object p2

    iget-object v1, p0, LxIb;->FUa:Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Spot;

    invoke-virtual {v1}, Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Spot;->getClick_url()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, LzLa;->_s(Ljava/lang/String;)V

    .line 115
    :cond_2
    iget-object p2, p0, LxIb;->FUa:Landroid/util/SparseArray;

    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 116
    iget-object p2, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {p2}, Lkna;->getInstance(Landroid/content/Context;)Lkna;

    move-result-object p2

    invoke-virtual {p2, v9, p1}, Lkna;->Ic(II)V

    .line 117
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final b(Landroid/graphics/Canvas;IFFFF)V
    .locals 20

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move/from16 v9, p2

    move/from16 v10, p3

    move/from16 v11, p4

    move/from16 v12, p5

    move/from16 v13, p6

    const v14, 0xe0c6

    invoke-static {v14}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x6

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v15, 0x0

    aput-object v8, v1, v15

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v9}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x1

    aput-object v2, v1, v6

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v10}, Ljava/lang/Float;-><init>(F)V

    const/16 v16, 0x2

    aput-object v2, v1, v16

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v11}, Ljava/lang/Float;-><init>(F)V

    const/4 v3, 0x3

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v12}, Ljava/lang/Float;-><init>(F)V

    const/4 v5, 0x4

    aput-object v2, v1, v5

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v13}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x5

    aput-object v2, v1, v4

    sget-object v2, LxIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    const-class v17, Landroid/graphics/Canvas;

    aput-object v17, v0, v15

    sget-object v17, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v17, v0, v6

    sget-object v17, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v17, v0, v16

    aput-object v17, v0, v3

    aput-object v17, v0, v5

    aput-object v17, v0, v4

    sget-object v17, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0x98e1

    move-object/from16 v18, v0

    move-object v0, v1

    move-object/from16 v1, p0

    move-object/from16 v5, v18

    const/4 v15, 0x1

    move-object/from16 v6, v17

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v14}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    iget v0, v7, LxIb;->uEe:I

    if-gt v9, v0, :cond_10

    iget-object v0, v7, LxIb;->pEe:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v9, v0, :cond_1

    goto/16 :goto_5

    .line 4
    :cond_1
    iget-object v0, v7, LxIb;->mVb:Landroid/graphics/drawable/Drawable;

    .line 5
    iget-object v1, v7, LMEa;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lmsb;->getInstance(Landroid/content/Context;)Lmsb;

    move-result-object v1

    invoke-virtual {v1, v15}, Lmsb;->yn(Z)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 6
    iget-object v1, v7, LMEa;->mContext:Landroid/content/Context;

    const v2, 0x7f0e0bac

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-static {}, LOqc;->getInstance()LOqc;

    move-result-object v2

    const-string v3, ""

    invoke-virtual {v2, v1, v3}, Lwlc;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 9
    iget-boolean v2, v7, LxIb;->xEe:Z

    if-eqz v2, :cond_2

    add-int/lit8 v1, v1, -0x1

    :cond_2
    if-lt v9, v1, :cond_3

    add-float v1, v10, v12

    move v10, v1

    .line 10
    :cond_3
    iget-object v1, v7, LxIb;->pEe:Ljava/util/ArrayList;

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LYac$a;

    if-nez v1, :cond_4

    .line 11
    invoke-static {v14}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 12
    :cond_4
    iget v2, v1, LYac$a;->mID:I

    .line 13
    iget-object v3, v7, LxIb;->wkb:LZac;

    invoke-virtual {v3, v2}, LZac;->Je(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 14
    iget-object v4, v1, LYac$a;->Obe:LYOa;

    if-eqz v4, :cond_6

    iget-boolean v5, v4, LYOa;->ocf:Z

    if-eqz v5, :cond_6

    iget-object v4, v4, LYOa;->kcf:Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_6

    .line 15
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v3

    invoke-virtual {v3}, Lh_b;->isSystemTheme()Z

    move-result v3

    if-eqz v3, :cond_5

    .line 16
    invoke-static {v4}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    goto :goto_0

    .line 17
    :cond_5
    invoke-virtual/range {p0 .. p0}, LxIb;->DN()I

    move-result v3

    invoke-static {v3}, Ltac;->ea(I)I

    move-result v3

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v4, v3, v5}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    move-object v3, v4

    :goto_0
    const/4 v4, 0x1

    goto :goto_1

    :cond_6
    const/4 v4, 0x0

    :goto_1
    if-eqz v3, :cond_f

    .line 18
    iget v5, v7, LxIb;->Qkb:I

    int-to-float v5, v5

    sub-float v6, v12, v5

    float-to-int v6, v6

    .line 19
    div-int/lit8 v6, v6, 0x2

    sub-float v14, v13, v5

    float-to-int v14, v14

    .line 20
    div-int/lit8 v14, v14, 0x2

    .line 21
    new-instance v15, Landroid/graphics/Rect;

    float-to-int v8, v10

    add-int v13, v8, v6

    move/from16 p3, v8

    float-to-int v8, v11

    add-int/2addr v8, v14

    add-float v19, v10, v5

    int-to-float v6, v6

    add-float v6, v19, v6

    float-to-int v6, v6

    add-float/2addr v5, v11

    int-to-float v14, v14

    add-float/2addr v5, v14

    float-to-int v5, v5

    invoke-direct {v15, v13, v8, v6, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    if-nez v4, :cond_7

    .line 22
    iget-object v5, v1, LYac$a;->Obe:LYOa;

    if-eqz v5, :cond_8

    invoke-virtual {v1}, LzMb;->R_b()Z

    move-result v5

    if-eqz v5, :cond_8

    .line 23
    :cond_7
    iget v5, v15, Landroid/graphics/Rect;->left:I

    iget v6, v7, LxIb;->Alb:I

    sub-int/2addr v5, v6

    iget v8, v15, Landroid/graphics/Rect;->top:I

    sub-int/2addr v8, v6

    iget v13, v15, Landroid/graphics/Rect;->right:I

    add-int/2addr v13, v6

    iget v14, v15, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v14, v6

    invoke-virtual {v15, v5, v8, v13, v14}, Landroid/graphics/Rect;->set(IIII)V

    .line 24
    iget-object v5, v1, LYac$a;->Obe:LYOa;

    const/4 v6, 0x1

    iput-boolean v6, v5, LYOa;->rcf:Z

    .line 25
    iget-boolean v6, v5, LYOa;->qcf:Z

    if-eqz v6, :cond_8

    .line 26
    iget-object v5, v5, LYOa;->mId:Ljava/lang/String;

    invoke-static {v5}, LWOa;->At(Ljava/lang/String;)V

    .line 27
    iget-object v5, v1, LYac$a;->Obe:LYOa;

    const/4 v6, 0x0

    iput-boolean v6, v5, LYOa;->qcf:Z

    .line 28
    :cond_8
    iget-object v5, v1, LYac$a;->Obe:LYOa;

    if-eqz v5, :cond_9

    iget-object v5, v5, LYOa;->nIb:Landroid/graphics/Rect;

    if-eqz v5, :cond_9

    .line 29
    iget v6, v15, Landroid/graphics/Rect;->left:I

    iget v8, v15, Landroid/graphics/Rect;->top:I

    iget v13, v15, Landroid/graphics/Rect;->right:I

    iget v14, v15, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v5, v6, v8, v13, v14}, Landroid/graphics/Rect;->set(IIII)V

    .line 30
    :cond_9
    iget-object v5, v1, LYac$a;->Obe:LYOa;

    if-eqz v5, :cond_a

    invoke-virtual {v1}, LzMb;->R_b()Z

    move-result v5

    if-eqz v5, :cond_a

    .line 31
    iget v2, v15, Landroid/graphics/Rect;->left:I

    iget v3, v15, Landroid/graphics/Rect;->top:I

    iget v4, v15, Landroid/graphics/Rect;->right:I

    iget v5, v15, Landroid/graphics/Rect;->bottom:I

    move-object v0, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v5}, LzMb;->h(Landroid/graphics/Canvas;IIII)V

    const v0, 0xe0c6

    .line 32
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 33
    :cond_a
    invoke-virtual {v7, v2}, LxIb;->ng(I)[I

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 34
    iget-boolean v1, v7, LxIb;->vEe:Z

    if-eqz v1, :cond_c

    const/4 v1, 0x4

    invoke-virtual {v7, v1}, LxIb;->_p(I)I

    move-result v1

    if-ne v9, v1, :cond_c

    .line 35
    invoke-virtual {v7, v2}, LxIb;->ng(I)[I

    move-result-object v1

    sget-object v5, LRK$a;->ved:[I

    if-eq v1, v5, :cond_b

    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v1

    invoke-virtual {v1}, Lh_b;->isSystemTheme()Z

    move-result v1

    if-nez v1, :cond_b

    const/16 v1, 0x99

    .line 36
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    goto :goto_2

    :cond_b
    const/16 v1, 0xff

    .line 37
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_c
    :goto_2
    if-eqz v0, :cond_e

    .line 38
    invoke-virtual {v7, v2}, LxIb;->mg(I)[I

    move-result-object v1

    .line 39
    sget-object v5, LRK$a;->ved:[I

    if-eq v1, v5, :cond_d

    .line 40
    invoke-virtual {v7, v2}, LxIb;->mg(I)[I

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    const/4 v1, 0x0

    add-float v2, v11, v1

    float-to-int v2, v2

    add-float/2addr v10, v12

    float-to-int v5, v10

    add-float v6, v11, p6

    sub-float/2addr v6, v1

    float-to-int v1, v6

    move/from16 v6, p3

    .line 41
    invoke-virtual {v0, v6, v2, v5, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const/4 v1, 0x1

    .line 42
    invoke-static {v0, v1}, Ltac;->c(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    move-object/from16 v1, p1

    .line 43
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_3

    :cond_d
    move-object/from16 v1, p1

    .line 44
    invoke-virtual {v0, v5}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    goto :goto_3

    :cond_e
    move-object/from16 v1, p1

    .line 45
    :goto_3
    invoke-virtual {v7, v1, v3, v15, v4}, LxIb;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;Z)Landroid/graphics/Rect;

    const v0, 0xe0c6

    goto :goto_4

    :cond_f
    const v0, 0xe0c6

    .line 46
    :goto_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_10
    :goto_5
    const v0, 0xe0c6

    .line 47
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final b([II)[I
    .locals 11

    const v0, 0xe0ca

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, LxIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, [I

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    const-class v8, [I

    const/4 v5, 0x0

    const v6, 0x98e5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, [I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 48
    :cond_0
    sget-object v1, LRK$a;->ved:[I

    const/16 v2, 0x13

    const/16 v3, 0x9

    if-ne p1, v1, :cond_d

    if-eq p2, v3, :cond_b

    if-eq p2, v2, :cond_9

    packed-switch p2, :pswitch_data_0

    packed-switch p2, :pswitch_data_1

    goto/16 :goto_0

    .line 49
    :pswitch_0
    iget-object p1, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/settings/SettingManager;->LKa()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 50
    sget-object p1, LRK$a;->oed:[I

    goto/16 :goto_0

    .line 51
    :cond_1
    sget-object p1, LRK$a;->ped:[I

    goto/16 :goto_0

    .line 52
    :pswitch_1
    iget-object p1, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/settings/SettingManager;->fBa()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 53
    sget-object p1, LRK$a;->oed:[I

    goto/16 :goto_0

    .line 54
    :cond_2
    sget-object p1, LRK$a;->ped:[I

    goto/16 :goto_0

    .line 55
    :pswitch_2
    iget-object p1, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/settings/SettingManager;->yAa()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 56
    sget-object p1, LRK$a;->oed:[I

    goto/16 :goto_0

    .line 57
    :cond_3
    sget-object p1, LRK$a;->ped:[I

    goto/16 :goto_0

    .line 58
    :pswitch_3
    iget-object p1, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/settings/SettingManager;->BEa()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 59
    sget-object p1, LRK$a;->oed:[I

    goto/16 :goto_0

    .line 60
    :cond_4
    sget-object p1, LRK$a;->ped:[I

    goto/16 :goto_0

    .line 61
    :pswitch_4
    iget-object p1, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {p1}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object p1

    invoke-virtual {p1}, LhZb;->isFloatModeApply()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 62
    sget-object p1, LRK$a;->oed:[I

    goto/16 :goto_0

    .line 63
    :cond_5
    sget-object p1, LRK$a;->ped:[I

    goto/16 :goto_0

    .line 64
    :pswitch_5
    iget-object p1, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/settings/SettingManager;->wDa()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 65
    sget-object p1, LRK$a;->oed:[I

    goto/16 :goto_0

    .line 66
    :cond_6
    sget-object p1, LRK$a;->ped:[I

    goto/16 :goto_0

    .line 67
    :pswitch_6
    iget-object p1, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/settings/SettingManager;->XLa()I

    move-result p1

    if-eqz p1, :cond_7

    const/4 v9, 0x1

    :cond_7
    if-eqz v9, :cond_8

    .line 68
    sget-object p1, LRK$a;->oed:[I

    goto/16 :goto_0

    .line 69
    :cond_8
    sget-object p1, LRK$a;->ped:[I

    goto/16 :goto_0

    .line 70
    :cond_9
    iget-object p1, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/settings/SettingManager;->aFa()Z

    move-result p1

    if-eqz p1, :cond_a

    .line 71
    sget-object p1, LRK$a;->oed:[I

    goto/16 :goto_0

    .line 72
    :cond_a
    sget-object p1, LRK$a;->ped:[I

    goto/16 :goto_0

    .line 73
    :cond_b
    iget-object p1, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/settings/SettingManager;->WLa()Z

    move-result p1

    if-eqz p1, :cond_c

    .line 74
    sget-object p1, LRK$a;->oed:[I

    goto/16 :goto_0

    .line 75
    :cond_c
    sget-object p1, LRK$a;->ped:[I

    goto/16 :goto_0

    .line 76
    :cond_d
    sget-object v1, LRK$a;->ted:[I

    if-ne p1, v1, :cond_1a

    if-eq p2, v3, :cond_18

    if-eq p2, v2, :cond_16

    packed-switch p2, :pswitch_data_2

    packed-switch p2, :pswitch_data_3

    goto/16 :goto_0

    .line 77
    :pswitch_7
    iget-object p1, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/settings/SettingManager;->LKa()Z

    move-result p1

    if-eqz p1, :cond_e

    .line 78
    sget-object p1, LRK$a;->ned:[I

    goto/16 :goto_0

    .line 79
    :cond_e
    sget-object p1, LRK$a;->qed:[I

    goto/16 :goto_0

    .line 80
    :pswitch_8
    iget-object p1, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/settings/SettingManager;->fBa()Z

    move-result p1

    if-eqz p1, :cond_f

    .line 81
    sget-object p1, LRK$a;->ned:[I

    goto/16 :goto_0

    .line 82
    :cond_f
    sget-object p1, LRK$a;->qed:[I

    goto/16 :goto_0

    .line 83
    :pswitch_9
    iget-object p1, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/settings/SettingManager;->yAa()Z

    move-result p1

    if-eqz p1, :cond_10

    .line 84
    sget-object p1, LRK$a;->ned:[I

    goto/16 :goto_0

    .line 85
    :cond_10
    sget-object p1, LRK$a;->qed:[I

    goto/16 :goto_0

    .line 86
    :pswitch_a
    iget-object p1, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/settings/SettingManager;->BEa()Z

    move-result p1

    if-eqz p1, :cond_11

    .line 87
    sget-object p1, LRK$a;->ned:[I

    goto/16 :goto_0

    .line 88
    :cond_11
    sget-object p1, LRK$a;->qed:[I

    goto/16 :goto_0

    .line 89
    :pswitch_b
    iget-object p1, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/settings/SettingManager;->nDa()I

    move-result p1

    .line 90
    iget-object p1, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {p1}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object p1

    invoke-virtual {p1}, LhZb;->isFloatModeApply()Z

    move-result p1

    if-eqz p1, :cond_12

    .line 91
    sget-object p1, LRK$a;->ned:[I

    goto :goto_0

    .line 92
    :cond_12
    sget-object p1, LRK$a;->qed:[I

    goto :goto_0

    .line 93
    :pswitch_c
    iget-object p1, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/settings/SettingManager;->wDa()Z

    move-result p1

    if-eqz p1, :cond_13

    .line 94
    sget-object p1, LRK$a;->ned:[I

    goto :goto_0

    .line 95
    :cond_13
    sget-object p1, LRK$a;->qed:[I

    goto :goto_0

    .line 96
    :pswitch_d
    iget-object p1, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/settings/SettingManager;->XLa()I

    move-result p1

    if-eqz p1, :cond_14

    const/4 v9, 0x1

    :cond_14
    if-eqz v9, :cond_15

    .line 97
    sget-object p1, LRK$a;->ned:[I

    goto :goto_0

    .line 98
    :cond_15
    sget-object p1, LRK$a;->qed:[I

    goto :goto_0

    .line 99
    :cond_16
    iget-object p1, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/settings/SettingManager;->aFa()Z

    move-result p1

    if-eqz p1, :cond_17

    .line 100
    sget-object p1, LRK$a;->oed:[I

    goto :goto_0

    .line 101
    :cond_17
    sget-object p1, LRK$a;->ped:[I

    goto :goto_0

    .line 102
    :cond_18
    iget-object p1, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/settings/SettingManager;->WLa()Z

    move-result p1

    if-eqz p1, :cond_19

    .line 103
    sget-object p1, LRK$a;->ned:[I

    goto :goto_0

    .line 104
    :cond_19
    sget-object p1, LRK$a;->qed:[I

    .line 105
    :cond_1a
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x18
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0xd
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x18
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method

.method public bjb()I
    .locals 1

    .line 1
    iget v0, p0, LxIb;->aEe:I

    return v0
.end method

.method public final bq(I)LYOa;
    .locals 9

    const v0, 0xe0b0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LxIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v8, LYOa;

    const/4 v1, 0x0

    const v6, 0x98cb

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, LYOa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, LxIb;->Zp(I)LYac$a;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p1, LYac$a;->Obe:LYOa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public final c(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 9

    const v0, 0xe0c8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 v5, 0x2

    aput-object p3, v2, v5

    sget-object v6, LxIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v3

    const-class v1, Landroid/graphics/drawable/Drawable;

    aput-object v1, v7, v4

    const-class v1, Landroid/graphics/Rect;

    aput-object v1, v7, v5

    const-class v8, Landroid/graphics/Rect;

    const/4 v5, 0x0

    const v1, 0x98e3

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Rect;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 v1, 0x0

    if-eqz p2, :cond_4

    .line 12
    instance-of v2, p2, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v2, :cond_2

    move-object v2, p2

    check-cast v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 13
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 14
    :cond_2
    invoke-static {p2}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 15
    invoke-virtual {p2, p3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 16
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 17
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-static {p2}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 18
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1, p3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 19
    :cond_3
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p3

    .line 21
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public cjb()I
    .locals 1

    .line 1
    iget v0, p0, LxIb;->WDe:I

    return v0
.end method

.method public final cq(I)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, LMEa;->rBe:[Ljava/lang/String;

    if-eqz v0, :cond_0

    array-length v1, v0

    if-le v1, p1, :cond_0

    .line 2
    aget-object p1, v0, p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public d(IIIIF)V
    .locals 9

    const v0, 0xe0ba

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object v3, v2, p2

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 p3, 0x2

    aput-object v3, v2, p3

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 p4, 0x3

    aput-object v3, v2, p4

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p5}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x4

    aput-object v3, v2, v4

    sget-object v5, LxIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    aput-object v1, v7, p2

    aput-object v1, v7, p3

    aput-object v1, v7, p4

    sget-object p1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object p1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 p1, 0x0

    const v6, 0x98d5

    move-object v3, p0

    move-object v4, v5

    move v5, p1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget p1, p0, LxIb;->HPa:I

    .line 3
    iget-object p3, p0, LxIb;->mPadding:Landroid/graphics/Rect;

    iget p4, p3, Landroid/graphics/Rect;->top:I

    sub-int p4, p1, p4

    iget p3, p3, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p4, p3

    iput p4, p0, LxIb;->mContentHeight:I

    .line 4
    invoke-virtual {p0}, LMEa;->getWidth()I

    move-result p3

    iget-object p4, p0, LxIb;->mPadding:Landroid/graphics/Rect;

    iget v1, p4, Landroid/graphics/Rect;->left:I

    sub-int/2addr p3, v1

    iget p4, p4, Landroid/graphics/Rect;->right:I

    sub-int/2addr p3, p4

    iput p3, p0, LxIb;->mContentWidth:I

    .line 5
    invoke-virtual {p0, p5}, LxIb;->ha(F)V

    .line 6
    invoke-virtual {p0}, LxIb;->STa()V

    .line 7
    iget p3, p0, LxIb;->tEe:I

    .line 8
    iget-object p4, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {p4}, Lmsb;->getInstance(Landroid/content/Context;)Lmsb;

    move-result-object p4

    invoke-virtual {p4, p2}, Lmsb;->yn(Z)Z

    move-result p2

    if-eqz p2, :cond_1

    add-int/lit8 p3, p3, 0x1

    .line 9
    :cond_1
    iget p2, p0, LxIb;->mItemWidth:F

    int-to-float p3, p3

    mul-float p2, p2, p3

    iget-object p3, p0, LxIb;->mPadding:Landroid/graphics/Rect;

    iget p4, p3, Landroid/graphics/Rect;->left:I

    int-to-float p4, p4

    add-float/2addr p2, p4

    iget p3, p3, Landroid/graphics/Rect;->right:I

    int-to-float p3, p3

    add-float/2addr p2, p3

    float-to-int p2, p2

    .line 10
    invoke-virtual {p0, p2, p1}, LMEa;->setMeasuredDimension(II)V

    .line 11
    invoke-virtual {p0, p1}, LxIb;->Yp(I)V

    .line 12
    invoke-virtual {p0}, LxIb;->Wib()V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    const v0, 0xe0d9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LxIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/MotionEvent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x98f4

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

    and-int/lit16 v3, v2, 0xff

    if-nez v3, :cond_1

    .line 2
    iput-boolean v9, p0, LMEa;->pBe:Z

    .line 3
    iput-boolean v1, p0, LMEa;->KMa:Z

    .line 4
    iget-object v4, p0, LMEa;->TMa:Ljava/lang/Runnable;

    iget v5, p0, LMEa;->mLongPressTimeout:I

    int-to-long v5, v5

    invoke-virtual {p0, v4, v5, v6}, LMEa;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    iput v4, p0, LxIb;->Bwb:F

    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    iput v4, p0, LxIb;->Cwb:F

    .line 7
    :cond_1
    iget-object v4, p0, LxIb;->DEe:LgZb;

    const/4 v5, 0x7

    if-eqz v4, :cond_4

    invoke-virtual {v4, p1}, LgZb;->X(Landroid/view/MotionEvent;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 8
    iget p1, p0, LxIb;->UDe:I

    const/4 v2, -0x1

    if-ne p1, v2, :cond_2

    iget p1, p0, LxIb;->TDe:I

    if-eq p1, v2, :cond_3

    .line 9
    :cond_2
    iput v2, p0, LxIb;->UDe:I

    .line 10
    iput v2, p0, LxIb;->TDe:I

    .line 11
    invoke-virtual {p0}, LxIb;->invalidateAll()V

    :cond_3
    const/4 p1, 0x0

    goto/16 :goto_3

    :cond_4
    const/4 v4, 0x2

    if-ne v2, v4, :cond_a

    .line 12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget v4, p0, LxIb;->Bwb:F

    sub-float/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    float-to-int v2, v2

    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    iget v6, p0, LxIb;->Cwb:F

    sub-float/2addr v4, v6

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    float-to-int v4, v4

    .line 14
    iget v6, p0, LMEa;->mTouchSlop:I

    if-le v2, v6, :cond_5

    const/4 v2, 0x1

    goto :goto_0

    :cond_5
    const/4 v2, 0x0

    :goto_0
    if-le v4, v6, :cond_6

    const/4 v4, 0x1

    goto :goto_1

    :cond_6
    const/4 v4, 0x0

    :goto_1
    if-nez v2, :cond_7

    if-eqz v4, :cond_a

    .line 15
    :cond_7
    iget-object v2, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object v2

    invoke-virtual {v2}, Lylb;->eIb()Z

    move-result v2

    if-eqz v2, :cond_8

    .line 16
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v2

    new-instance v4, LNkb;

    sget-object v6, LAlb$a;->Nri:LAlb$a;

    invoke-direct {v4, v6}, LNkb;-><init>(LAlb$a;)V

    invoke-virtual {v2, v4}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    goto :goto_2

    .line 17
    :cond_8
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-eqz v2, :cond_9

    .line 18
    invoke-static {}, Lvtb;->getInstance()Lvtb;

    move-result-object v2

    invoke-virtual {v2, v1}, Lvtb;->u(Z)Z

    .line 19
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->closeExpressionWindowFromIMEFunctionView()Z

    .line 20
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2, v5}, LZqb;->Kw(I)Z

    .line 21
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    const/4 v4, 0x5

    invoke-virtual {v2, v4}, LZqb;->Kw(I)Z

    .line 22
    :cond_9
    :goto_2
    invoke-virtual {p0}, LMEa;->xL()V

    .line 23
    :cond_a
    iget-boolean v2, p0, LMEa;->pBe:Z

    if-eqz v2, :cond_b

    .line 24
    invoke-virtual {p0, p1}, LMEa;->s(Landroid/view/MotionEvent;)Z

    move-result p1

    goto :goto_3

    .line 25
    :cond_b
    invoke-virtual {p0, p1}, LMEa;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    if-eqz v2, :cond_c

    .line 26
    iput-boolean v1, p0, LMEa;->pBe:Z

    .line 27
    invoke-virtual {p0, p1}, LMEa;->s(Landroid/view/MotionEvent;)Z

    move-result p1

    .line 28
    invoke-virtual {p0}, LMEa;->uib()V

    goto :goto_3

    .line 29
    :cond_c
    iget-boolean v2, p0, LMEa;->mEnabled:Z

    if-nez v2, :cond_d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 30
    :cond_d
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    .line 31
    iget v2, p0, LMEa;->yQb:I

    int-to-float v2, v2

    .line 32
    iget v4, p0, LMEa;->mScrollY:I

    int-to-float v4, v4

    .line 33
    invoke-virtual {p1, v2, v4}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 34
    invoke-virtual {p0, p1}, LxIb;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    .line 35
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    move p1, v2

    :goto_3
    const/4 v2, 0x3

    if-eq v3, v2, :cond_e

    if-eq v3, v1, :cond_e

    if-ne v3, v5, :cond_f

    .line 36
    :cond_e
    iput-boolean v9, p0, LMEa;->pBe:Z

    .line 37
    invoke-virtual {p0}, LMEa;->xL()V

    .line 38
    :cond_f
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public final djb()Z
    .locals 9

    const v0, 0xe0e8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LxIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9903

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
    iget-object v2, p0, LxIb;->pEe:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LYac$a;

    .line 2
    iget v3, v3, LYac$a;->mID:I

    const/16 v4, 0x13

    if-ne v3, v4, :cond_1

    const/4 v1, 0x1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 4
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public dq(I)V
    .locals 9

    const v0, 0xe0e6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LxIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x9901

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
    invoke-virtual {p0, p1}, LxIb;->nn(I)I

    move-result p1

    const/4 v1, -0x1

    if-ne p1, v1, :cond_1

    .line 2
    iput p1, p0, LxIb;->BEe:I

    .line 3
    invoke-virtual {p0}, LMEa;->invalidate()V

    goto :goto_0

    .line 4
    :cond_1
    iget-object v1, p0, LxIb;->pEe:Ljava/util/ArrayList;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_4

    if-ltz p1, :cond_4

    iget-object v1, p0, LxIb;->pEe:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le p1, v1, :cond_2

    goto :goto_1

    .line 5
    :cond_2
    iget-object v1, p0, LxIb;->pEe:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LYac$a;

    if-eqz v1, :cond_3

    .line 6
    invoke-virtual {v1}, LzMb;->R_b()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 7
    invoke-virtual {v1}, LzMb;->pf()V

    .line 8
    :cond_3
    iput p1, p0, LxIb;->BEe:I

    .line 9
    invoke-virtual {p0}, LMEa;->invalidate()V

    .line 10
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 11
    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 9

    const v0, 0xe0be

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LxIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x98d9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, LxIb;->j(Landroid/graphics/Canvas;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public eO()V
    .locals 9

    const v0, 0xe0cb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LxIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x98e6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LxIb;->iVb:Ljava/util/Vector;

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2}, Ljava/util/Vector;->clear()V

    const/4 v2, 0x0

    .line 3
    iput-object v2, p0, LxIb;->iVb:Ljava/util/Vector;

    .line 4
    :cond_1
    iput v1, p0, LxIb;->jEe:I

    .line 5
    iput v1, p0, LxIb;->kEe:I

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ej(Z)V
    .locals 10

    const v0, 0xe0e2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LxIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x98fd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LxIb;->pEe:Ljava/util/ArrayList;

    if-eqz v2, :cond_5

    iget-object v2, p0, LxIb;->mHandler:Landroid/os/Handler;

    if-nez v2, :cond_1

    goto :goto_2

    .line 2
    :cond_1
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 3
    iget-object v1, p0, LxIb;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 4
    :goto_0
    iget-object v1, p0, LxIb;->pEe:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v9, v1, :cond_4

    .line 5
    iget-object v1, p0, LxIb;->pEe:Ljava/util/ArrayList;

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LYac$a;

    if-eqz v1, :cond_3

    .line 6
    iget-object v2, v1, LYac$a;->Obe:LYOa;

    if-eqz v2, :cond_3

    invoke-virtual {v1}, LzMb;->R_b()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    .line 7
    :cond_2
    invoke-virtual {p0, v9, p1}, LxIb;->sa(IZ)V

    :cond_3
    :goto_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 8
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_5
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final ejb()V
    .locals 9

    const v0, 0xe0ab

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LxIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x98c6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LZM;->getInstance()LZM;

    move-result-object v2

    if-nez v2, :cond_1

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, LMEa;->rBe:[Ljava/lang/String;

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    iget-object v2, p0, LxIb;->wkb:LZac;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LZac;->bPa()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 5
    :cond_2
    iget-object v2, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {v2}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v2

    invoke-virtual {v2}, Ljbc;->yuc()LZac;

    move-result-object v2

    iput-object v2, p0, LxIb;->wkb:LZac;

    .line 6
    :cond_3
    iget-object v2, p0, LxIb;->wkb:LZac;

    if-eqz v2, :cond_6

    .line 7
    iget v2, p0, LxIb;->tEe:I

    new-array v2, v2, [Ljava/lang/String;

    iput-object v2, p0, LMEa;->rBe:[Ljava/lang/String;

    const/4 v2, 0x0

    .line 8
    :goto_0
    iget v3, p0, LxIb;->tEe:I

    if-ge v2, v3, :cond_4

    .line 9
    iget-object v3, p0, LMEa;->rBe:[Ljava/lang/String;

    iget-object v4, p0, LxIb;->wkb:LZac;

    iget-object v5, p0, LxIb;->pEe:Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LYac$a;

    iget v5, v5, LYac$a;->mID:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, LZac;->n(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 10
    :cond_4
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v2

    invoke-virtual {v2}, Lh_b;->Agc()Ljava/lang/String;

    move-result-object v2

    .line 11
    sget-object v3, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->PREVIEW_PATH_SUBFIX:Ljava/lang/String;

    .line 12
    invoke-static {}, LpYb;->getInstance()LpYb;

    move-result-object v4

    invoke-virtual {v4}, LpYb;->Ydc()I

    move-result v4

    if-lez v4, :cond_5

    .line 13
    invoke-static {}, LpYb;->getInstance()LpYb;

    move-result-object v2

    invoke-virtual {v2}, LpYb;->Zdc()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    .line 14
    :cond_5
    iget-object v4, p0, LMEa;->rBe:[Ljava/lang/String;

    array-length v5, v4

    :goto_1
    if-ge v1, v5, :cond_6

    aget-object v6, v4, v1

    .line 15
    invoke-static {}, LZM;->getInstance()LZM;

    move-result-object v7

    invoke-virtual {v7, v2, v3, v6}, LZM;->G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 16
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public eq(I)Z
    .locals 10

    const v0, 0xe0b2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LxIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x98cd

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
    iget-object v2, p0, LMEa;->mContext:Landroid/content/Context;

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    :cond_1
    const/4 v3, 0x0

    .line 3
    invoke-static {v2}, Lkna;->getInstance(Landroid/content/Context;)Lkna;

    move-result-object v2

    invoke-virtual {v2}, Lkna;->wZa()Landroid/util/SparseArray;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 4
    iget-object v2, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lkna;->getInstance(Landroid/content/Context;)Lkna;

    move-result-object v2

    invoke-virtual {v2}, Lkna;->wZa()Landroid/util/SparseArray;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Icon;

    :cond_2
    if-eqz v3, :cond_3

    .line 5
    invoke-virtual {v3}, Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Icon;->getImage_toolbar_url()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    const/4 v2, 0x1

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_5

    .line 6
    iget-object v3, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lkna;->getInstance(Landroid/content/Context;)Lkna;

    move-result-object v3

    invoke-virtual {v3}, Lkna;->xZa()Landroid/util/SparseArray;

    move-result-object v3

    if-eqz v3, :cond_5

    .line 7
    iget-object v3, p0, LMEa;->mContext:Landroid/content/Context;

    iget-boolean v4, p0, LxIb;->vEe:Z

    iget-boolean v5, p0, LxIb;->xEe:Z

    invoke-static {v3, v4, v5}, LMob;->d(Landroid/content/Context;ZZ)Ljava/util/ArrayList;

    move-result-object v3

    .line 8
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-eqz v3, :cond_4

    .line 9
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-lez v5, :cond_4

    .line 10
    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v9, v5, :cond_4

    .line 11
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LYac$a;

    invoke-static {v5}, LMob;->c(LYac$a;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    .line 12
    :cond_4
    iget-object v3, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lkna;->getInstance(Landroid/content/Context;)Lkna;

    move-result-object v3

    invoke-virtual {v3, v4}, Lkna;->Ga(Ljava/util/List;)Landroid/util/SparseArray;

    move-result-object v3

    if-eqz v3, :cond_5

    .line 13
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v4

    if-lez v4, :cond_5

    .line 14
    invoke-virtual {v3, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Spot;

    if-eqz p1, :cond_5

    .line 15
    invoke-virtual {p1}, Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Spot;->getImage_toolbar_url()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {p1}, Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Spot;->getToolbarSpotDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    move v1, v2

    .line 16
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public fj(Z)V
    .locals 9

    const v0, 0xe0a2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LxIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x98bd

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
    iget-boolean v1, p0, LxIb;->wEe:Z

    invoke-virtual {p0, v1, p1}, LxIb;->Zb(ZZ)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final fjb()V
    .locals 9

    const v0, 0xe096

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LxIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x98b1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iget-boolean v3, p0, LxIb;->vEe:Z

    const/4 v4, 0x1

    invoke-static {v2, v3, v1, v4}, LYac;->a(Landroid/content/Context;ZZZ)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, LxIb;->pEe:Ljava/util/ArrayList;

    .line 2
    iget-object v1, p0, LxIb;->pEe:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iput v1, p0, LxIb;->tEe:I

    .line 3
    iget v1, p0, LxIb;->tEe:I

    sub-int/2addr v1, v4

    iput v1, p0, LxIb;->uEe:I

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public fq(I)V
    .locals 9

    const v0, 0xe0af

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LxIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x98ca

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
    invoke-virtual {p0, p1}, LxIb;->bq(I)LYOa;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2
    iget-boolean v1, p1, LYOa;->rcf:Z

    if-eqz v1, :cond_1

    .line 3
    iget-object p1, p1, LYOa;->mId:Ljava/lang/String;

    invoke-static {p1}, LWOa;->zt(Ljava/lang/String;)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public g(Landroid/graphics/Rect;)V
    .locals 9

    const v0, 0xe0e5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LxIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Rect;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9900

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_1
    iget-object v1, p0, LxIb;->zEe:Landroid/graphics/Rect;

    if-nez v1, :cond_2

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, LxIb;->zEe:Landroid/graphics/Rect;

    .line 7
    :cond_2
    iget-object v1, p0, LxIb;->zEe:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 8
    iget-object v1, p0, LxIb;->zEe:Landroid/graphics/Rect;

    iget v2, p1, Landroid/graphics/Rect;->left:I

    iget v3, p1, Landroid/graphics/Rect;->top:I

    iget v4, p1, Landroid/graphics/Rect;->right:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v1, v2, v3, v4, p1}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_0

    .line 9
    :cond_3
    iget-object v1, p0, LxIb;->zEe:Landroid/graphics/Rect;

    iget v2, p1, Landroid/graphics/Rect;->left:I

    iget v3, p1, Landroid/graphics/Rect;->top:I

    iget v4, p1, Landroid/graphics/Rect;->right:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v1, v2, v3, v4, p1}, Landroid/graphics/Rect;->union(IIII)V

    .line 10
    :goto_0
    iget-object p1, p0, LxIb;->zEe:Landroid/graphics/Rect;

    invoke-virtual {p0, p1}, LMEa;->invalidate(Landroid/graphics/Rect;)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public g(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)V
    .locals 9

    const v0, 0xe09c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LxIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x98b7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    new-instance v1, LsIb;

    invoke-direct {v1, p0, p1}, LsIb;-><init>(LxIb;Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)V

    iput-object v1, p0, LxIb;->mListener:Lcom/sohu/inputmethod/sogou/CandidateViewListener;

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getContentWidth()I
    .locals 1

    .line 1
    iget v0, p0, LxIb;->mContentWidth:I

    return v0
.end method

.method public getIconHeight()I
    .locals 1

    .line 1
    iget v0, p0, LxIb;->Qkb:I

    return v0
.end method

.method public getMonitorInfo()Ljava/lang/String;
    .locals 9

    const v0, 0xe0e7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LxIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const v6, 0x9902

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

.method public getRealHeight()I
    .locals 1

    .line 1
    iget v0, p0, LxIb;->HPa:I

    return v0
.end method

.method public getSelectedItem()I
    .locals 1

    .line 1
    iget v0, p0, LxIb;->VDe:I

    return v0
.end method

.method public gj(Z)V
    .locals 9

    const v0, 0xe0ac

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LxIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x98c7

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
    iput-boolean p1, p0, LxIb;->XDe:Z

    .line 2
    invoke-virtual {p0}, LxIb;->mjb()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public gjb()V
    .locals 9

    const v0, 0xe0e1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LxIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x98fc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x1

    .line 1
    invoke-virtual {p0, v1}, LxIb;->ej(Z)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public gq(I)V
    .locals 9

    const v0, 0xe0cf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LxIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x98ea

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
    invoke-virtual {p0}, LxIb;->vb()V

    const/4 v1, -0x1

    .line 2
    iput v1, p0, LxIb;->TDe:I

    .line 3
    iput p1, p0, LxIb;->VDe:I

    .line 4
    iget p1, p0, LxIb;->VDe:I

    iput p1, p0, LxIb;->WDe:I

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final ha(F)V
    .locals 12

    const v0, 0xe0a9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LxIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x98c4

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
    iget-object v1, p0, LxIb;->mPadding:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 2
    iget v2, p0, LxIb;->HPa:I

    iget v3, p0, LxIb;->mContentHeight:I

    sub-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x2

    .line 3
    iput p1, p0, LxIb;->mItemWidth:F

    .line 4
    iget-object p1, p0, LxIb;->wkb:LZac;

    const/4 v3, 0x6

    invoke-virtual {p1, v3}, LZac;->Je(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {p0, v3}, LxIb;->_p(I)I

    move-result v3

    const/4 v4, -0x1

    if-le v3, v4, :cond_1

    .line 6
    sget-object v4, LRK$a;->ved:[I

    invoke-virtual {p1, v4}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 7
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    .line 8
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    .line 9
    iget v5, p0, LxIb;->Qkb:I

    .line 10
    iget v6, p0, LxIb;->mItemWidth:F

    int-to-float v7, v5

    sub-float v8, v6, v7

    float-to-int v8, v8

    div-int/lit8 v8, v8, 0x2

    .line 11
    iget v9, p0, LxIb;->mContentHeight:I

    sub-int/2addr v9, v5

    div-int/lit8 v9, v9, 0x2

    .line 12
    new-instance v10, Landroid/graphics/Rect;

    int-to-float v1, v1

    int-to-float v3, v3

    mul-float v11, v6, v3

    add-float/2addr v11, v1

    int-to-float v8, v8

    add-float/2addr v11, v8

    float-to-int v11, v11

    add-int/2addr v2, v9

    mul-float v6, v6, v3

    add-float/2addr v1, v6

    add-float/2addr v1, v8

    add-float/2addr v1, v7

    float-to-int v1, v1

    add-int/2addr v5, v2

    invoke-direct {v10, v11, v2, v1, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 13
    invoke-virtual {p0, v4, p1, v10}, LxIb;->a(IILandroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 14
    iget p1, v10, Landroid/graphics/Rect;->left:I

    iget v1, v10, Landroid/graphics/Rect;->right:I

    sub-int/2addr v1, p1

    mul-int/lit8 v1, v1, 0x4

    div-int/lit8 v1, v1, 0x5

    add-int/2addr p1, v1

    iput p1, p0, LxIb;->fEe:I

    .line 15
    iget p1, v10, Landroid/graphics/Rect;->top:I

    iput p1, p0, LxIb;->gEe:I

    .line 16
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public hj(Z)V
    .locals 9

    const v0, 0xe0a1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LxIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x98bc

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
    iget-boolean v1, p0, LxIb;->xEe:Z

    invoke-virtual {p0, p1, v1}, LxIb;->Zb(ZZ)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public hjb()V
    .locals 9

    const v0, 0xe0e0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LxIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x98fb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LxIb;->pEe:Ljava/util/ArrayList;

    if-eqz v2, :cond_8

    iget-object v2, p0, LxIb;->mHandler:Landroid/os/Handler;

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    .line 2
    :goto_0
    iget-object v3, p0, LxIb;->pEe:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_7

    .line 3
    iget-object v3, p0, LxIb;->pEe:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LYac$a;

    if-nez v3, :cond_2

    goto :goto_1

    .line 4
    :cond_2
    iget-object v4, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-virtual {v3, v4}, LYac$a;->Bj(Landroid/content/Context;)V

    .line 5
    iget-object v4, v3, LYac$a;->Obe:LYOa;

    if-eqz v4, :cond_3

    .line 6
    iput-boolean v1, v4, LYOa;->rcf:Z

    .line 7
    iget-boolean v5, p0, LxIb;->AEe:Z

    iput-boolean v5, v4, LYOa;->qcf:Z

    .line 8
    :cond_3
    iget-object v4, v3, LYac$a;->Obe:LYOa;

    if-eqz v4, :cond_6

    iget-boolean v5, v4, LYOa;->ncf:Z

    if-eqz v5, :cond_6

    iget-object v4, v4, LYOa;->mcf:Ljava/lang/String;

    if-nez v4, :cond_4

    goto :goto_1

    .line 9
    :cond_4
    iget v4, v3, LYac$a;->mID:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_5

    iget-object v4, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {v4}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sogou/common_components/settings/SettingManager;->rOa()Z

    move-result v4

    if-nez v4, :cond_5

    goto :goto_1

    .line 10
    :cond_5
    iget-object v4, p0, LxIb;->mHandler:Landroid/os/Handler;

    invoke-virtual {v4}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v4

    const/4 v5, 0x1

    .line 11
    iput v5, v4, Landroid/os/Message;->what:I

    .line 12
    iput v2, v4, Landroid/os/Message;->arg1:I

    .line 13
    iget-object v5, p0, LxIb;->mHandler:Landroid/os/Handler;

    iget-object v3, v3, LYac$a;->Obe:LYOa;

    iget v3, v3, LYOa;->pcf:I

    int-to-long v6, v3

    invoke-virtual {v5, v4, v6, v7}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_6
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 14
    :cond_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 15
    :cond_8
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public hq(I)V
    .locals 10

    const v0, 0xe0e3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LxIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x98fe

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LxIb;->pEe:Ljava/util/ArrayList;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_3

    if-ltz p1, :cond_3

    iget-object v2, p0, LxIb;->pEe:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lt p1, v2, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object v2, p0, LxIb;->pEe:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LYac$a;

    if-eqz v2, :cond_2

    .line 3
    iget-object v3, v2, LYac$a;->Obe:LYOa;

    if-eqz v3, :cond_2

    iget-object v3, v3, LYOa;->mcf:Ljava/lang/String;

    if-eqz v3, :cond_2

    .line 4
    invoke-virtual {v2, p1}, LzMb;->setIndex(I)V

    .line 5
    iget-object p1, p0, LxIb;->KUa:LzMb$a;

    invoke-virtual {v2, p1}, LzMb;->a(LzMb$a;)V

    .line 6
    iget-object p1, v2, LYac$a;->Obe:LYOa;

    iget-object p1, p1, LYOa;->mcf:Ljava/lang/String;

    invoke-virtual {v2, p1, v9}, LzMb;->_a(Ljava/lang/String;Z)V

    .line 7
    iget p1, v2, LYac$a;->mID:I

    invoke-static {v1, p1}, LVOa;->Od(II)V

    .line 8
    iget p1, v2, LYac$a;->mID:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v1, p1, v2, v3}, LVOa;->b(IIJ)V

    .line 9
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 10
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ij(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LxIb;->mEe:Z

    return-void
.end method

.method public ijb()V
    .locals 9

    const v0, 0xe0d0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LxIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x98eb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LxIb;->vb()V

    const/4 v1, -0x1

    .line 2
    iput v1, p0, LxIb;->TDe:I

    const/4 v1, 0x1

    .line 3
    iput v1, p0, LxIb;->VDe:I

    .line 4
    iget v1, p0, LxIb;->VDe:I

    iput v1, p0, LxIb;->WDe:I

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public invalidateAll()V
    .locals 9

    const v0, 0xe0bd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LxIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x98d8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LMEa;->invalidate()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final j(Landroid/graphics/Canvas;)V
    .locals 20

    move-object/from16 v7, p0

    const v8, 0xe0bf

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v9, 0x1

    new-array v0, v9, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object p1, v0, v10

    sget-object v2, LxIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v9, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v5, v10

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0x98da

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-boolean v0, v7, LMEa;->vBe:Z

    if-nez v0, :cond_1

    .line 3
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    iget v0, v7, LMEa;->yQb:I

    iget v1, v7, LMEa;->mScrollY:I

    invoke-virtual/range {p0 .. p0}, LMEa;->getWidth()I

    move-result v2

    add-int/2addr v2, v0

    iget v3, v7, LMEa;->mPaddingLeft:I

    sub-int/2addr v2, v3

    iget v3, v7, LMEa;->mPaddingRight:I

    sub-int/2addr v2, v3

    iget v3, v7, LMEa;->mScrollY:I

    .line 5
    invoke-virtual/range {p0 .. p0}, LMEa;->getHeight()I

    move-result v4

    add-int/2addr v3, v4

    iget v4, v7, LMEa;->mPaddingTop:I

    sub-int/2addr v3, v4

    iget v4, v7, LMEa;->mPaddingBottom:I

    sub-int/2addr v3, v4

    .line 6
    invoke-virtual {v7, v0, v1, v2, v3}, LxIb;->v(IIII)V

    .line 7
    iget v0, v7, LxIb;->jEe:I

    if-ltz v0, :cond_2

    iget v1, v7, LxIb;->uEe:I

    if-le v0, v1, :cond_3

    .line 8
    :cond_2
    iput v10, v7, LxIb;->jEe:I

    .line 9
    :cond_3
    iget-object v0, v7, LxIb;->iVb:Ljava/util/Vector;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    iget v1, v7, LxIb;->tEe:I

    if-ge v0, v1, :cond_4

    .line 10
    iget-object v0, v7, LxIb;->iVb:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->clear()V

    .line 11
    invoke-virtual/range {p0 .. p0}, LxIb;->STa()V

    .line 12
    :cond_4
    iget-object v0, v7, LxIb;->WTa:Landroid/graphics/Rect;

    iget v11, v0, Landroid/graphics/Rect;->left:I

    .line 13
    iget v12, v0, Landroid/graphics/Rect;->right:I

    .line 14
    iget-object v0, v7, LxIb;->XTa:Landroid/graphics/Rect;

    iget v13, v0, Landroid/graphics/Rect;->left:I

    .line 15
    iget v14, v0, Landroid/graphics/Rect;->right:I

    .line 16
    iget v0, v7, LxIb;->mContentHeight:I

    int-to-float v15, v0

    .line 17
    iget-object v1, v7, LxIb;->mPadding:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->left:I

    int-to-float v6, v1

    .line 18
    iget v1, v7, LxIb;->HPa:I

    sub-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    int-to-float v5, v1

    .line 19
    iget v4, v7, LxIb;->mItemWidth:F

    if-le v11, v13, :cond_a

    .line 20
    iget v0, v7, LxIb;->jEe:I

    move v3, v0

    :goto_0
    iget v0, v7, LxIb;->uEe:I

    if-gt v3, v0, :cond_9

    .line 21
    iget v1, v7, LxIb;->BEe:I

    if-ne v3, v1, :cond_5

    move/from16 v17, v3

    move/from16 v16, v4

    move/from16 v18, v5

    move/from16 v19, v6

    goto :goto_1

    :cond_5
    int-to-float v1, v3

    mul-float v1, v1, v4

    add-float v16, v6, v1

    add-float v1, v16, v4

    float-to-int v1, v1

    if-gt v1, v11, :cond_6

    .line 22
    iget v0, v7, LxIb;->jEe:I

    add-int/2addr v0, v9

    iput v0, v7, LxIb;->jEe:I

    move/from16 v17, v3

    move/from16 v16, v4

    move/from16 v18, v5

    move/from16 v19, v6

    goto :goto_1

    :cond_6
    if-ne v3, v0, :cond_7

    .line 23
    iput v0, v7, LxIb;->kEe:I

    :cond_7
    int-to-float v0, v12

    cmpl-float v0, v16, v0

    if-ltz v0, :cond_8

    sub-int/2addr v3, v9

    .line 24
    iput v3, v7, LxIb;->kEe:I

    move/from16 v16, v4

    move/from16 v18, v5

    move/from16 v19, v6

    goto/16 :goto_6

    :cond_8
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v3

    move/from16 v17, v3

    move/from16 v3, v16

    move/from16 v16, v4

    move v4, v5

    move/from16 v18, v5

    move/from16 v5, v16

    move/from16 v19, v6

    move v6, v15

    .line 25
    invoke-virtual/range {v0 .. v6}, LxIb;->b(Landroid/graphics/Canvas;IFFFF)V

    :goto_1
    add-int/lit8 v3, v17, 0x1

    move/from16 v4, v16

    move/from16 v5, v18

    move/from16 v6, v19

    goto :goto_0

    :cond_9
    move/from16 v16, v4

    move/from16 v18, v5

    move/from16 v19, v6

    goto/16 :goto_6

    :cond_a
    move/from16 v16, v4

    move/from16 v18, v5

    move/from16 v19, v6

    if-ge v11, v13, :cond_f

    .line 26
    iget v0, v7, LxIb;->kEe:I

    move v6, v0

    :goto_2
    if-ltz v6, :cond_11

    .line 27
    iget v0, v7, LxIb;->BEe:I

    if-ne v6, v0, :cond_b

    move/from16 v17, v6

    goto :goto_3

    :cond_b
    int-to-float v0, v6

    mul-float v0, v0, v16

    add-float v3, v19, v0

    int-to-float v0, v12

    cmpl-float v0, v3, v0

    if-ltz v0, :cond_c

    .line 28
    iget v0, v7, LxIb;->kEe:I

    sub-int/2addr v0, v9

    iput v0, v7, LxIb;->kEe:I

    move/from16 v17, v6

    goto :goto_3

    :cond_c
    add-float v4, v3, v16

    float-to-int v0, v4

    if-gt v0, v11, :cond_d

    add-int/2addr v6, v9

    .line 29
    iput v6, v7, LxIb;->jEe:I

    goto :goto_6

    :cond_d
    if-nez v6, :cond_e

    .line 30
    iput v6, v7, LxIb;->jEe:I

    :cond_e
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v6

    move/from16 v4, v18

    move/from16 v5, v16

    move/from16 v17, v6

    move v6, v15

    .line 31
    invoke-virtual/range {v0 .. v6}, LxIb;->b(Landroid/graphics/Canvas;IFFFF)V

    :goto_3
    add-int/lit8 v6, v17, -0x1

    goto :goto_2

    :cond_f
    if-ne v11, v13, :cond_11

    .line 32
    iget v0, v7, LxIb;->jEe:I

    move v6, v0

    :goto_4
    iget v0, v7, LxIb;->kEe:I

    if-gt v6, v0, :cond_11

    .line 33
    iget v0, v7, LxIb;->BEe:I

    if-ne v6, v0, :cond_10

    move/from16 v17, v6

    goto :goto_5

    :cond_10
    int-to-float v0, v6

    mul-float v0, v0, v16

    add-float v3, v19, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v6

    move/from16 v4, v18

    move/from16 v5, v16

    move/from16 v17, v6

    move v6, v15

    .line 34
    invoke-virtual/range {v0 .. v6}, LxIb;->b(Landroid/graphics/Canvas;IFFFF)V

    :goto_5
    add-int/lit8 v6, v17, 0x1

    goto :goto_4

    .line 35
    :cond_11
    :goto_6
    iget-object v0, v7, LMEa;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lmsb;->getInstance(Landroid/content/Context;)Lmsb;

    move-result-object v0

    invoke-virtual {v0, v9}, Lmsb;->yn(Z)Z

    move-result v0

    if-eqz v0, :cond_13

    .line 36
    iget-object v0, v7, LMEa;->mContext:Landroid/content/Context;

    const v1, 0x7f0e0bac

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 37
    invoke-static {}, LOqc;->getInstance()LOqc;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v0, v2}, Lwlc;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 38
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 39
    iget-boolean v1, v7, LxIb;->xEe:Z

    if-eqz v1, :cond_12

    add-int/lit8 v0, v0, -0x1

    :cond_12
    int-to-float v0, v0

    mul-float v0, v0, v16

    add-float v2, v19, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v3, v18

    move/from16 v4, v16

    move v5, v15

    .line 40
    invoke-virtual/range {v0 .. v5}, LxIb;->a(Landroid/graphics/Canvas;FFFF)V

    .line 41
    :cond_13
    iput-boolean v10, v7, LxIb;->AEe:Z

    .line 42
    invoke-virtual/range {p0 .. p1}, LxIb;->oa(Landroid/graphics/Canvas;)V

    .line 43
    invoke-virtual/range {p0 .. p0}, LMEa;->getMeasuredWidth()I

    move-result v0

    .line 44
    invoke-virtual/range {p0 .. p0}, LMEa;->getWidth()I

    iget v1, v7, LMEa;->mPaddingLeft:I

    iget v1, v7, LMEa;->mPaddingRight:I

    .line 45
    iget-boolean v1, v7, LxIb;->mEe:Z

    if-eqz v1, :cond_14

    .line 46
    iput-boolean v10, v7, LxIb;->mEe:Z

    .line 47
    iget-object v0, v7, LxIb;->lEe:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    if-eqz v0, :cond_16

    .line 48
    invoke-virtual/range {p0 .. p0}, LMEa;->canScroll()Z

    move-result v1

    invoke-virtual {v0, v10, v1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->p(ZZ)V

    goto :goto_7

    :cond_14
    if-lez v11, :cond_15

    if-lez v13, :cond_15

    if-ge v12, v0, :cond_15

    if-lt v14, v0, :cond_16

    .line 49
    :cond_15
    iget-object v0, v7, LxIb;->lEe:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    if-eqz v0, :cond_16

    .line 50
    invoke-virtual/range {p0 .. p0}, LMEa;->canScroll()Z

    move-result v1

    invoke-virtual {v0, v10, v1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->p(ZZ)V

    .line 51
    :cond_16
    :goto_7
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public jj(Z)V
    .locals 9

    const v0, 0xe099

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    sget-object v4, LxIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x98b4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LxIb;->wkb:LZac;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LZac;->bPa()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 2
    :cond_1
    iget-object p1, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {p1}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object p1

    invoke-virtual {p1}, Ljbc;->yuc()LZac;

    move-result-object p1

    iput-object p1, p0, LxIb;->wkb:LZac;

    .line 3
    :cond_2
    iget p1, p0, LxIb;->sEe:I

    iget v1, p0, LxIb;->tEe:I

    if-eq p1, v1, :cond_3

    .line 4
    invoke-virtual {p0}, LxIb;->Xib()V

    .line 5
    invoke-virtual {p0}, LxIb;->STa()V

    .line 6
    invoke-virtual {p0}, LxIb;->Wib()V

    .line 7
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public jjb()V
    .locals 9

    const v0, 0xe0d1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LxIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x98ec

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LxIb;->vb()V

    const/4 v1, -0x1

    .line 2
    iput v1, p0, LxIb;->TDe:I

    const/4 v1, 0x3

    .line 3
    iput v1, p0, LxIb;->VDe:I

    .line 4
    iget v1, p0, LxIb;->VDe:I

    iput v1, p0, LxIb;->WDe:I

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public kj(Z)V
    .locals 9

    const v0, 0xe09a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LxIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x98b5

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
    iget-object v1, p0, LxIb;->wkb:LZac;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LZac;->bPa()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 2
    :cond_1
    iget-object v1, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {v1}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v1

    invoke-virtual {v1}, Ljbc;->yuc()LZac;

    move-result-object v1

    iput-object v1, p0, LxIb;->wkb:LZac;

    .line 3
    :cond_2
    iget v1, p0, LxIb;->sEe:I

    iget v2, p0, LxIb;->tEe:I

    if-ne v1, v2, :cond_3

    if-eqz p1, :cond_4

    .line 4
    :cond_3
    invoke-virtual {p0}, LxIb;->Xib()V

    .line 5
    invoke-virtual {p0}, LxIb;->STa()V

    .line 6
    invoke-virtual {p0}, LxIb;->Wib()V

    .line 7
    :cond_4
    invoke-virtual {p0}, LxIb;->yib()V

    .line 8
    iget p1, p0, LMEa;->mLeft:I

    iget v1, p0, LMEa;->mTop:I

    iget v2, p0, LMEa;->mRight:I

    iget v3, p0, LMEa;->mBottom:I

    invoke-virtual {p0, p1, v1, v2, v3}, LxIb;->u(IIII)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public kjb()V
    .locals 9

    const v0, 0xe0ce

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LxIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x98e9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LxIb;->vb()V

    const/4 v1, -0x1

    .line 2
    iput v1, p0, LxIb;->TDe:I

    const/4 v1, 0x6

    .line 3
    iput v1, p0, LxIb;->VDe:I

    .line 4
    iget v1, p0, LxIb;->VDe:I

    iput v1, p0, LxIb;->WDe:I

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final l(FF)I
    .locals 11

    const v0, 0xe0b4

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

    sget-object v4, LxIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x98cf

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
    const/4 v1, -0x1

    .line 2
    iget-object v2, p0, LxIb;->iVb:Ljava/util/Vector;

    if-nez v2, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 4
    :cond_1
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v2

    float-to-int v3, p1

    .line 5
    invoke-static {v3, v9}, LBEb;->De(II)I

    move-result v3

    :goto_0
    if-ge v9, v2, :cond_4

    .line 6
    iget-object v4, p0, LxIb;->iVb:Ljava/util/Vector;

    invoke-virtual {v4, v9}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/RectF;

    .line 7
    iget v5, v4, Landroid/graphics/RectF;->left:F

    cmpg-float v5, v5, p1

    if-gtz v5, :cond_2

    iget v5, v4, Landroid/graphics/RectF;->right:F

    cmpl-float v5, v5, p1

    if-ltz v5, :cond_2

    iget v5, v4, Landroid/graphics/RectF;->top:F

    int-to-float v6, v3

    add-float/2addr v5, v6

    cmpg-float v5, v5, p2

    if-gtz v5, :cond_2

    iget v5, v4, Landroid/graphics/RectF;->bottom:F

    cmpl-float v5, v5, p2

    if-ltz v5, :cond_2

    .line 8
    iget-object v2, p0, LxIb;->pEe:Ljava/util/ArrayList;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-le v2, v9, :cond_4

    .line 9
    iget-object v2, p0, LxIb;->pEe:Ljava/util/ArrayList;

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LYac$a;

    if-eqz v2, :cond_4

    .line 10
    iget v1, v2, LYac$a;->mID:I

    goto :goto_1

    .line 11
    :cond_2
    iget v5, v4, Landroid/graphics/RectF;->left:F

    cmpg-float v5, v5, p1

    if-gtz v5, :cond_3

    iget v5, v4, Landroid/graphics/RectF;->right:F

    cmpl-float v5, v5, p1

    if-ltz v5, :cond_3

    iget v5, v4, Landroid/graphics/RectF;->top:F

    cmpg-float v5, v5, p2

    if-gtz v5, :cond_3

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    cmpl-float v4, v4, p2

    if-ltz v4, :cond_3

    .line 12
    iput-boolean v10, p0, LxIb;->CEe:Z

    :cond_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 13
    :cond_4
    :goto_1
    iget-object v2, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lmsb;->getInstance(Landroid/content/Context;)Lmsb;

    move-result-object v2

    invoke-virtual {v2, v10}, Lmsb;->yn(Z)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p0, LxIb;->SDe:Landroid/graphics/RectF;

    if-eqz v2, :cond_5

    .line 14
    iget v4, v2, Landroid/graphics/RectF;->left:F

    cmpg-float v4, v4, p1

    if-gtz v4, :cond_5

    iget v4, v2, Landroid/graphics/RectF;->right:F

    cmpl-float p1, v4, p1

    if-ltz p1, :cond_5

    iget p1, v2, Landroid/graphics/RectF;->top:F

    int-to-float v3, v3

    add-float/2addr p1, v3

    cmpg-float p1, p1, p2

    if-gtz p1, :cond_5

    iget p1, v2, Landroid/graphics/RectF;->bottom:F

    cmpl-float p1, p1, p2

    if-ltz p1, :cond_5

    const/16 v1, -0x64

    .line 15
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public lh(I)F
    .locals 10

    const v0, 0xe0a7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LxIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const v9, 0x98c2

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-object v2, p0, LxIb;->mPadding:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->left:I

    sub-int/2addr p1, v3

    iget v2, v2, Landroid/graphics/Rect;->right:I

    sub-int/2addr p1, v2

    .line 2
    iget-object v2, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 3
    sget-boolean v3, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->LARGE_SCREEN_MODE_ENABLE:Z

    if-eqz v3, :cond_1

    const/high16 v3, 0x42880000    # 68.0f

    mul-float v2, v2, v3

    goto :goto_0

    .line 4
    :cond_1
    iget-object v3, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {v3}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v3

    invoke-virtual {v3}, LhZb;->isFloatModeAvailable()Z

    move-result v3

    if-eqz v3, :cond_2

    const-wide v3, 0x404a800000000000L    # 53.0

    .line 5
    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object v5

    invoke-virtual {v5}, LiZb;->getCommonSizeScale()D

    move-result-wide v5

    mul-double v5, v5, v3

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v5, v5, v2

    double-to-float v2, v5

    goto :goto_0

    :cond_2
    const/high16 v3, 0x42540000    # 53.0f

    mul-float v2, v2, v3

    .line 6
    :goto_0
    iget v3, p0, LxIb;->tEe:I

    if-le v3, v1, :cond_3

    int-to-float v1, p1

    const v3, 0x3fc24dd3    # 1.518f

    div-float/2addr v1, v3

    goto :goto_1

    :cond_3
    int-to-float v1, p1

    const/high16 v3, 0x3f800000    # 1.0f

    div-float/2addr v1, v3

    :goto_1
    cmpl-float v2, v1, v2

    if-lez v2, :cond_7

    .line 7
    sget-boolean v1, LlEb;->KPe:Z

    if-nez v1, :cond_6

    iget-object v1, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object v1

    invoke-virtual {v1}, Lylb;->eIb()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    .line 8
    :cond_4
    iget-boolean v1, p0, LxIb;->xEe:Z

    if-eqz v1, :cond_5

    int-to-float v1, p1

    const/high16 v2, 0x40a00000    # 5.0f

    div-float/2addr v1, v2

    goto :goto_3

    :cond_5
    int-to-float v1, p1

    const/high16 v2, 0x40c00000    # 6.0f

    div-float/2addr v1, v2

    goto :goto_3

    :cond_6
    :goto_2
    int-to-float v1, p1

    .line 9
    iget v2, p0, LxIb;->tEe:I

    int-to-float v2, v2

    div-float/2addr v1, v2

    .line 10
    :cond_7
    :goto_3
    iget-boolean v2, p0, LxIb;->xEe:Z

    if-eqz v2, :cond_8

    int-to-float p1, p1

    const/high16 v2, 0x40800000    # 4.0f

    div-float/2addr p1, v2

    cmpg-float v2, v1, p1

    if-gez v2, :cond_8

    goto :goto_4

    :cond_8
    move p1, v1

    .line 11
    :goto_4
    iget v1, p0, LxIb;->Qkb:I

    int-to-double v2, v1

    const-wide v4, 0x3ffd9374bc6a7efaL    # 1.8485

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v2, v2, v4

    double-to-int v2, v2

    int-to-float v2, v2

    cmpg-float v2, p1, v2

    if-gez v2, :cond_9

    int-to-double v1, v1

    .line 12
    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v1, v1, v4

    double-to-int p1, v1

    int-to-float p1, p1

    .line 13
    :cond_9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public ljb()V
    .locals 9

    const v0, 0xe0d2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LxIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x98ed

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LxIb;->vb()V

    const/4 v1, -0x1

    .line 2
    iput v1, p0, LxIb;->TDe:I

    const/4 v1, 0x2

    .line 3
    iput v1, p0, LxIb;->VDe:I

    .line 4
    iget v1, p0, LxIb;->VDe:I

    iput v1, p0, LxIb;->WDe:I

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final mg(I)[I
    .locals 2

    .line 1
    sget-object v0, LRK$a;->ved:[I

    .line 2
    iget v1, p0, LxIb;->TDe:I

    if-ne v1, p1, :cond_0

    .line 3
    sget-object v0, LRK$a;->ted:[I

    :cond_0
    return-object v0
.end method

.method public mjb()V
    .locals 10

    const v0, 0xe0ad

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LxIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x98c8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput v1, p0, LxIb;->aEe:I

    .line 2
    iget-object v2, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->dEa()Z

    move-result v2

    iput-boolean v2, p0, LxIb;->YDe:Z

    .line 3
    iget-boolean v2, p0, LxIb;->YDe:Z

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2

    iget-object v2, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->LBa()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 5
    :try_start_0
    iget-object v2, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->LBa()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    :catch_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v4

    .line 7
    sget-wide v4, LxIb;->bSa:J

    cmp-long v2, v6, v4

    if-gez v2, :cond_1

    iput-boolean v3, p0, LxIb;->YDe:Z

    goto :goto_0

    .line 8
    :cond_1
    iput-boolean v1, p0, LxIb;->YDe:Z

    .line 9
    iget-object v2, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2, v1, v1, v3}, Lcom/sogou/common_components/settings/SettingManager;->qa(ZZZ)V

    .line 10
    :cond_2
    :goto_0
    iget-boolean v2, p0, LxIb;->YDe:Z

    if-eqz v2, :cond_3

    iget v2, p0, LxIb;->aEe:I

    add-int/2addr v2, v3

    iput v2, p0, LxIb;->aEe:I

    .line 11
    :cond_3
    iget-object v2, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->NEa()Z

    move-result v2

    iput-boolean v2, p0, LxIb;->ZDe:Z

    .line 12
    iget-boolean v2, p0, LxIb;->ZDe:Z

    if-eqz v2, :cond_4

    iget v2, p0, LxIb;->aEe:I

    add-int/2addr v2, v3

    iput v2, p0, LxIb;->aEe:I

    .line 13
    :cond_4
    iget-object v2, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->oOa()Z

    move-result v2

    iput-boolean v2, p0, LxIb;->aUa:Z

    .line 14
    iget-boolean v2, p0, LxIb;->aUa:Z

    const-wide/16 v4, 0x0

    if-ne v2, v3, :cond_6

    iget-object v2, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->NJa()J

    move-result-wide v6

    cmp-long v2, v6, v4

    if-eqz v2, :cond_6

    .line 15
    iget-object v2, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->NJa()J

    move-result-wide v6

    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v6

    .line 17
    sget-wide v6, LxIb;->bSa:J

    cmp-long v2, v8, v6

    if-gez v2, :cond_5

    iput-boolean v3, p0, LxIb;->aUa:Z

    goto :goto_1

    .line 18
    :cond_5
    iput-boolean v1, p0, LxIb;->aUa:Z

    .line 19
    iget-object v2, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2, v1, v1, v3}, Lcom/sogou/common_components/settings/SettingManager;->Zb(ZZZ)V

    .line 20
    :cond_6
    :goto_1
    iget-boolean v2, p0, LxIb;->aUa:Z

    if-eqz v2, :cond_7

    iget v2, p0, LxIb;->aEe:I

    add-int/2addr v2, v3

    iput v2, p0, LxIb;->aEe:I

    .line 21
    :cond_7
    iput v1, p0, LxIb;->bEe:I

    .line 22
    iget-object v2, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->CEa()Z

    move-result v2

    iput-boolean v2, p0, LxIb;->dEe:Z

    .line 23
    iget-object v2, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->DEa()Z

    move-result v2

    iput-boolean v2, p0, LxIb;->eEe:Z

    .line 24
    iget-boolean v2, p0, LxIb;->dEe:Z

    if-eqz v2, :cond_8

    .line 25
    iget v2, p0, LxIb;->bEe:I

    add-int/2addr v2, v3

    iput v2, p0, LxIb;->bEe:I

    .line 26
    :cond_8
    iget-boolean v2, p0, LxIb;->eEe:Z

    if-eqz v2, :cond_9

    .line 27
    iget v2, p0, LxIb;->bEe:I

    add-int/2addr v2, v3

    iput v2, p0, LxIb;->bEe:I

    .line 28
    :cond_9
    iget-object v2, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->VIa()Z

    move-result v2

    iput-boolean v2, p0, LxIb;->_De:Z

    .line 29
    iget-object v2, p0, LxIb;->nda:Ljava/util/ArrayList;

    if-eqz v2, :cond_d

    iget-boolean v2, p0, LxIb;->_De:Z

    if-ne v2, v3, :cond_d

    iget-object v2, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->WIa()J

    move-result-wide v6

    cmp-long v2, v6, v4

    if-eqz v2, :cond_d

    .line 30
    iget-object v2, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->WIa()J

    move-result-wide v4

    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v4

    .line 32
    sget-wide v4, LxIb;->cSa:J

    cmp-long v2, v6, v4

    if-lez v2, :cond_a

    .line 33
    iput-boolean v1, p0, LxIb;->_De:Z

    .line 34
    iget-object v2, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2, v1, v1, v3}, Lcom/sogou/common_components/settings/SettingManager;->rb(ZZZ)V

    goto :goto_4

    .line 35
    :cond_a
    iget-object v2, p0, LxIb;->nda:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v2, :cond_d

    .line 36
    iget-object v5, p0, LxIb;->nda:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/ArrayList;

    .line 37
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_3
    if-ge v7, v6, :cond_c

    .line 38
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/sohu/inputmethod/platform/PlatformAppInfo;

    iget-object v8, v8, Lcom/sohu/inputmethod/platform/PlatformAppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p0, v8}, LxIb;->tr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_b

    .line 39
    iput-boolean v3, p0, LxIb;->_De:Z

    .line 40
    iget v1, p0, LxIb;->aEe:I

    add-int/2addr v1, v3

    iput v1, p0, LxIb;->aEe:I

    .line 41
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_b
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_c
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 42
    :cond_d
    :goto_4
    iget-boolean v1, p0, LxIb;->_De:Z

    if-eqz v1, :cond_e

    iget v1, p0, LxIb;->aEe:I

    add-int/2addr v1, v3

    iput v1, p0, LxIb;->aEe:I

    .line 43
    :cond_e
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final na(Landroid/graphics/Canvas;)V
    .locals 10

    const v0, 0xe0c2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LxIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x98dd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LxIb;->pEe:Ljava/util/ArrayList;

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    iget-object v1, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {v1}, LUfc;->getInstance(Landroid/content/Context;)LUfc;

    move-result-object v1

    invoke-virtual {v1}, LUfc;->xnc()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    const/4 v1, 0x2

    .line 4
    invoke-virtual {p0, v1}, LxIb;->_p(I)I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_3

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_3
    iget-object v3, p0, LxIb;->pEe:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LYac$a;

    if-eqz v3, :cond_7

    .line 7
    invoke-virtual {v3}, LzMb;->R_b()Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_0

    .line 8
    :cond_4
    iget-object v3, p0, LxIb;->mPadding:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 9
    invoke-virtual {p0, v1}, LxIb;->_p(I)I

    move-result v1

    if-ltz v1, :cond_6

    .line 10
    iget v1, p0, LxIb;->Qkb:I

    int-to-float v3, v1

    const v4, 0x3f58a090    # 0.8462f

    mul-float v3, v3, v4

    float-to-int v3, v3

    int-to-float v1, v1

    const v4, 0x3fc4ec42

    mul-float v1, v1, v4

    float-to-int v1, v1

    .line 11
    iget-object v4, p0, LxIb;->yEe:Landroid/graphics/Rect;

    if-nez v4, :cond_5

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    iput-object v4, p0, LxIb;->yEe:Landroid/graphics/Rect;

    .line 12
    :cond_5
    iget v4, p0, LxIb;->mItemWidth:F

    const/high16 v5, 0x40000000    # 2.0f

    div-float v5, v4, v5

    iget v6, p0, LxIb;->mContentHeight:I

    int-to-float v6, v6

    const v7, 0x3e60f909    # 0.2197f

    mul-float v6, v6, v7

    sub-float/2addr v5, v6

    float-to-int v5, v5

    .line 13
    iget-object v6, p0, LxIb;->yEe:Landroid/graphics/Rect;

    int-to-float v5, v5

    int-to-float v2, v2

    mul-float v7, v2, v4

    add-float/2addr v7, v5

    float-to-int v7, v7

    mul-float v2, v2, v4

    add-float/2addr v5, v2

    int-to-float v1, v1

    add-float/2addr v5, v1

    float-to-int v1, v5

    add-int/2addr v3, v9

    invoke-virtual {v6, v7, v9, v1, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 14
    iget-object v1, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070771

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v2, p0, LxIb;->yEe:Landroid/graphics/Rect;

    invoke-virtual {p0, p1, v1, v2}, LxIb;->c(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 15
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 16
    :cond_7
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final ng(I)[I
    .locals 10

    const v0, 0xe0c9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LxIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    const-class v8, [I

    const/4 v6, 0x0

    const v9, 0x98e4

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, [I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    sget-object v2, LRK$a;->ved:[I

    .line 2
    iget-boolean v3, p0, LxIb;->XDe:Z

    if-ne v3, v1, :cond_1

    const/16 v1, 0x15

    if-ne v1, p1, :cond_2

    .line 3
    sget-object v2, LRK$a;->wed:[I

    goto :goto_0

    .line 4
    :cond_1
    iget v1, p0, LxIb;->VDe:I

    if-ne v1, p1, :cond_2

    .line 5
    sget-object v2, LRK$a;->ted:[I

    .line 6
    :cond_2
    :goto_0
    invoke-virtual {p0, v2, p1}, LxIb;->b([II)[I

    move-result-object p1

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public njb()V
    .locals 9

    const v0, 0xe098

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LxIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x98b3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-boolean v2, p0, LxIb;->vEe:Z

    iget-boolean v3, p0, LxIb;->xEe:Z

    const/4 v4, 0x1

    invoke-static {v1, v2, v3, v4}, LYac;->a(Landroid/content/Context;ZZZ)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, LxIb;->pEe:Ljava/util/ArrayList;

    .line 2
    iget v1, p0, LxIb;->tEe:I

    iput v1, p0, LxIb;->sEe:I

    .line 3
    iget-object v1, p0, LxIb;->pEe:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iput v1, p0, LxIb;->tEe:I

    .line 4
    iget v1, p0, LxIb;->tEe:I

    sub-int/2addr v1, v4

    iput v1, p0, LxIb;->uEe:I

    .line 5
    iget-object v1, p0, LxIb;->iVb:Ljava/util/Vector;

    if-nez v1, :cond_1

    .line 6
    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    iput-object v1, p0, LxIb;->iVb:Ljava/util/Vector;

    .line 7
    :cond_1
    iget-object v1, p0, LxIb;->iVb:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->clear()V

    .line 8
    iget-object v1, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lmsb;->getInstance(Landroid/content/Context;)Lmsb;

    move-result-object v1

    invoke-virtual {v1, v4}, Lmsb;->yn(Z)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 9
    iget-object v1, p0, LMEa;->mContext:Landroid/content/Context;

    const v2, 0x7f0e0bab

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 10
    invoke-static {}, LOqc;->getInstance()LOqc;

    move-result-object v2

    const-string v3, ""

    invoke-virtual {v2, v1, v3}, Lwlc;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    iput v2, p0, LxIb;->iEe:I

    .line 12
    iget-object v2, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lmsb;->getInstance(Landroid/content/Context;)Lmsb;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v2, v1}, Lmsb;->ux(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, LxIb;->hEe:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_2
    const/4 v1, -0x1

    .line 13
    iput v1, p0, LxIb;->iEe:I

    const/4 v1, 0x0

    .line 14
    iput-object v1, p0, LxIb;->hEe:Landroid/graphics/drawable/Drawable;

    .line 15
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final nn(I)I
    .locals 10

    const v0, 0xe0b5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LxIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v9

    const/4 v5, 0x0

    const v6, 0x98d0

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
    const/4 v1, -0x1

    .line 1
    iget-object v2, p0, LxIb;->pEe:Ljava/util/ArrayList;

    if-eqz v2, :cond_4

    if-gez p1, :cond_1

    goto :goto_2

    .line 2
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_0
    if-ge v9, v2, :cond_3

    .line 3
    iget-object v3, p0, LxIb;->pEe:Ljava/util/ArrayList;

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LYac$a;

    if-eqz v3, :cond_2

    .line 4
    iget v3, v3, LYac$a;->mID:I

    if-ne p1, v3, :cond_2

    move v1, v9

    goto :goto_1

    :cond_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 5
    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 6
    :cond_4
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final oa(Landroid/graphics/Canvas;)V
    .locals 12

    const v0, 0xe0c3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LxIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/graphics/Canvas;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x98de

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Gb()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0xd

    .line 2
    invoke-static {v3}, LMob;->qw(I)LNob;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 3
    invoke-virtual {v3}, LNob;->getState()I

    move-result v3

    if-nez v3, :cond_2

    const/4 v2, 0x0

    :cond_2
    if-eqz v2, :cond_3

    .line 4
    invoke-virtual {p0, p1}, LxIb;->pa(Landroid/graphics/Canvas;)V

    .line 5
    :cond_3
    iget-object v3, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sogou/common_components/settings/SettingManager;->gHa()I

    move-result v3

    if-ne v3, v1, :cond_4

    const/4 v3, 0x1

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_5

    .line 6
    invoke-virtual {p0, p1}, LxIb;->na(Landroid/graphics/Canvas;)V

    .line 7
    :cond_5
    iget-object v4, p0, LxIb;->FUa:Landroid/util/SparseArray;

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v4

    if-nez v4, :cond_6

    goto/16 :goto_6

    .line 8
    :cond_6
    iget-object v4, p0, LMEa;->mContext:Landroid/content/Context;

    iget-boolean v5, p0, LxIb;->vEe:Z

    iget-boolean v6, p0, LxIb;->xEe:Z

    invoke-static {v4, v5, v6}, LMob;->d(Landroid/content/Context;ZZ)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v5, 0x0

    .line 9
    :goto_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_d

    .line 10
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LYac$a;

    iget v6, v6, LYac$a;->mID:I

    const/4 v7, 0x2

    if-eq v6, v7, :cond_8

    const/4 v7, 0x6

    if-eq v6, v7, :cond_7

    goto :goto_3

    :cond_7
    if-eqz v2, :cond_9

    goto :goto_5

    :cond_8
    if-nez v3, :cond_c

    .line 11
    iget-object v7, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {v7}, LUfc;->getInstance(Landroid/content/Context;)LUfc;

    move-result-object v7

    invoke-virtual {v7}, LUfc;->fnc()Z

    move-result v7

    if-eqz v7, :cond_9

    goto :goto_5

    .line 12
    :cond_9
    :goto_3
    iget v7, p0, LxIb;->mItemWidth:F

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v7, v8

    iget v8, p0, LxIb;->mContentHeight:I

    int-to-float v8, v8

    const v10, 0x3e60f909    # 0.2197f

    mul-float v8, v8, v10

    sub-float/2addr v7, v8

    float-to-int v7, v7

    .line 13
    iget-object v8, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {v8}, Lmsb;->getInstance(Landroid/content/Context;)Lmsb;

    move-result-object v8

    invoke-virtual {v8, v1}, Lmsb;->yn(Z)Z

    move-result v8

    if-eqz v8, :cond_b

    .line 14
    iget-object v8, p0, LMEa;->mContext:Landroid/content/Context;

    const v10, 0x7f0e0bac

    invoke-virtual {v8, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 15
    invoke-static {}, LOqc;->getInstance()LOqc;

    move-result-object v10

    const-string v11, ""

    invoke-virtual {v10, v8, v11}, Lwlc;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 16
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    .line 17
    iget-boolean v10, p0, LxIb;->xEe:Z

    if-eqz v10, :cond_a

    add-int/lit8 v8, v8, -0x1

    :cond_a
    if-lt v5, v8, :cond_b

    add-int/lit8 v8, v5, 0x1

    goto :goto_4

    :cond_b
    move v8, v5

    .line 18
    :goto_4
    invoke-static {v6}, LMob;->kw(I)I

    int-to-float v7, v7

    iget v10, p0, LxIb;->mItemWidth:F

    int-to-float v8, v8

    mul-float v10, v10, v8

    add-float/2addr v7, v10

    float-to-int v7, v7

    invoke-virtual {p0, p1, v6, v7, v9}, LxIb;->a(Landroid/graphics/Canvas;III)V

    :cond_c
    :goto_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    .line 19
    :cond_d
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 20
    :cond_e
    :goto_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ojb()V
    .locals 9

    const v0, 0xe0d7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LxIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x98f2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LMEa;->isShown()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LxIb;->djb()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {p0}, LxIb;->invalidateAll()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onLongPress()V
    .locals 9

    const v0, 0xe0da

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LxIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x98f5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, LMEa;->onLongPress()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 9

    const v0, 0xe0dd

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

    sget-object v6, LxIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v1, 0x98f8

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
    invoke-super {p0, p1, p2}, LMEa;->onMeasure(II)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 10

    const v0, 0xe0b8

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

    sget-object v8, LxIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v4

    aput-object v3, v1, v5

    aput-object v3, v1, v6

    aput-object v3, v1, v7

    sget-object v9, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x98d3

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
    invoke-super {p0, p1, p2, p3, p4}, LMEa;->onSizeChanged(IIII)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 18

    move-object/from16 v7, p0

    const v8, 0xe0ae

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v9, 0x1

    new-array v0, v9, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object p1, v0, v10

    sget-object v2, LxIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v9, [Ljava/lang/Class;

    const-class v1, Landroid/view/MotionEvent;

    aput-object v1, v5, v10

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0x98c9

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    .line 1
    :cond_0
    invoke-static {}, LtFb;->getInstance()LtFb;

    move-result-object v0

    invoke-virtual {v0}, LtFb;->ie()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 3
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    .line 4
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    .line 5
    iput-boolean v10, v7, LxIb;->CEe:Z

    .line 6
    invoke-virtual {v7, v0, v1}, LxIb;->l(FF)I

    move-result v2

    .line 7
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    const-wide/16 v4, 0xb4

    const/4 v6, -0x1

    packed-switch v3, :pswitch_data_0

    goto/16 :goto_2

    .line 8
    :pswitch_0
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v0

    invoke-virtual {v0}, LGxa;->isHoverEvent()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 9
    iget-object v0, v7, LxIb;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v6, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 10
    iput v6, v7, LxIb;->UDe:I

    .line 11
    iput v6, v7, LxIb;->TDe:I

    .line 12
    invoke-virtual/range {p0 .. p0}, LxIb;->invalidateAll()V

    goto/16 :goto_2

    .line 13
    :pswitch_1
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v0

    invoke-virtual {v0}, LGxa;->isHoverEvent()Z

    move-result v0

    if-nez v0, :cond_3

    .line 14
    iget v0, v7, LxIb;->UDe:I

    if-eq v0, v2, :cond_2

    .line 15
    iput-boolean v9, v7, LxIb;->QBe:Z

    goto/16 :goto_2

    .line 16
    :cond_2
    iput-boolean v10, v7, LxIb;->QBe:Z

    goto/16 :goto_2

    .line 17
    :cond_3
    iput-boolean v10, v7, LxIb;->QBe:Z

    .line 18
    iget v0, v7, LxIb;->UDe:I

    if-eq v0, v2, :cond_d

    .line 19
    iput v2, v7, LxIb;->UDe:I

    .line 20
    iget v0, v7, LxIb;->UDe:I

    invoke-virtual {v7, v0}, LxIb;->Fi(I)V

    .line 21
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v0

    invoke-virtual {v0, v2}, LGxa;->playCandFuncItem(I)V

    goto/16 :goto_2

    .line 22
    :pswitch_2
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v3

    invoke-virtual {v3}, LGxa;->isHoverEvent()Z

    move-result v3

    if-eqz v3, :cond_4

    if-ne v2, v6, :cond_4

    .line 23
    iput v6, v7, LxIb;->UDe:I

    .line 24
    :cond_4
    iget-boolean v2, v7, LxIb;->QBe:Z

    if-nez v2, :cond_b

    .line 25
    iget v2, v7, LxIb;->UDe:I

    const/16 v3, -0x64

    if-gez v2, :cond_5

    if-ne v2, v3, :cond_b

    .line 26
    :cond_5
    iget v2, v7, LxIb;->VDe:I

    iput v2, v7, LxIb;->WDe:I

    .line 27
    iget v2, v7, LxIb;->UDe:I

    iput v2, v7, LxIb;->VDe:I

    if-ne v2, v3, :cond_7

    .line 28
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v2

    invoke-virtual {v2}, LGxa;->isTalkbackOn()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 29
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v2

    invoke-virtual {v2}, LGxa;->showToastOfDisable()V

    .line 30
    iput v6, v7, LxIb;->VDe:I

    goto/16 :goto_1

    .line 31
    :cond_6
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v2

    invoke-virtual {v2, v10, v10}, Lygb;->pc(ZZ)Z

    const/16 v2, 0xa0f

    .line 32
    invoke-static {v2}, LQzb;->pingbackB(I)V

    .line 33
    sget-object v2, LLZa;->INSTANCE:LLZa;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget v11, v7, LxIb;->iEe:I

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, ""

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v11, LwIb;

    invoke-direct {v11, v7}, LwIb;-><init>(LxIb;)V

    invoke-virtual {v2, v3, v11}, LLZa;->a(Ljava/lang/String;LLZa$a;)V

    const-string v2, "c_action_mini_program_click"

    .line 34
    iget v3, v7, LxIb;->iEe:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const/4 v11, 0x0

    const-wide/16 v12, 0x1

    invoke-static {v2, v12, v13, v3, v11}, Lgzb;->a(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    .line 35
    iget-object v2, v7, LMEa;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lmsb;->getInstance(Landroid/content/Context;)Lmsb;

    move-result-object v2

    invoke-virtual {v2}, Lmsb;->VNb()Z

    move-result v2

    if-eqz v2, :cond_b

    .line 36
    iget-object v2, v7, LMEa;->mContext:Landroid/content/Context;

    const v3, 0x7f0e0ba9

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 37
    invoke-static {}, LOqc;->getInstance()LOqc;

    move-result-object v3

    const-string v14, ""

    invoke-virtual {v3, v2, v14}, Lwlc;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "c_action_company_click"

    .line 38
    invoke-static {v3, v12, v13, v2, v11}, Lgzb;->a(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0xb41

    .line 39
    invoke-static {v2}, LQzb;->pingbackB(I)V

    goto :goto_1

    .line 40
    :cond_7
    iget-object v3, v7, LxIb;->mListener:Lcom/sohu/inputmethod/sogou/CandidateViewListener;

    if-eqz v3, :cond_b

    .line 41
    invoke-virtual {v7, v2}, LxIb;->nn(I)I

    move-result v2

    .line 42
    invoke-virtual {v7, v2}, LxIb;->cq(I)Ljava/lang/String;

    move-result-object v17

    .line 43
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v3

    invoke-virtual {v3}, LGxa;->isTalkbackOn()Z

    move-result v3

    if-nez v3, :cond_8

    .line 44
    iget-object v11, v7, LxIb;->mListener:Lcom/sohu/inputmethod/sogou/CandidateViewListener;

    iget v12, v7, LxIb;->UDe:I

    const/4 v13, 0x0

    invoke-virtual {v7, v2}, LxIb;->Jp(I)I

    move-result v14

    float-to-int v15, v0

    float-to-int v2, v1

    move/from16 v16, v2

    invoke-interface/range {v11 .. v17}, Lcom/sohu/inputmethod/sogou/CandidateViewListener;->onCandidatePressed(ILjava/lang/CharSequence;IIILjava/lang/String;)Z

    goto :goto_0

    .line 45
    :cond_8
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v3

    iget v11, v7, LxIb;->UDe:I

    invoke-virtual {v3, v11}, LGxa;->isAllowFunctionKey(I)Z

    move-result v3

    if-eqz v3, :cond_a

    if-ne v9, v2, :cond_9

    .line 46
    invoke-static {}, LBxa;->get()LBxa;

    move-result-object v2

    const-string v3, "pb2"

    invoke-virtual {v2, v3}, LBxa;->nq(Ljava/lang/String;)V

    .line 47
    :cond_9
    iget v12, v7, LxIb;->UDe:I

    .line 48
    iput v6, v7, LxIb;->UDe:I

    .line 49
    iget-object v11, v7, LxIb;->mListener:Lcom/sohu/inputmethod/sogou/CandidateViewListener;

    const/4 v13, 0x0

    invoke-virtual {v7, v12}, LxIb;->Jp(I)I

    move-result v14

    float-to-int v15, v0

    float-to-int v2, v1

    move/from16 v16, v2

    invoke-interface/range {v11 .. v17}, Lcom/sohu/inputmethod/sogou/CandidateViewListener;->onCandidatePressed(ILjava/lang/CharSequence;IIILjava/lang/String;)Z

    goto :goto_0

    .line 50
    :cond_a
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v2

    invoke-virtual {v2}, LGxa;->showToastOfDisable()V

    .line 51
    iput v6, v7, LxIb;->VDe:I

    .line 52
    :goto_0
    iget v2, v7, LxIb;->UDe:I

    invoke-virtual {v7, v2}, LxIb;->Zp(I)LYac$a;

    move-result-object v3

    invoke-virtual {v7, v2, v3}, LxIb;->b(ILYac$a;)V

    .line 53
    :cond_b
    :goto_1
    iget-object v2, v7, LxIb;->mHandler:Landroid/os/Handler;

    invoke-virtual {v2, v6, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 54
    iget-boolean v2, v7, LxIb;->CEe:Z

    if-eqz v2, :cond_c

    .line 55
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    sget-object v3, Lkjc$a;->qui:Lkjc$a;

    sget-object v4, Lljc$a;->Nvi:Lljc$a;

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v5, v10

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v5, v9

    const/4 v0, 0x2

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v5, v0

    invoke-virtual {v2, v3, v4, v5}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->prepareParamForUserInput(Lkjc$a;Lljc$a;[Ljava/lang/Object;)V

    .line 56
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v0

    sget-object v1, Lkjc$a;->qui:Lkjc$a;

    invoke-virtual {v0, v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->b(Lkjc$a;)V

    .line 57
    :cond_c
    iput-boolean v10, v7, LxIb;->CEe:Z

    .line 58
    iput v6, v7, LxIb;->UDe:I

    .line 59
    iput v6, v7, LxIb;->TDe:I

    .line 60
    invoke-virtual/range {p0 .. p0}, LxIb;->invalidateAll()V

    goto :goto_2

    .line 61
    :pswitch_3
    iput-boolean v10, v7, LxIb;->QBe:Z

    .line 62
    iput v2, v7, LxIb;->UDe:I

    .line 63
    iget v0, v7, LxIb;->UDe:I

    invoke-virtual {v7, v0}, LxIb;->Fi(I)V

    .line 64
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v0

    invoke-virtual {v0}, LGxa;->isHoverEvent()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 65
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v0

    invoke-virtual {v0, v2}, LGxa;->playCandFuncItem(I)V

    .line 66
    :cond_d
    :goto_2
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final pa(Landroid/graphics/Canvas;)V
    .locals 12

    const v0, 0xe0c0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LxIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x98db

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 2
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Gb()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object v1

    invoke-virtual {v1}, Lylb;->aIb()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x6

    .line 3
    invoke-virtual {p0, v1}, LxIb;->_p(I)I

    move-result v1

    if-ltz v1, :cond_2

    .line 4
    iget-object v1, p0, LxIb;->mPadding:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->top:I

    int-to-float v1, v1

    .line 5
    iget v2, p0, LxIb;->gEe:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    float-to-int v1, v1

    .line 6
    iget-object v2, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070603

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 7
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    .line 8
    iget-object v4, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    float-to-int v4, v4

    .line 9
    iget-object v5, p0, LxIb;->yEe:Landroid/graphics/Rect;

    if-nez v5, :cond_1

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    iput-object v5, p0, LxIb;->yEe:Landroid/graphics/Rect;

    .line 10
    :cond_1
    iget-object v5, p0, LxIb;->yEe:Landroid/graphics/Rect;

    iget v6, p0, LxIb;->fEe:I

    mul-int/lit8 v7, v3, 0x2

    div-int/lit8 v7, v7, 0x5

    sub-int v7, v6, v7

    sub-int/2addr v7, v4

    iget v8, p0, LxIb;->gEe:I

    add-int v10, v8, v1

    sub-int/2addr v10, v4

    mul-int/lit8 v11, v3, 0x3

    div-int/lit8 v11, v11, 0x5

    add-int/2addr v6, v11

    sub-int/2addr v6, v4

    add-int/2addr v8, v3

    add-int/2addr v8, v1

    sub-int/2addr v8, v4

    invoke-virtual {v5, v7, v10, v6, v8}, Landroid/graphics/Rect;->set(IIII)V

    .line 11
    iget-object v1, p0, LxIb;->yEe:Landroid/graphics/Rect;

    invoke-virtual {p0, p1, v2, v1, v9}, LxIb;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;Z)Landroid/graphics/Rect;

    .line 12
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public pga()F
    .locals 1

    .line 1
    iget v0, p0, LxIb;->mItemWidth:F

    return v0
.end method

.method public r(Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;)V
    .locals 0

    .line 2
    iput-object p1, p0, LxIb;->lEe:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    return-void
.end method

.method public recycle()V
    .locals 9

    const v0, 0xe0cc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LxIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x98e7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LxIb;->gjb()V

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, LxIb;->lEe:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    .line 3
    invoke-virtual {p0}, LxIb;->eO()V

    .line 4
    iput-object v1, p0, LxIb;->mVb:Landroid/graphics/drawable/Drawable;

    .line 5
    iput-object v1, p0, LMEa;->rBe:[Ljava/lang/String;

    .line 6
    invoke-virtual {p0, v1}, LMEa;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 7
    iget-object v2, p0, LxIb;->GUa:Ljava/util/HashMap;

    if-eqz v2, :cond_1

    .line 8
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 9
    iput-object v1, p0, LxIb;->GUa:Ljava/util/HashMap;

    .line 10
    :cond_1
    iget-object v2, p0, LxIb;->FUa:Landroid/util/SparseArray;

    if-eqz v2, :cond_2

    .line 11
    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V

    .line 12
    iput-object v1, p0, LxIb;->FUa:Landroid/util/SparseArray;

    .line 13
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public sa(IZ)V
    .locals 9

    const v0, 0xe0e4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    sget-object v6, LxIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v1, 0x98ff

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
    iget-object v1, p0, LxIb;->pEe:Ljava/util/ArrayList;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_3

    if-ltz p1, :cond_3

    iget-object v1, p0, LxIb;->pEe:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le p1, v1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object v1, p0, LxIb;->pEe:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LYac$a;

    if-eqz p1, :cond_2

    .line 3
    iget-object v1, p1, LYac$a;->Obe:LYOa;

    if-eqz v1, :cond_2

    invoke-virtual {p1}, LzMb;->R_b()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 4
    invoke-virtual {p1}, LzMb;->pf()V

    .line 5
    iget-object p1, p1, LYac$a;->Obe:LYOa;

    iget-object p1, p1, LYOa;->nIb:Landroid/graphics/Rect;

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    .line 6
    invoke-virtual {p0, p1}, LMEa;->invalidate(Landroid/graphics/Rect;)V

    .line 7
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setCandidateId(I)V
    .locals 0

    .line 1
    iput p1, p0, LxIb;->bNa:I

    return-void
.end method

.method public setCandidateViewListener(Lcom/sohu/inputmethod/sogou/CandidateViewListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, LxIb;->mListener:Lcom/sohu/inputmethod/sogou/CandidateViewListener;

    return-void
.end method

.method public setRealHeight(I)V
    .locals 9

    const v0, 0xe0a0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LxIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x98bb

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
    iput p1, p0, LxIb;->HPa:I

    .line 2
    sget-boolean p1, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->LARGE_SCREEN_MODE_ENABLE:Z

    if-eqz p1, :cond_1

    .line 3
    iget p1, p0, LxIb;->HPa:I

    int-to-double v1, p1

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v1, v1, v3

    double-to-int p1, v1

    iput p1, p0, LxIb;->Qkb:I

    goto :goto_0

    .line 4
    :cond_1
    iget-object p1, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->tl(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-boolean p1, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->mIsNewKeyboardHeight:Z

    if-eqz p1, :cond_2

    .line 5
    iget p1, p0, LxIb;->HPa:I

    int-to-float p1, p1

    const v1, 0x3f1e7d56    # 0.6191f

    mul-float p1, p1, v1

    float-to-int p1, p1

    iput p1, p0, LxIb;->Qkb:I

    goto :goto_0

    .line 6
    :cond_2
    iget p1, p0, LxIb;->HPa:I

    int-to-float p1, p1

    const v1, 0x3f174bc7    # 0.591f

    mul-float p1, p1, v1

    float-to-int p1, p1

    iput p1, p0, LxIb;->Qkb:I

    .line 7
    :goto_0
    iget p1, p0, LxIb;->Qkb:I

    mul-int/lit8 p1, p1, 0x2

    iput p1, p0, LxIb;->RDe:I

    .line 8
    iget-boolean p1, p0, LxIb;->wEe:Z

    iget-boolean v1, p0, LxIb;->xEe:Z

    invoke-virtual {p0, p1, v1}, LxIb;->Zb(ZZ)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setTheme(Lqac;)V
    .locals 10

    const v0, 0xe0aa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LxIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lqac;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x98c5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    invoke-virtual {p1}, Lqac;->Wba()I

    move-result v1

    iput v1, p0, LxIb;->oEe:I

    .line 3
    invoke-virtual {p1}, Lqac;->Gfa()Landroid/graphics/Rect;

    move-result-object v1

    iput-object v1, p0, LxIb;->mPadding:Landroid/graphics/Rect;

    .line 4
    invoke-virtual {p1}, Lqac;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 5
    iget v2, p0, LxIb;->mContentWidth:I

    iget v3, p0, LxIb;->mContentHeight:I

    invoke-virtual {v1, v9, v9, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 6
    :cond_2
    invoke-static {}, Lwcc;->sac()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 7
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v9}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 8
    :cond_3
    invoke-static {v1}, Ltac;->b(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p0, v1}, LMEa;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 9
    invoke-virtual {p1}, Lqac;->Xgc()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, LxIb;->mVb:Landroid/graphics/drawable/Drawable;

    .line 10
    iget-boolean p1, p0, LxIb;->wEe:Z

    iget-boolean v1, p0, LxIb;->xEe:Z

    invoke-virtual {p0, p1, v1}, LxIb;->Zb(ZZ)V

    .line 11
    iget-object p1, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-virtual {p0, p1}, LxIb;->ag(Landroid/content/Context;)V

    .line 12
    invoke-virtual {p0}, LxIb;->ejb()V

    .line 13
    iget-object p1, p0, LxIb;->mPadding:Landroid/graphics/Rect;

    iget v1, p1, Landroid/graphics/Rect;->left:I

    iget v2, p1, Landroid/graphics/Rect;->top:I

    iget v3, p1, Landroid/graphics/Rect;->right:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0, v1, v2, v3, p1}, LMEa;->setPadding(IIII)V

    .line 14
    invoke-virtual {p0}, LMEa;->invalidate()V

    .line 15
    invoke-virtual {p0}, LMEa;->requestLayout()V

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setVisibility(I)V
    .locals 10

    const v0, 0xe0db

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LxIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const v9, 0x98f6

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
    iget-object v2, p0, LxIb;->qEe:LxIb$a;

    if-eqz v2, :cond_1

    .line 2
    invoke-interface {v2, p1}, LxIb$a;->aa(I)V

    :cond_1
    if-eqz p1, :cond_2

    .line 3
    invoke-virtual {p0, v1}, LxIb;->ej(Z)V

    :cond_2
    if-nez p1, :cond_3

    .line 4
    iget v1, p0, LMEa;->nBe:I

    if-eqz v1, :cond_3

    .line 5
    invoke-virtual {p0}, LxIb;->zib()V

    .line 6
    :cond_3
    invoke-super {p0, p1}, LMEa;->setVisibility(I)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public sib()V
    .locals 9

    const v0, 0xe0bb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LxIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x98d6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v1, p0, LxIb;->UDe:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    iget v1, p0, LxIb;->TDe:I

    if-ne v1, v2, :cond_1

    iget v1, p0, LxIb;->VDe:I

    if-eq v1, v2, :cond_2

    .line 2
    :cond_1
    iput v2, p0, LxIb;->UDe:I

    .line 3
    iput v2, p0, LxIb;->TDe:I

    .line 4
    iput v2, p0, LxIb;->VDe:I

    .line 5
    iget v1, p0, LxIb;->VDe:I

    iput v1, p0, LxIb;->WDe:I

    .line 6
    invoke-virtual {p0}, LxIb;->invalidateAll()V

    .line 7
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final tr(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    const v0, 0xe0d8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LxIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Ljava/lang/String;

    aput-object v5, v7, v3

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const v6, 0x98f3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object v2, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    .line 2
    :try_start_0
    invoke-virtual {v2, p1, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    .line 3
    iget-object p1, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {p1, v2}, Landroid/content/pm/ApplicationInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :catch_0
    const/4 p1, 0x0

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public u(IIII)V
    .locals 9

    const v0, 0xe0b9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object v3, v2, p2

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 p3, 0x2

    aput-object v3, v2, p3

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 p4, 0x3

    aput-object v3, v2, p4

    sget-object v4, LxIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    aput-object v1, v7, p2

    aput-object v1, v7, p3

    aput-object v1, v7, p4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x98d4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget p1, p0, LxIb;->HPa:I

    .line 3
    iget-object p3, p0, LxIb;->mPadding:Landroid/graphics/Rect;

    iget p4, p3, Landroid/graphics/Rect;->top:I

    sub-int p4, p1, p4

    iget p3, p3, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p4, p3

    iput p4, p0, LxIb;->mContentHeight:I

    .line 4
    invoke-virtual {p0}, LMEa;->getWidth()I

    move-result p3

    iget-object p4, p0, LxIb;->mPadding:Landroid/graphics/Rect;

    iget v1, p4, Landroid/graphics/Rect;->left:I

    sub-int/2addr p3, v1

    iget p4, p4, Landroid/graphics/Rect;->right:I

    sub-int/2addr p3, p4

    iput p3, p0, LxIb;->mContentWidth:I

    .line 5
    invoke-virtual {p0}, LxIb;->Xib()V

    .line 6
    invoke-virtual {p0}, LxIb;->STa()V

    .line 7
    iget p3, p0, LxIb;->tEe:I

    .line 8
    iget-object p4, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {p4}, Lmsb;->getInstance(Landroid/content/Context;)Lmsb;

    move-result-object p4

    invoke-virtual {p4, p2}, Lmsb;->yn(Z)Z

    move-result p2

    if-eqz p2, :cond_1

    add-int/lit8 p3, p3, 0x1

    .line 9
    :cond_1
    iget p2, p0, LxIb;->mItemWidth:F

    int-to-float p3, p3

    mul-float p2, p2, p3

    iget-object p3, p0, LxIb;->mPadding:Landroid/graphics/Rect;

    iget p4, p3, Landroid/graphics/Rect;->left:I

    int-to-float p4, p4

    add-float/2addr p2, p4

    iget p3, p3, Landroid/graphics/Rect;->right:I

    int-to-float p3, p3

    add-float/2addr p2, p3

    float-to-int p2, p2

    .line 10
    invoke-virtual {p0, p2, p1}, LMEa;->setMeasuredDimension(II)V

    .line 11
    invoke-virtual {p0, p1}, LxIb;->Yp(I)V

    .line 12
    invoke-virtual {p0}, LxIb;->Wib()V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 9

    const v0, 0xe094

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object p2, LxIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/Observable;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/Object;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x98af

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
    check-cast p1, Ljbc;

    iget p2, p0, LxIb;->bNa:I

    invoke-virtual {p1, p2}, Ljbc;->lD(I)Lqac;

    move-result-object p1

    invoke-virtual {p0, p1}, LxIb;->setTheme(Lqac;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public v(IIII)V
    .locals 10

    const v0, 0xe0d4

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

    sget-object v8, LxIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v4

    aput-object v3, v1, v5

    aput-object v3, v1, v6

    aput-object v3, v1, v7

    sget-object v9, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x98ef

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
    iget-object v1, p0, LxIb;->XTa:Landroid/graphics/Rect;

    iget-object v2, p0, LxIb;->WTa:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 3
    iget-object v1, p0, LxIb;->WTa:Landroid/graphics/Rect;

    invoke-virtual {v1, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public vb()V
    .locals 9

    const v0, 0xe0d6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LxIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x98f1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LxIb;->mTimer:LxIb$b;

    invoke-virtual {v1}, LxIb$b;->vb()Z

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public yib()V
    .locals 9

    const v0, 0xe0a5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LxIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x98c0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LMEa;->abortAnimation()V

    .line 2
    iget v2, p0, LMEa;->yQb:I

    if-eqz v2, :cond_1

    .line 3
    invoke-virtual {p0, v1, v1}, LMEa;->scrollTo(II)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final zN()V
    .locals 11

    const v0, 0xe09b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LxIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x98b6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LxIb;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextSize()F

    move-result v2

    .line 2
    iget-object v3, p0, LxIb;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p0, v3}, LxIb;->b(Landroid/graphics/Paint;)D

    move-result-wide v3

    iput-wide v3, p0, LxIb;->sSa:D

    .line 3
    iget-wide v3, p0, LxIb;->sSa:D

    iget v5, p0, LxIb;->rSa:I

    int-to-double v5, v5

    const/high16 v7, 0x3f800000    # 1.0f

    const/16 v8, 0x64

    cmpl-double v9, v3, v5

    if-lez v9, :cond_2

    move v3, v2

    :goto_0
    if-ge v1, v8, :cond_1

    .line 4
    iget-wide v4, p0, LxIb;->sSa:D

    iget v6, p0, LxIb;->rSa:I

    int-to-double v9, v6

    cmpl-double v6, v4, v9

    if-lez v6, :cond_1

    add-int/lit8 v1, v1, 0x1

    sub-float/2addr v3, v7

    .line 5
    iget-object v4, p0, LxIb;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 6
    iget-object v4, p0, LxIb;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p0, v4}, LxIb;->b(Landroid/graphics/Paint;)D

    move-result-wide v4

    iput-wide v4, p0, LxIb;->sSa:D

    goto :goto_0

    :cond_1
    if-ne v1, v8, :cond_5

    .line 7
    iget-wide v3, p0, LxIb;->sSa:D

    iget v1, p0, LxIb;->rSa:I

    int-to-double v5, v1

    cmpl-double v1, v3, v5

    if-lez v1, :cond_5

    .line 8
    iget-object v1, p0, LxIb;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 9
    iget-object v1, p0, LxIb;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p0, v1}, LxIb;->b(Landroid/graphics/Paint;)D

    move-result-wide v1

    iput-wide v1, p0, LxIb;->sSa:D

    goto :goto_3

    :cond_2
    move v3, v2

    :goto_1
    if-ge v1, v8, :cond_3

    .line 10
    iget-wide v4, p0, LxIb;->sSa:D

    iget v6, p0, LxIb;->rSa:I

    int-to-double v9, v6

    cmpg-double v6, v4, v9

    if-gez v6, :cond_3

    add-int/lit8 v1, v1, 0x1

    add-float/2addr v3, v7

    .line 11
    iget-object v4, p0, LxIb;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 12
    iget-object v4, p0, LxIb;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p0, v4}, LxIb;->b(Landroid/graphics/Paint;)D

    move-result-wide v4

    iput-wide v4, p0, LxIb;->sSa:D

    goto :goto_1

    :cond_3
    if-ne v1, v8, :cond_4

    .line 13
    iget-wide v4, p0, LxIb;->sSa:D

    iget v1, p0, LxIb;->rSa:I

    int-to-double v8, v1

    cmpg-double v1, v4, v8

    if-gez v1, :cond_4

    .line 14
    iget-object v1, p0, LxIb;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    goto :goto_2

    .line 15
    :cond_4
    iget-object v1, p0, LxIb;->mPaint:Landroid/graphics/Paint;

    sub-float/2addr v3, v7

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 16
    :goto_2
    iget-object v1, p0, LxIb;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p0, v1}, LxIb;->b(Landroid/graphics/Paint;)D

    move-result-wide v1

    iput-wide v1, p0, LxIb;->sSa:D

    .line 17
    :cond_5
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public zib()V
    .locals 9

    const v0, 0xe0de

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LxIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x98f9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LMEa;->mContext:Landroid/content/Context;

    iget-boolean v3, p0, LxIb;->vEe:Z

    iget-boolean v4, p0, LxIb;->xEe:Z

    invoke-static {v2, v3, v4}, LMob;->d(Landroid/content/Context;ZZ)Ljava/util/ArrayList;

    move-result-object v2

    .line 2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz v2, :cond_2

    .line 3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lez v4, :cond_2

    .line 4
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v1, v4, :cond_1

    .line 5
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LYac$a;

    invoke-static {v4}, LMob;->c(LYac$a;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 6
    :cond_1
    iget-object v1, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lkna;->getInstance(Landroid/content/Context;)Lkna;

    move-result-object v1

    invoke-virtual {v1, v3}, Lkna;->Ga(Ljava/util/List;)Landroid/util/SparseArray;

    move-result-object v1

    iput-object v1, p0, LxIb;->FUa:Landroid/util/SparseArray;

    .line 7
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
