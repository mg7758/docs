.class public Lfk0;
.super Ljava/lang/Object;
.source "NetworkClient.java"


# static fields
.field public static e:Lkk0;


# instance fields
.field public final a:Lgk0;

.field public final b:Lik0;

.field public c:Lgl0;

.field public d:Lkk0;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    new-instance v0, Lnj0;

    invoke-direct {v0}, Lnj0;-><init>()V

    invoke-direct {p0, v0}, Lfk0;-><init>(Lik0;)V

    return-void
.end method

.method public constructor <init>(Lik0;)V
    .registers 5

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lgk0;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v0, v1}, Lgk0;-><init>(Landroid/os/Handler;)V

    iput-object v0, p0, Lfk0;->a:Lgk0;

    .line 4
    iput-object p1, p0, Lfk0;->b:Lik0;

    .line 5
    invoke-virtual {p0, p1}, Lfk0;->a(Lik0;)V

    return-void
.end method

.method public static synthetic a(Lfk0;)Lgk0;
    .registers 1

    .line 1
    iget-object p0, p0, Lfk0;->a:Lgk0;

    return-object p0
.end method

.method public static synthetic a()Lkk0;
    .registers 1

    .line 2
    sget-object v0, Lfk0;->e:Lkk0;

    return-object v0
.end method

.method public static synthetic a(Lfk0;Lnk0;Ljava/lang/Class;)Lrk0;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 3
    invoke-virtual {p0, p1, p2}, Lfk0;->b(Lnk0;Ljava/lang/Class;)Lrk0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lfk0;)Lkk0;
    .registers 1

    .line 1
    iget-object p0, p0, Lfk0;->d:Lkk0;

    return-object p0
.end method


