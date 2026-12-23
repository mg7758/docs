.class public Lcom/sdk/doutu/ui/activity/DTActivity9$5;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/activity/DTActivity9;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/ui/activity/DTActivity9;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/activity/DTActivity9;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/activity/DTActivity9$5;->a:Lcom/sdk/doutu/ui/activity/DTActivity9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    const/16 p1, 0x2996

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v0, p0, Lcom/sdk/doutu/ui/activity/DTActivity9$5;->a:Lcom/sdk/doutu/ui/activity/DTActivity9;

    invoke-static {v0}, Lcom/sdk/doutu/ui/activity/DTActivity9;->a(Lcom/sdk/doutu/ui/activity/DTActivity9;)Lcom/sdk/doutu/view/ColorSelectView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sdk/doutu/ui/activity/DTActivity9$5;->a:Lcom/sdk/doutu/ui/activity/DTActivity9;

    invoke-static {v0}, Lcom/sdk/doutu/ui/activity/DTActivity9;->a(Lcom/sdk/doutu/ui/activity/DTActivity9;)Lcom/sdk/doutu/view/ColorSelectView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/sdk/doutu/ui/activity/DTActivity9$5;->a:Lcom/sdk/doutu/ui/activity/DTActivity9;

    invoke-static {v0}, Lcom/sdk/doutu/ui/activity/DTActivity9;->b(Lcom/sdk/doutu/ui/activity/DTActivity9;)V

    iget-object v0, p0, Lcom/sdk/doutu/ui/activity/DTActivity9$5;->a:Lcom/sdk/doutu/ui/activity/DTActivity9;

    new-instance v1, Lcom/sdk/doutu/ui/activity/DTActivity9$5$1;

    invoke-direct {v1, p0}, Lcom/sdk/doutu/ui/activity/DTActivity9$5$1;-><init>(Lcom/sdk/doutu/ui/activity/DTActivity9$5;)V

    const-wide/16 v2, 0x12c

    invoke-virtual {v0, v1, v2, v3}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->runOnUi(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/sdk/doutu/ui/activity/DTActivity9$5;->a:Lcom/sdk/doutu/ui/activity/DTActivity9;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/sdk/doutu/ui/activity/a;->d(Ljava/lang/String;)V

    :goto_0
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
