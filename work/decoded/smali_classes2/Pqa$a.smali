.class public LPqa$a;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LPqa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "AnimatedZoomRunnable"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final SXd:F

.field public final TXd:F

.field public final UXd:F

.field public final VXd:F

.field public final mStartTime:J

.field public final synthetic this$0:LPqa;


# direct methods
.method public constructor <init>(LPqa;FFFF)V
    .locals 0

    .line 1
    iput-object p1, p0, LPqa$a;->this$0:LPqa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x7706

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    iput p4, p0, LPqa$a;->SXd:F

    .line 3
    iput p5, p0, LPqa$a;->TXd:F

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p4

    iput-wide p4, p0, LPqa$a;->mStartTime:J

    .line 5
    iput p2, p0, LPqa$a;->UXd:F

    .line 6
    iput p3, p0, LPqa$a;->VXd:F

    .line 7
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public final P_a()F
    .locals 9

    const/16 v0, 0x7708

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LPqa$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x39b2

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

    .line 1
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, LPqa$a;->mStartTime:J

    sub-long/2addr v1, v3

    long-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float v1, v1, v2

    iget-object v3, p0, LPqa$a;->this$0:LPqa;

    invoke-static {v3}, LPqa;->d(LPqa;)I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v1, v3

    .line 2
    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    .line 3
    iget-object v2, p0, LPqa$a;->this$0:LPqa;

    invoke-static {v2}, LPqa;->e(LPqa;)Landroid/view/animation/Interpolator;

    move-result-object v2

    invoke-interface {v2, v1}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v1

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public run()V
    .locals 9

    const/16 v0, 0x7707

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LPqa$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x39b1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LPqa$a;->P_a()F

    move-result v2

    .line 2
    iget v3, p0, LPqa$a;->UXd:F

    iget v4, p0, LPqa$a;->VXd:F

    sub-float/2addr v4, v3

    mul-float v4, v4, v2

    add-float/2addr v3, v4

    .line 3
    iget-object v4, p0, LPqa$a;->this$0:LPqa;

    invoke-virtual {v4}, LPqa;->getScale()F

    move-result v4

    div-float/2addr v3, v4

    .line 4
    iget-object v4, p0, LPqa$a;->this$0:LPqa;

    invoke-static {v4}, LPqa;->c(LPqa;)LKqa;

    move-result-object v4

    iget v5, p0, LPqa$a;->SXd:F

    iget v6, p0, LPqa$a;->TXd:F

    invoke-interface {v4, v3, v5, v6, v1}, LKqa;->a(FFFI)V

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v1, v2, v1

    if-gez v1, :cond_1

    .line 5
    iget-object v1, p0, LPqa$a;->this$0:LPqa;

    invoke-static {v1}, LPqa;->g(LPqa;)Lcom/sogou/lib_image/imagepreview/view/ScaleView;

    move-result-object v1

    invoke-static {v1, p0}, LQqa;->postOnAnimation(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