# virtual methods
.method public a(Lnk0;Ljava/lang/Class;)Lrk0;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lrk0;",
            ">(",
            "Lnk0;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v0, "-finishRequest"

    .line 11
    invoke-virtual {p1}, Lnk0;->isValid()Z

    move-result v1

    const/4 v2, 0x6

    const/4 v3, 0x0

    const-string v4, "ANet-NetworkClient"

    if-nez v1, :cond_18

    .line 12
    invoke-static {v2}, Lel0;->a(I)Z

    move-result p1

    if-eqz p1, :cond_17

    const-string p1, "invalid request!"

    .line 13
    invoke-static {v4, p1}, Lel0;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    return-object v3

    .line 14
    :cond_18
    iget-object v1, p1, Lnk0;->requestStatistics:Lyk0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, v1, Lyk0;->k:J

    .line 15
    iget-object v1, p1, Lnk0;->requestStatistics:Lyk0;

    const-string v5, "startSync"

    invoke-virtual {v1, v5}, Lyk0;->a(Ljava/lang/String;)V

    .line 16
    iget-object v1, p0, Lfk0;->a:Lgk0;

    invoke-virtual {v1, p1, v3}, Lgk0;->a(Lnk0;Ltk0;)V

    .line 17
    :try_start_2c
    invoke-virtual {p1}, Lnk0;->getUrl()Ljava/lang/String;

    move-result-object v1

    .line 18
    sget-object v5, Lfk0;->e:Lkk0;
    :try_end_32
    .catchall {:try_start_2c .. :try_end_32} :catchall_f1

    const-string v6, "\nafter url: "

    const/4 v7, 0x2

    if-eqz v5, :cond_60

    .line 19
    :try_start_37
    sget-object v5, Lfk0;->e:Lkk0;

    invoke-interface {v5, p1}, Lkk0;->a(Lnk0;)Lnk0;

    .line 20
    invoke-static {v7}, Lel0;->a(I)Z

    move-result v5

    if-eqz v5, :cond_60

    .line 21
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "global filter request, before url:"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lnk0;->getUrl()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lel0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    :cond_60
    iget-object v5, p0, Lfk0;->d:Lkk0;

    if-eqz v5, :cond_8d

    .line 23
    iget-object v5, p0, Lfk0;->d:Lkk0;

    invoke-interface {v5, p1}, Lkk0;->a(Lnk0;)Lnk0;

    .line 24
    invoke-static {v7}, Lel0;->a(I)Z

    move-result v5

    if-eqz v5, :cond_8d

    .line 25
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "local filter request, before url:"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lnk0;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lel0;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8d
    .catchall {:try_start_37 .. :try_end_8d} :catchall_f1

    .line 26
    :cond_8d
    :try_start_8d
    invoke-virtual {p0, p1, p2}, Lfk0;->b(Lnk0;Ljava/lang/Class;)Lrk0;

    move-result-object v3
    :try_end_91
    .catch Ljava/lang/Exception; {:try_start_8d .. :try_end_91} :catch_92
    .catchall {:try_start_8d .. :try_end_91} :catchall_f1

    goto :goto_d2

    :catch_92
    move-exception p2

    .line 27
    :try_start_93
    iget-object v1, p1, Lnk0;->requestStatistics:Lyk0;

    const-string v5, "-requestError"

    invoke-virtual {v1, v5}, Lyk0;->a(Ljava/lang/String;)V

    .line 28
    invoke-static {p2}, Lvk0;->a(Ljava/lang/Exception;)Lvk0;

    move-result-object p2

    .line 29
    invoke-static {v2}, Lel0;->a(I)Z

    move-result v1

    if-eqz v1, :cond_d2

    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "sync send error, errorCode: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p2, Lvk0;->a:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", msg:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", url: "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lnk0;->getUrl()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v4, p2}, Lel0;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d2
    :goto_d2
    if-eqz v3, :cond_e6

    .line 31
    sget-object p2, Lfk0;->e:Lkk0;

    if-eqz p2, :cond_dd

    .line 32
    sget-object p2, Lfk0;->e:Lkk0;

    invoke-interface {p2, v3}, Lkk0;->a(Lrk0;)Lrk0;

    .line 33
    :cond_dd
    iget-object p2, p0, Lfk0;->d:Lkk0;

    if-eqz p2, :cond_e6

    .line 34
    iget-object p2, p0, Lfk0;->d:Lkk0;

    invoke-interface {p2, v3}, Lkk0;->a(Lrk0;)Lrk0;
    :try_end_e6
    .catchall {:try_start_93 .. :try_end_e6} :catchall_f1

    .line 35
    :cond_e6
    iget-object p2, p1, Lnk0;->requestStatistics:Lyk0;

    invoke-virtual {p2, v0}, Lyk0;->a(Ljava/lang/String;)V

    .line 36
    iget-object p2, p0, Lfk0;->a:Lgk0;

    invoke-virtual {p2, p1}, Lgk0;->b(Lnk0;)V

    return-object v3

    :catchall_f1
    move-exception p2

    .line 37
    iget-object v1, p1, Lnk0;->requestStatistics:Lyk0;

    invoke-virtual {v1, v0}, Lyk0;->a(Ljava/lang/String;)V

    .line 38
    iget-object v0, p0, Lfk0;->a:Lgk0;

    invoke-virtual {v0, p1}, Lgk0;->b(Lnk0;)V

    .line 39
    throw p2
.end method

.method public a(I)V
    .registers 5

    .line 4
    iget-object v0, p0, Lfk0;->c:Lgl0;

    if-nez v0, :cond_34

    .line 5
    monitor-enter p0

    .line 6
    :try_start_5
    iget-object v0, p0, Lfk0;->c:Lgl0;

    if-nez v0, :cond_2f

    .line 7
    new-instance v0, Lgl0;

    const-string v1, "network-client"

    invoke-direct {v0, v1, p1}, Lgl0;-><init>(Ljava/lang/String;I)V

    iput-object v0, p0, Lfk0;->c:Lgl0;

    const/4 v0, 0x4

    .line 8
    invoke-static {v0}, Lel0;->a(I)Z

    move-result v0

    if-eqz v0, :cond_2f

    const-string v0, "ANet-NetworkClient"

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initThreadPool: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lel0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    :cond_2f
    monitor-exit p0

    goto :goto_34

    :catchall_31
    move-exception p1

    monitor-exit p0
    :try_end_33
    .catchall {:try_start_5 .. :try_end_33} :catchall_31

    throw p1

    :cond_34
    :goto_34
    return-void
