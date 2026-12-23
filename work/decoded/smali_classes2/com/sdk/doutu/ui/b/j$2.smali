.class public Lcom/sdk/doutu/ui/b/j$2;
.super Lcom/sdk/doutu/view/c;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/b/j;->H()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/ui/b/j;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/b/j;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/b/j$2;->a:Lcom/sdk/doutu/ui/b/j;

    invoke-direct {p0}, Lcom/sdk/doutu/view/c;-><init>()V

    return-void
.end method


# virtual methods
.method public onNoDoubleClick(Landroid/view/View;)V
    .locals 2

    const/16 p1, 0x2c53

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {}, Lcom/sdk/doutu/g/a;->u()V

    iget-object v0, p0, Lcom/sdk/doutu/ui/b/j$2;->a:Lcom/sdk/doutu/ui/b/j;

    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/sdk/doutu/database/a;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sdk/doutu/ui/b/j$2;->a:Lcom/sdk/doutu/ui/b/j;

    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/sdk/doutu/expression/R$string;->tgl_compilation_num_to_limit:I

    invoke-static {v0, v1}, Lcom/sdk/doutu/util/ToastTools;->showShort(Landroid/content/Context;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/sdk/doutu/ui/b/j$2;->a:Lcom/sdk/doutu/ui/b/j;

    invoke-static {v0}, Lcom/sdk/doutu/ui/b/j;->a(Lcom/sdk/doutu/ui/b/j;)V

    :goto_0
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
