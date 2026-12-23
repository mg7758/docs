.class public Lcom/sohu/handwriting/HandWriteView;
.super Landroid/view/SurfaceView;
.source "SogouSource"

# interfaces
.implements LXFa;
.implements Landroid/view/SurfaceHolder$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/handwriting/HandWriteView$b;,
        Lcom/sohu/handwriting/HandWriteView$c;,
        Lcom/sohu/handwriting/HandWriteView$a;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final mAa:I = -0x1000000

.field public static final nAa:I = 0x0

.field public static final oAa:I = 0x0

.field public static final pAa:I = 0x1

.field public static final qAa:I = 0x2

.field public static final rAa:I = 0x0

.field public static final sAa:I = 0x1

.field public static final tAa:I = 0x2


# instance fields
.field public AAa:Z

.field public BAa:Lcom/sohu/handwriting/HandWriteView$b;

.field public CAa:Lcom/sohu/handwriting/HandWriteView$c;

.field public DAa:Lcom/sohu/handwriting/HandWriteView$a;

.field public EAa:I

.field public FAa:F

.field public GAa:I

.field public HAa:LBFa;

.field public IAa:LHlc;

.field public JAa:Z

.field public KAa:I

.field public LAa:I

.field public MAa:I

.field public NAa:Z

.field public OAa:Z

.field public PAa:Z

.field public QAa:LeGa;

.field public RAa:LVFa;

.field public SAa:LaGa;

.field public TAa:Landroid/graphics/Region;

.field public UAa:Landroid/graphics/Region;

.field public VAa:Landroid/graphics/Rect;

.field public WAa:Landroid/graphics/Paint;

.field public XAa:Lcom/sohu/handwriting/HWDispatchTouchEventView$a;

.field public YAa:Z

.field public ZAa:Landroid/animation/ValueAnimator;

.field public _Aa:I

.field public aBa:Z

.field public bBa:I

.field public cBa:LSFa;

.field public volatile dBa:Z

.field public eBa:Z

.field public fBa:Z

.field public gBa:LUFa;

.field public hBa:Ljava/lang/Runnable;

.field public iBa:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field public mContext:Landroid/content/Context;

.field public mExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

.field public mHandler:Landroid/os/Handler;

.field public final mPaint:Landroid/graphics/Paint;

.field public mRunning:Z

.field public mTotalLength:F

.field public mX:F

.field public mY:F

