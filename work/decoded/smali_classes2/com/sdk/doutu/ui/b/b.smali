.class public Lcom/sdk/doutu/ui/b/b;
.super Lcom/sdk/doutu/ui/b/p;
.source "SogouSource"


# instance fields
.field public final a:Ljava/lang/String;

.field public m:J

.field public n:Ljava/lang/String;

.field public o:I

.field public p:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/sdk/doutu/ui/b/p;-><init>()V

    const-string v0, "BiaoqingCategoryFragment"

    iput-object v0, p0, Lcom/sdk/doutu/ui/b/b;->a:Ljava/lang/String;

    return-void
.end method

.method public static a(IIJLjava/lang/String;)Lcom/sdk/doutu/ui/b/b;
    .locals 4

    const/16 v0, 0x2bfb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/ui/b/b;

    invoke-direct {v1}, Lcom/sdk/doutu/ui/b/b;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "PAGE_TYPE"

    invoke-virtual {v2, v3, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p0, "CLASSIFY_ID"

    invoke-virtual {v2, p0, p2, p3}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const-string p0, "CLASSIFY_NAME"

    invoke-virtual {v2, p0, p4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "FROM_PAGE"

    invoke-virtual {v2, p0, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, Landroid/support/v4/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public c()I
    .locals 1

    sget v0, Lcom/sdk/doutu/view/NoContentHolderView;->e:I

    return v0
.end method

.method public e_()Lcom/sdk/doutu/ui/adapter/factory/BaseAdapterTypeFactory;
    .locals 2

    const/16 v0, 0x2bfe

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/ui/adapter/factory/BiaoqingClassFactory;

    invoke-direct {v1}, Lcom/sdk/doutu/ui/adapter/factory/BiaoqingClassFactory;-><init>()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public g_()V
    .locals 4

    const/16 v0, 0x2bfd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "PAGE_TYPE"

    const/16 v3, 0x7b

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/sdk/doutu/ui/b/b;->o:I

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "CLASSIFY_ID"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/sdk/doutu/ui/b/b;->m:J

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "CLASSIFY_NAME"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sdk/doutu/ui/b/b;->n:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "FROM_PAGE"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/sdk/doutu/ui/b/b;->p:I

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/a/g;->l:Lcom/sdk/doutu/ui/presenter/c;

    check-cast v1, Lcom/sdk/doutu/ui/presenter/e;

    iget-wide v2, p0, Lcom/sdk/doutu/ui/b/b;->m:J

    long-to-int v3, v2

    invoke-virtual {v1, v3}, Lcom/sdk/doutu/ui/presenter/e;->a(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/a/g;->l:Lcom/sdk/doutu/ui/presenter/c;

    check-cast v1, Lcom/sdk/doutu/ui/presenter/e;

    iget v2, p0, Lcom/sdk/doutu/ui/b/b;->p:I

    invoke-virtual {v1, v2}, Lcom/sdk/doutu/ui/presenter/e;->b(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/a/g;->l:Lcom/sdk/doutu/ui/presenter/c;

    check-cast v1, Lcom/sdk/doutu/ui/presenter/e;

    iget-object v2, p0, Lcom/sdk/doutu/ui/b/b;->n:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/sdk/doutu/ui/presenter/e;->a(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/a/c;->f:Lcom/sdk/chanven/commonpulltorefresh/PtrClassicFrameLayout;

    invoke-virtual {v1}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->c()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public l_()Lcom/sdk/doutu/ui/presenter/c;
    .locals 2

    const/16 v0, 0x2bfc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/ui/presenter/e;

    invoke-direct {v1, p0}, Lcom/sdk/doutu/ui/presenter/e;-><init>(Lcom/sdk/doutu/ui/a/i;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public w()Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;
    .locals 2

    const/16 v0, 0x2bff

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/a/g;->l:Lcom/sdk/doutu/ui/presenter/c;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/presenter/c;->createClicklistener()Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;

    move-result-object v1

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
