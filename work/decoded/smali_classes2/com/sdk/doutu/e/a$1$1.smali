.class public Lcom/sdk/doutu/e/a$1$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/e/a$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/sdk/doutu/e/a$1;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/e/a$1;Ljava/util/List;Z)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/e/a$1$1;->c:Lcom/sdk/doutu/e/a$1;

    iput-object p2, p0, Lcom/sdk/doutu/e/a$1$1;->a:Ljava/util/List;

    iput-boolean p3, p0, Lcom/sdk/doutu/e/a$1$1;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const/16 v0, 0x2716

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/e/a$1$1;->c:Lcom/sdk/doutu/e/a$1;

    iget-object v1, v1, Lcom/sdk/doutu/e/a$1;->b:Lcom/sdk/doutu/e/a;

    invoke-virtual {v1}, Lcom/sdk/doutu/e/a;->a()Lcom/sdk/doutu/ui/a/i;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/sdk/doutu/ui/a/i;->g()Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->clear()V

    iget-object v3, p0, Lcom/sdk/doutu/e/a$1$1;->a:Ljava/util/List;

    if-eqz v3, :cond_0

    invoke-virtual {v2, v3}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->appendList(Ljava/util/List;)Z

    :cond_0
    iget-boolean v2, p0, Lcom/sdk/doutu/e/a$1$1;->b:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/sdk/doutu/e/a$1$1;->c:Lcom/sdk/doutu/e/a$1;

    iget-object v2, v1, Lcom/sdk/doutu/e/a$1;->b:Lcom/sdk/doutu/e/a;

    iget-object v1, v1, Lcom/sdk/doutu/e/a$1;->a:Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    invoke-static {v2, v1, v3}, Lcom/sdk/doutu/e/a;->a(Lcom/sdk/doutu/e/a;Lcom/sdk/doutu/ui/activity/abs/BaseActivity;Z)V

    goto :goto_0

    :cond_1
    iget-object v4, p0, Lcom/sdk/doutu/e/a$1$1;->c:Lcom/sdk/doutu/e/a$1;

    iget-object v4, v4, Lcom/sdk/doutu/e/a$1;->b:Lcom/sdk/doutu/e/a;

    xor-int/2addr v2, v3

    iput-boolean v2, v4, Lcom/sdk/doutu/e/a;->b:Z

    iget-boolean v2, v4, Lcom/sdk/doutu/e/a;->b:Z

    invoke-interface {v1, v2}, Lcom/sdk/doutu/ui/a/n;->a(Z)V

    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