.field public points:[I

.field public volatile uAa:Z

.field public vAa:Z

.field public wAa:Z

.field public xAa:Z

.field public yAa:Z

.field public zAa:F


# direct methods
.method public constructor <init>(Landroid/content/Context;ZLandroid/graphics/Rect;Z)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    const v0, 0x989f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, p0, Lcom/sohu/handwriting/HandWriteView;->uAa:Z

    const/4 v2, 0x0

    .line 3
    iput-boolean v2, p0, Lcom/sohu/handwriting/HandWriteView;->mRunning:Z

    .line 4
    iput-boolean v2, p0, Lcom/sohu/handwriting/HandWriteView;->xAa:Z

    .line 5
    iput-boolean v2, p0, Lcom/sohu/handwriting/HandWriteView;->yAa:Z

    .line 6
    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, p0, Lcom/sohu/handwriting/HandWriteView;->mPaint:Landroid/graphics/Paint;

    .line 7
    new-instance v3, Landroid/graphics/Region;

    invoke-direct {v3}, Landroid/graphics/Region;-><init>()V

    iput-object v3, p0, Lcom/sohu/handwriting/HandWriteView;->TAa:Landroid/graphics/Region;

    .line 8
    new-instance v3, Landroid/graphics/Region;

    invoke-direct {v3}, Landroid/graphics/Region;-><init>()V

    iput-object v3, p0, Lcom/sohu/handwriting/HandWriteView;->UAa:Landroid/graphics/Region;

    .line 9
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iput-object v3, p0, Lcom/sohu/handwriting/HandWriteView;->VAa:Landroid/graphics/Rect;

    .line 10
    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, p0, Lcom/sohu/handwriting/HandWriteView;->WAa:Landroid/graphics/Paint;

    .line 11
    iput-boolean v2, p0, Lcom/sohu/handwriting/HandWriteView;->YAa:Z

    .line 12
    iput-boolean v1, p0, Lcom/sohu/handwriting/HandWriteView;->aBa:Z

    .line 13
    iput v2, p0, Lcom/sohu/handwriting/HandWriteView;->bBa:I

    .line 14
    iput-boolean v2, p0, Lcom/sohu/handwriting/HandWriteView;->eBa:Z

    .line 15
    iput-boolean v1, p0, Lcom/sohu/handwriting/HandWriteView;->fBa:Z

    .line 16
    new-instance v3, LEFa;

    invoke-direct {v3, p0}, LEFa;-><init>(Lcom/sohu/handwriting/HandWriteView;)V

    iput-object v3, p0, Lcom/sohu/handwriting/HandWriteView;->mHandler:Landroid/os/Handler;

    .line 17
    new-instance v3, LmFa;

    invoke-direct {v3, p0}, LmFa;-><init>(Lcom/sohu/handwriting/HandWriteView;)V

    iput-object v3, p0, Lcom/sohu/handwriting/HandWriteView;->hBa:Ljava/lang/Runnable;

    .line 18
    new-instance v3, LHFa;

    invoke-direct {v3, p0}, LHFa;-><init>(Lcom/sohu/handwriting/HandWriteView;)V

    iput-object v3, p0, Lcom/sohu/handwriting/HandWriteView;->iBa:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 19
    iput-object p1, p0, Lcom/sohu/handwriting/HandWriteView;->mContext:Landroid/content/Context;

    .line 20
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    .line 21
    iput-boolean p4, p0, Lcom/sohu/handwriting/HandWriteView;->YAa:Z

    .line 22
    iget p4, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 23
    iget v3, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 24
    invoke-virtual {p0, p4, v3}, Lcom/sohu/handwriting/HandWriteView;->na(II)V

    if-eqz p3, :cond_0

    .line 25
    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    move-result p4

    .line 26
    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    move-result v3

    .line 27
    :cond_0
    invoke-virtual {p0, p1}, Lcom/sohu/handwriting/HandWriteView;->wa(Landroid/content/Context;)V

    .line 28
    invoke-virtual {p0, v2}, Landroid/view/SurfaceView;->setWillNotDraw(Z)V

    .line 29
    iput-boolean p2, p0, Lcom/sohu/handwriting/HandWriteView;->JAa:Z

    .line 30
    iget p1, p0, Lcom/sohu/handwriting/HandWriteView;->GAa:I

    if-ne p1, v1, :cond_1

    .line 31
    new-instance p1, LVFa;

    iget-object p2, p0, Lcom/sohu/handwriting/HandWriteView;->mContext:Landroid/content/Context;

    invoke-direct {p1, p2, p4, v3}, LVFa;-><init>(Landroid/content/Context;II)V

    iput-object p1, p0, Lcom/sohu/handwriting/HandWriteView;->RAa:LVFa;

    .line 32
    iget-object p1, p0, Lcom/sohu/handwriting/HandWriteView;->RAa:LVFa;

    iget-boolean p2, p0, Lcom/sohu/handwriting/HandWriteView;->AAa:Z

    invoke-virtual {p1, p2}, LVFa;->Uj(Z)V

    goto :goto_0

    :cond_1
    const/4 p3, 0x3

    if-ne p1, p3, :cond_2

    .line 33
    new-instance p1, LaGa;

    iget-object p3, p0, Lcom/sohu/handwriting/HandWriteView;->mContext:Landroid/content/Context;

    invoke-direct {p1, p3, p4, v3}, LaGa;-><init>(Landroid/content/Context;II)V

    iput-object p1, p0, Lcom/sohu/handwriting/HandWriteView;->SAa:LaGa;

    .line 34
    iget-object p1, p0, Lcom/sohu/handwriting/HandWriteView;->SAa:LaGa;

    invoke-virtual {p1, p2}, LaGa;->Tj(Z)V

    .line 35
    iget-object p1, p0, Lcom/sohu/handwriting/HandWriteView;->SAa:LaGa;

    iget-boolean p2, p0, Lcom/sohu/handwriting/HandWriteView;->AAa:Z

    invoke-virtual {p1, p2}, LaGa;->Uj(Z)V

    .line 36
    iget-object p1, p0, Lcom/sohu/handwriting/HandWriteView;->SAa:LaGa;

    invoke-virtual {p1, p0}, LaGa;->j(Lcom/sohu/handwriting/HandWriteView;)V

    .line 37
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/sohu/handwriting/HandWriteView;->DH()V

    .line 38
    iget p1, p0, Lcom/sohu/handwriting/HandWriteView;->FAa:F

    invoke-virtual {p0, p1}, Lcom/sohu/handwriting/HandWriteView;->setPenWidth(F)V

    .line 39
    iget-object p1, p0, Lcom/sohu/handwriting/HandWriteView;->WAa:Landroid/graphics/Paint;

    iget-object p2, p0, Lcom/sohu/handwriting/HandWriteView;->mContext:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f0501a0

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 40
    iget-object p1, p0, Lcom/sohu/handwriting/HandWriteView;->WAa:Landroid/graphics/Paint;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 41
    new-instance p1, LeGa;

    invoke-direct {p1, p0}, LeGa;-><init>(LXFa;)V

    iput-object p1, p0, Lcom/sohu/handwriting/HandWriteView;->QAa:LeGa;

    .line 42
    iget-object p1, p0, Lcom/sohu/handwriting/HandWriteView;->QAa:LeGa;

    iget-boolean p2, p0, Lcom/sohu/handwriting/HandWriteView;->NAa:Z

    invoke-virtual {p1, p2}, LeGa;->Xj(Z)V

    .line 43
    new-instance p1, Ljava/lang/Thread;

    iget-object p2, p0, Lcom/sohu/handwriting/HandWriteView;->QAa:LeGa;

    const-string p3, "HandWriteView"

    invoke-direct {p1, p2, p3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 44
    invoke-virtual {p0}, Lcom/sohu/handwriting/HandWriteView;->sH()V

    .line 45
    invoke-virtual {p0, v2}, Lcom/sohu/handwriting/HandWriteView;->kc(Z)V

    .line 46
    invoke-virtual {p0}, Lcom/sohu/handwriting/HandWriteView;->tH()V

    .line 47
    iget-object p1, p0, Lcom/sohu/handwriting/HandWriteView;->gBa:LUFa;

    if-nez p1, :cond_3

    .line 48
    new-instance p1, LOFa;

    invoke-direct {p1}, LOFa;-><init>()V

    iput-object p1, p0, Lcom/sohu/handwriting/HandWriteView;->gBa:LUFa;

    .line 49
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/handwriting/HandWriteView;)V
    .locals 1

    const v0, 0x98c6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/handwriting/HandWriteView;->rH()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/handwriting/HandWriteView;LYFa;I)V
    .locals 1

    const v0, 0x98c7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/sohu/handwriting/HandWriteView;->a(LYFa;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/handwriting/HandWriteView;Landroid/graphics/Canvas;)V
    .locals 1

    const v0, 0x98c9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 4
    invoke-virtual {p0, p1}, Lcom/sohu/handwriting/HandWriteView;->h(Landroid/graphics/Canvas;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/handwriting/HandWriteView;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/sohu/handwriting/HandWriteView;->dBa:Z

    return p1
.end method

.method public static synthetic b(Lcom/sohu/handwriting/HandWriteView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sohu/handwriting/HandWriteView;->dBa:Z

    return p0
.end method

.method public static synthetic c(Lcom/sohu/handwriting/HandWriteView;)Landroid/graphics/Canvas;
    .locals 1

    const v0, 0x98c8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/handwriting/HandWriteView;->getCanvas()Landroid/graphics/Canvas;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic d(Lcom/sohu/handwriting/HandWriteView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sohu/handwriting/HandWriteView;->uAa:Z

    return p0
.end method

.method public static synthetic e(Lcom/sohu/handwriting/HandWriteView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/handwriting/HandWriteView;->GAa:I

    return p0
.end method

.method public static synthetic f(Lcom/sohu/handwriting/HandWriteView;)LVFa;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/handwriting/HandWriteView;->RAa:LVFa;

    return-object p0
.end method

.method public static synthetic g(Lcom/sohu/handwriting/HandWriteView;)LaGa;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/handwriting/HandWriteView;->SAa:LaGa;

    return-object p0
.end method

.method public static synthetic h(Lcom/sohu/handwriting/HandWriteView;)Lcom/sohu/handwriting/HandWriteView$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/handwriting/HandWriteView;->DAa:Lcom/sohu/handwriting/HandWriteView$a;

    return-object p0
.end method

.method public static synthetic i(Lcom/sohu/handwriting/HandWriteView;)V
    .locals 9

    const v0, 0x98c5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/handwriting/HandWriteView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x56a1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/sohu/handwriting/HandWriteView;->getCanvas()Landroid/graphics/Canvas;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    :try_start_1
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v1, v3}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 4
    invoke-virtual {p0, v2}, Lcom/sohu/handwriting/HandWriteView;->h(Landroid/graphics/Canvas;)V

    .line 5
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    invoke-interface {v1, v2}, Landroid/view/SurfaceHolder;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 6
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 7
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public AH()V
    .locals 9

    const v0, 0x98ab

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/handwriting/HandWriteView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5687

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/handwriting/HandWriteView;->SAa:LaGa;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, LaGa;->AH()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final BH()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/sohu/handwriting/HandWriteView;->wAa:Z

    return-void
.end method

.method public final CH()V
    .locals 9

    const v0, 0x98a6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/handwriting/HandWriteView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5682

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v2, p0, Lcom/sohu/handwriting/HandWriteView;->_Aa:I

    if-nez v2, :cond_2

    const/high16 v2, -0x1000000

    .line 2
    iput v2, p0, Lcom/sohu/handwriting/HandWriteView;->EAa:I

    .line 3
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v2

    invoke-virtual {v2}, Lh_b;->isSystemTheme()Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Lcom/sohu/handwriting/HandWriteView;->yAa:Z

    goto :goto_0

    .line 5
    :cond_1
    iput-boolean v1, p0, Lcom/sohu/handwriting/HandWriteView;->yAa:Z

    goto :goto_0

    .line 6
    :cond_2
    iput v2, p0, Lcom/sohu/handwriting/HandWriteView;->EAa:I

    .line 7
    iput-boolean v1, p0, Lcom/sohu/handwriting/HandWriteView;->yAa:Z

    .line 8
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public DH()V
    .locals 9

    const v0, 0x98c0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/handwriting/HandWriteView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x569c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->Lb()I

    move-result v1

    invoke-static {v1}, Ltac;->ea(I)I

    move-result v1

    .line 2
    iget-object v2, p0, Lcom/sohu/handwriting/HandWriteView;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    iget-object v3, p0, Lcom/sohu/handwriting/HandWriteView;->mContext:Landroid/content/Context;

    const v4, 0x7f0e0cb1

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v1, v4}, Lcom/sogou/common_components/settings/SettingManager;->d(Ljava/lang/String;IZ)V

    .line 3
    iget-boolean v2, p0, Lcom/sohu/handwriting/HandWriteView;->yAa:Z

    if-eqz v2, :cond_1

    .line 4
    invoke-virtual {p0, v1}, Lcom/sohu/handwriting/HandWriteView;->setPenColor(I)V

    goto :goto_0

    .line 5
    :cond_1
    iget v1, p0, Lcom/sohu/handwriting/HandWriteView;->EAa:I

    invoke-virtual {p0, v1}, Lcom/sohu/handwriting/HandWriteView;->setPenColor(I)V

    .line 6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Fj()V
    .locals 9

    const v0, 0x98bb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/handwriting/HandWriteView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5697

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v1, p0, Lcom/sohu/handwriting/HandWriteView;->GAa:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lcom/sohu/handwriting/HandWriteView;->SAa:LaGa;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, LaGa;->nmb()V

    goto :goto_0

    .line 3
    :cond_1
    iget v1, p0, Lcom/sohu/handwriting/HandWriteView;->GAa:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Lcom/sohu/handwriting/HandWriteView;->RAa:LVFa;

    if-eqz v1, :cond_2

    .line 4
    invoke-virtual {v1}, LVFa;->nmb()V

    .line 5
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(LYFa;I)V
    .locals 11

    const v0, 0x98b8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lcom/sohu/handwriting/HandWriteView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LYFa;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5694

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_0
    iget-boolean v1, p0, Lcom/sohu/handwriting/HandWriteView;->eBa:Z

    iput-boolean v1, p1, LYFa;->eBa:Z

    if-ne p2, v10, :cond_5

    .line 9
    invoke-static {}, LDFa;->getInstance()LDFa;

    move-result-object p2

    const/high16 v1, -0x40800000    # -1.0f

    invoke-virtual {p2, v1, v1}, LDFa;->Y(FF)V

    .line 10
    invoke-static {}, LDFa;->getInstance()LDFa;

    move-result-object p2

    iget-object v1, p1, LYFa;->candidates:Ljava/util/List;

    invoke-virtual {p2, v1}, LDFa;->Ra(Ljava/util/List;)V

    .line 11
    iget-object p2, p0, Lcom/sohu/handwriting/HandWriteView;->cBa:LSFa;

    if-eqz p2, :cond_1

    .line 12
    invoke-interface {p2}, LSFa;->recycle()V

    .line 13
    :cond_1
    iget-boolean p2, p0, Lcom/sohu/handwriting/HandWriteView;->aBa:Z

    if-eqz p2, :cond_4

    iget p2, p0, Lcom/sohu/handwriting/HandWriteView;->bBa:I

    if-ne p2, v10, :cond_2

    iget-boolean p2, p1, LYFa;->qMe:Z

    if-eqz p2, :cond_3

    :cond_2
    iget-boolean p2, p0, Lcom/sohu/handwriting/HandWriteView;->fBa:Z

    if-nez p2, :cond_3

    goto :goto_0

    :cond_3
    const/4 v10, 0x0

    :cond_4
    :goto_0
    iput-boolean v10, p1, LYFa;->tMe:Z

    .line 14
    iget-object p2, p0, Lcom/sohu/handwriting/HandWriteView;->BAa:Lcom/sohu/handwriting/HandWriteView$b;

    iget-boolean v1, p0, Lcom/sohu/handwriting/HandWriteView;->vAa:Z

    invoke-interface {p2, v1, p1}, Lcom/sohu/handwriting/HandWriteView$b;->d(ZLYFa;)V

    .line 15
    iput-boolean v9, p0, Lcom/sohu/handwriting/HandWriteView;->vAa:Z

    .line 16
    iput v9, p0, Lcom/sohu/handwriting/HandWriteView;->bBa:I

    .line 17
    iput-boolean v9, p0, Lcom/sohu/handwriting/HandWriteView;->eBa:Z

    goto :goto_1

    .line 18
    :cond_5
    iget-object p2, p0, Lcom/sohu/handwriting/HandWriteView;->cBa:LSFa;

    if-eqz p2, :cond_6

    .line 19
    invoke-interface {p2, p1}, LSFa;->a(LYFa;)LYFa;

    .line 20
    :cond_6
    iget-object p2, p0, Lcom/sohu/handwriting/HandWriteView;->BAa:Lcom/sohu/handwriting/HandWriteView$b;

    iget-boolean v1, p0, Lcom/sohu/handwriting/HandWriteView;->vAa:Z

    invoke-interface {p2, v1, p1}, Lcom/sohu/handwriting/HandWriteView$b;->b(ZLYFa;)V

    .line 21
    iput-boolean v9, p0, Lcom/sohu/handwriting/HandWriteView;->vAa:Z

    .line 22
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(LYFa;Z)V
    .locals 10

    const v0, 0x98b9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x1

    aput-object v4, v2, v9

    sget-object v4, Lcom/sohu/handwriting/HandWriteView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LYFa;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5695

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p2, :cond_2

    .line 23
    iput-boolean v9, p0, Lcom/sohu/handwriting/HandWriteView;->PAa:Z

    .line 24
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->tqb()Lcqb;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 25
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->tqb()Lcqb;

    move-result-object v1

    invoke-interface {v1}, Leqb;->sg()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->tqb()Lcqb;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sohu/handwriting/HandWriteView;->vH()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-interface {v1, v2}, Leqb;->setPic(Landroid/graphics/Bitmap;)V

    .line 26
    :cond_1
    invoke-virtual {p0, v9}, Lcom/sohu/handwriting/HandWriteView;->kc(Z)V

    .line 27
    :cond_2
    iget-object v1, p0, Lcom/sohu/handwriting/HandWriteView;->mHandler:Landroid/os/Handler;

    const/16 v2, 0x2712

    invoke-virtual {v1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    .line 28
    iput p2, v1, Landroid/os/Message;->arg1:I

    .line 29
    iput-object p1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 30
    iget-object p2, p0, Lcom/sohu/handwriting/HandWriteView;->mHandler:Landroid/os/Handler;

    invoke-virtual {p2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 31
    iget p1, p1, LYFa;->sMe:I

    invoke-virtual {p0, p1}, Lcom/sohu/handwriting/HandWriteView;->ff(I)V

    .line 32
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Landroid/graphics/Region;)V
    .locals 9

    const v0, 0x98c1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/handwriting/HandWriteView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Region;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x569d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 33
    :cond_0
    iget-object v1, p0, Lcom/sohu/handwriting/HandWriteView;->TAa:Landroid/graphics/Region;

    invoke-virtual {v1, p1}, Landroid/graphics/Region;->set(Landroid/graphics/Region;)Z

    .line 34
    iget-boolean p1, p0, Lcom/sohu/handwriting/HandWriteView;->dBa:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/sohu/handwriting/HandWriteView;->mExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz p1, :cond_1

    .line 35
    iget-object v1, p0, Lcom/sohu/handwriting/HandWriteView;->hBa:Ljava/lang/Runnable;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 36
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Lcom/sohu/handwriting/HandWriteView$a;)V
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/sohu/handwriting/HandWriteView;->DAa:Lcom/sohu/handwriting/HandWriteView$a;

    return-void
.end method

.method public a(Lcom/sohu/handwriting/HandWriteView$b;)V
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/sohu/handwriting/HandWriteView;->BAa:Lcom/sohu/handwriting/HandWriteView$b;

    return-void
.end method

.method public a(Lcom/sohu/handwriting/HandWriteView$c;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/sohu/handwriting/HandWriteView;->CAa:Lcom/sohu/handwriting/HandWriteView$c;

    return-void
.end method

.method public clear(Z)V
    .locals 9

    const v0, 0x98aa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/handwriting/HandWriteView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x5686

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
    invoke-virtual {p0, p1}, Lcom/sohu/handwriting/HandWriteView;->kc(Z)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    const v0, 0x98b0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/handwriting/HandWriteView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/MotionEvent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x568c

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
    invoke-virtual {p0}, Landroid/view/SurfaceView;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_1

    .line 3
    iput-boolean v1, p0, Lcom/sohu/handwriting/HandWriteView;->xAa:Z

    .line 4
    :cond_1
    iget-boolean v2, p0, Lcom/sohu/handwriting/HandWriteView;->xAa:Z

    if-eqz v2, :cond_5

    .line 5
    invoke-virtual {p0, p1}, Lcom/sohu/handwriting/HandWriteView;->f(Landroid/view/MotionEvent;)Z

    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    goto :goto_0

    .line 7
    :pswitch_0
    iget v2, p0, Lcom/sohu/handwriting/HandWriteView;->mTotalLength:F

    iget v3, p0, Lcom/sohu/handwriting/HandWriteView;->zAa:F

    cmpl-float v2, v2, v3

    if-lez v2, :cond_4

    .line 8
    iget-object v2, p0, Lcom/sohu/handwriting/HandWriteView;->CAa:Lcom/sohu/handwriting/HandWriteView$c;

    invoke-interface {v2, p0, p1}, Lcom/sohu/handwriting/HandWriteView$c;->a(Lcom/sohu/handwriting/HandWriteView;Landroid/view/MotionEvent;)Z

    .line 9
    iput-boolean v9, p0, Lcom/sohu/handwriting/HandWriteView;->xAa:Z

    .line 10
    iput-boolean v1, p0, Lcom/sohu/handwriting/HandWriteView;->eBa:Z

    goto :goto_0

    .line 11
    :pswitch_1
    iget-object v2, p0, Lcom/sohu/handwriting/HandWriteView;->CAa:Lcom/sohu/handwriting/HandWriteView$c;

    if-eqz v2, :cond_2

    .line 12
    invoke-interface {v2, p0, p1}, Lcom/sohu/handwriting/HandWriteView$c;->a(Lcom/sohu/handwriting/HandWriteView;Landroid/view/MotionEvent;)Z

    .line 13
    :cond_2
    iput-boolean v9, p0, Lcom/sohu/handwriting/HandWriteView;->xAa:Z

    goto :goto_0

    .line 14
    :pswitch_2
    iget-object v2, p0, Lcom/sohu/handwriting/HandWriteView;->gBa:LUFa;

    if-eqz v2, :cond_3

    invoke-interface {v2}, LUFa;->valid()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/sohu/handwriting/HandWriteView;->gBa:LUFa;

    .line 15
    invoke-interface {v2, p1}, LUFa;->c(Landroid/view/MotionEvent;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 17
    :cond_3
    iget-object v2, p0, Lcom/sohu/handwriting/HandWriteView;->CAa:Lcom/sohu/handwriting/HandWriteView$c;

    invoke-interface {v2, p0, p1}, Lcom/sohu/handwriting/HandWriteView$c;->b(Lcom/sohu/handwriting/HandWriteView;Landroid/view/MotionEvent;)Z

    .line 18
    iget-object v2, p0, Lcom/sohu/handwriting/HandWriteView;->ZAa:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 19
    iget-object v2, p0, Lcom/sohu/handwriting/HandWriteView;->ZAa:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->end()V

    .line 20
    :cond_4
    :goto_0
    invoke-super {p0, p1}, Landroid/view/SurfaceView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 22
    :cond_5
    invoke-super {p0, p1}, Landroid/view/SurfaceView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final f(Landroid/view/MotionEvent;)Z
    .locals 10

    const v0, 0x98ad

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/handwriting/HandWriteView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/MotionEvent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5689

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

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    goto :goto_0

    .line 3
    :pswitch_0
    iget-boolean p1, p0, Lcom/sohu/handwriting/HandWriteView;->wAa:Z

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/sohu/handwriting/HandWriteView;->BH()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 6
    :pswitch_1
    iget-boolean v2, p0, Lcom/sohu/handwriting/HandWriteView;->wAa:Z

    if-eqz v2, :cond_1

    .line 7
    invoke-virtual {p0, p1}, Lcom/sohu/handwriting/HandWriteView;->h(Landroid/view/MotionEvent;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 9
    :pswitch_2
    iget-boolean p1, p0, Lcom/sohu/handwriting/HandWriteView;->wAa:Z

    if-eqz p1, :cond_1

    .line 10
    invoke-virtual {p0}, Lcom/sohu/handwriting/HandWriteView;->BH()V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 12
    :pswitch_3
    invoke-virtual {p0, p1}, Lcom/sohu/handwriting/HandWriteView;->g(Landroid/view/MotionEvent;)V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 14
    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final ff(I)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v1, 0x4

    if-ne p1, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    if-ne p1, v1, :cond_3

    .line 1
    iput v0, p0, Lcom/sohu/handwriting/HandWriteView;->bBa:I

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x2

    .line 2
    iput p1, p0, Lcom/sohu/handwriting/HandWriteView;->bBa:I

    :cond_3
    :goto_1
    return-void
.end method

.method public final g(Landroid/view/MotionEvent;)V
    .locals 9

    const v0, 0x98ae

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/handwriting/HandWriteView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/view/MotionEvent;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x568a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iput-boolean v1, p0, Lcom/sohu/handwriting/HandWriteView;->wAa:Z

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    .line 5
    iput v1, p0, Lcom/sohu/handwriting/HandWriteView;->mX:F

    .line 6
    iput p1, p0, Lcom/sohu/handwriting/HandWriteView;->mY:F

    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/sohu/handwriting/HandWriteView;->mTotalLength:F

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final getCanvas()Landroid/graphics/Canvas;
    .locals 9

    const v0, 0x98a0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/handwriting/HandWriteView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/graphics/Canvas;

    const/4 v5, 0x0

    const/16 v6, 0x567c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Canvas;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/SurfaceHolder;->lockCanvas()Landroid/graphics/Canvas;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public gf(I)V
    .locals 10

    const v0, 0x98bf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/handwriting/HandWriteView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v9, 0x569b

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
    iget-object v2, p0, Lcom/sohu/handwriting/HandWriteView;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    iget-object v3, p0, Lcom/sohu/handwriting/HandWriteView;->mContext:Landroid/content/Context;

    const v4, 0x7f0e0cb1

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, p1, v1}, Lcom/sogou/common_components/settings/SettingManager;->d(Ljava/lang/String;IZ)V

    .line 2
    invoke-virtual {p0}, Lcom/sohu/handwriting/HandWriteView;->CH()V

    .line 3
    iget-boolean v1, p0, Lcom/sohu/handwriting/HandWriteView;->yAa:Z

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {p0, p1}, Lcom/sohu/handwriting/HandWriteView;->setPenColor(I)V

    goto :goto_0

    .line 5
    :cond_1
    iget p1, p0, Lcom/sohu/handwriting/HandWriteView;->EAa:I

    invoke-virtual {p0, p1}, Lcom/sohu/handwriting/HandWriteView;->setPenColor(I)V

    .line 6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final h(Landroid/graphics/Canvas;)V
    .locals 9

    const v0, 0x98c2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/handwriting/HandWriteView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x569e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 11
    :cond_0
    iget-object v1, p0, Lcom/sohu/handwriting/HandWriteView;->TAa:Landroid/graphics/Region;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Region;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 12
    new-instance v1, Landroid/graphics/RegionIterator;

    iget-object v2, p0, Lcom/sohu/handwriting/HandWriteView;->TAa:Landroid/graphics/Region;

    invoke-direct {v1, v2}, Landroid/graphics/RegionIterator;-><init>(Landroid/graphics/Region;)V

    .line 13
    iget-object v2, p0, Lcom/sohu/handwriting/HandWriteView;->VAa:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->setEmpty()V

    .line 14
    :goto_0
    iget-object v2, p0, Lcom/sohu/handwriting/HandWriteView;->VAa:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Landroid/graphics/RegionIterator;->next(Landroid/graphics/Rect;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 15
    iget-object v2, p0, Lcom/sohu/handwriting/HandWriteView;->VAa:Landroid/graphics/Rect;

    iget-object v3, p0, Lcom/sohu/handwriting/HandWriteView;->WAa:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    goto :goto_0

    .line 16
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final h(Landroid/view/MotionEvent;)V
    .locals 9

    const v0, 0x98af

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/handwriting/HandWriteView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/MotionEvent;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x568b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    .line 4
    iget v2, p0, Lcom/sohu/handwriting/HandWriteView;->mX:F

    sub-float v2, v1, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    .line 5
    iget v3, p0, Lcom/sohu/handwriting/HandWriteView;->mY:F

    sub-float v3, p1, v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const/high16 v4, 0x41000000    # 8.0f

    cmpl-float v5, v2, v4

    if-gez v5, :cond_1

    cmpl-float v4, v3, v4

    if-ltz v4, :cond_2

    .line 6
    :cond_1
    iput v1, p0, Lcom/sohu/handwriting/HandWriteView;->mX:F

    .line 7
    iput p1, p0, Lcom/sohu/handwriting/HandWriteView;->mY:F

    .line 8
    iget p1, p0, Lcom/sohu/handwriting/HandWriteView;->mTotalLength:F

    iget v1, p0, Lcom/sohu/handwriting/HandWriteView;->zAa:F

    cmpg-float v1, p1, v1

    if-gtz v1, :cond_2

    mul-float v2, v2, v2

    mul-float v3, v3, v3

    add-float/2addr v2, v3

    float-to-double v1, v2

    .line 9
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v1, v1

    add-float/2addr p1, v1

    iput p1, p0, Lcom/sohu/handwriting/HandWriteView;->mTotalLength:F

    .line 10
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final kc(Z)V
    .locals 10

    const v0, 0x98b6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/handwriting/HandWriteView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5692

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput v9, p0, Lcom/sohu/handwriting/HandWriteView;->MAa:I

    .line 2
    iput v9, p0, Lcom/sohu/handwriting/HandWriteView;->LAa:I

    .line 3
    :try_start_0
    iget-object v2, p0, Lcom/sohu/handwriting/HandWriteView;->HAa:LBFa;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v2, :cond_1

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_1
    :try_start_1
    iget-object v2, p0, Lcom/sohu/handwriting/HandWriteView;->HAa:LBFa;

    invoke-virtual {v2}, LBFa;->Zlb()I

    .line 6
    iget-object v2, p0, Lcom/sohu/handwriting/HandWriteView;->HAa:LBFa;

    invoke-virtual {v2}, LBFa;->Ylb()I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 7
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 8
    :goto_0
    iput-boolean v1, p0, Lcom/sohu/handwriting/HandWriteView;->uAa:Z

    .line 9
    iget v2, p0, Lcom/sohu/handwriting/HandWriteView;->GAa:I

    const/16 v3, 0x2713

    if-ne v2, v1, :cond_4

    .line 10
    iget-object v1, p0, Lcom/sohu/handwriting/HandWriteView;->RAa:LVFa;

    if-eqz v1, :cond_7

    if-eqz p1, :cond_2

    .line 11
    iget-object p1, p0, Lcom/sohu/handwriting/HandWriteView;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_1

    .line 12
    :cond_2
    iget-object p1, p0, Lcom/sohu/handwriting/HandWriteView;->ZAa:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 13
    iget-object p1, p0, Lcom/sohu/handwriting/HandWriteView;->ZAa:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 14
    :cond_3
    iget-object p1, p0, Lcom/sohu/handwriting/HandWriteView;->RAa:LVFa;

    invoke-virtual {p1}, LVFa;->clear()V

    .line 15
    :goto_1
    iget-object p1, p0, Lcom/sohu/handwriting/HandWriteView;->RAa:LVFa;

    invoke-virtual {p1}, LVFa;->mmb()V

    goto :goto_3

    .line 16
    :cond_4
    iget-object v1, p0, Lcom/sohu/handwriting/HandWriteView;->SAa:LaGa;

    if-eqz v1, :cond_7

    if-eqz p1, :cond_5

    .line 17
    iget-object p1, p0, Lcom/sohu/handwriting/HandWriteView;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_2

    .line 18
    :cond_5
    iget-object p1, p0, Lcom/sohu/handwriting/HandWriteView;->ZAa:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 19
    iget-object p1, p0, Lcom/sohu/handwriting/HandWriteView;->ZAa:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 20
    :cond_6
    iget-object p1, p0, Lcom/sohu/handwriting/HandWriteView;->SAa:LaGa;

    invoke-virtual {p1}, LaGa;->clear()V

    .line 21
    :goto_2
    iget-object p1, p0, Lcom/sohu/handwriting/HandWriteView;->SAa:LaGa;

    invoke-virtual {p1}, LaGa;->mmb()V

    .line 22
    :cond_7
    :goto_3
    iget-object p1, p0, Lcom/sohu/handwriting/HandWriteView;->XAa:Lcom/sohu/handwriting/HWDispatchTouchEventView$a;

    if-eqz p1, :cond_8

    invoke-interface {p1, v9}, Lcom/sohu/handwriting/HWDispatchTouchEventView$a;->k(Z)V

    .line 23
    :cond_8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public lc(Z)V
    .locals 10

    const v0, 0x98a2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/handwriting/HandWriteView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x567e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/handwriting/HandWriteView;->gBa:LUFa;

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    if-eqz p1, :cond_2

    .line 3
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1, v9, v9, v9, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-interface {v2, p1}, LUFa;->b(Landroid/graphics/Rect;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    const/4 p1, 0x2

    .line 5
    new-array p1, p1, [I

    .line 6
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->JLb()LxIb;

    move-result-object v2

    invoke-virtual {v2, p1}, LMEa;->getLocationOnScreen([I)V

    .line 7
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->JLb()LxIb;

    move-result-object v2

    invoke-virtual {v2}, LxIb;->getRealHeight()I

    move-result v2

    .line 8
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->JLb()LxIb;

    move-result-object v3

    invoke-virtual {v3}, LMEa;->getWidth()I

    move-result v3

    if-lez v2, :cond_3

    if-lez v3, :cond_3

    .line 9
    iget-object v4, p0, Lcom/sohu/handwriting/HandWriteView;->gBa:LUFa;

    new-instance v5, Landroid/graphics/Rect;

    aget v6, p1, v9

    aget v7, p1, v1

    aget v8, p1, v9

    add-int/2addr v8, v3

    aget p1, p1, v1

    add-int/2addr p1, v2

    invoke-direct {v5, v6, v7, v8, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-interface {v4, v5}, LUFa;->b(Landroid/graphics/Rect;)V

    .line 10
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final na(II)V
    .locals 10

    const v0, 0x98a3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x1

    aput-object v3, v2, v9

    sget-object v5, Lcom/sohu/handwriting/HandWriteView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x567f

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
    iget-object v1, p0, Lcom/sohu/handwriting/HandWriteView;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    if-ne v1, v9, :cond_1

    .line 2
    invoke-static {}, LDFa;->getInstance()LDFa;

    move-result-object v1

    invoke-virtual {v1, p1}, LDFa;->setScreenWidth(I)V

    .line 3
    invoke-static {}, LDFa;->getInstance()LDFa;

    move-result-object p1

    invoke-virtual {p1, p2}, LDFa;->setScreenHeight(I)V

    goto :goto_0

    .line 4
    :cond_1
    invoke-static {}, LDFa;->getInstance()LDFa;

    move-result-object v1

    invoke-virtual {v1, p2}, LDFa;->setScreenWidth(I)V

    .line 5
    invoke-static {}, LDFa;->getInstance()LDFa;

    move-result-object p2

    invoke-virtual {p2, p1}, LDFa;->setScreenHeight(I)V

    .line 6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final oa(II)V
    .locals 11

    const v0, 0x98b5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x1

    aput-object v3, v2, v9

    sget-object v5, Lcom/sohu/handwriting/HandWriteView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v10, 0x5691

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

    .line 1
    :cond_0
    iget v2, p0, Lcom/sohu/handwriting/HandWriteView;->LAa:I

    const/16 v3, 0x800

    if-ge v2, v3, :cond_1

    shl-int/lit8 v3, v2, 0x1

    .line 2
    iget-object v4, p0, Lcom/sohu/handwriting/HandWriteView;->points:[I

    add-int/lit8 v5, v3, 0x0

    int-to-short p1, p1

    aput p1, v4, v5

    add-int/2addr v3, v9

    int-to-short p1, p2

    .line 3
    aput p1, v4, v3

    add-int/2addr v2, v9

    .line 4
    iput v2, p0, Lcom/sohu/handwriting/HandWriteView;->LAa:I

    .line 5
    invoke-virtual {p0, v1}, Lcom/sohu/handwriting/HandWriteView;->setData(I)V

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onError(I)V
    .locals 0

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    const v0, 0x98b1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/handwriting/HandWriteView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/MotionEvent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x568d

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
    iget-boolean v2, p0, Lcom/sohu/handwriting/HandWriteView;->YAa:Z

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    .line 6
    :goto_0
    invoke-virtual {p0}, Lcom/sohu/handwriting/HandWriteView;->zH()V

    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    const/16 v5, 0x2711

    const/4 v6, 0x3

    packed-switch v4, :pswitch_data_0

    goto/16 :goto_2

    .line 8
    :pswitch_0
    iget-boolean v4, p0, Lcom/sohu/handwriting/HandWriteView;->uAa:Z

    if-eqz v4, :cond_2

    .line 9
    iput-boolean v9, p0, Lcom/sohu/handwriting/HandWriteView;->uAa:Z

    .line 10
    iput-boolean v1, p0, Lcom/sohu/handwriting/HandWriteView;->vAa:Z

    .line 11
    invoke-static {}, LDFa;->getInstance()LDFa;

    move-result-object v4

    invoke-virtual {v4}, LDFa;->jmb()V

    .line 12
    invoke-static {}, LDFa;->getInstance()LDFa;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v4, v7, v8}, LDFa;->setStartTime(J)V

    .line 13
    :cond_2
    invoke-static {}, LDFa;->getInstance()LDFa;

    move-result-object v4

    invoke-virtual {v4, v2, v3}, LDFa;->Y(FF)V

    float-to-int v2, v2

    float-to-int v3, v3

    .line 14
    invoke-virtual {p0, v2, v3}, Lcom/sohu/handwriting/HandWriteView;->qa(II)V

    .line 15
    invoke-virtual {p0, v9}, Lcom/sohu/handwriting/HandWriteView;->setData(I)V

    .line 16
    iget v2, p0, Lcom/sohu/handwriting/HandWriteView;->GAa:I

    if-ne v2, v1, :cond_3

    .line 17
    iget-object v2, p0, Lcom/sohu/handwriting/HandWriteView;->RAa:LVFa;

    invoke-virtual {v2, p1}, LVFa;->U(Landroid/view/MotionEvent;)Z

    goto/16 :goto_2

    :cond_3
    if-ne v2, v6, :cond_8

    .line 18
    iget-object v2, p0, Lcom/sohu/handwriting/HandWriteView;->SAa:LaGa;

    invoke-virtual {v2, p1}, LaGa;->U(Landroid/view/MotionEvent;)Z

    goto/16 :goto_2

    .line 19
    :pswitch_1
    invoke-static {}, LDFa;->getInstance()LDFa;

    move-result-object v4

    invoke-virtual {v4, v2, v3}, LDFa;->Y(FF)V

    .line 20
    invoke-static {}, LDFa;->getInstance()LDFa;

    move-result-object v4

    const/high16 v7, -0x40800000    # -1.0f

    const/4 v8, 0x0

    invoke-virtual {v4, v7, v8}, LDFa;->Y(FF)V

    .line 21
    invoke-static {}, LDFa;->getInstance()LDFa;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v4, v7, v8}, LDFa;->Ya(J)V

    float-to-int v2, v2

    float-to-int v3, v3

    .line 22
    invoke-virtual {p0, v2, v3}, Lcom/sohu/handwriting/HandWriteView;->qa(II)V

    .line 23
    invoke-virtual {p0, v9}, Lcom/sohu/handwriting/HandWriteView;->setData(I)V

    const/4 v2, -0x1

    .line 24
    invoke-virtual {p0, v2, v9}, Lcom/sohu/handwriting/HandWriteView;->pa(II)V

    .line 25
    iput-boolean v1, p0, Lcom/sohu/handwriting/HandWriteView;->OAa:Z

    .line 26
    iget-object v2, p0, Lcom/sohu/handwriting/HandWriteView;->mHandler:Landroid/os/Handler;

    iget v3, p0, Lcom/sohu/handwriting/HandWriteView;->KAa:I

    int-to-long v3, v3

    invoke-virtual {v2, v5, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 27
    invoke-virtual {p0, v9}, Lcom/sohu/handwriting/HandWriteView;->setData(I)V

    .line 28
    iget v2, p0, Lcom/sohu/handwriting/HandWriteView;->GAa:I

    if-ne v2, v1, :cond_4

    .line 29
    iget-object v2, p0, Lcom/sohu/handwriting/HandWriteView;->RAa:LVFa;

    invoke-virtual {v2, p1}, LVFa;->U(Landroid/view/MotionEvent;)Z

    goto :goto_1

    :cond_4
    if-ne v2, v6, :cond_5

    .line 30
    iget-object v2, p0, Lcom/sohu/handwriting/HandWriteView;->SAa:LaGa;

    invoke-virtual {v2, p1}, LaGa;->U(Landroid/view/MotionEvent;)Z

    .line 31
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/sohu/handwriting/HandWriteView;->mHandler:Landroid/os/Handler;

    const/16 v2, 0x2714

    iget v3, p0, Lcom/sohu/handwriting/HandWriteView;->KAa:I

    mul-int/lit8 v3, v3, 0x2

    int-to-long v3, v3

    invoke-virtual {p1, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_2

    .line 32
    :pswitch_2
    iget-boolean v4, p0, Lcom/sohu/handwriting/HandWriteView;->uAa:Z

    if-eqz v4, :cond_6

    .line 33
    iput-boolean v9, p0, Lcom/sohu/handwriting/HandWriteView;->uAa:Z

    .line 34
    iput-boolean v1, p0, Lcom/sohu/handwriting/HandWriteView;->vAa:Z

    .line 35
    invoke-static {}, LDFa;->getInstance()LDFa;

    move-result-object v4

    invoke-virtual {v4}, LDFa;->jmb()V

    .line 36
    invoke-static {}, LDFa;->getInstance()LDFa;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v4, v7, v8}, LDFa;->setStartTime(J)V

    .line 37
    :cond_6
    iput-boolean v9, p0, Lcom/sohu/handwriting/HandWriteView;->fBa:Z

    .line 38
    invoke-static {}, LDFa;->getInstance()LDFa;

    move-result-object v4

    invoke-virtual {v4, v2, v3}, LDFa;->Y(FF)V

    .line 39
    iget-object v4, p0, Lcom/sohu/handwriting/HandWriteView;->mHandler:Landroid/os/Handler;

    invoke-virtual {v4, v5}, Landroid/os/Handler;->removeMessages(I)V

    .line 40
    iput-boolean v9, p0, Lcom/sohu/handwriting/HandWriteView;->OAa:Z

    float-to-int v2, v2

    add-int/lit8 v2, v2, -0x2

    float-to-int v3, v3

    add-int/lit8 v3, v3, -0x2

    .line 41
    invoke-virtual {p0, v2, v3}, Lcom/sohu/handwriting/HandWriteView;->qa(II)V

    .line 42
    invoke-virtual {p0, v9}, Lcom/sohu/handwriting/HandWriteView;->setData(I)V

    .line 43
    iget v2, p0, Lcom/sohu/handwriting/HandWriteView;->GAa:I

    if-ne v2, v1, :cond_7

    .line 44
    iget-object v2, p0, Lcom/sohu/handwriting/HandWriteView;->RAa:LVFa;

    invoke-virtual {v2, p1}, LVFa;->U(Landroid/view/MotionEvent;)Z

    goto :goto_2

    :cond_7
    if-ne v2, v6, :cond_8

    .line 45
    iget-object v2, p0, Lcom/sohu/handwriting/HandWriteView;->SAa:LaGa;

    invoke-virtual {v2, p1}, LaGa;->U(Landroid/view/MotionEvent;)Z

    .line 46
    :cond_8
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final pa(II)V
    .locals 10

    const v0, 0x98b4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x1

    aput-object v3, v2, v9

    sget-object v5, Lcom/sohu/handwriting/HandWriteView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x5690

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
    iget v1, p0, Lcom/sohu/handwriting/HandWriteView;->LAa:I

    add-int/lit8 v2, v1, 0x1

    const/16 v3, 0x800

    if-ge v2, v3, :cond_1

    shl-int/lit8 v2, v1, 0x1

    .line 2
    iget-object v3, p0, Lcom/sohu/handwriting/HandWriteView;->points:[I

    add-int/lit8 v4, v2, 0x0

    int-to-short p1, p1

    aput p1, v3, v4

    add-int/2addr v2, v9

    int-to-short p1, p2

    .line 3
    aput p1, v3, v2

    add-int/2addr v1, v9

    .line 4
    iput v1, p0, Lcom/sohu/handwriting/HandWriteView;->LAa:I

    .line 5
    invoke-virtual {p0, v9}, Lcom/sohu/handwriting/HandWriteView;->setData(I)V

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public qH()V
    .locals 9

    const v0, 0x98b7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/handwriting/HandWriteView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5693

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/handwriting/HandWriteView;->ZAa:Landroid/animation/ValueAnimator;

    if-nez v2, :cond_1

    .line 2
    new-instance v2, Landroid/animation/ValueAnimator;

    invoke-direct {v2}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v2, p0, Lcom/sohu/handwriting/HandWriteView;->ZAa:Landroid/animation/ValueAnimator;

    .line 3
    iget-object v2, p0, Lcom/sohu/handwriting/HandWriteView;->ZAa:Landroid/animation/ValueAnimator;

    const/4 v3, 0x2

    new-array v3, v3, [I

    fill-array-data v3, :array_0

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    .line 4
    iget-object v2, p0, Lcom/sohu/handwriting/HandWriteView;->ZAa:Landroid/animation/ValueAnimator;

    const-wide/16 v3, 0x64

    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 5
    iget-object v2, p0, Lcom/sohu/handwriting/HandWriteView;->ZAa:Landroid/animation/ValueAnimator;

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 6
    iget-object v1, p0, Lcom/sohu/handwriting/HandWriteView;->ZAa:Landroid/animation/ValueAnimator;

    iget-object v2, p0, Lcom/sohu/handwriting/HandWriteView;->iBa:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 7
    :cond_1
    iget-object v1, p0, Lcom/sohu/handwriting/HandWriteView;->ZAa:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_2

    .line 8
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-nez v1, :cond_2

    .line 9
    iget-object v1, p0, Lcom/sohu/handwriting/HandWriteView;->ZAa:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 10
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :array_0
    .array-data 4
        0x64
        0x0
    .end array-data
.end method

.method public final qa(II)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/sohu/handwriting/HandWriteView;->LAa:I

    add-int/lit8 v1, v0, 0x2

    const/16 v2, 0x800

    if-ge v1, v2, :cond_0

    shl-int/lit8 v1, v0, 0x1

    .line 2
    iget-object v2, p0, Lcom/sohu/handwriting/HandWriteView;->points:[I

    add-int/lit8 v3, v1, 0x0

    int-to-short p1, p1

    aput p1, v2, v3

    add-int/lit8 v1, v1, 0x1

    int-to-short p1, p2

    .line 3
    aput p1, v2, v1

    add-int/lit8 v0, v0, 0x1

    .line 4
    iput v0, p0, Lcom/sohu/handwriting/HandWriteView;->LAa:I

    :cond_0
    return-void
.end method

.method public final rH()V
    .locals 9

    const v0, 0x98b2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/handwriting/HandWriteView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x568e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v1, p0, Lcom/sohu/handwriting/HandWriteView;->OAa:Z

    if-eqz v1, :cond_1

    const/4 v1, -0x1

    .line 2
    invoke-virtual {p0, v1, v1}, Lcom/sohu/handwriting/HandWriteView;->oa(II)V

    const/4 v1, 0x2

    .line 3
    invoke-virtual {p0, v1}, Lcom/sohu/handwriting/HandWriteView;->setData(I)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ra(II)V
    .locals 10

    const v0, 0x98a4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x1

    aput-object v3, v2, v9

    sget-object v5, Lcom/sohu/handwriting/HandWriteView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x5680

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
    iget v1, p0, Lcom/sohu/handwriting/HandWriteView;->GAa:I

    if-ne v1, v9, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sohu/handwriting/HandWriteView;->RAa:LVFa;

    invoke-virtual {v1, p1, p2}, LVFa;->ub(II)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x3

    if-ne v1, v2, :cond_2

    .line 3
    iget-object v1, p0, Lcom/sohu/handwriting/HandWriteView;->SAa:LaGa;

    invoke-virtual {v1, p1, p2}, LaGa;->ub(II)V

    .line 4
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public recycle()V
    .locals 9

    const v0, 0x98c4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/handwriting/HandWriteView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x56a0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/handwriting/HandWriteView;->RAa:LVFa;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2}, LVFa;->recycle()V

    .line 3
    iput-object v3, p0, Lcom/sohu/handwriting/HandWriteView;->RAa:LVFa;

    .line 4
    :cond_1
    iget-object v2, p0, Lcom/sohu/handwriting/HandWriteView;->SAa:LaGa;

    if-eqz v2, :cond_2

    .line 5
    invoke-virtual {v2}, LaGa;->recycle()V

    .line 6
    iput-object v3, p0, Lcom/sohu/handwriting/HandWriteView;->SAa:LaGa;

    .line 7
    :cond_2
    :try_start_0
    iget-object v2, p0, Lcom/sohu/handwriting/HandWriteView;->QAa:LeGa;

    if-eqz v2, :cond_3

    .line 8
    iget-object v2, p0, Lcom/sohu/handwriting/HandWriteView;->QAa:LeGa;

    invoke-virtual {v2}, LeGa;->recycle()V

    .line 9
    :cond_3
    iput-boolean v1, p0, Lcom/sohu/handwriting/HandWriteView;->dBa:Z

    .line 10
    iget-object v1, p0, Lcom/sohu/handwriting/HandWriteView;->mExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v1, :cond_4

    .line 11
    iget-object v1, p0, Lcom/sohu/handwriting/HandWriteView;->mExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdownNow()Ljava/util/List;

    .line 12
    iput-object v3, p0, Lcom/sohu/handwriting/HandWriteView;->mExecutor:Ljava/util/concurrent/ThreadPoolExecutor;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    :catch_0
    :cond_4
    iput-object v3, p0, Lcom/sohu/handwriting/HandWriteView;->QAa:LeGa;

    .line 14
    iget-object v1, p0, Lcom/sohu/handwriting/HandWriteView;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_5

    .line 15
    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 16
    iput-object v3, p0, Lcom/sohu/handwriting/HandWriteView;->mHandler:Landroid/os/Handler;

    .line 17
    :cond_5
    iput-object v3, p0, Lcom/sohu/handwriting/HandWriteView;->CAa:Lcom/sohu/handwriting/HandWriteView$c;

    .line 18
    iput-object v3, p0, Lcom/sohu/handwriting/HandWriteView;->BAa:Lcom/sohu/handwriting/HandWriteView$b;

    .line 19
    iput-object v3, p0, Lcom/sohu/handwriting/HandWriteView;->DAa:Lcom/sohu/handwriting/HandWriteView$a;

    .line 20
    iput-object v3, p0, Lcom/sohu/handwriting/HandWriteView;->IAa:LHlc;

    .line 21
    iput-object v3, p0, Lcom/sohu/handwriting/HandWriteView;->HAa:LBFa;

    .line 22
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public removeAllOnGesturePerformedListeners()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/sohu/handwriting/HandWriteView;->BAa:Lcom/sohu/handwriting/HandWriteView$b;

    return-void
.end method

.method public reset()V
    .locals 9

    const v0, 0x98c3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/handwriting/HandWriteView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x569f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v2, 0x1

    .line 1
    iput-boolean v2, p0, Lcom/sohu/handwriting/HandWriteView;->uAa:Z

    .line 2
    iput-boolean v2, p0, Lcom/sohu/handwriting/HandWriteView;->PAa:Z

    .line 3
    invoke-virtual {p0, v1}, Lcom/sohu/handwriting/HandWriteView;->kc(Z)V

    .line 4
    iput-boolean v2, p0, Lcom/sohu/handwriting/HandWriteView;->fBa:Z

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public restart()V
    .locals 9

    const v0, 0x98a7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/handwriting/HandWriteView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5683

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/handwriting/HandWriteView;->mContext:Landroid/content/Context;

    invoke-static {v2}, LBFa;->cg(Landroid/content/Context;)LBFa;

    move-result-object v2

    invoke-virtual {v2}, LBFa;->Dh()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    iput-boolean v2, p0, Lcom/sohu/handwriting/HandWriteView;->AAa:Z

    .line 2
    iget v2, p0, Lcom/sohu/handwriting/HandWriteView;->GAa:I

    if-ne v2, v3, :cond_2

    .line 3
    iget-object v2, p0, Lcom/sohu/handwriting/HandWriteView;->RAa:LVFa;

    iget-boolean v3, p0, Lcom/sohu/handwriting/HandWriteView;->AAa:Z

    invoke-virtual {v2, v3}, LVFa;->Uj(Z)V

    goto :goto_1

    :cond_2
    const/4 v3, 0x3

    if-ne v2, v3, :cond_3

    .line 4
    iget-object v2, p0, Lcom/sohu/handwriting/HandWriteView;->SAa:LaGa;

    iget-boolean v3, p0, Lcom/sohu/handwriting/HandWriteView;->AAa:Z

    invoke-virtual {v2, v3}, LaGa;->Uj(Z)V

    :cond_3
    :goto_1
    const/16 v2, 0x1000

    .line 5
    new-array v2, v2, [I

    iput-object v2, p0, Lcom/sohu/handwriting/HandWriteView;->points:[I

    .line 6
    iput v1, p0, Lcom/sohu/handwriting/HandWriteView;->LAa:I

    .line 7
    iput v1, p0, Lcom/sohu/handwriting/HandWriteView;->MAa:I

    .line 8
    iget-object v1, p0, Lcom/sohu/handwriting/HandWriteView;->mContext:Landroid/content/Context;

    invoke-static {v1}, LBFa;->cg(Landroid/content/Context;)LBFa;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/handwriting/HandWriteView;->HAa:LBFa;

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final sH()V
    .locals 9

    const v0, 0x98a8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/handwriting/HandWriteView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5684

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
    iget-object v1, p0, Lcom/sohu/handwriting/HandWriteView;->mContext:Landroid/content/Context;

    invoke-static {v1}, LBFa;->cg(Landroid/content/Context;)LBFa;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/handwriting/HandWriteView;->HAa:LBFa;

    .line 2
    invoke-static {}, LHlc;->getInstance()LHlc;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/handwriting/HandWriteView;->IAa:LHlc;

    .line 3
    iget-object v1, p0, Lcom/sohu/handwriting/HandWriteView;->IAa:LHlc;

    if-eqz v1, :cond_1

    .line 4
    iget-object v1, p0, Lcom/sohu/handwriting/HandWriteView;->QAa:LeGa;

    iget-object v2, p0, Lcom/sohu/handwriting/HandWriteView;->IAa:LHlc;

    invoke-virtual {v1, v2}, LeGa;->a(LHlc;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1

    .line 6
    :catch_0
    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setAiCansPushStrategy(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sohu/handwriting/HandWriteView;->aBa:Z

    return-void
.end method

.method public final setData(I)V
    .locals 10

    const v0, 0x98b3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/handwriting/HandWriteView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x568f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/handwriting/HandWriteView;->QAa:LeGa;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, LeGa;->getHandler()Landroid/os/Handler;

    move-result-object v2

    if-nez v2, :cond_1

    goto/16 :goto_1

    :cond_1
    const/4 v2, 0x2

    if-ne p1, v2, :cond_2

    .line 2
    iget p1, p0, Lcom/sohu/handwriting/HandWriteView;->LAa:I

    shl-int/lit8 v3, p1, 0x1

    iget v4, p0, Lcom/sohu/handwriting/HandWriteView;->MAa:I

    if-lt v3, v4, :cond_4

    .line 3
    iget-object v3, p0, Lcom/sohu/handwriting/HandWriteView;->points:[I

    shl-int/2addr p1, v1

    invoke-static {v3, v4, p1}, Ljava/util/Arrays;->copyOfRange([III)[I

    move-result-object p1

    .line 4
    iget v3, p0, Lcom/sohu/handwriting/HandWriteView;->LAa:I

    shl-int/2addr v3, v1

    iput v3, p0, Lcom/sohu/handwriting/HandWriteView;->MAa:I

    .line 5
    iget-object v3, p0, Lcom/sohu/handwriting/HandWriteView;->QAa:LeGa;

    invoke-virtual {v3}, LeGa;->getHandler()Landroid/os/Handler;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v3

    .line 6
    iput v9, v3, Landroid/os/Message;->what:I

    .line 7
    iput-object p1, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 8
    iput v1, v3, Landroid/os/Message;->arg1:I

    .line 9
    iput v2, v3, Landroid/os/Message;->arg2:I

    .line 10
    iget-object p1, p0, Lcom/sohu/handwriting/HandWriteView;->QAa:LeGa;

    invoke-virtual {p1}, LeGa;->getHandler()Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0

    :cond_2
    if-ne p1, v1, :cond_3

    .line 11
    iget p1, p0, Lcom/sohu/handwriting/HandWriteView;->LAa:I

    shl-int/lit8 v2, p1, 0x1

    iget v3, p0, Lcom/sohu/handwriting/HandWriteView;->MAa:I

    if-lt v2, v3, :cond_4

    .line 12
    iget-object v2, p0, Lcom/sohu/handwriting/HandWriteView;->points:[I

    shl-int/2addr p1, v1

    invoke-static {v2, v3, p1}, Ljava/util/Arrays;->copyOfRange([III)[I

    move-result-object p1

    .line 13
    iget v2, p0, Lcom/sohu/handwriting/HandWriteView;->LAa:I

    shl-int/lit8 v1, v2, 0x1

    iput v1, p0, Lcom/sohu/handwriting/HandWriteView;->MAa:I

    .line 14
    iget-object v1, p0, Lcom/sohu/handwriting/HandWriteView;->QAa:LeGa;

    invoke-virtual {v1}, LeGa;->getHandler()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    .line 15
    iput v9, v1, Landroid/os/Message;->what:I

    .line 16
    iput-object p1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17
    iput v9, v1, Landroid/os/Message;->arg1:I

    const/4 p1, 0x3

    .line 18
    iput p1, v1, Landroid/os/Message;->arg2:I

    .line 19
    iget-object p1, p0, Lcom/sohu/handwriting/HandWriteView;->QAa:LeGa;

    invoke-virtual {p1}, LeGa;->getHandler()Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0

    :cond_3
    if-nez p1, :cond_4

    .line 20
    iget p1, p0, Lcom/sohu/handwriting/HandWriteView;->LAa:I

    if-lez p1, :cond_4

    rem-int/lit8 v2, p1, 0x3

    if-nez v2, :cond_4

    shl-int/lit8 v2, p1, 0x1

    iget v3, p0, Lcom/sohu/handwriting/HandWriteView;->MAa:I

    if-lt v2, v3, :cond_4

    .line 21
    iget-object v2, p0, Lcom/sohu/handwriting/HandWriteView;->points:[I

    shl-int/2addr p1, v1

    invoke-static {v2, v3, p1}, Ljava/util/Arrays;->copyOfRange([III)[I

    move-result-object p1

    .line 22
    iget v2, p0, Lcom/sohu/handwriting/HandWriteView;->LAa:I

    shl-int/lit8 v1, v2, 0x1

    iput v1, p0, Lcom/sohu/handwriting/HandWriteView;->MAa:I

    .line 23
    iget-object v1, p0, Lcom/sohu/handwriting/HandWriteView;->QAa:LeGa;

    invoke-virtual {v1}, LeGa;->getHandler()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    .line 24
    iput v9, v1, Landroid/os/Message;->what:I

    .line 25
    iput-object p1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 26
    iput v9, v1, Landroid/os/Message;->arg1:I

    .line 27
    iget-object p1, p0, Lcom/sohu/handwriting/HandWriteView;->QAa:LeGa;

    invoke-virtual {p1}, LeGa;->getHandler()Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 28
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 29
    :cond_5
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setEventResultListener(Lcom/sohu/handwriting/HWDispatchTouchEventView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/handwriting/HandWriteView;->XAa:Lcom/sohu/handwriting/HWDispatchTouchEventView$a;

    return-void
.end method

.method public setPenColor(I)V
    .locals 10

    const v0, 0x98be

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/handwriting/HandWriteView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v9, 0x569a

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
    iput p1, p0, Lcom/sohu/handwriting/HandWriteView;->EAa:I

    .line 2
    iget p1, p0, Lcom/sohu/handwriting/HandWriteView;->GAa:I

    if-ne p1, v1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/sohu/handwriting/HandWriteView;->RAa:LVFa;

    iget v1, p0, Lcom/sohu/handwriting/HandWriteView;->EAa:I

    invoke-virtual {p1, v1}, LVFa;->setPenColor(I)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    if-ne p1, v1, :cond_2

    .line 4
    iget-object p1, p0, Lcom/sohu/handwriting/HandWriteView;->SAa:LaGa;

    iget v1, p0, Lcom/sohu/handwriting/HandWriteView;->EAa:I

    invoke-virtual {p1, v1}, LaGa;->setPenColor(I)V

    .line 5
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setPenWidth(F)V
    .locals 10

    const v0, 0x98bd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/handwriting/HandWriteView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v9, 0x5699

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

    .line 6
    :cond_0
    iput p1, p0, Lcom/sohu/handwriting/HandWriteView;->FAa:F

    .line 7
    iget v2, p0, Lcom/sohu/handwriting/HandWriteView;->GAa:I

    if-ne v2, v1, :cond_1

    .line 8
    iget-object v1, p0, Lcom/sohu/handwriting/HandWriteView;->RAa:LVFa;

    invoke-virtual {v1, p1}, LVFa;->setPenWidth(F)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    if-ne v2, v1, :cond_2

    .line 9
    iget-object v1, p0, Lcom/sohu/handwriting/HandWriteView;->SAa:LaGa;

    invoke-virtual {v1, p1}, LaGa;->setPenWidth(F)V

    .line 10
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setPenWidth(I)V
    .locals 10

    const v0, 0x98bc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/handwriting/HandWriteView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v9, 0x5698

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

    :cond_0
    int-to-float p1, p1

    .line 1
    iput p1, p0, Lcom/sohu/handwriting/HandWriteView;->FAa:F

    .line 2
    iget p1, p0, Lcom/sohu/handwriting/HandWriteView;->GAa:I

    if-ne p1, v1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/sohu/handwriting/HandWriteView;->RAa:LVFa;

    iget v1, p0, Lcom/sohu/handwriting/HandWriteView;->FAa:F

    invoke-virtual {p1, v1}, LVFa;->setPenWidth(F)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    if-ne p1, v1, :cond_2

    .line 4
    iget-object p1, p0, Lcom/sohu/handwriting/HandWriteView;->SAa:LaGa;

    iget v1, p0, Lcom/sohu/handwriting/HandWriteView;->FAa:F

    invoke-virtual {p1, v1}, LaGa;->setPenWidth(F)V

    .line 5
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setSingleCharMode(Z)V
    .locals 10

    const v0, 0x98a9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/handwriting/HandWriteView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v9, 0x5685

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
    iput-boolean p1, p0, Lcom/sohu/handwriting/HandWriteView;->AAa:Z

    .line 2
    iget p1, p0, Lcom/sohu/handwriting/HandWriteView;->GAa:I

    if-ne p1, v1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/sohu/handwriting/HandWriteView;->RAa:LVFa;

    iget-boolean v1, p0, Lcom/sohu/handwriting/HandWriteView;->AAa:Z

    invoke-virtual {p1, v1}, LVFa;->Uj(Z)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    if-ne p1, v1, :cond_2

    .line 4
    iget-object p1, p0, Lcom/sohu/handwriting/HandWriteView;->SAa:LaGa;

    iget-boolean v1, p0, Lcom/sohu/handwriting/HandWriteView;->AAa:Z

    invoke-virtual {p1, v1}, LaGa;->Uj(Z)V

    .line 5
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 9

    const v0, 0x989e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/handwriting/HandWriteView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/SurfaceHolder;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x567b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/sohu/handwriting/HandWriteView;->mExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez p1, :cond_1

    .line 2
    new-instance p1, Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-wide/16 v4, 0x2

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v8, LFFa;

    invoke-direct {v8, p0}, LFFa;-><init>(Lcom/sohu/handwriting/HandWriteView;)V

    move-object v1, p1

    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object p1, p0, Lcom/sohu/handwriting/HandWriteView;->mExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 3
    :cond_1
    iget-boolean p1, p0, Lcom/sohu/handwriting/HandWriteView;->JAa:Z

    if-nez p1, :cond_2

    .line 4
    iget-object p1, p0, Lcom/sohu/handwriting/HandWriteView;->mExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    iget-object v1, p0, Lcom/sohu/handwriting/HandWriteView;->hBa:Ljava/lang/Runnable;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 0

    const/4 p1, 0x0

    .line 1
    iput-boolean p1, p0, Lcom/sohu/handwriting/HandWriteView;->dBa:Z

    return-void
.end method

.method public final tH()V
    .locals 9

    const v0, 0x98a1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/handwriting/HandWriteView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x567d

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
    invoke-virtual {p0, v1}, Landroid/view/SurfaceView;->setZOrderOnTop(Z)V

    .line 2
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    invoke-interface {v1, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 3
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    const/4 v2, -0x2

    invoke-interface {v1, v2}, Landroid/view/SurfaceHolder;->setFormat(I)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public uH()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sohu/handwriting/HandWriteView;->vAa:Z

    return v0
.end method

.method public final vH()Landroid/graphics/Bitmap;
    .locals 9

    const v0, 0x98ba

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/handwriting/HandWriteView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/graphics/Bitmap;

    const/4 v5, 0x0

    const/16 v6, 0x5696

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget v1, p0, Lcom/sohu/handwriting/HandWriteView;->GAa:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sohu/handwriting/HandWriteView;->RAa:LVFa;

    invoke-virtual {v1}, LVFa;->lmb()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_1
    const/4 v2, 0x3

    if-ne v1, v2, :cond_2

    .line 3
    iget-object v1, p0, Lcom/sohu/handwriting/HandWriteView;->SAa:LaGa;

    invoke-virtual {v1}, LaGa;->lmb()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_2
    const/4 v1, 0x0

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public wH()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/sohu/handwriting/HandWriteView;->fBa:Z

    return-void
.end method

.method public final wa(Landroid/content/Context;)V
    .locals 10

    const v0, 0x98a5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/handwriting/HandWriteView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/content/Context;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5681

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/handwriting/HandWriteView;->mContext:Landroid/content/Context;

    invoke-static {v2}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    .line 2
    iget-object v3, p0, Lcom/sohu/handwriting/HandWriteView;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0e0ce2

    .line 3
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "3"

    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    iput v4, p0, Lcom/sohu/handwriting/HandWriteView;->GAa:I

    const v4, 0x7f0e0cb0

    .line 4
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "0x00000000"

    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Long;->decode(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->intValue()I

    move-result v4

    iput v4, p0, Lcom/sohu/handwriting/HandWriteView;->_Aa:I

    .line 5
    invoke-virtual {p0}, Lcom/sohu/handwriting/HandWriteView;->CH()V

    const v4, 0x7f0e0ce3

    .line 6
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x5

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    int-to-float v3, v3

    iput v3, p0, Lcom/sohu/handwriting/HandWriteView;->FAa:F

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x3f800000    # 1.0f

    mul-float v3, v3, v4

    iput v3, p0, Lcom/sohu/handwriting/HandWriteView;->zAa:F

    .line 8
    iget-object v3, p0, Lcom/sohu/handwriting/HandWriteView;->mContext:Landroid/content/Context;

    invoke-static {v3}, LBFa;->cg(Landroid/content/Context;)LBFa;

    move-result-object v3

    invoke-virtual {v3}, LBFa;->Dh()I

    move-result v3

    if-ne v3, v1, :cond_1

    const/4 v9, 0x1

    :cond_1
    iput-boolean v9, p0, Lcom/sohu/handwriting/HandWriteView;->AAa:Z

    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v3, 0x7f0e0cb4

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-wide/16 v3, 0x1f4

    invoke-interface {v2, p1, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    long-to-int p1, v2

    iput p1, p0, Lcom/sohu/handwriting/HandWriteView;->KAa:I

    .line 10
    iput-boolean v1, p0, Lcom/sohu/handwriting/HandWriteView;->NAa:Z

    const/16 p1, 0x1000

    .line 11
    new-array p1, p1, [I

    iput-object p1, p0, Lcom/sohu/handwriting/HandWriteView;->points:[I

    .line 12
    new-instance p1, LJFa;

    invoke-direct {p1}, LJFa;-><init>()V

    iput-object p1, p0, Lcom/sohu/handwriting/HandWriteView;->cBa:LSFa;

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public xH()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/sohu/handwriting/HandWriteView;->CAa:Lcom/sohu/handwriting/HandWriteView$c;

    return-void
.end method

.method public yH()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/sohu/handwriting/HandWriteView;->DAa:Lcom/sohu/handwriting/HandWriteView$a;

    return-void
.end method

.method public final zH()V
    .locals 9

    const v0, 0x98ac

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/handwriting/HandWriteView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5688

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/handwriting/HandWriteView;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_1

    const/16 v2, 0x2714

    .line 2
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 3
    :cond_1
    iget-boolean v1, p0, Lcom/sohu/handwriting/HandWriteView;->dBa:Z

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/sohu/handwriting/HandWriteView;->mExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v1, :cond_2

    const/4 v2, 0x1

    .line 4
    iput-boolean v2, p0, Lcom/sohu/handwriting/HandWriteView;->dBa:Z

    .line 5
    new-instance v2, LGFa;

    invoke-direct {v2, p0}, LGFa;-><init>(Lcom/sohu/handwriting/HandWriteView;)V

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
