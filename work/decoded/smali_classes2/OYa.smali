.class public LOYa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;->Bo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, LOYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 9

    const v0, 0xacd3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LOYa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/animation/ValueAnimator;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6989

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 2
    iget-object v1, p0, LOYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;->a(Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;)I

    move-result v1

    if-nez v1, :cond_1

    .line 3
    iget-object v1, p0, LOYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    float-to-double v4, p1

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    sub-double/2addr v2, v4

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;->b(Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;)I

    move-result p1

    int-to-double v4, p1

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v2, v2, v4

    double-to-int p1, v2

    invoke-static {v1, p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;->b(Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;I)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object v1, p0, LOYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;->b(Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;)I

    move-result v2

    int-to-float v2, v2

    iget-object v3, p0, LOYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;

    iget v4, v3, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;->_r:I

    invoke-static {v3}, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;->b(Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;)I

    move-result v3

    add-int/2addr v4, v3

    int-to-float v3, v4

    mul-float p1, p1, v3

    sub-float/2addr v2, p1

    float-to-int p1, v2

    invoke-static {v1, p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;->b(Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;I)V

    .line 5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
