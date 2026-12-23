.class public LKgc;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LKgc$a;,
        LKgc$b;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final mOh:I = 0x0

.field public static final nOh:I = 0x2711

.field public static final oOh:I = 0x2712

.field public static final pOh:I = 0x2713

.field public static qOh:I = 0x3e80

.field public static final rOh:I = 0x3e80

.field public static final sOh:I = 0x1f40


# instance fields
.field public isPlaying:Z

.field public tOh:Landroid/media/AudioTrack;

.field public uOh:I

.field public vOh:Ljava/util/concurrent/Future;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1008a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, LKgc;->tOh:Landroid/media/AudioTrack;

    const/4 v2, 0x0

    .line 3
    iput v2, p0, LKgc;->uOh:I

    .line 4
    iput-object v1, p0, LKgc;->vOh:Ljava/util/concurrent/Future;

    .line 5
    iput-boolean v2, p0, LKgc;->isPlaying:Z

    .line 6
    sget v1, LKgc;->qOh:I

    const/4 v2, 0x4

    invoke-virtual {p0, v1, v2}, LKgc;->Lb(II)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1008b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 9
    iput-object v1, p0, LKgc;->tOh:Landroid/media/AudioTrack;

    const/4 v2, 0x0

    .line 10
    iput v2, p0, LKgc;->uOh:I

    .line 11
    iput-object v1, p0, LKgc;->vOh:Ljava/util/concurrent/Future;

    .line 12
    iput-boolean v2, p0, LKgc;->isPlaying:Z

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    const/16 p1, 0x1f40

    goto :goto_0

    :cond_0
    const/16 p1, 0x3e80

    :goto_0
    const/4 v1, 0x4

    .line 13
    invoke-virtual {p0, p1, v1}, LKgc;->Lb(II)V

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LKgc;)I
    .locals 0

    .line 1
    iget p0, p0, LKgc;->uOh:I

    return p0
.end method

