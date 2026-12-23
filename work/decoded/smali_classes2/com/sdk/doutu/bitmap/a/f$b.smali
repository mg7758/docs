.class public Lcom/sdk/doutu/bitmap/a/f$b;
.super Lcom/sdk/doutu/bitmap/a/a;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sdk/doutu/bitmap/a/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sdk/doutu/bitmap/a/a<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Lcom/sdk/doutu/bitmap/view/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lcom/sdk/doutu/bitmap/a/f;

.field public e:Ljava/lang/Object;

.field public final f:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation
.end field

.field public g:I

.field public h:I

.field public i:I

.field public j:Z

.field public k:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public l:Landroid/widget/ImageView$ScaleType;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/bitmap/a/f;Ljava/lang/Object;Landroid/widget/ImageView;Ljava/util/concurrent/atomic/AtomicBoolean;ZLandroid/widget/ImageView$ScaleType;)V
    .locals 4

    iput-object p1, p0, Lcom/sdk/doutu/bitmap/a/f$b;->d:Lcom/sdk/doutu/bitmap/a/f;

    invoke-direct {p0}, Lcom/sdk/doutu/bitmap/a/a;-><init>()V

    const/16 v0, 0x242e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "ImageWorker"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "COUNT = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p1, Lcom/sdk/doutu/bitmap/a/f;->h:I

    add-int/lit8 v3, v3, 0x1

    iput v3, p1, Lcom/sdk/doutu/bitmap/a/f;->h:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p1, Lcom/sdk/doutu/bitmap/a/f;->h:I

    iput p1, p0, Lcom/sdk/doutu/bitmap/a/f$b;->g:I

    iput-object p2, p0, Lcom/sdk/doutu/bitmap/a/f$b;->e:Ljava/lang/Object;

    iput-object p4, p0, Lcom/sdk/doutu/bitmap/a/f$b;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean p5, p0, Lcom/sdk/doutu/bitmap/a/f$b;->j:Z

    iput-object p6, p0, Lcom/sdk/doutu/bitmap/a/f$b;->l:Landroid/widget/ImageView$ScaleType;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/sdk/doutu/bitmap/a/f$b;->f:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sdk/doutu/bitmap/a/f$b;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/bitmap/a/f$b;->e:Ljava/lang/Object;

    return-object p0
.end method

