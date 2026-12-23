.class public Lcom/sdk/doutu/ui/b/ad$3;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/b/ad;->onActivityCreated(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/ui/b/ad;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/b/ad;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/b/ad$3;->a:Lcom/sdk/doutu/ui/b/ad;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(III)V
    .locals 2

    const/16 p2, 0x2bae

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object p3, p0, Lcom/sdk/doutu/ui/b/ad$3;->a:Lcom/sdk/doutu/ui/b/ad;

    invoke-static {p3}, Lcom/sdk/doutu/ui/b/ad;->c(Lcom/sdk/doutu/ui/b/ad;)Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    move-result-object p3

    invoke-virtual {p3, p1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getItemPosition(I)Ljava/lang/Object;

    move-result-object p1

    instance-of p3, p1, Lcom/sdk/doutu/database/object/s;

    if-eqz p3, :cond_0

    iget-object p3, p0, Lcom/sdk/doutu/ui/b/ad$3;->a:Lcom/sdk/doutu/ui/b/ad;

    check-cast p1, Lcom/sdk/doutu/database/object/s;

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/s;->a()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    invoke-static {p3, v0, v1}, Lcom/sdk/doutu/ui/b/ad;->a(Lcom/sdk/doutu/ui/b/ad;Ljava/lang/String;I)V

    iget-object p3, p0, Lcom/sdk/doutu/ui/b/ad$3;->a:Lcom/sdk/doutu/ui/b/ad;

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/s;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/sdk/doutu/ui/b/ad;->b(Ljava/lang/String;)V

    :cond_0
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
