.class public Lle;
.super Ljava/lang/Object;
.source "AIMMediaManager.java"


# static fields
.field public static l:I = 0x1

.field public static m:I

.field public static final n:Lle;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Landroid/media/MediaPlayer;

.field public e:Z

.field public f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public g:Ljava/util/Properties;

.field public h:Landroid/media/MediaPlayer$OnCompletionListener;

.field public i:Landroid/media/MediaPlayer$OnPreparedListener;

.field public j:Landroid/media/MediaPlayer$OnErrorListener;

.field public k:I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lle;

    invoke-direct {v0}, Lle;-><init>()V

    sput-object v0, Lle;->n:Lle;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lle;->a:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lle;->b:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lle;->c:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lle;->d:Landroid/media/MediaPlayer;

    .line 6
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lle;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    new-instance v0, Lle$a;

    invoke-direct {v0, p0}, Lle$a;-><init>(Lle;)V

    iput-object v0, p0, Lle;->h:Landroid/media/MediaPlayer$OnCompletionListener;

    .line 8
    new-instance v0, Lle$b;

    invoke-direct {v0, p0}, Lle$b;-><init>(Lle;)V

    iput-object v0, p0, Lle;->i:Landroid/media/MediaPlayer$OnPreparedListener;

    .line 9
    new-instance v0, Lle$c;

    invoke-direct {v0, p0}, Lle$c;-><init>(Lle;)V

    iput-object v0, p0, Lle;->j:Landroid/media/MediaPlayer$OnErrorListener;

    .line 10
    sget v0, Lle;->m:I

    iput v0, p0, Lle;->k:I

    .line 11
    invoke-virtual {p0}, Lle;->f()V

    return-void
.end method

.method public static synthetic a(Lle;)Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lle;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic a(Lle;Z)Z
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lle;->b(Z)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lle;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lle;->i()V

    return-void
.end method

.method public static synthetic b(Lle;Z)V
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lle;->c(Z)V

    return-void
.end method

