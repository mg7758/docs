.class public Lcom/sdk/doutu/ui/b/ad$5;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sdk/doutu/view/SearchTipsGroupView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/b/ad;->b(Ljava/util/List;)V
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

    iput-object p1, p0, Lcom/sdk/doutu/ui/b/ad$5;->a:Lcom/sdk/doutu/ui/b/ad;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/sdk/doutu/database/object/s;I)V
    .locals 3

    const/16 v0, 0x2bb0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, -0x2

    if-ne p2, v1, :cond_0

    iget-object p1, p0, Lcom/sdk/doutu/ui/b/ad$5;->a:Lcom/sdk/doutu/ui/b/ad;

    invoke-static {p1}, Lcom/sdk/doutu/ui/b/ad;->e(Lcom/sdk/doutu/ui/b/ad;)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/sdk/doutu/ui/b/ad$5;->a:Lcom/sdk/doutu/ui/b/ad;

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/s;->a()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    invoke-static {p2, v1, v2}, Lcom/sdk/doutu/ui/b/ad;->a(Lcom/sdk/doutu/ui/b/ad;Ljava/lang/String;I)V

    iget-object p2, p0, Lcom/sdk/doutu/ui/b/ad$5;->a:Lcom/sdk/doutu/ui/b/ad;

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/s;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/sdk/doutu/ui/b/ad;->b(Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
