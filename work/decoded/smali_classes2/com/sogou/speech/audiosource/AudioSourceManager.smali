.class public Lcom/sogou/speech/audiosource/AudioSourceManager;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/speech/audiosource/AudioSourceManager$AudioSourceType;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mSource:Lcom/sogou/speech/audiosource/AbstractAudioSource;

.field public mType:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Lcom/sogou/speech/listener/AudioRecordListener;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x8940

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    iput p1, p0, Lcom/sogou/speech/audiosource/AudioSourceManager;->mType:I

    packed-switch p1, :pswitch_data_0

    .line 3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "unknown audio source type"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1

    .line 4
    :pswitch_0
    new-instance p1, Lcom/sogou/speech/audiosource/fileaudiosource/FileDataProviderFactory;

    invoke-direct {p1, p2}, Lcom/sogou/speech/audiosource/fileaudiosource/FileDataProviderFactory;-><init>(Ljava/lang/String;)V

    .line 5
    new-instance p2, Lcom/sogou/speech/audiosource/fileaudiosource/FileAudioSource;

    invoke-direct {p2, p1}, Lcom/sogou/speech/audiosource/fileaudiosource/FileAudioSource;-><init>(Lcom/sogou/speech/audiosource/IAudioDataProviderFactory;)V

    iput-object p2, p0, Lcom/sogou/speech/audiosource/AudioSourceManager;->mSource:Lcom/sogou/speech/audiosource/AbstractAudioSource;

    goto :goto_0

    .line 6
    :pswitch_1
    new-instance p1, Lcom/sogou/speech/audiosource/AudioRecordDataProviderFactory;

    invoke-direct {p1, p3}, Lcom/sogou/speech/audiosource/AudioRecordDataProviderFactory;-><init>(Lcom/sogou/speech/listener/AudioRecordListener;)V

    .line 7
    new-instance p2, Lcom/sogou/speech/audiosource/DefaultAudioSource;

    invoke-direct {p2, p1}, Lcom/sogou/speech/audiosource/DefaultAudioSource;-><init>(Lcom/sogou/speech/audiosource/IAudioDataProviderFactory;)V

    iput-object p2, p0, Lcom/sogou/speech/audiosource/AudioSourceManager;->mSource:Lcom/sogou/speech/audiosource/AbstractAudioSource;

    .line 8
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public addAudioSourceListener(Lcom/sogou/speech/audiosource/IAudioSourceListener;)V
    .locals 9

    const v0, 0x8944

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/speech/audiosource/AudioSourceManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/speech/audiosource/IAudioSourceListener;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x48dc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/speech/audiosource/AudioSourceManager;->mSource:Lcom/sogou/speech/audiosource/AbstractAudioSource;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1, p1}, Lcom/sogou/speech/audiosource/AbstractAudioSource;->addAudioSourceListener(Lcom/sogou/speech/audiosource/IAudioSourceListener;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public pause()V
    .locals 9

    const v0, 0x8942

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/speech/audiosource/AudioSourceManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x48da

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/speech/audiosource/AudioSourceManager;->mSource:Lcom/sogou/speech/audiosource/AbstractAudioSource;

    invoke-interface {v1}, Lcom/sogou/speech/audiosource/IAudioSource;->pause()I

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public removeAudioSourceListener(Lcom/sogou/speech/audiosource/IAudioSourceListener;)V
    .locals 9

    const v0, 0x8945

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/speech/audiosource/AudioSourceManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/speech/audiosource/IAudioSourceListener;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x48dd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/speech/audiosource/AudioSourceManager;->mSource:Lcom/sogou/speech/audiosource/AbstractAudioSource;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1, p1}, Lcom/sogou/speech/audiosource/AbstractAudioSource;->removeAudioSourceListener(Lcom/sogou/speech/audiosource/IAudioSourceListener;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public start(Z)V
    .locals 9

    const v0, 0x8941

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/speech/audiosource/AudioSourceManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x48d9

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 1
    iget p1, p0, Lcom/sogou/speech/audiosource/AudioSourceManager;->mType:I

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 2
    :pswitch_0
    new-instance p1, Ljava/lang/Thread;

    iget-object v1, p0, Lcom/sogou/speech/audiosource/AudioSourceManager;->mSource:Lcom/sogou/speech/audiosource/AbstractAudioSource;

    check-cast v1, Lcom/sogou/speech/audiosource/fileaudiosource/FileAudioSource;

    invoke-direct {p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    goto :goto_0

    .line 3
    :pswitch_1
    new-instance p1, Ljava/lang/Thread;

    iget-object v1, p0, Lcom/sogou/speech/audiosource/AudioSourceManager;->mSource:Lcom/sogou/speech/audiosource/AbstractAudioSource;

    check-cast v1, Lcom/sogou/speech/audiosource/DefaultAudioSource;

    invoke-direct {p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    goto :goto_0

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/sogou/speech/audiosource/AudioSourceManager;->mSource:Lcom/sogou/speech/audiosource/AbstractAudioSource;

    invoke-interface {p1}, Lcom/sogou/speech/audiosource/IAudioSource;->start()I

    .line 5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public stop()V
    .locals 9

    const v0, 0x8943

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/speech/audiosource/AudioSourceManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x48db

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/speech/audiosource/AudioSourceManager;->mSource:Lcom/sogou/speech/audiosource/AbstractAudioSource;

    invoke-interface {v1}, Lcom/sogou/speech/audiosource/IAudioSource;->stop()I

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