.end method

.method public final a(Lik0;)V
    .registers 4

    .line 55
    instance-of v0, p1, Ljk0;

    if-eqz v0, :cond_15

    const-string v0, "ANet-NetworkClient"

    const-string v1, "setup upload progress callback!"

    .line 56
    invoke-static {v0, v1}, Lel0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    check-cast p1, Ljk0;

    new-instance v0, Lfk0$b;

    invoke-direct {v0, p0}, Lfk0$b;-><init>(Lfk0;)V

    invoke-interface {p1, v0}, Ljk0;->a(Lwk0;)V

    :cond_15
    return-void
.end method

.method public a(Lnk0;)V
    .registers 4

    const/4 v0, 0x3

    .line 51
    invoke-static {v0}, Lel0;->a(I)Z

    move-result v0

    if-eqz v0, :cond_21

    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "cancel request, url:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lnk0;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ANet-NetworkClient"

    invoke-static {v1, v0}, Lel0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    :cond_21
    iget-object v0, p1, Lnk0;->requestStatistics:Lyk0;

    const-string v1, "-cancel"

    invoke-virtual {v0, v1}, Lyk0;->a(Ljava/lang/String;)V

    .line 54
    iget-object v0, p0, Lfk0;->a:Lgk0;

    invoke-virtual {v0, p1}, Lgk0;->a(Lnk0;)V

    return-void
.end method

.method public a(Lnk0;Ltk0;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lrk0;",
            ">(",
            "Lnk0;",
            "Ltk0<",
            "TT;>;)V"
        }
    .end annotation

    const/4 v0, 0x5

    .line 40
    invoke-virtual {p0, v0}, Lfk0;->a(I)V

    .line 41
    invoke-virtual {p1}, Lnk0;->isValid()Z

    move-result v0

    if-nez v0, :cond_1f

    const-string v0, "invalid request!"

    const-string v1, "ANet-NetworkClient"

    .line 42
    invoke-static {v1, v0}, Lel0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    new-instance v1, Lvk0;

    invoke-direct {v1, v0}, Lvk0;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x3

    .line 44
    iput v0, v1, Lvk0;->a:I

    .line 45
    iget-object v0, p0, Lfk0;->a:Lgk0;

    invoke-virtual {v0, p2, p1, v1}, Lgk0;->a(Ltk0;Lnk0;Lvk0;)V

    return-void

    .line 46
    :cond_1f
    iget-object v0, p1, Lnk0;->requestStatistics:Lyk0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lyk0;->k:J

    .line 47
    iget-object v0, p1, Lnk0;->requestStatistics:Lyk0;

    const-string v1, "startAsync"

    invoke-virtual {v0, v1}, Lyk0;->a(Ljava/lang/String;)V

    .line 48
    iget-object v0, p0, Lfk0;->c:Lgl0;

    new-instance v1, Lfk0$a;

    invoke-direct {v1, p0, p1, p2}, Lfk0$a;-><init>(Lfk0;Lnk0;Ltk0;)V

    .line 49
    invoke-virtual {p1}, Lnk0;->getPriority()I

    move-result p1

    const-string p2, "async"

    .line 50
    invoke-virtual {v0, v1, p1, p2}, Lgl0;->a(Ljava/lang/Runnable;ILjava/lang/String;)V

    return-void
.end method

