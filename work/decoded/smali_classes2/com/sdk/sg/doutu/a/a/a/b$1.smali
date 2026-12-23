.class public Lcom/sdk/sg/doutu/a/a/a/b$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sdk/sg/doutu/widget/edit/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/sg/doutu/a/a/a/b;->a()Lcom/sdk/sg/doutu/widget/edit/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/sg/doutu/a/a/a/b;


# direct methods
.method public constructor <init>(Lcom/sdk/sg/doutu/a/a/a/b;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/sg/doutu/a/a/a/b$1;->a:Lcom/sdk/sg/doutu/a/a/a/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/sdk/sg/doutu/widget/edit/TouchEditView;)V
    .locals 2

    const/16 v0, 0x32fd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/sg/doutu/a/a/a/b$1;->a:Lcom/sdk/sg/doutu/a/a/a/b;

    invoke-virtual {v1, p1}, Lcom/sdk/sg/doutu/a/a/a/b;->a(Lcom/sdk/sg/doutu/widget/edit/TouchEditView;)V

    iget-object v1, p0, Lcom/sdk/sg/doutu/a/a/a/b$1;->a:Lcom/sdk/sg/doutu/a/a/a/b;

    invoke-static {v1}, Lcom/sdk/sg/doutu/a/a/a/b;->a(Lcom/sdk/sg/doutu/a/a/a/b;)Lcom/sdk/sg/doutu/widget/edit/TouchEditView;

    move-result-object v1

    if-ne p1, v1, :cond_0

    iget-object p1, p0, Lcom/sdk/sg/doutu/a/a/a/b$1;->a:Lcom/sdk/sg/doutu/a/a/a/b;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/sdk/sg/doutu/a/a/a/b;->b(Lcom/sdk/sg/doutu/widget/edit/TouchEditView;)V

    :cond_0
    iget-object p1, p0, Lcom/sdk/sg/doutu/a/a/a/b$1;->a:Lcom/sdk/sg/doutu/a/a/a/b;

    invoke-static {p1}, Lcom/sdk/sg/doutu/a/a/a/b;->b(Lcom/sdk/sg/doutu/a/a/a/b;)Lcom/sdk/sg/doutu/a/a/a/b$a;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/sdk/sg/doutu/a/a/a/b$1;->a:Lcom/sdk/sg/doutu/a/a/a/b;

    invoke-static {p1}, Lcom/sdk/sg/doutu/a/a/a/b;->b(Lcom/sdk/sg/doutu/a/a/a/b;)Lcom/sdk/sg/doutu/a/a/a/b$a;

    move-result-object p1

    invoke-interface {p1}, Lcom/sdk/sg/doutu/a/a/a/b$a;->a()V

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(ZLcom/sdk/sg/doutu/widget/edit/TouchEditView;)V
    .locals 0

    return-void
.end method

.method public b(Lcom/sdk/sg/doutu/widget/edit/TouchEditView;)V
    .locals 2

    const/16 v0, 0x32fe

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p1}, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/sdk/sg/doutu/a/a/a/b$1;->a:Lcom/sdk/sg/doutu/a/a/a/b;

    invoke-static {v1}, Lcom/sdk/sg/doutu/a/a/a/b;->b(Lcom/sdk/sg/doutu/a/a/a/b;)Lcom/sdk/sg/doutu/a/a/a/b$a;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/sdk/sg/doutu/a/a/a/b$1;->a:Lcom/sdk/sg/doutu/a/a/a/b;

    invoke-static {v1}, Lcom/sdk/sg/doutu/a/a/a/b;->b(Lcom/sdk/sg/doutu/a/a/a/b;)Lcom/sdk/sg/doutu/a/a/a/b$a;

    move-result-object v1

    invoke-interface {v1}, Lcom/sdk/sg/doutu/a/a/a/b$a;->b()V

    :cond_0
    iget-object v1, p0, Lcom/sdk/sg/doutu/a/a/a/b$1;->a:Lcom/sdk/sg/doutu/a/a/a/b;

    invoke-virtual {v1, p1}, Lcom/sdk/sg/doutu/a/a/a/b;->b(Lcom/sdk/sg/doutu/widget/edit/TouchEditView;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public c(Lcom/sdk/sg/doutu/widget/edit/TouchEditView;)V
    .locals 2

    const/16 v0, 0x32ff

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/sg/doutu/a/a/a/b$1;->a:Lcom/sdk/sg/doutu/a/a/a/b;

    invoke-virtual {v1, p1}, Lcom/sdk/sg/doutu/a/a/a/b;->b(Lcom/sdk/sg/doutu/widget/edit/TouchEditView;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
