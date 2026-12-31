.class Lnw$a;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lnw;

.field private b:I


# direct methods
.method public constructor <init>(Lnw;JJ)V
    .locals 0

    .prologue
    .line 392
    iput-object p1, p0, Lnw$a;->a:Lnw;

    .line 393
    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 394
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .prologue
    .line 409
    iget v0, p0, Lnw$a;->b:I

    if-eqz v0, :cond_0

    .line 410
    const/4 v0, 0x0

    iput v0, p0, Lnw$a;->b:I

    .line 411
    invoke-virtual {p0}, Lnw$a;->cancel()V

    .line 413
    :cond_0
    return-void
.end method

.method public a(I)V
    .locals 0

    .prologue
    .line 397
    iput p1, p0, Lnw$a;->b:I

    .line 398
    return-void
.end method

.method public onFinish()V
    .locals 4

    .prologue
    .line 417
    const-string v0, "SPEECH_SoundManager"

    const-string v1, "WaitTimer onFinish"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 418
    iget v0, p0, Lnw$a;->b:I

    .line 419
    iget-object v1, p0, Lnw$a;->a:Lnw;

    invoke-static {v1}, Lnw;->b(Lnw;)Landroid/media/MediaPlayer;

    move-result-object v2

    monitor-enter v2

    .line 420
    if-nez v0, :cond_0

    .line 421
    :try_start_0
    const-string v0, "SPEECH_SoundManager"

    const-string v1, "WaitTimer onFinish reseted."

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 422
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 442
    :goto_0
    return-void

    .line 425
    :cond_0
    const/4 v1, 0x0

    .line 427
    :try_start_1
    iget-object v3, p0, Lnw$a;->a:Lnw;

    invoke-static {v3}, Lnw;->c(Lnw;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->openRawResourceFd(I)Landroid/content/res/AssetFileDescriptor;

    move-result-object v0

    .line 428
    iget-object v3, p0, Lnw$a;->a:Lnw;

    invoke-static {v3, v0}, Lnw;->a(Lnw;Landroid/content/res/AssetFileDescriptor;)Z

    move-result v1

    .line 429
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 436
    :goto_1
    if-eqz v1, :cond_1

    .line 437
    :try_start_2
    iget-object v0, p0, Lnw$a;->a:Lnw;

    invoke-static {v0}, Lnw;->b(Lnw;)Landroid/media/MediaPlayer;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setLooping(Z)V

    .line 438
    iget-object v0, p0, Lnw$a;->a:Lnw;

    invoke-static {v0}, Lnw;->d(Lnw;)Z

    .line 439
    const-string v0, "SPEECH_SoundManager"

    const-string v1, "playSound wait ok "

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 441
    :cond_1
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    .line 430
    :catch_0
    move-exception v0

    .line 431
    :try_start_3
    invoke-virtual {v0}, Landroid/content/res/Resources$NotFoundException;->printStackTrace()V

    goto :goto_1

    .line 433
    :catch_1
    move-exception v0

    .line 434
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1
.end method

.method public onTick(J)V
    .locals 0

    .prologue
    .line 403
    return-void
.end method
