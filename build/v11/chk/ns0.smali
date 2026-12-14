.class public Lns0;
.super Ljava/lang/Object;
.source "Codec.java"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lts0;


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[S>;"
        }
    .end annotation
.end field

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Lrs0;

.field public g:Ljava/lang/Thread;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public j:I

.field public k:D


# direct methods
.method public constructor <init>()V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lns0;->d:Z

    .line 3
    iput-boolean v0, p0, Lns0;->e:Z

    .line 4
    iput v0, p0, Lns0;->j:I

    int-to-double v1, v0

    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    .line 5
    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v1, v3

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    iput-wide v1, p0, Lns0;->k:D

    .line 6
    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    invoke-static {v1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lns0;->a:Ljava/util/List;

    .line 7
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lns0;->h:Ljava/lang/Object;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    .line 8
    iget v2, p0, Lns0;->j:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v0

    iget-wide v2, p0, Lns0;->k:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, v1, v2

    const-string v0, "[AMR]Codec"

    const-string v2, "init db:{?} factor:{?} "

    invoke-static {v0, v2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lns0;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .registers 6

    .line 29
    iget-boolean v0, p0, Lns0;->c:Z

    const/4 v1, 0x0

    if-nez v0, :cond_f

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "[AMR]Codec"

    const-string v2, "not running"

    .line 30
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 31
    :cond_f
    iput-boolean v1, p0, Lns0;->c:Z

    .line 32
    iget-object v0, p0, Lns0;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    .line 33
    iget-boolean v3, p0, Lns0;->d:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v2, v1

    const/4 v3, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v3

    const-string v0, "[AMR]Codec"

    const-string v3, "start succeed, mIsEncInited={?}, pcmSize={?}"

    invoke-static {v0, v3, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    iget-boolean v0, p0, Lns0;->d:Z

    if-eqz v0, :cond_68

    .line 35
    :cond_34
    :goto_34
    iget-object v0, p0, Lns0;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_76

    .line 36
    iget-object v0, p0, Lns0;->a:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [S

    .line 37
    array-length v2, v0

    new-array v2, v2, [B

    .line 38
    iget-object v3, p0, Lns0;->i:Ljava/lang/Object;

    monitor-enter v3

    .line 39
    :try_start_4a
    invoke-static {}, Lvd;->t()Z

    move-result v4

    if-nez v4, :cond_5b

    .line 40
    sget-object v4, Lio/kvh/media/amr/AmrEncoder$a;->i:Lio/kvh/media/amr/AmrEncoder$a;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-static {v4, v0, v2}, Lio/kvh/media/amr/AmrEncoder;->encode(I[S[B)I

    move-result v0

    goto :goto_5c

    :cond_5b
    const/4 v0, 0x0

    .line 41
    :goto_5c
    monitor-exit v3
    :try_end_5d
    .catchall {:try_start_4a .. :try_end_5d} :catchall_65

    if-lez v0, :cond_34

    .line 42
    iget-object v3, p0, Lns0;->f:Lrs0;

    invoke-interface {v3, v2, v0}, Lrs0;->a([BI)V

    goto :goto_34

    :catchall_65
    move-exception v0

    .line 43
    :try_start_66
    monitor-exit v3
    :try_end_67
    .catchall {:try_start_66 .. :try_end_67} :catchall_65

    throw v0

    .line 44
    :cond_68
    :goto_68
    iget-object v0, p0, Lns0;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_76

    .line 45
    iget-object v0, p0, Lns0;->a:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_68

    :cond_76
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .registers 6

    .line 14
    iget-boolean p1, p0, Lns0;->c:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_f

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "[AMR]Codec"

    const-string v1, "already started"

    .line 15
    invoke-static {v0, v1, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 16
    :cond_f
    iput-boolean v0, p0, Lns0;->e:Z

    const/16 p1, 0x1f40

    const/4 v1, 0x2

    .line 17
    invoke-static {p1, v1, v1}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    move-result p1

    const/16 v1, 0xa0

    const/4 v2, 0x1

    if-ge p1, v1, :cond_1f

    .line 18
    iput-boolean v2, p0, Lns0;->e:Z

    :cond_1f
    new-array p1, v0, [Ljava/lang/Object;

    const-string v1, "[AMR]Codec"

    const-string v3, "start succeed"

    .line 19
    invoke-static {v1, v3, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    iput-boolean v2, p0, Lns0;->c:Z

    .line 21
    iget-object p1, p0, Lns0;->i:Ljava/lang/Object;

    monitor-enter p1

    .line 22
    :try_start_2d
    invoke-static {}, Lvd;->t()Z

    move-result v1

    if-nez v1, :cond_36

    .line 23
    invoke-static {v0}, Lio/kvh/media/amr/AmrEncoder;->init(I)V

    .line 24
    :cond_36
    monitor-exit p1
    :try_end_37
    .catchall {:try_start_2d .. :try_end_37} :catchall_44

    .line 25
    iput-boolean v2, p0, Lns0;->d:Z

    .line 26
    new-instance p1, Ljava/lang/Thread;

    invoke-direct {p1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object p1, p0, Lns0;->g:Ljava/lang/Thread;

    .line 27
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void

    :catchall_44
    move-exception v0

    .line 28
    :try_start_45
    monitor-exit p1
    :try_end_46
    .catchall {:try_start_45 .. :try_end_46} :catchall_44

    throw v0
.end method

.method public a(Lrs0;)V
    .registers 2

    .line 13
    iput-object p1, p0, Lns0;->f:Lrs0;

    return-void
.end method

.method public a([SI)V
    .registers 12

    const/16 v0, 0xa0

    if-eq p2, v0, :cond_5

    return-void

    .line 1
    :cond_5
    new-array v0, p2, [S

    const/4 v1, 0x0

    .line 2
    invoke-static {p1, v1, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 3
    new-array p1, p2, [S

    :goto_d
    if-ge v1, p2, :cond_41

    .line 4
    aget-short v2, v0, v1

    int-to-double v2, v2

    .line 5
    iget-wide v4, p0, Lns0;->k:D

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v2, v2, v4

    const-wide/high16 v4, -0x3f20000000000000L    # -32768.0

    const-wide v6, 0x40dfffc000000000L    # 32767.0

    cmpg-double v8, v2, v6

    if-gez v8, :cond_2d

    cmpl-double v8, v2, v4

    if-lez v8, :cond_2d

    double-to-int v2, v2

    int-to-short v2, v2

    .line 6
    aput-short v2, p1, v1

    goto :goto_3e

    :cond_2d
    cmpl-double v8, v2, v6

    if-lez v8, :cond_36

    const/16 v2, 0x7fff

    .line 7
    aput-short v2, p1, v1

    goto :goto_3e

    :cond_36
    cmpg-double v6, v2, v4

    if-gez v6, :cond_3e

    const/16 v2, -0x8000

    .line 8
    aput-short v2, p1, v1

    :cond_3e
    :goto_3e
    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    .line 9
    :cond_41
    iget-object p2, p0, Lns0;->a:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    iget-object p1, p0, Lns0;->h:Ljava/lang/Object;

    monitor-enter p1

    .line 11
    :try_start_49
    iget-object p2, p0, Lns0;->h:Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->notify()V

    .line 12
    monitor-exit p1

    return-void

    :catchall_50
    move-exception p2

    monitor-exit p1
    :try_end_52
    .catchall {:try_start_49 .. :try_end_52} :catchall_50

    goto :goto_54

    :goto_53
    throw p2

    :goto_54
    goto :goto_53
.end method

.method public a(I)Z
    .registers 10

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 46
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "[AMR]Codec"

    const-string v4, "setIncreaseDb value:{?}"

    invoke-static {v2, v4, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-ltz p1, :cond_3b

    .line 47
    iput p1, p0, Lns0;->j:I

    int-to-double v4, p1

    const-wide/high16 v6, 0x4024000000000000L    # 10.0

    .line 48
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v4, v6

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    iput-wide v4, p0, Lns0;->k:D

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    .line 49
    iget v1, p0, Lns0;->j:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p1, v3

    iget-wide v3, p0, Lns0;->k:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    aput-object v1, p1, v0

    const-string v1, "setIncreaseDb db:{?} factor:{?} "

    invoke-static {v2, v1, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_3b
    return v3
.end method

.method public run()V
    .registers 7

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "[AMR]Codec"

    const-string v3, "run start"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    :goto_a
    iget-boolean v1, p0, Lns0;->c:Z

    if-eqz v1, :cond_59

    .line 3
    iget-object v1, p0, Lns0;->h:Ljava/lang/Object;

    monitor-enter v1

    .line 4
    :try_start_11
    iget-object v2, p0, Lns0;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2
    :try_end_17
    .catchall {:try_start_11 .. :try_end_17} :catchall_56

    if-nez v2, :cond_24

    .line 5
    :try_start_19
    iget-object v2, p0, Lns0;->h:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->wait()V
    :try_end_1e
    .catch Ljava/lang/InterruptedException; {:try_start_19 .. :try_end_1e} :catch_1f
    .catchall {:try_start_19 .. :try_end_1e} :catchall_56

    goto :goto_54

    :catch_1f
    move-exception v2

    .line 6
    :try_start_20
    invoke-virtual {v2}, Ljava/lang/InterruptedException;->printStackTrace()V

    goto :goto_54

    .line 7
    :cond_24
    iget-boolean v2, p0, Lns0;->d:Z

    if-eqz v2, :cond_54

    .line 8
    iget-object v2, p0, Lns0;->a:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [S

    .line 9
    array-length v3, v2

    new-array v3, v3, [B

    .line 10
    iget-object v4, p0, Lns0;->i:Ljava/lang/Object;

    monitor-enter v4
    :try_end_36
    .catchall {:try_start_20 .. :try_end_36} :catchall_56

    .line 11
    :try_start_36
    invoke-static {}, Lvd;->t()Z

    move-result v5

    if-nez v5, :cond_47

    .line 12
    sget-object v5, Lio/kvh/media/amr/AmrEncoder$a;->i:Lio/kvh/media/amr/AmrEncoder$a;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-static {v5, v2, v3}, Lio/kvh/media/amr/AmrEncoder;->encode(I[S[B)I

    move-result v2

    goto :goto_48

    :cond_47
    const/4 v2, 0x0

    .line 13
    :goto_48
    monitor-exit v4
    :try_end_49
    .catchall {:try_start_36 .. :try_end_49} :catchall_51

    if-lez v2, :cond_54

    .line 14
    :try_start_4b
    iget-object v4, p0, Lns0;->f:Lrs0;

    invoke-interface {v4, v3, v2}, Lrs0;->a([BI)V
    :try_end_50
    .catchall {:try_start_4b .. :try_end_50} :catchall_56

    goto :goto_54

    :catchall_51
    move-exception v0

    .line 15
    :try_start_52
    monitor-exit v4
    :try_end_53
    .catchall {:try_start_52 .. :try_end_53} :catchall_51

    :try_start_53
    throw v0

    .line 16
    :cond_54
    :goto_54
    monitor-exit v1

    goto :goto_a

    :catchall_56
    move-exception v0

    monitor-exit v1
    :try_end_58
    .catchall {:try_start_53 .. :try_end_58} :catchall_56

    throw v0

    .line 17
    :cond_59
    iget-boolean v1, p0, Lns0;->e:Z

    if-nez v1, :cond_79

    .line 18
    iget-object v1, p0, Lns0;->i:Ljava/lang/Object;

    monitor-enter v1

    .line 19
    :try_start_60
    invoke-static {}, Lvd;->t()Z

    move-result v2

    if-nez v2, :cond_69

    .line 20
    invoke-static {}, Lio/kvh/media/amr/AmrEncoder;->exit()V

    .line 21
    :cond_69
    monitor-exit v1
    :try_end_6a
    .catchall {:try_start_60 .. :try_end_6a} :catchall_76

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "[AMR]Codec"

    const-string v3, "AmrEncoder.exit"

    .line 22
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    iput-boolean v0, p0, Lns0;->d:Z

    goto :goto_82

    :catchall_76
    move-exception v0

    .line 24
    :try_start_77
    monitor-exit v1
    :try_end_78
    .catchall {:try_start_77 .. :try_end_78} :catchall_76

    throw v0

    :cond_79
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "[AMR]Codec"

    const-string v2, "AmrEncoder.exit"

    .line 25
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_82
    return-void
.end method
