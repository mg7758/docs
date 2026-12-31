.class public final Lst;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lst$c;,
        Lst$a;,
        Lst$b;
    }
.end annotation


# static fields
.field static final synthetic d:Z


# instance fields
.field a:J

.field b:J

.field final c:Lst$a;

.field private final e:I

.field private final f:Lsh;

.field private final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lsv;",
            ">;"
        }
    .end annotation
.end field

.field private h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lsv;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Lst$b;

.field private final j:Lst$c;

.field private final k:Lst$c;

.field private l:Lse;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 35
    const-class v0, Lst;

    invoke-virtual {v0}, Ljava/lang/Class;->desiredAssertionStatus()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    sput-boolean v0, Lst;->d:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method constructor <init>(ILsh;ZZLjava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lsh;",
            "ZZ",
            "Ljava/util/List",
            "<",
            "Lsv;",
            ">;)V"
        }
    .end annotation

    .prologue
    const/4 v4, 0x0

    const/high16 v2, 0x10000

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lst;->a:J

    .line 66
    new-instance v0, Lst$c;

    invoke-direct {v0, p0}, Lst$c;-><init>(Lst;)V

    iput-object v0, p0, Lst;->j:Lst$c;

    .line 67
    new-instance v0, Lst$c;

    invoke-direct {v0, p0}, Lst$c;-><init>(Lst;)V

    iput-object v0, p0, Lst;->k:Lst$c;

    .line 74
    iput-object v4, p0, Lst;->l:Lse;

    .line 78
    if-nez p2, :cond_0

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "connection == null"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 79
    :cond_0
    if-nez p5, :cond_1

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "requestHeaders == null"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 80
    :cond_1
    iput p1, p0, Lst;->e:I

    .line 81
    iput-object p2, p0, Lst;->f:Lsh;

    .line 82
    iget-object v0, p2, Lsh;->f:Ltg;

    .line 83
    invoke-virtual {v0, v2}, Ltg;->f(I)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, Lst;->b:J

    .line 84
    new-instance v0, Lst$b;

    iget-object v1, p2, Lsh;->e:Ltg;

    .line 85
    invoke-virtual {v1, v2}, Ltg;->f(I)I

    move-result v1

    int-to-long v2, v1

    invoke-direct {v0, p0, v2, v3, v4}, Lst$b;-><init>(Lst;JLsu;)V

    iput-object v0, p0, Lst;->i:Lst$b;

    .line 86
    new-instance v0, Lst$a;

    invoke-direct {v0, p0}, Lst$a;-><init>(Lst;)V

    iput-object v0, p0, Lst;->c:Lst$a;

    .line 87
    iget-object v0, p0, Lst;->i:Lst$b;

    invoke-static {v0, p4}, Lst$b;->a(Lst$b;Z)Z

    .line 88
    iget-object v0, p0, Lst;->c:Lst$a;

    invoke-static {v0, p3}, Lst$a;->a(Lst$a;Z)Z

    .line 89
    iput-object p5, p0, Lst;->g:Ljava/util/List;

    .line 90
    return-void
.end method

.method static synthetic a(Lst;)Lsh;
    .locals 1

    .prologue
    .line 35
    iget-object v0, p0, Lst;->f:Lsh;

    return-object v0
.end method

.method static synthetic b(Lst;)I
    .locals 1

    .prologue
    .line 35
    iget v0, p0, Lst;->e:I

    return v0
.end method

.method static synthetic c(Lst;)Lst$c;
    .locals 1

    .prologue
    .line 35
    iget-object v0, p0, Lst;->j:Lst$c;

    return-object v0
.end method

.method static synthetic d(Lst;)Lse;
    .locals 1

    .prologue
    .line 35
    iget-object v0, p0, Lst;->l:Lse;

    return-object v0
.end method

