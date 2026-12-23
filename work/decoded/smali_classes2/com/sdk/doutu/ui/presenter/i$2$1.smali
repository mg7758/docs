.class public Lcom/sdk/doutu/ui/presenter/i$2$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/presenter/i$2;->dragState(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/ui/a/c;

.field public final synthetic b:Lcom/sdk/doutu/ui/presenter/i$2;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/presenter/i$2;Lcom/sdk/doutu/ui/a/c;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/presenter/i$2$1;->b:Lcom/sdk/doutu/ui/presenter/i$2;

    iput-object p2, p0, Lcom/sdk/doutu/ui/presenter/i$2$1;->a:Lcom/sdk/doutu/ui/a/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    const/16 v0, 0x2e2e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/i$2$1;->a:Lcom/sdk/doutu/ui/a/c;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/sdk/doutu/ui/a/i;->g()Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    move-result-object v1

    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
