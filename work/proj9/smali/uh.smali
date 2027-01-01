.class public final Luh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lqa;

.field private final b:Lqo;

.field private c:Luf;

.field private d:Luk;

.field private e:Z

.field private f:Z

.field private g:Ltx;


# direct methods
.method public constructor <init>(Lqo;Lqa;)V
    .locals 0

    .prologue
    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 87
    iput-object p1, p0, Luh;->b:Lqo;

    .line 88
    iput-object p2, p0, Luh;->a:Lqa;

    .line 89
    return-void
.end method

.method private a(IIIZ)Luk;
    .locals 6

    .prologue
    .line 151
    iget-object v1, p0, Luh;->b:Lqo;

    monitor-enter v1

    .line 152
    :try_start_0
    iget-boolean v0, p0, Luh;->e:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "released"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 172
    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 153
    :cond_0
    :try_start_1
    iget-object v0, p0, Luh;->g:Ltx;

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "stream != null"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 154
    :cond_1
    iget-boolean v0, p0, Luh;->f:Z

    if-eqz v0, :cond_2

    new-instance v0, Ljava/io/IOException;

    const-string v2, "Canceled"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 156
    :cond_2
    iget-object v0, p0, Luh;->d:Luk;

    .line 157
    if-eqz v0, :cond_3

    iget-boolean v2, v0, Luk;->g:Z

    if-nez v2, :cond_3

    .line 158
    monitor-exit v1

    .line 188
    :goto_0
    return-object v0

    .line 162
    :cond_3
    sget-object v0, Lrv;->b:Lrv;

    iget-object v2, p0, Luh;->b:Lqo;

    iget-object v3, p0, Luh;->a:Lqa;

    invoke-virtual {v0, v2, v3, p0}, Lrv;->a(Lqo;Lqa;Luh;)Luk;

    move-result-object v0

    .line 163
    if-eqz v0, :cond_4

    .line 164
    iput-object v0, p0, Luh;->d:Luk;

    .line 165
    monitor-exit v1

    goto :goto_0

    .line 169
    :cond_4
    iget-object v0, p0, Luh;->c:Luf;

    if-nez v0, :cond_5

    .line 170
    new-instance v0, Luf;

    iget-object v2, p0, Luh;->a:Lqa;

    invoke-direct {p0}, Luh;->e()Lsa;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Luf;-><init>(Lqa;Lsa;)V

    iput-object v0, p0, Luh;->c:Luf;

    .line 172
    :cond_5
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 174
    iget-object v0, p0, Luh;->c:Luf;

    invoke-virtual {v0}, Luf;->b()Lrm;

    move-result-object v1

    .line 175
    new-instance v0, Luk;

    invoke-direct {v0, v1}, Luk;-><init>(Lrm;)V

    .line 176
    invoke-virtual {p0, v0}, Luh;->a(Luk;)V

    .line 178
    iget-object v1, p0, Luh;->b:Lqo;

    monitor-enter v1

    .line 179
    :try_start_2
    sget-object v2, Lrv;->b:Lrv;

    iget-object v3, p0, Luh;->b:Lqo;

    invoke-virtual {v2, v3, v0}, Lrv;->b(Lqo;Luk;)V

    .line 180
    iput-object v0, p0, Luh;->d:Luk;

    .line 181
    iget-boolean v2, p0, Luh;->f:Z

    if-eqz v2, :cond_6

    new-instance v0, Ljava/io/IOException;

    const-string v2, "Canceled"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 182
    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_6
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 184
    iget-object v1, p0, Luh;->a:Lqa;

    invoke-virtual {v1}, Lqa;->h()Ljava/util/List;

    move-result-object v4

    move v1, p1

    move v2, p2

    move v3, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Luk;->a(IIILjava/util/List;Z)V

    .line 186
    invoke-direct {p0}, Luh;->e()Lsa;

    move-result-object v1

    invoke-virtual {v0}, Luk;->a()Lrm;

    move-result-object v2

    invoke-virtual {v1, v2}, Lsa;->b(Lrm;)V

    goto :goto_0
.end method

