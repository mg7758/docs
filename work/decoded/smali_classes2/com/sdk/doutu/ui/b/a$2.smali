.class public Lcom/sdk/doutu/ui/b/a$2;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sdk/doutu/view/MangerBottomView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/b/a;->a(Landroid/widget/FrameLayout;)V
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

    iput-object p1, p0, Lcom/sdk/doutu/ui/b/a$2;->a:Lcom/sdk/doutu/ui/b/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    const/16 v0, 0x2b76

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/a$2;->a:Lcom/sdk/doutu/ui/b/a;

    invoke-static {v1}, Lcom/sdk/doutu/ui/b/a;->c(Lcom/sdk/doutu/ui/b/a;)Lcom/sdk/doutu/view/MangerBottomView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sdk/doutu/view/MangerBottomView;->a()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/sdk/doutu/ui/b/a;->c(Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b()V
    .locals 2

    const/16 v0, 0x2b77

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/a$2;->a:Lcom/sdk/doutu/ui/b/a;

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/b/a;->y()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public c()V
    .locals 4

    const/16 v0, 0x2b78

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/a$2;->a:Lcom/sdk/doutu/ui/b/a;

    invoke-static {v1}, Lcom/sdk/doutu/ui/b/a;->d(Lcom/sdk/doutu/ui/b/a;)Lcom/sdk/doutu/ui/presenter/c;

    move-result-object v1

    check-cast v1, Lcom/sdk/doutu/ui/presenter/b;

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/presenter/b;->d()I

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/a$2;->a:Lcom/sdk/doutu/ui/b/a;

    invoke-virtual {v1}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/sdk/doutu/ui/b/a$2;->a:Lcom/sdk/doutu/ui/b/a;

    sget v3, Lcom/sdk/doutu/expression/R$string;->empty_choose_items:I

    invoke-virtual {v2, v3}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sdk/doutu/util/ToastTools;->showShort(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/sdk/doutu/ui/b/a$2;->a:Lcom/sdk/doutu/ui/b/a;

    invoke-static {v2, v1}, Lcom/sdk/doutu/ui/b/a;->a(Lcom/sdk/doutu/ui/b/a;I)V

    goto :goto_0
.end method