.method public static synthetic a(LKgc;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, LKgc;->isPlaying:Z

    return p1
.end method

.method public static synthetic b(LKgc;)Landroid/media/AudioTrack;
    .locals 0

    .line 1
    iget-object p0, p0, LKgc;->tOh:Landroid/media/AudioTrack;

    return-object p0
.end method


# virtual methods
.method public final Lb(II)V
    .locals 10

    const v0, 0x1008c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    sget-object v6, LKgc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    aput-object v3, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v9, 0xb5dd

    move-object v3, p0

    move-object v4, v6

    move v6, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {p1, p2, v1}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result v1

    iput v1, p0, LKgc;->uOh:I

    .line 2
    iget-object v1, p0, LKgc;->tOh:Landroid/media/AudioTrack;

    if-nez v1, :cond_1

    .line 3
    new-instance v1, Landroid/media/AudioTrack;

    const/4 v3, 0x3

    const/4 v6, 0x2

    iget v7, p0, LKgc;->uOh:I

    const/4 v8, 0x1

    move-object v2, v1

    move v4, p1

    move v5, p2

    invoke-direct/range {v2 .. v8}, Landroid/media/AudioTrack;-><init>(IIIIII)V

    iput-object v1, p0, LKgc;->tOh:Landroid/media/AudioTrack;

    .line 4
    :cond_1
    iget-object p1, p0, LKgc;->tOh:Landroid/media/AudioTrack;

    new-instance p2, LJgc;

    invoke-direct {p2, p0}, LJgc;-><init>(LKgc;)V

    invoke-virtual {p1, p2}, Landroid/media/AudioTrack;->setPlaybackPositionUpdateListener(Landroid/media/AudioTrack$OnPlaybackPositionUpdateListener;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public declared-synchronized OC(Ljava/lang/String;)I
    .locals 9

    monitor-enter p0

    const v0, 0x1008d

    :try_start_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LKgc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    const/4 v5, 0x0

    const v6, 0xb5de

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :cond_0
    const/4 v1, 0x0

    .line 1
    :try_start_1
    invoke-virtual {p0, p1, v1}, LKgc;->a(Ljava/lang/String;LKgc$b;)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public Vq(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LKgc;->isPlaying:Z

    return-void
.end method

.method public declared-synchronized a(Ljava/lang/String;LKgc$b;)I
    .locals 11

    monitor-enter p0

    const v0, 0x1008e

    :try_start_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, LKgc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    const/4 v5, 0x0

    const v6, 0xb5df

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v1, LKgc$b;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    .line 3
    :cond_0
    :try_start_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/16 v2, 0x2713

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v2

    .line 4
    :cond_1
    :try_start_2
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 6
    iget-object v1, p0, LKgc;->tOh:Landroid/media/AudioTrack;

    if-eqz v1, :cond_5

    iget-object v1, p0, LKgc;->tOh:Landroid/media/AudioTrack;

    invoke-virtual {v1}, Landroid/media/AudioTrack;->getState()I

    move-result v1

    if-ne v1, v10, :cond_5

    .line 7
    invoke-virtual {p0}, LKgc;->dca()V

    .line 8
    iget-object v1, p0, LKgc;->tOh:Landroid/media/AudioTrack;

    invoke-virtual {v1}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v1

    if-ne v1, v10, :cond_4

    .line 9
    iget-object v1, p0, LKgc;->tOh:Landroid/media/AudioTrack;

    invoke-virtual {v1}, Landroid/media/AudioTrack;->play()V

    .line 10
    iput-boolean v10, p0, LKgc;->isPlaying:Z

    .line 11
    iget-object v1, p0, LKgc;->vOh:Ljava/util/concurrent/Future;

    if-nez v1, :cond_3

    if-nez p2, :cond_2

    .line 12
    invoke-static {}, LsL;->async()LrL;

    move-result-object p2

    const-string v1, "AudioTrackHelper"

    new-instance v2, LKgc$a;

    invoke-direct {v2, p0, p1}, LKgc$a;-><init>(LKgc;Ljava/lang/String;)V

    invoke-interface {p2, v1, v2}, LrL;->a(Ljava/lang/String;Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p1

    iput-object p1, p0, LKgc;->vOh:Ljava/util/concurrent/Future;

    goto :goto_0

    .line 13
    :cond_2
    invoke-static {}, LsL;->async()LrL;

    move-result-object v1

    const-string v2, "AudioTrackHelper"

    new-instance v3, LKgc$a;

    invoke-direct {v3, p0, p1, p2}, LKgc$a;-><init>(LKgc;Ljava/lang/String;LKgc$b;)V

    invoke-interface {v1, v2, v3}, LrL;->a(Ljava/lang/String;Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p1

    iput-object p1, p0, LKgc;->vOh:Ljava/util/concurrent/Future;

    .line 14
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v9

    :cond_4
    const/16 p1, 0x2711

    .line 15
    :try_start_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return p1

    :cond_5
    const/16 p1, 0x2712

    .line 16
    :try_start_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return p1

    .line 17
    :cond_6
    :try_start_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return v2

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public dca()V
    .locals 9

    const v0, 0x1008f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LKgc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb5e0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LKgc;->tOh:Landroid/media/AudioTrack;

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/media/AudioTrack;->getState()I

    move-result v2

    if-ne v2, v3, :cond_1

    .line 2
    iget-object v2, p0, LKgc;->tOh:Landroid/media/AudioTrack;

    invoke-virtual {v2}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v2

    if-eq v2, v3, :cond_1

    .line 3
    iget-object v2, p0, LKgc;->tOh:Landroid/media/AudioTrack;

    invoke-virtual {v2}, Landroid/media/AudioTrack;->flush()V

    .line 4
    iget-object v2, p0, LKgc;->tOh:Landroid/media/AudioTrack;

    invoke-virtual {v2}, Landroid/media/AudioTrack;->stop()V

    .line 5
    :cond_1
    iget-object v2, p0, LKgc;->vOh:Ljava/util/concurrent/Future;

    if-eqz v2, :cond_2

    .line 6
    invoke-interface {v2, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 v2, 0x0

    .line 7
    iput-object v2, p0, LKgc;->vOh:Ljava/util/concurrent/Future;

    .line 8
    :cond_2
    iput-boolean v1, p0, LKgc;->isPlaying:Z

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public isPlaying()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LKgc;->isPlaying:Z

    return v0
.end method

.method public recycle()V
    .locals 9

    const v0, 0x10090

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LKgc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb5e1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LKgc;->dca()V

    .line 2
    iget-object v1, p0, LKgc;->tOh:Landroid/media/AudioTrack;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1}, Landroid/media/AudioTrack;->release()V

    .line 4
    iput-object v2, p0, LKgc;->tOh:Landroid/media/AudioTrack;

    .line 5
    :cond_1
    iget-object v1, p0, LKgc;->vOh:Ljava/util/concurrent/Future;

    if-eqz v1, :cond_2

    const/4 v3, 0x1

    .line 6
    invoke-interface {v1, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 7
    iput-object v2, p0, LKgc;->vOh:Ljava/util/concurrent/Future;

    .line 8
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
