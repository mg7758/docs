.class public Lcom/sdk/doutu/ui/activity/DTActivity1$2;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sdk/doutu/view/ChoosePhotoBottomView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/activity/DTActivity1;->b(Landroid/widget/FrameLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/ui/activity/DTActivity1;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/activity/DTActivity1;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/activity/DTActivity1$2;->a:Lcom/sdk/doutu/ui/activity/DTActivity1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    const/16 v0, 0x2927

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/DTActivity1$2;->a:Lcom/sdk/doutu/ui/activity/DTActivity1;

    invoke-static {v1}, Lcom/sdk/doutu/ui/activity/DTActivity1;->a(Lcom/sdk/doutu/ui/activity/DTActivity1;)Lcom/sdk/doutu/ui/b/h;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/DTActivity1$2;->a:Lcom/sdk/doutu/ui/activity/DTActivity1;

    invoke-static {v1}, Lcom/sdk/doutu/ui/activity/DTActivity1;->a(Lcom/sdk/doutu/ui/activity/DTActivity1;)Lcom/sdk/doutu/ui/b/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/b/h;->E()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_0

    iget-object v2, p0, Lcom/sdk/doutu/ui/activity/DTActivity1$2;->a:Lcom/sdk/doutu/ui/activity/DTActivity1;

    invoke-virtual {v2}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->getActivity()Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-nez v3, :cond_0

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v5, "KEY_CHOOSED_PHOTOS"

    invoke-virtual {v4, v5, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v3, v4}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const/4 v1, -0x1

    invoke-virtual {v2, v1, v3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    :cond_0
    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/DTActivity1$2;->a:Lcom/sdk/doutu/ui/activity/DTActivity1;

    invoke-static {v1}, Lcom/sdk/doutu/ui/activity/DTActivity1;->b(Lcom/sdk/doutu/ui/activity/DTActivity1;)I

    move-result v1

    invoke-static {v1}, Lcom/sdk/doutu/g/b;->a(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