.method private a(Ljava/io/IOException;)V
    .locals 3

    .prologue
    .line 276
    iget-object v1, p0, Luh;->b:Lqo;

    monitor-enter v1

    .line 277
    :try_start_0
    iget-object v0, p0, Luh;->c:Luf;

    if-eqz v0, :cond_0

    .line 278
    iget-object v0, p0, Luh;->d:Luk;

    iget v0, v0, Luk;->c:I

    if-nez v0, :cond_1

    .line 280
    iget-object v0, p0, Luh;->d:Luk;

    invoke-virtual {v0}, Luk;->a()Lrm;

    move-result-object v0

    .line 281
    iget-object v2, p0, Luh;->c:Luf;

    invoke-virtual {v2, v0, p1}, Luf;->a(Lrm;Ljava/io/IOException;)V

    .line 287
    :cond_0
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 288
    invoke-virtual {p0}, Luh;->d()V

    .line 289
    return-void

    .line 284
    :cond_1
    const/4 v0, 0x0

    :try_start_1
    iput-object v0, p0, Luh;->c:Luf;

    goto :goto_0

    .line 287
    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private a(ZZZ)V
    .locals 6

    .prologue
    const/4 v0, 0x0

    .line 228
    .line 229
    iget-object v1, p0, Luh;->b:Lqo;

    monitor-enter v1

    .line 230
    if-eqz p3, :cond_0

    .line 231
    const/4 v2, 0x0

    :try_start_0
    iput-object v2, p0, Luh;->g:Ltx;

    .line 233
    :cond_0
    if-eqz p2, :cond_1

    .line 234
    const/4 v2, 0x1

    iput-boolean v2, p0, Luh;->e:Z

    .line 236
    :cond_1
    iget-object v2, p0, Luh;->d:Luk;

    if-eqz v2, :cond_6

    .line 237
    if-eqz p1, :cond_2

    .line 238
    iget-object v2, p0, Luh;->d:Luk;

    const/4 v3, 0x1

    iput-boolean v3, v2, Luk;->g:Z

    .line 240
    :cond_2
    iget-object v2, p0, Luh;->g:Ltx;

    if-nez v2, :cond_6

    iget-boolean v2, p0, Luh;->e:Z

    if-nez v2, :cond_3

    iget-object v2, p0, Luh;->d:Luk;

    iget-boolean v2, v2, Luk;->g:Z

    if-eqz v2, :cond_6

    .line 241
    :cond_3
    iget-object v2, p0, Luh;->d:Luk;

    invoke-direct {p0, v2}, Luh;->b(Luk;)V

    .line 242
    iget-object v2, p0, Luh;->d:Luk;

    iget v2, v2, Luk;->c:I

    if-lez v2, :cond_4

    .line 243
    const/4 v2, 0x0

    iput-object v2, p0, Luh;->c:Luf;

    .line 245
    :cond_4
    iget-object v2, p0, Luh;->d:Luk;

    iget-object v2, v2, Luk;->f:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 246
    iget-object v2, p0, Luh;->d:Luk;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    iput-wide v4, v2, Luk;->h:J

    .line 247
    sget-object v2, Lrv;->b:Lrv;

    iget-object v3, p0, Luh;->b:Lqo;

    iget-object v4, p0, Luh;->d:Luk;

    invoke-virtual {v2, v3, v4}, Lrv;->a(Lqo;Luk;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 248
    iget-object v0, p0, Luh;->d:Luk;

    .line 251
    :cond_5
    const/4 v2, 0x0

    iput-object v2, p0, Luh;->d:Luk;

    .line 254
    :cond_6
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 255
    if-eqz v0, :cond_7

    .line 256
    invoke-virtual {v0}, Luk;->b()Ljava/net/Socket;

    move-result-object v0

    invoke-static {v0}, Lsb;->a(Ljava/net/Socket;)V

    .line 258
    :cond_7
    return-void

    .line 254
    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private b(IIIZZ)Luk;
    .locals 3

    .prologue
    .line 126
    :goto_0
    invoke-direct {p0, p1, p2, p3, p4}, Luh;->a(IIIZ)Luk;

    move-result-object v0

    .line 130
    iget-object v1, p0, Luh;->b:Lqo;

    monitor-enter v1

    .line 131
    :try_start_0
    iget v2, v0, Luk;->c:I

    if-nez v2, :cond_1

    .line 132
    monitor-exit v1

    .line 138
    :cond_0
    return-object v0

    .line 134
    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    invoke-virtual {v0, p5}, Luk;->a(Z)Z

    move-result v1

    if-nez v1, :cond_0

    .line 141
    invoke-virtual {p0}, Luh;->d()V

    goto :goto_0

    .line 134
    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private b(Luk;)V
    .locals 3

    .prologue
    .line 306
    const/4 v0, 0x0

    iget-object v1, p1, Luk;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    move v1, v0

    :goto_0
    if-ge v1, v2, :cond_1

    .line 307
    iget-object v0, p1, Luk;->f:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    .line 308
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    .line 309
    iget-object v0, p1, Luk;->f:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 310
    return-void

    .line 306
    :cond_0
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    .line 313
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method private b(Ljava/io/IOException;)Z
    .locals 2

    .prologue
    const/4 v0, 0x0

    .line 353
    instance-of v1, p1, Ljava/net/ProtocolException;

    if-eqz v1, :cond_1

    .line 362
    :cond_0
    :goto_0
    return v0

    .line 358
    :cond_1
    instance-of v1, p1, Ljava/io/InterruptedIOException;

    if-nez v1, :cond_0

    .line 362
    const/4 v0, 0x1

    goto :goto_0
.end method

.method private b(Lue;)Z
    .locals 3

    .prologue
    const/4 v0, 0x0

    .line 370
    invoke-virtual {p1}, Lue;->a()Ljava/io/IOException;

    move-result-object v1

    .line 373
    instance-of v2, v1, Ljava/net/ProtocolException;

    if-eqz v2, :cond_1

    .line 400
    :cond_0
    :goto_0
    return v0

    .line 379
    :cond_1
    instance-of v2, v1, Ljava/io/InterruptedIOException;

    if-eqz v2, :cond_2

    .line 380
    instance-of v0, v1, Ljava/net/SocketTimeoutException;

    goto :goto_0

    .line 385
    :cond_2
    instance-of v2, v1, Ljavax/net/ssl/SSLHandshakeException;

    if-eqz v2, :cond_3

    .line 388
    invoke-virtual {v1}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    instance-of v2, v2, Ljava/security/cert/CertificateException;

    if-nez v2, :cond_0

    .line 392
    :cond_3
    instance-of v1, v1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    if-nez v1, :cond_0

    .line 400
    const/4 v0, 0x1

    goto :goto_0
.end method

.method private e()Lsa;
    .locals 2

    .prologue
    .line 207
    sget-object v0, Lrv;->b:Lrv;

    iget-object v1, p0, Luh;->b:Lqo;

    invoke-virtual {v0, v1}, Lrv;->a(Lqo;)Lsa;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a(IIIZZ)Ltx;
    .locals 5

    .prologue
    .line 95
    :try_start_0
    invoke-direct/range {p0 .. p5}, Luh;->b(IIIZZ)Luk;

    move-result-object v1

    .line 99
    iget-object v0, v1, Luk;->b:Lsh;

    if-eqz v0, :cond_0

    .line 100
    new-instance v0, Ltq;

    iget-object v2, v1, Luk;->b:Lsh;

    invoke-direct {v0, p0, v2}, Ltq;-><init>(Luh;Lsh;)V

    .line 108
    :goto_0
    iget-object v2, p0, Luh;->b:Lqo;

    monitor-enter v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    :try_start_1
    iget v3, v1, Luk;->c:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v1, Luk;->c:I

    .line 110
    iput-object v0, p0, Luh;->g:Ltx;

    .line 111
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v0

    .line 102
    :cond_0
    :try_start_2
    invoke-virtual {v1}, Luk;->b()Ljava/net/Socket;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 103
    iget-object v0, v1, Luk;->d:Lws;

    invoke-interface {v0}, Lws;->a()Lxl;

    move-result-object v0

    int-to-long v2, p2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v2, v3, v4}, Lxl;->a(JLjava/util/concurrent/TimeUnit;)Lxl;

    .line 104
    iget-object v0, v1, Luk;->e:Lwr;

    invoke-interface {v0}, Lwr;->a()Lxl;

    move-result-object v0

    int-to-long v2, p3

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v2, v3, v4}, Lxl;->a(JLjava/util/concurrent/TimeUnit;)Lxl;

    .line 105
    new-instance v0, Lto;

    iget-object v2, v1, Luk;->d:Lws;

    iget-object v3, v1, Luk;->e:Lwr;

    invoke-direct {v0, p0, v2, v3}, Lto;-><init>(Luh;Lws;Lwr;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    .line 113
    :catch_0
    move-exception v0

    .line 114
    new-instance v1, Lue;

    invoke-direct {v1, v0}, Lue;-><init>(Ljava/io/IOException;)V

    throw v1

    .line 112
    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
.end method

.method public declared-synchronized a()Luk;
    .locals 1

    .prologue
    .line 211
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Luh;->d:Luk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public a(Ltx;)V
    .locals 4

    .prologue
    const/4 v2, 0x0

    .line 192
    iget-object v1, p0, Luh;->b:Lqo;

    monitor-enter v1

    .line 193
    if-eqz p1, :cond_0

    :try_start_0
    iget-object v0, p0, Luh;->g:Ltx;

    if-eq p1, v0, :cond_1

    .line 194
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "expected "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Luh;->g:Ltx;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " but was "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 196
    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 197
    const/4 v0, 0x1

    invoke-direct {p0, v2, v2, v0}, Luh;->a(ZZZ)V

    .line 198
    return-void
.end method

.method public a(Luk;)V
    .locals 2

    .prologue
    .line 301
    iget-object v0, p1, Luk;->f:Ljava/util/List;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 302
    return-void
.end method

.method public a(Ljava/io/IOException;Lxj;)Z
    .locals 4

    .prologue
    const/4 v2, 0x1

    const/4 v1, 0x0

    .line 330
    iget-object v0, p0, Luh;->d:Luk;

    if-eqz v0, :cond_1

    .line 331
    iget-object v0, p0, Luh;->d:Luk;

    iget v0, v0, Luk;->c:I

    .line 332
    invoke-direct {p0, p1}, Luh;->a(Ljava/io/IOException;)V

    .line 334
    if-ne v0, v2, :cond_1

    .line 348
    :cond_0
    :goto_0
    return v1

    .line 341
    :cond_1
    if-eqz p2, :cond_2

    instance-of v0, p2, Lud;

    if-eqz v0, :cond_4

    :cond_2
    move v0, v2

    .line 342
    :goto_1
    iget-object v3, p0, Luh;->c:Luf;

    if-eqz v3, :cond_3

    iget-object v3, p0, Luh;->c:Luf;

    invoke-virtual {v3}, Luf;->a()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 343
    :cond_3
    invoke-direct {p0, p1}, Luh;->b(Ljava/io/IOException;)Z

    move-result v3

    if-eqz v3, :cond_0

    if-eqz v0, :cond_0

    move v1, v2

    .line 348
    goto :goto_0

    :cond_4
    move v0, v1

    .line 341
    goto :goto_1
.end method

.method public a(Lue;)Z
    .locals 1

    .prologue
    .line 317
    iget-object v0, p0, Luh;->d:Luk;

    if-eqz v0, :cond_0

    .line 318
    invoke-virtual {p1}, Lue;->a()Ljava/io/IOException;

    move-result-object v0

    invoke-direct {p0, v0}, Luh;->a(Ljava/io/IOException;)V

    .line 321
    :cond_0
    iget-object v0, p0, Luh;->c:Luf;

    if-eqz v0, :cond_1

    iget-object v0, p0, Luh;->c:Luf;

    invoke-virtual {v0}, Luf;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 322
    :cond_1
    invoke-direct {p0, p1}, Luh;->b(Lue;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 323
    :cond_2
    const/4 v0, 0x0

    .line 326
    :goto_0
    return v0

    :cond_3
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public b()V
    .locals 2

    .prologue
    const/4 v1, 0x0

    .line 215
    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Luh;->a(ZZZ)V

    .line 216
    return-void
.end method

.method public c()V
    .locals 2

    .prologue
    const/4 v1, 0x0

    .line 220
    const/4 v0, 0x1

    invoke-direct {p0, v0, v1, v1}, Luh;->a(ZZZ)V

    .line 221
    return-void
.end method

.method public d()V
    .locals 2

    .prologue
    const/4 v1, 0x1

    .line 293
    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, v1}, Luh;->a(ZZZ)V

    .line 294
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .prologue
    .line 404
    iget-object v0, p0, Luh;->a:Lqa;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