.method public final b(Lnk0;Ljava/lang/Class;)Lrk0;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lrk0;",
            ">(",
            "Lnk0;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    iget-object v0, p1, Lnk0;->requestStatistics:Lyk0;

    invoke-virtual {p1}, Lnk0;->getUrl()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lyk0;->f:Ljava/lang/String;

    .line 3
    iget-object v0, p1, Lnk0;->requestStatistics:Lyk0;

    invoke-virtual {p1}, Lnk0;->getMethod()I

    move-result v1

    invoke-static {v1}, Ldl0;->a(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lyk0;->a:Ljava/lang/String;

    .line 4
    instance-of v0, p1, Lpk0;

    if-eqz v0, :cond_23

    .line 5
    iget-object v0, p1, Lnk0;->requestStatistics:Lyk0;

    move-object v1, p1

    check-cast v1, Lpk0;

    invoke-virtual {v1}, Lpk0;->getBody()[B

    move-result-object v1

    iput-object v1, v0, Lyk0;->g:[B

    :cond_23
    const/4 v0, 0x2

    .line 6
    invoke-static {v0}, Lel0;->a(I)Z

    move-result v0

    const-string v1, "ANet-NetworkClient"

    if-eqz v0, :cond_33

    .line 7
    invoke-virtual {p1}, Lnk0;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lel0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    :cond_33
    iget-object v0, p0, Lfk0;->b:Lik0;

    invoke-interface {v0, p1}, Lik0;->a(Lnk0;)Lhk0;

    move-result-object v0

    const/4 v2, 0x0

    if-nez p2, :cond_6d

    if-nez v0, :cond_3f

    goto :goto_43

    .line 9
    :cond_3f
    invoke-interface {v0}, Lhk0;->getBodyInputStream()Ljava/io/InputStream;

    move-result-object v2

    :goto_43
    invoke-static {v2}, Lek0;->a(Ljava/io/Closeable;)V

    const/4 p2, 0x5

    .line 10
    invoke-static {p2}, Lel0;->a(I)Z

    move-result p2

    if-eqz p2, :cond_65

    .line 11
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "http request do not need a response, url\uff1a"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lnk0;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lel0;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    :cond_65
    new-instance p1, Lvk0;

    const-string p2, "do not need a response!"

    invoke-direct {p1, p2}, Lvk0;-><init>(Ljava/lang/String;)V

    throw p1

    .line 13
    :cond_6d
    invoke-static {p1, p2, v0}, Ldl0;->a(Lnk0;Ljava/lang/Class;Lhk0;)Lrk0;

    move-result-object p2

    .line 14
    iget-object v3, p1, Lnk0;->requestStatistics:Lyk0;

    if-nez v0, :cond_78

    const-wide/16 v4, 0x0

    goto :goto_7c

    :cond_78
    invoke-interface {v0}, Lhk0;->getContentLength()J

    move-result-wide v4

    :goto_7c
    iput-wide v4, v3, Lyk0;->o:J

    .line 15
    iget-object v3, p1, Lnk0;->requestStatistics:Lyk0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v3, Lyk0;->p:J

    .line 16
    invoke-virtual {p2, p1}, Lrk0;->setRequest(Lnk0;)V

    .line 17
    invoke-interface {v0}, Lhk0;->getStatusCode()I

    move-result v0

    .line 18
    iget-object v3, p1, Lnk0;->requestStatistics:Lyk0;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "-statusCode"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lyk0;->a(Ljava/lang/String;)V

    const/16 v3, 0xc8

    if-lt v0, v3, :cond_dc

    const/16 v3, 0x190

    if-lt v0, v3, :cond_b0

    .line 19
    sget v3, Lsj0;->d:I

    if-eq v0, v3, :cond_b0

    goto :goto_dc

    :cond_b0
    const/4 v0, 0x3

    .line 20
    invoke-static {v0}, Lel0;->a(I)Z

    move-result v0

    if-eqz v0, :cond_db

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "send complete, statusCode: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lrk0;->getStatusCode()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", url: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lnk0;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lel0;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_db
    return-object p2

    :cond_dc
    :goto_dc
    if-nez p2, :cond_df

    goto :goto_e3

    .line 22
    :cond_df
    invoke-virtual {p2}, Lrk0;->getBodyInputStream()Ljava/io/InputStream;

    move-result-object v2

    :goto_e3
    invoke-static {v2}, Lek0;->a(Ljava/io/Closeable;)V

    .line 23
    new-instance p1, Lvk0;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "server error, code = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lvk0;-><init>(Ljava/lang/String;)V

    .line 24
    invoke-virtual {p2}, Lrk0;->getStatusCode()I

    move-result p2

    iput p2, p1, Lvk0;->a:I

    .line 25
    throw p1
.end method
