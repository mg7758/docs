.class public LaSa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LbSa;->b(Lcom/sogou/sogou_router_base/IService/IExplorerService;Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Landroid/animation/AnimatorSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LbSa;


# direct methods
.method public constructor <init>(LbSa;)V
    .locals 0

    .line 1
    iput-object p1, p0, LaSa;->this$0:LbSa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 9

    const v0, 0xa6b7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LaSa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/animation/ValueAnimator;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6405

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
    iget-object v1, p0, LaSa;->this$0:LbSa;

    iget-object v2, v1, LZRa;->Ykf:LdSa;

    invoke-virtual {v2}, LdSa;->uo()Landroid/view/View;

    move-result-object v2

    invoke-static {v1, v2, p1}, LbSa;->a(LbSa;Landroid/view/View;F)V

    .line 3
    iget-object v1, p0, LaSa;->this$0:LbSa;

    iget-object v2, v1, LZRa;->Ykf:LdSa;

    invoke-virtual {v2}, LdSa;->vo()Landroid/view/View;

    move-result-object v2

    invoke-static {v1, v2, p1}, LbSa;->b(LbSa;Landroid/view/View;F)V

    .line 4
    iget-object v1, p0, LaSa;->this$0:LbSa;

    iget-object v2, v1, LZRa;->Ykf:LdSa;

    invoke-virtual {v2}, LdSa;->oo()Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, LaSa;->this$0:LbSa;

    iget-object v3, v3, LZRa;->Ykf:LdSa;

    invoke-virtual {v3}, LdSa;->ro()Landroid/view/View;

    move-result-object v3

    invoke-static {v1, v2, v3, p1}, LbSa;->a(LbSa;Landroid/view/View;Landroid/view/View;F)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
