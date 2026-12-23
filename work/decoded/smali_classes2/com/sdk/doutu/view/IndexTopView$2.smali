.class public Lcom/sdk/doutu/view/IndexTopView$2;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sdk/doutu/widget/banner/CustomBanner$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/view/IndexTopView;->setBannerInfos(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/sdk/doutu/widget/banner/CustomBanner$a<",
        "Lcom/sdk/doutu/database/object/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/view/IndexTopView;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/view/IndexTopView;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/view/IndexTopView$2;->a:Lcom/sdk/doutu/view/IndexTopView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILcom/sdk/doutu/database/object/b;)V
    .locals 1

    const/16 p1, 0x3053

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v0, p0, Lcom/sdk/doutu/view/IndexTopView$2;->a:Lcom/sdk/doutu/view/IndexTopView;

    invoke-static {v0}, Lcom/sdk/doutu/view/IndexTopView;->a(Lcom/sdk/doutu/view/IndexTopView;)Lcom/sdk/doutu/view/IndexTopView$a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sdk/doutu/view/IndexTopView$2;->a:Lcom/sdk/doutu/view/IndexTopView;

    invoke-static {v0}, Lcom/sdk/doutu/view/IndexTopView;->a(Lcom/sdk/doutu/view/IndexTopView;)Lcom/sdk/doutu/view/IndexTopView$a;

    move-result-object v0

    invoke-interface {v0, p2}, Lcom/sdk/doutu/view/IndexTopView$a;->a(Lcom/sdk/doutu/database/object/b;)V

    :cond_0
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic a(ILjava/lang/Object;)V
    .locals 1

    const/16 v0, 0x3054

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    check-cast p2, Lcom/sdk/doutu/database/object/b;

    invoke-virtual {p0, p1, p2}, Lcom/sdk/doutu/view/IndexTopView$2;->a(ILcom/sdk/doutu/database/object/b;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
