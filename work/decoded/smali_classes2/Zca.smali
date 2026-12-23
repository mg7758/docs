.class public LZca;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;


# direct methods
.method public constructor <init>(Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;)V
    .locals 0

    .line 1
    iput-object p1, p0, LZca;->this$0:Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 9

    const/16 v0, 0x697a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LZca;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/animation/ValueAnimator;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2de8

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

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 2
    iget-object v2, p0, LZca;->this$0:Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;

    invoke-static {v2}, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->i(Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;)I

    move-result v2

    if-eq v2, v1, :cond_1

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_0

    .line 3
    :pswitch_0
    iget-object v1, p0, LZca;->this$0:Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;

    invoke-static {v1}, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->j(Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;)Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;

    move-result-object v1

    iget-object v2, p0, LZca;->this$0:Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;

    invoke-static {v2}, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->k(Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;)Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;

    move-result-object v2

    iget v2, v2, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;->oKd:F

    iget-object v3, p0, LZca;->this$0:Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;

    .line 4
    invoke-static {v3}, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->l(Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;)Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;

    move-result-object v3

    iget v3, v3, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;->oKd:F

    iget-object v4, p0, LZca;->this$0:Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;

    invoke-static {v4}, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->k(Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;)Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;

    move-result-object v4

    iget v4, v4, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;->oKd:F

    sub-float/2addr v3, v4

    mul-float v3, v3, p1

    add-float/2addr v2, v3

    iput v2, v1, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;->oKd:F

    .line 5
    iget-object p1, p0, LZca;->this$0:Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;

    invoke-static {p1}, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->j(Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;)Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;

    move-result-object p1

    iget p1, p1, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;->oKd:F

    iget-object v1, p0, LZca;->this$0:Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;

    invoke-static {v1}, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->n(Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;)F

    move-result v1

    sub-float/2addr p1, v1

    iget-object v1, p0, LZca;->this$0:Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;

    invoke-static {v1}, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->a(Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;)F

    move-result v1

    iget-object v2, p0, LZca;->this$0:Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;

    invoke-static {v2}, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->n(Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;)F

    move-result v2

    sub-float/2addr v1, v2

    div-float/2addr p1, v1

    .line 6
    iget-object v1, p0, LZca;->this$0:Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;

    invoke-static {v1}, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->j(Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;)Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;

    move-result-object v1

    iget-object v2, p0, LZca;->this$0:Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;

    invoke-static {v2}, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->m(Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;)Landroid/animation/ArgbEvaluator;

    move-result-object v2

    iget-object v3, p0, LZca;->this$0:Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;

    .line 7
    invoke-static {v3}, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->b(Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, LZca;->this$0:Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;

    .line 8
    invoke-static {v4}, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->c(Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 9
    invoke-virtual {v2, p1, v3, v4}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, v1, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;->pKd:I

    .line 10
    iget-object v1, p0, LZca;->this$0:Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;

    invoke-static {v1}, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->j(Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;)Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;

    move-result-object v1

    iget-object v2, p0, LZca;->this$0:Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;

    invoke-static {v2}, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->d(Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;)F

    move-result v2

    mul-float p1, p1, v2

    iput p1, v1, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;->radius:F

    goto/16 :goto_0

    .line 11
    :cond_1
    :pswitch_1
    iget-object v2, p0, LZca;->this$0:Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;

    invoke-static {v2}, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->j(Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;)Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;

    move-result-object v2

    iget-object v3, p0, LZca;->this$0:Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;

    invoke-static {v3}, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->k(Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;)Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;

    move-result-object v3

    iget v3, v3, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;->radius:F

    iget-object v4, p0, LZca;->this$0:Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;

    .line 12
    invoke-static {v4}, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->l(Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;)Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;

    move-result-object v4

    iget v4, v4, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;->radius:F

    iget-object v5, p0, LZca;->this$0:Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;

    invoke-static {v5}, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->k(Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;)Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;

    move-result-object v5

    iget v5, v5, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;->radius:F

    sub-float/2addr v4, v5

    mul-float v4, v4, p1

    add-float/2addr v3, v4

    iput v3, v2, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;->radius:F

    .line 13
    iget-object v2, p0, LZca;->this$0:Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;

    invoke-static {v2}, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->i(Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;)I

    move-result v2

    if-eq v2, v1, :cond_2

    .line 14
    iget-object v1, p0, LZca;->this$0:Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;

    invoke-static {v1}, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->j(Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;)Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;

    move-result-object v1

    iget-object v2, p0, LZca;->this$0:Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;

    invoke-static {v2}, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->k(Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;)Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;

    move-result-object v2

    iget v2, v2, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;->oKd:F

    iget-object v3, p0, LZca;->this$0:Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;

    .line 15
    invoke-static {v3}, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->l(Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;)Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;

    move-result-object v3

    iget v3, v3, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;->oKd:F

    iget-object v4, p0, LZca;->this$0:Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;

    invoke-static {v4}, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->k(Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;)Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;

    move-result-object v4

    iget v4, v4, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;->oKd:F

    sub-float/2addr v3, v4

    mul-float v3, v3, p1

    add-float/2addr v2, v3

    iput v2, v1, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;->oKd:F

    .line 16
    :cond_2
    iget-object v1, p0, LZca;->this$0:Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;

    invoke-static {v1}, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->j(Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;)Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;

    move-result-object v1

    iget-object v2, p0, LZca;->this$0:Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;

    invoke-static {v2}, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->m(Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;)Landroid/animation/ArgbEvaluator;

    move-result-object v2

    iget-object v3, p0, LZca;->this$0:Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;

    .line 17
    invoke-static {v3}, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->k(Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;)Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;

    move-result-object v3

    iget v3, v3, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;->pKd:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, LZca;->this$0:Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;

    .line 18
    invoke-static {v4}, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->l(Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;)Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;

    move-result-object v4

    iget v4, v4, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;->pKd:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 19
    invoke-virtual {v2, p1, v3, v4}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v1, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;->pKd:I

    .line 20
    :goto_0
    iget-object p1, p0, LZca;->this$0:Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;

    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
