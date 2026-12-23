.class public Lcom/sogou/passportsdk/activity/SwipSupportActivity$2;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/passportsdk/activity/SwipSupportActivity;->popTo(Lcom/sogou/passportsdk/activity/helper/ViewHolder;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic a:Lcom/sogou/passportsdk/activity/helper/ViewHolder;

.field public final synthetic b:Lcom/sogou/passportsdk/activity/helper/ViewHolder;

.field public final synthetic c:Lcom/sogou/passportsdk/activity/SwipSupportActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/passportsdk/activity/SwipSupportActivity;Lcom/sogou/passportsdk/activity/helper/ViewHolder;Lcom/sogou/passportsdk/activity/helper/ViewHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/activity/SwipSupportActivity$2;->c:Lcom/sogou/passportsdk/activity/SwipSupportActivity;

    iput-object p2, p0, Lcom/sogou/passportsdk/activity/SwipSupportActivity$2;->a:Lcom/sogou/passportsdk/activity/helper/ViewHolder;

    iput-object p3, p0, Lcom/sogou/passportsdk/activity/SwipSupportActivity$2;->b:Lcom/sogou/passportsdk/activity/helper/ViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 9

    const v0, 0x802b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/passportsdk/activity/SwipSupportActivity$2;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/animation/Animation;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x40db

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/SwipSupportActivity$2;->c:Lcom/sogou/passportsdk/activity/SwipSupportActivity;

    invoke-static {p1}, Lcom/sogou/passportsdk/activity/SwipSupportActivity;->a(Lcom/sogou/passportsdk/activity/SwipSupportActivity;)Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/SwipSupportActivity$2;->c:Lcom/sogou/passportsdk/activity/SwipSupportActivity;

    invoke-static {v1}, Lcom/sogou/passportsdk/activity/SwipSupportActivity;->b(Lcom/sogou/passportsdk/activity/SwipSupportActivity;)Landroid/view/animation/Animation$AnimationListener;

    move-result-object v1

    if-nez v1, :cond_1

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    :try_start_1
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/SwipSupportActivity$2;->c:Lcom/sogou/passportsdk/activity/SwipSupportActivity;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/sogou/passportsdk/activity/SwipSupportActivity;->a(Lcom/sogou/passportsdk/activity/SwipSupportActivity;Landroid/view/animation/Animation$AnimationListener;)Landroid/view/animation/Animation$AnimationListener;

    .line 4
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/SwipSupportActivity$2;->a:Lcom/sogou/passportsdk/activity/helper/ViewHolder;

    iget-object v1, v1, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    .line 5
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/SwipSupportActivity$2;->b:Lcom/sogou/passportsdk/activity/helper/ViewHolder;

    iget-object v1, v1, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    .line 6
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/SwipSupportActivity$2;->c:Lcom/sogou/passportsdk/activity/SwipSupportActivity;

    iget-object v2, p0, Lcom/sogou/passportsdk/activity/SwipSupportActivity$2;->a:Lcom/sogou/passportsdk/activity/helper/ViewHolder;

    invoke-static {v1, v2}, Lcom/sogou/passportsdk/activity/SwipSupportActivity;->a(Lcom/sogou/passportsdk/activity/SwipSupportActivity;Lcom/sogou/passportsdk/activity/helper/ViewHolder;)V

    .line 7
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/SwipSupportActivity$2;->b:Lcom/sogou/passportsdk/activity/helper/ViewHolder;

    iget-object v2, p0, Lcom/sogou/passportsdk/activity/SwipSupportActivity$2;->c:Lcom/sogou/passportsdk/activity/SwipSupportActivity;

    invoke-virtual {v1, v2}, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->attach(Lcom/sogou/passportsdk/activity/contact/IActivityInterface;)V

    .line 8
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/SwipSupportActivity$2;->a:Lcom/sogou/passportsdk/activity/helper/ViewHolder;

    iget v1, v1, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->requestCode:I

    if-lez v1, :cond_2

    iget-object v1, p0, Lcom/sogou/passportsdk/activity/SwipSupportActivity$2;->a:Lcom/sogou/passportsdk/activity/helper/ViewHolder;

    iget-object v1, v1, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->requestObj:Ljava/lang/Object;

    iget-object v2, p0, Lcom/sogou/passportsdk/activity/SwipSupportActivity$2;->b:Lcom/sogou/passportsdk/activity/helper/ViewHolder;

    if-ne v1, v2, :cond_2

    .line 9
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/SwipSupportActivity$2;->b:Lcom/sogou/passportsdk/activity/helper/ViewHolder;

    iget-object v2, p0, Lcom/sogou/passportsdk/activity/SwipSupportActivity$2;->a:Lcom/sogou/passportsdk/activity/helper/ViewHolder;

    iget v2, v2, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->requestCode:I

    iget-object v3, p0, Lcom/sogou/passportsdk/activity/SwipSupportActivity$2;->a:Lcom/sogou/passportsdk/activity/helper/ViewHolder;

    iget v3, v3, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->resultCode:I

    iget-object v4, p0, Lcom/sogou/passportsdk/activity/SwipSupportActivity$2;->a:Lcom/sogou/passportsdk/activity/helper/ViewHolder;

    iget-object v4, v4, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->resultData:Landroid/os/Bundle;

    invoke-virtual {v1, v2, v3, v4}, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->onResult(IILandroid/os/Bundle;)V

    .line 10
    :cond_2
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/SwipSupportActivity$2;->a:Lcom/sogou/passportsdk/activity/helper/ViewHolder;

    invoke-virtual {v1}, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->onDestory()V

    .line 11
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_0
    move-exception v1

    .line 13
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method
