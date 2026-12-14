.class public Lbc;
.super Landroid/app/Fragment;
.source "ReportFragment.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbc$a;
    }
.end annotation


# instance fields
.field public a:Lbc$a;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Landroid/app/Fragment;-><init>()V

    return-void
.end method

.method public static a(Landroid/app/Activity;)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object p0

    const-string v0, "androidx.lifecycle.LifecycleDispatcher.report_fragment_tag"

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroid/app/Fragment;

    move-result-object v1

    if-nez v1, :cond_1f

    .line 3
    invoke-virtual {p0}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    move-result-object v1

    new-instance v2, Lbc;

    invoke-direct {v2}, Lbc;-><init>()V

    invoke-virtual {v1, v2, v0}, Landroid/app/FragmentTransaction;->add(Landroid/app/Fragment;Ljava/lang/String;)Landroid/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/FragmentTransaction;->commit()I

    .line 4
    invoke-virtual {p0}, Landroid/app/FragmentManager;->executePendingTransactions()Z

    :cond_1f
    return-void
.end method


# virtual methods
.method public final a(Lbc$a;)V
    .registers 2

    if-eqz p1, :cond_5

    .line 5
    invoke-interface {p1}, Lbc$a;->a()V

    :cond_5
    return-void
.end method

.method public final a(Lqb$a;)V
    .registers 4

    .line 6
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    .line 7
    instance-of v1, v0, Lvb;

    if-eqz v1, :cond_12

    .line 8
    check-cast v0, Lvb;

    invoke-interface {v0}, Lvb;->a()Lub;

    move-result-object v0

    invoke-virtual {v0, p1}, Lub;->a(Lqb$a;)V

    return-void

    .line 9
    :cond_12
    instance-of v1, v0, Ltb;

    if-eqz v1, :cond_25

    .line 10
    check-cast v0, Ltb;

    invoke-interface {v0}, Ltb;->a()Lqb;

    move-result-object v0

    .line 11
    instance-of v1, v0, Lub;

    if-eqz v1, :cond_25

    .line 12
    check-cast v0, Lub;

    invoke-virtual {v0, p1}, Lub;->a(Lqb$a;)V

    :cond_25
    return-void
.end method

.method public final b(Lbc$a;)V
    .registers 2

    if-eqz p1, :cond_5

    .line 1
    invoke-interface {p1}, Lbc$a;->b()V

    :cond_5
    return-void
.end method

.method public final c(Lbc$a;)V
    .registers 2

    if-eqz p1, :cond_5

    .line 1
    invoke-interface {p1}, Lbc$a;->onStart()V

    :cond_5
    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .registers 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 2
    iget-object p1, p0, Lbc;->a:Lbc$a;

    invoke-virtual {p0, p1}, Lbc;->a(Lbc$a;)V

    .line 3
    sget-object p1, Lqb$a;->ON_CREATE:Lqb$a;

    invoke-virtual {p0, p1}, Lbc;->a(Lqb$a;)V

    return-void
.end method

.method public onDestroy()V
    .registers 2

    .line 1
    invoke-super {p0}, Landroid/app/Fragment;->onDestroy()V

    .line 2
    sget-object v0, Lqb$a;->ON_DESTROY:Lqb$a;

    invoke-virtual {p0, v0}, Lbc;->a(Lqb$a;)V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lbc;->a:Lbc$a;

    return-void
.end method

.method public onPause()V
    .registers 2

    .line 1
    invoke-super {p0}, Landroid/app/Fragment;->onPause()V

    .line 2
    sget-object v0, Lqb$a;->ON_PAUSE:Lqb$a;

    invoke-virtual {p0, v0}, Lbc;->a(Lqb$a;)V

    return-void
.end method

.method public onResume()V
    .registers 2

    .line 1
    invoke-super {p0}, Landroid/app/Fragment;->onResume()V

    .line 2
    iget-object v0, p0, Lbc;->a:Lbc$a;

    invoke-virtual {p0, v0}, Lbc;->b(Lbc$a;)V

    .line 3
    sget-object v0, Lqb$a;->ON_RESUME:Lqb$a;

    invoke-virtual {p0, v0}, Lbc;->a(Lqb$a;)V

    return-void
.end method

.method public onStart()V
    .registers 2

    .line 1
    invoke-super {p0}, Landroid/app/Fragment;->onStart()V

    .line 2
    iget-object v0, p0, Lbc;->a:Lbc$a;

    invoke-virtual {p0, v0}, Lbc;->c(Lbc$a;)V

    .line 3
    sget-object v0, Lqb$a;->ON_START:Lqb$a;

    invoke-virtual {p0, v0}, Lbc;->a(Lqb$a;)V

    return-void
.end method

.method public onStop()V
    .registers 2

    .line 1
    invoke-super {p0}, Landroid/app/Fragment;->onStop()V

    .line 2
    sget-object v0, Lqb$a;->ON_STOP:Lqb$a;

    invoke-virtual {p0, v0}, Lbc;->a(Lqb$a;)V

    return-void
.end method
