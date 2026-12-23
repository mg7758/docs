.class public Lcom/sdk/doutu/ui/presenter/v;
.super Lcom/sdk/doutu/ui/presenter/w;
.source "SogouSource"


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/a/j;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sdk/doutu/ui/presenter/w;-><init>(Lcom/sdk/doutu/ui/a/j;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sdk/doutu/ui/activity/abs/BaseActivity;",
            ")",
            "Ljava/util/List<",
            "Lcom/sdk/doutu/database/object/PicInfo;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x2e80

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p1}, Lcom/sdk/doutu/database/d;->e(Landroid/content/Context;)Ljava/util/List;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public a(Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0x2e82

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p1}, Lcom/sdk/doutu/database/d;->l(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/String;Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0x2e81

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p1, p2}, Lcom/sdk/doutu/database/d;->a(Ljava/lang/String;Landroid/content/Context;)Z

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Z)V
    .locals 1

    const/16 v0, 0x2e83

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p1}, Lcom/sdk/doutu/g/e;->b(Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public f()I
    .locals 1

    const/16 v0, 0x3f8

    return v0
.end method

.method public g()I
    .locals 1

    sget v0, Lcom/sdk/doutu/expression/R$string;->tgl_recent_checked_title:I

    return v0
.end method
