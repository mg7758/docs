.class public abstract Lcom/car/avm/ui/activity/BaseActivity;
.super Landroid/app/Activity;

# interfaces
.implements Lcom/car/avm/utils/f;


# instance fields
.field private final a:Ljava/lang/String;

.field private b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/car/avm/ui/activity/BaseActivity;->a:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/car/avm/ui/activity/BaseActivity;->b:Z

    return-void
.end method


# virtual methods
.method protected final a(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/car/avm/ui/activity/BaseActivity;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method protected final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/car/avm/ui/activity/BaseActivity;->b:Z

    return v0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    const-string v0, "onDestroy"

    invoke-virtual {p0, v0}, Lcom/car/avm/ui/activity/BaseActivity;->a(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/car/avm/ui/activity/BaseActivity;->b:Z

    return-void
.end method

.method protected onPause()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    const-string v0, "onPause"

    invoke-virtual {p0, v0}, Lcom/car/avm/ui/activity/BaseActivity;->a(Ljava/lang/String;)V

    invoke-static {}, Lcom/car/avm/utils/e;->a()Lcom/car/avm/utils/e;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/car/avm/utils/e;->b(Lcom/car/avm/utils/f;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/car/avm/ui/activity/BaseActivity;->b:Z

    return-void
.end method

.method protected onResume()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    const-string v0, "onResume"

    invoke-virtual {p0, v0}, Lcom/car/avm/ui/activity/BaseActivity;->a(Ljava/lang/String;)V

    invoke-static {}, Lcom/car/avm/utils/e;->a()Lcom/car/avm/utils/e;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/car/avm/utils/e;->a(Lcom/car/avm/utils/f;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/car/avm/ui/activity/BaseActivity;->b:Z

    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    invoke-static {}, Lcom/car/avm/AvmStateReporter;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-static {}, Lcom/car/avm/AvmStateReporter;->onStop()V

    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    return-void
.end method
