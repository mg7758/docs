.class public Lijc;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lijc$a;
    }
.end annotation


# static fields
.field public static GDb:Z = false

.field public static HDb:Z = false

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static volatile hRh:Lijc;


# instance fields
.field public hfb:Landroid/media/MediaPlayer;

.field public iRh:Landroid/graphics/SurfaceTexture;

.field public jRh:I

.field public kRh:I

.field public lRh:Z

.field public lcb:Lcom/sohu/inputmethod/wallpaper/videotheme/DetachTextureView;

.field public mCallback:Landroid/view/TextureView$SurfaceTextureListener;

.field public mContext:Landroid/content/Context;

.field public mCurrentPosition:I

.field public mHandler:Landroid/os/Handler;

.field public mVideoPath:Ljava/lang/String;

.field public pcb:Landroid/view/Surface;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x10345

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, p0, Lijc;->lRh:Z

    .line 3
    new-instance v1, Lbjc;

    invoke-direct {v1, p0}, Lbjc;-><init>(Lijc;)V

    iput-object v1, p0, Lijc;->mHandler:Landroid/os/Handler;

    .line 4
    new-instance v1, Lcjc;

    invoke-direct {v1, p0}, Lcjc;-><init>(Lijc;)V

    iput-object v1, p0, Lijc;->mCallback:Landroid/view/TextureView$SurfaceTextureListener;

    .line 5
    iput-object p1, p0, Lijc;->mContext:Landroid/content/Context;

    .line 6
    iput-object p2, p0, Lijc;->mVideoPath:Ljava/lang/String;

    .line 7
    iput-boolean p3, p0, Lijc;->lRh:Z

    .line 8
    invoke-virtual {p0}, Lijc;->tH()V

    .line 9
    invoke-virtual {p0}, Lijc;->Soc()V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static Roc()Lijc;
    .locals 1

    .line 1
    sget-object v0, Lijc;->hRh:Lijc;

    return-object v0
.end method

.method public static synthetic a(Lijc;I)I
    .locals 0

    .line 5
    iput p1, p0, Lijc;->mCurrentPosition:I

    return p1
.end method

.method public static synthetic a(Lijc;Landroid/graphics/SurfaceTexture;)Landroid/graphics/SurfaceTexture;
    .locals 0

    .line 3
    iput-object p1, p0, Lijc;->iRh:Landroid/graphics/SurfaceTexture;

    return-object p1
.end method

.method public static synthetic a(Lijc;)Landroid/media/MediaPlayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lijc;->hfb:Landroid/media/MediaPlayer;

    return-object p0
.end method

.method public static synthetic a(Lijc;Landroid/media/MediaPlayer;)Landroid/media/MediaPlayer;
    .locals 0

    .line 2
    iput-object p1, p0, Lijc;->hfb:Landroid/media/MediaPlayer;

    return-object p1
.end method

.method public static synthetic a(Lijc;Landroid/view/Surface;)Landroid/view/Surface;
    .locals 0

    .line 4
    iput-object p1, p0, Lijc;->pcb:Landroid/view/Surface;

    return-object p1
.end method

.method public static synthetic b(Lijc;)Lcom/sohu/inputmethod/wallpaper/videotheme/DetachTextureView;
    .locals 0

    .line 1
    iget-object p0, p0, Lijc;->lcb:Lcom/sohu/inputmethod/wallpaper/videotheme/DetachTextureView;

    return-object p0
.end method

.method public static synthetic c(Lijc;)Landroid/graphics/SurfaceTexture;
    .locals 0

    .line 1
    iget-object p0, p0, Lijc;->iRh:Landroid/graphics/SurfaceTexture;

    return-object p0
.end method

.method public static synthetic d(Lijc;)Landroid/view/Surface;
    .locals 0

    .line 1
    iget-object p0, p0, Lijc;->pcb:Landroid/view/Surface;

    return-object p0
.end method

