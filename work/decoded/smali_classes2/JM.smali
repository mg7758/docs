.class public LJM;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;


# direct methods
.method public constructor <init>(Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, LJM;->this$0:Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    const/16 v0, 0x5507

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LJM;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/animation/Animation;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1bec

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LJM;->this$0:Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;

    iget-boolean v1, p1, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->mRefreshing:Z

    if-eqz v1, :cond_2

    .line 2
    iget-boolean v1, p1, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->mNotify:Z

    if-eqz v1, :cond_1

    .line 3
    iget-object p1, p1, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->mListener:Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout$c;

    if-eqz p1, :cond_1

    .line 4
    invoke-interface {p1}, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout$c;->onRefresh()V

    .line 5
    :cond_1
    iget-object p1, p0, LJM;->this$0:Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;

    iget-object v1, p1, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->hEb:Lcom/sogou/common_components/ui/refreshLayout/RefreshHeader;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getTop()I

    move-result v1

    iput v1, p1, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->mCurrentTargetOffsetTop:I

    goto :goto_0

    .line 6
    :cond_2
    invoke-virtual {p1}, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->reset()V

    .line 7
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method
