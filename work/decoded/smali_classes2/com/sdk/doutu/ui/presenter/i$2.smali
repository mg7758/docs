.class public Lcom/sdk/doutu/ui/presenter/i$2;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sdk/doutu/widget/drag/MyHelperCallBack$OnItemCallbackListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/presenter/i;->a(Landroid/support/v7/widget/RecyclerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/sdk/doutu/ui/presenter/i;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/presenter/i;I)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/presenter/i$2;->b:Lcom/sdk/doutu/ui/presenter/i;

    iput p2, p0, Lcom/sdk/doutu/ui/presenter/i$2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dragState(Z)V
    .locals 3

    const/16 v0, 0x2e2d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/i$2;->b:Lcom/sdk/doutu/ui/presenter/i;

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/presenter/i;->l()Lcom/sdk/doutu/ui/a/c;

    move-result-object v1

    if-eqz v1, :cond_0

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/sdk/doutu/ui/presenter/i$2;->b:Lcom/sdk/doutu/ui/presenter/i;

    new-instance v2, Lcom/sdk/doutu/ui/presenter/i$2$1;

    invoke-direct {v2, p0, v1}, Lcom/sdk/doutu/ui/presenter/i$2$1;-><init>(Lcom/sdk/doutu/ui/presenter/i$2;Lcom/sdk/doutu/ui/a/c;)V

    invoke-virtual {p1, v2}, Lcom/sdk/doutu/ui/presenter/b;->a(Ljava/lang/Runnable;)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getMoveDistance()I
    .locals 1

    iget v0, p0, Lcom/sdk/doutu/ui/presenter/i$2;->a:I

    return v0
.end method

.method public getMovementFlags()I
    .locals 2

    const/16 v0, 0x2e2c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/i$2;->b:Lcom/sdk/doutu/ui/presenter/i;

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/presenter/i;->o_()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public onMove(II)V
    .locals 3

    const/16 v0, 0x2e2b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/i$2;->b:Lcom/sdk/doutu/ui/presenter/i;

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/presenter/i;->l()Lcom/sdk/doutu/ui/a/c;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/sdk/doutu/ui/presenter/i$2;->b:Lcom/sdk/doutu/ui/presenter/i;

    invoke-virtual {v2, p2}, Lcom/sdk/doutu/ui/presenter/i;->a(I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Lcom/sdk/doutu/ui/a/i;->g()Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    move-result-object v1

    invoke-static {v1, p1, p2}, Lcom/sdk/doutu/widget/drag/HelpUtils;->onMove(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;II)V

    iget-object p1, p0, Lcom/sdk/doutu/ui/presenter/i$2;->b:Lcom/sdk/doutu/ui/presenter/i;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/sdk/doutu/ui/presenter/i;->a(Lcom/sdk/doutu/ui/presenter/i;Z)Z

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onMove(Landroid/support/v7/widget/RecyclerView$ViewHolder;FFZ)V
    .locals 0

    return-void
.end method
