.class public Lcom/sdk/doutu/ui/b/z$5;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/b/z;->b(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/ui/b/z;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/b/z;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/b/z$5;->a:Lcom/sdk/doutu/ui/b/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(III)V
    .locals 1

    const/16 p3, 0x2d23

    invoke-static {p3}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v0, 0x65

    if-ne p2, v0, :cond_0

    iget-object p2, p0, Lcom/sdk/doutu/ui/b/z$5;->a:Lcom/sdk/doutu/ui/b/z;

    invoke-virtual {p2, p1}, Lcom/sdk/doutu/ui/b/z;->a(I)V

    iget-object p1, p0, Lcom/sdk/doutu/ui/b/z$5;->a:Lcom/sdk/doutu/ui/b/z;

    invoke-static {p1}, Lcom/sdk/doutu/ui/b/z;->h(Lcom/sdk/doutu/ui/b/z;)Lcom/sdk/doutu/view/OldAllSortView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sdk/doutu/view/OldAllSortView;->a()Z

    iget-object p1, p0, Lcom/sdk/doutu/ui/b/z$5;->a:Lcom/sdk/doutu/ui/b/z;

    invoke-virtual {p1}, Lcom/sdk/doutu/ui/b/z;->J()I

    move-result p1

    invoke-static {p1}, Lcom/sdk/doutu/g/c;->b(I)V

    :cond_0
    invoke-static {p3}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
