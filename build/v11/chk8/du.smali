.class public Ldu;
.super Lcu;
.source "AsnycEncodeHandler.java"


# instance fields
.field public o:Landroid/os/Handler;

.field public p:Landroid/os/HandlerThread;

.field public q:Landroid/media/MediaCodec$Callback;


# direct methods
.method public constructor <init>(Landroid/content/Context;IILxt;)V
    .registers 5

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcu;-><init>(Landroid/content/Context;IILxt;)V

    .line 2
    new-instance p1, Ldu$a;

    invoke-direct {p1, p0}, Ldu$a;-><init>(Ldu;)V

    iput-object p1, p0, Ldu;->q:Landroid/media/MediaCodec$Callback;

    return-void
.end method


# virtual methods
.method public a()V
    .registers 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    .line 8
    iget-object v0, p0, Lcu;->c:Landroid/media/MediaCodec;

    iget-object v1, p0, Ldu;->q:Landroid/media/MediaCodec$Callback;

    iget-object v2, p0, Ldu;->o:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2}, Landroid/media/MediaCodec;->setCallback(Landroid/media/MediaCodec$Callback;Landroid/os/Handler;)V

    .line 9
    iget-object v0, p0, Lcu;->c:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    return-void
.end method

.method public a(II)V
    .registers 6

    .line 1
    sget-boolean v0, Lyt;->b:Z

    if-eqz v0, :cond_25

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "prepareEncodeEenvironment width = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " height = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "AsnycEncodeHandler"

    invoke-static {v2, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    :cond_25
    iget-object v0, p0, Ldu;->p:Landroid/os/HandlerThread;

    if-nez v0, :cond_32

    .line 4
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "AsyncVideoEncoder"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Ldu;->p:Landroid/os/HandlerThread;

    .line 5
    :cond_32
    iget-object v0, p0, Ldu;->p:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 6
    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Ldu;->p:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Ldu;->o:Landroid/os/Handler;

    .line 7
    invoke-super {p0, p1, p2}, Lcu;->a(II)V

    return-void
.end method

.method public b()Landroid/view/Surface;
    .registers 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x12
    .end annotation

    .line 1
    invoke-super {p0}, Lcu;->b()Landroid/view/Surface;

    move-result-object v0

    return-object v0
.end method

.method public c()V
    .registers 1

    .line 1
    invoke-super {p0}, Lcu;->c()V

    return-void
.end method

.method public d()V
    .registers 1

    .line 1
    invoke-super {p0}, Lcu;->d()V

    return-void
.end method