.method private d(Lse;)Z
    .locals 2

    .prologue
    const/4 v0, 0x0

    .line 238
    sget-boolean v1, Lst;->d:Z

    if-nez v1, :cond_0

    invoke-static {p0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    .line 239
    :cond_0
    monitor-enter p0

    .line 240
    :try_start_0
    iget-object v1, p0, Lst;->l:Lse;

    if-eqz v1, :cond_1

    .line 241
    monitor-exit p0

    .line 250
    :goto_0
    return v0

    .line 243
    :cond_1
    iget-object v1, p0, Lst;->i:Lst$b;

    invoke-static {v1}, Lst$b;->a(Lst$b;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lst;->c:Lst$a;

    invoke-static {v1}, Lst$a;->a(Lst$a;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 244
    monitor-exit p0

    goto :goto_0

    .line 248
    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 246
    :cond_2
    :try_start_1
    iput-object p1, p0, Lst;->l:Lse;

    .line 247
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 248
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 249
    iget-object v0, p0, Lst;->f:Lsh;

    iget v1, p0, Lst;->e:I

    invoke-virtual {v0, v1}, Lsh;->b(I)Lst;

    .line 250
    const/4 v0, 0x1

    goto :goto_0
.end method

.method static synthetic e(Lst;)V
    .locals 0

    .prologue
    .line 35
    invoke-direct {p0}, Lst;->l()V

    return-void
.end method

.method static synthetic f(Lst;)V
    .locals 0

    .prologue
    .line 35
    invoke-direct {p0}, Lst;->j()V

    return-void
.end method

.method static synthetic g(Lst;)Lst$c;
    .locals 1

    .prologue
    .line 35
    iget-object v0, p0, Lst;->k:Lst$c;

    return-object v0
.end method

.method static synthetic h(Lst;)V
    .locals 0

    .prologue
    .line 35
    invoke-direct {p0}, Lst;->k()V

    return-void
.end method

.method private j()V
    .locals 2

    .prologue
    .line 448
    sget-boolean v0, Lst;->d:Z

    if-nez v0, :cond_0

    invoke-static {p0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    .line 451
    :cond_0
    monitor-enter p0

    .line 452
    :try_start_0
    iget-object v0, p0, Lst;->i:Lst$b;

    invoke-static {v0}, Lst$b;->a(Lst$b;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lst;->i:Lst$b;

    invoke-static {v0}, Lst$b;->b(Lst$b;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lst;->c:Lst$a;

    invoke-static {v0}, Lst$a;->a(Lst$a;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lst;->c:Lst$a;

    invoke-static {v0}, Lst$a;->b(Lst$a;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    const/4 v0, 0x1

    .line 453
    :goto_0
    invoke-virtual {p0}, Lst;->b()Z

    move-result v1

    .line 454
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 455
    if-eqz v0, :cond_4

    .line 460
    sget-object v0, Lse;->CANCEL:Lse;

    invoke-virtual {p0, v0}, Lst;->a(Lse;)V

    .line 464
    :cond_2
    :goto_1
    return-void

    .line 452
    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    .line 454
    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    .line 461
    :cond_4
    if-nez v1, :cond_2

    .line 462
    iget-object v0, p0, Lst;->f:Lsh;

    iget v1, p0, Lst;->e:I

    invoke-virtual {v0, v1}, Lsh;->b(I)Lst;

    goto :goto_1
.end method

.method private k()V
    .locals 3

    .prologue
    .line 573
    iget-object v0, p0, Lst;->c:Lst$a;

    invoke-static {v0}, Lst$a;->b(Lst$a;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 574
    new-instance v0, Ljava/io/IOException;

    const-string v1, "stream closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 575
    :cond_0
    iget-object v0, p0, Lst;->c:Lst$a;

    invoke-static {v0}, Lst$a;->a(Lst$a;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 576
    new-instance v0, Ljava/io/IOException;

    const-string v1, "stream finished"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 577
    :cond_1
    iget-object v0, p0, Lst;->l:Lse;

    if-eqz v0, :cond_2

    .line 578
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "stream was reset: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lst;->l:Lse;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 580
    :cond_2
    return-void
.end method

.method private l()V
    .locals 1

    .prologue
    .line 588
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 592
    return-void

    .line 589
    :catch_0
    move-exception v0

    .line 590
    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0
.end method


# virtual methods
.method public a()I
    .locals 1

    .prologue
    .line 93
    iget v0, p0, Lst;->e:I

    return v0
.end method

.method a(J)V
    .locals 3

    .prologue
    .line 568
    iget-wide v0, p0, Lst;->b:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lst;->b:J

    .line 569
    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 570
    :cond_0
    return-void
.end method

.method a(Ljava/util/List;Lsw;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lsv;",
            ">;",
            "Lsw;",
            ")V"
        }
    .end annotation

    .prologue
    .line 254
    sget-boolean v0, Lst;->d:Z

    if-nez v0, :cond_0

    invoke-static {p0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    .line 255
    :cond_0
    const/4 v1, 0x0

    .line 256
    const/4 v0, 0x1

    .line 257
    monitor-enter p0

    .line 258
    :try_start_0
    iget-object v2, p0, Lst;->h:Ljava/util/List;

    if-nez v2, :cond_3

    .line 259
    invoke-virtual {p2}, Lsw;->c()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 260
    sget-object v1, Lse;->PROTOCOL_ERROR:Lse;

    .line 276
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 277
    if-eqz v1, :cond_5

    .line 278
    invoke-virtual {p0, v1}, Lst;->b(Lse;)V

    .line 282
    :cond_1
    :goto_1
    return-void

    .line 262
    :cond_2
    :try_start_1
    iput-object p1, p0, Lst;->h:Ljava/util/List;

    .line 263
    invoke-virtual {p0}, Lst;->b()Z

    move-result v0

    .line 264
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    goto :goto_0

    .line 276
    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    .line 267
    :cond_3
    :try_start_2
    invoke-virtual {p2}, Lsw;->d()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 268
    sget-object v1, Lse;->STREAM_IN_USE:Lse;

    goto :goto_0

    .line 270
    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 271
    iget-object v3, p0, Lst;->h:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 272
    invoke-interface {v2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 273
    iput-object v2, p0, Lst;->h:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    .line 279
    :cond_5
    if-nez v0, :cond_1

    .line 280
    iget-object v0, p0, Lst;->f:Lsh;

    iget v1, p0, Lst;->e:I

    invoke-virtual {v0, v1}, Lsh;->b(I)Lst;

    goto :goto_1
.end method

.method public a(Lse;)V
    .locals 2

    .prologue
    .line 219
    invoke-direct {p0, p1}, Lst;->d(Lse;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 223
    :goto_0
    return-void

    .line 222
    :cond_0
    iget-object v0, p0, Lst;->f:Lsh;

    iget v1, p0, Lst;->e:I

    invoke-virtual {v0, v1, p1}, Lsh;->b(ILse;)V

    goto :goto_0
.end method

.method a(Lws;I)V
    .locals 4

    .prologue
    .line 285
    sget-boolean v0, Lst;->d:Z

    if-nez v0, :cond_0

    invoke-static {p0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    .line 286
    :cond_0
    iget-object v0, p0, Lst;->i:Lst$b;

    int-to-long v2, p2

    invoke-virtual {v0, p1, v2, v3}, Lst$b;->a(Lws;J)V

    .line 287
    return-void
.end method

.method public b(Lse;)V
    .locals 2

    .prologue
    .line 230
    invoke-direct {p0, p1}, Lst;->d(Lse;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 234
    :goto_0
    return-void

    .line 233
    :cond_0
    iget-object v0, p0, Lst;->f:Lsh;

    iget v1, p0, Lst;->e:I

    invoke-virtual {v0, v1, p1}, Lsh;->a(ILse;)V

    goto :goto_0
.end method

.method public declared-synchronized b()Z
    .locals 2

    .prologue
    const/4 v0, 0x0

    .line 107
    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lst;->l:Lse;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    .line 115
    :cond_0
    :goto_0
    monitor-exit p0

    return v0

    .line 110
    :cond_1
    :try_start_1
    iget-object v1, p0, Lst;->i:Lst$b;

    invoke-static {v1}, Lst$b;->a(Lst$b;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lst;->i:Lst$b;

    invoke-static {v1}, Lst$b;->b(Lst$b;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_2
    iget-object v1, p0, Lst;->c:Lst$a;

    .line 111
    invoke-static {v1}, Lst$a;->a(Lst$a;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lst;->c:Lst$a;

    invoke-static {v1}, Lst$a;->b(Lst$a;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    iget-object v1, p0, Lst;->h:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v1, :cond_0

    .line 115
    :cond_4
    const/4 v0, 0x1

    goto :goto_0

    .line 107
    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method declared-synchronized c(Lse;)V
    .locals 1

    .prologue
    .line 303
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lst;->l:Lse;

    if-nez v0, :cond_0

    .line 304
    iput-object p1, p0, Lst;->l:Lse;

    .line 305
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 307
    :cond_0
    monitor-exit p0

    return-void

    .line 303
    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public c()Z
    .locals 4

    .prologue
    const/4 v2, 0x0

    const/4 v1, 0x1

    .line 120
    iget v0, p0, Lst;->e:I

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    move v0, v1

    .line 121
    :goto_0
    iget-object v3, p0, Lst;->f:Lsh;

    iget-boolean v3, v3, Lsh;->b:Z

    if-ne v3, v0, :cond_1

    :goto_1
    return v1

    :cond_0
    move v0, v2

    .line 120
    goto :goto_0

    :cond_1
    move v1, v2

    .line 121
    goto :goto_1
.end method

.method public declared-synchronized d()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Lsv;",
            ">;"
        }
    .end annotation

    .prologue
    .line 137
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lst;->j:Lst$c;

    invoke-virtual {v0}, Lst$c;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 139
    :goto_0
    :try_start_1
    iget-object v0, p0, Lst;->h:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, p0, Lst;->l:Lse;

    if-nez v0, :cond_0

    .line 140
    invoke-direct {p0}, Lst;->l()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 143
    :catchall_0
    move-exception v0

    :try_start_2
    iget-object v1, p0, Lst;->j:Lst$c;

    invoke-virtual {v1}, Lst$c;->b()V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 137
    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0

    .line 143
    :cond_0
    :try_start_3
    iget-object v0, p0, Lst;->j:Lst$c;

    invoke-virtual {v0}, Lst$c;->b()V

    .line 145
    iget-object v0, p0, Lst;->h:Ljava/util/List;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lst;->h:Ljava/util/List;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    return-object v0

    .line 146
    :cond_1
    :try_start_4
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "stream was reset: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lst;->l:Lse;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1
.end method

.method public e()Lxl;
    .locals 1

    .prologue
    .line 187
    iget-object v0, p0, Lst;->j:Lst$c;

    return-object v0
.end method

.method public f()Lxl;
    .locals 1

    .prologue
    .line 191
    iget-object v0, p0, Lst;->k:Lst$c;

    return-object v0
.end method

.method public g()Lxk;
    .locals 1

    .prologue
    .line 196
    iget-object v0, p0, Lst;->i:Lst$b;

    return-object v0
.end method

.method public h()Lxj;
    .locals 2

    .prologue
    .line 206
    monitor-enter p0

    .line 207
    :try_start_0
    iget-object v0, p0, Lst;->h:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lst;->c()Z

    move-result v0

    if-nez v0, :cond_0

    .line 208
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "reply before requesting the sink"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 210
    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 211
    iget-object v0, p0, Lst;->c:Lst$a;

    return-object v0
.end method

.method i()V
    .locals 2

    .prologue
    .line 290
    sget-boolean v0, Lst;->d:Z

    if-nez v0, :cond_0

    invoke-static {p0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    .line 292
    :cond_0
    monitor-enter p0

    .line 293
    :try_start_0
    iget-object v0, p0, Lst;->i:Lst$b;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lst$b;->a(Lst$b;Z)Z

    .line 294
    invoke-virtual {p0}, Lst;->b()Z

    move-result v0

    .line 295
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 296
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 297
    if-nez v0, :cond_1

    .line 298
    iget-object v0, p0, Lst;->f:Lsh;

    iget v1, p0, Lst;->e:I

    invoke-virtual {v0, v1}, Lsh;->b(I)Lst;

    .line 300
    :cond_1
    return-void

    .line 296
    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
