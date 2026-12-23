.class public Lcom/sogou/ocrplugin/CameraActivity;
.super Landroid/app/Activity;
.source "SogouSource"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# static fields
.field public static final bM:I = 0x1

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final sY:I = 0xa

.field public static final tY:Ljava/lang/String; = "start_from"

.field public static final uY:I = 0x2

.field public static final vY:Ljava/lang/String; = "ocr_cancel_result"

.field public static final wY:I = 0x726

.field public static final xY:I = 0x730


# instance fields
.field public AY:Landroid/widget/FrameLayout;

.field public BY:Lcom/sogou/ocrplugin/view/CropPageBottomView;

.field public CY:Lcom/sogou/ocrplugin/view/CropPageTopViewGroup;

.field public DY:Lcom/sogou/ocrplugin/view/CropPageTopView;

.field public EY:Lcom/sogou/ocrplugin/view/OCRHightLightLineView;

.field public FY:Landroid/widget/RelativeLayout;

.field public GY:Landroid/graphics/Bitmap;

.field public HY:Z

.field public IY:Z

.field public JY:F

.field public KY:I

.field public LY:Ljava/lang/String;

.field public MY:Z

.field public NY:Z

.field public OY:Z

.field public PP:Lcom/sogou/ocrplugin/view/CropPageBottomViewGroup;

.field public PY:Z

.field public QY:LML;

.field public RY:Ljava/lang/String;

.field public SY:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ldua;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public TY:I

.field public UY:Lcom/sogou/ocrplugin/view/CropPageBottomView$a;

.field public VY:Lcom/sogou/ocrplugin/view/CropPageTopView$a;

.field public WY:LVta$a;

.field public XY:LXta$a;

.field public _r:I

.field public mController:LXta;

.field public mDensity:F

.field public mHandler:Landroid/os/Handler;

.field public mRequest:LXAa;

.field public mTouchListener:Lcom/sogou/ocrplugin/view/OCRResultView$a;

.field public yY:Lcom/sogou/ocrplugin/view/CameraSurfaceView;

.field public zY:Lcom/sogou/ocrplugin/view/OCRResultView;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const/16 v0, 0x7a7a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Lcom/sogou/ocrplugin/CameraActivity;->yY:Lcom/sogou/ocrplugin/view/CameraSurfaceView;

    const/4 v1, 0x0

    .line 3
    iput-boolean v1, p0, Lcom/sogou/ocrplugin/CameraActivity;->HY:Z

    .line 4
    iput-boolean v1, p0, Lcom/sogou/ocrplugin/CameraActivity;->IY:Z

    const/high16 v2, -0x40800000    # -1.0f

    .line 5
    iput v2, p0, Lcom/sogou/ocrplugin/CameraActivity;->JY:F

    .line 6
    iput-boolean v1, p0, Lcom/sogou/ocrplugin/CameraActivity;->MY:Z

    const/4 v2, 0x1

    .line 7
    iput-boolean v2, p0, Lcom/sogou/ocrplugin/CameraActivity;->NY:Z

    .line 8
    iput-boolean v1, p0, Lcom/sogou/ocrplugin/CameraActivity;->OY:Z

    .line 9
    iput-boolean v2, p0, Lcom/sogou/ocrplugin/CameraActivity;->PY:Z

    .line 10
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p0, Lcom/sogou/ocrplugin/CameraActivity;->SY:Ljava/util/Map;

    const/4 v1, -0x1

    .line 11
    iput v1, p0, Lcom/sogou/ocrplugin/CameraActivity;->TY:I

    .line 12
    new-instance v1, LGta;

    invoke-direct {v1, p0}, LGta;-><init>(Lcom/sogou/ocrplugin/CameraActivity;)V

    iput-object v1, p0, Lcom/sogou/ocrplugin/CameraActivity;->mHandler:Landroid/os/Handler;

    .line 13
    new-instance v1, LHta;

    invoke-direct {v1, p0}, LHta;-><init>(Lcom/sogou/ocrplugin/CameraActivity;)V

    iput-object v1, p0, Lcom/sogou/ocrplugin/CameraActivity;->mTouchListener:Lcom/sogou/ocrplugin/view/OCRResultView$a;

    .line 14
    new-instance v1, LJta;

    invoke-direct {v1, p0}, LJta;-><init>(Lcom/sogou/ocrplugin/CameraActivity;)V

    iput-object v1, p0, Lcom/sogou/ocrplugin/CameraActivity;->UY:Lcom/sogou/ocrplugin/view/CropPageBottomView$a;

    .line 15
    new-instance v1, LKta;

    invoke-direct {v1, p0}, LKta;-><init>(Lcom/sogou/ocrplugin/CameraActivity;)V

    iput-object v1, p0, Lcom/sogou/ocrplugin/CameraActivity;->VY:Lcom/sogou/ocrplugin/view/CropPageTopView$a;

    .line 16
    new-instance v1, LLta;

    invoke-direct {v1, p0}, LLta;-><init>(Lcom/sogou/ocrplugin/CameraActivity;)V

    iput-object v1, p0, Lcom/sogou/ocrplugin/CameraActivity;->WY:LVta$a;

    .line 17
    new-instance v1, LNta;

    invoke-direct {v1, p0}, LNta;-><init>(Lcom/sogou/ocrplugin/CameraActivity;)V

    iput-object v1, p0, Lcom/sogou/ocrplugin/CameraActivity;->XY:LXta$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/ocrplugin/CameraActivity;)LML;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/ocrplugin/CameraActivity;->QY:LML;

    return-object p0
.end method