.method public static synthetic c(Lle;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lle;->h()V

    return-void
.end method

.method public static synthetic d(Lle;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .registers 1

    .line 1
    iget-object p0, p0, Lle;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static j()Lle;
    .registers 1

    .line 1
    sget-object v0, Lle;->n:Lle;

    return-object v0
.end method


# virtual methods
.method public a(I)I
    .registers 5

    const/4 p1, 0x0

    const/4 v0, 0x1

    .line 20
    :try_start_2
    iget-object v1, p0, Lle;->d:Landroid/media/MediaPlayer;

    if-eqz v1, :cond_f

    iget-object v1, p0, Lle;->d:Landroid/media/MediaPlayer;

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v1
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_c} :catch_12

    if-eqz v1, :cond_f

    goto :goto_10

    :cond_f
    const/4 p1, 0x1

    :goto_10
    move v0, p1

    goto :goto_25

    :catch_12
    move-exception v1

    .line 21
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    new-array v2, v0, [Ljava/lang/Object;

    .line 22
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, p1

    const-string p1, "AIMMediaManager"

    const-string v1, "getStatus Exception ={?}"

    invoke-static {p1, v1, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_25
    return v0
.end method

.method public a(Ljava/lang/String;I)I
    .registers 5

    .line 31
    iget-object v0, p0, Lle;->g:Ljava/util/Properties;

    if-eqz v0, :cond_1a

    .line 32
    :try_start_4
    invoke-virtual {v0, p1}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_c
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_c} :catch_d

    return p1

    :catch_d
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "AIMMediaManager"

    const-string v1, "getDebugIntOption exception,key:{?}"

    .line 33
    invoke-static {p1, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1a
    return p2
.end method

.method public a(IIIILjava/lang/String;)V
    .registers 10

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x5f5e1c4

    .line 26
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x1

    aput-object p1, v0, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x2

    aput-object p1, v0, p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x3

    aput-object p1, v0, p2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x4

    aput-object p1, v0, p2

    const/4 p1, 0x5

    aput-object p5, v0, p1

    const-string p1, "[%d][5][%d][%d][%d][%d][%s]"

    .line 28
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-array p2, v2, [Ljava/lang/Object;

    aput-object p1, p2, v3

    const-string p3, "AIMMediaManager"

    const-string p4, "collectRecordData format={?}"

    .line 29
    invoke-static {p3, p4, p2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p2, "AUTO_AL"

    const/16 p3, 0x32

    .line 30
    invoke-static {p2, v1, p1, p3}, Lge;->b(Ljava/lang/String;ILjava/lang/String;I)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .registers 2

    .line 3
    iput-object p1, p0, Lle;->a:Ljava/lang/String;

    return-void
.end method

.method public a(Z)V
    .registers 3

    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, p1, v0}, Lle;->a(ZZ)V

    return-void
.end method

.method public a(ZLjava/lang/String;)V
    .registers 9

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    .line 4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object p2, v1, v2

    const-string v4, "AIMMediaManager"

    const-string v5, "onPlay start:{?} fileName:{?}"

    invoke-static {v4, v5, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_22

    .line 5
    invoke-virtual {p0, v3}, Lle;->b(Z)Z

    move-result v1

    if-eqz v1, :cond_22

    .line 6
    iput-object p2, p0, Lle;->b:Ljava/lang/String;

    .line 7
    invoke-virtual {p0}, Lle;->g()V

    goto :goto_28

    .line 8
    :cond_22
    invoke-virtual {p0}, Lle;->i()V

    const/4 v1, 0x0

    .line 9
    iput-object v1, p0, Lle;->b:Ljava/lang/String;

    :goto_28
    new-array v0, v0, [Ljava/lang/Object;

    .line 10
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v0, v3

    aput-object p2, v0, v2

    const-string p1, "End onPlay start:{?} fileName:{?}"

    invoke-static {v4, p1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public declared-synchronized a(ZZ)V
    .registers 9

    monitor-enter p0

    :try_start_1
    const-string v0, "AIMMediaManager"

    const-string v1, "onRecord start:{?} lossFocus:{?}"

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    .line 12
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v2, v3

    invoke-static {v0, v1, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_2f

    .line 13
    invoke-virtual {p0}, Lle;->d()Z

    move-result v0

    if-eqz v0, :cond_2f

    .line 14
    invoke-virtual {p0}, Lle;->i()V

    const-string p1, "AIMMediaManager"

    const-string p2, "onRecord stopPlaying"

    new-array v0, v4, [Ljava/lang/Object;

    .line 15
    invoke-static {p1, p2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2d
    .catchall {:try_start_1 .. :try_end_2d} :catchall_43

    .line 16
    monitor-exit p0

    return-void

    .line 17
    :cond_2f
    :try_start_2f
    new-instance v0, Lle$d;

    invoke-direct {v0, p0, p1, p2}, Lle$d;-><init>(Lle;ZZ)V

    invoke-static {v0}, Lsa0;->d(Ljava/lang/Runnable;)V

    if-nez p1, :cond_41

    .line 18
    invoke-static {}, Lrf;->s()Lrf;

    move-result-object p1

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Lrf;->a(I)Z
    :try_end_41
    .catchall {:try_start_2f .. :try_end_41} :catchall_43

    .line 19
    :cond_41
    monitor-exit p0

    return-void

    :catchall_43
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public a()Z
    .registers 6

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 23
    iget-boolean v1, p0, Lle;->e:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget v1, p0, Lle;->k:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, "AIMMediaManager"

    const-string v4, "getMixModeTtsPause isRecording:{?} mMixMode:{?}"

    invoke-static {v1, v4, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    iget-boolean v0, p0, Lle;->e:Z

    if-eqz v0, :cond_21

    return v3

    :cond_21
    return v2
.end method

.method public a(II)Z
    .registers 4

    const/4 v0, 0x2

    if-ne v0, p1, :cond_c

    .line 25
    invoke-static {}, Lqs0;->c()Lqs0;

    move-result-object p1

    invoke-virtual {p1, p2}, Lqs0;->a(I)Z

    move-result p1

    return p1

    :cond_c
    const/4 p1, 0x1

    return p1
.end method

.method public b(I)V
    .registers 2

    .line 7
    iput p1, p0, Lle;->k:I

    return-void
.end method

.method public b()Z
    .registers 2

    .line 8
    iget-object v0, p0, Lle;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public final b(Z)Z
    .registers 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "AIMMediaManager"

    const-string v3, "requestFocus"

    .line 3
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v1, p0, Lle;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    invoke-static {}, Lrf;->s()Lrf;

    move-result-object v1

    invoke-virtual {v1}, Lrf;->a()Lcom/autonavi/amapauto/jni/config/AudioConfigData;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2b

    .line 6
    invoke-static {}, Lrf;->s()Lrf;

    move-result-object v3

    iget v1, v1, Lcom/autonavi/amapauto/jni/config/AudioConfigData;->audioMode:I

    if-eqz p1, :cond_24

    const/4 p1, 0x3

    goto :goto_25

    :cond_24
    const/4 p1, 0x2

    :goto_25
    invoke-virtual {v3, v1, p1}, Lrf;->a(II)I

    move-result p1

    if-ne p1, v2, :cond_2c

    :cond_2b
    const/4 v0, 0x1

    :cond_2c
    return v0
.end method

.method public final c(Z)V
    .registers 12

    const-string v0, "end stopRecording "

    const-string v1, "stopRecording notifyPlayeStatus "

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    .line 2
    iget-object v3, p0, Lle;->c:Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "AIMMediaManager"

    const-string v5, "stopRecording mRecordFileName:{?}"

    invoke-static {v3, v5, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/16 v5, 0xa

    const/4 v6, 0x3

    .line 3
    :try_start_17
    iput-boolean v4, p0, Lle;->e:Z

    .line 4
    invoke-static {}, Lqs0;->c()Lqs0;

    move-result-object v7

    invoke-virtual {v7}, Lqs0;->b()V
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_20} :catch_3c
    .catchall {:try_start_17 .. :try_end_20} :catchall_3a

    new-array v7, v4, [Ljava/lang/Object;

    .line 5
    invoke-static {v3, v1, v7}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_2d

    .line 6
    iget-object p1, p0, Lle;->c:Ljava/lang/String;

    invoke-static {v5, p1}, Lcom/autonavi/amapauto/jni/agroup/AIMGroupMediaNative;->notifyPlayeStatus(ILjava/lang/String;)V

    goto :goto_32

    .line 7
    :cond_2d
    iget-object p1, p0, Lle;->c:Ljava/lang/String;

    invoke-static {v6, p1}, Lcom/autonavi/amapauto/jni/agroup/AIMGroupMediaNative;->notifyPlayeStatus(ILjava/lang/String;)V

    .line 8
    :goto_32
    iput-object v2, p0, Lle;->c:Ljava/lang/String;

    new-array p1, v4, [Ljava/lang/Object;

    .line 9
    invoke-static {v3, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5d

    :catchall_3a
    move-exception v7

    goto :goto_5e

    :catch_3c
    move-exception v7

    :try_start_3d
    const-string v8, "stopRecording failed"

    new-array v9, v4, [Ljava/lang/Object;

    .line 10
    invoke-static {v3, v8, v7, v9}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_44
    .catchall {:try_start_3d .. :try_end_44} :catchall_3a

    new-array v7, v4, [Ljava/lang/Object;

    .line 11
    invoke-static {v3, v1, v7}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_51

    .line 12
    iget-object p1, p0, Lle;->c:Ljava/lang/String;

    invoke-static {v5, p1}, Lcom/autonavi/amapauto/jni/agroup/AIMGroupMediaNative;->notifyPlayeStatus(ILjava/lang/String;)V

    goto :goto_56

    .line 13
    :cond_51
    iget-object p1, p0, Lle;->c:Ljava/lang/String;

    invoke-static {v6, p1}, Lcom/autonavi/amapauto/jni/agroup/AIMGroupMediaNative;->notifyPlayeStatus(ILjava/lang/String;)V

    .line 14
    :goto_56
    iput-object v2, p0, Lle;->c:Ljava/lang/String;

    new-array p1, v4, [Ljava/lang/Object;

    .line 15
    invoke-static {v3, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_5d
    return-void

    :goto_5e
    new-array v8, v4, [Ljava/lang/Object;

    .line 16
    invoke-static {v3, v1, v8}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_6b

    .line 17
    iget-object p1, p0, Lle;->c:Ljava/lang/String;

    invoke-static {v5, p1}, Lcom/autonavi/amapauto/jni/agroup/AIMGroupMediaNative;->notifyPlayeStatus(ILjava/lang/String;)V

    goto :goto_70

    .line 18
    :cond_6b
    iget-object p1, p0, Lle;->c:Ljava/lang/String;

    invoke-static {v6, p1}, Lcom/autonavi/amapauto/jni/agroup/AIMGroupMediaNative;->notifyPlayeStatus(ILjava/lang/String;)V

    .line 19
    :goto_70
    iput-object v2, p0, Lle;->c:Ljava/lang/String;

    new-array p1, v4, [Ljava/lang/Object;

    .line 20
    invoke-static {v3, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    throw v7
.end method

.method public final c()Z
    .registers 3

    .line 22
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

.method public d()Z
    .registers 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 2
    :try_start_2
    iget-object v2, p0, Lle;->d:Landroid/media/MediaPlayer;

    if-eqz v2, :cond_22

    iget-object v2, p0, Lle;->d:Landroid/media/MediaPlayer;

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v2
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_c} :catch_f

    if-eqz v2, :cond_22

    return v1

    :catch_f
    move-exception v2

    .line 3
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    new-array v1, v1, [Ljava/lang/Object;

    .line 4
    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v0

    const-string v2, "AIMMediaManager"

    const-string v3, "isPlaying Exception ={?}"

    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_22
    return v0
.end method

.method public e()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lle;->e:Z

    return v0
.end method

.method public final f()V
    .registers 7

    .line 1
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lu90;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "RecordDebugOption.txt"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    .line 2
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string v2, "AIMMediaManager"

    const-string v4, "readDebugFile:{?}, exists:{?}"

    invoke-static {v2, v4, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_69

    const/4 v1, 0x0

    .line 4
    :try_start_3d
    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_42} :catch_54
    .catchall {:try_start_3d .. :try_end_42} :catchall_52

    .line 5
    :try_start_42
    new-instance v0, Ljava/util/Properties;

    invoke-direct {v0}, Ljava/util/Properties;-><init>()V

    iput-object v0, p0, Lle;->g:Ljava/util/Properties;

    .line 6
    invoke-virtual {v0, v4}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V
    :try_end_4c
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_4c} :catch_50
    .catchall {:try_start_42 .. :try_end_4c} :catchall_63

    .line 7
    :goto_4c
    invoke-static {v4}, Lp90;->a(Ljava/io/Closeable;)V

    goto :goto_69

    :catch_50
    move-exception v0

    goto :goto_56

    :catchall_52
    move-exception v0

    goto :goto_65

    :catch_54
    move-exception v0

    move-object v4, v1

    .line 8
    :goto_56
    :try_start_56
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const-string v5, "exception"

    new-array v3, v3, [Ljava/lang/Object;

    .line 9
    invoke-static {v2, v5, v0, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 10
    iput-object v1, p0, Lle;->g:Ljava/util/Properties;
    :try_end_62
    .catchall {:try_start_56 .. :try_end_62} :catchall_63

    goto :goto_4c

    :catchall_63
    move-exception v0

    move-object v1, v4

    .line 11
    :goto_65
    invoke-static {v1}, Lp90;->a(Ljava/io/Closeable;)V

    .line 12
    throw v0

    :cond_69
    :goto_69
    return-void
.end method

.method public final g()V
    .registers 7

    const-string v0, "startPlaying end"

    const-string v1, "AIMMediaManager"

    const/4 v2, 0x0

    :try_start_5
    const-string v3, "startPlaying init"

    new-array v4, v2, [Ljava/lang/Object;

    .line 1
    invoke-static {v1, v3, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v3, Landroid/media/MediaPlayer;

    invoke-direct {v3}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v3, p0, Lle;->d:Landroid/media/MediaPlayer;

    .line 3
    iget-object v4, p0, Lle;->j:Landroid/media/MediaPlayer$OnErrorListener;

    invoke-virtual {v3, v4}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 4
    iget-object v3, p0, Lle;->d:Landroid/media/MediaPlayer;

    iget-object v4, p0, Lle;->h:Landroid/media/MediaPlayer$OnCompletionListener;

    invoke-virtual {v3, v4}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 5
    iget-object v3, p0, Lle;->d:Landroid/media/MediaPlayer;

    iget-object v4, p0, Lle;->i:Landroid/media/MediaPlayer$OnPreparedListener;

    invoke-virtual {v3, v4}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 6
    iget-object v3, p0, Lle;->d:Landroid/media/MediaPlayer;

    iget-object v4, p0, Lle;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0}, Lle;->c()Z

    move-result v3

    if-eqz v3, :cond_55

    invoke-static {}, Lrf;->s()Lrf;

    move-result-object v3

    invoke-virtual {v3}, Lrf;->a()Lcom/autonavi/amapauto/jni/config/AudioConfigData;

    move-result-object v3

    iget-boolean v3, v3, Lcom/autonavi/amapauto/jni/config/AudioConfigData;->isUserHighVersionAudioApi:Z

    if-eqz v3, :cond_55

    .line 8
    iget-object v3, p0, Lle;->d:Landroid/media/MediaPlayer;

    invoke-static {}, Lrf;->s()Lrf;

    move-result-object v4

    const/4 v5, 0x2

    invoke-virtual {v4, v5}, Lrf;->c(I)Landroid/media/AudioAttributes;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/media/MediaPlayer;->setAudioAttributes(Landroid/media/AudioAttributes;)V

    const-string v3, "startPlaying  setAudioAttributes"

    new-array v4, v2, [Ljava/lang/Object;

    .line 9
    invoke-static {v1, v3, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_62

    .line 10
    :cond_55
    iget-object v3, p0, Lle;->d:Landroid/media/MediaPlayer;

    invoke-static {}, Lrf;->s()Lrf;

    move-result-object v4

    invoke-virtual {v4}, Lrf;->c()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    :goto_62
    const-string v3, "startPlaying start prepareAsync"

    new-array v4, v2, [Ljava/lang/Object;

    .line 11
    invoke-static {v1, v3, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    iget-object v3, p0, Lle;->d:Landroid/media/MediaPlayer;

    invoke-virtual {v3}, Landroid/media/MediaPlayer;->prepareAsync()V
    :try_end_6e
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_6e} :catch_76
    .catchall {:try_start_5 .. :try_end_6e} :catchall_74

    new-array v2, v2, [Ljava/lang/Object;

    .line 13
    invoke-static {v1, v0, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_8c

    :catchall_74
    move-exception v3

    goto :goto_8d

    :catch_76
    move-exception v3

    :try_start_77
    const-string v4, "startPlaying prepare() failed"

    new-array v5, v2, [Ljava/lang/Object;

    .line 14
    invoke-static {v1, v4, v3, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const/4 v3, 0x5

    .line 15
    iget-object v4, p0, Lle;->b:Ljava/lang/String;

    invoke-static {v3, v4}, Lcom/autonavi/amapauto/jni/agroup/AIMGroupMediaNative;->notifyPlayeStatus(ILjava/lang/String;)V

    .line 16
    invoke-virtual {p0}, Lle;->i()V
    :try_end_87
    .catchall {:try_start_77 .. :try_end_87} :catchall_74

    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    invoke-static {v1, v0, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_8c
    return-void

    :goto_8d
    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    throw v3
.end method

.method public final h()V
    .registers 9

    const-string v0, "end startRecording "

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "AIMMediaManager"

    const-string v4, "start startRecording "

    .line 1
    invoke-static {v3, v4, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v2, 0x8

    .line 2
    :try_start_e
    iget-object v4, p0, Lle;->a:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_26

    const-string v4, "start startRecording has not set ditpath"

    new-array v5, v1, [Ljava/lang/Object;

    .line 3
    invoke-static {v3, v4, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-static {v2}, Lcom/autonavi/amapauto/jni/agroup/AIMGroupMediaNative;->notifyPlayeStatus(I)V
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_20} :catch_66
    .catchall {:try_start_e .. :try_end_20} :catchall_64

    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    invoke-static {v3, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_26
    const/4 v4, 0x1

    .line 6
    :try_start_27
    iput-boolean v4, p0, Lle;->e:Z

    .line 7
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lle;->a:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "/"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ".amr"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, p0, Lle;->c:Ljava/lang/String;

    .line 8
    invoke-static {}, Lqs0;->c()Lqs0;

    move-result-object v5

    iget-object v6, p0, Lle;->c:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lqs0;->a(Ljava/lang/String;)V

    const-string v5, "startRecording outFileName:{?}"

    new-array v4, v4, [Ljava/lang/Object;

    .line 9
    iget-object v6, p0, Lle;->c:Ljava/lang/String;

    aput-object v6, v4, v1

    invoke-static {v3, v5, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5e
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_5e} :catch_66
    .catchall {:try_start_27 .. :try_end_5e} :catchall_64

    new-array v1, v1, [Ljava/lang/Object;

    .line 10
    invoke-static {v3, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_78

    :catchall_64
    move-exception v2

    goto :goto_79

    :catch_66
    move-exception v4

    .line 11
    :try_start_67
    iput-boolean v1, p0, Lle;->e:Z

    const-string v5, "startRecording prepare() failed"

    new-array v6, v1, [Ljava/lang/Object;

    .line 12
    invoke-static {v3, v5, v4, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 13
    invoke-static {v2}, Lcom/autonavi/amapauto/jni/agroup/AIMGroupMediaNative;->notifyPlayeStatus(I)V
    :try_end_73
    .catchall {:try_start_67 .. :try_end_73} :catchall_64

    new-array v1, v1, [Ljava/lang/Object;

    .line 14
    invoke-static {v3, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_78
    return-void

    :goto_79
    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    throw v2
.end method

.method public final i()V
    .registers 7

    const/4 v0, 0x1

    const/4 v1, 0x2

    .line 1
    :try_start_2
    iget-object v2, p0, Lle;->d:Landroid/media/MediaPlayer;

    if-eqz v2, :cond_e

    .line 2
    iget-object v2, p0, Lle;->d:Landroid/media/MediaPlayer;

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->release()V

    const/4 v2, 0x0

    .line 3
    iput-object v2, p0, Lle;->d:Landroid/media/MediaPlayer;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_e} :catch_1d
    .catchall {:try_start_2 .. :try_end_e} :catchall_1b

    .line 4
    :cond_e
    :goto_e
    invoke-static {}, Lrf;->s()Lrf;

    move-result-object v2

    invoke-virtual {v2, v1}, Lrf;->a(I)Z

    .line 5
    iget-object v1, p0, Lle;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/autonavi/amapauto/jni/agroup/AIMGroupMediaNative;->notifyPlayeStatus(ILjava/lang/String;)V

    goto :goto_29

    :catchall_1b
    move-exception v2

    goto :goto_2a

    :catch_1d
    move-exception v2

    :try_start_1e
    const-string v3, "AIMMediaManager"

    const-string v4, "stopPlaying release() failed"

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/Object;

    .line 6
    invoke-static {v3, v4, v2, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_28
    .catchall {:try_start_1e .. :try_end_28} :catchall_1b

    goto :goto_e

    :goto_29
    return-void

    .line 7
    :goto_2a
    invoke-static {}, Lrf;->s()Lrf;

    move-result-object v3

    invoke-virtual {v3, v1}, Lrf;->a(I)Z

    .line 8
    iget-object v1, p0, Lle;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/autonavi/amapauto/jni/agroup/AIMGroupMediaNative;->notifyPlayeStatus(ILjava/lang/String;)V

    .line 9
    goto :goto_38

    :goto_37
    throw v2

    :goto_38
    goto :goto_37
.end method
