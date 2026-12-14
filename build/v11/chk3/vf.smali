.class public Lvf;
.super Ljava/lang/Object;
.source "AutoWavMediaPlayer.java"

# interfaces
.implements Lzf;


# instance fields
.field public a:Landroid/media/MediaPlayer;

.field public b:I

.field public c:I

.field public d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public e:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x64

    .line 2
    iput v0, p0, Lvf;->b:I

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lvf;->c:I

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lvf;->d:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(I)V
    .registers 3

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x64

    .line 6
    iput v0, p0, Lvf;->b:I

    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lvf;->c:I

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lvf;->d:Ljava/util/ArrayList;

    .line 9
    iput p1, p0, Lvf;->c:I

    return-void
.end method

.method public static synthetic a(Lvf;)I
    .registers 1

    .line 1
    iget p0, p0, Lvf;->c:I

    return p0
.end method

.method public static synthetic b(Lvf;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lvf;->d()V

    return-void
.end method


# virtual methods
.method public a()I
    .registers 7

    const-string v0, "AutoWavMediaPlayer"

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 15
    :try_start_4
    iget-object v3, p0, Lvf;->a:Landroid/media/MediaPlayer;

    if-eqz v3, :cond_1e

    iget-object v3, p0, Lvf;->a:Landroid/media/MediaPlayer;

    invoke-virtual {v3}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v3
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_e} :catch_12

    if-eqz v3, :cond_1e

    const/4 v3, 0x3

    goto :goto_1f

    :catch_12
    move-exception v3

    .line 16
    invoke-virtual {v3}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Object;

    aput-object v3, v5, v1

    invoke-static {v0, v4, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1e
    const/4 v3, 0x1

    :goto_1f
    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v1

    iget v1, p0, Lvf;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v4, v2

    const-string v1, "getFilePlayStates fileAudioState={?} mPlayMode:{?}"

    invoke-static {v0, v1, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3
.end method

.method public a(I)V
    .registers 8

    const-string p1, "AutoWavMediaPlayer"

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 11
    :try_start_4
    iget v2, p0, Lvf;->b:I

    int-to-float v2, v2

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v2, v3

    const-string v3, "setVolume:{?} wavVolumePercent:{?}"

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    .line 12
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v4, v0

    iget v5, p0, Lvf;->b:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v1

    invoke-static {p1, v3, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    iget-object v3, p0, Lvf;->a:Landroid/media/MediaPlayer;

    invoke-virtual {v3, v2, v2}, Landroid/media/MediaPlayer;->setVolume(FF)V
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_25} :catch_26

    goto :goto_32

    :catch_26
    move-exception v2

    .line 14
    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v2, v1, v0

    invoke-static {p1, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_32
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .registers 14

    const-string v0, "playByMediaPlayer finally:"

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const-string v4, "AutoWavMediaPlayer"

    const-string v5, "playByMediaPlayer filepaht:{?}"

    .line 18
    invoke-static {v4, v5, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    iget-object v2, p0, Lvf;->a:Landroid/media/MediaPlayer;

    if-nez v2, :cond_65

    .line 20
    :try_start_13
    new-instance v2, Landroid/media/MediaPlayer;

    invoke-direct {v2}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v2, p0, Lvf;->a:Landroid/media/MediaPlayer;

    .line 21
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x15

    if-lt v2, v5, :cond_42

    invoke-static {}, Lrf;->s()Lrf;

    move-result-object v2

    invoke-virtual {v2}, Lrf;->a()Lcom/autonavi/amapauto/jni/config/AudioConfigData;

    move-result-object v2

    iget-boolean v2, v2, Lcom/autonavi/amapauto/jni/config/AudioConfigData;->isUserHighVersionAudioApi:Z

    if-eqz v2, :cond_42

    const-string v2, "create MediaPlayer isUserHighVersionAudioApi "

    new-array v5, v3, [Ljava/lang/Object;

    .line 22
    invoke-static {v4, v2, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    invoke-static {}, Lrf;->s()Lrf;

    move-result-object v2

    const/4 v5, 0x4

    invoke-virtual {v2, v5}, Lrf;->c(I)Landroid/media/AudioAttributes;

    move-result-object v2

    .line 24
    iget-object v5, p0, Lvf;->a:Landroid/media/MediaPlayer;

    invoke-virtual {v5, v2}, Landroid/media/MediaPlayer;->setAudioAttributes(Landroid/media/AudioAttributes;)V

    goto :goto_65

    .line 25
    :cond_42
    invoke-virtual {p0}, Lvf;->c()I

    move-result v2

    const-string v5, "playByMediaPlayer streamtype={?}"

    new-array v6, v1, [Ljava/lang/Object;

    .line 26
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v3

    invoke-static {v4, v5, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    iget-object v5, p0, Lvf;->a:Landroid/media/MediaPlayer;

    invoke-virtual {v5, v2}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V
    :try_end_58
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_58} :catch_59

    goto :goto_65

    :catch_59
    move-exception v2

    .line 28
    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v5

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v2, v1, v3

    invoke-static {v4, v5, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    :cond_65
    :goto_65
    iget-object v1, p0, Lvf;->a:Landroid/media/MediaPlayer;

    if-nez v1, :cond_71

    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "playByMediaPlayer mMediaPlayer init failed!!!"

    .line 30
    invoke-static {v4, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 31
    :cond_71
    iget v2, p0, Lvf;->b:I

    invoke-virtual {p0, v2}, Lvf;->a(I)V

    :try_start_76
    const-string v2, "android_assets"

    .line 32
    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_a9

    const-string v2, "res"

    .line 33
    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    .line 34
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 35
    invoke-static {}, Lee;->B()Lee;

    move-result-object v2

    invoke-virtual {v2}, Lee;->f()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v2

    .line 36
    invoke-virtual {v2, p1}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p1

    .line 37
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v7

    .line 38
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v8

    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v10

    move-object v6, v1

    .line 39
    invoke-virtual/range {v6 .. v11}, Landroid/media/MediaPlayer;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    goto :goto_ac

    .line 40
    :cond_a9
    invoke-virtual {v1, p1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 41
    :goto_ac
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->prepareAsync()V

    .line 42
    new-instance p1, Lvf$a;

    invoke-direct {p1, p0}, Lvf$a;-><init>(Lvf;)V

    invoke-virtual {v1, p1}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 43
    new-instance p1, Lvf$b;

    invoke-direct {p1, p0}, Lvf$b;-><init>(Lvf;)V

    invoke-virtual {v1, p1}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 44
    new-instance p1, Lvf$c;

    invoke-direct {p1, p0}, Lvf$c;-><init>(Lvf;)V

    invoke-virtual {v1, p1}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V
    :try_end_c7
    .catch Ljava/lang/Exception; {:try_start_76 .. :try_end_c7} :catch_cf
    .catchall {:try_start_76 .. :try_end_c7} :catchall_cd

    new-array p1, v3, [Ljava/lang/Object;

    .line 45
    invoke-static {v4, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_df

    :catchall_cd
    move-exception p1

    goto :goto_e0

    :catch_cf
    move-exception p1

    :try_start_d0
    const-string v1, "playByMediaPlayer:exception :"

    new-array v2, v3, [Ljava/lang/Object;

    .line 46
    invoke-static {v4, v1, p1, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 47
    invoke-virtual {p0}, Lvf;->b()V
    :try_end_da
    .catchall {:try_start_d0 .. :try_end_da} :catchall_cd

    new-array p1, v3, [Ljava/lang/Object;

    .line 48
    invoke-static {v4, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_df
    return-void

    :goto_e0
    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v4, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    throw p1
.end method

.method public declared-synchronized a(Ljava/lang/String;I)V
    .registers 9

    monitor-enter p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    :try_start_3
    const-string v2, "AutoWavMediaPlayer"

    const-string v3, "addPlayMediaFile filePath:{?} mMediaPlayer:{?}"

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p1, v4, v0

    .line 2
    iget-object v5, p0, Lvf;->a:Landroid/media/MediaPlayer;

    if-nez v5, :cond_12

    const/4 v5, 0x0

    goto :goto_1c

    :cond_12
    iget-object v5, p0, Lvf;->a:Landroid/media/MediaPlayer;

    invoke-virtual {v5}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_1c
    aput-object v5, v4, v1

    invoke-static {v2, v3, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v2, p0, Lvf;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    iput p2, p0, Lvf;->b:I

    .line 5
    iget-object p1, p0, Lvf;->a:Landroid/media/MediaPlayer;

    if-eqz p1, :cond_34

    iget-object p1, p0, Lvf;->a:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result p1

    if-nez p1, :cond_38

    :cond_34
    iget-boolean p1, p0, Lvf;->e:Z
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_36} :catch_42
    .catchall {:try_start_3 .. :try_end_36} :catchall_40

    if-eqz p1, :cond_3a

    .line 6
    :cond_38
    monitor-exit p0

    return-void

    .line 7
    :cond_3a
    :try_start_3a
    iput-boolean v1, p0, Lvf;->e:Z

    .line 8
    invoke-virtual {p0}, Lvf;->d()V
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3f} :catch_42
    .catchall {:try_start_3a .. :try_end_3f} :catchall_40

    goto :goto_50

    :catchall_40
    move-exception p1

    goto :goto_52

    :catch_42
    move-exception p1

    :try_start_43
    const-string p2, "AutoWavMediaPlayer"

    .line 9
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v0

    invoke-static {p2, v2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_50
    .catchall {:try_start_43 .. :try_end_50} :catchall_40

    .line 10
    :goto_50
    monitor-exit p0

    return-void

    :goto_52
    monitor-exit p0

    throw p1
.end method

.method public b()V
    .registers 7

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lvf;->e:Z

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    .line 3
    iget-object v3, p0, Lvf;->a:Landroid/media/MediaPlayer;

    aput-object v3, v2, v0

    const-string v3, "AutoWavMediaPlayer"

    const-string v4, "enter releaseMediaPlayer!, mediaPlayer:{?}"

    invoke-static {v3, v4, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v2, p0, Lvf;->a:Landroid/media/MediaPlayer;

    if-nez v2, :cond_16

    return-void

    :cond_16
    const/4 v2, 0x0

    .line 5
    :try_start_17
    iget-object v4, p0, Lvf;->d:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 6
    iget-object v4, p0, Lvf;->a:Landroid/media/MediaPlayer;

    invoke-virtual {v4, v2}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 7
    iget-object v4, p0, Lvf;->a:Landroid/media/MediaPlayer;

    invoke-virtual {v4}, Landroid/media/MediaPlayer;->stop()V

    .line 8
    iget-object v4, p0, Lvf;->a:Landroid/media/MediaPlayer;

    invoke-virtual {v4}, Landroid/media/MediaPlayer;->reset()V

    .line 9
    iget-object v4, p0, Lvf;->a:Landroid/media/MediaPlayer;

    invoke-virtual {v4}, Landroid/media/MediaPlayer;->release()V
    :try_end_30
    .catchall {:try_start_17 .. :try_end_30} :catchall_31

    goto :goto_3d

    :catchall_31
    move-exception v4

    .line 10
    :try_start_32
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v4, v1, v0

    invoke-static {v3, v5, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3d
    .catchall {:try_start_32 .. :try_end_3d} :catchall_40

    .line 11
    :goto_3d
    iput-object v2, p0, Lvf;->a:Landroid/media/MediaPlayer;

    return-void

    :catchall_40
    move-exception v0

    iput-object v2, p0, Lvf;->a:Landroid/media/MediaPlayer;

    .line 12
    throw v0
.end method

.method public c()I
    .registers 2

    .line 1
    invoke-static {}, Lrf;->s()Lrf;

    move-result-object v0

    invoke-virtual {v0}, Lrf;->a()Lcom/autonavi/amapauto/jni/config/AudioConfigData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/autonavi/amapauto/jni/config/AudioConfigData;->getStreamType()I

    move-result v0

    return v0
.end method

.method public final d()V
    .registers 5

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget v1, p0, Lvf;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "AutoWavMediaPlayer"

    const-string v3, "playAndSetData mPlayMode:{?}"

    invoke-static {v1, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    :try_start_13
    iget-object v0, p0, Lvf;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_1f

    .line 3
    invoke-virtual {p0}, Lvf;->b()V

    return-void

    .line 4
    :cond_1f
    iget-object v0, p0, Lvf;->a:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_28

    .line 5
    iget-object v0, p0, Lvf;->a:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    .line 6
    :cond_28
    iget-object v0, p0, Lvf;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lvf;->a(Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lvf;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_38} :catch_39

    goto :goto_44

    :catch_39
    move-exception v0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "playAndSetData:exception :"

    .line 8
    invoke-static {v1, v3, v0, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 9
    invoke-virtual {p0}, Lvf;->b()V

    :goto_44
    return-void
.end method
