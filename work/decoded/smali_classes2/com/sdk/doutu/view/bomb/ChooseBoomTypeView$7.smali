.class public Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$7;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->d(Lcom/sdk/doutu/database/object/PicInfo;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/sdk/doutu/database/object/PicInfo;

.field public final synthetic c:Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;Ljava/lang/String;Lcom/sdk/doutu/database/object/PicInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$7;->c:Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;

    iput-object p2, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$7;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$7;->b:Lcom/sdk/doutu/database/object/PicInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 15

    const/16 v0, 0x3121

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$7;->a:Ljava/lang/String;

    invoke-static {}, Lcom/sdk/doutu/util/TGLUtils;->isWeChat()Z

    move-result v9

    const/4 v2, 0x1

    if-eqz v9, :cond_0

    invoke-static {}, Lcom/sdk/doutu/util/Paths;->shareJpgTempPath()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$7;->a:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v3, v1, v4, v2}, Lcom/sdk/doutu/util/ImageUtils;->rotateImage(Ljava/lang/String;Ljava/lang/String;FZ)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$7;->c:Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;

    invoke-static {v1}, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->d(Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v3, 0x4

    new-array v10, v3, [Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v1, v10, v3

    aput-object v1, v10, v2

    const/4 v3, 0x2

    aput-object v1, v10, v3

    const/4 v11, 0x3

    aput-object v1, v10, v11

    new-instance v12, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v12, v11}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    const/4 v13, 0x1

    :goto_0
    if-gt v13, v11, :cond_1

    new-instance v14, Lcom/sdk/doutu/view/bomb/a/b;

    mul-int/lit8 v2, v13, 0x5a

    int-to-float v6, v2

    move-object v2, v14

    move-object v3, v10

    move v4, v13

    move-object v5, v1

    move-object v7, v12

    move v8, v9

    invoke-direct/range {v2 .. v8}, Lcom/sdk/doutu/view/bomb/a/b;-><init>([Ljava/lang/String;ILjava/lang/String;FLjava/util/concurrent/CountDownLatch;Z)V

    invoke-static {v14}, Lcom/sdk/doutu/util/ExecuteFactory;->execute(Ljava/lang/Runnable;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/sdk/doutu/view/bomb/a/a;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    const/16 v3, 0x1388

    invoke-direct {v1, v2, v3}, Lcom/sdk/doutu/view/bomb/a/a;-><init>(Ljava/lang/Thread;I)V

    invoke-static {v1}, Lcom/sdk/doutu/util/ExecuteFactory;->execute(Ljava/lang/Runnable;)V

    :try_start_0
    invoke-virtual {v12}, Ljava/util/concurrent/CountDownLatch;->await()V

    iget-object v1, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$7;->c:Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;

    new-instance v2, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$7$1;

    invoke-direct {v2, p0, v10}, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$7$1;-><init>(Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$7;[Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    iget-object v1, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$7;->c:Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;

    invoke-static {v1}, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->d(Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;)V

    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
