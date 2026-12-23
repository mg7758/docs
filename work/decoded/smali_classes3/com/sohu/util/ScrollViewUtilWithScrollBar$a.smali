.class public Lcom/sohu/util/ScrollViewUtilWithScrollBar$a;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/util/ScrollViewUtilWithScrollBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "myScrollabilityCache"
.end annotation


# static fields
.field public static final OFF:I = 0x0

.field public static final ON:I = 0x1

.field public static final _Ae:I = 0x2

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final OPAQUE:[F

.field public final TRANSPARENT:[F

.field public aBe:Z

.field public bBe:I

.field public cBe:I

.field public dBe:I

.field public eBe:Lnbc;

.field public fBe:[F

.field public gBe:Landroid/graphics/Shader;

.field public final hBe:Landroid/graphics/Interpolator;

.field public host:Landroid/view/View;

.field public iBe:J

.field public final paint:Landroid/graphics/Paint;

.field public state:I

.field public final synthetic this$0:Lcom/sohu/util/ScrollViewUtilWithScrollBar;


# direct methods
.method public constructor <init>(Lcom/sohu/util/ScrollViewUtilWithScrollBar;Landroid/view/ViewConfiguration;Landroid/view/View;)V
    .locals 8

    .line 1
    iput-object p1, p0, Lcom/sohu/util/ScrollViewUtilWithScrollBar$a;->this$0:Lcom/sohu/util/ScrollViewUtilWithScrollBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const p1, 0x10580

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v0, Landroid/graphics/Interpolator;

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Landroid/graphics/Interpolator;-><init>(II)V

    iput-object v0, p0, Lcom/sohu/util/ScrollViewUtilWithScrollBar$a;->hBe:Landroid/graphics/Interpolator;

    .line 3
    new-array v0, v1, [F

    const/4 v2, 0x0

    const/high16 v3, 0x437f0000    # 255.0f

    aput v3, v0, v2

    iput-object v0, p0, Lcom/sohu/util/ScrollViewUtilWithScrollBar$a;->OPAQUE:[F

    .line 4
    new-array v0, v1, [F

    const/4 v1, 0x0

    aput v1, v0, v2

    iput-object v0, p0, Lcom/sohu/util/ScrollViewUtilWithScrollBar$a;->TRANSPARENT:[F

    .line 5
    iput v2, p0, Lcom/sohu/util/ScrollViewUtilWithScrollBar$a;->state:I

    .line 6
    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledScrollBarSize()I

    move-result p2

    iput p2, p0, Lcom/sohu/util/ScrollViewUtilWithScrollBar$a;->dBe:I

    .line 7
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result p2

    iput p2, p0, Lcom/sohu/util/ScrollViewUtilWithScrollBar$a;->bBe:I

    .line 8
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result p2

    iput p2, p0, Lcom/sohu/util/ScrollViewUtilWithScrollBar$a;->cBe:I

    .line 9
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/sohu/util/ScrollViewUtilWithScrollBar$a;->paint:Landroid/graphics/Paint;

    .line 10
    new-instance p2, Landroid/graphics/LinearGradient;

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v5, -0x1000000

    const/4 v6, 0x0

    move-object v0, p2

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    iput-object p2, p0, Lcom/sohu/util/ScrollViewUtilWithScrollBar$a;->gBe:Landroid/graphics/Shader;

    .line 11
    iget-object p2, p0, Lcom/sohu/util/ScrollViewUtilWithScrollBar$a;->paint:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/sohu/util/ScrollViewUtilWithScrollBar$a;->gBe:Landroid/graphics/Shader;

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 12
    iget-object p2, p0, Lcom/sohu/util/ScrollViewUtilWithScrollBar$a;->paint:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 13
    new-instance p2, Lnbc;

    invoke-direct {p2}, Lnbc;-><init>()V

    iput-object p2, p0, Lcom/sohu/util/ScrollViewUtilWithScrollBar$a;->eBe:Lnbc;

    .line 14
    iput-object p3, p0, Lcom/sohu/util/ScrollViewUtilWithScrollBar$a;->host:Landroid/view/View;

    .line 15
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public jib()Z
    .locals 9

    const v0, 0x10582

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/util/ScrollViewUtilWithScrollBar$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xba36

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
    iget-object v1, p0, Lcom/sohu/util/ScrollViewUtilWithScrollBar$a;->this$0:Lcom/sohu/util/ScrollViewUtilWithScrollBar;

    invoke-virtual {v1, p0}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v1, 0x1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public rb(J)V
    .locals 9

    const v0, 0x10581

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, p1, p2}, Ljava/lang/Long;-><init>(J)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/util/ScrollViewUtilWithScrollBar$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xba35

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
    iget-object v1, p0, Lcom/sohu/util/ScrollViewUtilWithScrollBar$a;->this$0:Lcom/sohu/util/ScrollViewUtilWithScrollBar;

    iget-object v1, v1, Lcom/sohu/util/ScrollViewUtilWithScrollBar;->YMa:Lcom/sohu/util/ScrollViewUtilWithScrollBar$a;

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {v1}, Lcom/sohu/util/ScrollViewUtilWithScrollBar$a;->jib()Z

    .line 4
    iget-object v1, p0, Lcom/sohu/util/ScrollViewUtilWithScrollBar$a;->this$0:Lcom/sohu/util/ScrollViewUtilWithScrollBar;

    invoke-virtual {v1, p0, p1, p2}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public run()V
    .locals 9

    const v0, 0x10583

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/util/ScrollViewUtilWithScrollBar$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xba37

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
    iget-wide v4, p0, Lcom/sohu/util/ScrollViewUtilWithScrollBar$a;->iBe:J

    cmp-long v6, v2, v4

    if-ltz v6, :cond_1

    long-to-int v3, v2

    .line 3
    iget-object v2, p0, Lcom/sohu/util/ScrollViewUtilWithScrollBar$a;->hBe:Landroid/graphics/Interpolator;

    const/4 v4, 0x1

    .line 4
    iget-object v5, p0, Lcom/sohu/util/ScrollViewUtilWithScrollBar$a;->OPAQUE:[F

    invoke-virtual {v2, v1, v3, v5}, Landroid/graphics/Interpolator;->setKeyFrame(II[F)V

    .line 5
    iget v1, p0, Lcom/sohu/util/ScrollViewUtilWithScrollBar$a;->cBe:I

    add-int/2addr v3, v1

    .line 6
    iget-object v1, p0, Lcom/sohu/util/ScrollViewUtilWithScrollBar$a;->TRANSPARENT:[F

    invoke-virtual {v2, v4, v3, v1}, Landroid/graphics/Interpolator;->setKeyFrame(II[F)V

    const/4 v1, 0x2

    .line 7
    iput v1, p0, Lcom/sohu/util/ScrollViewUtilWithScrollBar$a;->state:I

    .line 8
    iget-object v1, p0, Lcom/sohu/util/ScrollViewUtilWithScrollBar$a;->host:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 9
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
