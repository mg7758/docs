.class public Lrf;
.super Ljava/lang/Object;
.source "AutoAudioManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrf$e;,
        Lrf$g;,
        Lrf$h;,
        Lrf$f;
    }
.end annotation


# static fields
.field public static q:Ljava/lang/String; = "http:"

.field public static r:Ljava/lang/String; = "https:"

.field public static s:Landroid/media/AudioManager;

.field public static t:Landroid/media/AudioAttributes;

.field public static volatile u:Z

.field public static v:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/String;",
            "Lyf;",
            ">;"
        }
    .end annotation
.end field

.field public static w:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static x:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static y:Ljava/lang/Object;

.field public static z:Landroid/media/AudioManager$OnAudioFocusChangeListener;


# instance fields
.field public a:Luf;

.field public b:Lzf;

.field public c:Lzf;

.field public d:Landroid/media/AudioFocusRequest;

.field public e:Landroid/media/AudioFocusRequest;

.field public f:Z

.field public g:Lyf;

.field public h:Lyf;

.field public i:Lyf;

.field public j:Landroid/media/AudioManager$OnAudioFocusChangeListener;

.field public k:Landroid/media/AudioManager$OnAudioFocusChangeListener;

.field public l:J

.field public m:Z

.field public n:Lcom/autonavi/amapauto/audio/VolumeChangeReceiver;

.field public o:Lcom/autonavi/amapauto/jni/config/AudioConfigData;

