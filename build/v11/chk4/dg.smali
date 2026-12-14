.class public Ldg;
.super Ljava/lang/Object;
.source "XunFeiTtsManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldg$b;
    }
.end annotation


# instance fields
.field public a:Lor0;

.field public b:Z

.field public c:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Ldg;->b:Z

    .line 4
    iput-boolean v0, p0, Ldg;->c:Z

    .line 5
    invoke-static {}, Lbq;->i()Lbq;

    move-result-object v0

    invoke-virtual {v0}, Lbq;->h()Z

    move-result v0

    iput-boolean v0, p0, Ldg;->b:Z

    const/16 v0, 0x3f7

    .line 6
    invoke-static {v0}, Lcom/autonavi/amapauto/jni/config/AndroidAdapterConfiger;->nativeGetBooleanValue(I)Z

    move-result v0

    iput-boolean v0, p0, Ldg;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(Ldg$a;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ldg;-><init>()V

    return-void
.end method

.method public static e()Ldg;
    .registers 1

    .line 1
    invoke-static {}, Ldg$b;->a()Ldg;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a()V
    .registers 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, ""

    const-string v3, " [VoiceRecognition] AmapAutoAdapter initTTSAgent"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Ldg;->a:Lor0;

    if-nez v1, :cond_33

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, " [VoiceRecognition] AmapAutoAdapter initTTSAgent mAgent == null"

    .line 3
    invoke-static {v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-static {}, Lbq;->i()Lbq;

    move-result-object v0

    invoke-virtual {v0}, Lbq;->f()I

    move-result v0

    .line 5
    invoke-static {}, Lor0;->e()Lor0;

    move-result-object v1

    iput-object v1, p0, Ldg;->a:Lor0;

    .line 6
    new-instance v2, Ldg$a;

    invoke-direct {v2, p0}, Ldg$a;-><init>(Ldg;)V

    .line 7
    invoke-static {}, Lee;->B()Lee;

    move-result-object v3

    invoke-virtual {v3}, Lee;->f()Landroid/content/Context;

    move-result-object v3

    .line 8
    invoke-virtual {v1, v2, v3, v0}, Lor0;->a(Lnr0;Landroid/content/Context;I)Z

    :cond_33
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .registers 6

    const-string v0, ""

    const/4 v1, 0x0

    :try_start_3
    const-string v2, " [VoiceRecognition] AmapAutoAdapter speakByTTS txt = {?}"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p1, v3, v1

    .line 9
    invoke-static {v0, v2, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    iget-object v2, p0, Ldg;->a:Lor0;

    if-eqz v2, :cond_53

    const-string v2, "NaviVoice speakByTTS mAgent != null=={?}"

    new-array v3, v1, [Ljava/lang/Object;

    .line 11
    invoke-static {v2, p1, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v2, " [VoiceRecognition] AmapAutoAdapter speakByTTS mAgent != null"

    new-array v3, v1, [Ljava/lang/Object;

    .line 12
    invoke-static {v0, v2, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    invoke-static {}, Lrf;->s()Lrf;

    move-result-object v2

    invoke-virtual {v2}, Lrf;->l()Z

    move-result v2

    if-eqz v2, :cond_3d

    const-string v2, "NaviVoice speakByTTS mAgent != null=={?} pauseBackgroundNoisesForTTS"

    new-array v3, v1, [Ljava/lang/Object;

    .line 14
    invoke-static {v2, p1, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v2, " [VoiceRecognition] AmapAutoAdapter speakByTTS mAgent != null SoundPlayer.getInstance().pauseBackgroundNoisesForTTS()"

    new-array v3, v1, [Ljava/lang/Object;

    .line 15
    invoke-static {v0, v2, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    iget-object v0, p0, Ldg;->a:Lor0;

    invoke-virtual {v0, p1}, Lor0;->a(Ljava/lang/String;)I

    goto :goto_ae

    :cond_3d
    const-string v2, "NaviVoice speakByTTS mAgent != null=={?} resumeBackgroundNoisesForTTS"

    new-array v3, v1, [Ljava/lang/Object;

    .line 17
    invoke-static {v2, p1, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p1, " [VoiceRecognition] AmapAutoAdapter speakByTTS mAgent != null ! SoundPlayer.getInstance().pauseBackgroundNoisesForTTS()"

    new-array v2, v1, [Ljava/lang/Object;

    .line 18
    invoke-static {v0, p1, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    invoke-static {}, Lrf;->s()Lrf;

    move-result-object p1

    invoke-virtual {p1}, Lrf;->o()V

    goto :goto_ae

    :cond_53
    const-string v2, "NaviVoice speakByTTS mAgent == null=={?}"

    new-array v3, v1, [Ljava/lang/Object;

    .line 20
    invoke-static {v2, p1, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v2, " [VoiceRecognition] AmapAutoAdapter speakByTTS mAgent == null"

    new-array v3, v1, [Ljava/lang/Object;

    .line 21
    invoke-static {v0, v2, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    invoke-virtual {p0}, Ldg;->a()V

    .line 23
    invoke-static {}, Lrf;->s()Lrf;

    move-result-object v2

    invoke-virtual {v2}, Lrf;->l()Z

    move-result v2

    if-eqz v2, :cond_82

    const-string v2, "NaviVoice speakByTTS mAgent == null=={?} pauseBackgroundNoisesForTTS"

    new-array v3, v1, [Ljava/lang/Object;

    .line 24
    invoke-static {v2, p1, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v2, " [VoiceRecognition] AmapAutoAdapter speakByTTS mAgent == null SoundPlayer.getInstance().pauseBackgroundNoisesForTTS()"

    new-array v3, v1, [Ljava/lang/Object;

    .line 25
    invoke-static {v0, v2, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    iget-object v0, p0, Ldg;->a:Lor0;

    invoke-virtual {v0, p1}, Lor0;->a(Ljava/lang/String;)I

    goto :goto_ae

    :cond_82
    const-string v2, "NaviVoice speakByTTS mAgent == null=={?} resumeBackgroundNoisesForTTS"

    new-array v3, v1, [Ljava/lang/Object;

    .line 27
    invoke-static {v2, p1, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p1, " [VoiceRecognition] AmapAutoAdapter speakByTTS mAgent == null ! SoundPlayer.getInstance().pauseBackgroundNoisesForTTS()"

    new-array v2, v1, [Ljava/lang/Object;

    .line 28
    invoke-static {v0, p1, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    invoke-static {}, Lrf;->s()Lrf;

    move-result-object p1

    invoke-virtual {p1}, Lrf;->o()V
    :try_end_97
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_97} :catch_98

    goto :goto_ae

    :catch_98
    move-exception p1

    .line 30
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 31
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "NaviVoice speakByTTS Exception = {?}"

    invoke-static {v1, p1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    invoke-static {}, Lrf;->s()Lrf;

    move-result-object p1

    invoke-virtual {p1}, Lrf;->o()V

    :goto_ae
    return-void
.end method

.method public b()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Ldg;->c:Z

    return v0
.end method

.method public c()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Ldg;->b:Z

    return v0
.end method

.method public d()V
    .registers 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "NaviVoice stopByTTS "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "NaviVoice"

    invoke-static {v3, v0, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    :try_start_22
    iget-object v0, p0, Ldg;->a:Lor0;

    if-eqz v0, :cond_33

    const-string v0, "NaviVoice stopByTTS mAgent != null"

    new-array v2, v1, [Ljava/lang/Object;

    .line 3
    invoke-static {v3, v0, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Ldg;->a:Lor0;

    invoke-virtual {v0}, Lor0;->d()I

    goto :goto_46

    :cond_33
    const-string v0, "NaviVoice stopByTTS mAgent == null"

    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    invoke-static {v3, v0, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3a
    .catch Landroid/os/RemoteException; {:try_start_22 .. :try_end_3a} :catch_3b

    goto :goto_46

    :catch_3b
    move-exception v0

    .line 6
    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "NaviVoice stopByTTS RemoteException"

    .line 7
    invoke-static {v3, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_46
    return-void
.end method
