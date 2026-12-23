.class public Lcom/sdk/doutu/ui/b/af$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/b/af;->w()Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/ui/b/af;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/b/af;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/b/af$1;->a:Lcom/sdk/doutu/ui/b/af;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(III)V
    .locals 1

    const/16 p2, 0x2bcc

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object p3, p0, Lcom/sdk/doutu/ui/b/af$1;->a:Lcom/sdk/doutu/ui/b/af;

    invoke-static {p3}, Lcom/sdk/doutu/ui/b/af;->a(Lcom/sdk/doutu/ui/b/af;)Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    move-result-object p3

    invoke-virtual {p3, p1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getItemPosition(I)Ljava/lang/Object;

    move-result-object p1

    instance-of p3, p1, Lcom/sdk/doutu/database/object/s;

    if-eqz p3, :cond_0

    iget-object p3, p0, Lcom/sdk/doutu/ui/b/af$1;->a:Lcom/sdk/doutu/ui/b/af;

    invoke-static {p3}, Lcom/sdk/doutu/ui/b/af;->b(Lcom/sdk/doutu/ui/b/af;)Lcom/sdk/doutu/ui/a/p;

    move-result-object p3

    if-eqz p3, :cond_0

    check-cast p1, Lcom/sdk/doutu/database/object/s;

    iget-object p3, p0, Lcom/sdk/doutu/ui/b/af$1;->a:Lcom/sdk/doutu/ui/b/af;

    invoke-static {p3}, Lcom/sdk/doutu/ui/b/af;->b(Lcom/sdk/doutu/ui/b/af;)Lcom/sdk/doutu/ui/a/p;

    move-result-object p3

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/s;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, v0}, Lcom/sdk/doutu/ui/a/p;->a(Ljava/lang/String;)V

    iget-object p3, p0, Lcom/sdk/doutu/ui/b/af$1;->a:Lcom/sdk/doutu/ui/b/af;

    invoke-static {p3}, Lcom/sdk/doutu/ui/b/af;->b(Lcom/sdk/doutu/ui/b/af;)Lcom/sdk/doutu/ui/a/p;

    move-result-object p3

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/s;->a()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x5

    invoke-interface {p3, p1, v0}, Lcom/sdk/doutu/ui/a/p;->a(Ljava/lang/String;I)V

    :cond_0
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