.method private c(Lcom/sdk/doutu/bitmap/view/a;)V
    .locals 2

    const/16 v0, 0x2431

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/sdk/doutu/bitmap/view/a;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/sdk/doutu/bitmap/view/a;->d()Lcom/sdk/doutu/bitmap/a/g;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/sdk/doutu/bitmap/view/a;->d()Lcom/sdk/doutu/bitmap/a/g;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lcom/sdk/doutu/bitmap/a/g;->a(Z)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private d()Landroid/widget/ImageView;
    .locals 3

    const/16 v0, 0x2433

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/bitmap/a/f$b;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-static {v1}, Lcom/sdk/doutu/bitmap/a/f;->b(Landroid/widget/ImageView;)Lcom/sdk/doutu/bitmap/a/f$b;

    move-result-object v2

    if-ne p0, v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public varargs a([Ljava/lang/Void;)Lcom/sdk/doutu/bitmap/view/a;
    .locals 8

    const/16 p1, 0x242f

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v0, "ImageWorker"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "doInBackground COUNT = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/sdk/doutu/bitmap/a/f$b;->g:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sdk/doutu/util/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ImageWorker"

    const-string v1, "doInBackground - starting work"

    invoke-static {v0, v1}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sdk/doutu/bitmap/a/f$b;->e:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-object v3, p0, Lcom/sdk/doutu/bitmap/a/f$b;->d:Lcom/sdk/doutu/bitmap/a/f;

    invoke-static {v3}, Lcom/sdk/doutu/bitmap/a/f;->a(Lcom/sdk/doutu/bitmap/a/f;)Ljava/lang/Object;

    move-result-object v3

    monitor-enter v3

    :catch_0
    :goto_0
    :try_start_0
    iget-object v4, p0, Lcom/sdk/doutu/bitmap/a/f$b;->d:Lcom/sdk/doutu/bitmap/a/f;

    iget-boolean v4, v4, Lcom/sdk/doutu/bitmap/a/f;->f:Z

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Lcom/sdk/doutu/bitmap/a/a;->c()Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v4, :cond_0

    :try_start_1
    iget-object v4, p0, Lcom/sdk/doutu/bitmap/a/f$b;->d:Lcom/sdk/doutu/bitmap/a/f;

    invoke-static {v4}, Lcom/sdk/doutu/bitmap/a/f;->a(Lcom/sdk/doutu/bitmap/a/f;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_0
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v3, "ImageWorker"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "count = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/sdk/doutu/bitmap/a/f$b;->g:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", time 0 = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v1

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/sdk/doutu/util/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-object v3, p0, Lcom/sdk/doutu/bitmap/a/f$b;->d:Lcom/sdk/doutu/bitmap/a/f;

    iget-object v3, v3, Lcom/sdk/doutu/bitmap/a/f;->e:Lcom/sdk/doutu/bitmap/a/c;

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lcom/sdk/doutu/bitmap/a/a;->c()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-direct {p0}, Lcom/sdk/doutu/bitmap/a/f$b;->d()Landroid/widget/ImageView;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/sdk/doutu/bitmap/a/f$b;->d:Lcom/sdk/doutu/bitmap/a/f;

    invoke-static {v3}, Lcom/sdk/doutu/bitmap/a/f;->b(Lcom/sdk/doutu/bitmap/a/f;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p0, Lcom/sdk/doutu/bitmap/a/f$b;->d:Lcom/sdk/doutu/bitmap/a/f;

    iget-object v3, v3, Lcom/sdk/doutu/bitmap/a/f;->e:Lcom/sdk/doutu/bitmap/a/c;

    iget v4, p0, Lcom/sdk/doutu/bitmap/a/f$b;->h:I

    iget v5, p0, Lcom/sdk/doutu/bitmap/a/f$b;->i:I

    iget-boolean v6, p0, Lcom/sdk/doutu/bitmap/a/f$b;->j:Z

    invoke-virtual {v3, v0, v4, v5, v6}, Lcom/sdk/doutu/bitmap/a/c;->a(Ljava/lang/String;IIZ)Lcom/sdk/doutu/bitmap/view/a;

    move-result-object v3

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    const-string v4, "ImageWorker"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "count = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, p0, Lcom/sdk/doutu/bitmap/a/f$b;->g:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", time 1 = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v1

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/sdk/doutu/util/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    if-nez v3, :cond_2

    invoke-virtual {p0}, Lcom/sdk/doutu/bitmap/a/a;->c()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-direct {p0}, Lcom/sdk/doutu/bitmap/a/f$b;->d()Landroid/widget/ImageView;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v4, p0, Lcom/sdk/doutu/bitmap/a/f$b;->d:Lcom/sdk/doutu/bitmap/a/f;

    invoke-static {v4}, Lcom/sdk/doutu/bitmap/a/f;->b(Lcom/sdk/doutu/bitmap/a/f;)Z

    move-result v4

    if-nez v4, :cond_2

    const-string v3, "ImageWorker"

    const-string v4, "image is not in diskcatch"

    invoke-static {v3, v4}, Lcom/sdk/doutu/util/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "ImageWorker"

    const-string v4, "BEGIN DOWNLOAD BITMAP "

    invoke-static {v3, v4}, Lcom/sdk/doutu/util/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/sdk/doutu/bitmap/a/f$b;->d:Lcom/sdk/doutu/bitmap/a/f;

    iget-object v4, p0, Lcom/sdk/doutu/bitmap/a/f$b;->e:Ljava/lang/Object;

    iget v5, p0, Lcom/sdk/doutu/bitmap/a/f$b;->h:I

    iget v6, p0, Lcom/sdk/doutu/bitmap/a/f$b;->i:I

    iget-boolean v7, p0, Lcom/sdk/doutu/bitmap/a/f$b;->j:Z

    invoke-virtual {v3, v4, v5, v6, v7}, Lcom/sdk/doutu/bitmap/a/f;->a(Ljava/lang/Object;IIZ)Lcom/sdk/doutu/bitmap/view/a;

    move-result-object v3

    :cond_2
    const-string v4, "ImageWorker"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "count = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, p0, Lcom/sdk/doutu/bitmap/a/f$b;->g:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", time 2 = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v1

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/sdk/doutu/util/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/sdk/doutu/bitmap/view/a;->b()Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, p0, Lcom/sdk/doutu/bitmap/a/f$b;->d:Lcom/sdk/doutu/bitmap/a/f;

    iget-object v4, v4, Lcom/sdk/doutu/bitmap/a/f;->e:Lcom/sdk/doutu/bitmap/a/c;

    if-eqz v4, :cond_4

    const-string v4, "ImageWorker"

    const-string v5, "------------------addBitmapToCache---------------"

    invoke-static {v4, v5}, Lcom/sdk/doutu/util/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/sdk/doutu/bitmap/a/f$b;->d:Lcom/sdk/doutu/bitmap/a/f;

    iget-object v4, v4, Lcom/sdk/doutu/bitmap/a/f;->e:Lcom/sdk/doutu/bitmap/a/c;

    invoke-virtual {v4, v0, v3}, Lcom/sdk/doutu/bitmap/a/c;->a(Ljava/lang/String;Lcom/sdk/doutu/bitmap/view/a;)V

    goto :goto_2

    :cond_3
    iget-object v4, p0, Lcom/sdk/doutu/bitmap/a/f$b;->d:Lcom/sdk/doutu/bitmap/a/f;

    iget-object v4, v4, Lcom/sdk/doutu/bitmap/a/f;->e:Lcom/sdk/doutu/bitmap/a/c;

    if-eqz v4, :cond_4

    invoke-virtual {v4, v0}, Lcom/sdk/doutu/bitmap/a/c;->c(Ljava/lang/String;)V

    :cond_4
    :goto_2
    const-string v0, "ImageWorker"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "count = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/sdk/doutu/bitmap/a/f$b;->g:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", time 3 = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v1

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sdk/doutu/util/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    const-string v0, "ImageWorker"

    const-string v1, "doInBackground - finished work"

    invoke-static {v0, v1}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v0

    return-void
.end method

.method public bridge synthetic a([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/16 v0, 0x2436

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/sdk/doutu/bitmap/a/f$b;->a([Ljava/lang/Void;)Lcom/sdk/doutu/bitmap/view/a;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public a(II)V
    .locals 0

    iput p1, p0, Lcom/sdk/doutu/bitmap/a/f$b;->h:I

    iput p2, p0, Lcom/sdk/doutu/bitmap/a/f$b;->i:I

    return-void
.end method

.method public a(Lcom/sdk/doutu/bitmap/view/a;)V
    .locals 6

    const/16 v0, 0x2430

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0}, Lcom/sdk/doutu/bitmap/a/a;->c()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/bitmap/a/f$b;->d:Lcom/sdk/doutu/bitmap/a/f;

    invoke-static {v1}, Lcom/sdk/doutu/bitmap/a/f;->b(Lcom/sdk/doutu/bitmap/a/f;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    const/4 p1, 0x0

    :cond_1
    const-string v1, "ImageWorker"

    const-string v2, "onPostExecute"

    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/sdk/doutu/bitmap/a/f$b;->d()Landroid/widget/ImageView;

    move-result-object v1

    if-eqz p1, :cond_4

    if-eqz v1, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const-string v4, "ImageWorker"

    const-string v5, "onPostExecute - setting bitmap"

    invoke-static {v4, v5}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/sdk/doutu/bitmap/a/f$b;->l:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {p1}, Lcom/sdk/doutu/bitmap/view/a;->c()Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, "ImageWorker"

    const-string v5, "setbitmap"

    invoke-static {v4, v5}, Lcom/sdk/doutu/util/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/sdk/doutu/bitmap/a/f$b;->d:Lcom/sdk/doutu/bitmap/a/f;

    invoke-virtual {p1}, Lcom/sdk/doutu/bitmap/view/a;->d()Lcom/sdk/doutu/bitmap/a/g;

    move-result-object p1

    invoke-static {v4, v1, p1}, Lcom/sdk/doutu/bitmap/a/f;->a(Lcom/sdk/doutu/bitmap/a/f;Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    const-string p1, "ImageWorker"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "count = "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/sdk/doutu/bitmap/a/f$b;->g:I

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", set time pic 1 = "

    :goto_0
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/sdk/doutu/util/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string v4, "ImageWorker"

    const-string v5, "IS NOT BITMAP"

    invoke-static {v4, v5}, Lcom/sdk/doutu/util/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v4, v1, Lcom/sdk/doutu/bitmap/view/GifView;

    if-eqz v4, :cond_3

    check-cast v1, Lcom/sdk/doutu/bitmap/view/GifView;

    invoke-virtual {p1}, Lcom/sdk/doutu/bitmap/view/a;->e()Landroid/graphics/Movie;

    move-result-object v4

    invoke-virtual {p1}, Lcom/sdk/doutu/bitmap/view/a;->a()I

    move-result p1

    invoke-virtual {v1, v4, p1}, Lcom/sdk/doutu/bitmap/view/GifView;->setMovie(Landroid/graphics/Movie;I)V

    iget-object p1, p0, Lcom/sdk/doutu/bitmap/a/f$b;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    invoke-virtual {v1, p1}, Lcom/sdk/doutu/bitmap/view/GifView;->setPaused(Z)V

    :cond_3
    const-string p1, "ImageWorker"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "count = "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/sdk/doutu/bitmap/a/f$b;->g:I

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", set time gif 1 = "

    goto :goto_0

    :cond_4
    invoke-direct {p0, p1}, Lcom/sdk/doutu/bitmap/a/f$b;->c(Lcom/sdk/doutu/bitmap/view/a;)V

    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x2435

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    check-cast p1, Lcom/sdk/doutu/bitmap/view/a;

    invoke-virtual {p0, p1}, Lcom/sdk/doutu/bitmap/a/f$b;->a(Lcom/sdk/doutu/bitmap/view/a;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(Lcom/sdk/doutu/bitmap/view/a;)V
    .locals 3

    const/16 v0, 0x2432

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-super {p0, p1}, Lcom/sdk/doutu/bitmap/a/a;->b(Ljava/lang/Object;)V

    const-string v1, "ImageWorker"

    const-string v2, "onCancelled"

    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/sdk/doutu/bitmap/a/f$b;->c(Lcom/sdk/doutu/bitmap/view/a;)V

    iget-object p1, p0, Lcom/sdk/doutu/bitmap/a/f$b;->d:Lcom/sdk/doutu/bitmap/a/f;

    invoke-static {p1}, Lcom/sdk/doutu/bitmap/a/f;->a(Lcom/sdk/doutu/bitmap/a/f;)Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    :try_start_0
    iget-object v1, p0, Lcom/sdk/doutu/bitmap/a/f$b;->d:Lcom/sdk/doutu/bitmap/a/f;

    invoke-static {v1}, Lcom/sdk/doutu/bitmap/a/f;->a(Lcom/sdk/doutu/bitmap/a/f;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x2434

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    check-cast p1, Lcom/sdk/doutu/bitmap/view/a;

    invoke-virtual {p0, p1}, Lcom/sdk/doutu/bitmap/a/f$b;->b(Lcom/sdk/doutu/bitmap/view/a;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
