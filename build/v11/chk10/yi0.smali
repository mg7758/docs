.class public Lyi0;
.super Ljava/lang/Object;
.source "UploadFileManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyi0$d;
    }
.end annotation


# static fields
.field public static c:Lyi0;


# instance fields
.field public a:Ljava/lang/Thread;

.field public b:Lri0;


# direct methods
.method public constructor <init>(Lri0;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyi0;->b:Lri0;

    return-void
.end method

.method public static synthetic a(Lyi0;)Lri0;
    .registers 1

    .line 1
    iget-object p0, p0, Lyi0;->b:Lri0;

    return-object p0
.end method

.method public static a(Lri0;)Lyi0;
    .registers 3

    .line 2
    sget-object v0, Lyi0;->c:Lyi0;

    if-nez v0, :cond_13

    .line 3
    const-class v0, Lyi0;

    monitor-enter v0

    .line 4
    :try_start_7
    new-instance v1, Lyi0;

    invoke-direct {v1, p0}, Lyi0;-><init>(Lri0;)V

    sput-object v1, Lyi0;->c:Lyi0;

    .line 5
    monitor-exit v0

    goto :goto_13

    :catchall_10
    move-exception p0

    monitor-exit v0
    :try_end_12
    .catchall {:try_start_7 .. :try_end_12} :catchall_10

    throw p0

    .line 6
    :cond_13
    :goto_13
    sget-object p0, Lyi0;->c:Lyi0;

    return-object p0
.end method

.method public static synthetic b(Lyi0;)Z
    .registers 1

    .line 1
    invoke-virtual {p0}, Lyi0;->a()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final declared-synchronized a(Lyi0$d;)V
    .registers 4

    monitor-enter p0

    .line 7
    :try_start_1
    iget-object v0, p0, Lyi0;->b:Lri0;

    invoke-interface {v0}, Lri0;->g()Z

    move-result v0
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_2c

    if-eqz v0, :cond_b

    .line 8
    monitor-exit p0

    return-void

    .line 9
    :cond_b
    :try_start_b
    iget-object v0, p0, Lyi0;->a:Ljava/lang/Thread;

    if-eqz v0, :cond_19

    iget-object v0, p0, Lyi0;->a:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0
    :try_end_15
    .catchall {:try_start_b .. :try_end_15} :catchall_2c

    if-eqz v0, :cond_19

    .line 10
    monitor-exit p0

    return-void

    .line 11
    :cond_19
    :try_start_19
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lyi0$c;

    invoke-direct {v1, p0, p1}, Lyi0$c;-><init>(Lyi0;Lyi0$d;)V

    const-string p1, "DP-UP"

    invoke-direct {v0, v1, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    iput-object v0, p0, Lyi0;->a:Ljava/lang/Thread;

    .line 12
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_2a
    .catchall {:try_start_19 .. :try_end_2a} :catchall_2c

    .line 13
    monitor-exit p0

    return-void

    :catchall_2c
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final a()Z
    .registers 6

    .line 14
    iget-object v0, p0, Lyi0;->b:Lri0;

    invoke-interface {v0}, Lri0;->g()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    return v1

    .line 15
    :cond_a
    iget-object v0, p0, Lyi0;->b:Lri0;

    invoke-interface {v0}, Lri0;->T()Z

    move-result v0

    if-nez v0, :cond_13

    return v1

    .line 16
    :cond_13
    :try_start_13
    iget-object v0, p0, Lyi0;->b:Lri0;

    invoke-interface {v0}, Lri0;->f()Ljava/io/File;

    move-result-object v0

    .line 17
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18
    new-instance v3, Lxi0;

    invoke-direct {v3, v0}, Lxi0;-><init>(Ljava/io/File;)V

    .line 19
    invoke-virtual {v3, v2}, Lxi0;->a(Ljava/util/List;)[B

    move-result-object v0

    .line 20
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_33

    const-string v0, "crash file is empty"

    .line 21
    invoke-static {v0}, Lij0;->a(Ljava/lang/String;)V

    return v1

    :cond_33
    if-eqz v0, :cond_73

    .line 22
    array-length v3, v0

    if-nez v3, :cond_39

    goto :goto_73

    .line 23
    :cond_39
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "upload.zip size = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v4, v0

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lij0;->a(Ljava/lang/String;)V

    new-array v3, v1, [Ljava/io/File;

    .line 24
    invoke-interface {v2, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/io/File;

    .line 25
    invoke-static {}, Lej0;->s()Lej0;

    move-result-object v3

    invoke-virtual {v3, v2}, Lej0;->a([Ljava/io/File;)V

    .line 26
    new-instance v3, Lcj0;

    invoke-direct {v3}, Lcj0;-><init>()V

    .line 27
    iget-object v4, p0, Lyi0;->b:Lri0;

    invoke-virtual {v3, v0, v2, v4}, Lcj0;->a([B[Ljava/io/File;Lri0;)Laj0;

    move-result-object v0

    if-eqz v0, :cond_72

    .line 28
    invoke-virtual {v0}, Laj0;->b()V

    .line 29
    invoke-virtual {v0}, Laj0;->d()Z

    move-result v0

    return v0

    :cond_72
    return v1

    :cond_73
    :goto_73
    const-string v0, "upload zip file generate error"

    .line 30
    invoke-static {v0}, Lij0;->a(Ljava/lang/String;)V
    :try_end_78
    .catchall {:try_start_13 .. :try_end_78} :catchall_79

    return v1

    :catchall_79
    move-exception v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return v1
.end method

.method public b()V
    .registers 2

    const-string v0, "begin uploadAllCrash"

    .line 2
    invoke-static {v0}, Lij0;->a(Ljava/lang/String;)V

    .line 3
    new-instance v0, Lyi0$b;

    invoke-direct {v0, p0}, Lyi0$b;-><init>(Lyi0;)V

    invoke-virtual {p0, v0}, Lyi0;->a(Lyi0$d;)V

    return-void
.end method

.method public c()V
    .registers 2

    const-string v0, "begin uploadSingleCrash"

    .line 1
    invoke-static {v0}, Lij0;->a(Ljava/lang/String;)V

    .line 2
    new-instance v0, Lyi0$a;

    invoke-direct {v0, p0}, Lyi0$a;-><init>(Lyi0;)V

    invoke-virtual {p0, v0}, Lyi0;->a(Lyi0$d;)V

    return-void
.end method
