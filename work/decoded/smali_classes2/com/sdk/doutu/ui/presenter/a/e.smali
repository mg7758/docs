.class public Lcom/sdk/doutu/ui/presenter/a/e;
.super Lcom/sdk/doutu/ui/presenter/a/b;
.source "SogouSource"


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/a/f;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sdk/doutu/ui/presenter/a/b;-><init>(Lcom/sdk/doutu/ui/a/f;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/sdk/doutu/database/object/PicInfo;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x2d88

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p1}, Lcom/sdk/doutu/database/d;->j(Landroid/content/Context;)Ljava/util/List;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public g()I
    .locals 1

    sget v0, Lcom/sdk/doutu/view/NoContentHolderView;->k:I

    return v0
.end method

.method public h()Lcom/sdk/doutu/http/a/a;
    .locals 2

    const/16 v0, 0x2d89

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/http/a/i;

    invoke-direct {v1}, Lcom/sdk/doutu/http/a/i;-><init>()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
