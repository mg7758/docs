.class public LIM;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/common_components/ui/refreshLayout/HeaderTipView;->show()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/common_components/ui/refreshLayout/HeaderTipView;


# direct methods
.method public constructor <init>(Lcom/sogou/common_components/ui/refreshLayout/HeaderTipView;)V
    .locals 0

    .line 1
    iput-object p1, p0, LIM;->this$0:Lcom/sogou/common_components/ui/refreshLayout/HeaderTipView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 9

    const/16 v0, 0x54e6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LIM;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/animation/Animator;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1bd0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LIM;->this$0:Lcom/sogou/common_components/ui/refreshLayout/HeaderTipView;

    invoke-static {p1}, Lcom/sogou/common_components/ui/refreshLayout/HeaderTipView;->c(Lcom/sogou/common_components/ui/refreshLayout/HeaderTipView;)Landroid/os/Handler;

    move-result-object p1

    new-instance v1, LHM;

    invoke-direct {v1, p0}, LHM;-><init>(LIM;)V

    iget-object v2, p0, LIM;->this$0:Lcom/sogou/common_components/ui/refreshLayout/HeaderTipView;

    .line 2
    invoke-static {v2}, Lcom/sogou/common_components/ui/refreshLayout/HeaderTipView;->b(Lcom/sogou/common_components/ui/refreshLayout/HeaderTipView;)I

    move-result v2

    int-to-long v2, v2

    .line 3
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
