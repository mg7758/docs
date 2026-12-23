.class public LcGa;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LcGa$a;
    }
.end annotation


# static fields
.field public static final LOCK:Ljava/lang/Object;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public AMe:LfGa;

.field public final BMe:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LfGa;",
            ">;"
        }
    .end annotation
.end field

.field public final CMe:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LfGa;",
            ">;"
        }
    .end annotation
.end field

.field public final MAX:F

.field public final MIN:F

.field public cAa:F

.field public fZa:LrFa;

.field public jMe:F

.field public kMe:F

.field public final lMe:F

.field public mContext:Landroid/content/Context;

.field public mLastX:F

.field public mListener:LcGa$a;

.field public final mMe:Landroid/graphics/RectF;

.field public mOffset:F

.field public mPaint:Landroid/graphics/Paint;

.field public volatile mRunning:Z

.field public mThread:Ljava/lang/Runnable;

.field public mThreadPool:Ljava/util/concurrent/ExecutorService;

.field public final nMe:Landroid/graphics/RectF;

.field public final oMe:F

.field public pMe:F

.field public xMe:Landroid/graphics/Bitmap;

.field public yMe:Landroid/graphics/Rect;

.field public zMe:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x993b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, LcGa;->LOCK:Ljava/lang/Object;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x992e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    .line 2
    iput v1, p0, LcGa;->MIN:F

    const/high16 v2, 0x40800000    # 4.0f

    .line 3
    iput v2, p0, LcGa;->MAX:F

    const v2, 0x3dcccccd    # 0.1f

    .line 4
    iput v2, p0, LcGa;->lMe:F

    const/4 v2, 0x0

    .line 5
    iput v2, p0, LcGa;->mLastX:F

    iput v2, p0, LcGa;->cAa:F

    iput v2, p0, LcGa;->jMe:F

    const/high16 v3, -0x40800000    # -1.0f

    iput v3, p0, LcGa;->kMe:F

    .line 6
    new-instance v3, Landroid/graphics/Paint;

    const/4 v4, 0x7

    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v3, p0, LcGa;->mPaint:Landroid/graphics/Paint;

    const/4 v3, 0x0

    .line 7
    iput-boolean v3, p0, LcGa;->zMe:Z

    .line 8
    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iput-object v4, p0, LcGa;->mMe:Landroid/graphics/RectF;

    .line 9
    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iput-object v4, p0, LcGa;->nMe:Landroid/graphics/RectF;

    const/high16 v4, 0x42870000    # 67.5f

    .line 10
    iput v4, p0, LcGa;->oMe:F

    .line 11
    iput v2, p0, LcGa;->pMe:F

    .line 12
    iput-boolean v3, p0, LcGa;->mRunning:Z

    .line 13
    iput v1, p0, LcGa;->mOffset:F

    .line 14
    new-instance v1, LfGa;

    invoke-direct {v1}, LfGa;-><init>()V

    iput-object v1, p0, LcGa;->AMe:LfGa;

    .line 15
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LcGa;->BMe:Ljava/util/ArrayList;

    .line 16
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LcGa;->CMe:Ljava/util/ArrayList;

    .line 17
    iput-object p1, p0, LcGa;->mContext:Landroid/content/Context;

    .line 18
    iget-object p1, p0, LcGa;->mPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 19
    iget-object p1, p0, LcGa;->mPaint:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 20
    iget-object p1, p0, LcGa;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 21
    iget-object p1, p0, LcGa;->mPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 22
    iget-object p1, p0, LcGa;->mPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 23
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getWindowFractionBase()I

    move-result p1

    const/16 v1, 0xf0

    if-gt p1, v1, :cond_0

    .line 24
    iput v2, p0, LcGa;->pMe:F

    goto :goto_0

    .line 25
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getWindowFractionBase()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v4

    iput p1, p0, LcGa;->pMe:F

    .line 26
    :goto_0
    invoke-virtual {p0}, LcGa;->init()V

    .line 27
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LcGa;LfGa;)V
    .locals 1

    const v0, 0x993a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p0, p1}, LcGa;->c(LfGa;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LcGa;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LcGa;->mRunning:Z

    return p0
.end method

.method public static synthetic a(LcGa;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, LcGa;->mRunning:Z

    return p1
.end method

.method public static synthetic access$100()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, LcGa;->LOCK:Ljava/lang/Object;

    return-object v0
.end method

.method public static synthetic b(LcGa;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, LcGa;->CMe:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic c(LcGa;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, LcGa;->BMe:Ljava/util/ArrayList;

    return-object p0
.end method


# virtual methods
.method public AH()V
    .locals 9

    const v0, 0x9938

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LcGa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x56fc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-boolean v1, p0, LcGa;->mRunning:Z

    .line 2
    sget-object v1, LcGa;->LOCK:Ljava/lang/Object;

    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v2, LcGa;->LOCK:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    .line 4
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_0
    move-exception v2

    .line 6
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2
.end method

.method public LOGD(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public Vj(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LcGa;->zMe:Z

    return-void
.end method

.method public a(LrFa;LfGa;)Landroid/graphics/RectF;
    .locals 9

    const v0, 0x9934

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, LcGa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LrFa;

    aput-object v1, v7, v3

    const-class v1, LfGa;

    aput-object v1, v7, v4

    const-class v8, Landroid/graphics/RectF;

    const/4 v1, 0x0

    const/16 v6, 0x56f8

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/RectF;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 10
    :cond_0
    iget-object v1, p0, LcGa;->AMe:LfGa;

    iget v2, v1, LfGa;->x:F

    iput v2, p2, LfGa;->uFa:F

    .line 11
    iget v2, v1, LfGa;->y:F

    iput v2, p2, LfGa;->BCa:F

    .line 12
    iget v1, v1, LfGa;->width:F

    iput v1, p2, LfGa;->JMe:F

    .line 13
    iput-object p2, p0, LcGa;->AMe:LfGa;

    .line 14
    iput-object p1, p0, LcGa;->fZa:LrFa;

    .line 15
    sget-object p1, LcGa;->LOCK:Ljava/lang/Object;

    monitor-enter p1

    .line 16
    :try_start_0
    iget-object v1, p0, LcGa;->CMe:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    sget-object p2, LcGa;->LOCK:Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->notify()V

    .line 18
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    invoke-virtual {p0}, LcGa;->qmb()V

    .line 20
    iget-object p1, p0, LcGa;->nMe:Landroid/graphics/RectF;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :catchall_0
    move-exception p2

    .line 21
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p2
.end method

.method public a(LcGa$a;)V
    .locals 0

    .line 4
    iput-object p1, p0, LcGa;->mListener:LcGa$a;

    return-void
.end method

.method public final a(LrFa;FFFLandroid/graphics/RectF;)V
    .locals 9

    const v0, 0x9933

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, p2}, Ljava/lang/Float;-><init>(F)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, p3}, Ljava/lang/Float;-><init>(F)V

    const/4 v6, 0x2

    aput-object v4, v2, v6

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, p4}, Ljava/lang/Float;-><init>(F)V

    const/4 v7, 0x3

    aput-object v4, v2, v7

    const/4 v4, 0x4

    aput-object p5, v2, v4

    sget-object p5, LcGa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, LrFa;

    aput-object v8, v1, v3

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v5

    aput-object v3, v1, v6

    aput-object v3, v1, v7

    const-class v3, Landroid/graphics/RectF;

    aput-object v3, v1, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x56f7

    move-object v3, p0

    move-object v4, p5

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p5

    iget-boolean p5, p5, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p5, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_0
    iget-object p5, p0, LcGa;->mMe:Landroid/graphics/RectF;

    sub-float v1, p2, p4

    sub-float v2, p3, p4

    add-float/2addr p2, p4

    add-float/2addr p3, p4

    invoke-virtual {p5, v1, v2, p2, p3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 6
    iget-object p2, p0, LcGa;->xMe:Landroid/graphics/Bitmap;

    if-eqz p2, :cond_2

    iget-object p3, p0, LcGa;->yMe:Landroid/graphics/Rect;

    if-nez p3, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    iget-object p4, p0, LcGa;->mMe:Landroid/graphics/RectF;

    iget-object p5, p0, LcGa;->mPaint:Landroid/graphics/Paint;

    invoke-interface {p1, p2, p3, p4, p5}, LrFa;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final c(LfGa;)V
    .locals 16

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    const v9, 0x9935

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v10, 0x1

    new-array v0, v10, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v8, v0, v11

    sget-object v2, LcGa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v10, [Ljava/lang/Class;

    const-class v1, LfGa;

    aput-object v1, v5, v11

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x56f9

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget v0, v8, LfGa;->JMe:F

    const/4 v6, 0x0

    cmpg-float v0, v0, v6

    if-gez v0, :cond_1

    .line 3
    iget-object v1, v7, LcGa;->fZa:LrFa;

    iget v2, v8, LfGa;->x:F

    iget v3, v8, LfGa;->y:F

    iget v4, v8, LfGa;->width:F

    iget-object v5, v7, LcGa;->nMe:Landroid/graphics/RectF;

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, LcGa;->a(LrFa;FFFLandroid/graphics/RectF;)V

    goto :goto_4

    .line 4
    :cond_1
    iget v0, v8, LfGa;->x:F

    iget v1, v8, LfGa;->uFa:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_4

    iget v0, v8, LfGa;->y:F

    iget v1, v8, LfGa;->BCa:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_4

    .line 5
    iget-object v0, v7, LcGa;->mListener:LcGa$a;

    if-eqz v0, :cond_3

    .line 6
    iget v1, v8, LfGa;->action:I

    if-ne v1, v10, :cond_2

    goto :goto_0

    :cond_2
    const/4 v10, 0x0

    :goto_0
    invoke-interface {v0, v10}, LcGa$a;->ka(Z)V

    .line 7
    :cond_3
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_4
    iget v0, v8, LfGa;->uFa:F

    iget v1, v8, LfGa;->BCa:F

    iget v2, v8, LfGa;->x:F

    iget v3, v8, LfGa;->y:F

    invoke-virtual {v7, v0, v1, v2, v3}, LcGa;->e(FFFF)F

    move-result v0

    iput v0, v7, LcGa;->jMe:F

    .line 9
    iget v0, v7, LcGa;->jMe:F

    cmpl-float v0, v0, v6

    if-nez v0, :cond_7

    .line 10
    iget-object v0, v7, LcGa;->mListener:LcGa$a;

    if-eqz v0, :cond_6

    .line 11
    iget v1, v8, LfGa;->action:I

    if-ne v1, v10, :cond_5

    goto :goto_1

    :cond_5
    const/4 v10, 0x0

    :goto_1
    invoke-interface {v0, v10}, LcGa$a;->ka(Z)V

    .line 12
    :cond_6
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_7
    const/4 v12, 0x0

    .line 13
    :goto_2
    iget v0, v7, LcGa;->jMe:F

    cmpl-float v1, v12, v0

    if-lez v1, :cond_a

    .line 14
    iget-object v0, v7, LcGa;->mListener:LcGa$a;

    if-eqz v0, :cond_9

    iget-boolean v1, v7, LcGa;->zMe:Z

    if-eqz v1, :cond_9

    .line 15
    iget v1, v8, LfGa;->action:I

    if-ne v1, v10, :cond_8

    goto :goto_3

    :cond_8
    const/4 v10, 0x0

    :goto_3
    invoke-interface {v0, v10}, LcGa$a;->ka(Z)V

    .line 16
    :cond_9
    :goto_4
    iget v0, v8, LfGa;->x:F

    iput v0, v7, LcGa;->mLastX:F

    .line 17
    iget v0, v8, LfGa;->y:F

    iput v0, v7, LcGa;->cAa:F

    .line 18
    iget v0, v8, LfGa;->width:F

    iput v0, v7, LcGa;->kMe:F

    .line 19
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_a
    cmpl-float v1, v12, v6

    if-nez v1, :cond_b

    const/4 v0, 0x0

    goto :goto_5

    :cond_b
    div-float v0, v12, v0

    .line 20
    :goto_5
    iget v1, v8, LfGa;->JMe:F

    iget v2, v8, LfGa;->width:F

    invoke-virtual {v7, v1, v2, v0}, LcGa;->lerp(FFF)F

    move-result v13

    .line 21
    iget v1, v8, LfGa;->uFa:F

    iget v2, v8, LfGa;->x:F

    invoke-virtual {v7, v1, v2, v0}, LcGa;->lerp(FFF)F

    move-result v2

    .line 22
    iget v1, v8, LfGa;->BCa:F

    iget v3, v8, LfGa;->y:F

    invoke-virtual {v7, v1, v3, v0}, LcGa;->lerp(FFF)F

    move-result v3

    .line 23
    iget-object v1, v7, LcGa;->fZa:LrFa;

    iget-object v5, v7, LcGa;->nMe:Landroid/graphics/RectF;

    move-object/from16 v0, p0

    move v4, v13

    invoke-virtual/range {v0 .. v5}, LcGa;->a(LrFa;FFFLandroid/graphics/RectF;)V

    .line 24
    iget v0, v7, LcGa;->pMe:F

    cmpg-float v1, v13, v0

    if-gtz v1, :cond_c

    .line 25
    iget v0, v7, LcGa;->mOffset:F

    add-float/2addr v12, v0

    goto :goto_2

    :cond_c
    float-to-double v1, v12

    const-wide v3, 0x3fb99999a0000000L    # 0.10000000149011612

    sub-float/2addr v13, v0

    float-to-double v12, v13

    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    .line 26
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v12

    mul-double v12, v12, v3

    iget v0, v7, LcGa;->mOffset:F

    float-to-double v3, v0

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v12, v3

    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v1, v3

    double-to-float v12, v1

    goto :goto_2
.end method

.method public final e(FFFF)F
    .locals 10

    const v0, 0x9932

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p2}, Ljava/lang/Float;-><init>(F)V

    const/4 v9, 0x1

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p3}, Ljava/lang/Float;-><init>(F)V

    const/4 v5, 0x2

    aput-object v3, v2, v5

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p4}, Ljava/lang/Float;-><init>(F)V

    const/4 v6, 0x3

    aput-object v3, v2, v6

    sget-object v7, LcGa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v8, v1, v4

    aput-object v8, v1, v9

    aput-object v8, v1, v5

    aput-object v8, v1, v6

    const/4 v5, 0x0

    const/16 v6, 0x56f6

    move-object v3, p0

    move-object v4, v7

    move-object v7, v1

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

    :cond_0
    sub-float/2addr p3, p1

    sub-float/2addr p4, p2

    mul-float p3, p3, p3

    mul-float p4, p4, p4

    add-float/2addr p3, p4

    .line 1
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p1

    float-to-double p1, p1

    const-wide v1, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double p4, p1, v1

    if-gez p4, :cond_1

    const/4 p1, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_1
    const p1, 0x1fbd0e66

    .line 3
    invoke-static {p3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p2

    shr-int/2addr p2, v9

    add-int/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public final init()V
    .locals 9

    const v0, 0x992f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LcGa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x56f3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LcGa;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->RNa()Z

    move-result v2

    if-eqz v2, :cond_1

    const/high16 v2, 0x40800000    # 4.0f

    .line 2
    iput v2, p0, LcGa;->mOffset:F

    .line 3
    :cond_1
    iput-boolean v1, p0, LcGa;->mRunning:Z

    .line 4
    iget-object v2, p0, LcGa;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    .line 5
    iget-object v3, p0, LcGa;->mContext:Landroid/content/Context;

    const-string v4, "activity"

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/ActivityManager;

    .line 6
    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 7
    sget-object v5, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    iput-object v5, v4, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 8
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0xb

    if-lt v5, v6, :cond_2

    .line 9
    invoke-virtual {v3}, Landroid/app/ActivityManager;->getLargeMemoryClass()I

    move-result v3

    goto :goto_0

    .line 10
    :cond_2
    invoke-virtual {v3}, Landroid/app/ActivityManager;->getMemoryClass()I

    move-result v3

    :goto_0
    const/16 v5, 0x10

    if-gt v3, v5, :cond_3

    const/4 v3, 0x1

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_4

    const/4 v3, 0x4

    .line 11
    iput v3, v4, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 12
    :cond_4
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    iput v3, p0, LcGa;->mOffset:F

    const v3, 0x7f0700ff

    .line 13
    invoke-static {v2, v3, v4}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v2

    iput-object v2, p0, LcGa;->xMe:Landroid/graphics/Bitmap;

    .line 14
    new-instance v2, Landroid/graphics/Rect;

    iget-object v3, p0, LcGa;->xMe:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    iget-object v4, p0, LcGa;->xMe:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-direct {v2, v1, v1, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v2, p0, LcGa;->yMe:Landroid/graphics/Rect;

    .line 15
    iget-object v1, p0, LcGa;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->pd(Landroid/content/Context;)V

    .line 16
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->BSa()V

    .line 17
    invoke-virtual {p0}, LcGa;->lva()V

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public lerp(FFF)F
    .locals 0

    sub-float/2addr p2, p1

    mul-float p3, p3, p2

    add-float/2addr p1, p3

    return p1
.end method

.method public final lva()V
    .locals 9

    const v0, 0x9936

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LcGa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x56fa

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LcGa;->mThreadPool:Ljava/util/concurrent/ExecutorService;

    if-nez v1, :cond_1

    .line 2
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    iput-object v1, p0, LcGa;->mThreadPool:Ljava/util/concurrent/ExecutorService;

    .line 3
    :cond_1
    iget-object v1, p0, LcGa;->mThread:Ljava/lang/Runnable;

    if-nez v1, :cond_2

    .line 4
    new-instance v1, LbGa;

    invoke-direct {v1, p0}, LbGa;-><init>(LcGa;)V

    iput-object v1, p0, LcGa;->mThread:Ljava/lang/Runnable;

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public qmb()V
    .locals 9

    const v0, 0x9937

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LcGa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x56fb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v1, p0, LcGa;->mRunning:Z

    if-nez v1, :cond_2

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, p0, LcGa;->mRunning:Z

    .line 3
    iget-object v1, p0, LcGa;->mThreadPool:Ljava/util/concurrent/ExecutorService;

    if-nez v1, :cond_1

    .line 4
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    iput-object v1, p0, LcGa;->mThreadPool:Ljava/util/concurrent/ExecutorService;

    .line 5
    :cond_1
    :try_start_0
    iget-object v1, p0, LcGa;->mThreadPool:Ljava/util/concurrent/ExecutorService;

    iget-object v2, p0, LcGa;->mThread:Ljava/lang/Runnable;

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 6
    :catch_0
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    iput-object v1, p0, LcGa;->mThreadPool:Ljava/util/concurrent/ExecutorService;

    .line 7
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public recycle()V
    .locals 9

    const v0, 0x9939

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LcGa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x56fd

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
    invoke-virtual {p0}, LcGa;->AH()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    :catch_0
    :try_start_1
    iget-object v1, p0, LcGa;->mThreadPool:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_1

    iget-object v1, p0, LcGa;->mThreadPool:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v1

    if-nez v1, :cond_1

    .line 3
    iget-object v1, p0, LcGa;->mThreadPool:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 4
    :catch_1
    :cond_1
    invoke-virtual {p0}, LcGa;->rmb()V

    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, LcGa;->mThreadPool:Ljava/util/concurrent/ExecutorService;

    .line 6
    iput-object v1, p0, LcGa;->mThread:Ljava/lang/Runnable;

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public reset()V
    .locals 9

    const v0, 0x9931

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LcGa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x56f5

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
    iput v1, p0, LcGa;->cAa:F

    iput v1, p0, LcGa;->mLastX:F

    const/high16 v2, -0x40800000    # -1.0f

    .line 2
    iput v2, p0, LcGa;->kMe:F

    .line 3
    new-instance v3, LfGa;

    invoke-direct {v3}, LfGa;-><init>()V

    iput-object v3, p0, LcGa;->AMe:LfGa;

    .line 4
    iget-object v3, p0, LcGa;->AMe:LfGa;

    iput v1, v3, LfGa;->x:F

    .line 5
    iput v1, v3, LfGa;->y:F

    .line 6
    iput v2, v3, LfGa;->width:F

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public rmb()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, LcGa;->xMe:Landroid/graphics/Bitmap;

    return-void
.end method

.method public setPenColor(I)V
    .locals 9

    const v0, 0x9930

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LcGa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x56f4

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

    .line 1
    iget-object p1, p0, LcGa;->mPaint:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 2
    iget-object p1, p0, LcGa;->mPaint:Landroid/graphics/Paint;

    const/high16 v1, -0x1000000

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_0

    :cond_1
    ushr-int/lit8 v1, p1, 0x18

    mul-int/lit16 v1, v1, 0x100

    shr-int/lit8 v1, v1, 0x8

    .line 3
    iget-object v2, p0, LcGa;->mPaint:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->DST_OVER:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v3, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 4
    iget-object v2, p0, LcGa;->mPaint:Landroid/graphics/Paint;

    shl-int/lit8 v3, p1, 0x8

    ushr-int/lit8 v3, v3, 0x8

    shl-int/lit8 v1, v1, 0x18

    or-int/2addr v1, v3

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 5
    iget-object v1, p0, LcGa;->mPaint:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, p1, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
