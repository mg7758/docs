.class public Lcom/sdk/doutu/ui/b/k$3;
.super Lcom/sdk/doutu/view/c;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/b/k;->a(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/ui/b/k;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/b/k;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/b/k$3;->a:Lcom/sdk/doutu/ui/b/k;

    invoke-direct {p0}, Lcom/sdk/doutu/view/c;-><init>()V

    return-void
.end method


# virtual methods
.method public onNoDoubleClick(Landroid/view/View;)V
    .locals 2

    const/16 p1, 0x2c6f

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v0, p0, Lcom/sdk/doutu/ui/b/k$3;->a:Lcom/sdk/doutu/ui/b/k;

    invoke-static {v0}, Lcom/sdk/doutu/ui/b/k;->d(Lcom/sdk/doutu/ui/b/k;)Lcom/sdk/doutu/ui/b/a/a;

    move-result-object v0

    instance-of v1, v0, Lcom/sdk/doutu/ui/a/u;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/sdk/doutu/ui/a/u;

    invoke-interface {v0}, Lcom/sdk/doutu/ui/a/u;->m_()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lcom/sdk/doutu/ui/a/u;->b()V

    :cond_0
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
