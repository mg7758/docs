.class public Lcom/sdk/doutu/ui/activity/SelfExpPackageDetailsActivity;
.super Lcom/sdk/doutu/ui/activity/MyWorksActivity;
.source "SogouSource"


# instance fields
.field public c:Lcom/sdk/doutu/database/object/ExpPackageInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sdk/doutu/ui/activity/MyWorksActivity;-><init>()V

    return-void
.end method

.method public static a(Lcom/sdk/doutu/ui/b/a/a;Lcom/sdk/doutu/database/object/ExpPackageInfo;I)V
    .locals 3

    const/16 v0, 0x2a17

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "KEY_EXP_PACKAGE"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-class p1, Lcom/sdk/doutu/ui/activity/SelfExpPackageDetailsActivity;

    invoke-virtual {p0, p1, v1, p2}, Lcom/sdk/doutu/ui/b/a/a;->a(Ljava/lang/Class;Landroid/os/Bundle;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    const/16 v0, 0x2a18

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-super {p0}, Lcom/sdk/doutu/ui/activity/MyWorksActivity;->a()V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "KEY_EXP_PACKAGE"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Lcom/sdk/doutu/database/object/ExpPackageInfo;

    iput-object v1, p0, Lcom/sdk/doutu/ui/activity/SelfExpPackageDetailsActivity;->c:Lcom/sdk/doutu/database/object/ExpPackageInfo;

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/SelfExpPackageDetailsActivity;->c:Lcom/sdk/doutu/database/object/ExpPackageInfo;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/sdk/doutu/database/object/ExpPackageInfo;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/sdk/doutu/ui/activity/abs/a;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b()Landroid/support/v4/app/Fragment;
    .locals 3

    const/16 v0, 0x2a19

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/SelfExpPackageDetailsActivity;->c:Lcom/sdk/doutu/database/object/ExpPackageInfo;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_0
    invoke-static {v1}, Lcom/sdk/doutu/ui/b/ag;->a(Lcom/sdk/doutu/database/object/ExpPackageInfo;)Lcom/sdk/doutu/ui/b/ag;

    move-result-object v1

    iput-object v1, p0, Lcom/sdk/doutu/ui/activity/MyWorksActivity;->a:Lcom/sdk/doutu/ui/b/a;

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/MyWorksActivity;->a:Lcom/sdk/doutu/ui/b/a;

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/activity/MyWorksActivity;->e()Lcom/sdk/doutu/ui/b/a$a;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sdk/doutu/ui/b/a;->a(Lcom/sdk/doutu/ui/b/a$a;)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/MyWorksActivity;->a:Lcom/sdk/doutu/ui/b/a;

    goto :goto_0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    const/16 v0, 0x2a1a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-super {p0, p1}, Lcom/sdk/doutu/ui/activity/abs/a;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/sdk/doutu/g/a;->t()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    invoke-static {p0, p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->at(Landroid/app/Activity;Z)V

    return-void
.end method
