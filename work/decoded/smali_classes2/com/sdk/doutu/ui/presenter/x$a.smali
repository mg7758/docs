.class public Lcom/sdk/doutu/ui/presenter/x$a;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sdk/doutu/ui/presenter/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/util/concurrent/CountDownLatch;

.field public b:Landroid/content/Context;

.field public c:Lcom/sdk/doutu/database/object/PicInfo;

.field public d:I

.field public e:J


# direct methods
.method public constructor <init>(Ljava/util/concurrent/CountDownLatch;Landroid/content/Context;Lcom/sdk/doutu/database/object/PicInfo;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sdk/doutu/ui/presenter/x$a;->a:Ljava/util/concurrent/CountDownLatch;

    iput-object p2, p0, Lcom/sdk/doutu/ui/presenter/x$a;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/sdk/doutu/ui/presenter/x$a;->c:Lcom/sdk/doutu/database/object/PicInfo;

    iput p4, p0, Lcom/sdk/doutu/ui/presenter/x$a;->d:I

    iput-wide p5, p0, Lcom/sdk/doutu/ui/presenter/x$a;->e:J

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const/16 v0, 0x2e9d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/x$a;->c:Lcom/sdk/doutu/database/object/PicInfo;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/sdk/doutu/ui/presenter/x$a;->b:Landroid/content/Context;

    invoke-static {v2}, Lcom/sdk/doutu/util/Paths;->getSDLocalCollectPath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/sdk/doutu/ui/presenter/x$a;->e:J

    iget-object v4, p0, Lcom/sdk/doutu/ui/presenter/x$a;->c:Lcom/sdk/doutu/database/object/PicInfo;

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    int-to-long v4, v4

    add-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ".png"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SelfExpPackagePresenter"

    sget-boolean v3, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "SavePicRunnable:desPath="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    const-string v3, ""

    :goto_0
    invoke-static {v2, v3}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/sdk/doutu/ui/presenter/x$a;->c:Lcom/sdk/doutu/database/object/PicInfo;

    invoke-virtual {v2}, Lcom/sdk/doutu/database/object/PicInfo;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/sdk/doutu/util/FileUtils;->copyFile(Ljava/lang/String;Ljava/lang/String;)Z

    iget-object v2, p0, Lcom/sdk/doutu/ui/presenter/x$a;->c:Lcom/sdk/doutu/database/object/PicInfo;

    invoke-virtual {v2, v1}, Lcom/sdk/doutu/database/object/PicInfo;->setPath(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/x$a;->c:Lcom/sdk/doutu/database/object/PicInfo;

    iget v2, p0, Lcom/sdk/doutu/ui/presenter/x$a;->d:I

    iget-object v3, p0, Lcom/sdk/doutu/ui/presenter/x$a;->b:Landroid/content/Context;

    invoke-static {v1, v2, v3}, Lcom/sdk/doutu/database/d;->a(Lcom/sdk/doutu/database/object/PicInfo;ILandroid/content/Context;)Z

    :cond_1
    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/x$a;->a:Ljava/util/concurrent/CountDownLatch;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_2
    const-string v1, "SelfExpPackagePresenter"

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "SavePicRunnable:latch="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/sdk/doutu/ui/presenter/x$a;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_3
    const-string v2, ""

    :goto_1
    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
