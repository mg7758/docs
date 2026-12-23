.class public Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout$d;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "d"
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;

.field public b:I

.field public c:Landroid/widget/Scroller;

.field public d:Z

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;)V
    .locals 2

    iput-object p1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout$d;->a:Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x237a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout$d;->d:Z

    new-instance v1, Landroid/widget/Scroller;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v1, p1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout$d;->c:Landroid/widget/Scroller;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout$d;)V
    .locals 1

    const/16 v0, 0x2380

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout$d;->c()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private b()V
    .locals 6

    const/16 v0, 0x237c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget-boolean v1, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->a:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout$d;->a:Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;

    iget-object v2, v1, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->b:Ljava/lang/String;

    const-string v3, "finish, currentPos:%s"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-static {v1}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->b(Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;)Lcom/sdk/chanven/commonpulltorefresh/a/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sdk/chanven/commonpulltorefresh/a/a;->k()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v4, v5

    invoke-static {v2, v3, v4}, Lcom/sdk/chanven/commonpulltorefresh/d/a;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-direct {p0}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout$d;->c()V

    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout$d;->a:Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;

    invoke-virtual {v1}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->e()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout$d;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout$d;->d:Z

    return p0
.end method

.method private c()V
    .locals 2

    const/16 v0, 0x237d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout$d;->d:Z

    iput v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout$d;->b:I

    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout$d;->a:Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;

    invoke-static {v1}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->c(Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;)Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout$d;->a:Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;

    invoke-static {v1}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->c(Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;)Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout$d;->a:Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;

    invoke-static {v1}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->c(Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;)Landroid/content/Context;

    move-result-object v1

    check-cast v1, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->getHandler()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout$d;->a:Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;

    invoke-static {v1}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->c(Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;)Landroid/content/Context;

    move-result-object v1

    check-cast v1, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->getHandler()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    const/16 v0, 0x237e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-boolean v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout$d;->d:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout$d;->c:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->isFinished()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout$d;->c:Landroid/widget/Scroller;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/Scroller;->forceFinished(Z)V

    :cond_0
    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout$d;->a:Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;

    invoke-virtual {v1}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->d()V

    invoke-direct {p0}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout$d;->c()V

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(II)V
    .locals 9

    const/16 v0, 0x237f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout$d;->a:Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;

    invoke-static {v1}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->b(Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;)Lcom/sdk/chanven/commonpulltorefresh/a/a;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/sdk/chanven/commonpulltorefresh/a/a;->e(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout$d;->a:Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;

    invoke-static {v1}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->b(Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;)Lcom/sdk/chanven/commonpulltorefresh/a/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sdk/chanven/commonpulltorefresh/a/a;->k()I

    move-result v1

    iput v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout$d;->e:I

    iput p1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout$d;->f:I

    iget v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout$d;->e:I

    sub-int v6, p1, v1

    sget-boolean v2, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->a:Z

    const/4 v3, 0x0

    const/4 v8, 0x1

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout$d;->a:Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;

    iget-object v2, v2, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->b:Ljava/lang/String;

    const-string v4, "tryToScrollTo: start: %s, distance:%s, to:%s"

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v5, v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v5, v8

    const/4 v1, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v5, v1

    invoke-static {v2, v4, v5}, Lcom/sdk/chanven/commonpulltorefresh/d/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    iget-object p1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout$d;->a:Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;

    invoke-static {p1}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->c(Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;)Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout$d;->a:Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;

    invoke-static {p1}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->c(Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;)Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout$d;->a:Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;

    invoke-static {p1}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->c(Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;)Landroid/content/Context;

    move-result-object p1

    check-cast p1, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    invoke-virtual {p1}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->getHandler()Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout$d;->a:Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;

    invoke-static {p1}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->c(Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;)Landroid/content/Context;

    move-result-object p1

    check-cast p1, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    invoke-virtual {p1}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->getHandler()Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    iput v3, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout$d;->b:I

    iget-object p1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout$d;->c:Landroid/widget/Scroller;

    invoke-virtual {p1}, Landroid/widget/Scroller;->isFinished()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout$d;->c:Landroid/widget/Scroller;

    invoke-virtual {p1, v8}, Landroid/widget/Scroller;->forceFinished(Z)V

    :cond_3
    iget-object v2, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout$d;->c:Landroid/widget/Scroller;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v7, p2

    invoke-virtual/range {v2 .. v7}, Landroid/widget/Scroller;->startScroll(IIIII)V

    iget-object p1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout$d;->a:Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;

    invoke-static {p1}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->c(Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;)Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout$d;->a:Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;

    invoke-static {p1}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->c(Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;)Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout$d;->a:Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;

    invoke-static {p1}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->c(Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;)Landroid/content/Context;

    move-result-object p1

    check-cast p1, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    invoke-virtual {p1}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->getHandler()Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout$d;->a:Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;

    invoke-static {p1}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->c(Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;)Landroid/content/Context;

    move-result-object p1

    check-cast p1, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    invoke-virtual {p1}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->getHandler()Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    iput-boolean v8, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout$d;->d:Z

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public run()V
    .locals 10

    const/16 v0, 0x237b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout$d;->c:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->computeScrollOffset()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout$d;->c:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->isFinished()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    iget-object v4, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout$d;->c:Landroid/widget/Scroller;

    invoke-virtual {v4}, Landroid/widget/Scroller;->getCurrY()I

    move-result v4

    iget v5, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout$d;->b:I

    sub-int v5, v4, v5

    sget-boolean v6, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->a:Z

    if-eqz v6, :cond_2

    if-eqz v5, :cond_2

    iget-object v6, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout$d;->a:Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;

    iget-object v6, v6, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->b:Ljava/lang/String;

    const-string v7, "scroll: %s, start: %s, to: %s, currentPos: %s, current :%s, last: %s, delta: %s"

    const/4 v8, 0x7

    new-array v8, v8, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    aput-object v9, v8, v2

    iget v2, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout$d;->e:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v8, v3

    const/4 v2, 0x2

    iget v3, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout$d;->f:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v8, v2

    const/4 v2, 0x3

    iget-object v3, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout$d;->a:Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;

    invoke-static {v3}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->b(Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;)Lcom/sdk/chanven/commonpulltorefresh/a/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sdk/chanven/commonpulltorefresh/a/a;->k()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v8, v2

    const/4 v2, 0x4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v8, v2

    const/4 v2, 0x5

    iget v3, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout$d;->b:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v8, v2

    const/4 v2, 0x6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v8, v2

    invoke-static {v6, v7, v8}, Lcom/sdk/chanven/commonpulltorefresh/d/a;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    if-nez v1, :cond_3

    iput v4, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout$d;->b:I

    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout$d;->a:Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;

    int-to-float v2, v5

    invoke-static {v1, v2}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->a(Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;F)V

    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout$d;->a:Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;

    invoke-static {v1}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->c(Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;)Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout$d;->a:Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;

    invoke-static {v1}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->c(Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;)Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout$d;->a:Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;

    invoke-static {v1}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->c(Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;)Landroid/content/Context;

    move-result-object v1

    check-cast v1, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->getHandler()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout$d;->a:Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;

    invoke-static {v1}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->c(Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;)Landroid/content/Context;

    move-result-object v1

    check-cast v1, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->getHandler()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_3
    invoke-direct {p0}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout$d;->b()V

    :cond_4
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
