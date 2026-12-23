.class public Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$6;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->a(Lcom/sdk/doutu/database/object/PicInfo;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/sdk/doutu/database/object/PicInfo;

.field public final synthetic d:Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;Ljava/lang/String;ZLcom/sdk/doutu/database/object/PicInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$6;->d:Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;

    iput-object p2, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$6;->a:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$6;->b:Z

    iput-object p4, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$6;->c:Lcom/sdk/doutu/database/object/PicInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    const/16 v0, 0x311f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string/jumbo v1, "xue"

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "largeToSmall:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/String;

    iget-object v2, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$6;->a:Ljava/lang/String;

    const/4 v8, 0x0

    aput-object v2, v1, v8

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v9, 0x2

    aput-object v2, v1, v9

    new-instance v10, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v10, v9}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v11, Lcom/sdk/doutu/view/bomb/a/c;

    const/4 v4, 0x1

    iget-object v5, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$6;->a:Ljava/lang/String;

    const v6, 0x3ecccccd    # 0.4f

    move-object v2, v11

    move-object v3, v1

    move-object v7, v10

    invoke-direct/range {v2 .. v7}, Lcom/sdk/doutu/view/bomb/a/c;-><init>([Ljava/lang/String;ILjava/lang/String;FLjava/util/concurrent/CountDownLatch;)V

    invoke-static {v11}, Lcom/sdk/doutu/util/ExecuteFactory;->execute(Ljava/lang/Runnable;)V

    new-instance v11, Lcom/sdk/doutu/view/bomb/a/c;

    iget-boolean v2, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$6;->b:Z

    if-eqz v2, :cond_1

    const/4 v4, 0x2

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    iget-object v5, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$6;->a:Ljava/lang/String;

    const/high16 v6, 0x3e800000    # 0.25f

    move-object v2, v11

    move-object v3, v1

    move-object v7, v10

    invoke-direct/range {v2 .. v7}, Lcom/sdk/doutu/view/bomb/a/c;-><init>([Ljava/lang/String;ILjava/lang/String;FLjava/util/concurrent/CountDownLatch;)V

    invoke-static {v11}, Lcom/sdk/doutu/util/ExecuteFactory;->execute(Ljava/lang/Runnable;)V

    new-instance v2, Lcom/sdk/doutu/view/bomb/a/a;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    const/16 v4, 0x1388

    invoke-direct {v2, v3, v4}, Lcom/sdk/doutu/view/bomb/a/a;-><init>(Ljava/lang/Thread;I)V

    invoke-static {v2}, Lcom/sdk/doutu/util/ExecuteFactory;->execute(Ljava/lang/Runnable;)V

    :try_start_0
    const-string/jumbo v2, "xue"

    sget-boolean v3, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v3, :cond_2

    const-string v3, "before countDownLatch.await()"

    goto :goto_2

    :cond_2
    const-string v3, ""

    :goto_2
    invoke-static {v2, v3}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/util/concurrent/CountDownLatch;->await()V

    const-string/jumbo v2, "xue"

    sget-boolean v3, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v3, :cond_3

    const-string v3, "after countDownLatch.await()"

    goto :goto_3

    :cond_3
    const-string v3, ""

    :goto_3
    invoke-static {v2, v3}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$6;->d:Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;

    new-instance v3, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$6$1;

    invoke-direct {v3, p0, v1}, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$6$1;-><init>(Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$6;[Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v1

    const-string/jumbo v2, "xue"

    sget-boolean v3, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v3, :cond_4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "largeToSmall e="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_4
    const-string v1, ""

    :goto_4
    invoke-static {v2, v1}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$6;->d:Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;

    invoke-static {v1}, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->d(Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;)V

    :goto_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
