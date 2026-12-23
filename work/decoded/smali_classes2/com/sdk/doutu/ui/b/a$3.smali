.class public Lcom/sdk/doutu/ui/b/a$3;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sdk/doutu/util/DialogUtils$DialogListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/b/a;->d(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/ui/b/a;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/b/a;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/b/a$3;->a:Lcom/sdk/doutu/ui/b/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancelClicked()V
    .locals 3

    const/16 v0, 0x2b7a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/a$3;->a:Lcom/sdk/doutu/ui/b/a;

    invoke-static {v1}, Lcom/sdk/doutu/ui/b/a;->e(Lcom/sdk/doutu/ui/b/a;)Landroid/app/Dialog;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/a$3;->a:Lcom/sdk/doutu/ui/b/a;

    invoke-virtual {v1}, Landroid/support/v4/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/a$3;->a:Lcom/sdk/doutu/ui/b/a;

    invoke-static {v1}, Lcom/sdk/doutu/ui/b/a;->e(Lcom/sdk/doutu/ui/b/a;)Landroid/app/Dialog;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/a$3;->a:Lcom/sdk/doutu/ui/b/a;

    invoke-static {v1}, Lcom/sdk/doutu/ui/b/a;->e(Lcom/sdk/doutu/ui/b/a;)Landroid/app/Dialog;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Dialog;->cancel()V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/a$3;->a:Lcom/sdk/doutu/ui/b/a;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/sdk/doutu/ui/b/a;->a(Lcom/sdk/doutu/ui/b/a;Landroid/app/Dialog;)Landroid/app/Dialog;

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onOkCilcked()V
    .locals 2

    const/16 v0, 0x2b79

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/a$3;->a:Lcom/sdk/doutu/ui/b/a;

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/b/a;->b_()V

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/b/a$3;->onCancelClicked()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
