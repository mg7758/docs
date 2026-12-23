.class public LTRa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LURa;->b(Lcom/sogou/sogou_router_base/IService/IExplorerService;Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Landroid/animation/AnimatorSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LURa;


# direct methods
.method public constructor <init>(LURa;)V
    .locals 0

    .line 1
    iput-object p1, p0, LTRa;->this$0:LURa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 9

    const v0, 0xa69e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LTRa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/animation/ValueAnimator;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x63ed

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

    float-to-double v1, p1

    const-wide v3, 0x3fc999999999999aL    # 0.2

    const v5, 0x3e4ccccd    # 0.2f

    const/high16 v6, 0x3f800000    # 1.0f

    cmpg-double v7, v1, v3

    if-gez v7, :cond_1

    .line 2
    iget-object v1, p0, LTRa;->this$0:LURa;

    iget-object v1, v1, LZRa;->Ykf:LdSa;

    invoke-virtual {v1}, LdSa;->vo()Landroid/view/View;

    move-result-object v1

    sub-float p1, v5, p1

    div-float/2addr p1, v5

    sub-float/2addr v6, p1

    invoke-virtual {v1, v6}, Landroid/view/View;->setAlpha(F)V

    .line 3
    iget-object p1, p0, LTRa;->this$0:LURa;

    iget-object p1, p1, LZRa;->Ykf:LdSa;

    invoke-virtual {p1}, LdSa;->uo()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v6}, Landroid/view/View;->setAlpha(F)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_1
    iget-object v1, p0, LTRa;->this$0:LURa;

    iget-object v1, v1, LZRa;->Ykf:LdSa;

    invoke-virtual {v1}, LdSa;->vo()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/view/View;->setAlpha(F)V

    .line 6
    iget-object v1, p0, LTRa;->this$0:LURa;

    iget-object v1, v1, LZRa;->Ykf:LdSa;

    invoke-virtual {v1}, LdSa;->uo()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/view/View;->setAlpha(F)V

    sub-float/2addr p1, v5

    const v1, 0x3f4ccccd    # 0.8f

    div-float/2addr p1, v1

    .line 7
    iget-object v1, p0, LTRa;->this$0:LURa;

    iget-object v2, v1, LZRa;->Ykf:LdSa;

    invoke-virtual {v2}, LdSa;->uo()Landroid/view/View;

    move-result-object v2

    invoke-static {v1, v2, p1}, LURa;->a(LURa;Landroid/view/View;F)V

    .line 8
    iget-object v1, p0, LTRa;->this$0:LURa;

    iget-object v2, v1, LZRa;->Ykf:LdSa;

    invoke-virtual {v2}, LdSa;->vo()Landroid/view/View;

    move-result-object v2

    invoke-static {v1, v2, p1}, LURa;->b(LURa;Landroid/view/View;F)V

    .line 9
    iget-object v1, p0, LTRa;->this$0:LURa;

    iget-object v2, v1, LZRa;->Ykf:LdSa;

    invoke-virtual {v2}, LdSa;->oo()Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, LTRa;->this$0:LURa;

    iget-object v3, v3, LZRa;->Ykf:LdSa;

    invoke-virtual {v3}, LdSa;->ro()Landroid/view/View;

    move-result-object v3

    invoke-static {v1, v2, v3, p1}, LURa;->a(LURa;Landroid/view/View;Landroid/view/View;F)V

    .line 10
    iget-object v1, p0, LTRa;->this$0:LURa;

    iget-object v2, v1, LZRa;->Ykf:LdSa;

    invoke-virtual {v2}, LdSa;->so()Landroid/view/View;

    move-result-object v2

    invoke-static {v1, v2, p1}, LURa;->c(LURa;Landroid/view/View;F)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