.field public p:Lrf$e;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lrf;->v:Ljava/util/concurrent/ConcurrentMap;

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lrf;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lrf;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrf;->y:Ljava/lang/Object;

    .line 5
    new-instance v0, Lcg;

    invoke-direct {v0}, Lcg;-><init>()V

    sput-object v0, Lrf;->z:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lrf$h;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lrf$h;-><init>(Lrf$a;)V

    iput-object v0, p0, Lrf;->g:Lyf;

    .line 4
    new-instance v0, Lrf$a;

    invoke-direct {v0, p0}, Lrf$a;-><init>(Lrf;)V

    iput-object v0, p0, Lrf;->h:Lyf;

    .line 5
    new-instance v0, Lrf$b;

    invoke-direct {v0, p0}, Lrf$b;-><init>(Lrf;)V

    iput-object v0, p0, Lrf;->i:Lyf;

    .line 6
    new-instance v0, Lrf$g;

    invoke-direct {v0}, Lrf$g;-><init>()V

    iput-object v0, p0, Lrf;->j:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 7
    new-instance v0, Lag;

    invoke-direct {v0}, Lag;-><init>()V

    iput-object v0, p0, Lrf;->k:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    const-wide/16 v0, 0x0

    .line 8
    iput-wide v0, p0, Lrf;->l:J

    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lrf;->m:Z

    .line 10
    new-instance v0, Luf;

    invoke-direct {v0}, Luf;-><init>()V

    iput-object v0, p0, Lrf;->a:Luf;

    .line 11
    new-instance v0, Lvf;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lvf;-><init>(I)V

    iput-object v0, p0, Lrf;->c:Lzf;

    .line 12
    invoke-static {}, Luo;->c()Luo;

    move-result-object v0

    invoke-virtual {v0}, Luo;->getWavPlayer()Lzf;

    move-result-object v0

    iput-object v0, p0, Lrf;->b:Lzf;

    .line 13
    invoke-static {}, Lbq;->i()Lbq;

    move-result-object v0

    sget-object v2, Lbq;->M:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lbq;->a(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lrf;->f:Z

    return-void
.end method

.method public synthetic constructor <init>(Lrf$a;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lrf;-><init>()V

    return-void
.end method

.method public static synthetic a(Lrf;)Lcom/autonavi/amapauto/jni/config/AudioConfigData;
    .registers 1

    .line 1
    iget-object p0, p0, Lrf;->o:Lcom/autonavi/amapauto/jni/config/AudioConfigData;

    return-object p0
.end method

.method public static synthetic b(Lrf;)Luf;
    .registers 1

    .line 1
    iget-object p0, p0, Lrf;->a:Luf;

    return-object p0
.end method

.method public static synthetic r()Ljava/util/concurrent/ConcurrentMap;
    .registers 1

    .line 1
    sget-object v0, Lrf;->v:Ljava/util/concurrent/ConcurrentMap;

    return-object v0
.end method

.method public static s()Lrf;
    .registers 1

    .line 1
    invoke-static {}, Lrf$f;->a()Lrf;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a(II)I
    .registers 16

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string v2, "[Audio] AutoAudioManager"

    const-string v5, "requestAudioFocus durationHint:{?};audioType:{?}"

    invoke-static {v2, v5, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-gtz p1, :cond_2a

    new-array p2, v4, [Ljava/lang/Object;

    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p2, v3

    const-string p1, "[Audio] AutoAudioManager"

    const-string v0, "requestAudioFocus by invalid code:{?}"

    invoke-static {p1, v0, p2}, Ltf;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    .line 10
    :cond_2a
    iget-object v1, p0, Lrf;->o:Lcom/autonavi/amapauto/jni/config/AudioConfigData;

    iput p1, v1, Lcom/autonavi/amapauto/jni/config/AudioConfigData;->audioMode:I

    .line 11
    invoke-virtual {p0}, Lrf;->a()Lcom/autonavi/amapauto/jni/config/AudioConfigData;

    move-result-object v1

    iget-boolean v1, v1, Lcom/autonavi/amapauto/jni/config/AudioConfigData;->isUseAudioTrack:Z

    .line 12
    invoke-virtual {p0}, Lrf;->c()I

    move-result v2

    .line 13
    invoke-virtual {p0}, Lrf;->a()Lcom/autonavi/amapauto/jni/config/AudioConfigData;

    move-result-object v5

    iget-boolean v5, v5, Lcom/autonavi/amapauto/jni/config/AudioConfigData;->isNeedAudioRequestFocus:Z

    .line 14
    invoke-virtual {p0}, Lrf;->a()Lcom/autonavi/amapauto/jni/config/AudioConfigData;

    move-result-object v6

    iget-boolean v6, v6, Lcom/autonavi/amapauto/jni/config/AudioConfigData;->isPlayWarningSoundNeedRequestFocus:Z

    .line 15
    sget-object v7, Lrf;->y:Ljava/lang/Object;

    monitor-enter v7

    .line 16
    :try_start_47
    invoke-virtual {p0, p2}, Lrf;->g(I)Z

    move-result v8

    const/4 v9, 0x3

    if-nez v8, :cond_88

    .line 17
    invoke-virtual {p0, p2}, Lrf;->d(I)Lyf;

    move-result-object v8

    invoke-virtual {p0, v8}, Lrf;->a(Lyf;)V

    if-nez p2, :cond_59

    if-eqz v5, :cond_65

    :cond_59
    if-ne p2, v4, :cond_5d

    if-eqz v6, :cond_65

    .line 18
    :cond_5d
    sget-object v8, Lrf;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v8

    if-eqz v8, :cond_9b

    :cond_65
    const-string p1, "[Audio] AutoAudioManager"

    const-string p2, "requestAudioFocus mFocusGot or no NeedAudioRequestFocus. isNeedAudioRequestFocus:{?};isPlayWarningSoundNeedRequestFocus:{?};mFocusGot:{?}"

    new-array v1, v9, [Ljava/lang/Object;

    .line 20
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v1, v3

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v1, v4

    sget-object v2, Lrf;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v1, v0

    .line 21
    invoke-static {p1, p2, v1}, Ltf;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    monitor-exit v7

    return v4

    .line 23
    :cond_88
    sget-object v5, Lrf;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-eqz v5, :cond_9b

    const-string p1, "[Audio] AutoAudioManager"

    const-string p2, "requestAudioFocus record mRecordFocusGot"

    new-array v0, v3, [Ljava/lang/Object;

    .line 24
    invoke-static {p1, p2, v0}, Ltf;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    monitor-exit v7

    return v4

    .line 26
    :cond_9b
    invoke-static {}, Luo;->c()Luo;

    move-result-object v5

    const/16 v6, -0x7550

    invoke-virtual {v5, v6}, Luo;->getIntValue(I)I

    move-result v5

    const-string v6, "[Audio] AutoAudioManager"

    const-string v8, "requestAudioFocus customAgroupAudioMode:{?}"

    new-array v10, v4, [Ljava/lang/Object;

    .line 27
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v3

    invoke-static {v6, v8, v10}, Ltf;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    invoke-virtual {p0, p2}, Lrf;->g(I)Z

    move-result v6

    if-eqz v6, :cond_bc

    const/4 p1, 0x2

    goto :goto_c2

    :cond_bc
    if-ne p2, v0, :cond_c2

    const/4 v6, -0x1

    if-eq v5, v6, :cond_c2

    move p1, v5

    :cond_c2
    :goto_c2
    const-string v5, "[Audio] AutoAudioManager"

    const-string v6, "requestAudioFocus \u3010Start\u3011 streamType\uff1a{?}  durationHint:{?} isUseAudioTrack:{?}"

    new-array v8, v9, [Ljava/lang/Object;

    .line 29
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v8, v3

    iget-object v10, p0, Lrf;->o:Lcom/autonavi/amapauto/jni/config/AudioConfigData;

    iget v10, v10, Lcom/autonavi/amapauto/jni/config/AudioConfigData;->audioMode:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v8, v4

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    aput-object v10, v8, v0

    invoke-static {v5, v6, v8}, Ltf;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_e1
    .catchall {:try_start_47 .. :try_end_e1} :catchall_1a0

    if-nez v1, :cond_107

    .line 30
    :try_start_e3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 31
    iget-wide v10, p0, Lrf;->l:J

    sub-long/2addr v5, v10

    const-string v1, "[Audio] AutoAudioManager"

    const-string v8, " requestAudioFocus requestTimes interval:{?}"

    new-array v10, v4, [Ljava/lang/Object;

    .line 32
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    aput-object v11, v10, v3

    invoke-static {v1, v8, v10}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v10, 0x12c

    cmp-long v1, v5, v10

    if-gez v1, :cond_107

    .line 33
    invoke-static {v10, v11}, Ljava/lang/Thread;->sleep(J)V
    :try_end_102
    .catch Ljava/lang/InterruptedException; {:try_start_e3 .. :try_end_102} :catch_103
    .catchall {:try_start_e3 .. :try_end_102} :catchall_1a0

    goto :goto_107

    :catch_103
    move-exception v1

    .line 34
    :try_start_104
    invoke-virtual {v1}, Ljava/lang/InterruptedException;->printStackTrace()V
    :try_end_107
    .catchall {:try_start_104 .. :try_end_107} :catchall_1a0

    :cond_107
    :goto_107
    :try_start_107
    const-string v1, "[Audio] AutoAudioManager"

    const-string v5, "requestAudioFocus [start] requestFocus"

    new-array v6, v3, [Ljava/lang/Object;

    .line 35
    invoke-static {v1, v5, v6}, Ltf;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    invoke-static {}, Luo;->c()Luo;

    move-result-object v1

    invoke-virtual {p0, p2}, Lrf;->e(I)Landroid/media/AudioManager$OnAudioFocusChangeListener;

    move-result-object v5

    invoke-virtual {v1, v2, p1, p2, v5}, Luo;->requestFocus(IIILandroid/media/AudioManager$OnAudioFocusChangeListener;)I

    move-result p1
    :try_end_11c
    .catch Ljava/lang/Exception; {:try_start_107 .. :try_end_11c} :catch_136
    .catchall {:try_start_107 .. :try_end_11c} :catchall_1a0

    if-nez p1, :cond_120

    :goto_11e
    const/4 v1, 0x0

    goto :goto_145

    :cond_120
    if-ne v0, p1, :cond_144

    .line 37
    :try_start_122
    iget-boolean v1, p0, Lrf;->f:Z
    :try_end_124
    .catch Ljava/lang/Exception; {:try_start_122 .. :try_end_124} :catch_131
    .catchall {:try_start_122 .. :try_end_124} :catchall_1a0

    if-nez v1, :cond_144

    :try_start_126
    const-string p1, "[Audio] AutoAudioManager"

    const-string v1, "requestAudioFocus requestFocus AUDIOFOCUS_REQUEST_DELAYED no need play"

    new-array v2, v3, [Ljava/lang/Object;

    .line 38
    invoke-static {p1, v1, v2}, Ltf;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_12f
    .catch Ljava/lang/Exception; {:try_start_126 .. :try_end_12f} :catch_136
    .catchall {:try_start_126 .. :try_end_12f} :catchall_1a0

    const/4 p1, 0x0

    goto :goto_11e

    :catch_131
    move-exception v1

    move-object v12, v1

    move v1, p1

    move-object p1, v12

    goto :goto_138

    :catch_136
    move-exception p1

    const/4 v1, 0x0

    :goto_138
    :try_start_138
    const-string v2, "[Audio] AutoAudioManager"

    const-string v5, "requestAudioFocus exception:"

    new-array v6, v4, [Ljava/lang/Object;

    aput-object p1, v6, v3

    .line 39
    invoke-static {v2, v5, v6}, Ltf;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move p1, v1

    :cond_144
    const/4 v1, 0x1

    :goto_145
    const-string v2, "[Audio] AutoAudioManager"

    const-string v5, "requestAudioFocus pauseRet:{?};isRequestDelayedNeedPlay:{?}"

    new-array v6, v0, [Ljava/lang/Object;

    .line 40
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    aput-object v8, v6, v3

    iget-boolean v8, p0, Lrf;->f:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    aput-object v8, v6, v4

    invoke-static {v2, v5, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v1, :cond_166

    .line 41
    new-instance v2, Lrf$d;

    invoke-direct {v2, p0, p2}, Lrf$d;-><init>(Lrf;I)V

    invoke-static {v2}, Lsa0;->a(Ljava/lang/Runnable;)V

    .line 42
    :cond_166
    invoke-virtual {p0, p2}, Lrf;->g(I)Z

    move-result p2

    if-eqz p2, :cond_172

    .line 43
    sget-object p2, Lrf;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_177

    .line 44
    :cond_172
    sget-object p2, Lrf;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_177
    const-string p2, "[Audio] AutoAudioManager"

    const-string v1, "\u3010End\u3011requestAudioFocus:{?};mRecordFocusGot:{?};mFocusGot:{?}"

    new-array v2, v9, [Ljava/lang/Object;

    .line 45
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v3

    sget-object v3, Lrf;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v2, v4

    sget-object v3, Lrf;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v2, v0

    invoke-static {p2, v1, v2}, Ltf;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    monitor-exit v7

    return p1

    :catchall_1a0
    move-exception p1

    monitor-exit v7
    :try_end_1a2
    .catchall {:try_start_138 .. :try_end_1a2} :catchall_1a0

    goto :goto_1a4

    :goto_1a3
    throw p1

    :goto_1a4
    goto :goto_1a3
.end method

.method public final a(IIILandroid/media/AudioManager$OnAudioFocusChangeListener;)I
    .registers 11

    .line 47
    invoke-virtual {p0}, Lrf;->a()Lcom/autonavi/amapauto/jni/config/AudioConfigData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/autonavi/amapauto/jni/config/AudioConfigData;->isUserHighVersionAudioApi:Z

    .line 48
    sget-object v1, Lrf;->s:Landroid/media/AudioManager;

    if-nez v1, :cond_1c

    .line 49
    invoke-static {}, Lee;->B()Lee;

    move-result-object v1

    invoke-virtual {v1}, Lee;->f()Landroid/content/Context;

    move-result-object v1

    const-string v2, "audio"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioManager;

    sput-object v1, Lrf;->s:Landroid/media/AudioManager;

    .line 50
    :cond_1c
    sget-object v1, Lrf;->s:Landroid/media/AudioManager;

    const/4 v2, 0x0

    if-nez v1, :cond_22

    return v2

    .line 51
    :cond_22
    invoke-virtual {p0}, Lrf;->h()Z

    move-result v1

    const/4 v3, 0x3

    const/4 v4, 0x1

    const-string v5, "[Audio] AutoAudioManager"

    if-eqz v1, :cond_51

    if-eqz v0, :cond_51

    .line 52
    invoke-virtual {p0, p4, p3}, Lrf;->a(Landroid/media/AudioManager$OnAudioFocusChangeListener;I)Landroid/media/AudioFocusRequest;

    move-result-object p4

    if-ne p3, v3, :cond_37

    .line 53
    iput-object p4, p0, Lrf;->e:Landroid/media/AudioFocusRequest;

    goto :goto_39

    .line 54
    :cond_37
    iput-object p4, p0, Lrf;->d:Landroid/media/AudioFocusRequest;

    :goto_39
    new-array p3, v4, [Ljava/lang/Object;

    .line 55
    invoke-virtual {p4}, Landroid/media/AudioFocusRequest;->getFocusGain()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p3, v2

    const-string v1, "requestByOrigin audioFocusRequest.getFocusGain()={?}"

    invoke-static {v5, v1, p3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    sget-object p3, Lrf;->s:Landroid/media/AudioManager;

    invoke-virtual {p3, p4}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I

    move-result p3

    goto :goto_57

    .line 57
    :cond_51
    sget-object p3, Lrf;->s:Landroid/media/AudioManager;

    invoke-virtual {p3, p4, p1, p2}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    move-result p3

    :goto_57
    const/4 p4, 0x5

    new-array p4, p4, [Ljava/lang/Object;

    .line 58
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p4, v2

    invoke-virtual {p0}, Lrf;->h()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, p4, v4

    const/4 v1, 0x2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, p4, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p4, v3

    const/4 p1, 0x4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p4, p1

    const-string p1, "requestByOrigin obtainCode:{?} hasOreo:{?} isUserHighVersionAudioApi:{?} streamtype:{?} audiomode:{?}"

    invoke-static {v5, p1, p4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p3
.end method

.method public a(Landroid/media/AudioManager$OnAudioFocusChangeListener;I)Landroid/media/AudioFocusRequest;
    .registers 11
    .annotation build Landroid/annotation/TargetApi;
        value = 0x1a
    .end annotation

    .line 99
    sget-object v0, Lrf;->t:Landroid/media/AudioAttributes;

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-nez v0, :cond_82

    .line 100
    invoke-static {}, Luo;->c()Luo;

    move-result-object v0

    const/16 v3, 0x753f

    invoke-virtual {v0, v3}, Luo;->getIntValue(I)I

    move-result v0

    .line 101
    invoke-static {}, Luo;->c()Luo;

    move-result-object v3

    const/16 v4, 0x753c

    invoke-virtual {v3, v4}, Luo;->getIntValue(I)I

    move-result v3

    new-array v4, v2, [Ljava/lang/Object;

    .line 102
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v4, v6

    const-string v5, "[Audio] AutoAudioManager"

    const-string v7, "channel audioContentType:{?}, audioAttrUsage:{?}"

    invoke-static {v5, v7, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 103
    invoke-static {}, Lvd;->i()Z

    move-result v4

    const/4 v7, -0x1

    if-eqz v4, :cond_4f

    if-ne v0, v7, :cond_43

    .line 104
    invoke-static {}, Lrf;->s()Lrf;

    move-result-object v0

    invoke-virtual {v0}, Lrf;->a()Lcom/autonavi/amapauto/jni/config/AudioConfigData;

    move-result-object v0

    iget v0, v0, Lcom/autonavi/amapauto/jni/config/AudioConfigData;->audioContentType:I

    :cond_43
    if-ne v3, v7, :cond_4f

    .line 105
    invoke-static {}, Lrf;->s()Lrf;

    move-result-object v3

    invoke-virtual {v3}, Lrf;->a()Lcom/autonavi/amapauto/jni/config/AudioConfigData;

    move-result-object v3

    iget v3, v3, Lcom/autonavi/amapauto/jni/config/AudioConfigData;->audioAttrUsage:I

    :cond_4f
    if-ne v0, v7, :cond_52

    const/4 v0, 0x1

    :cond_52
    if-ne v3, v7, :cond_56

    const/16 v3, 0xc

    .line 106
    :cond_56
    new-instance v4, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v4}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 107
    invoke-virtual {v4, v0}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 108
    invoke-virtual {v4, v3}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    new-array v7, v2, [Ljava/lang/Object;

    .line 109
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v7, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v7, v6

    const-string v0, "attr audioContentType:{?}, audioAttrUsage:{?}"

    invoke-static {v5, v0, v7}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 110
    invoke-static {}, Luo;->c()Luo;

    move-result-object v0

    invoke-virtual {v4}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v3

    invoke-virtual {v0, p2, v3}, Luo;->getCustomAudioAttribute(ILandroid/media/AudioAttributes;)Landroid/media/AudioAttributes;

    move-result-object p2

    sput-object p2, Lrf;->t:Landroid/media/AudioAttributes;

    .line 111
    :cond_82
    iget-object p2, p0, Lrf;->o:Lcom/autonavi/amapauto/jni/config/AudioConfigData;

    iget p2, p2, Lcom/autonavi/amapauto/jni/config/AudioConfigData;->audioMode:I

    .line 112
    invoke-static {}, Lle;->j()Lle;

    move-result-object v0

    invoke-virtual {v0}, Lle;->b()Z

    move-result v0

    if-eqz v0, :cond_91

    goto :goto_92

    :cond_91
    move v2, p2

    .line 113
    :goto_92
    new-instance p2, Landroid/media/AudioFocusRequest$Builder;

    invoke-direct {p2, v2}, Landroid/media/AudioFocusRequest$Builder;-><init>(I)V

    sget-object v0, Lrf;->t:Landroid/media/AudioAttributes;

    .line 114
    invoke-virtual {p2, v0}, Landroid/media/AudioFocusRequest$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object p2

    .line 115
    invoke-virtual {p2, v1}, Landroid/media/AudioFocusRequest$Builder;->setAcceptsDelayedFocusGain(Z)Landroid/media/AudioFocusRequest$Builder;

    move-result-object p2

    .line 116
    invoke-virtual {p2, p1}, Landroid/media/AudioFocusRequest$Builder;->setOnAudioFocusChangeListener(Landroid/media/AudioManager$OnAudioFocusChangeListener;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object p1

    .line 117
    invoke-static {}, Luo;->c()Luo;

    move-result-object p2

    const v0, 0xea6e

    new-instance v1, Lcp$a;

    invoke-direct {v1, p1}, Lcp$a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p2, v0, v1}, Luo;->setOptionalValue(ILcp$a;)V

    .line 118
    invoke-virtual {p1}, Landroid/media/AudioFocusRequest$Builder;->build()Landroid/media/AudioFocusRequest;

    move-result-object p1

    return-object p1
.end method

.method public a()Lcom/autonavi/amapauto/jni/config/AudioConfigData;
    .registers 4

    .line 95
    iget-object v0, p0, Lrf;->o:Lcom/autonavi/amapauto/jni/config/AudioConfigData;

    if-nez v0, :cond_1b

    .line 96
    invoke-static {}, Lcom/autonavi/amapauto/jni/config/AndroidAdapterConfiger;->nativeVoiceConfiger()Lcom/autonavi/amapauto/jni/config/AudioConfigData;

    move-result-object v0

    iput-object v0, p0, Lrf;->o:Lcom/autonavi/amapauto/jni/config/AudioConfigData;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 97
    invoke-virtual {v0}, Lcom/autonavi/amapauto/jni/config/AudioConfigData;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v2

    const-string v0, "[Audio] AutoAudioManager"

    const-string v2, "getAudioConfigData nativeVoiceConfiger AudioConfigData:{?}"

    invoke-static {v0, v2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 98
    :cond_1b
    iget-object v0, p0, Lrf;->o:Lcom/autonavi/amapauto/jni/config/AudioConfigData;

    return-object v0
.end method

.method public a(Lcom/autonavi/amapauto/jni/config/AudioConfigData;)V
    .registers 4

    .line 93
    iput-object p1, p0, Lrf;->o:Lcom/autonavi/amapauto/jni/config/AudioConfigData;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 94
    invoke-virtual {p1}, Lcom/autonavi/amapauto/jni/config/AudioConfigData;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "[Audio] AutoAudioManager"

    const-string v1, "updateAudioConfigData AudioConfigData:{?}"

    invoke-static {p1, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public a(Lyf;)V
    .registers 6

    const/4 v0, 0x0

    const-string v1, "[Audio] AutoAudioManager"

    if-eqz p1, :cond_2e

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    .line 2
    invoke-interface {p1}, Lyf;->a()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v0

    const/4 v0, 0x1

    sget-object v3, Lrf;->v:Ljava/util/concurrent/ConcurrentMap;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v0

    const-string v0, "addFocusObserver,focusObserver.getName()={?};focusObservers:{?}"

    .line 3
    invoke-static {v1, v0, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    sget-object v0, Lrf;->v:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p1}, Ljava/util/concurrent/ConcurrentMap;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    .line 5
    sget-object v0, Lrf;->v:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {p1}, Lyf;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_35

    :cond_2e
    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "addFocusObserver,focusObserver == null"

    .line 6
    invoke-static {v1, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_35
    :goto_35
    return-void
.end method

.method public a(Z)V
    .registers 2

    if-nez p1, :cond_a

    .line 7
    new-instance p1, Lrf$c;

    invoke-direct {p1, p0}, Lrf$c;-><init>(Lrf;)V

    invoke-static {p1}, Lsa0;->d(Ljava/lang/Runnable;)V

    :cond_a
    return-void
.end method

.method public a(I)Z
    .registers 14

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 59
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "[Audio] AutoAudioManager"

    const-string v4, "abandonAudioFocus audioType:{?}"

    invoke-static {v2, v4, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 60
    :try_start_11
    invoke-virtual {p0}, Lrf;->a()Lcom/autonavi/amapauto/jni/config/AudioConfigData;

    move-result-object v1

    iget-boolean v1, v1, Lcom/autonavi/amapauto/jni/config/AudioConfigData;->isNeedAudioRequestFocus:Z

    .line 61
    invoke-virtual {p0}, Lrf;->a()Lcom/autonavi/amapauto/jni/config/AudioConfigData;

    move-result-object v2

    iget-boolean v2, v2, Lcom/autonavi/amapauto/jni/config/AudioConfigData;->isPlayWarningSoundNeedRequestFocus:Z

    .line 62
    sget-object v4, Lrf;->y:Ljava/lang/Object;

    monitor-enter v4
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_20} :catch_16f

    const/4 v5, 0x3

    if-eq p1, v5, :cond_2f

    .line 63
    :try_start_23
    invoke-virtual {p0, p1}, Lrf;->f(I)Z

    move-result v6

    .line 64
    invoke-virtual {p0, p1}, Lrf;->d(I)Lyf;

    move-result-object v7

    invoke-virtual {p0, v7}, Lrf;->b(Lyf;)V

    goto :goto_30

    :cond_2f
    const/4 v6, 0x0

    :goto_30
    const-string v7, "[Audio] AutoAudioManager"

    const-string v8, "abandonAudioFocus focusObservers.size():{?};mRecordFocusGot:{?};mFocusGot:{?};isNeedabandomFocus:{?}"

    const/4 v9, 0x4

    new-array v9, v9, [Ljava/lang/Object;

    .line 65
    sget-object v10, Lrf;->v:Ljava/util/concurrent/ConcurrentMap;

    .line 66
    invoke-interface {v10}, Ljava/util/concurrent/ConcurrentMap;->size()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v3

    sget-object v10, Lrf;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    aput-object v10, v9, v0

    sget-object v10, Lrf;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const/4 v11, 0x2

    aput-object v10, v9, v11

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    aput-object v10, v9, v5

    .line 67
    invoke-static {v7, v8, v9}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68
    invoke-virtual {p0, p1}, Lrf;->g(I)Z

    move-result v7

    if-nez v7, :cond_7e

    sget-object v7, Lrf;->v:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v7}, Ljava/util/concurrent/ConcurrentMap;->size()I

    move-result v7

    if-lez v7, :cond_7e

    const-string p1, "[Audio] AutoAudioManager"

    const-string v1, "abandonAudioFocus no need abandon audiofocus,return"

    new-array v2, v3, [Ljava/lang/Object;

    .line 69
    invoke-static {p1, v1, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70
    monitor-exit v4

    return v3

    :cond_7e
    if-ne p1, v0, :cond_82

    if-eqz v2, :cond_86

    :cond_82
    if-nez p1, :cond_91

    if-nez v1, :cond_91

    :cond_86
    const-string p1, "[Audio] AutoAudioManager"

    const-string v1, "abandonAudioFocus no request no abandon audiofocus,return"

    new-array v2, v3, [Ljava/lang/Object;

    .line 71
    invoke-static {p1, v1, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72
    monitor-exit v4

    return v0

    .line 73
    :cond_91
    invoke-virtual {p0, p1}, Lrf;->g(I)Z

    move-result v1

    if-eqz v1, :cond_9f

    sget-object v1, Lrf;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_af

    :cond_9f
    invoke-virtual {p0, p1}, Lrf;->g(I)Z

    move-result v1

    if-nez v1, :cond_164

    sget-object v1, Lrf;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_164

    if-eqz v6, :cond_164

    :cond_af
    if-nez v2, :cond_ba

    .line 74
    invoke-virtual {p0}, Lrf;->i()Z

    move-result v1

    if-eqz v1, :cond_b8

    goto :goto_ba

    :cond_b8
    const/4 v1, 0x0

    goto :goto_bb

    :cond_ba
    :goto_ba
    const/4 v1, 0x1

    .line 75
    :goto_bb
    invoke-virtual {p0}, Lrf;->a()Lcom/autonavi/amapauto/jni/config/AudioConfigData;

    move-result-object v2

    iget-boolean v2, v2, Lcom/autonavi/amapauto/jni/config/AudioConfigData;->isUseAudioTrack:Z

    const-string v6, "[Audio] AutoAudioManager"

    const-string v7, "abandonAudioFocus do isNeedToCheck AbandonFocus:{?} isUseAudioTrack:{?}"

    new-array v8, v11, [Ljava/lang/Object;

    .line 76
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    aput-object v9, v8, v3

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    aput-object v9, v8, v0

    invoke-static {v6, v7, v8}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v1, :cond_11c

    .line 77
    iget-object v1, p0, Lrf;->b:Lzf;

    invoke-interface {v1}, Lxf;->a()I

    move-result v1

    if-ne v1, v5, :cond_e2

    const/4 v1, 0x1

    goto :goto_e3

    :cond_e2
    const/4 v1, 0x0

    :goto_e3
    if-eqz v2, :cond_f1

    .line 78
    iget-object v2, p0, Lrf;->a:Luf;

    invoke-virtual {v2}, Luf;->a()I

    move-result v2

    if-ne v2, v5, :cond_ef

    :goto_ed
    const/4 v2, 0x1

    goto :goto_f8

    :cond_ef
    const/4 v2, 0x0

    goto :goto_f8

    .line 79
    :cond_f1
    invoke-static {}, Lcom/autonavi/amapauto/audio/TTSOpenslPlayer;->getTTSPlayState()I

    move-result v2

    if-ne v2, v5, :cond_ef

    goto :goto_ed

    :goto_f8
    const-string v6, "[Audio] AutoAudioManager"

    const-string v7, "abandonAudioFocus(). warningPlaying={?}, ttsPlaying={?}"

    new-array v8, v11, [Ljava/lang/Object;

    .line 80
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    aput-object v9, v8, v3

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    aput-object v9, v8, v0

    .line 81
    invoke-static {v6, v7, v8}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v1, :cond_111

    if-eqz v2, :cond_11c

    :cond_111
    const-string p1, "[Audio] AutoAudioManager"

    const-string v1, "abandonAudioFocus\u3010End\u3011by has audio playing "

    new-array v2, v3, [Ljava/lang/Object;

    .line 82
    invoke-static {p1, v1, v2}, Ltf;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 83
    monitor-exit v4

    return v3

    :cond_11c
    const-string v1, "[Audio] AutoAudioManager"

    const-string v2, "abandonAudioFocus start channel abandomFocus"

    new-array v6, v3, [Ljava/lang/Object;

    .line 84
    invoke-static {v1, v2, v6}, Ltf;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 85
    invoke-static {}, Luo;->c()Luo;

    move-result-object v1

    invoke-virtual {v1, p1}, Luo;->abandomFocus(I)V

    .line 86
    invoke-virtual {p0, p1}, Lrf;->g(I)Z

    move-result v1

    if-eqz v1, :cond_138

    .line 87
    sget-object v1, Lrf;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_13d

    .line 88
    :cond_138
    sget-object v1, Lrf;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_13d
    const-string v1, "[Audio] AutoAudioManager"

    const-string v2, "abandonAudioFocus end audioType:{?};mRecordFocusGot:{?};mFocusGot:{?}"

    new-array v5, v5, [Ljava/lang/Object;

    .line 89
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v5, v3

    sget-object p1, Lrf;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v5, v0

    sget-object p1, Lrf;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v5, v11

    invoke-static {v1, v2, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 90
    :cond_164
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lrf;->l:J

    .line 91
    monitor-exit v4

    goto :goto_179

    :catchall_16c
    move-exception p1

    monitor-exit v4
    :try_end_16e
    .catchall {:try_start_23 .. :try_end_16e} :catchall_16c

    :try_start_16e
    throw p1
    :try_end_16f
    .catch Ljava/lang/Exception; {:try_start_16e .. :try_end_16f} :catch_16f

    :catch_16f
    move-exception p1

    new-array v1, v3, [Ljava/lang/Object;

    const-string v2, "[Audio] AutoAudioManager"

    const-string v3, "abandonAudioFocus exception:{?}"

    .line 92
    invoke-static {v2, v3, p1, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_179
    return v0
.end method

.method public b(IIILandroid/media/AudioManager$OnAudioFocusChangeListener;)I
    .registers 12

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x2

    aput-object v1, v0, v4

    const/4 v1, 0x3

    aput-object p4, v0, v1

    const-string v5, "[Audio] AutoAudioManager"

    const-string v6, "requestFocusDefalutImpl streamType:{?};durationHint:{?};audioType:{?};listener:{?}"

    invoke-static {v5, v6, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p4, :cond_25

    return v2

    .line 9
    :cond_25
    invoke-static {}, Lle;->j()Lle;

    move-result-object v0

    invoke-virtual {v0}, Lle;->e()Z

    move-result v0

    if-eqz v0, :cond_37

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "requestFocusDefalutImpl isRecording"

    .line 10
    invoke-static {v5, p2, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 11
    :cond_37
    invoke-virtual {p0}, Lrf;->a()Lcom/autonavi/amapauto/jni/config/AudioConfigData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/autonavi/amapauto/jni/config/AudioConfigData;->isUserHighVersionAudioApi:Z

    new-array v6, v3, [Ljava/lang/Object;

    .line 12
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v6, v2

    const-string v0, "requestFocusDefalutImpl  isUserHighVersionAudioApi:{?}"

    invoke-static {v5, v0, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eq p2, v3, :cond_56

    if-eq p2, v4, :cond_51

    if-eq p2, v1, :cond_51

    goto :goto_73

    .line 13
    :cond_51
    invoke-virtual {p0, p1, p2, p3, p4}, Lrf;->a(IIILandroid/media/AudioManager$OnAudioFocusChangeListener;)I

    move-result v3

    goto :goto_73

    .line 14
    :cond_56
    invoke-static {}, Lbq;->i()Lbq;

    move-result-object v0

    sget-object v1, Lbq;->Z:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lbq;->a(Ljava/lang/String;Z)Z

    move-result v0

    new-array v1, v3, [Ljava/lang/Object;

    .line 15
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v1, v2

    const-string v2, "requestFocusDefalutImpl isMixTypeTogetherNeedRequestFocus:{?}"

    invoke-static {v5, v2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_73

    .line 16
    invoke-virtual {p0, p1, p2, p3, p4}, Lrf;->a(IIILandroid/media/AudioManager$OnAudioFocusChangeListener;)I

    move-result v3

    :cond_73
    :goto_73
    return v3
.end method

.method public b()Lzf;
    .registers 2

    .line 2
    iget-object v0, p0, Lrf;->c:Lzf;

    return-object v0
.end method

.method public b(II)V
    .registers 6

    .line 33
    invoke-virtual {p0}, Lrf;->c()I

    move-result v0

    .line 34
    invoke-static {}, Lee;->B()Lee;

    move-result-object v1

    invoke-virtual {v1}, Lee;->f()Landroid/content/Context;

    move-result-object v1

    const-string v2, "audio"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioManager;

    .line 35
    invoke-virtual {v1, v0, p1, p2}, Landroid/media/AudioManager;->setStreamVolume(III)V

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    .line 36
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x1

    aput-object p1, v1, v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x2

    aput-object p1, v1, p2

    const-string p1, "[Audio] AutoAudioManager"

    const-string p2, "android.media.AudioManager.setStreamVolume(streamType:{?},index:{?},flags:{?})"

    invoke-static {p1, p2, v1}, Ltf;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public b(Lyf;)V
    .registers 6

    const/4 v0, 0x0

    const-string v1, "[Audio] AutoAudioManager"

    if-eqz p1, :cond_2e

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    .line 3
    invoke-interface {p1}, Lyf;->a()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v0

    const/4 v0, 0x1

    sget-object v3, Lrf;->v:Ljava/util/concurrent/ConcurrentMap;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v0

    const-string v0, "removeFocusObserver,focusObserver.getName()={?};focusObservers:{?}"

    .line 4
    invoke-static {v1, v0, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    sget-object v0, Lrf;->v:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p1}, Ljava/util/concurrent/ConcurrentMap;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    .line 6
    sget-object v0, Lrf;->v:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {p1}, Lyf;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_35

    :cond_2e
    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "removeFocusObserver,focusObserver == null"

    .line 7
    invoke-static {v1, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_35
    :goto_35
    return-void
.end method

.method public b(I)Z
    .registers 9

    const-string v0, "abandonByOrigin isAbandon:{?}"

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    .line 18
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v3, v2, v4

    const-string v3, "[Audio] AutoAudioManager"

    const-string v6, "abandonByOrigin audioType:{?}"

    .line 19
    invoke-static {v3, v6, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    :try_start_17
    invoke-static {}, Lee;->B()Lee;

    move-result-object v2

    invoke-virtual {v2}, Lee;->f()Landroid/content/Context;

    move-result-object v2

    const-string v6, "audio"

    invoke-virtual {v2, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/AudioManager;

    .line 21
    invoke-virtual {p0, p1}, Lrf;->g(I)Z

    move-result p1

    if-eqz p1, :cond_47

    .line 22
    invoke-virtual {p0}, Lrf;->h()Z

    move-result p1

    if-eqz p1, :cond_3d

    iget-object p1, p0, Lrf;->e:Landroid/media/AudioFocusRequest;

    if-eqz p1, :cond_3d

    .line 23
    iget-object p1, p0, Lrf;->e:Landroid/media/AudioFocusRequest;

    invoke-virtual {v2, p1}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I

    goto :goto_60

    .line 24
    :cond_3d
    iget-object p1, p0, Lrf;->k:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    if-eqz p1, :cond_60

    .line 25
    iget-object p1, p0, Lrf;->k:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    invoke-virtual {v2, p1}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    goto :goto_60

    .line 26
    :cond_47
    invoke-virtual {p0}, Lrf;->h()Z

    move-result p1

    if-eqz p1, :cond_57

    iget-object p1, p0, Lrf;->d:Landroid/media/AudioFocusRequest;

    if-eqz p1, :cond_57

    .line 27
    iget-object p1, p0, Lrf;->d:Landroid/media/AudioFocusRequest;

    invoke-virtual {v2, p1}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I

    goto :goto_60

    .line 28
    :cond_57
    iget-object p1, p0, Lrf;->j:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    if-eqz p1, :cond_60

    .line 29
    iget-object p1, p0, Lrf;->j:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    invoke-virtual {v2, p1}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I
    :try_end_60
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_60} :catch_6c
    .catchall {:try_start_17 .. :try_end_60} :catchall_7c

    :cond_60
    :goto_60
    new-array p1, v1, [Ljava/lang/Object;

    .line 30
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, p1, v4

    invoke-static {v3, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :catch_6c
    move-exception p1

    :try_start_6d
    const-string v2, "abandonByOrigin exception:{?}"

    new-array v6, v4, [Ljava/lang/Object;

    .line 31
    invoke-static {v3, v2, p1, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_74
    .catchall {:try_start_6d .. :try_end_74} :catchall_7c

    new-array p1, v1, [Ljava/lang/Object;

    aput-object v5, p1, v4

    .line 32
    invoke-static {v3, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v4

    :catchall_7c
    new-array p1, v1, [Ljava/lang/Object;

    aput-object v5, p1, v4

    invoke-static {v3, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v4
.end method

.method public c()I
    .registers 5

    .line 1
    invoke-virtual {p0}, Lrf;->a()Lcom/autonavi/amapauto/jni/config/AudioConfigData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/autonavi/amapauto/jni/config/AudioConfigData;->getStreamType()I

    move-result v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "[Audio] AutoAudioManager"

    const-string v3, "getStreamType streamType:{?}"

    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public c(I)Landroid/media/AudioAttributes;
    .registers 11
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 3
    new-instance v0, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 4
    invoke-static {}, Luo;->c()Luo;

    move-result-object v1

    const/16 v2, 0x753f

    invoke-virtual {v1, v2}, Luo;->getIntValue(I)I

    move-result v1

    .line 5
    invoke-static {}, Luo;->c()Luo;

    move-result-object v2

    const/16 v3, 0x753c

    invoke-virtual {v2, v3}, Luo;->getIntValue(I)I

    move-result v2

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Object;

    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v7, 0x1

    aput-object v5, v4, v7

    const-string v5, "[Audio] AutoAudioManager"

    const-string v8, "channel audioContentType:{?}, audioAttrUsage:{?}"

    invoke-static {v5, v8, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    invoke-static {}, Lvd;->i()Z

    move-result v4

    const/4 v8, -0x1

    if-eqz v4, :cond_50

    if-ne v1, v8, :cond_44

    .line 8
    invoke-static {}, Lrf;->s()Lrf;

    move-result-object v1

    invoke-virtual {v1}, Lrf;->a()Lcom/autonavi/amapauto/jni/config/AudioConfigData;

    move-result-object v1

    iget v1, v1, Lcom/autonavi/amapauto/jni/config/AudioConfigData;->audioContentType:I

    :cond_44
    if-ne v2, v8, :cond_50

    .line 9
    invoke-static {}, Lrf;->s()Lrf;

    move-result-object v2

    invoke-virtual {v2}, Lrf;->a()Lcom/autonavi/amapauto/jni/config/AudioConfigData;

    move-result-object v2

    iget v2, v2, Lcom/autonavi/amapauto/jni/config/AudioConfigData;->audioAttrUsage:I

    :cond_50
    if-ne v1, v8, :cond_53

    const/4 v1, 0x1

    :cond_53
    if-ne v2, v8, :cond_57

    const/16 v2, 0xc

    .line 10
    :cond_57
    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 11
    invoke-virtual {v0, v2}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    new-array v3, v3, [Ljava/lang/Object;

    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v3, v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v3, v7

    const-string v1, "attr audioContentType:{?}, audioAttrUsage:{?}"

    invoke-static {v5, v1, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v0

    .line 14
    invoke-static {}, Luo;->c()Luo;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Luo;->getCustomAudioAttribute(ILandroid/media/AudioAttributes;)Landroid/media/AudioAttributes;

    move-result-object p1

    return-object p1
.end method

.method public d()I
    .registers 5

    .line 1
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    const-string v1, "audio"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    .line 2
    invoke-virtual {p0}, Lrf;->c()I

    move-result v1

    .line 3
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v0

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x0

    aput-object v1, v2, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v2, v3

    const-string v1, "[Audio] AutoAudioManager"

    const-string v3, "android.media.AudioManager.getStreamMaxVolume(streamType:{?}) = {?}"

    invoke-static {v1, v3, v2}, Ltf;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public final d(I)Lyf;
    .registers 3

    if-eqz p1, :cond_10

    const/4 v0, 0x1

    if-eq p1, v0, :cond_d

    const/4 v0, 0x2

    if-eq p1, v0, :cond_a

    const/4 p1, 0x0

    goto :goto_12

    .line 5
    :cond_a
    iget-object p1, p0, Lrf;->h:Lyf;

    goto :goto_12

    .line 6
    :cond_d
    iget-object p1, p0, Lrf;->i:Lyf;

    goto :goto_12

    .line 7
    :cond_10
    iget-object p1, p0, Lrf;->g:Lyf;

    :goto_12
    return-object p1
.end method

.method public e()I
    .registers 5

    .line 1
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    const-string v1, "audio"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    .line 2
    invoke-virtual {p0}, Lrf;->c()I

    move-result v1

    .line 3
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v0

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x0

    aput-object v1, v2, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v2, v3

    const-string v1, "[Audio] AutoAudioManager"

    const-string v3, "android.media.AudioManager.getStreamVolume(streamType:{?}) = {?}"

    invoke-static {v1, v3, v2}, Ltf;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public e(I)Landroid/media/AudioManager$OnAudioFocusChangeListener;
    .registers 3

    .line 5
    iget-object v0, p0, Lrf;->j:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 6
    invoke-virtual {p0, p1}, Lrf;->g(I)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 7
    iget-object v0, p0, Lrf;->k:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    :cond_a
    return-object v0
.end method

.method public f()Luf;
    .registers 2

    .line 1
    iget-object v0, p0, Lrf;->a:Luf;

    return-object v0
.end method

.method public f(I)Z
    .registers 5

    .line 2
    sget-object v0, Lrf;->v:Ljava/util/concurrent/ConcurrentMap;

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    invoke-virtual {p0, p1}, Lrf;->d(I)Lyf;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/concurrent/ConcurrentMap;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_f

    :cond_e
    const/4 v0, 0x0

    :goto_f
    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v1

    const/4 p1, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v2, p1

    const-string p1, "[Audio] AutoAudioManager"

    const-string v1, "isContainIFocusObserver type:{?}; isContain:{?}"

    invoke-static {p1, v1, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public g()Lzf;
    .registers 2

    .line 1
    iget-object v0, p0, Lrf;->b:Lzf;

    return-object v0
.end method

.method public final g(I)Z
    .registers 3

    const/4 v0, 0x3

    if-ne p1, v0, :cond_5

    const/4 p1, 0x1

    goto :goto_6

    :cond_5
    const/4 p1, 0x0

    :goto_6
    return p1
.end method

.method public h(I)V
    .registers 5

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "[Audio] AutoAudioManager"

    const-string v2, " set Auto Volume change to:{?}"

    invoke-static {v1, v2, v0}, Ltf;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {p1}, Lcom/autonavi/amapauto/jni/AndroidAudioControl;->onStreamVolumeChange(I)V

    return-void
.end method

.method public final h()Z
    .registers 3

    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_8

    const/4 v0, 0x1

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    return v0
.end method

.method public i(I)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lrf;->a()Lcom/autonavi/amapauto/jni/config/AudioConfigData;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/autonavi/amapauto/jni/config/AudioConfigData;->setStreamType(I)V

    return-void
.end method

.method public i()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public j(I)V
    .registers 5

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "[Audio] AutoAudioManager"

    const-string v2, "updateAudioFocusChange focusChange={?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {p1}, Lcom/autonavi/amapauto/jni/AndroidAudioControl;->updateAudioFocusChange(I)V

    return-void
.end method

.method public j()Z
    .registers 7

    const-string v0, "[Audio] AutoAudioManager"

    const/4 v1, 0x0

    invoke-static {}, Lfloatapp/hougeSettings;->getIgnoreMusic()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_c

    const/4 v2, 0x0

    return v2

    .line 3
    :cond_c
    :try_start_c
    invoke-static {}, Lee;->B()Lee;

    move-result-object v2

    invoke-virtual {v2}, Lee;->f()Landroid/content/Context;

    move-result-object v2

    const-string v3, "audio"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/AudioManager;

    .line 4
    invoke-virtual {v2}, Landroid/media/AudioManager;->isMusicActive()Z

    move-result v2
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_20} :catch_31

    :try_start_20
    const-string v3, "android.media.AudioManager.isMusicActive():{?}"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    .line 5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v4, v1

    invoke-static {v0, v3, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_2e} :catch_2f

    goto :goto_4d

    :catch_2f
    move-exception v3

    goto :goto_33

    :catch_31
    move-exception v3

    const/4 v2, 0x0

    .line 6
    :goto_33
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "isMusicActive:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v4, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_4d
    return v2
.end method

.method public k()Z
    .registers 6

    const/4 v0, 0x0

    .line 1
    :try_start_1
    invoke-static {}, Lee;->B()Lee;

    move-result-object v1

    invoke-virtual {v1}, Lee;->f()Landroid/content/Context;

    move-result-object v1

    const-string v2, "phone"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/telephony/TelephonyManager;

    .line 2
    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getCallState()I

    move-result v1
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_15} :catch_16

    goto :goto_23

    :catch_16
    move-exception v1

    .line 3
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Object;

    const-string v4, "[Audio] AutoAudioManager"

    invoke-static {v4, v2, v1, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const/4 v1, 0x0

    :goto_23
    if-eqz v1, :cond_26

    const/4 v0, 0x1

    :cond_26
    return v0
.end method

.method public l()Z
    .registers 8

    const-string v0, "[Audio] AutoAudioManager"

    .line 1
    invoke-static {}, Lbq;->i()Lbq;

    move-result-object v1

    invoke-virtual {v1}, Lbq;->f()I

    move-result v1

    const/4 v2, 0x0

    :try_start_b
    const-string v3, "pauseBackgroundNoisesForTTS \u3010Start\u3011 streamType\uff1a:{?}"

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    .line 2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-static {v0, v3, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-static {}, Lee;->B()Lee;

    move-result-object v3

    invoke-virtual {v3}, Lee;->f()Landroid/content/Context;

    move-result-object v3

    const-string v5, "audio"

    invoke-virtual {v3, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/media/AudioManager;

    .line 4
    sget-object v5, Lrf;->z:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    invoke-virtual {p0}, Lrf;->a()Lcom/autonavi/amapauto/jni/config/AudioConfigData;

    move-result-object v6

    iget v6, v6, Lcom/autonavi/amapauto/jni/config/AudioConfigData;->audioMode:I

    invoke-virtual {v3, v5, v1, v6}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    move-result v1
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_35} :catch_4a

    if-nez v1, :cond_39

    const/4 v3, 0x0

    goto :goto_3a

    :cond_39
    const/4 v3, 0x1

    :goto_3a
    :try_start_3a
    const-string v5, "pauseBackgroundNoisesForTTS \u3010End\u3011requestAudioFocus:{?}"

    new-array v4, v4, [Ljava/lang/Object;

    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v4, v2

    invoke-static {v0, v5, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_47} :catch_48

    goto :goto_53

    :catch_48
    move-exception v1

    goto :goto_4c

    :catch_4a
    move-exception v1

    const/4 v3, 0x0

    :goto_4c
    new-array v2, v2, [Ljava/lang/Object;

    const-string v4, "pauseBackgroundNoisesForTTS:"

    .line 6
    invoke-static {v0, v4, v1, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_53
    return v3
.end method

.method public m()V
    .registers 5

    .line 1
    :try_start_0
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    const-string v1, "phone"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 2
    iget-object v1, p0, Lrf;->p:Lrf$e;

    if-nez v1, :cond_1c

    .line 3
    new-instance v1, Lrf$e;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lrf$e;-><init>(Lrf$a;)V

    iput-object v1, p0, Lrf;->p:Lrf$e;

    .line 4
    :cond_1c
    iget-object v1, p0, Lrf;->p:Lrf$e;

    const/16 v2, 0x20

    invoke-virtual {v0, v1, v2}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_23} :catch_24

    goto :goto_31

    :catch_24
    move-exception v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "[Audio] AutoAudioManager"

    invoke-static {v3, v1, v0, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_31
    return-void
.end method

.method public n()V
    .registers 6

    const-string v0, "[Audio] AutoAudioManager"

    .line 1
    invoke-static {}, Lbq;->i()Lbq;

    move-result-object v1

    sget-object v2, Lbq;->u:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lbq;->a(Ljava/lang/String;Z)Z

    move-result v1

    .line 2
    iget-boolean v2, p0, Lrf;->m:Z

    if-nez v2, :cond_44

    if-nez v1, :cond_44

    .line 3
    new-instance v1, Lcom/autonavi/amapauto/audio/VolumeChangeReceiver;

    invoke-direct {v1}, Lcom/autonavi/amapauto/audio/VolumeChangeReceiver;-><init>()V

    iput-object v1, p0, Lrf;->n:Lcom/autonavi/amapauto/audio/VolumeChangeReceiver;

    .line 4
    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    const-string v2, "android.media.VOLUME_CHANGED_ACTION"

    .line 5
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 6
    :try_start_24
    invoke-static {}, Lee;->B()Lee;

    move-result-object v2

    invoke-virtual {v2}, Lee;->e()Landroid/app/Application;

    move-result-object v2

    iget-object v4, p0, Lrf;->n:Lcom/autonavi/amapauto/audio/VolumeChangeReceiver;

    invoke-virtual {v2, v4, v1}, Landroid/app/Application;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    const-string v1, "registerVolumeChangeReceiver"

    new-array v2, v3, [Ljava/lang/Object;

    .line 7
    invoke-static {v0, v1, v2}, Ltf;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lrf;->m:Z
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_3b} :catch_3c

    goto :goto_44

    :catch_3c
    move-exception v1

    new-array v2, v3, [Ljava/lang/Object;

    const-string v3, "registerVolumeChangeReceiver ocuur an Exception error"

    .line 9
    invoke-static {v0, v3, v1, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_44
    :goto_44
    return-void
.end method

.method public o()V
    .registers 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "[Audio] AutoAudioManager"

    const-string v3, "resumeBackgroundNoisesForTTS"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    :try_start_a
    invoke-static {}, Lee;->B()Lee;

    move-result-object v1

    invoke-virtual {v1}, Lee;->f()Landroid/content/Context;

    move-result-object v1

    const-string v3, "audio"

    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioManager;

    .line 3
    sget-object v3, Lrf;->z:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    invoke-virtual {v1, v3}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_1f} :catch_20

    goto :goto_28

    :catch_20
    move-exception v1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v3, "resumeBackgroundNoisesForTTS:"

    .line 4
    invoke-static {v2, v3, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_28
    return-void
.end method

.method public p()V
    .registers 5

    const/4 v0, 0x0

    .line 1
    :try_start_1
    invoke-static {}, Lee;->B()Lee;

    move-result-object v1

    invoke-virtual {v1}, Lee;->f()Landroid/content/Context;

    move-result-object v1

    const-string v2, "phone"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/telephony/TelephonyManager;

    .line 2
    iget-object v2, p0, Lrf;->p:Lrf$e;

    if-eqz v2, :cond_2a

    .line 3
    iget-object v2, p0, Lrf;->p:Lrf$e;

    invoke-virtual {v1, v2, v0}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V

    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lrf;->p:Lrf$e;
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1d} :catch_1e

    goto :goto_2a

    :catch_1e
    move-exception v1

    .line 5
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-array v0, v0, [Ljava/lang/Object;

    const-string v3, "[Audio] AutoAudioManager"

    invoke-static {v3, v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_2a
    :goto_2a
    return-void
.end method

.method public q()V
    .registers 6

    .line 1
    invoke-static {}, Luo;->c()Luo;

    move-result-object v0

    const/16 v1, 0x2720

    invoke-virtual {v0, v1}, Luo;->getBooleanValue(I)Z

    move-result v0

    if-eqz v0, :cond_2b

    .line 2
    iget-boolean v0, p0, Lrf;->m:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_29

    .line 3
    :try_start_11
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->e()Landroid/app/Application;

    move-result-object v0

    iget-object v2, p0, Lrf;->n:Lcom/autonavi/amapauto/audio/VolumeChangeReceiver;

    invoke-virtual {v0, v2}, Landroid/app/Application;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_1e} :catch_1f

    goto :goto_29

    :catch_1f
    move-exception v0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "[Audio] AutoAudioManager"

    const-string v4, "unregisterVolumeChangeReceiver ocuur an Exception error"

    .line 4
    invoke-static {v3, v4, v0, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 5
    :cond_29
    :goto_29
    iput-boolean v1, p0, Lrf;->m:Z

    :cond_2b
    return-void
.end method
