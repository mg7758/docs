.class public Lcom/sdk/doutu/ui/presenter/x$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/presenter/x;->a(Ljava/util/List;Lcom/sdk/doutu/ui/activity/abs/BaseActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/sdk/doutu/ui/presenter/x;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/presenter/x;Lcom/sdk/doutu/ui/activity/abs/BaseActivity;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/presenter/x$1;->c:Lcom/sdk/doutu/ui/presenter/x;

    iput-object p2, p0, Lcom/sdk/doutu/ui/presenter/x$1;->a:Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    iput-object p3, p0, Lcom/sdk/doutu/ui/presenter/x$1;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    const/16 v0, 0x2e9a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/x$1;->a:Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    invoke-virtual {v1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/sdk/doutu/ui/presenter/x$1;->b:Ljava/util/List;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_2

    new-instance v9, Ljava/util/concurrent/CountDownLatch;

    iget-object v2, p0, Lcom/sdk/doutu/ui/presenter/x$1;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v9, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object v2, p0, Lcom/sdk/doutu/ui/presenter/x$1;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/sdk/doutu/database/object/PicInfo;

    new-instance v11, Lcom/sdk/doutu/ui/presenter/x$a;

    iget-object v2, p0, Lcom/sdk/doutu/ui/presenter/x$1;->c:Lcom/sdk/doutu/ui/presenter/x;

    invoke-static {v2}, Lcom/sdk/doutu/ui/presenter/x;->a(Lcom/sdk/doutu/ui/presenter/x;)I

    move-result v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    move-object v2, v11

    move-object v3, v9

    move-object v4, v1

    invoke-direct/range {v2 .. v8}, Lcom/sdk/doutu/ui/presenter/x$a;-><init>(Ljava/util/concurrent/CountDownLatch;Landroid/content/Context;Lcom/sdk/doutu/database/object/PicInfo;IJ)V

    invoke-static {v11}, Lcom/sdk/doutu/util/ExecuteFactory;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-virtual {v9}, Ljava/util/concurrent/CountDownLatch;->await()V

    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/x$1;->c:Lcom/sdk/doutu/ui/presenter/x;

    iget-object v2, p0, Lcom/sdk/doutu/ui/presenter/x$1;->a:Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lcom/sdk/doutu/ui/presenter/x;->getDatas(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;Z)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/InterruptedException;->printStackTrace()V

    :cond_2
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
