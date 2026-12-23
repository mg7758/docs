.class public Lcom/sdk/doutu/ui/b/ad$6;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sdk/doutu/util/DialogUtils$DialogListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/b/ad;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/ui/b/ad;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/b/ad;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/b/ad$6;->a:Lcom/sdk/doutu/ui/b/ad;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancelClicked()V
    .locals 2

    const/16 v0, 0x2bb2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/ad$6;->a:Lcom/sdk/doutu/ui/b/ad;

    invoke-static {v1}, Lcom/sdk/doutu/ui/b/ad;->f(Lcom/sdk/doutu/ui/b/ad;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onOkCilcked()V
    .locals 2

    const/16 v0, 0x2bb1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/ad$6;->a:Lcom/sdk/doutu/ui/b/ad;

    invoke-static {v1}, Lcom/sdk/doutu/ui/b/ad;->f(Lcom/sdk/doutu/ui/b/ad;)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/ad$6;->a:Lcom/sdk/doutu/ui/b/ad;

    invoke-static {v1}, Lcom/sdk/doutu/ui/b/ad;->d(Lcom/sdk/doutu/ui/b/ad;)Lcom/sdk/doutu/ui/presenter/c/c;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/ad$6;->a:Lcom/sdk/doutu/ui/b/ad;

    invoke-static {v1}, Lcom/sdk/doutu/ui/b/ad;->d(Lcom/sdk/doutu/ui/b/ad;)Lcom/sdk/doutu/ui/presenter/c/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/presenter/c/c;->h()V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
