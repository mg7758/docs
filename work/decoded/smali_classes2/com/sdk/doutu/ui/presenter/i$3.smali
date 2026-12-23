.class public Lcom/sdk/doutu/ui/presenter/i$3;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/presenter/i;->a(Ljava/util/List;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/sdk/doutu/ui/presenter/i;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/presenter/i;Landroid/content/Context;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/presenter/i$3;->c:Lcom/sdk/doutu/ui/presenter/i;

    iput-object p2, p0, Lcom/sdk/doutu/ui/presenter/i$3;->a:Landroid/content/Context;

    iput-object p3, p0, Lcom/sdk/doutu/ui/presenter/i$3;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const/16 v0, 0x2e2f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/i$3;->c:Lcom/sdk/doutu/ui/presenter/i;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/sdk/doutu/ui/presenter/i;->a(Lcom/sdk/doutu/ui/presenter/i;Z)Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/i$3;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/sdk/doutu/database/d;->a(Landroid/content/Context;)V

    :goto_0
    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/i$3;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v2, v1, :cond_1

    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/i$3;->b:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v5, v1, Lcom/sdk/doutu/database/object/h;

    if-eqz v5, :cond_1

    move-object v5, v1

    check-cast v5, Lcom/sdk/doutu/database/object/h;

    invoke-interface {v5}, Lcom/sdk/doutu/database/object/h;->isAppData()Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    iget-object v5, p0, Lcom/sdk/doutu/ui/presenter/i$3;->c:Lcom/sdk/doutu/ui/presenter/i;

    iget-object v6, p0, Lcom/sdk/doutu/ui/presenter/i$3;->a:Landroid/content/Context;

    int-to-long v7, v2

    sub-long v7, v3, v7

    invoke-virtual {v5, v1, v6, v7, v8}, Lcom/sdk/doutu/ui/presenter/i;->a(Ljava/lang/Object;Landroid/content/Context;J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/i$3;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/sdk/doutu/database/d;->b(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