.method public static synthetic a(Lcom/sogou/ocrplugin/CameraActivity;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    .line 8
    iput-object p1, p0, Lcom/sogou/ocrplugin/CameraActivity;->GY:Landroid/graphics/Bitmap;

    return-object p1
.end method

.method public static synthetic a(Lcom/sogou/ocrplugin/CameraActivity;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/sogou/ocrplugin/CameraActivity;->RY:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic a(Lcom/sogou/ocrplugin/CameraActivity;Ljava/util/Map;)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x7a97

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 6
    invoke-virtual {p0, p1}, Lcom/sogou/ocrplugin/CameraActivity;->g(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic a(Lcom/sogou/ocrplugin/CameraActivity;III)V
    .locals 1

    const/16 v0, 0x7a95

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/sogou/ocrplugin/CameraActivity;->h(III)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/ocrplugin/CameraActivity;IIII)V
    .locals 1

    const/16 v0, 0x7a94

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sogou/ocrplugin/CameraActivity;->e(IIII)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/ocrplugin/CameraActivity;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    const/16 v0, 0x7a98

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/sogou/ocrplugin/CameraActivity;->c(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/ocrplugin/CameraActivity;Z)Z
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/sogou/ocrplugin/CameraActivity;->NY:Z

    return p1
.end method

.method public static synthetic b(Lcom/sogou/ocrplugin/CameraActivity;)Lcom/sogou/ocrplugin/view/CameraSurfaceView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/ocrplugin/CameraActivity;->yY:Lcom/sogou/ocrplugin/view/CameraSurfaceView;

    return-object p0
.end method

.method public static synthetic b(Lcom/sogou/ocrplugin/CameraActivity;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/sogou/ocrplugin/CameraActivity;->LY:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic b(Lcom/sogou/ocrplugin/CameraActivity;Landroid/graphics/Bitmap;)V
    .locals 1

    const/16 v0, 0x7a93

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 4
    invoke-virtual {p0, p1}, Lcom/sogou/ocrplugin/CameraActivity;->r(Landroid/graphics/Bitmap;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sogou/ocrplugin/CameraActivity;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/sogou/ocrplugin/CameraActivity;->IY:Z

    return p1
.end method

.method public static synthetic c(Lcom/sogou/ocrplugin/CameraActivity;)Lcom/sogou/ocrplugin/view/CropPageTopViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/ocrplugin/CameraActivity;->CY:Lcom/sogou/ocrplugin/view/CropPageTopViewGroup;

    return-object p0
.end method

.method public static synthetic d(Lcom/sogou/ocrplugin/CameraActivity;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/ocrplugin/CameraActivity;->SY:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic e(Lcom/sogou/ocrplugin/CameraActivity;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/ocrplugin/CameraActivity;->mDensity:F

    return p0
.end method

.method public static synthetic f(Lcom/sogou/ocrplugin/CameraActivity;)Lcom/sogou/ocrplugin/view/CropPageBottomViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/ocrplugin/CameraActivity;->PP:Lcom/sogou/ocrplugin/view/CropPageBottomViewGroup;

    return-object p0
.end method

.method public static synthetic g(Lcom/sogou/ocrplugin/CameraActivity;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/ocrplugin/CameraActivity;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic h(Lcom/sogou/ocrplugin/CameraActivity;)V
    .locals 1

    const/16 v0, 0x7a96

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/ocrplugin/CameraActivity;->rC()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic i(Lcom/sogou/ocrplugin/CameraActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/ocrplugin/CameraActivity;->RY:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic j(Lcom/sogou/ocrplugin/CameraActivity;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/ocrplugin/CameraActivity;->FY:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method public static synthetic k(Lcom/sogou/ocrplugin/CameraActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sogou/ocrplugin/CameraActivity;->IY:Z

    return p0
.end method

.method public static synthetic l(Lcom/sogou/ocrplugin/CameraActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/ocrplugin/CameraActivity;->TY:I

    return p0
.end method

.method public static synthetic m(Lcom/sogou/ocrplugin/CameraActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/ocrplugin/CameraActivity;->LY:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic n(Lcom/sogou/ocrplugin/CameraActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sogou/ocrplugin/CameraActivity;->PY:Z

    return p0
.end method

.method public static synthetic o(Lcom/sogou/ocrplugin/CameraActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sogou/ocrplugin/CameraActivity;->OY:Z

    return p0
.end method

.method public static synthetic p(Lcom/sogou/ocrplugin/CameraActivity;)Lcom/sogou/ocrplugin/view/OCRHightLightLineView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/ocrplugin/CameraActivity;->EY:Lcom/sogou/ocrplugin/view/OCRHightLightLineView;

    return-object p0
.end method

.method public static synthetic q(Lcom/sogou/ocrplugin/CameraActivity;)Lcom/sogou/ocrplugin/view/OCRResultView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/ocrplugin/CameraActivity;->zY:Lcom/sogou/ocrplugin/view/OCRResultView;

    return-object p0
.end method

.method public static synthetic r(Lcom/sogou/ocrplugin/CameraActivity;)Lcom/sogou/ocrplugin/view/CropPageBottomView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/ocrplugin/CameraActivity;->BY:Lcom/sogou/ocrplugin/view/CropPageBottomView;

    return-object p0
.end method

.method public static synthetic s(Lcom/sogou/ocrplugin/CameraActivity;)Lcom/sogou/ocrplugin/view/CropPageTopView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/ocrplugin/CameraActivity;->DY:Lcom/sogou/ocrplugin/view/CropPageTopView;

    return-object p0
.end method

.method public static synthetic t(Lcom/sogou/ocrplugin/CameraActivity;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/ocrplugin/CameraActivity;->GY:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public static synthetic u(Lcom/sogou/ocrplugin/CameraActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/ocrplugin/CameraActivity;->KY:I

    return p0
.end method


# virtual methods
.method public final LB()V
    .locals 9

    const/16 v0, 0x7a89

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/ocrplugin/CameraActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3bee

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    iput v2, p0, Lcom/sogou/ocrplugin/CameraActivity;->mDensity:F

    const v2, 0x7f0801ef

    .line 2
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sogou/ocrplugin/view/CameraSurfaceView;

    iput-object v2, p0, Lcom/sogou/ocrplugin/CameraActivity;->yY:Lcom/sogou/ocrplugin/view/CameraSurfaceView;

    const v2, 0x7f080a26

    .line 3
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    iput-object v2, p0, Lcom/sogou/ocrplugin/CameraActivity;->AY:Landroid/widget/FrameLayout;

    const v2, 0x7f0801ee

    .line 4
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sogou/ocrplugin/view/OCRResultView;

    iput-object v2, p0, Lcom/sogou/ocrplugin/CameraActivity;->zY:Lcom/sogou/ocrplugin/view/OCRResultView;

    const v2, 0x7f080166

    .line 5
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sogou/ocrplugin/view/CropPageBottomViewGroup;

    iput-object v2, p0, Lcom/sogou/ocrplugin/CameraActivity;->PP:Lcom/sogou/ocrplugin/view/CropPageBottomViewGroup;

    const v2, 0x7f08016a

    .line 6
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sogou/ocrplugin/view/CropPageBottomView;

    iput-object v2, p0, Lcom/sogou/ocrplugin/CameraActivity;->BY:Lcom/sogou/ocrplugin/view/CropPageBottomView;

    const v2, 0x7f080fa2

    .line 7
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sogou/ocrplugin/view/CropPageTopViewGroup;

    iput-object v2, p0, Lcom/sogou/ocrplugin/CameraActivity;->CY:Lcom/sogou/ocrplugin/view/CropPageTopViewGroup;

    const v2, 0x7f080fa8

    .line 8
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sogou/ocrplugin/view/CropPageTopView;

    iput-object v2, p0, Lcom/sogou/ocrplugin/CameraActivity;->DY:Lcom/sogou/ocrplugin/view/CropPageTopView;

    const v2, 0x7f08061d

    .line 9
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sogou/ocrplugin/view/OCRHightLightLineView;

    iput-object v2, p0, Lcom/sogou/ocrplugin/CameraActivity;->EY:Lcom/sogou/ocrplugin/view/OCRHightLightLineView;

    const v2, 0x7f080d72

    .line 10
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    iput-object v2, p0, Lcom/sogou/ocrplugin/CameraActivity;->FY:Landroid/widget/RelativeLayout;

    .line 11
    iget-object v2, p0, Lcom/sogou/ocrplugin/CameraActivity;->zY:Lcom/sogou/ocrplugin/view/OCRResultView;

    iget-object v3, p0, Lcom/sogou/ocrplugin/CameraActivity;->mTouchListener:Lcom/sogou/ocrplugin/view/OCRResultView$a;

    invoke-virtual {v2, v3}, Lcom/sogou/ocrplugin/view/OCRResultView;->setTouchListener(Lcom/sogou/ocrplugin/view/OCRResultView$a;)V

    .line 12
    iget-object v2, p0, Lcom/sogou/ocrplugin/CameraActivity;->BY:Lcom/sogou/ocrplugin/view/CropPageBottomView;

    iget-object v3, p0, Lcom/sogou/ocrplugin/CameraActivity;->UY:Lcom/sogou/ocrplugin/view/CropPageBottomView$a;

    invoke-virtual {v2, v3}, Lcom/sogou/ocrplugin/view/CropPageBottomView;->setButtonClikListener(Lcom/sogou/ocrplugin/view/CropPageBottomView$a;)V

    .line 13
    iget-object v2, p0, Lcom/sogou/ocrplugin/CameraActivity;->yY:Lcom/sogou/ocrplugin/view/CameraSurfaceView;

    invoke-virtual {v2, v1}, Landroid/view/SurfaceView;->setVisibility(I)V

    .line 14
    iget-object v1, p0, Lcom/sogou/ocrplugin/CameraActivity;->DY:Lcom/sogou/ocrplugin/view/CropPageTopView;

    iget-object v2, p0, Lcom/sogou/ocrplugin/CameraActivity;->VY:Lcom/sogou/ocrplugin/view/CropPageTopView$a;

    invoke-virtual {v1, v2}, Lcom/sogou/ocrplugin/view/CropPageTopView;->setButtonClickListener(Lcom/sogou/ocrplugin/view/CropPageTopView$a;)V

    .line 15
    invoke-static {p0}, L_ta;->xf(Landroid/content/Context;)F

    move-result v1

    iput v1, p0, Lcom/sogou/ocrplugin/CameraActivity;->JY:F

    .line 16
    invoke-static {p0}, L_ta;->wf(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v1

    .line 17
    iget v2, v1, Landroid/graphics/Point;->x:I

    iput v2, p0, Lcom/sogou/ocrplugin/CameraActivity;->_r:I

    .line 18
    iget v1, v1, Landroid/graphics/Point;->y:I

    iput v1, p0, Lcom/sogou/ocrplugin/CameraActivity;->KY:I

    .line 19
    iget-object v1, p0, Lcom/sogou/ocrplugin/CameraActivity;->EY:Lcom/sogou/ocrplugin/view/OCRHightLightLineView;

    iget v2, p0, Lcom/sogou/ocrplugin/CameraActivity;->KY:I

    invoke-virtual {v1, v2}, Lcom/sogou/ocrplugin/view/OCRHightLightLineView;->setHeight(I)V

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Landroid/view/SurfaceHolder;)I
    .locals 9

    const/16 v0, 0x7a8e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/ocrplugin/CameraActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/SurfaceHolder;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3bf3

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

    .line 21
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    .line 22
    invoke-virtual {v1}, Landroid/view/Display;->getRotation()I

    move-result v1

    .line 23
    invoke-static {}, LVta;->getInstance()LVta;

    move-result-object v2

    invoke-virtual {v2, p1, v1}, LVta;->a(Landroid/view/SurfaceHolder;I)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public final a(Landroid/net/Uri;Landroid/content/Context;)Landroid/graphics/Bitmap;
    .locals 11

    const/16 v0, 0x7a8a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lcom/sogou/ocrplugin/CameraActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p2, Landroid/net/Uri;

    aput-object p2, v7, v9

    const-class p2, Landroid/content/Context;

    aput-object p2, v7, v10

    const-class v8, Landroid/graphics/Bitmap;

    const/4 v5, 0x0

    const/16 v6, 0x3bef

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean v1, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, p2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 9
    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "content://"

    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    .line 10
    new-array v4, v10, [Ljava/lang/String;

    const-string p2, "_data"

    aput-object p2, v4, v9

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    .line 11
    invoke-virtual/range {v2 .. v7}, Landroid/app/Activity;->managedQuery(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    const-string p2, "_data"

    .line 12
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p2

    .line 13
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 14
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v2, "file://"

    invoke-virtual {p2, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 16
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_3

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 18
    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, L_ta;->wf(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object p2

    .line 19
    iget v1, p2, Landroid/graphics/Point;->x:I

    iget p2, p2, Landroid/graphics/Point;->y:I

    invoke-static {p1, v1, p2}, Lcua;->v(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public final c(Ljava/lang/String;Ljava/util/Map;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ldua;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x7a90

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, Lcom/sogou/ocrplugin/CameraActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v1, Ljava/util/Map;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3bf5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-interface {p2}, Ljava/util/Map;->clear()V

    .line 4
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result p1

    if-ge v9, p1, :cond_3

    .line 5
    invoke-virtual {v1, v9}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object p1

    const-string v2, "frame"

    .line 6
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    const-string v3, "content"

    .line 7
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    .line 8
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v4

    const/4 v5, 0x3

    if-le v4, v5, :cond_1

    .line 9
    new-instance v3, Ldua;

    invoke-direct {v3, v2}, Ldua;-><init>(Lorg/json/JSONArray;)V

    :cond_1
    if-eqz v3, :cond_2

    if-eqz p1, :cond_2

    .line 10
    invoke-interface {p2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 11
    :catch_0
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final e(IIII)V
    .locals 10

    const/16 v0, 0x7a8c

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

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x3

    aput-object v3, v2, v6

    sget-object v7, Lcom/sogou/ocrplugin/CameraActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v9

    aput-object v3, v1, v4

    aput-object v3, v1, v5

    aput-object v3, v1, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3bf1

    move-object v3, p0

    move-object v4, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/sogou/ocrplugin/CameraActivity;->QY:LML;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, Lcom/sogou/ocrplugin/CameraActivity;->QY:LML;

    invoke-virtual {v1}, LML;->dismiss()V

    :cond_1
    const v1, 0x7f0b0337

    const/4 v2, 0x0

    .line 4
    invoke-static {p0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v3, 0x7f080ce5

    .line 5
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-nez v3, :cond_2

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_2
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(I)V

    .line 8
    iget-object p1, p0, Lcom/sogou/ocrplugin/CameraActivity;->QY:LML;

    if-nez p1, :cond_3

    .line 9
    new-instance p1, LML;

    invoke-direct {p1, p0}, LML;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/sogou/ocrplugin/CameraActivity;->QY:LML;

    .line 10
    iget-object p1, p0, Lcom/sogou/ocrplugin/CameraActivity;->QY:LML;

    invoke-virtual {p1, v2}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 11
    iget-object p1, p0, Lcom/sogou/ocrplugin/CameraActivity;->QY:LML;

    invoke-virtual {p1, v9}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 12
    iget-object p1, p0, Lcom/sogou/ocrplugin/CameraActivity;->QY:LML;

    invoke-virtual {p1, v9}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 13
    iget-object p1, p0, Lcom/sogou/ocrplugin/CameraActivity;->QY:LML;

    const/4 v2, -0x2

    invoke-virtual {p1, v2}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 14
    iget-object p1, p0, Lcom/sogou/ocrplugin/CameraActivity;->QY:LML;

    invoke-virtual {p1, v2}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 15
    :cond_3
    iget-object p1, p0, Lcom/sogou/ocrplugin/CameraActivity;->QY:LML;

    invoke-virtual {p1, v9}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 16
    iget-object p1, p0, Lcom/sogou/ocrplugin/CameraActivity;->QY:LML;

    invoke-virtual {p1, v1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 17
    iget-object p1, p0, Lcom/sogou/ocrplugin/CameraActivity;->QY:LML;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->update()V

    .line 18
    iget-object p1, p0, Lcom/sogou/ocrplugin/CameraActivity;->QY:LML;

    iget-object v1, p0, Lcom/sogou/ocrplugin/CameraActivity;->yY:Lcom/sogou/ocrplugin/view/CameraSurfaceView;

    invoke-virtual {p1, v1, p2, p3, p4}, LML;->showAtLocation(Landroid/view/View;III)V

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final g(Ljava/util/Map;)Ljava/lang/String;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ldua;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const/16 v0, 0x7a91

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/ocrplugin/CameraActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/util/Map;

    aput-object v3, v7, v9

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x3bf6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 v2, 0x0

    if-nez p1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 3
    :cond_1
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 4
    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    .line 5
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldua;

    .line 6
    invoke-virtual {v6}, Ldua;->getState()Z

    move-result v7

    if-nez v7, :cond_2

    goto :goto_0

    .line 7
    :cond_2
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 8
    new-instance v8, Lorg/json/JSONArray;

    invoke-direct {v8}, Lorg/json/JSONArray;-><init>()V

    .line 9
    invoke-virtual {v6}, Ldua;->tbb()[Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_3

    invoke-virtual {v6}, Ldua;->tbb()[Ljava/lang/String;

    move-result-object v10

    array-length v10, v10

    const/4 v11, 0x3

    if-le v10, v11, :cond_3

    .line 10
    invoke-virtual {v6}, Ldua;->tbb()[Ljava/lang/String;

    move-result-object v10

    aget-object v10, v10, v9

    invoke-virtual {v8, v9, v10}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    .line 11
    invoke-virtual {v6}, Ldua;->tbb()[Ljava/lang/String;

    move-result-object v10

    aget-object v10, v10, v1

    invoke-virtual {v8, v1, v10}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    .line 12
    invoke-virtual {v6}, Ldua;->tbb()[Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x2

    aget-object v10, v10, v12

    invoke-virtual {v8, v12, v10}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    .line 13
    invoke-virtual {v6}, Ldua;->tbb()[Ljava/lang/String;

    move-result-object v10

    aget-object v10, v10, v11

    invoke-virtual {v8, v11, v10}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    :cond_3
    const-string v10, "content"

    .line 14
    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v7, v10, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "frame"

    .line 15
    invoke-virtual {v7, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16
    invoke-virtual {v4, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_4
    const-string p1, "result"

    .line 17
    invoke-virtual {v3, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 19
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public final h(III)V
    .locals 11

    const/16 v0, 0x7a8d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x2

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/ocrplugin/CameraActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v10

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x3bf2

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/sogou/ocrplugin/CameraActivity;->QY:LML;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, Lcom/sogou/ocrplugin/CameraActivity;->QY:LML;

    invoke-virtual {v1}, LML;->dismiss()V

    :cond_1
    const v1, 0x7f0b0336

    const/4 v2, 0x0

    .line 4
    invoke-static {p0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v3, 0x7f080ade

    .line 5
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-nez v3, :cond_2

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_2
    new-instance v4, LMta;

    invoke-direct {v4, p0}, LMta;-><init>(Lcom/sogou/ocrplugin/CameraActivity;)V

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    iget-object v3, p0, Lcom/sogou/ocrplugin/CameraActivity;->QY:LML;

    if-nez v3, :cond_3

    .line 9
    new-instance v3, LML;

    invoke-direct {v3, p0}, LML;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcom/sogou/ocrplugin/CameraActivity;->QY:LML;

    .line 10
    iget-object v3, p0, Lcom/sogou/ocrplugin/CameraActivity;->QY:LML;

    invoke-virtual {v3, v2}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 11
    iget-object v2, p0, Lcom/sogou/ocrplugin/CameraActivity;->QY:LML;

    invoke-virtual {v2, v10}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 12
    iget-object v2, p0, Lcom/sogou/ocrplugin/CameraActivity;->QY:LML;

    invoke-virtual {v2, v9}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 13
    iget-object v2, p0, Lcom/sogou/ocrplugin/CameraActivity;->QY:LML;

    const/4 v3, -0x2

    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 14
    iget-object v2, p0, Lcom/sogou/ocrplugin/CameraActivity;->QY:LML;

    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 15
    :cond_3
    iget-object v2, p0, Lcom/sogou/ocrplugin/CameraActivity;->QY:LML;

    invoke-virtual {v2, v10}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 16
    iget-object v2, p0, Lcom/sogou/ocrplugin/CameraActivity;->QY:LML;

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 17
    iget-object v1, p0, Lcom/sogou/ocrplugin/CameraActivity;->QY:LML;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->update()V

    .line 18
    iget-object v1, p0, Lcom/sogou/ocrplugin/CameraActivity;->QY:LML;

    iget-object v2, p0, Lcom/sogou/ocrplugin/CameraActivity;->zY:Lcom/sogou/ocrplugin/view/OCRResultView;

    invoke-virtual {v1, v2, p1, p2, p3}, LML;->showAtLocation(Landroid/view/View;III)V

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 10

    const/16 v0, 0x7a84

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

    const/4 v3, 0x2

    aput-object p3, v2, v3

    sget-object v5, Lcom/sogou/ocrplugin/CameraActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v4

    const-class v1, Landroid/content/Intent;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x3be9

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
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v1, -0x1

    const/16 v2, 0xc

    const/16 v3, 0x65

    const/16 v4, 0x64

    const-wide/16 v5, 0x1f4

    if-ne p2, v1, :cond_6

    if-ne p1, v4, :cond_3

    if-eqz p3, :cond_1

    .line 2
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    .line 3
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/sogou/ocrplugin/CameraActivity;->a(Landroid/net/Uri;Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/ocrplugin/CameraActivity;->GY:Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    :cond_1
    :goto_0
    if-eqz p3, :cond_2

    .line 4
    iget-object p1, p0, Lcom/sogou/ocrplugin/CameraActivity;->GY:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_2

    .line 5
    iget-object p1, p0, Lcom/sogou/ocrplugin/CameraActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto/16 :goto_1

    .line 6
    :cond_2
    iget-object p1, p0, Lcom/sogou/ocrplugin/CameraActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p1

    const/16 p2, 0x13

    .line 7
    iput p2, p1, Landroid/os/Message;->what:I

    const p2, 0x7f0b0334

    .line 8
    iput p2, p1, Landroid/os/Message;->arg1:I

    .line 9
    iget-object p2, p0, Lcom/sogou/ocrplugin/CameraActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p2, p1, v5, v6}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto/16 :goto_1

    :cond_3
    if-ne p1, v3, :cond_a

    if-eqz p3, :cond_5

    const-string p1, "input"

    .line 10
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_5

    const-string p1, "from"

    .line 11
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    const-string p1, "from"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "crossplatform"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 12
    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    const-class v1, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;

    invoke-direct {p1, p2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p2, "com.sogou.crossplatform.sendinput.ocr"

    .line 13
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "extra_ocr_result"

    const-string v1, "input"

    .line 14
    invoke-virtual {p3, v1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p3

    const-string v1, "content"

    invoke-virtual {p3, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 15
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 16
    :cond_4
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_1

    .line 17
    :cond_5
    iget-object p1, p0, Lcom/sogou/ocrplugin/CameraActivity;->zY:Lcom/sogou/ocrplugin/view/OCRResultView;

    if-eqz p1, :cond_a

    .line 18
    iget-object p1, p0, Lcom/sogou/ocrplugin/CameraActivity;->BY:Lcom/sogou/ocrplugin/view/CropPageBottomView;

    const/16 p2, 0xd

    invoke-virtual {p1, p2}, Lcom/sogou/ocrplugin/view/CropPageBottomView;->setState(I)V

    .line 19
    iget-object p1, p0, Lcom/sogou/ocrplugin/CameraActivity;->zY:Lcom/sogou/ocrplugin/view/OCRResultView;

    invoke-virtual {p1}, Lcom/sogou/ocrplugin/view/OCRResultView;->gea()V

    goto :goto_1

    :cond_6
    if-nez p2, :cond_a

    if-ne p1, v4, :cond_8

    .line 20
    iget-object p1, p0, Lcom/sogou/ocrplugin/CameraActivity;->BY:Lcom/sogou/ocrplugin/view/CropPageBottomView;

    invoke-virtual {p1}, Lcom/sogou/ocrplugin/view/CropPageBottomView;->Nea()I

    move-result p1

    const/16 p2, 0xa

    const/16 p3, 0xe

    if-ne p1, p2, :cond_7

    .line 21
    iget-object p1, p0, Lcom/sogou/ocrplugin/CameraActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p1

    .line 22
    iput p3, p1, Landroid/os/Message;->what:I

    const p2, 0x7f0e0912

    .line 23
    iput p2, p1, Landroid/os/Message;->arg1:I

    .line 24
    iget-object p2, p0, Lcom/sogou/ocrplugin/CameraActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p2, p1, v5, v6}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_1

    .line 25
    :cond_7
    iget-object p1, p0, Lcom/sogou/ocrplugin/CameraActivity;->BY:Lcom/sogou/ocrplugin/view/CropPageBottomView;

    invoke-virtual {p1}, Lcom/sogou/ocrplugin/view/CropPageBottomView;->Nea()I

    move-result p1

    if-ne p1, v2, :cond_a

    .line 26
    iget-object p1, p0, Lcom/sogou/ocrplugin/CameraActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p1

    .line 27
    iput p3, p1, Landroid/os/Message;->what:I

    const p2, 0x7f0e0910

    .line 28
    iput p2, p1, Landroid/os/Message;->arg1:I

    .line 29
    iget-object p2, p0, Lcom/sogou/ocrplugin/CameraActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p2, p1, v5, v6}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_1

    :cond_8
    if-ne p1, v3, :cond_a

    if-eqz p3, :cond_9

    const-string p1, "ocr_cancel_result"

    const/16 p2, 0x730

    .line 30
    invoke-virtual {p3, p1, p2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    if-ne p1, p2, :cond_a

    :cond_9
    const/4 p1, 0x0

    .line 31
    iput-object p1, p0, Lcom/sogou/ocrplugin/CameraActivity;->RY:Ljava/lang/String;

    .line 32
    iput-boolean v9, p0, Lcom/sogou/ocrplugin/CameraActivity;->IY:Z

    .line 33
    iget-object p1, p0, Lcom/sogou/ocrplugin/CameraActivity;->mHandler:Landroid/os/Handler;

    const/16 p2, 0x12

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 34
    :cond_a
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 9

    const/16 v0, 0x7a81

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/ocrplugin/CameraActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/res/Configuration;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3be6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 10

    const/16 v0, 0x7a7c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/ocrplugin/CameraActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/os/Bundle;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3be1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    iput-boolean v9, p0, Lcom/sogou/ocrplugin/CameraActivity;->MY:Z

    .line 3
    iput-boolean v9, p0, Lcom/sogou/ocrplugin/CameraActivity;->IY:Z

    .line 4
    iput-boolean v9, p0, Lcom/sogou/ocrplugin/CameraActivity;->OY:Z

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v2, 0x400

    invoke-virtual {p1, v2, v2}, Landroid/view/Window;->setFlags(II)V

    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v2, 0x80

    invoke-virtual {p1, v2}, Landroid/view/Window;->addFlags(I)V

    .line 7
    invoke-virtual {p0, v1}, Landroid/app/Activity;->requestWindowFeature(I)Z

    const p1, 0x7f0b0332

    .line 8
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 9
    invoke-virtual {p0}, Lcom/sogou/ocrplugin/CameraActivity;->LB()V

    .line 10
    invoke-virtual {p0}, Lcom/sogou/ocrplugin/CameraActivity;->qC()V

    .line 11
    invoke-virtual {p0}, Lcom/sogou/ocrplugin/CameraActivity;->pC()V

    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v2, "start_from"

    const/4 v3, -0x1

    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/sogou/ocrplugin/CameraActivity;->TY:I

    .line 13
    iget p1, p0, Lcom/sogou/ocrplugin/CameraActivity;->TY:I

    if-ne p1, v1, :cond_1

    const/16 p1, 0x6e9

    .line 14
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 15
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-lt p1, v2, :cond_1

    const-string p1, "android.permission.CAMERA"

    .line 16
    invoke-virtual {p0, p1}, Landroid/app/Activity;->checkSelfPermission(Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_1

    .line 17
    new-array p1, v1, [Ljava/lang/String;

    const-string v1, "android.permission.CAMERA"

    aput-object v1, p1, v9

    const/16 v1, 0x7d2

    invoke-virtual {p0, p1, v1}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    const/4 v1, 0x0

    :cond_1
    if-eqz v1, :cond_2

    const/16 p1, 0x7d8

    .line 18
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 19
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 9

    const/16 v0, 0x7a88

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/ocrplugin/CameraActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3bed

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 2
    invoke-static {}, LVta;->getInstance()LVta;

    move-result-object v2

    invoke-virtual {v2}, LVta;->pbb()V

    .line 3
    iget-object v2, p0, Lcom/sogou/ocrplugin/CameraActivity;->DY:Lcom/sogou/ocrplugin/view/CropPageTopView;

    if-eqz v2, :cond_1

    .line 4
    invoke-virtual {v2, v1}, Lcom/sogou/ocrplugin/view/CropPageTopView;->setFlashOpen(Z)V

    .line 5
    :cond_1
    iget-object v1, p0, Lcom/sogou/ocrplugin/CameraActivity;->SY:Ljava/util/Map;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 6
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 7
    iput-object v2, p0, Lcom/sogou/ocrplugin/CameraActivity;->SY:Ljava/util/Map;

    .line 8
    :cond_2
    iget-object v1, p0, Lcom/sogou/ocrplugin/CameraActivity;->zY:Lcom/sogou/ocrplugin/view/OCRResultView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 9
    iget-object v1, p0, Lcom/sogou/ocrplugin/CameraActivity;->yY:Lcom/sogou/ocrplugin/view/CameraSurfaceView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->za(Landroid/view/View;)V

    .line 10
    iget-object v1, p0, Lcom/sogou/ocrplugin/CameraActivity;->GY:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_3

    .line 11
    iput-object v2, p0, Lcom/sogou/ocrplugin/CameraActivity;->GY:Landroid/graphics/Bitmap;

    .line 12
    :cond_3
    iget-object v1, p0, Lcom/sogou/ocrplugin/CameraActivity;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_4

    .line 13
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 14
    :cond_4
    iput-object v2, p0, Lcom/sogou/ocrplugin/CameraActivity;->mHandler:Landroid/os/Handler;

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 11

    const/16 v0, 0x7a8b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lcom/sogou/ocrplugin/CameraActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v1, Landroid/view/KeyEvent;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3bf0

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

    :cond_0
    const/4 v1, 0x4

    if-ne p1, v1, :cond_4

    .line 1
    iget-object v1, p0, Lcom/sogou/ocrplugin/CameraActivity;->zY:Lcom/sogou/ocrplugin/view/OCRResultView;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/widget/ImageView;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object p1, p0, Lcom/sogou/ocrplugin/CameraActivity;->QY:LML;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 3
    iget-object p1, p0, Lcom/sogou/ocrplugin/CameraActivity;->QY:LML;

    invoke-virtual {p1}, LML;->dismiss()V

    .line 4
    :cond_2
    iget-object p1, p0, Lcom/sogou/ocrplugin/CameraActivity;->mHandler:Landroid/os/Handler;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 5
    iput-object p2, p0, Lcom/sogou/ocrplugin/CameraActivity;->RY:Ljava/lang/String;

    .line 6
    iput-boolean v9, p0, Lcom/sogou/ocrplugin/CameraActivity;->IY:Z

    .line 7
    iget-object p1, p0, Lcom/sogou/ocrplugin/CameraActivity;->mHandler:Landroid/os/Handler;

    const/16 p2, 0x12

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 9
    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 10
    :cond_4
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 10

    const/16 v0, 0x7a7d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/ocrplugin/CameraActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/content/Intent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3be2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    iput-boolean v9, p0, Lcom/sogou/ocrplugin/CameraActivity;->OY:Z

    const-string v2, "start_from"

    const/4 v3, -0x1

    .line 3
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/sogou/ocrplugin/CameraActivity;->TY:I

    .line 4
    iget p1, p0, Lcom/sogou/ocrplugin/CameraActivity;->TY:I

    if-ne p1, v1, :cond_1

    const/16 p1, 0x6e9

    .line 5
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onPause()V
    .locals 9

    const/16 v0, 0x7a80

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/ocrplugin/CameraActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3be5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onResume()V
    .locals 9

    const/16 v0, 0x7a82

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/ocrplugin/CameraActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3be7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    const/4 v2, 0x0

    .line 2
    iput-object v2, p0, Lcom/sogou/ocrplugin/CameraActivity;->RY:Ljava/lang/String;

    .line 3
    iput-boolean v1, p0, Lcom/sogou/ocrplugin/CameraActivity;->OY:Z

    .line 4
    iget-boolean v1, p0, Lcom/sogou/ocrplugin/CameraActivity;->MY:Z

    if-nez v1, :cond_1

    .line 5
    iget-object v1, p0, Lcom/sogou/ocrplugin/CameraActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    const/16 v2, 0xe

    .line 6
    iput v2, v1, Landroid/os/Message;->what:I

    const v2, 0x7f0e0912

    .line 7
    iput v2, v1, Landroid/os/Message;->arg1:I

    .line 8
    iget-object v2, p0, Lcom/sogou/ocrplugin/CameraActivity;->mHandler:Landroid/os/Handler;

    const-wide/16 v3, 0x3e8

    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_1
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, p0, Lcom/sogou/ocrplugin/CameraActivity;->MY:Z

    .line 10
    iput-boolean v1, p0, Lcom/sogou/ocrplugin/CameraActivity;->NY:Z

    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->Ud(Landroid/content/Context;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/sogou/ocrplugin/CameraActivity;->HY:Z

    .line 12
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LHIb;->getInstance(Landroid/content/Context;)LHIb;

    move-result-object v1

    const/16 v2, 0x6c

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "&a="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getClientPackage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "&b="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->cqb()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 15
    invoke-virtual {v1, v2, v3}, LHIb;->na(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onStop()V
    .locals 9

    const/16 v0, 0x7a7f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/ocrplugin/CameraActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3be4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, p0, Lcom/sogou/ocrplugin/CameraActivity;->OY:Z

    .line 3
    iget-object v1, p0, Lcom/sogou/ocrplugin/CameraActivity;->QY:LML;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    iget-object v1, p0, Lcom/sogou/ocrplugin/CameraActivity;->QY:LML;

    invoke-virtual {v1}, LML;->dismiss()V

    .line 5
    iget-object v1, p0, Lcom/sogou/ocrplugin/CameraActivity;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onUserLeaveHint()V
    .locals 9

    const/16 v0, 0x7a83

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/ocrplugin/CameraActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3be8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onUserLeaveHint()V

    .line 2
    iget-boolean v1, p0, Lcom/sogou/ocrplugin/CameraActivity;->NY:Z

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    invoke-static {p0, p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->at(Landroid/app/Activity;Z)V

    return-void
.end method

.method public final pC()V
    .locals 9

    const/16 v0, 0x7a7e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/ocrplugin/CameraActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3be3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Laua;->yf(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 2
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    .line 4
    invoke-static {v2, v1}, Lcom/sohu/util/FileOperator;->clearDir(Ljava/io/File;Ljava/io/FileFilter;)Z

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final qC()V
    .locals 9

    const/16 v0, 0x7a87

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/ocrplugin/CameraActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3bec

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/ocrplugin/CameraActivity;->yY:Lcom/sogou/ocrplugin/view/CameraSurfaceView;

    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    .line 2
    invoke-interface {v1, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    const/4 v2, 0x3

    .line 3
    invoke-interface {v1, v2}, Landroid/view/SurfaceHolder;->setType(I)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final r(Landroid/graphics/Bitmap;)V
    .locals 9

    const/16 v0, 0x7a92

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/ocrplugin/CameraActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/graphics/Bitmap;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3bf7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v2, 0x0

    .line 2
    iput-object v2, p0, Lcom/sogou/ocrplugin/CameraActivity;->LY:Ljava/lang/String;

    .line 3
    iget-object v2, p0, Lcom/sogou/ocrplugin/CameraActivity;->zY:Lcom/sogou/ocrplugin/view/OCRResultView;

    invoke-virtual {v2}, Lcom/sogou/ocrplugin/view/OCRResultView;->gea()V

    .line 4
    iget-object v2, p0, Lcom/sogou/ocrplugin/CameraActivity;->mController:LXta;

    if-nez v2, :cond_1

    .line 5
    new-instance v2, LXta;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, LXta;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/sogou/ocrplugin/CameraActivity;->mController:LXta;

    .line 6
    :cond_1
    iget-object v2, p0, Lcom/sogou/ocrplugin/CameraActivity;->mController:LXta;

    iget-object v3, p0, Lcom/sogou/ocrplugin/CameraActivity;->XY:LXta$a;

    invoke-virtual {v2, v3}, LXta;->a(LXta$a;)V

    .line 7
    iget-object v2, p0, Lcom/sogou/ocrplugin/CameraActivity;->mController:LXta;

    invoke-virtual {v2, p1}, LXta;->setBitmap(Landroid/graphics/Bitmap;)V

    const/16 v3, 0x7a

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 8
    iget-object v7, p0, Lcom/sogou/ocrplugin/CameraActivity;->mController:LXta;

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, LXAa$a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LXAa$d;Z)LXAa;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/ocrplugin/CameraActivity;->mRequest:LXAa;

    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object p1

    const/16 v2, 0x7a

    .line 10
    invoke-virtual {p1, v2}, Lcom/sogou/threadpool/BackgroundService;->findRequest(I)I

    move-result p1

    const/4 v2, -0x1

    if-ne p1, v2, :cond_2

    .line 11
    iget-object p1, p0, Lcom/sogou/ocrplugin/CameraActivity;->mRequest:LXAa;

    invoke-virtual {p1, v1}, LXAa;->xi(Z)V

    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object p1

    iget-object v1, p0, Lcom/sogou/ocrplugin/CameraActivity;->mRequest:LXAa;

    invoke-virtual {p1, v1}, Lcom/sogou/threadpool/BackgroundService;->m(LXAa;)I

    .line 13
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final rC()V
    .locals 9

    const/16 v0, 0x7a7b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/ocrplugin/CameraActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3be0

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
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.PICK"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 2
    sget-object v2, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    const-string v4, "image/*"

    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    .line 4
    invoke-static {v2, v1, v3}, Lcua;->a(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x64

    .line 5
    invoke-virtual {p0, v1, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    :cond_1
    iget-object v1, p0, Lcom/sogou/ocrplugin/CameraActivity;->QY:LML;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    move-exception v1

    .line 7
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    iget-object v1, p0, Lcom/sogou/ocrplugin/CameraActivity;->QY:LML;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 9
    :goto_0
    iget-object v1, p0, Lcom/sogou/ocrplugin/CameraActivity;->QY:LML;

    invoke-virtual {v1}, LML;->dismiss()V

    :cond_2
    const/16 v1, 0x40d

    .line 10
    invoke-static {v1}, LQzb;->pingbackB(I)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 12
    :goto_1
    iget-object v2, p0, Lcom/sogou/ocrplugin/CameraActivity;->QY:LML;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 13
    iget-object v2, p0, Lcom/sogou/ocrplugin/CameraActivity;->QY:LML;

    invoke-virtual {v2}, LML;->dismiss()V

    .line 14
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    const/4 p1, 0x0

    .line 1
    iput-boolean p1, p0, Lcom/sogou/ocrplugin/CameraActivity;->PY:Z

    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 10

    const/16 v0, 0x7a85

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/ocrplugin/CameraActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/SurfaceHolder;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3bea

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-boolean v9, p0, Lcom/sogou/ocrplugin/CameraActivity;->PY:Z

    .line 2
    invoke-virtual {p0, p1}, Lcom/sogou/ocrplugin/CameraActivity;->a(Landroid/view/SurfaceHolder;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    .line 3
    iget-object p1, p0, Lcom/sogou/ocrplugin/CameraActivity;->mHandler:Landroid/os/Handler;

    const/16 v1, 0x14

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 4
    iget-object p1, p0, Lcom/sogou/ocrplugin/CameraActivity;->mHandler:Landroid/os/Handler;

    const/16 v1, 0xe

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_1
    invoke-static {}, LVta;->getInstance()LVta;

    move-result-object v1

    iget v2, p0, Lcom/sogou/ocrplugin/CameraActivity;->JY:F

    .line 7
    invoke-static {p0}, L_ta;->wf(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v3

    .line 8
    invoke-virtual {v1, p1, v2, v3}, LVta;->a(Landroid/view/SurfaceHolder;FLandroid/graphics/Point;)V

    .line 9
    invoke-static {}, LVta;->getInstance()LVta;

    move-result-object p1

    iget-object v1, p0, Lcom/sogou/ocrplugin/CameraActivity;->WY:LVta$a;

    invoke-virtual {p1, v1}, LVta;->a(LVta$a;)V

    .line 10
    iput-boolean v9, p0, Lcom/sogou/ocrplugin/CameraActivity;->IY:Z

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 10

    const/16 v0, 0x7a86

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/ocrplugin/CameraActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/SurfaceHolder;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3beb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-boolean v1, p0, Lcom/sogou/ocrplugin/CameraActivity;->PY:Z

    .line 2
    iget-object p1, p0, Lcom/sogou/ocrplugin/CameraActivity;->zY:Lcom/sogou/ocrplugin/view/OCRResultView;

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Lcom/sogou/ocrplugin/view/OCRResultView;->reset()V

    .line 4
    :cond_1
    invoke-static {}, LVta;->getInstance()LVta;

    move-result-object p1

    invoke-virtual {p1}, LVta;->pbb()V

    .line 5
    iget-object p1, p0, Lcom/sogou/ocrplugin/CameraActivity;->DY:Lcom/sogou/ocrplugin/view/CropPageTopView;

    if-eqz p1, :cond_2

    .line 6
    invoke-virtual {p1, v9}, Lcom/sogou/ocrplugin/view/CropPageTopView;->setFlashOpen(Z)V

    .line 7
    :cond_2
    invoke-static {}, LVta;->getInstance()LVta;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, LVta;->a(LVta$a;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
