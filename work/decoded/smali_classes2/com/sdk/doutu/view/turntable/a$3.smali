.class public Lcom/sdk/doutu/view/turntable/a$3;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/view/turntable/a;->a(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/sdk/doutu/view/turntable/a;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/view/turntable/a;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/view/turntable/a$3;->b:Lcom/sdk/doutu/view/turntable/a;

    iput-object p2, p0, Lcom/sdk/doutu/view/turntable/a$3;->a:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const/16 v0, 0x315e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/view/turntable/a$3;->b:Lcom/sdk/doutu/view/turntable/a;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/sdk/doutu/view/turntable/a;->b(Lcom/sdk/doutu/view/turntable/a;Z)V

    iget-object v1, p0, Lcom/sdk/doutu/view/turntable/a$3;->b:Lcom/sdk/doutu/view/turntable/a;

    invoke-static {v1}, Lcom/sdk/doutu/view/turntable/a;->a(Lcom/sdk/doutu/view/turntable/a;)Lcom/sdk/doutu/view/turntable/b;

    move-result-object v1

    iget-object v3, p0, Lcom/sdk/doutu/view/turntable/a$3;->a:Ljava/util/List;

    invoke-virtual {v1, v3}, Lcom/sdk/doutu/view/turntable/b;->a(Ljava/util/List;)V

    iget-object v1, p0, Lcom/sdk/doutu/view/turntable/a$3;->b:Lcom/sdk/doutu/view/turntable/a;

    invoke-static {v1}, Lcom/sdk/doutu/view/turntable/a;->a(Lcom/sdk/doutu/view/turntable/a;)Lcom/sdk/doutu/view/turntable/b;

    move-result-object v1

    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v1, p0, Lcom/sdk/doutu/view/turntable/a$3;->b:Lcom/sdk/doutu/view/turntable/a;

    invoke-static {v1, v2}, Lcom/sdk/doutu/view/turntable/a;->c(Lcom/sdk/doutu/view/turntable/a;Z)Z

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
