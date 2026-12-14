.class public Los0;
.super Ljava/lang/Object;
.source "Filer.java"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lrs0;


# static fields
.field public static final i:[B


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation
.end field

.field public c:Ljava/io/DataOutputStream;

.field public d:Ljava/io/File;

.field public e:Lss0;

.field public f:Z

.field public g:Ljava/lang/Thread;

.field public final h:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x6

    new-array v0, v0, [B

    .line 1
    fill-array-data v0, :array_a

    sput-object v0, Los0;->i:[B

    return-void

    nop

    :array_a
    .array-data 1
        0x23t
        0x21t
        0x41t
        0x4dt
        0x52t
        0xat
    .end array-data
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Los0;->a:Ljava/util/List;

    .line 3
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Los0;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .registers 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "[AMR]Filer"

    const-string v3, "stop, clean up"

    .line 34
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    iget-boolean v1, p0, Los0;->f:Z

    if-nez v1, :cond_16

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "not running"

    .line 36
    invoke-static {v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 37
    :cond_16
    iput-boolean v0, p0, Los0;->f:Z

    .line 38
    iget-object v1, p0, Los0;->g:Ljava/lang/Thread;

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    const/4 v1, 0x0

    .line 39
    iput-object v1, p0, Los0;->g:Ljava/lang/Thread;

    .line 40
    iget-object v2, p0, Los0;->c:Ljava/io/DataOutputStream;

    if-eqz v2, :cond_4a

    .line 41
    :goto_24
    iget-object v2, p0, Los0;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_40

    .line 42
    iget-object v2, p0, Los0;->a:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    .line 43
    :try_start_34
    iget-object v3, p0, Los0;->c:Ljava/io/DataOutputStream;

    array-length v4, v2

    invoke-virtual {v3, v2, v0, v4}, Ljava/io/DataOutputStream;->write([BII)V
    :try_end_3a
    .catch Ljava/io/IOException; {:try_start_34 .. :try_end_3a} :catch_3b

    goto :goto_24

    :catch_3b
    move-exception v2

    .line 44
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_24

    .line 45
    :cond_40
    :try_start_40
    iget-object v0, p0, Los0;->c:Ljava/io/DataOutputStream;

    invoke-virtual {v0}, Ljava/io/DataOutputStream;->flush()V
    :try_end_45
    .catch Ljava/io/IOException; {:try_start_40 .. :try_end_45} :catch_46

    goto :goto_4a

    :catch_46
    move-exception v0

    .line 46
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 47
    :cond_4a
    :goto_4a
    iput-object v1, p0, Los0;->c:Ljava/io/DataOutputStream;

    .line 48
    iput-object v1, p0, Los0;->d:Ljava/io/File;

    return-void
.end method

.method public final declared-synchronized a(Ljava/lang/String;)V
    .registers 6

    monitor-enter p0

    .line 7
    :try_start_1
    iget-object v0, p0, Los0;->c:Ljava/io/DataOutputStream;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_97

    if-eqz v0, :cond_16

    .line 8
    :try_start_5
    iget-object v0, p0, Los0;->c:Ljava/io/DataOutputStream;

    invoke-virtual {v0}, Ljava/io/DataOutputStream;->flush()V

    .line 9
    iget-object v0, p0, Los0;->e:Lss0;

    iget-object v1, p0, Los0;->d:Ljava/io/File;

    invoke-interface {v0, v1}, Lss0;->a(Ljava/io/File;)V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_11} :catch_12
    .catchall {:try_start_5 .. :try_end_11} :catchall_97

    goto :goto_16

    :catch_12
    move-exception v0

    .line 10
    :try_start_13
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 11
    :cond_16
    :goto_16
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_24

    .line 13
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_24
    .catchall {:try_start_13 .. :try_end_24} :catchall_97

    :cond_24
    const/4 p1, 0x0

    .line 14
    :try_start_25
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    const-string v1, "[AMR]Filer"

    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "new slice file at:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, p1, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_44
    .catch Ljava/io/IOException; {:try_start_25 .. :try_end_44} :catch_45
    .catchall {:try_start_25 .. :try_end_44} :catchall_97

    goto :goto_49

    :catch_45
    move-exception v1

    .line 16
    :try_start_46
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V
    :try_end_49
    .catchall {:try_start_46 .. :try_end_49} :catchall_97

    :goto_49
    const/4 v1, 0x0

    .line 17
    :try_start_4a
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 18
    new-instance v3, Ljava/io/BufferedOutputStream;

    invoke-direct {v3, v2}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 19
    new-instance v2, Ljava/io/DataOutputStream;

    invoke-direct {v2, v3}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_59
    .catch Ljava/io/FileNotFoundException; {:try_start_4a .. :try_end_59} :catch_5b
    .catchall {:try_start_4a .. :try_end_59} :catchall_97

    move-object v1, v2

    goto :goto_5f

    :catch_5b
    move-exception v2

    .line 20
    :try_start_5c
    invoke-virtual {v2}, Ljava/io/FileNotFoundException;->printStackTrace()V

    .line 21
    :goto_5f
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_8c

    if-eqz v1, :cond_8c

    .line 22
    iput-object v0, p0, Los0;->d:Ljava/io/File;

    .line 23
    iput-object v1, p0, Los0;->c:Ljava/io/DataOutputStream;
    :try_end_6b
    .catchall {:try_start_5c .. :try_end_6b} :catchall_97

    .line 24
    :try_start_6b
    sget-object v0, Los0;->i:[B

    invoke-virtual {v1, v0}, Ljava/io/DataOutputStream;->write([B)V
    :try_end_70
    .catch Ljava/io/IOException; {:try_start_6b .. :try_end_70} :catch_71
    .catchall {:try_start_6b .. :try_end_70} :catchall_97

    goto :goto_75

    :catch_71
    move-exception v0

    .line 25
    :try_start_72
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :goto_75
    const-string v0, "[AMR]Filer"

    const-string v1, "file create succeed, try to notify"

    new-array p1, p1, [Ljava/lang/Object;

    .line 26
    invoke-static {v0, v1, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    iget-object p1, p0, Los0;->h:Ljava/lang/Object;

    monitor-enter p1
    :try_end_81
    .catchall {:try_start_72 .. :try_end_81} :catchall_97

    .line 28
    :try_start_81
    iget-object v0, p0, Los0;->h:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    .line 29
    monitor-exit p1
    :try_end_87
    .catchall {:try_start_81 .. :try_end_87} :catchall_89

    .line 30
    monitor-exit p0

    return-void

    :catchall_89
    move-exception v0

    .line 31
    :try_start_8a
    monitor-exit p1
    :try_end_8b
    .catchall {:try_start_8a .. :try_end_8b} :catchall_89

    :try_start_8b
    throw v0

    :cond_8c
    const-string v0, "[AMR]Filer"

    const-string v1, "file create failed"

    new-array p1, p1, [Ljava/lang/Object;

    .line 32
    invoke-static {v0, v1, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_95
    .catchall {:try_start_8b .. :try_end_95} :catchall_97

    .line 33
    monitor-exit p0

    return-void

    :catchall_97
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public a(Lss0;)V
    .registers 2

    .line 49
    iput-object p1, p0, Los0;->e:Lss0;

    return-void
.end method

.method public a([BI)V
    .registers 5

    .line 1
    new-array v0, p2, [B

    const/4 v1, 0x0

    .line 2
    invoke-static {p1, v1, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 3
    iget-object p1, p0, Los0;->a:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    iget-object p1, p0, Los0;->h:Ljava/lang/Object;

    monitor-enter p1

    .line 5
    :try_start_e
    iget-object p2, p0, Los0;->h:Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->notify()V

    .line 6
    monitor-exit p1

    return-void

    :catchall_15
    move-exception p2

    monitor-exit p1
    :try_end_17
    .catchall {:try_start_e .. :try_end_17} :catchall_15

    throw p2
.end method

.method public b(Ljava/lang/String;)V
    .registers 5

    .line 1
    iget-boolean v0, p0, Los0;->f:Z

    const/4 v1, 0x0

    const-string v2, "[AMR]Filer"

    if-eqz v0, :cond_f

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "already started"

    .line 2
    invoke-static {v2, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_f
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "start succeed"

    .line 3
    invoke-static {v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Los0;->f:Z

    .line 5
    iget-object v0, p0, Los0;->c:Ljava/io/DataOutputStream;

    if-nez v0, :cond_20

    .line 6
    invoke-virtual {p0, p1}, Los0;->a(Ljava/lang/String;)V

    .line 7
    :cond_20
    new-instance p1, Ljava/lang/Thread;

    invoke-direct {p1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object p1, p0, Los0;->g:Ljava/lang/Thread;

    .line 8
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public run()V
    .registers 6

    .line 1
    :goto_0
    iget-boolean v0, p0, Los0;->f:Z

    if-eqz v0, :cond_3d

    .line 2
    iget-object v0, p0, Los0;->h:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_7
    iget-object v1, p0, Los0;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_2e

    iget-object v1, p0, Los0;->c:Ljava/io/DataOutputStream;

    if-nez v1, :cond_14

    goto :goto_2e

    .line 4
    :cond_14
    iget-object v1, p0, Los0;->a:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B
    :try_end_1d
    .catchall {:try_start_7 .. :try_end_1d} :catchall_3a

    .line 5
    :try_start_1d
    iget-object v3, p0, Los0;->c:Ljava/io/DataOutputStream;

    array-length v4, v1

    invoke-virtual {v3, v1, v2, v4}, Ljava/io/DataOutputStream;->write([BII)V

    .line 6
    iget-object v1, p0, Los0;->a:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;
    :try_end_28
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_28} :catch_29
    .catchall {:try_start_1d .. :try_end_28} :catchall_3a

    goto :goto_38

    :catch_29
    move-exception v1

    .line 7
    :try_start_2a
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V
    :try_end_2d
    .catchall {:try_start_2a .. :try_end_2d} :catchall_3a

    goto :goto_38

    .line 8
    :cond_2e
    :goto_2e
    :try_start_2e
    iget-object v1, p0, Los0;->h:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_33
    .catch Ljava/lang/InterruptedException; {:try_start_2e .. :try_end_33} :catch_34
    .catchall {:try_start_2e .. :try_end_33} :catchall_3a

    goto :goto_38

    :catch_34
    move-exception v1

    .line 9
    :try_start_35
    invoke-virtual {v1}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 10
    :goto_38
    monitor-exit v0

    goto :goto_0

    :catchall_3a
    move-exception v1

    monitor-exit v0
    :try_end_3c
    .catchall {:try_start_35 .. :try_end_3c} :catchall_3a

    throw v1

    :cond_3d
    return-void
.end method