.method public static synthetic e(Lijc;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lijc;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic f(Lijc;)V
    .locals 1

    const v0, 0x1034d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lijc;->Soc()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic g(Lijc;)I
    .locals 0

    .line 1
    iget p0, p0, Lijc;->mCurrentPosition:I

    return p0
.end method

.method public static synthetic h(Lijc;)V
    .locals 1

    const v0, 0x1034e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lijc;->pause()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static n(Landroid/content/Context;Ljava/lang/String;Z)Lijc;
    .locals 9

    const v0, 0x10344

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v4, 0x1

    aput-object p1, v2, v4

    new-instance v5, Ljava/lang/Byte;

    invoke-direct {v5, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v6, 0x2

    aput-object v5, v2, v6

    sget-object v5, Lijc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v6

    const-class v8, Lijc;

    const/4 v3, 0x0

    const/4 v1, 0x1

    const v6, 0xb833

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lijc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    sget-object v1, Lijc;->hRh:Lijc;

    if-eqz v1, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    sget-object v1, Lijc;->hRh:Lijc;

    iget-object v1, v1, Lijc;->mVideoPath:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 2
    :cond_1
    const-class v1, Lijc;

    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v2, Lijc;->hRh:Lijc;

    if-nez v2, :cond_2

    .line 4
    new-instance v2, Lijc;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v2, p0, p1, p2}, Lijc;-><init>(Landroid/content/Context;Ljava/lang/String;Z)V

    sput-object v2, Lijc;->hRh:Lijc;

    goto :goto_0

    .line 5
    :cond_2
    sget-object p0, Lijc;->hRh:Lijc;

    iput-object p1, p0, Lijc;->mVideoPath:Ljava/lang/String;

    .line 6
    sget-object p0, Lijc;->hRh:Lijc;

    iget-object p0, p0, Lijc;->hfb:Landroid/media/MediaPlayer;

    if-eqz p0, :cond_3

    .line 7
    sget-object p0, Lijc;->hRh:Lijc;

    iget-object p0, p0, Lijc;->hfb:Landroid/media/MediaPlayer;

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->release()V

    .line 8
    sget-object p0, Lijc;->hRh:Lijc;

    const/4 p1, 0x0

    iput-object p1, p0, Lijc;->hfb:Landroid/media/MediaPlayer;

    .line 9
    :cond_3
    sget-object p0, Lijc;->hRh:Lijc;

    invoke-virtual {p0}, Lijc;->Soc()V

    .line 10
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    :cond_4
    sget-object p0, Lijc;->hRh:Lijc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :catchall_0
    move-exception p0

    .line 12
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0
.end method


# virtual methods
.method public Ooc()I
    .locals 1

    .line 1
    iget v0, p0, Lijc;->kRh:I

    return v0
.end method

.method public Poc()I
    .locals 1

    .line 1
    iget v0, p0, Lijc;->jRh:I

    return v0
.end method

.method public Qoc()Landroid/view/TextureView;
    .locals 1

    .line 1
    iget-object v0, p0, Lijc;->lcb:Lcom/sohu/inputmethod/wallpaper/videotheme/DetachTextureView;

    return-object v0
.end method

.method public final Soc()V
    .locals 9

    const v0, 0x1034b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lijc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb839

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sput-boolean v1, Lijc;->GDb:Z

    .line 2
    iget-object v2, p0, Lijc;->hfb:Landroid/media/MediaPlayer;

    if-nez v2, :cond_1

    .line 3
    new-instance v2, Landroid/media/MediaPlayer;

    invoke-direct {v2}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v2, p0, Lijc;->hfb:Landroid/media/MediaPlayer;

    :cond_1
    const/4 v2, 0x0

    .line 4
    :try_start_0
    iput-object v2, p0, Lijc;->iRh:Landroid/graphics/SurfaceTexture;

    .line 5
    iput-object v2, p0, Lijc;->pcb:Landroid/view/Surface;

    .line 6
    iget-object v2, p0, Lijc;->hfb:Landroid/media/MediaPlayer;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v3}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 7
    iget-object v2, p0, Lijc;->hfb:Landroid/media/MediaPlayer;

    invoke-virtual {v2, v1}, Landroid/media/MediaPlayer;->setScreenOnWhilePlaying(Z)V

    .line 8
    iget-object v1, p0, Lijc;->mVideoPath:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 9
    iget-object v1, p0, Lijc;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->VMa()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lijc;->mVideoPath:Ljava/lang/String;

    .line 10
    :cond_2
    iget-object v1, p0, Lijc;->hfb:Landroid/media/MediaPlayer;

    iget-object v2, p0, Lijc;->mVideoPath:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 11
    iget-object v1, p0, Lijc;->hfb:Landroid/media/MediaPlayer;

    iget-boolean v2, p0, Lijc;->lRh:Z

    invoke-virtual {v1, v2}, Landroid/media/MediaPlayer;->setLooping(Z)V

    .line 12
    iget-object v1, p0, Lijc;->hfb:Landroid/media/MediaPlayer;

    new-instance v2, Lejc;

    invoke-direct {v2, p0}, Lejc;-><init>(Lijc;)V

    invoke-virtual {v1, v2}, Landroid/media/MediaPlayer;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    .line 13
    iget-object v1, p0, Lijc;->hfb:Landroid/media/MediaPlayer;

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->prepareAsync()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 15
    :goto_0
    iget-object v1, p0, Lijc;->hfb:Landroid/media/MediaPlayer;

    new-instance v2, Lfjc;

    invoke-direct {v2, p0}, Lfjc;-><init>(Lijc;)V

    invoke-virtual {v1, v2}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 16
    iget-object v1, p0, Lijc;->hfb:Landroid/media/MediaPlayer;

    new-instance v2, Lgjc;

    invoke-direct {v2, p0}, Lgjc;-><init>(Lijc;)V

    invoke-virtual {v1, v2}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 17
    iget-object v1, p0, Lijc;->hfb:Landroid/media/MediaPlayer;

    new-instance v2, Lhjc;

    invoke-direct {v2, p0}, Lhjc;-><init>(Lijc;)V

    invoke-virtual {v1, v2}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Toc()V
    .locals 9

    const v0, 0x10349

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lijc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb837

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lijc;->hfb:Landroid/media/MediaPlayer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    iput v1, p0, Lijc;->mCurrentPosition:I

    .line 3
    iget-object v1, p0, Lijc;->hfb:Landroid/media/MediaPlayer;

    iget v2, p0, Lijc;->mCurrentPosition:I

    invoke-virtual {v1, v2}, Landroid/media/MediaPlayer;->seekTo(I)V

    .line 4
    iget-object v1, p0, Lijc;->hfb:Landroid/media/MediaPlayer;

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->pause()V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getVideoPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lijc;->mVideoPath:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public isPlaying()Z
    .locals 9

    const v0, 0x1034a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lijc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb838

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v2, p0, Lijc;->hfb:Landroid/media/MediaPlayer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public mC(I)V
    .locals 0

    .line 1
    iput p1, p0, Lijc;->kRh:I

    return-void
