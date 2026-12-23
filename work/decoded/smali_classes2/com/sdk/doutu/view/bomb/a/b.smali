.class public Lcom/sdk/doutu/view/bomb/a/b;
.super Lcom/sdk/doutu/view/bomb/a/c;
.source "SogouSource"


# instance fields
.field public f:Z


# direct methods
.method public constructor <init>([Ljava/lang/String;ILjava/lang/String;FLjava/util/concurrent/CountDownLatch;Z)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/sdk/doutu/view/bomb/a/c;-><init>([Ljava/lang/String;ILjava/lang/String;FLjava/util/concurrent/CountDownLatch;)V

    const/16 p1, 0x3137

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iput-boolean p6, p0, Lcom/sdk/doutu/view/bomb/a/b;->f:Z

    const-string p2, "RotateImageRunnable"

    sget-boolean p5, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz p5, :cond_0

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    const-string p6, "RotateImageRunnable:index="

    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ",degree="

    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_0
    const-string p3, ""

    :goto_0
    invoke-static {p2, p3}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 5

    const/16 v0, 0x3138

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/view/bomb/a/c;->b:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/sdk/doutu/view/bomb/a/c;->e:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/sdk/doutu/util/Paths;->shareJpgTempPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v3, p0, Lcom/sdk/doutu/view/bomb/a/c;->c:F

    iget-boolean v4, p0, Lcom/sdk/doutu/view/bomb/a/b;->f:Z

    invoke-static {v1, v2, v3, v4}, Lcom/sdk/doutu/util/ImageUtils;->rotateImage(Ljava/lang/String;Ljava/lang/String;FZ)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
