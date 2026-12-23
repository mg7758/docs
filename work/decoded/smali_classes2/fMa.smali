.class public LfMa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static AXe:I = 0x0

.field public static BXe:I = 0x0

.field public static CXe:I = 0x0

.field public static DXe:I = 0x0

.field public static EXe:I = 0x0

.field public static FXe:I = 0x0

.field public static GXe:I = 0x0

.field public static HXe:I = 0x0

.field public static IXe:I = 0x0

.field public static JXe:I = 0x0

.field public static final KXe:I

.field public static final LXe:I

.field public static final MXe:I

.field public static final NXe:I

.field public static final OXe:I

.field public static final PXe:I

.field public static final QXe:I

.field public static final RXe:I

.field public static SXe:Ljava/lang/String; = null

.field public static final TAG:Ljava/lang/String; = "QuickPortalManager"

.field public static TXe:Z = false

.field public static UXe:Z = false

.field public static VXe:Z = false

.field public static WXe:Z = false

.field public static XXe:Z = false

.field public static YXe:Z = false

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static volatile mInstance:LfMa; = null

.field public static final oXe:Ljava/lang/String;

.field public static final pXe:Ljava/lang/String; = "normal"

.field public static final qXe:Ljava/lang/String; = "replace"

.field public static final rXe:Ljava/lang/String; = "intent"

.field public static final sXe:Ljava/lang/String; = "replace_tpwd"

.field public static tXe:I

.field public static uXe:I

.field public static vXe:I

.field public static wXe:I

.field public static xXe:I

.field public static yXe:I

.field public static zXe:I


# instance fields
.field public ZXe:Landroid/view/WindowManager$LayoutParams;

.field public _Xe:Landroid/view/WindowManager;

.field public aYe:Landroid/view/View;

.field public bYe:Z

.field public cYe:Lcom/sohu/inputmethod/internet/model/QuickPortalModel$QuickPortalWhiteListItem;

.field public dYe:Lcom/sohu/inputmethod/internet/model/QuickPortalBusinessModel;

.field public eYe:Ljava/lang/String;

.field public fYe:Landroid/content/Intent;

.field public fs:LIjc$c;

.field public gYe:I

.field public hYe:J

.field public iYe:LIjc;

.field public jYe:Landroid/graphics/drawable/Drawable;

.field public kYe:Landroid/graphics/drawable/Drawable;

.field public lYe:Lxcc;

.field public mContext:Landroid/content/Context;

.field public mHandler:Landroid/os/Handler;

.field public mInflater:Landroid/view/LayoutInflater;

.field public mWhiteList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/internet/model/QuickPortalModel$QuickPortalWhiteListItem;",
            ">;"
        }
    .end annotation
.end field

.field public mYe:LhMa;

.field public nYe:I

.field public oYe:I

