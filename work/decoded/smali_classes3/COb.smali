.class public LCOb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LHOb;->onTouchEvent(Landroid/view/MotionEvent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic GXg:I

.field public final synthetic HXg:F

.field public final synthetic IXg:F

.field public final synthetic this$0:LHOb;


# direct methods
.method public constructor <init>(LHOb;IFF)V
    .locals 0

    .line 1
    iput-object p1, p0, LCOb;->this$0:LHOb;

    iput p2, p0, LCOb;->GXg:I

    iput p3, p0, LCOb;->HXg:F

    iput p4, p0, LCOb;->IXg:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 10

    const v0, 0xe8e9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LCOb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/animation/ValueAnimator;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa0e1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 2
    iget v2, p0, LCOb;->GXg:I

    sub-int v3, v2, p1

    int-to-float v3, v3

    iget v4, p0, LCOb;->HXg:F

    mul-float v3, v3, v4

    float-to-int v3, v3

    sub-int/2addr v2, p1

    int-to-float p1, v2

    .line 3
    iget v2, p0, LCOb;->IXg:F

    mul-float p1, p1, v2

    float-to-int p1, p1

    .line 4
    iget-object v2, p0, LCOb;->this$0:LHOb;

    invoke-static {v2}, LHOb;->o(LHOb;)LPOb;

    move-result-object v2

    iget-object v4, p0, LCOb;->this$0:LHOb;

    invoke-static {v4}, LHOb;->p(LHOb;)[I

    move-result-object v4

    aget v4, v4, v9

    sub-int/2addr v4, v3

    iget-object v3, p0, LCOb;->this$0:LHOb;

    invoke-static {v3}, LHOb;->p(LHOb;)[I

    move-result-object v3

    aget v1, v3, v1

    sub-int/2addr v1, p1

    const/4 p1, -0x1

    invoke-virtual {v2, v4, v1, p1, p1}, Landroid/widget/PopupWindow;->update(IIII)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
