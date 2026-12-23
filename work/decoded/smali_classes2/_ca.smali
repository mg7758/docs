.class public L_ca;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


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
    iput-object p1, p0, L_ca;->this$0:Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 10

    const/16 v0, 0x697b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, L_ca;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/animation/Animator;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2de9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, L_ca;->this$0:Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;

    invoke-static {p1}, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->i(Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;)I

    move-result p1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 2
    :pswitch_0
    iget-object p1, p0, L_ca;->this$0:Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;

    invoke-static {p1}, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->f(Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;)Z

    move-result v2

    xor-int/2addr v1, v2

    invoke-static {p1, v1}, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->b(Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;Z)Z

    .line 3
    iget-object p1, p0, L_ca;->this$0:Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;

    invoke-static {p1, v9}, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->a(Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;I)I

    .line 4
    iget-object p1, p0, L_ca;->this$0:Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;

    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    .line 5
    iget-object p1, p0, L_ca;->this$0:Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;

    invoke-static {p1}, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->e(Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;)V

    goto :goto_0

    .line 6
    :pswitch_1
    iget-object p1, p0, L_ca;->this$0:Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;

    invoke-static {p1, v9}, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->a(Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;I)I

    .line 7
    iget-object p1, p0, L_ca;->this$0:Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;

    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    .line 8
    iget-object p1, p0, L_ca;->this$0:Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;

    invoke-static {p1}, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->e(Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;)V

    goto :goto_0

    .line 9
    :pswitch_2
    iget-object p1, p0, L_ca;->this$0:Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;

    invoke-static {p1, v9}, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->a(Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;I)I

    .line 10
    iget-object p1, p0, L_ca;->this$0:Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;

    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    goto :goto_0

    .line 11
    :pswitch_3
    iget-object p1, p0, L_ca;->this$0:Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;

    const/4 v1, 0x2

    invoke-static {p1, v1}, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->a(Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;I)I

    .line 12
    iget-object p1, p0, L_ca;->this$0:Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;

    invoke-static {p1}, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->j(Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;)Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;

    move-result-object p1

    iget-object v1, p0, L_ca;->this$0:Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;

    invoke-static {v1}, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->d(Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;)F

    move-result v1

    iput v1, p1, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;->radius:F

    .line 13
    iget-object p1, p0, L_ca;->this$0:Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;

    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    .line 14
    :goto_0
    :pswitch_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
