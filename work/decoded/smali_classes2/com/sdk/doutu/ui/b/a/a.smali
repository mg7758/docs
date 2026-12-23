.class public abstract Lcom/sdk/doutu/ui/b/a/a;
.super Landroid/support/v4/app/Fragment;
.source "SogouSource"


# instance fields
.field public b:Landroid/content/Context;

.field public c:Lcom/sdk/doutu/view/a/d;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sdk/doutu/ui/b/a/a;->c:Lcom/sdk/doutu/view/a/d;

    return-void
.end method

.method private a(ZLandroid/app/Activity;)Lcom/sdk/doutu/view/a/d;
    .locals 1

    new-instance v0, Lcom/sdk/doutu/view/a/d;

    invoke-direct {v0, p2, p1}, Lcom/sdk/doutu/view/a/d;-><init>(Landroid/app/Activity;Z)V

    return-object v0
.end method


# virtual methods
.method public J()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public L()Z
    .locals 2

    iget-object v0, p0, Lcom/sdk/doutu/ui/b/a/a;->b:Landroid/content/Context;

    instance-of v1, v0, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public a(Ljava/lang/Class;Landroid/os/Bundle;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Landroid/os/Bundle;",
            "I)V"
        }
    .end annotation

    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    if-eqz p2, :cond_0

    invoke-virtual {v0, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_0
    if-nez p3, :cond_1

    invoke-virtual {p0, v0}, Landroid/support/v4/app/Fragment;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0, p3}, Landroid/support/v4/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    :goto_0
    return-void
.end method

.method public a(Ljava/lang/Runnable;J)V
    .locals 2

    iget-object v0, p0, Lcom/sdk/doutu/ui/b/a/a;->b:Landroid/content/Context;

    instance-of v1, v0, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    invoke-virtual {v0, p1, p2, p3}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->runOnUi(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method public a_(Z)V
    .locals 2

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/sdk/doutu/ui/b/a/a;->c:Lcom/sdk/doutu/view/a/d;

    if-nez v1, :cond_1

    invoke-direct {p0, p1, v0}, Lcom/sdk/doutu/ui/b/a/a;->a(ZLandroid/app/Activity;)Lcom/sdk/doutu/view/a/d;

    move-result-object p1

    iput-object p1, p0, Lcom/sdk/doutu/ui/b/a/a;->c:Lcom/sdk/doutu/view/a/d;

    :cond_1
    iget-object p1, p0, Lcom/sdk/doutu/ui/b/a/a;->c:Lcom/sdk/doutu/view/a/d;

    invoke-virtual {p1}, Lcom/sdk/doutu/view/a/d;->show()V

    :cond_2
    :goto_0
    return-void
.end method

.method public f()Lcom/sdk/doutu/ui/activity/abs/BaseActivity;
    .locals 2

    iget-object v0, p0, Lcom/sdk/doutu/ui/b/a/a;->b:Landroid/content/Context;

    instance-of v1, v0, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public k_()V
    .locals 1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/sdk/doutu/ui/b/a/a;->c:Lcom/sdk/doutu/view/a/d;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/sdk/doutu/ui/b/a/a;->c:Lcom/sdk/doutu/view/a/d;

    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sdk/doutu/ui/b/a/a;->c:Lcom/sdk/doutu/view/a/d;

    :cond_1
    :goto_0
    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/sdk/doutu/ui/b/a/a;->b:Landroid/content/Context;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object p1

    iput-object p1, p0, Lcom/sdk/doutu/ui/b/a/a;->b:Landroid/content/Context;

    :cond_0
    return-void
.end method

.method public onAttach(Landroid/app/Activity;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->onAttach(Landroid/app/Activity;)V

    iput-object p1, p0, Lcom/sdk/doutu/ui/b/a/a;->b:Landroid/content/Context;

    return-void
.end method

.method public onDetach()V
    .locals 2

    invoke-super {p0}, Landroid/support/v4/app/Fragment;->onDetach()V

    :try_start_0
    const-class v0, Landroid/support/v4/app/Fragment;
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "mChildFragmentManager"

    :try_start_1
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/NoSuchFieldException;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public p()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
