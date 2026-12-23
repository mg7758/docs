.class public Lcom/sohu/inputmethod/sogou/CandidateCloudView$a;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/sogou/CandidateCloudView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "MyAnimationCache"
.end annotation


# static fields
.field public static final FEg:I = 0x2

.field public static final OFF:I

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public GEg:Z

.field public HEg:I

.field public IEg:Landroid/graphics/drawable/ClipDrawable;

.field public final JEg:Landroid/graphics/Interpolator;

.field public KEg:J

.field public final OPAQUE:[F

.field public final TRANSPARENT:[F

.field public fBe:[F

.field public fadeDuration:I

.field public gBe:Landroid/graphics/Shader;

.field public host:Landroid/view/View;

.field public leftToRight:Z

.field public final paint:Landroid/graphics/Paint;

.field public state:I

.field public final synthetic this$0:Lcom/sohu/inputmethod/sogou/CandidateCloudView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/sogou/CandidateCloudView;Landroid/view/ViewConfiguration;Landroid/view/View;)V
    .locals 8

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView$a;->this$0:Lcom/sohu/inputmethod/sogou/CandidateCloudView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const p1, 0xd8fe

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 p2, 0x0

    .line 2
    iput-boolean p2, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView$a;->leftToRight:Z

    .line 3
    new-instance v0, Landroid/graphics/Interpolator;

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Landroid/graphics/Interpolator;-><init>(II)V

    iput-object v0, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView$a;->JEg:Landroid/graphics/Interpolator;

    .line 4
    new-array v0, v1, [F

    const/4 v2, 0x0

    aput v2, v0, p2

    iput-object v0, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView$a;->OPAQUE:[F

    .line 5
    new-array v0, v1, [F

    const v1, 0x461c4000    # 10000.0f

    aput v1, v0, p2

    iput-object v0, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView$a;->TRANSPARENT:[F

    .line 6
    iput p2, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView$a;->state:I

    const/16 p2, 0x320

    .line 7
    iput p2, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView$a;->HEg:I

    const/16 p2, 0x514

    .line 8
    iput p2, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView$a;->fadeDuration:I

    .line 9
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView$a;->paint:Landroid/graphics/Paint;

    .line 10
    new-instance p2, Landroid/graphics/LinearGradient;

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v5, -0x1000000

    const/4 v6, 0x0

    move-object v0, p2

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    iput-object p2, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView$a;->gBe:Landroid/graphics/Shader;

    .line 11
    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView$a;->paint:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView$a;->gBe:Landroid/graphics/Shader;

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 12
    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView$a;->paint:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 13
    iput-object p3, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView$a;->host:Landroid/view/View;

    .line 14
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/sogou/CandidateCloudView$a;)[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView$a;->TRANSPARENT:[F

    return-object p0
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/sogou/CandidateCloudView$a;)[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView$a;->OPAQUE:[F

    return-object p0
.end method


# virtual methods
.method public _b(J)V
    .locals 9

    const v0, 0xd8ff

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, p1, p2}, Ljava/lang/Long;-><init>(J)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/sogou/CandidateCloudView$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x9177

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
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView$a;->this$0:Lcom/sohu/inputmethod/sogou/CandidateCloudView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->d(Lcom/sohu/inputmethod/sogou/CandidateCloudView;)Lcom/sohu/inputmethod/sogou/CandidateCloudView$a;

    move-result-object v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView$a;->this$0:Lcom/sohu/inputmethod/sogou/CandidateCloudView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->d(Lcom/sohu/inputmethod/sogou/CandidateCloudView;)Lcom/sohu/inputmethod/sogou/CandidateCloudView$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/CandidateCloudView$a;->gga()Z

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView$a;->this$0:Lcom/sohu/inputmethod/sogou/CandidateCloudView;

    invoke-virtual {v1, p0, p1, p2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public gga()Z
    .locals 9

    const v0, 0xd900

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/CandidateCloudView$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9178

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
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView$a;->this$0:Lcom/sohu/inputmethod/sogou/CandidateCloudView;

    invoke-virtual {v1, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v1, 0x1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public run()V
    .locals 9

    const v0, 0xd901

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/CandidateCloudView$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9179

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v2

    .line 2
    iget-wide v4, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView$a;->KEg:J

    cmp-long v6, v2, v4

    if-ltz v6, :cond_1

    long-to-int v3, v2

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView$a;->JEg:Landroid/graphics/Interpolator;

    .line 4
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView$a;->TRANSPARENT:[F

    invoke-virtual {v2, v1, v3, v4}, Landroid/graphics/Interpolator;->setKeyFrame(II[F)V

    .line 5
    iget v1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView$a;->fadeDuration:I

    add-int/2addr v3, v1

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView$a;->OPAQUE:[F

    const/4 v4, 0x1

    invoke-virtual {v2, v4, v3, v1}, Landroid/graphics/Interpolator;->setKeyFrame(II[F)V

    const/4 v1, 0x2

    .line 7
    iput v1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView$a;->state:I

    .line 8
    iput-boolean v4, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView$a;->leftToRight:Z

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView$a;->host:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 10
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