.field public pYe:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const v0, 0x9f61

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SDCARD_ANDROID_DATA_DIR:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/files/quick_portal/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sput-object v1, LfMa;->oXe:Ljava/lang/String;

    .line 2
    sget v1, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FRACTION_BASE_DENSITY:F

    const/high16 v2, 0x42a60000    # 83.0f

    mul-float v1, v1, v2

    float-to-int v1, v1

    sput v1, LfMa;->KXe:I

    .line 3
    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object v1

    invoke-virtual {v1}, LiZb;->getCommonSizeScale()D

    move-result-wide v1

    const-wide/high16 v3, 0x402c000000000000L    # 14.0

    mul-double v1, v1, v3

    double-to-int v1, v1

    sput v1, LfMa;->LXe:I

    .line 4
    sget v1, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FRACTION_BASE_DENSITY:F

    const/high16 v2, 0x40c00000    # 6.0f

    mul-float v1, v1, v2

    float-to-double v3, v1

    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object v1

    invoke-virtual {v1}, LiZb;->getCommonSizeScale()D

    move-result-wide v5

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v3, v3, v5

    double-to-int v1, v3

    sput v1, LfMa;->MXe:I

    .line 5
    sget v1, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FRACTION_BASE_DENSITY:F

    const/high16 v3, 0x41200000    # 10.0f

    mul-float v1, v1, v3

    float-to-double v3, v1

    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object v1

    invoke-virtual {v1}, LiZb;->getCommonSizeScale()D

    move-result-wide v5

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v3, v3, v5

    double-to-int v1, v3

    sput v1, LfMa;->NXe:I

    .line 6
    sget v1, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FRACTION_BASE_DENSITY:F

    const/high16 v3, 0x41400000    # 12.0f

    mul-float v1, v1, v3

    float-to-double v3, v1

    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object v1

    invoke-virtual {v1}, LiZb;->getCommonSizeScale()D

    move-result-wide v5

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v3, v3, v5

    double-to-int v1, v3

    sput v1, LfMa;->OXe:I

    .line 7
    sget v1, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FRACTION_BASE_DENSITY:F

    mul-float v1, v1, v2

    float-to-double v1, v1

    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object v3

    invoke-virtual {v3}, LiZb;->getCommonSizeScale()D

    move-result-wide v3

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v1, v1, v3

    double-to-int v1, v1

    sput v1, LfMa;->PXe:I

    .line 8
    sget v1, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FRACTION_BASE_DENSITY:F

    const/high16 v2, 0x41c00000    # 24.0f

    mul-float v2, v2, v1

    float-to-int v2, v2

    sput v2, LfMa;->QXe:I

    const/high16 v2, 0x41b00000    # 22.0f

    mul-float v1, v1, v2

    float-to-int v1, v1

    .line 9
    sput v1, LfMa;->RXe:I

    const/4 v1, 0x0

    .line 10
    sput-boolean v1, LfMa;->TXe:Z

    .line 11
    sput-boolean v1, LfMa;->UXe:Z

    .line 12
    sput-boolean v1, LfMa;->VXe:Z

    .line 13
    sput-boolean v1, LfMa;->WXe:Z

    .line 14
    sput-boolean v1, LfMa;->XXe:Z

    .line 15
    sput-boolean v1, LfMa;->YXe:Z

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x9f34

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, p0, LfMa;->bYe:Z

    .line 3
    iput v1, p0, LfMa;->gYe:I

    const-wide/16 v1, 0x0

    .line 4
    iput-wide v1, p0, LfMa;->hYe:J

    .line 5
    new-instance v1, LZLa;

    invoke-direct {v1, p0}, LZLa;-><init>(LfMa;)V

    iput-object v1, p0, LfMa;->mHandler:Landroid/os/Handler;

    .line 6
    new-instance v1, L_La;

    invoke-direct {v1, p0}, L_La;-><init>(LfMa;)V

    iput-object v1, p0, LfMa;->fs:LIjc$c;

    .line 7
    sget-object v1, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    iput-object v1, p0, LfMa;->mContext:Landroid/content/Context;

    .line 8
    invoke-virtual {p0}, LfMa;->qvb()V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static Gmb()Z
    .locals 1

    .line 1
    sget-object v0, LfMa;->mInstance:LfMa;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static synthetic a(LfMa;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 2
    iput-object p1, p0, LfMa;->jYe:Landroid/graphics/drawable/Drawable;

    return-object p1
.end method

.method public static synthetic a(LfMa;)Lcom/sohu/inputmethod/internet/model/QuickPortalModel$QuickPortalWhiteListItem;
    .locals 0

    .line 1
    iget-object p0, p0, LfMa;->cYe:Lcom/sohu/inputmethod/internet/model/QuickPortalModel$QuickPortalWhiteListItem;

    return-object p0
.end method

.method public static synthetic a(LfMa;Ljava/lang/String;)V
    .locals 1

    const v0, 0x9f5f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p0, p1}, LfMa;->bt(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(LfMa;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, LfMa;->jYe:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public static synthetic b(LfMa;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 2
    iput-object p1, p0, LfMa;->kYe:Landroid/graphics/drawable/Drawable;

    return-object p1
.end method

.method public static synthetic c(LfMa;)V
    .locals 1

    const v0, 0x9f5e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LfMa;->Cvb()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic d(LfMa;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, LfMa;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic e(LfMa;)J
    .locals 2

    .line 1
    iget-wide v0, p0, LfMa;->hYe:J

    return-wide v0
.end method

.method public static synthetic f(LfMa;)V
    .locals 1

    const v0, 0x9f60

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LfMa;->mvb()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic g(LfMa;)I
    .locals 0

    .line 1
    iget p0, p0, LfMa;->nYe:I

    return p0
.end method

.method public static getInstance()LfMa;
    .locals 9

    const v0, 0x9f35

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LfMa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, LfMa;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x5c79

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, LfMa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    sget-object v1, LfMa;->mInstance:LfMa;

    if-nez v1, :cond_2

    .line 2
    const-class v1, LfMa;

    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v2, LfMa;->mInstance:LfMa;

    if-nez v2, :cond_1

    .line 4
    new-instance v2, LfMa;

    invoke-direct {v2}, LfMa;-><init>()V

    sput-object v2, LfMa;->mInstance:LfMa;

    .line 5
    :cond_1
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v2

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2

    .line 6
    :cond_2
    :goto_0
    sget-object v1, LfMa;->mInstance:LfMa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static synthetic h(LfMa;)I
    .locals 0

    .line 1
    iget p0, p0, LfMa;->pYe:I

    return p0
.end method

.method public static synthetic i(LfMa;)I
    .locals 0

    .line 1
    iget p0, p0, LfMa;->oYe:I

    return p0
.end method

.method public static synthetic j(LfMa;)Lxcc;
    .locals 0

    .line 1
    iget-object p0, p0, LfMa;->lYe:Lxcc;

    return-object p0
.end method

.method public static synthetic k(LfMa;)LhMa;
    .locals 0

    .line 1
    iget-object p0, p0, LfMa;->mYe:LhMa;

    return-object p0
.end method

.method public static synthetic l(LfMa;)V
    .locals 1

    const v0, 0x9f5a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LfMa;->uvb()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic m(LfMa;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, LfMa;->kYe:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public static synthetic n(LfMa;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, LfMa;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic o(LfMa;)Lcom/sohu/inputmethod/sogou/MainImeServiceDel;
    .locals 1

    const v0, 0x9f5b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LfMa;->getService()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic p(LfMa;)Lcom/sohu/inputmethod/internet/model/QuickPortalBusinessModel;
    .locals 0

    .line 1
    iget-object p0, p0, LfMa;->dYe:Lcom/sohu/inputmethod/internet/model/QuickPortalBusinessModel;

    return-object p0
.end method

.method public static synthetic q(LfMa;)V
    .locals 1

    const v0, 0x9f5c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LfMa;->hvb()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic r(LfMa;)V
    .locals 1

    const v0, 0x9f5d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LfMa;->gvb()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic s(LfMa;)I
    .locals 0

    .line 1
    iget p0, p0, LfMa;->gYe:I

    return p0
.end method

.method public static synthetic t(LfMa;)I
    .locals 2

    .line 1
    iget v0, p0, LfMa;->gYe:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LfMa;->gYe:I

    return v0
.end method


# virtual methods
.method public Avb()V
    .locals 9

    const v0, 0x9f42

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LfMa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5c86

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-boolean v1, LfMa;->XXe:Z

    const-wide/16 v2, 0x12c

    if-eqz v1, :cond_1

    iget-object v1, p0, LfMa;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_1

    const/4 v4, 0x6

    .line 2
    invoke-virtual {v1, v4, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    .line 3
    :cond_1
    sget-boolean v1, LfMa;->WXe:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, LfMa;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_2

    sget-boolean v4, LfMa;->YXe:Z

    if-eqz v4, :cond_2

    const/4 v4, 0x4

    .line 4
    invoke-virtual {v1, v4, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 5
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Bvb()V
    .locals 9

    const v0, 0x9f4e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LfMa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5c92

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LfMa;->aYe:Landroid/view/View;

    if-eqz v1, :cond_2

    iget-object v2, p0, LfMa;->dYe:Lcom/sohu/inputmethod/internet/model/QuickPortalBusinessModel;

    if-eqz v2, :cond_2

    const v2, 0x7f080d09

    .line 2
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f08078b

    .line 3
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    .line 4
    iget-object v3, p0, LfMa;->jYe:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v2, 0x7f0810a5

    .line 5
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 6
    iget-object v3, p0, LfMa;->dYe:Lcom/sohu/inputmethod/internet/model/QuickPortalBusinessModel;

    invoke-virtual {v3}, Lcom/sohu/inputmethod/internet/model/QuickPortalBusinessModel;->getPop_tip_text()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 7
    iget-object v3, p0, LfMa;->dYe:Lcom/sohu/inputmethod/internet/model/QuickPortalBusinessModel;

    invoke-virtual {v3}, Lcom/sohu/inputmethod/internet/model/QuickPortalBusinessModel;->getPop_tip_text()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    const/16 v3, 0x8

    .line 8
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 9
    :goto_0
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_2
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p0, v1}, LfMa;->kl(Z)V

    .line 11
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Cvb()V
    .locals 9

    const v0, 0x9f3e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LfMa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5c82

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget v1, LfMa;->IXe:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    sput v1, LfMa;->IXe:I

    .line 2
    invoke-virtual {p0}, LfMa;->ueb()V

    .line 3
    iget-object v1, p0, LfMa;->dYe:Lcom/sohu/inputmethod/internet/model/QuickPortalBusinessModel;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/sohu/inputmethod/internet/model/QuickPortalBusinessModel;->getTpwd()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    invoke-static {}, LDMa;->getInstance()LDMa;

    move-result-object v1

    invoke-virtual {p0}, LfMa;->lvb()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, LDMa;->jt(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 5
    invoke-virtual {p0, v2}, LfMa;->reset(Z)V

    goto :goto_0

    .line 6
    :cond_2
    iget-object v1, p0, LfMa;->mContext:Landroid/content/Context;

    const-string v3, "clipboard"

    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/ClipboardManager;

    const-string v3, "replace_tpwd"

    .line 7
    iget-object v4, p0, LfMa;->dYe:Lcom/sohu/inputmethod/internet/model/QuickPortalBusinessModel;

    invoke-virtual {v4}, Lcom/sohu/inputmethod/internet/model/QuickPortalBusinessModel;->getTpwd()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v3

    .line 8
    invoke-virtual {v1, v3}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 9
    invoke-virtual {p0, v2}, LfMa;->reset(Z)V

    .line 10
    sget v1, LfMa;->JXe:I

    add-int/2addr v1, v2

    sput v1, LfMa;->JXe:I

    .line 11
    invoke-virtual {p0}, LfMa;->ueb()V

    .line 12
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 13
    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Gd(II)V
    .locals 0

    .line 1
    iput p1, p0, LfMa;->nYe:I

    .line 2
    iput p2, p0, LfMa;->oYe:I

    return-void
.end method

.method public final Hd(II)V
    .locals 1

    .line 1
    iget-object v0, p0, LfMa;->ZXe:Landroid/view/WindowManager$LayoutParams;

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 2
    iput p2, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    return-void
.end method

.method public Hw()Ljava/lang/String;
    .locals 9

    const v0, 0x9f58

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LfMa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x5c9c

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
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 2
    :try_start_0
    sget v2, LfMa;->tXe:I

    if-lez v2, :cond_1

    const-string v2, "matchRegular"

    .line 3
    sget v3, LfMa;->tXe:I

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 4
    :cond_1
    sget v2, LfMa;->uXe:I

    if-lez v2, :cond_2

    const-string v2, "requestSuccess"

    .line 5
    sget v3, LfMa;->uXe:I

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 6
    :cond_2
    sget v2, LfMa;->vXe:I

    if-lez v2, :cond_3

    const-string v2, "requestFailed"

    .line 7
    sget v3, LfMa;->vXe:I

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 8
    :cond_3
    sget v2, LfMa;->wXe:I

    if-lez v2, :cond_4

    const-string v2, "popEntranceShow"

    .line 9
    sget v3, LfMa;->wXe:I

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 10
    :cond_4
    sget v2, LfMa;->xXe:I

    if-lez v2, :cond_5

    const-string v2, "popEntranceClick"

    .line 11
    sget v3, LfMa;->xXe:I

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 12
    :cond_5
    sget v2, LfMa;->yXe:I

    if-lez v2, :cond_6

    const-string v2, "popEntranceTransfer"

    .line 13
    sget v3, LfMa;->yXe:I

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 14
    :cond_6
    sget v2, LfMa;->zXe:I

    if-lez v2, :cond_7

    const-string v2, "candEntranceShow"

    .line 15
    sget v3, LfMa;->zXe:I

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 16
    :cond_7
    sget v2, LfMa;->AXe:I

    if-lez v2, :cond_8

    const-string v2, "candEntranceClick"

    .line 17
    sget v3, LfMa;->AXe:I

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 18
    :cond_8
    sget v2, LfMa;->BXe:I

    if-lez v2, :cond_9

    const-string v2, "candEntranceTransfer"

    .line 19
    sget v3, LfMa;->BXe:I

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 20
    :cond_9
    sget v2, LfMa;->CXe:I

    if-lez v2, :cond_a

    const-string v2, "popTipShow"

    .line 21
    sget v3, LfMa;->CXe:I

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 22
    :cond_a
    sget v2, LfMa;->DXe:I

    if-lez v2, :cond_b

    const-string v2, "popTipConfirm"

    .line 23
    sget v3, LfMa;->DXe:I

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 24
    :cond_b
    sget v2, LfMa;->EXe:I

    if-lez v2, :cond_c

    const-string v2, "popTipCancel"

    .line 25
    sget v3, LfMa;->EXe:I

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 26
    :cond_c
    sget v2, LfMa;->FXe:I

    if-lez v2, :cond_d

    const-string v2, "popTipForVivoShow"

    .line 27
    sget v3, LfMa;->FXe:I

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 28
    :cond_d
    sget v2, LfMa;->GXe:I

    if-lez v2, :cond_e

    const-string v2, "popTipForVivoConfirm"

    .line 29
    sget v3, LfMa;->GXe:I

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 30
    :cond_e
    sget v2, LfMa;->HXe:I

    if-lez v2, :cond_f

    const-string v2, "candTipShow"

    .line 31
    sget v3, LfMa;->HXe:I

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 32
    :cond_f
    sget v2, LfMa;->IXe:I

    if-lez v2, :cond_10

    const-string v2, "writeToClipboard"

    .line 33
    sget v3, LfMa;->IXe:I

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 34
    :cond_10
    sget v2, LfMa;->JXe:I

    if-lez v2, :cond_11

    const-string v2, "writeToClipboardSuccess"

    .line 35
    sget v3, LfMa;->JXe:I

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    :cond_11
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :catch_0
    const-string v1, ""

    .line 37
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public Ja(Ljava/lang/String;Z)V
    .locals 11

    const v0, 0x9f38

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, LfMa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5c7c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LfMa;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->zJa()Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, LfMa;->hYe:J

    if-nez p2, :cond_2

    .line 4
    iget-object p2, p0, LfMa;->dYe:Lcom/sohu/inputmethod/internet/model/QuickPortalBusinessModel;

    if-eqz p2, :cond_2

    .line 5
    invoke-virtual {p0}, LfMa;->mvb()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    if-eqz p1, :cond_3

    .line 7
    sget-object p2, LfMa;->SXe:Ljava/lang/String;

    if-eqz p2, :cond_3

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_3
    invoke-virtual {p0, v9}, LfMa;->reset(Z)V

    .line 10
    sput-object p1, LfMa;->SXe:Ljava/lang/String;

    .line 11
    invoke-virtual {p0}, LfMa;->fvb()V

    .line 12
    sget-boolean p1, LfMa;->TXe:Z

    if-nez p1, :cond_5

    const/4 p1, 0x0

    .line 13
    sput-object p1, LfMa;->SXe:Ljava/lang/String;

    .line 14
    iget-boolean p1, p0, LfMa;->bYe:Z

    if-eqz p1, :cond_4

    .line 15
    iget-object p1, p0, LfMa;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v10}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 16
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 17
    :cond_5
    invoke-virtual {p0}, LfMa;->jvb()V

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final K(III)V
    .locals 1

    .line 1
    iget-object v0, p0, LfMa;->ZXe:Landroid/view/WindowManager$LayoutParams;

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 2
    iput p2, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 3
    iput p3, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    return-void
.end method

.method public final Xa(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/internet/model/QuickPortalModel$QuickPortalWhiteListItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, LfMa;->mWhiteList:Ljava/util/List;

    return-void
.end method

.method public final at(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    const v0, 0x9f3a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LfMa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x5c7e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    .line 1
    iget-object v2, p0, LfMa;->eYe:Ljava/lang/String;

    if-nez v2, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    .line 3
    invoke-virtual {v2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 5
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 7
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public declared-synchronized b(Lcom/sohu/inputmethod/internet/model/QuickPortalModel;)V
    .locals 9

    monitor-enter p0

    const v0, 0x9f36

    :try_start_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LfMa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    const/4 v5, 0x0

    const/16 v6, 0x5c7a

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sohu/inputmethod/internet/model/QuickPortalModel;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 3
    :try_start_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    .line 4
    :cond_1
    :try_start_2
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 5
    iget-object v2, p0, LfMa;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/sogou/common_components/settings/SettingManager;->vl(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lcom/sohu/inputmethod/internet/model/QuickPortalModel;->getList()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 7
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    .line 8
    invoke-virtual {p0, p1}, LfMa;->Xa(Ljava/util/List;)V

    .line 9
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final bt(Ljava/lang/String;)V
    .locals 9

    const v0, 0x9f3b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LfMa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5c7f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_6

    const-string v1, ""

    .line 1
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_1

    :cond_1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "code"

    .line 3
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    :try_start_1
    const-string p1, "data"

    .line 5
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-nez p1, :cond_3

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_3
    :try_start_2
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 8
    new-instance p1, Lcom/sohu/inputmethod/internet/model/QuickPortalBusinessModel;

    invoke-direct {p1}, Lcom/sohu/inputmethod/internet/model/QuickPortalBusinessModel;-><init>()V

    iput-object p1, p0, LfMa;->dYe:Lcom/sohu/inputmethod/internet/model/QuickPortalBusinessModel;

    const-string p1, "type"

    .line 9
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 10
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    const-string v3, "replace"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 11
    iget-object p1, p0, LfMa;->dYe:Lcom/sohu/inputmethod/internet/model/QuickPortalBusinessModel;

    const-string v3, "tpwd"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/sohu/inputmethod/internet/model/QuickPortalBusinessModel;->setTpwd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 12
    :cond_4
    iget-object p1, p0, LfMa;->dYe:Lcom/sohu/inputmethod/internet/model/QuickPortalBusinessModel;

    const-string v3, "pop_pic_url"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/sohu/inputmethod/internet/model/QuickPortalBusinessModel;->setPop_pic_url(Ljava/lang/String;)V

    .line 13
    iget-object p1, p0, LfMa;->dYe:Lcom/sohu/inputmethod/internet/model/QuickPortalBusinessModel;

    const-string v3, "cand_pic_url"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/sohu/inputmethod/internet/model/QuickPortalBusinessModel;->setCand_pic_url(Ljava/lang/String;)V

    .line 14
    iget-object p1, p0, LfMa;->dYe:Lcom/sohu/inputmethod/internet/model/QuickPortalBusinessModel;

    const-string v3, "cand_pc_pic_url"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/sohu/inputmethod/internet/model/QuickPortalBusinessModel;->setCand_pc_pic_url(Ljava/lang/String;)V

    .line 15
    iget-object p1, p0, LfMa;->dYe:Lcom/sohu/inputmethod/internet/model/QuickPortalBusinessModel;

    const-string v3, "pop_tip_text"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/sohu/inputmethod/internet/model/QuickPortalBusinessModel;->setPop_tip_text(Ljava/lang/String;)V

    .line 16
    iget-object p1, p0, LfMa;->dYe:Lcom/sohu/inputmethod/internet/model/QuickPortalBusinessModel;

    const-string v3, "cand_tip_text"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/sohu/inputmethod/internet/model/QuickPortalBusinessModel;->setCand_tip_text(Ljava/lang/String;)V

    .line 17
    iget-object p1, p0, LfMa;->dYe:Lcom/sohu/inputmethod/internet/model/QuickPortalBusinessModel;

    const-string v3, "color_pic"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v3

    invoke-virtual {p1, v3}, Lcom/sohu/inputmethod/internet/model/QuickPortalBusinessModel;->setColor_pic(Z)V

    .line 18
    iget-object p1, p0, LfMa;->dYe:Lcom/sohu/inputmethod/internet/model/QuickPortalBusinessModel;

    const-string v3, "show_pop_tip"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v3

    invoke-virtual {p1, v3}, Lcom/sohu/inputmethod/internet/model/QuickPortalBusinessModel;->setShow_pop_tip(Z)V

    .line 19
    iget-object p1, p0, LfMa;->dYe:Lcom/sohu/inputmethod/internet/model/QuickPortalBusinessModel;

    const-string v3, "show_cand_tip"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v3

    invoke-virtual {p1, v3}, Lcom/sohu/inputmethod/internet/model/QuickPortalBusinessModel;->setShow_cand_tip(Z)V

    .line 20
    iget-object p1, p0, LfMa;->dYe:Lcom/sohu/inputmethod/internet/model/QuickPortalBusinessModel;

    const-string v3, "url"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/sohu/inputmethod/internet/model/QuickPortalBusinessModel;->setUrl(Ljava/lang/String;)V

    .line 21
    iget-object p1, p0, LfMa;->dYe:Lcom/sohu/inputmethod/internet/model/QuickPortalBusinessModel;

    if-eqz p1, :cond_5

    const-string p1, "intent"

    .line 22
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 23
    iget-object v2, p0, LfMa;->mContext:Landroid/content/Context;

    invoke-static {v2, p1}, LGYb;->l(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    iput-object p1, p0, LfMa;->fYe:Landroid/content/Intent;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    .line 24
    :catch_0
    iput-object v1, p0, LfMa;->dYe:Lcom/sohu/inputmethod/internet/model/QuickPortalBusinessModel;

    goto :goto_0

    .line 25
    :catch_1
    iput-object v1, p0, LfMa;->dYe:Lcom/sohu/inputmethod/internet/model/QuickPortalBusinessModel;

    .line 26
    :cond_5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 27
    :cond_6
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public evb()V
    .locals 9

    const v0, 0x9f50

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LfMa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5c94

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LzMa;->getInstance()LzMa;

    move-result-object v2

    invoke-virtual {v2}, LzMa;->Nvb()Ljava/lang/String;

    move-result-object v2

    .line 2
    sget-object v3, LfMa;->SXe:Ljava/lang/String;

    if-eqz v3, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, LfMa;->cYe:Lcom/sohu/inputmethod/internet/model/QuickPortalModel$QuickPortalWhiteListItem;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, LfMa;->lvb()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, LfMa;->cYe:Lcom/sohu/inputmethod/internet/model/QuickPortalModel$QuickPortalWhiteListItem;

    invoke-virtual {v3}, Lcom/sohu/inputmethod/internet/model/QuickPortalModel$QuickPortalWhiteListItem;->getAllow_show_pkglist()Ljava/util/List;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, LfMa;->l(Ljava/lang/String;Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 3
    invoke-static {}, LzMa;->getInstance()LzMa;

    move-result-object v2

    invoke-virtual {v2}, LzMa;->Nvb()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2, v1}, LfMa;->Ja(Ljava/lang/String;Z)V

    goto :goto_0

    .line 4
    :cond_1
    sget-boolean v1, LfMa;->UXe:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, LfMa;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_2

    const/4 v2, 0x3

    .line 5
    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 6
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final fvb()V
    .locals 9

    const v0, 0x9f41

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LfMa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5c85

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v2, LfMa;->SXe:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    sput-boolean v1, LfMa;->TXe:Z

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    iget-object v2, p0, LfMa;->mWhiteList:Ljava/util/List;

    if-eqz v2, :cond_8

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-gtz v2, :cond_2

    goto :goto_3

    :cond_2
    const/4 v2, 0x0

    .line 5
    :goto_0
    iget-object v3, p0, LfMa;->mWhiteList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_7

    .line 6
    iget-object v3, p0, LfMa;->mWhiteList:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sohu/inputmethod/internet/model/QuickPortalModel$QuickPortalWhiteListItem;

    if-nez v3, :cond_3

    goto :goto_2

    .line 7
    :cond_3
    invoke-virtual {v3}, Lcom/sohu/inputmethod/internet/model/QuickPortalModel$QuickPortalWhiteListItem;->getRegular()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    .line 8
    :goto_1
    invoke-virtual {v3}, Lcom/sohu/inputmethod/internet/model/QuickPortalModel$QuickPortalWhiteListItem;->getRegular()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_6

    .line 9
    invoke-virtual {v3}, Lcom/sohu/inputmethod/internet/model/QuickPortalModel$QuickPortalWhiteListItem;->getRegular()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v5

    .line 10
    sget-object v6, LfMa;->SXe:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    .line 11
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    move-result v5

    if-eqz v5, :cond_5

    .line 12
    sget v1, LfMa;->tXe:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    sput v1, LfMa;->tXe:I

    .line 13
    sput-boolean v2, LfMa;->TXe:Z

    .line 14
    iput-object v3, p0, LfMa;->cYe:Lcom/sohu/inputmethod/internet/model/QuickPortalModel$QuickPortalWhiteListItem;

    .line 15
    invoke-virtual {v3}, Lcom/sohu/inputmethod/internet/model/QuickPortalModel$QuickPortalWhiteListItem;->getRegular()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, p0, LfMa;->eYe:Ljava/lang/String;

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_6
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 17
    :cond_7
    sput-boolean v1, LfMa;->TXe:Z

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 19
    :cond_8
    :goto_3
    sput-boolean v1, LfMa;->TXe:Z

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final getService()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;
    .locals 9

    const v0, 0x9f53

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LfMa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    const/4 v5, 0x0

    const/16 v6, 0x5c97

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final gvb()V
    .locals 9

    const v0, 0x9f4c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LfMa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5c90

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LfMa;->mYe:LhMa;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    sput-boolean v1, LfMa;->XXe:Z

    .line 3
    iget-object v1, p0, LfMa;->mYe:LhMa;

    invoke-virtual {v1}, LhMa;->dismiss()V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final hvb()V
    .locals 9

    const v0, 0x9f48

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LfMa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5c8c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LfMa;->lYe:Lxcc;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    sput-boolean v1, LfMa;->WXe:Z

    .line 3
    iget-object v1, p0, LfMa;->lYe:Lxcc;

    invoke-virtual {v1}, Lxcc;->dismiss()V

    .line 4
    :cond_1
    iget-object v1, p0, LfMa;->lYe:Lxcc;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->a(Landroid/widget/PopupWindow;)V

    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, LfMa;->lYe:Lxcc;

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ivb()V
    .locals 9

    const v0, 0x9f54

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LfMa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5c98

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LfMa;->hvb()V

    .line 2
    invoke-virtual {p0}, LfMa;->gvb()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final jvb()V
    .locals 9

    const v0, 0x9f39

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LfMa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5c7d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LfMa;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    sget-object v1, LfMa;->SXe:Ljava/lang/String;

    invoke-virtual {p0, v1}, LfMa;->at(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LfMa;->cYe:Lcom/sohu/inputmethod/internet/model/QuickPortalModel$QuickPortalWhiteListItem;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/internet/model/QuickPortalModel$QuickPortalWhiteListItem;->getPtype()I

    move-result v2

    new-instance v3, LaMa;

    invoke-direct {v3, p0}, LaMa;-><init>(LfMa;)V

    invoke-static {v1, v2, v3}, LVpb;->a(Ljava/lang/String;ILWga;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public kl(Z)V
    .locals 10

    const v0, 0x9f4f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LfMa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5c93

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LfMa;->mHandler:Landroid/os/Handler;

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 3
    :cond_1
    iget-boolean v2, p0, LfMa;->bYe:Z

    if-eqz v2, :cond_4

    iget-object v2, p0, LfMa;->_Xe:Landroid/view/WindowManager;

    if-eqz v2, :cond_4

    iget-object v3, p0, LfMa;->aYe:Landroid/view/View;

    if-nez v3, :cond_2

    goto :goto_0

    .line 4
    :cond_2
    invoke-interface {v2, v3}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    .line 5
    iput-boolean v9, p0, LfMa;->bYe:Z

    if-eqz p1, :cond_3

    .line 6
    invoke-virtual {p0, v1}, LfMa;->reset(Z)V

    .line 7
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public kvb()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, LfMa;->kYe:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final l(Ljava/lang/String;Ljava/util/List;)Z
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const v0, 0x9f40

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, LfMa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v1, Ljava/util/List;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5c84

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
    if-eqz p1, :cond_4

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    .line 2
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 3
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_2

    .line 4
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 6
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 7
    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public final lvb()Ljava/lang/String;
    .locals 9

    const v0, 0x9f52

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LfMa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x5c96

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
    invoke-virtual {p0}, LfMa;->getService()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->jqb()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final mvb()V
    .locals 9

    const v0, 0x9f3d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LfMa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5c81

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LfMa;->cYe:Lcom/sohu/inputmethod/internet/model/QuickPortalModel$QuickPortalWhiteListItem;

    if-eqz v2, :cond_c

    iget-object v2, p0, LfMa;->dYe:Lcom/sohu/inputmethod/internet/model/QuickPortalBusinessModel;

    if-nez v2, :cond_1

    goto/16 :goto_5

    .line 2
    :cond_1
    invoke-virtual {v2}, Lcom/sohu/inputmethod/internet/model/QuickPortalBusinessModel;->getTpwd()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 3
    iget-object v1, p0, LfMa;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_2

    const/16 v2, 0xa

    .line 4
    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_3
    iget-object v2, p0, LfMa;->cYe:Lcom/sohu/inputmethod/internet/model/QuickPortalModel$QuickPortalWhiteListItem;

    if-eqz v2, :cond_b

    invoke-virtual {p0}, LfMa;->lvb()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, LfMa;->cYe:Lcom/sohu/inputmethod/internet/model/QuickPortalModel$QuickPortalWhiteListItem;

    invoke-virtual {v3}, Lcom/sohu/inputmethod/internet/model/QuickPortalModel$QuickPortalWhiteListItem;->getAllow_show_pkglist()Ljava/util/List;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, LfMa;->l(Ljava/lang/String;Ljava/util/List;)Z

    move-result v2

    if-nez v2, :cond_4

    goto/16 :goto_4

    .line 7
    :cond_4
    iget-object v2, p0, LfMa;->iYe:LIjc;

    const/4 v3, 0x1

    if-nez v2, :cond_5

    .line 8
    new-instance v2, LIjc;

    invoke-direct {v2}, LIjc;-><init>()V

    iput-object v2, p0, LfMa;->iYe:LIjc;

    .line 9
    iget-object v2, p0, LfMa;->iYe:LIjc;

    invoke-virtual {v2, v3}, LIjc;->Kl(I)V

    .line 10
    iget-object v2, p0, LfMa;->iYe:LIjc;

    invoke-virtual {v2, v3}, LIjc;->Xq(Z)V

    .line 11
    iget-object v2, p0, LfMa;->iYe:LIjc;

    sget-object v4, LfMa;->oXe:Ljava/lang/String;

    invoke-virtual {v2, v4}, LIjc;->kk(Ljava/lang/String;)V

    .line 12
    :cond_5
    iget-object v2, p0, LfMa;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->ql(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 13
    iget-object v2, p0, LfMa;->dYe:Lcom/sohu/inputmethod/internet/model/QuickPortalBusinessModel;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/internet/model/QuickPortalBusinessModel;->getPop_pic_url()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    const-string v3, "/"

    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v3

    if-ltz v3, :cond_6

    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_6
    move-object v3, v2

    .line 16
    :goto_0
    iget-object v4, p0, LfMa;->iYe:LIjc;

    sget v5, LfMa;->QXe:I

    invoke-virtual {v4, v5}, LIjc;->Ll(I)V

    .line 17
    iget-object v4, p0, LfMa;->iYe:LIjc;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v5, p0, LfMa;->fs:LIjc$c;

    invoke-virtual {v4, v1, v2, v3, v5}, LIjc;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LIjc$c;)V

    goto :goto_3

    .line 18
    :cond_7
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v1

    invoke-virtual {v1}, Lh_b;->Igc()Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, p0, LfMa;->dYe:Lcom/sohu/inputmethod/internet/model/QuickPortalBusinessModel;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/internet/model/QuickPortalBusinessModel;->isColor_pic()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 19
    iget-object v1, p0, LfMa;->dYe:Lcom/sohu/inputmethod/internet/model/QuickPortalBusinessModel;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/internet/model/QuickPortalBusinessModel;->getCand_pc_pic_url()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 20
    :cond_8
    iget-object v1, p0, LfMa;->dYe:Lcom/sohu/inputmethod/internet/model/QuickPortalBusinessModel;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/internet/model/QuickPortalBusinessModel;->getCand_pic_url()Ljava/lang/String;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_a

    const-string v2, "/"

    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_9

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_9
    move-object v2, v1

    .line 23
    :goto_2
    iget-object v4, p0, LfMa;->iYe:LIjc;

    sget v5, LfMa;->RXe:I

    invoke-virtual {v4, v5}, LIjc;->Ll(I)V

    .line 24
    iget-object v4, p0, LfMa;->iYe:LIjc;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v5, p0, LfMa;->fs:LIjc$c;

    invoke-virtual {v4, v3, v1, v2, v5}, LIjc;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LIjc$c;)V

    .line 25
    :cond_a
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 26
    :cond_b
    :goto_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 27
    :cond_c
    :goto_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final nvb()V
    .locals 9

    const v0, 0x9f4b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LfMa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5c8f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LfMa;->getService()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    new-instance v1, LhMa;

    iget-object v2, p0, LfMa;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, LhMa;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LfMa;->mYe:LhMa;

    .line 3
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->ivc()Z

    move-result v1

    const v2, 0x7f0e100c

    if-nez v1, :cond_3

    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->isOPPO()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    .line 4
    :cond_2
    iget-object v1, p0, LfMa;->mYe:LhMa;

    new-instance v3, LdMa;

    invoke-direct {v3, p0}, LdMa;-><init>(LfMa;)V

    invoke-virtual {v1, v3}, LhMa;->d(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object v1, p0, LfMa;->mYe:LhMa;

    new-instance v3, LeMa;

    invoke-direct {v3, p0}, LeMa;-><init>(LfMa;)V

    invoke-virtual {v1, v3}, LhMa;->e(Landroid/view/View$OnClickListener;)V

    .line 6
    iget-object v1, p0, LfMa;->mYe:LhMa;

    iget-object v3, p0, LfMa;->mContext:Landroid/content/Context;

    const v4, 0x7f0e00d7

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, LhMa;->Mb(Ljava/lang/String;)V

    .line 7
    iget-object v1, p0, LfMa;->mYe:LhMa;

    iget-object v3, p0, LfMa;->mContext:Landroid/content/Context;

    const v4, 0x7f0e00e6

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, LhMa;->Nb(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, LfMa;->mYe:LhMa;

    iget-object v3, p0, LfMa;->mContext:Landroid/content/Context;

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LhMa;->Ob(Ljava/lang/String;)V

    goto :goto_2

    .line 9
    :cond_3
    :goto_0
    iget-object v1, p0, LfMa;->mYe:LhMa;

    invoke-virtual {v1}, LhMa;->do()V

    .line 10
    iget-object v1, p0, LfMa;->mYe:LhMa;

    new-instance v3, LcMa;

    invoke-direct {v3, p0}, LcMa;-><init>(LfMa;)V

    invoke-virtual {v1, v3}, LhMa;->e(Landroid/view/View$OnClickListener;)V

    .line 11
    iget-object v1, p0, LfMa;->mYe:LhMa;

    iget-object v3, p0, LfMa;->mContext:Landroid/content/Context;

    const v4, 0x7f0e00d9

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, LhMa;->Nb(Ljava/lang/String;)V

    .line 12
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->ivc()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, LfMa;->mContext:Landroid/content/Context;

    const v2, 0x7f0e100e

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 13
    :cond_4
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->isOPPO()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, LfMa;->mContext:Landroid/content/Context;

    const v2, 0x7f0e100d

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_5
    iget-object v1, p0, LfMa;->mContext:Landroid/content/Context;

    .line 14
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 15
    :goto_1
    iget-object v2, p0, LfMa;->mYe:LhMa;

    invoke-virtual {v2, v1}, LhMa;->Ob(Ljava/lang/String;)V

    .line 16
    :goto_2
    invoke-virtual {p0}, LfMa;->getService()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    iget-object v2, p0, LfMa;->mYe:LhMa;

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->configDialog(Landroid/app/Dialog;Z)V

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 9

    const v0, 0x9f57

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LfMa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/view/View;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5c9b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v2, 0x7f080d09

    if-eq p1, v2, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    sget p1, LfMa;->xXe:I

    add-int/2addr p1, v1

    sput p1, LfMa;->xXe:I

    .line 3
    invoke-virtual {p0}, LfMa;->ueb()V

    .line 4
    invoke-virtual {p0}, LfMa;->tvb()V

    .line 5
    invoke-virtual {p0, v1}, LfMa;->reset(Z)V

    .line 6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final ovb()V
    .locals 9

    const v0, 0x9f47

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LfMa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5c8b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LfMa;->dYe:Lcom/sohu/inputmethod/internet/model/QuickPortalBusinessModel;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/sohu/inputmethod/internet/model/QuickPortalBusinessModel;->getCand_tip_text()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    goto/16 :goto_0

    .line 2
    :cond_1
    iget-object v2, p0, LfMa;->mContext:Landroid/content/Context;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0b0390

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f080f66

    .line 3
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    const v5, 0x7f080f65

    .line 4
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    .line 5
    iget-object v6, p0, LfMa;->dYe:Lcom/sohu/inputmethod/internet/model/QuickPortalBusinessModel;

    invoke-virtual {v6}, Lcom/sohu/inputmethod/internet/model/QuickPortalBusinessModel;->getCand_tip_text()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object v6, p0, LfMa;->mContext:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f0709d9

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-static {v6}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 7
    iget-object v6, p0, LfMa;->mContext:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f05050f

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    invoke-static {v6}, Ltac;->ea(I)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 8
    iget-object v6, p0, LfMa;->mContext:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f0709d8

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-static {v6}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 9
    new-instance v6, Lxcc;

    iget-object v7, p0, LfMa;->mContext:Landroid/content/Context;

    invoke-direct {v6, v7}, Lxcc;-><init>(Landroid/content/Context;)V

    iput-object v6, p0, LfMa;->lYe:Lxcc;

    .line 10
    iget-object v6, p0, LfMa;->lYe:Lxcc;

    invoke-virtual {v6, v4}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 11
    iget-object v4, p0, LfMa;->lYe:Lxcc;

    invoke-virtual {v4, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 12
    iget-object v4, p0, LfMa;->lYe:Lxcc;

    const/4 v6, 0x1

    invoke-virtual {v4, v6}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 13
    iget-object v4, p0, LfMa;->lYe:Lxcc;

    invoke-virtual {v4, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 14
    iget-object v1, p0, LfMa;->lYe:Lxcc;

    const/4 v4, -0x2

    invoke-virtual {v1, v4}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 15
    iget-object v1, p0, LfMa;->lYe:Lxcc;

    invoke-virtual {v1, v4}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 16
    iget-object v1, p0, LfMa;->lYe:Lxcc;

    new-instance v7, LbMa;

    invoke-direct {v7, p0}, LbMa;-><init>(LfMa;)V

    invoke-virtual {v1, v7}, Lxcc;->a(Lxcc$a;)V

    .line 17
    invoke-virtual {v3}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    if-nez v1, :cond_2

    .line 18
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 19
    :cond_2
    sget v7, LfMa;->OXe:I

    iput v7, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 20
    sget v7, LfMa;->PXe:I

    iput v7, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 21
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 22
    invoke-virtual {v5}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    if-nez v1, :cond_3

    .line 23
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 24
    :cond_3
    sget v3, LfMa;->LXe:I

    int-to-float v3, v3

    invoke-virtual {v5, v6, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 25
    sget v3, LfMa;->NXe:I

    sget v4, LfMa;->MXe:I

    invoke-virtual {v5, v3, v4, v3, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 26
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    sget v1, LfMa;->NXe:I

    mul-int/lit8 v1, v1, 0x2

    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    iget-object v4, p0, LfMa;->dYe:Lcom/sohu/inputmethod/internet/model/QuickPortalBusinessModel;

    invoke-virtual {v4}, Lcom/sohu/inputmethod/internet/model/QuickPortalBusinessModel;->getCand_tip_text()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v3

    float-to-int v3, v3

    add-int/2addr v1, v3

    iput v1, p0, LfMa;->pYe:I

    .line 28
    iget-object v1, p0, LfMa;->lYe:Lxcc;

    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 29
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 30
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final pvb()V
    .locals 9

    const v0, 0x9f4d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LfMa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5c91

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LfMa;->mInflater:Landroid/view/LayoutInflater;

    if-nez v1, :cond_1

    .line 2
    iget-object v1, p0, LfMa;->mContext:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    iput-object v1, p0, LfMa;->mInflater:Landroid/view/LayoutInflater;

    .line 3
    :cond_1
    iget-object v1, p0, LfMa;->mInflater:Landroid/view/LayoutInflater;

    const v2, 0x7f0b0079

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LfMa;->aYe:Landroid/view/View;

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final qvb()V
    .locals 9

    const v0, 0x9f37

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LfMa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5c7b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LfMa;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->CJa()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    const-class v3, Lcom/sohu/inputmethod/internet/model/QuickPortalModel;

    invoke-virtual {v2, v1, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/internet/model/QuickPortalModel;

    .line 3
    invoke-virtual {p0, v1}, LfMa;->b(Lcom/sohu/inputmethod/internet/model/QuickPortalModel;)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public recycle()V
    .locals 9

    const v0, 0x9f56

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LfMa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5c9a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LfMa;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/sogou/common_components/settings/SettingManager;->vl(Ljava/lang/String;)V

    .line 2
    iput-object v2, p0, LfMa;->mContext:Landroid/content/Context;

    .line 3
    iput-object v2, p0, LfMa;->mInflater:Landroid/view/LayoutInflater;

    .line 4
    iget-object v1, p0, LfMa;->mWhiteList:Ljava/util/List;

    if-eqz v1, :cond_1

    .line 5
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 6
    iput-object v2, p0, LfMa;->mWhiteList:Ljava/util/List;

    .line 7
    :cond_1
    sget-object v1, LfMa;->oXe:Ljava/lang/String;

    invoke-static {v1}, Lcom/sohu/util/FileOperator;->wk(Ljava/lang/String;)Z

    .line 8
    sget-object v1, LfMa;->mInstance:LfMa;

    if-eqz v1, :cond_2

    .line 9
    sput-object v2, LfMa;->mInstance:LfMa;

    .line 10
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public reset(Z)V
    .locals 10

    const v0, 0x9f55

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LfMa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5c99

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LfMa;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 2
    sput-object v2, LfMa;->SXe:Ljava/lang/String;

    .line 3
    sput-boolean v9, LfMa;->TXe:Z

    .line 4
    sput-boolean v9, LfMa;->VXe:Z

    .line 5
    sput-boolean v9, LfMa;->UXe:Z

    .line 6
    sput-boolean v9, LfMa;->WXe:Z

    .line 7
    sput-boolean v9, LfMa;->XXe:Z

    .line 8
    iput v9, p0, LfMa;->gYe:I

    .line 9
    iput-object v2, p0, LfMa;->cYe:Lcom/sohu/inputmethod/internet/model/QuickPortalModel$QuickPortalWhiteListItem;

    .line 10
    iput-object v2, p0, LfMa;->dYe:Lcom/sohu/inputmethod/internet/model/QuickPortalBusinessModel;

    .line 11
    iput-object v2, p0, LfMa;->jYe:Landroid/graphics/drawable/Drawable;

    .line 12
    iput-object v2, p0, LfMa;->kYe:Landroid/graphics/drawable/Drawable;

    .line 13
    iget-object v1, p0, LfMa;->iYe:LIjc;

    if-eqz v1, :cond_1

    .line 14
    invoke-virtual {v1}, LIjc;->Aya()V

    .line 15
    iput-object v2, p0, LfMa;->iYe:LIjc;

    :cond_1
    if-eqz p1, :cond_2

    .line 16
    invoke-virtual {p0}, LfMa;->ivb()V

    .line 17
    iput-object v2, p0, LfMa;->mYe:LhMa;

    .line 18
    iget-object p1, p0, LfMa;->aYe:Landroid/view/View;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->za(Landroid/view/View;)V

    .line 19
    iget-object p1, p0, LfMa;->lYe:Lxcc;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->a(Landroid/widget/PopupWindow;)V

    .line 20
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final rvb()V
    .locals 9

    const v0, 0x9f3c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LfMa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5c80

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iput-object v1, p0, LfMa;->ZXe:Landroid/view/WindowManager$LayoutParams;

    .line 2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-ge v1, v2, :cond_1

    .line 3
    iget-object v1, p0, LfMa;->ZXe:Landroid/view/WindowManager$LayoutParams;

    const/16 v2, 0x7d2

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->type:I

    goto :goto_0

    .line 4
    :cond_1
    iget-object v1, p0, LfMa;->ZXe:Landroid/view/WindowManager$LayoutParams;

    const/16 v2, 0x7f6

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 5
    :goto_0
    iget-object v1, p0, LfMa;->ZXe:Landroid/view/WindowManager$LayoutParams;

    const/4 v2, 0x1

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->format:I

    const/16 v2, 0x28

    .line 6
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public svb()Z
    .locals 9

    const v0, 0x9f49

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LfMa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5c8d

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
    iget-object v2, p0, LfMa;->mYe:LhMa;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public teb()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    sput v0, LfMa;->tXe:I

    .line 2
    sput v0, LfMa;->uXe:I

    .line 3
    sput v0, LfMa;->vXe:I

    .line 4
    sput v0, LfMa;->wXe:I

    .line 5
    sput v0, LfMa;->xXe:I

    .line 6
    sput v0, LfMa;->yXe:I

    .line 7
    sput v0, LfMa;->zXe:I

    .line 8
    sput v0, LfMa;->AXe:I

    .line 9
    sput v0, LfMa;->BXe:I

    .line 10
    sput v0, LfMa;->CXe:I

    .line 11
    sput v0, LfMa;->DXe:I

    .line 12
    sput v0, LfMa;->EXe:I

    .line 13
    sput v0, LfMa;->FXe:I

    .line 14
    sput v0, LfMa;->GXe:I

    .line 15
    sput v0, LfMa;->HXe:I

    .line 16
    sput v0, LfMa;->IXe:I

    .line 17
    sput v0, LfMa;->JXe:I

    return-void
.end method

.method public tvb()V
    .locals 9

    const v0, 0x9f51

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LfMa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5c95

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LfMa;->fYe:Landroid/content/Intent;

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    :try_start_0
    sget-boolean v1, LfMa;->UXe:Z

    if-eqz v1, :cond_2

    .line 3
    sget v1, LfMa;->BXe:I

    add-int/lit8 v1, v1, 0x1

    sput v1, LfMa;->BXe:I

    goto :goto_0

    .line 4
    :cond_2
    sget v1, LfMa;->yXe:I

    add-int/lit8 v1, v1, 0x1

    sput v1, LfMa;->yXe:I

    .line 5
    :goto_0
    iget-object v1, p0, LfMa;->mContext:Landroid/content/Context;

    iget-object v2, p0, LfMa;->fYe:Landroid/content/Intent;

    invoke-static {v1, v2}, LGYb;->b(Landroid/content/Context;Landroid/content/Intent;)V

    .line 6
    invoke-virtual {p0}, LfMa;->ueb()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    :catch_0
    sget-boolean v1, LfMa;->UXe:Z

    if-eqz v1, :cond_3

    invoke-virtual {p0}, LfMa;->getService()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 8
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->iLb()V

    .line 9
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ueb()V
    .locals 9

    const v0, 0x9f59

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LfMa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5c9d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LfMa;->Hw()Ljava/lang/String;

    move-result-object v2

    .line 2
    iget-object v3, p0, LfMa;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;

    move-result-object v3

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/String;

    aput-object v2, v4, v1

    const/16 v1, 0xd9

    invoke-virtual {v3, v1, v4}, Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;->c(I[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 3
    iget-object v3, p0, LfMa;->mContext:Landroid/content/Context;

    invoke-static {v3}, LHIb;->getInstance(Landroid/content/Context;)LHIb;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    invoke-virtual {v3, v1, v4, v2}, LHIb;->a(ILjava/lang/String;[B)V

    .line 4
    invoke-virtual {p0}, LfMa;->teb()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final uvb()V
    .locals 9

    const v0, 0x9f45

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LfMa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5c89

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LfMa;->cYe:Lcom/sohu/inputmethod/internet/model/QuickPortalModel$QuickPortalWhiteListItem;

    if-nez v2, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    invoke-virtual {p0}, LfMa;->lvb()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, LfMa;->cYe:Lcom/sohu/inputmethod/internet/model/QuickPortalModel$QuickPortalWhiteListItem;

    invoke-virtual {v3}, Lcom/sohu/inputmethod/internet/model/QuickPortalModel$QuickPortalWhiteListItem;->getAllow_show_pkglist()Ljava/util/List;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, LfMa;->l(Ljava/lang/String;Ljava/util/List;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_2
    invoke-virtual {p0, v1}, LfMa;->kl(Z)V

    .line 4
    invoke-static {}, LKMa;->Zvb()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, LKMa;->getInstance()LKMa;

    move-result-object v2

    invoke-virtual {v2}, LKMa;->bwb()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 5
    invoke-static {}, LKMa;->getInstance()LKMa;

    move-result-object v2

    invoke-virtual {v2}, LKMa;->_vb()V

    .line 6
    :cond_3
    sget v2, LfMa;->wXe:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    sput v2, LfMa;->wXe:I

    .line 7
    iget-object v2, p0, LfMa;->_Xe:Landroid/view/WindowManager;

    if-nez v2, :cond_4

    .line 8
    iget-object v2, p0, LfMa;->mContext:Landroid/content/Context;

    const-string v4, "window"

    invoke-virtual {v2, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/WindowManager;

    iput-object v2, p0, LfMa;->_Xe:Landroid/view/WindowManager;

    .line 9
    :cond_4
    iget-object v2, p0, LfMa;->ZXe:Landroid/view/WindowManager$LayoutParams;

    if-nez v2, :cond_5

    .line 10
    invoke-virtual {p0}, LfMa;->rvb()V

    .line 11
    :cond_5
    iget-object v2, p0, LfMa;->aYe:Landroid/view/View;

    if-nez v2, :cond_6

    .line 12
    invoke-virtual {p0}, LfMa;->pvb()V

    :cond_6
    const/4 v2, -0x2

    .line 13
    invoke-virtual {p0, v2, v2}, LfMa;->Hd(II)V

    const/16 v2, 0x35

    .line 14
    sget v4, LfMa;->KXe:I

    invoke-virtual {p0, v2, v1, v4}, LfMa;->K(III)V

    .line 15
    iget-boolean v1, p0, LfMa;->bYe:Z

    if-nez v1, :cond_7

    .line 16
    iget-object v1, p0, LfMa;->_Xe:Landroid/view/WindowManager;

    iget-object v2, p0, LfMa;->aYe:Landroid/view/View;

    iget-object v4, p0, LfMa;->ZXe:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v1, v2, v4}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 17
    iput-boolean v3, p0, LfMa;->bYe:Z

    .line 18
    :cond_7
    invoke-virtual {p0}, LfMa;->Bvb()V

    .line 19
    iget-object v1, p0, LfMa;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_8

    .line 20
    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 21
    iget-object v1, p0, LfMa;->mHandler:Landroid/os/Handler;

    const-wide/16 v4, 0x1388

    invoke-virtual {v1, v3, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 22
    :cond_8
    invoke-virtual {p0}, LfMa;->ueb()V

    .line 23
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public vvb()V
    .locals 9

    const v0, 0x9f3f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LfMa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5c83

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LfMa;->iYe:LIjc;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, LIjc;->recycle()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public wvb()V
    .locals 9

    const v0, 0x9f4a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LfMa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5c8e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LfMa;->mYe:LhMa;

    if-nez v1, :cond_1

    .line 2
    invoke-virtual {p0}, LfMa;->nvb()V

    .line 3
    :cond_1
    :try_start_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->ivc()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->isOPPO()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    .line 4
    :cond_2
    sget v1, LfMa;->CXe:I

    add-int/lit8 v1, v1, 0x1

    sput v1, LfMa;->CXe:I

    .line 5
    invoke-virtual {p0}, LfMa;->ueb()V

    goto :goto_1

    .line 6
    :cond_3
    :goto_0
    sget v1, LfMa;->FXe:I

    add-int/lit8 v1, v1, 0x1

    sput v1, LfMa;->FXe:I

    .line 7
    invoke-virtual {p0}, LfMa;->ueb()V

    .line 8
    :goto_1
    iget-object v1, p0, LfMa;->mYe:LhMa;

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-nez v1, :cond_4

    .line 9
    iget-object v1, p0, LfMa;->mYe:LhMa;

    invoke-virtual {v1}, LhMa;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, LfMa;->mYe:LhMa;

    .line 11
    :cond_4
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public xvb()V
    .locals 9

    const v0, 0x9f46

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LfMa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5c8a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LfMa;->lYe:Lxcc;

    if-nez v2, :cond_1

    .line 2
    invoke-virtual {p0}, LfMa;->ovb()V

    .line 3
    :cond_1
    :try_start_0
    iget-object v2, p0, LfMa;->lYe:Lxcc;

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-nez v2, :cond_6

    .line 4
    sget v2, LfMa;->HXe:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    sput v2, LfMa;->HXe:I

    .line 5
    invoke-virtual {p0}, LfMa;->ueb()V

    .line 6
    invoke-virtual {p0}, LfMa;->getService()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v2, :cond_2

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_2
    :try_start_1
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->OLb()[I

    move-result-object v2

    .line 9
    aget v2, v2, v3

    .line 10
    iget-object v3, p0, LfMa;->mContext:Landroid/content/Context;

    invoke-static {v3}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v3

    invoke-virtual {v3}, LhZb;->isFloatModeApply()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 11
    iget v3, p0, LfMa;->nYe:I

    iget-object v4, p0, LfMa;->mContext:Landroid/content/Context;

    invoke-static {v4}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v4

    invoke-virtual {v4}, LhZb;->tfc()I

    move-result v4

    add-int/2addr v3, v4

    iput v3, p0, LfMa;->nYe:I

    .line 12
    :cond_3
    iget v3, p0, LfMa;->oYe:I

    sget v4, LfMa;->PXe:I

    sub-int/2addr v3, v4

    iput v3, p0, LfMa;->oYe:I

    .line 13
    iget-object v3, p0, LfMa;->lYe:Lxcc;

    iget v4, p0, LfMa;->nYe:I

    iget v5, p0, LfMa;->pYe:I

    div-int/lit8 v5, v5, 0x2

    sub-int/2addr v4, v5

    if-gez v4, :cond_4

    const/4 v4, 0x0

    goto :goto_0

    :cond_4
    iget v4, p0, LfMa;->nYe:I

    iget v5, p0, LfMa;->pYe:I

    div-int/lit8 v5, v5, 0x2

    sub-int/2addr v4, v5

    :goto_0
    iget v5, p0, LfMa;->oYe:I

    add-int/2addr v5, v2

    invoke-virtual {v3, v4, v5}, Lxcc;->Nb(II)V

    .line 14
    iget-object v3, p0, LfMa;->lYe:Lxcc;

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v4

    invoke-virtual {v4}, LZqb;->LLb()Landroid/view/View;

    move-result-object v4

    iget v5, p0, LfMa;->nYe:I

    iget v6, p0, LfMa;->pYe:I

    div-int/lit8 v6, v6, 0x2

    sub-int/2addr v5, v6

    if-gez v5, :cond_5

    const/4 v5, 0x0

    goto :goto_1

    :cond_5
    iget v5, p0, LfMa;->nYe:I

    iget v6, p0, LfMa;->pYe:I

    div-int/lit8 v6, v6, 0x2

    sub-int/2addr v5, v6

    :goto_1
    iget v6, p0, LfMa;->oYe:I

    add-int/2addr v2, v6

    invoke-virtual {v3, v4, v1, v5, v2}, Lxcc;->showAtLocation(Landroid/view/View;III)V

    .line 15
    iget-object v1, p0, LfMa;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_6

    .line 16
    iget-object v1, p0, LfMa;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x5

    const-wide/16 v3, 0xbb8

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    const/4 v1, 0x0

    .line 17
    iput-object v1, p0, LfMa;->lYe:Lxcc;

    .line 18
    :cond_6
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public yvb()V
    .locals 9

    const v0, 0x9f44

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LfMa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5c88

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LfMa;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_1

    const/4 v2, 0x4

    .line 2
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 3
    iget-object v1, p0, LfMa;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public zvb()V
    .locals 9

    const v0, 0x9f43

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LfMa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5c87

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LfMa;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_1

    sget-boolean v2, LfMa;->YXe:Z

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    const-wide/16 v3, 0x12c

    .line 2
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