.end method

.method public nC(I)V
    .locals 0

    .line 1
    iput p1, p0, Lijc;->jRh:I

    return-void
.end method

.method public final pause()V
    .locals 9

    const v0, 0x10348

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lijc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb836

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lijc;->hfb:Landroid/media/MediaPlayer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lijc;->hfb:Landroid/media/MediaPlayer;

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v1

    iput v1, p0, Lijc;->mCurrentPosition:I

    .line 3
    iget-object v1, p0, Lijc;->hfb:Landroid/media/MediaPlayer;

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->pause()V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public play()V
    .locals 9

    const v0, 0x10347

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lijc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb835

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lijc;->hfb:Landroid/media/MediaPlayer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lijc;->lcb:Lcom/sohu/inputmethod/wallpaper/videotheme/DetachTextureView;

    if-eqz v1, :cond_2

    .line 2
    iget v1, p0, Lijc;->kRh:I

    int-to-float v1, v1

    invoke-static {}, Lwcc;->Ak()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x41200000    # 10.0f

    sget v4, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FRACTION_BASE_DENSITY:F

    mul-float v4, v4, v3

    add-float/2addr v2, v4

    cmpg-float v1, v1, v2

    if-gez v1, :cond_1

    .line 3
    iget-object v1, p0, Lijc;->lcb:Lcom/sohu/inputmethod/wallpaper/videotheme/DetachTextureView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/TextureView;->setAlpha(F)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object v1, p0, Lijc;->hfb:Landroid/media/MediaPlayer;

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->start()V

    .line 5
    iget-object v1, p0, Lijc;->hfb:Landroid/media/MediaPlayer;

    iget v2, p0, Lijc;->mCurrentPosition:I

    invoke-virtual {v1, v2}, Landroid/media/MediaPlayer;->seekTo(I)V

    .line 6
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public recycle()V
    .locals 9

    const v0, 0x1034c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lijc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb83a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lijc;->mHandler:Landroid/os/Handler;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 3
    iput-object v3, p0, Lijc;->mHandler:Landroid/os/Handler;

    .line 4
    :cond_1
    iget-object v2, p0, Lijc;->hfb:Landroid/media/MediaPlayer;

    if-eqz v2, :cond_2

    .line 5
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->release()V

    .line 6
    iput-object v3, p0, Lijc;->hfb:Landroid/media/MediaPlayer;

    .line 7
    :cond_2
    iget-object v2, p0, Lijc;->lcb:Lcom/sohu/inputmethod/wallpaper/videotheme/DetachTextureView;

    if-eqz v2, :cond_3

    .line 8
    invoke-virtual {v2, v3}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 9
    :cond_3
    iput-object v3, p0, Lijc;->pcb:Landroid/view/Surface;

    .line 10
    iput-object v3, p0, Lijc;->mCallback:Landroid/view/TextureView$SurfaceTextureListener;

    .line 11
    iput-object v3, p0, Lijc;->lcb:Lcom/sohu/inputmethod/wallpaper/videotheme/DetachTextureView;

    .line 12
    sput-boolean v1, Lijc;->HDb:Z

    .line 13
    sput-boolean v1, Lijc;->GDb:Z

    .line 14
    sput-object v3, Lijc;->hRh:Lijc;

    .line 15
    iput-object v3, p0, Lijc;->mVideoPath:Ljava/lang/String;

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final tH()V
    .locals 9

    const v0, 0x10346

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lijc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb834

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lijc;->lcb:Lcom/sohu/inputmethod/wallpaper/videotheme/DetachTextureView;

    if-nez v2, :cond_1

    .line 2
    new-instance v2, Lcom/sohu/inputmethod/wallpaper/videotheme/DetachTextureView;

    iget-object v3, p0, Lijc;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, Lcom/sohu/inputmethod/wallpaper/videotheme/DetachTextureView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lijc;->lcb:Lcom/sohu/inputmethod/wallpaper/videotheme/DetachTextureView;

    .line 3
    :cond_1
    iget-object v2, p0, Lijc;->lcb:Lcom/sohu/inputmethod/wallpaper/videotheme/DetachTextureView;

    invoke-virtual {v2, v1}, Landroid/view/TextureView;->setOpaque(Z)V

    .line 4
    iget-object v1, p0, Lijc;->lcb:Lcom/sohu/inputmethod/wallpaper/videotheme/DetachTextureView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/TextureView;->setAlpha(F)V

    .line 5
    iget-object v1, p0, Lijc;->lcb:Lcom/sohu/inputmethod/wallpaper/videotheme/DetachTextureView;

    new-instance v2, Ldjc;

    invoke-direct {v2, p0}, Ldjc;-><init>(Lijc;)V

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/wallpaper/videotheme/VideoTextureView;->setVisibilityChangedListener(Lijc$a;)V

    .line 6
    iget-object v1, p0, Lijc;->lcb:Lcom/sohu/inputmethod/wallpaper/videotheme/DetachTextureView;

    iget-object v2, p0, Lijc;->mCallback:Landroid/view/TextureView$SurfaceTextureListener;

    invoke-virtual {v1, v2}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
