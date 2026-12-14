.class public Lmf;
.super Landroid/speech/tts/UtteranceProgressListener;
.source "AndroidTTSPlayer.java"

# interfaces
.implements Lxf;
.implements Landroid/speech/tts/TextToSpeech$OnInitListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmf$b;
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:Z

.field public c:Landroid/speech/tts/TextToSpeech;

.field public d:I

.field public e:Z

.field public f:I

.field public g:Landroid/media/AudioManager;

.field public h:Landroid/media/AudioAttributes;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/Object;

.field public final k:Landroid/media/AudioManager$OnAudioFocusChangeListener;


# direct methods
.method public constructor <init>()V
    .registers 5

    .line 2
    invoke-direct {p0}, Landroid/speech/tts/UtteranceProgressListener;-><init>()V

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lmf;->d:I

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lmf;->e:Z

    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lmf;->g:Landroid/media/AudioManager;

    .line 6
    iput-object v1, p0, Lmf;->h:Landroid/media/AudioAttributes;

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "T2SPId_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lmf;->i:Ljava/lang/String;

    .line 8
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lmf;->j:Ljava/lang/Object;

    .line 9
    new-instance v1, Lmf$a;

    invoke-direct {v1, p0}, Lmf$a;-><init>(Lmf;)V

    iput-object v1, p0, Lmf;->k:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 10
    invoke-static {}, Luo;->c()Luo;

    move-result-object v1

    const/16 v2, 0x271e

    invoke-virtual {v1, v2}, Luo;->getBooleanValue(I)Z

    move-result v1

    iput-boolean v1, p0, Lmf;->a:Z

    .line 11
    invoke-static {}, Lvd;->i()Z

    move-result v1

    if-eqz v1, :cond_52

    .line 12
    invoke-static {}, Lrf;->s()Lrf;

    move-result-object v1

    invoke-virtual {v1}, Lrf;->a()Lcom/autonavi/amapauto/jni/config/AudioConfigData;

    move-result-object v1

    iget-boolean v1, v1, Lcom/autonavi/amapauto/jni/config/AudioConfigData;->isNeedSystemTTSFocus:Z

    iput-boolean v1, p0, Lmf;->b:Z

    goto :goto_5e

    .line 13
    :cond_52
    invoke-static {}, Luo;->c()Luo;

    move-result-object v1

    const/16 v2, 0x2734

    invoke-virtual {v1, v2}, Luo;->getBooleanValue(I)Z

    move-result v1

    iput-boolean v1, p0, Lmf;->b:Z

    :goto_5e
    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    .line 14
    iget-boolean v2, p0, Lmf;->a:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v1, v0

    const/4 v2, 0x1

    iget-boolean v3, p0, Lmf;->b:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "AndroidTTSPlayer"

    const-string v3, "AndroidTTSPlayer() mIsNeedSystemTTS:{?} isNeedSystemTTSFocus:{?}"

    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    invoke-static {}, Lbq;->i()Lbq;

    move-result-object v1

    sget-object v2, Lbq;->K:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lbq;->a(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lmf;->e:Z

    .line 16
    invoke-static {}, Lbq;->i()Lbq;

    move-result-object v1

    sget-object v2, Lbq;->L:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lbq;->a(Ljava/lang/String;Z)Z

    move-result v0

    .line 17
    iget-boolean v1, p0, Lmf;->e:Z

    if-eqz v1, :cond_98

    if-eqz v0, :cond_98

    .line 18
    invoke-virtual {p0}, Lmf;->e()V

    .line 19
    :cond_98
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    const-string v1, "audio"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iput-object v0, p0, Lmf;->g:Landroid/media/AudioManager;

    .line 20
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_bc

    .line 21
    invoke-virtual {p0}, Lmf;->d()Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    if-eqz v0, :cond_bc

    .line 22
    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v0

    iput-object v0, p0, Lmf;->h:Landroid/media/AudioAttributes;

    :cond_bc
    return-void
.end method

.method public synthetic constructor <init>(Lmf$a;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lmf;-><init>()V

    return-void
.end method

.method public static synthetic a(Lmf;I)I
    .registers 2

    .line 1
    iput p1, p0, Lmf;->f:I

    return p1
.end method

.method public static synthetic a(Lmf;)Z
    .registers 1

    .line 2
    iget-boolean p0, p0, Lmf;->b:Z

    return p0
.end method

.method public static j()Lmf;
    .registers 1

    .line 1
    invoke-static {}, Lmf$b;->a()Lmf;

    move-result-object v0

    return-object v0
.end method

.method public static k()Z
    .registers 5

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "AndroidTTSPlayer"

    const-string v4, "VERSION.SDK_INT:"

    invoke-static {v2, v4, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_1a

    goto :goto_1b

    :cond_1a
    const/4 v0, 0x0

    :goto_1b
    return v0
.end method


# virtual methods
.method public a()I
    .registers 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "AndroidTTSPlayer"

    const-string v3, "getPlayState() start"

    .line 50
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    invoke-static {}, Luo;->c()Luo;

    move-result-object v1

    invoke-virtual {v1}, Luo;->getAudioPlayState()I

    move-result v1

    if-lez v1, :cond_15

    return v1

    .line 52
    :cond_15
    iget-object v1, p0, Lmf;->c:Landroid/speech/tts/TextToSpeech;

    invoke-virtual {v1}, Landroid/speech/tts/TextToSpeech;->isSpeaking()Z

    move-result v1

    if-eqz v1, :cond_26

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "getPlayState() PLAYSTATE_PLAYING"

    .line 53
    invoke-static {v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x3

    return v0

    :cond_26
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "getPlayState() PLAYSTATE_STOPPED"

    .line 54
    invoke-static {v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0
.end method

.method public a(I)V
    .registers 2

    .line 49
    iput p1, p0, Lmf;->d:I

    return-void
.end method

.method public a(ILjava/lang/String;)V
    .registers 10

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    .line 4
    iget-boolean v2, p0, Lmf;->b:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    const-string v2, "AndroidTTSPlayer"

    const-string v4, "playText() text:{?} isNeedSystemTTSFocus:{?}"

    invoke-static {v2, v4, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "T2SPId_"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lmf;->i:Ljava/lang/String;

    .line 6
    iget-object v0, p0, Lmf;->g:Landroid/media/AudioManager;

    if-eqz v0, :cond_f8

    .line 7
    iget-boolean v0, p0, Lmf;->b:Z

    if-nez v0, :cond_3c

    .line 8
    iget v0, p0, Lmf;->d:I

    invoke-virtual {p0, p1, p2, v0}, Lmf;->a(ILjava/lang/String;I)V

    goto/16 :goto_105

    .line 9
    :cond_3c
    invoke-static {}, Lmf;->k()Z

    move-result v0

    if-eqz v0, :cond_c7

    invoke-static {}, Lrf;->s()Lrf;

    move-result-object v0

    invoke-virtual {v0}, Lrf;->a()Lcom/autonavi/amapauto/jni/config/AudioConfigData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/autonavi/amapauto/jni/config/AudioConfigData;->isUserHighVersionAudioApi:Z

    if-eqz v0, :cond_c7

    .line 10
    iget-object v0, p0, Lmf;->j:Ljava/lang/Object;

    monitor-enter v0

    .line 11
    :try_start_51
    new-instance v2, Landroid/media/AudioFocusRequest$Builder;

    .line 12
    invoke-static {}, Lrf;->s()Lrf;

    move-result-object v4

    invoke-virtual {v4}, Lrf;->a()Lcom/autonavi/amapauto/jni/config/AudioConfigData;

    move-result-object v4

    iget v4, v4, Lcom/autonavi/amapauto/jni/config/AudioConfigData;->audioMode:I

    invoke-direct {v2, v4}, Landroid/media/AudioFocusRequest$Builder;-><init>(I)V

    iget-object v4, p0, Lmf;->k:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 13
    invoke-virtual {v2, v4}, Landroid/media/AudioFocusRequest$Builder;->setOnAudioFocusChangeListener(Landroid/media/AudioManager$OnAudioFocusChangeListener;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v2

    iget-object v4, p0, Lmf;->h:Landroid/media/AudioAttributes;

    .line 14
    invoke-virtual {v2, v4}, Landroid/media/AudioFocusRequest$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v2

    .line 15
    invoke-virtual {v2, v1}, Landroid/media/AudioFocusRequest$Builder;->setAcceptsDelayedFocusGain(Z)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v2

    .line 16
    invoke-static {}, Luo;->c()Luo;

    move-result-object v4

    const v5, 0xea6e

    new-instance v6, Lcp$a;

    invoke-direct {v6, v2}, Lcp$a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v5, v6}, Luo;->setOptionalValue(ILcp$a;)V

    .line 17
    iget-object v4, p0, Lmf;->g:Landroid/media/AudioManager;

    invoke-virtual {v2}, Landroid/media/AudioFocusRequest$Builder;->build()Landroid/media/AudioFocusRequest;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I

    move-result v2

    .line 18
    iput v2, p0, Lmf;->f:I

    if-ne v2, v3, :cond_9c

    const-string v2, "AndroidTTSPlayer"

    const-string v3, "equals AUDIOFOCUS_REQUEST_GRANTED playText!!"

    new-array v1, v1, [Ljava/lang/Object;

    .line 19
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    iget v1, p0, Lmf;->d:I

    invoke-virtual {p0, p1, p2, v1}, Lmf;->a(ILjava/lang/String;I)V

    goto :goto_c2

    :cond_9c
    const-string p1, "AndroidTTSPlayer"

    const-string p2, "responseCode:{?} abort to playTTs"

    new-array v3, v3, [Ljava/lang/Object;

    .line 21
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v1

    invoke-static {p1, p2, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const p1, 0xbfb1bb3

    .line 22
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isUserHighVersionAudioApi:true|responseCode:"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/autonavi/amapauto/jni/AndroidAudioControl;->textPlayEventTracking(ILjava/lang/String;)V

    .line 23
    :goto_c2
    monitor-exit v0

    goto :goto_105

    :catchall_c4
    move-exception p1

    monitor-exit v0
    :try_end_c6
    .catchall {:try_start_51 .. :try_end_c6} :catchall_c4

    throw p1

    :cond_c7
    const p1, 0xbfb1bb2

    .line 24
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "isUserHighVersionAudioApi:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-static {}, Lrf;->s()Lrf;

    move-result-object v0

    invoke-virtual {v0}, Lrf;->a()Lcom/autonavi/amapauto/jni/config/AudioConfigData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/autonavi/amapauto/jni/config/AudioConfigData;->isUserHighVersionAudioApi:Z

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "|osVersion:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 26
    invoke-static {p1, p2}, Lcom/autonavi/amapauto/jni/AndroidAudioControl;->textPlayEventTracking(ILjava/lang/String;)V

    const-string p1, "TextToSpeech Fail Unspport Version Tag"

    .line 27
    invoke-virtual {p0, p1}, Lmf;->b(Ljava/lang/String;)V

    goto :goto_105

    :cond_f8
    const p1, 0xbfb1bb0

    const-string p2, "AudioManager instance is null"

    .line 28
    invoke-static {p1, p2}, Lcom/autonavi/amapauto/jni/AndroidAudioControl;->textPlayEventTracking(ILjava/lang/String;)V

    const-string p1, "TextToSpeech Fail Unable AudioManager"

    .line 29
    invoke-virtual {p0, p1}, Lmf;->b(Ljava/lang/String;)V

    :goto_105
    return-void
.end method

.method public a(ILjava/lang/String;I)V
    .registers 9

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const/4 v2, 0x1

    aput-object p3, v0, v2

    iget-object p3, p0, Lmf;->i:Ljava/lang/String;

    const/4 v3, 0x2

    aput-object p3, v0, v3

    iget-boolean p3, p0, Lmf;->e:Z

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    const/4 v3, 0x3

    aput-object p3, v0, v3

    iget-boolean p3, p0, Lmf;->a:Z

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    const/4 v3, 0x4

    aput-object p3, v0, v3

    iget-boolean p3, p0, Lmf;->b:Z

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    const/4 v4, 0x5

    aput-object p3, v0, v4

    const-string p3, "AndroidTTSPlayer"

    const-string v4, "playText() text:{?}, volumPercent:{?} autoUtteranceId:{?} input mIsUseSystemTTS:{?} mIsNeedSystemTTS:{?} isNeedSystemTTSFocus:{?} "

    invoke-static {p3, v4, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    invoke-static {}, Luo;->c()Luo;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Luo;->playText(ILjava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3f

    return-void

    .line 32
    :cond_3f
    iget-boolean p1, p0, Lmf;->e:Z

    if-eqz p1, :cond_4a

    iget-object p1, p0, Lmf;->c:Landroid/speech/tts/TextToSpeech;

    if-nez p1, :cond_4a

    .line 33
    invoke-virtual {p0}, Lmf;->e()V

    :cond_4a
    new-array p1, v2, [Ljava/lang/Object;

    .line 34
    iget-object v0, p0, Lmf;->c:Landroid/speech/tts/TextToSpeech;

    aput-object v0, p1, v1

    const-string v0, "playText mTextToSpeech:{?}"

    invoke-static {p3, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x15

    if-lt p1, v0, :cond_88

    .line 36
    iget-boolean p1, p0, Lmf;->b:Z

    if-eqz p1, :cond_78

    .line 37
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1, v3}, Ljava/util/HashMap;-><init>(I)V

    .line 38
    iget-object v0, p0, Lmf;->i:Ljava/lang/String;

    const-string v3, "utteranceId"

    invoke-virtual {p1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "TextToSpeech.speak() textToSpeechParams"

    .line 39
    invoke-static {p3, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    iget-object p3, p0, Lmf;->c:Landroid/speech/tts/TextToSpeech;

    invoke-virtual {p3, p2, v2, p1}, Landroid/speech/tts/TextToSpeech;->speak(Ljava/lang/String;ILjava/util/HashMap;)I

    goto :goto_b0

    :cond_78
    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "TextToSpeech.speak() autoUtteranceId"

    .line 41
    invoke-static {p3, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    iget-object p1, p0, Lmf;->c:Landroid/speech/tts/TextToSpeech;

    const/4 p3, 0x0

    iget-object v0, p0, Lmf;->i:Ljava/lang/String;

    invoke-virtual {p1, p2, v2, p3, v0}, Landroid/speech/tts/TextToSpeech;->speak(Ljava/lang/CharSequence;ILandroid/os/Bundle;Ljava/lang/String;)I

    goto :goto_b0

    :cond_88
    const p1, 0xbfb1bb1

    .line 43
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "isNeedSystemTTSFocus:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p3, p0, Lmf;->b:Z

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p3, "|osVersion:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/autonavi/amapauto/jni/AndroidAudioControl;->textPlayEventTracking(ILjava/lang/String;)V

    const-string p1, "TextToSpeech Fail Unspport OS Version"

    .line 44
    invoke-virtual {p0, p1}, Lmf;->b(Ljava/lang/String;)V

    :goto_b0
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .registers 3

    const/4 v0, -0x1

    .line 3
    invoke-virtual {p0, v0, p1}, Lmf;->a(ILjava/lang/String;)V

    return-void
.end method

.method public a(Z)V
    .registers 5

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 45
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "AndroidTTSPlayer"

    const-string v2, "setIsUseSystemTTS() isUseSystemTTS:{?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    iput-boolean p1, p0, Lmf;->e:Z

    if-eqz p1, :cond_1c

    .line 47
    iget-object p1, p0, Lmf;->c:Landroid/speech/tts/TextToSpeech;

    if-nez p1, :cond_1c

    .line 48
    invoke-virtual {p0}, Lmf;->e()V

    :cond_1c
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .registers 9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p1

    .line 1
    invoke-static/range {v0 .. v6}, Lja0;->a(Ljava/lang/CharSequence;IZZIII)V

    return-void
.end method

.method public b(Z)V
    .registers 5

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "AndroidTTSPlayer"

    const-string v2, "stop() focusChange:{?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-static {}, Luo;->c()Luo;

    move-result-object v0

    invoke-virtual {v0, p1}, Luo;->stopAudio(Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    return-void

    .line 4
    :cond_1c
    iget-object v0, p0, Lmf;->c:Landroid/speech/tts/TextToSpeech;

    if-eqz v0, :cond_23

    .line 5
    invoke-virtual {v0}, Landroid/speech/tts/TextToSpeech;->stop()I

    :cond_23
    if-eqz p1, :cond_28

    .line 6
    invoke-virtual {p0}, Lmf;->h()V

    :cond_28
    return-void
.end method

.method public c()V
    .registers 5

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget v1, p0, Lmf;->f:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "AndroidTTSPlayer"

    const-string v3, "abandomAudioFocus  mGain:{?}"

    invoke-static {v1, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget v0, p0, Lmf;->f:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_19

    return-void

    .line 3
    :cond_19
    invoke-static {}, Lmf;->k()Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-static {}, Lrf;->s()Lrf;

    move-result-object v0

    invoke-virtual {v0}, Lrf;->a()Lcom/autonavi/amapauto/jni/config/AudioConfigData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/autonavi/amapauto/jni/config/AudioConfigData;->isUserHighVersionAudioApi:Z

    if-eqz v0, :cond_57

    .line 4
    new-instance v0, Landroid/media/AudioFocusRequest$Builder;

    .line 5
    invoke-static {}, Lrf;->s()Lrf;

    move-result-object v3

    invoke-virtual {v3}, Lrf;->a()Lcom/autonavi/amapauto/jni/config/AudioConfigData;

    move-result-object v3

    iget v3, v3, Lcom/autonavi/amapauto/jni/config/AudioConfigData;->audioMode:I

    invoke-direct {v0, v3}, Landroid/media/AudioFocusRequest$Builder;-><init>(I)V

    iget-object v3, p0, Lmf;->k:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 6
    invoke-virtual {v0, v3}, Landroid/media/AudioFocusRequest$Builder;->setOnAudioFocusChangeListener(Landroid/media/AudioManager$OnAudioFocusChangeListener;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v0

    iget-object v3, p0, Lmf;->h:Landroid/media/AudioAttributes;

    .line 7
    invoke-virtual {v0, v3}, Landroid/media/AudioFocusRequest$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v0

    .line 8
    invoke-virtual {v0, v2}, Landroid/media/AudioFocusRequest$Builder;->setAcceptsDelayedFocusGain(Z)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/media/AudioFocusRequest$Builder;->build()Landroid/media/AudioFocusRequest;

    move-result-object v0

    if-eqz v0, :cond_55

    .line 10
    iget-object v2, p0, Lmf;->g:Landroid/media/AudioManager;

    invoke-virtual {v2, v0}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I

    .line 11
    :cond_55
    iput v1, p0, Lmf;->f:I

    :cond_57
    return-void
.end method

.method public final d()Landroid/media/AudioAttributes$Builder;
    .registers 10

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_77

    .line 2
    new-instance v0, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 3
    invoke-static {}, Luo;->c()Luo;

    move-result-object v1

    const/16 v2, 0x753f

    invoke-virtual {v1, v2}, Luo;->getIntValue(I)I

    move-result v1

    .line 4
    invoke-static {}, Luo;->c()Luo;

    move-result-object v2

    const/16 v3, 0x753c

    invoke-virtual {v2, v3}, Luo;->getIntValue(I)I

    move-result v2

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Object;

    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v7, 0x1

    aput-object v5, v4, v7

    const-string v5, "AndroidTTSPlayer"

    const-string v8, "channel audioContentType:{?}, audioAttrUsage:{?}"

    invoke-static {v5, v8, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-static {}, Lvd;->i()Z

    move-result v4

    const/4 v8, -0x1

    if-eqz v4, :cond_56

    if-ne v1, v8, :cond_4a

    .line 7
    invoke-static {}, Lrf;->s()Lrf;

    move-result-object v1

    invoke-virtual {v1}, Lrf;->a()Lcom/autonavi/amapauto/jni/config/AudioConfigData;

    move-result-object v1

    iget v1, v1, Lcom/autonavi/amapauto/jni/config/AudioConfigData;->audioContentType:I

    :cond_4a
    if-ne v2, v8, :cond_56

    .line 8
    invoke-static {}, Lrf;->s()Lrf;

    move-result-object v2

    invoke-virtual {v2}, Lrf;->a()Lcom/autonavi/amapauto/jni/config/AudioConfigData;

    move-result-object v2

    iget v2, v2, Lcom/autonavi/amapauto/jni/config/AudioConfigData;->audioAttrUsage:I

    :cond_56
    if-ne v1, v8, :cond_59

    const/4 v1, 0x1

    :cond_59
    if-ne v2, v8, :cond_5d

    const/16 v2, 0xc

    .line 9
    :cond_5d
    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 10
    invoke-virtual {v0, v2}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    new-array v3, v3, [Ljava/lang/Object;

    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v3, v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v3, v7

    const-string v1, "attr audioContentType:{?}, audioAttrUsage:{?}"

    invoke-static {v5, v1, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_78

    :cond_77
    const/4 v0, 0x0

    :goto_78
    return-object v0
.end method

.method public e()V
    .registers 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "AndroidTTSPlayer"

    const-string v3, "init() start"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Luo;->c()Luo;

    move-result-object v1

    invoke-virtual {v1}, Luo;->initAudio()Z

    move-result v1

    if-eqz v1, :cond_15

    return-void

    .line 3
    :cond_15
    new-instance v1, Landroid/speech/tts/TextToSpeech;

    invoke-static {}, Lee;->B()Lee;

    move-result-object v3

    invoke-virtual {v3}, Lee;->f()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3, p0}, Landroid/speech/tts/TextToSpeech;-><init>(Landroid/content/Context;Landroid/speech/tts/TextToSpeech$OnInitListener;)V

    iput-object v1, p0, Lmf;->c:Landroid/speech/tts/TextToSpeech;

    .line 4
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0xf

    if-lt v3, v4, :cond_2d

    .line 5
    invoke-virtual {v1, p0}, Landroid/speech/tts/TextToSpeech;->setOnUtteranceProgressListener(Landroid/speech/tts/UtteranceProgressListener;)I

    :cond_2d
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "init() end"

    .line 6
    invoke-static {v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public f()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lmf;->a:Z

    return v0
.end method

.method public g()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lmf;->e:Z

    return v0
.end method

.method public h()V
    .registers 3

    .line 1
    iget-boolean v0, p0, Lmf;->b:Z

    if-eqz v0, :cond_f

    .line 2
    iget-object v0, p0, Lmf;->j:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_7
    invoke-virtual {p0}, Lmf;->c()V

    .line 4
    monitor-exit v0

    goto :goto_f

    :catchall_c
    move-exception v1

    monitor-exit v0
    :try_end_e
    .catchall {:try_start_7 .. :try_end_e} :catchall_c

    throw v1

    :cond_f
    :goto_f
    return-void
.end method

.method public i()V
    .registers 2

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lmf;->b(Z)V

    return-void
.end method

.method public onDone(Ljava/lang/String;)V
    .registers 7

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v3, "AndroidTTSPlayer"

    const-string v4, "enter onDone autoUtteranceId:{?}"

    .line 1
    invoke-static {v3, v4, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const v1, 0xbfb044c

    const-string v3, ""

    .line 2
    invoke-static {v1, v3}, Lcom/autonavi/amapauto/jni/AndroidAudioControl;->textPlayEventTracking(ILjava/lang/String;)V

    .line 3
    iget-boolean v1, p0, Lmf;->b:Z

    if-eqz v1, :cond_39

    .line 4
    iget-object v1, p0, Lmf;->j:Ljava/lang/Object;

    monitor-enter v1

    .line 5
    :try_start_1c
    iget-object v3, p0, Lmf;->i:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_34

    const-string p1, "AndroidTTSPlayer"

    const-string v3, "onDone autoUtteranceId:{?}"

    new-array v0, v0, [Ljava/lang/Object;

    .line 6
    iget-object v4, p0, Lmf;->i:Ljava/lang/String;

    aput-object v4, v0, v2

    invoke-static {p1, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    invoke-virtual {p0}, Lmf;->c()V

    .line 8
    :cond_34
    monitor-exit v1

    goto :goto_39

    :catchall_36
    move-exception p1

    monitor-exit v1
    :try_end_38
    .catchall {:try_start_1c .. :try_end_38} :catchall_36

    throw p1

    :cond_39
    :goto_39
    return-void
.end method

.method public onError(Ljava/lang/String;)V
    .registers 7

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v3, "AndroidTTSPlayer"

    const-string v4, "enter onError autoUtteranceId:{?}"

    .line 1
    invoke-static {v3, v4, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-boolean v1, p0, Lmf;->b:Z

    if-eqz v1, :cond_31

    .line 3
    iget-object v1, p0, Lmf;->j:Ljava/lang/Object;

    monitor-enter v1

    .line 4
    :try_start_14
    iget-object v3, p0, Lmf;->i:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2c

    const-string p1, "AndroidTTSPlayer"

    const-string v3, "onError autoUtteranceId:{?}"

    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    iget-object v4, p0, Lmf;->i:Ljava/lang/String;

    aput-object v4, v0, v2

    invoke-static {p1, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-virtual {p0}, Lmf;->c()V

    .line 7
    :cond_2c
    monitor-exit v1

    goto :goto_31

    :catchall_2e
    move-exception p1

    monitor-exit v1
    :try_end_30
    .catchall {:try_start_14 .. :try_end_30} :catchall_2e

    throw p1

    :cond_31
    :goto_31
    return-void
.end method

.method public onInit(I)V
    .registers 9

    .line 1
    invoke-static {}, Luo;->c()Luo;

    move-result-object v0

    invoke-virtual {v0, p1}, Luo;->onAudioInit(I)Z

    move-result v0

    if-eqz v0, :cond_b

    return-void

    :cond_b
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "AndroidTTSPlayer"

    const-string v4, "onInit() status:{?}"

    invoke-static {v2, v4, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_24

    const-string p1, "TextToSpeech Engine init fail!"

    .line 3
    invoke-virtual {p0, p1}, Lmf;->b(Ljava/lang/String;)V

    return-void

    .line 4
    :cond_24
    iget-object p1, p0, Lmf;->c:Landroid/speech/tts/TextToSpeech;

    if-nez p1, :cond_2b

    .line 5
    invoke-virtual {p0}, Lmf;->e()V

    :cond_2b
    const/16 p1, 0x26c

    .line 6
    invoke-static {p1}, Lvd;->a(I)Z

    move-result p1

    if-eqz p1, :cond_99

    .line 7
    invoke-static {}, Lcom/autonavi/amapauto/utils/LanguageUtils;->getCurLanguage()Ljava/lang/String;

    move-result-object p1

    new-array v1, v0, [Ljava/lang/Object;

    aput-object p1, v1, v3

    const-string v4, "getCurLanguage lang:{?}"

    .line 8
    invoke-static {v2, v4, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, -0x1

    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/4 v5, 0x3

    const/4 v6, 0x2

    sparse-switch v4, :sswitch_data_be

    goto :goto_72

    :sswitch_4b
    const-string v4, "zh-TW"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_72

    const/4 v1, 0x3

    goto :goto_72

    :sswitch_55
    const-string v4, "zh-MO"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_72

    const/4 v1, 0x2

    goto :goto_72

    :sswitch_5f
    const-string v4, "zh-HK"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_72

    const/4 v1, 0x1

    goto :goto_72

    :sswitch_69
    const-string v4, "zh-CN"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_72

    const/4 v1, 0x0

    :cond_72
    :goto_72
    if-eqz v1, :cond_8a

    if-eq v1, v0, :cond_8a

    if-eq v1, v6, :cond_8a

    if-eq v1, v5, :cond_82

    .line 10
    iget-object p1, p0, Lmf;->c:Landroid/speech/tts/TextToSpeech;

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Landroid/speech/tts/TextToSpeech;->setLanguage(Ljava/util/Locale;)I

    goto :goto_91

    .line 11
    :cond_82
    iget-object p1, p0, Lmf;->c:Landroid/speech/tts/TextToSpeech;

    sget-object v0, Ljava/util/Locale;->TAIWAN:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Landroid/speech/tts/TextToSpeech;->setLanguage(Ljava/util/Locale;)I

    goto :goto_91

    .line 12
    :cond_8a
    iget-object p1, p0, Lmf;->c:Landroid/speech/tts/TextToSpeech;

    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Landroid/speech/tts/TextToSpeech;->setLanguage(Ljava/util/Locale;)I

    .line 13
    :goto_91
    iget-object p1, p0, Lmf;->c:Landroid/speech/tts/TextToSpeech;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/speech/tts/TextToSpeech;->setSpeechRate(F)I

    goto :goto_a7

    .line 14
    :cond_99
    iget-object p1, p0, Lmf;->c:Landroid/speech/tts/TextToSpeech;

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Landroid/speech/tts/TextToSpeech;->setLanguage(Ljava/util/Locale;)I

    .line 15
    iget-object p1, p0, Lmf;->c:Landroid/speech/tts/TextToSpeech;

    const/high16 v0, 0x43480000    # 200.0f

    invoke-virtual {p1, v0}, Landroid/speech/tts/TextToSpeech;->setSpeechRate(F)I

    :goto_a7
    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "createAttrBuilder, create volvo LOLLIPOP  AudioTrack"

    .line 16
    invoke-static {v2, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    invoke-virtual {p0}, Lmf;->d()Landroid/media/AudioAttributes$Builder;

    move-result-object p1

    if-eqz p1, :cond_bd

    .line 18
    iget-object v0, p0, Lmf;->c:Landroid/speech/tts/TextToSpeech;

    invoke-virtual {p1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/speech/tts/TextToSpeech;->setAudioAttributes(Landroid/media/AudioAttributes;)I

    :cond_bd
    return-void

    :sswitch_data_be
    .sparse-switch
        0x6e72b6a -> :sswitch_69
        0x6e72c02 -> :sswitch_5f
        0x6e72ca1 -> :sswitch_55
        0x6e72d82 -> :sswitch_4b
    .end sparse-switch
.end method

.method public onStart(Ljava/lang/String;)V
    .registers 7

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v3, "AndroidTTSPlayer"

    const-string v4, "enter onStart autoUtteranceId:{?}"

    .line 1
    invoke-static {v3, v4, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Lmf;->i:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_20

    new-array p1, v0, [Ljava/lang/Object;

    .line 3
    iget-object v0, p0, Lmf;->i:Ljava/lang/String;

    aput-object v0, p1, v2

    const-string v0, "onStart autoUtteranceId:{?}"

    invoke-static {v3, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_20
    return-void
.end method
