.class public Lcom/sdk/doutu/ui/b/l;
.super Lcom/sdk/doutu/ui/b/a/f;
.source "SogouSource"


# instance fields
.field public a:J

.field public l:Ljava/lang/String;

.field public m:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/sdk/doutu/ui/b/a/f;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/sdk/doutu/ui/b/l;->a:J

    const-string v0, ""

    iput-object v0, p0, Lcom/sdk/doutu/ui/b/l;->l:Ljava/lang/String;

    return-void
.end method

.method public static a(IJLjava/lang/String;)Lcom/sdk/doutu/ui/b/l;
    .locals 4

    const/16 v0, 0x2c71

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/ui/b/l;

    invoke-direct {v1}, Lcom/sdk/doutu/ui/b/l;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "CLASSIFY_ID"

    invoke-virtual {v2, v3, p1, p2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const-string p1, "CLASSIFY_NAME"

    invoke-virtual {v2, p1, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "FROM_PAGE"

    invoke-virtual {v2, p1, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, Landroid/support/v4/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 4

    const/16 v0, 0x2c73

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/a/f;->h:Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/sdk/doutu/expression/R$string;->tgl_recommend_title:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/a/f;->h:Ljava/util/ArrayList;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v2, Lcom/sdk/doutu/expression/R$string;->tgl_shaixuan_title:I

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b()V
    .locals 7

    const/16 v0, 0x2c72

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "CLASSIFY_ID"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/sdk/doutu/ui/b/l;->a:J

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "CLASSIFY_NAME"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sdk/doutu/ui/b/l;->l:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "FROM_PAGE"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/sdk/doutu/ui/b/l;->m:I

    iget-wide v1, p0, Lcom/sdk/doutu/ui/b/l;->a:J

    iget-object v3, p0, Lcom/sdk/doutu/ui/b/l;->l:Ljava/lang/String;

    invoke-static {v1, v2, v3}, Lcom/sdk/doutu/ui/b/e;->a(JLjava/lang/String;)Lcom/sdk/doutu/ui/b/e;

    move-result-object v1

    iget v2, p0, Lcom/sdk/doutu/ui/b/l;->m:I

    iget-wide v3, p0, Lcom/sdk/doutu/ui/b/l;->a:J

    iget-object v5, p0, Lcom/sdk/doutu/ui/b/l;->l:Ljava/lang/String;

    const/16 v6, 0x7b

    invoke-static {v6, v2, v3, v4, v5}, Lcom/sdk/doutu/ui/b/b;->a(IIJLjava/lang/String;)Lcom/sdk/doutu/ui/b/b;

    move-result-object v2

    iget-object v3, p0, Lcom/sdk/doutu/ui/b/a/f;->g:Lcom/sdk/doutu/bitmap/a/d;

    invoke-virtual {v1, v3}, Lcom/sdk/doutu/ui/b/a/b;->a(Lcom/sdk/doutu/bitmap/a/d;)V

    iget-object v3, p0, Lcom/sdk/doutu/ui/b/a/f;->g:Lcom/sdk/doutu/bitmap/a/d;

    invoke-virtual {v2, v3}, Lcom/sdk/doutu/ui/b/a/b;->a(Lcom/sdk/doutu/bitmap/a/d;)V

    iget-object v3, p0, Lcom/sdk/doutu/ui/b/a/f;->i:Ljava/util/ArrayList;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/sdk/doutu/ui/b/a/f;->i:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
