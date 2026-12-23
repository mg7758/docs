.class public Lcom/sdk/doutu/ui/b/z$3;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sdk/doutu/view/NoContentHolderView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/b/z;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/ui/b/z;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/b/z;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/b/z$3;->a:Lcom/sdk/doutu/ui/b/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    const/16 v0, 0x2d21

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/z$3;->a:Lcom/sdk/doutu/ui/b/z;

    invoke-static {v1}, Lcom/sdk/doutu/ui/b/z;->e(Lcom/sdk/doutu/ui/b/z;)Landroid/widget/FrameLayout;

    move-result-object v1

    iget-object v2, p0, Lcom/sdk/doutu/ui/b/z$3;->a:Lcom/sdk/doutu/ui/b/z;

    invoke-static {v2}, Lcom/sdk/doutu/ui/b/z;->d(Lcom/sdk/doutu/ui/b/z;)Lcom/sdk/doutu/view/NoContentHolderView;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/z$3;->a:Lcom/sdk/doutu/ui/b/z;

    invoke-static {v1}, Lcom/sdk/doutu/ui/b/z;->f(Lcom/sdk/doutu/ui/b/z;)Lcom/sdk/doutu/ui/presenter/u;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/presenter/u;->b()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
