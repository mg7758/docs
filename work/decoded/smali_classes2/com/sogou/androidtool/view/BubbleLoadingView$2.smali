.class public Lcom/sogou/androidtool/view/BubbleLoadingView$2;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/view/BubbleLoadingView;->initAnim(FFJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/view/BubbleLoadingView;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/view/BubbleLoadingView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/view/BubbleLoadingView$2;->this$0:Lcom/sogou/androidtool/view/BubbleLoadingView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 10

    const/16 v0, 0x46a7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/view/BubbleLoadingView$2;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/animation/ValueAnimator;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xe0a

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
    :goto_0
    invoke-static {}, Lcom/sogou/androidtool/view/BubbleLoadingView;->access$200()I

    move-result v1

    if-ge v9, v1, :cond_3

    .line 3
    iget-object v1, p0, Lcom/sogou/androidtool/view/BubbleLoadingView$2;->this$0:Lcom/sogou/androidtool/view/BubbleLoadingView;

    invoke-static {v1}, Lcom/sogou/androidtool/view/BubbleLoadingView;->access$300(Lcom/sogou/androidtool/view/BubbleLoadingView;)[F

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/androidtool/view/BubbleLoadingView$2;->this$0:Lcom/sogou/androidtool/view/BubbleLoadingView;

    invoke-static {v2}, Lcom/sogou/androidtool/view/BubbleLoadingView;->access$400(Lcom/sogou/androidtool/view/BubbleLoadingView;)[F

    move-result-object v2

    aget v2, v2, v9

    aput v2, v1, v9

    .line 4
    iget-object v1, p0, Lcom/sogou/androidtool/view/BubbleLoadingView$2;->this$0:Lcom/sogou/androidtool/view/BubbleLoadingView;

    invoke-static {v1}, Lcom/sogou/androidtool/view/BubbleLoadingView;->access$500(Lcom/sogou/androidtool/view/BubbleLoadingView;)[F

    move-result-object v1

    float-to-double v2, p1

    const-wide v4, 0x401921fb54442d18L    # 6.283185307179586

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v2, v2, v4

    iget-object v6, p0, Lcom/sogou/androidtool/view/BubbleLoadingView$2;->this$0:Lcom/sogou/androidtool/view/BubbleLoadingView;

    invoke-static {v6}, Lcom/sogou/androidtool/view/BubbleLoadingView;->access$600(Lcom/sogou/androidtool/view/BubbleLoadingView;)[F

    move-result-object v6

    aget v6, v6, v9

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v6, v6, v4

    add-double/2addr v2, v6

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    iget-object v3, p0, Lcom/sogou/androidtool/view/BubbleLoadingView$2;->this$0:Lcom/sogou/androidtool/view/BubbleLoadingView;

    invoke-static {v3}, Lcom/sogou/androidtool/view/BubbleLoadingView;->access$700(Lcom/sogou/androidtool/view/BubbleLoadingView;)F

    move-result v3

    mul-float v2, v2, v3

    aput v2, v1, v9

    .line 5
    iget-object v1, p0, Lcom/sogou/androidtool/view/BubbleLoadingView$2;->this$0:Lcom/sogou/androidtool/view/BubbleLoadingView;

    invoke-static {v1}, Lcom/sogou/androidtool/view/BubbleLoadingView;->access$400(Lcom/sogou/androidtool/view/BubbleLoadingView;)[F

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/androidtool/view/BubbleLoadingView$2;->this$0:Lcom/sogou/androidtool/view/BubbleLoadingView;

    invoke-static {v2}, Lcom/sogou/androidtool/view/BubbleLoadingView;->access$800(Lcom/sogou/androidtool/view/BubbleLoadingView;)[F

    move-result-object v2

    aget v2, v2, v9

    cmpg-float v2, p1, v2

    if-lez v2, :cond_2

    iget-object v2, p0, Lcom/sogou/androidtool/view/BubbleLoadingView$2;->this$0:Lcom/sogou/androidtool/view/BubbleLoadingView;

    invoke-static {v2}, Lcom/sogou/androidtool/view/BubbleLoadingView;->access$900(Lcom/sogou/androidtool/view/BubbleLoadingView;)[F

    move-result-object v2

    aget v2, v2, v9

    cmpl-float v2, p1, v2

    if-lez v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/sogou/androidtool/view/BubbleLoadingView$2;->this$0:Lcom/sogou/androidtool/view/BubbleLoadingView;

    .line 6
    invoke-static {v2}, Lcom/sogou/androidtool/view/BubbleLoadingView;->access$500(Lcom/sogou/androidtool/view/BubbleLoadingView;)[F

    move-result-object v2

    aget v2, v2, v9

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v2, 0x0

    :goto_2
    aput v2, v1, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 7
    :cond_3
    iget-object p1, p0, Lcom/sogou/androidtool/view/BubbleLoadingView$2;->this$0:Lcom/sogou/androidtool/view/BubbleLoadingView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
