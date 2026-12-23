.class public Lxsa;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final JZd:Ljava/lang/String; = "writing"


# instance fields
.field public Bod:Lcom/sogou/log/slog/buffer/LogBuffer;

.field public KZd:J

.field public mFile:Ljava/io/File;

.field public mStart:Ljava/lang/String;

.field public zZc:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lxsa;->KZd:J

    .line 3
    iput-object p1, p0, Lxsa;->zZc:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public Dab()Ljava/io/File;
    .locals 5

    const/16 v0, 0x786f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lxsa;->Bod:Lcom/sogou/log/slog/buffer/LogBuffer;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    :cond_0
    const/4 v3, 0x1

    .line 3
    invoke-virtual {v1, v3}, Lcom/sogou/log/slog/buffer/LogBuffer;->Gf(Z)V

    .line 4
    iput-object v2, p0, Lxsa;->Bod:Lcom/sogou/log/slog/buffer/LogBuffer;

    const-wide/16 v3, 0x0

    .line 5
    iput-wide v3, p0, Lxsa;->KZd:J

    .line 6
    iget-object v1, p0, Lxsa;->mFile:Ljava/io/File;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 7
    :try_start_0
    new-instance v1, Ljava/io/File;

    iget-object v3, p0, Lxsa;->mFile:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lxsa;->Ip(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v3, p0, Lxsa;->mFile:Ljava/io/File;

    invoke-virtual {v3, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 11
    :cond_1
    :goto_0
    iget-object v1, p0, Lxsa;->mFile:Ljava/io/File;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final Hp(Ljava/lang/String;)V
    .locals 5

    const/16 v0, 0x786d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 2
    iput-object p1, p0, Lxsa;->mStart:Ljava/lang/String;

    .line 3
    new-instance p1, Ljava/io/File;

    invoke-static {}, Lzsa;->getInstance()Lzsa;

    move-result-object v3

    invoke-virtual {v3}, Lzsa;->getCacheDir()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_0

    .line 5
    invoke-virtual {p1}, Ljava/io/File;->mkdir()Z

    .line 6
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".logcache"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v3, "writing"

    .line 7
    invoke-virtual {p0, v1, v2, v3}, Lxsa;->e(JLjava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    .line 8
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, Lxsa;->mFile:Ljava/io/File;

    .line 9
    iget-object v2, p0, Lxsa;->mFile:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_1

    .line 10
    iget-object v2, p0, Lxsa;->mFile:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 11
    :cond_1
    new-instance v2, Lcom/sogou/log/slog/buffer/LogBuffer;

    invoke-static {}, Lzsa;->getInstance()Lzsa;

    move-result-object v3

    invoke-virtual {v3}, Lzsa;->Hab()I

    move-result v3

    const/4 v4, 0x0

    invoke-direct {v2, p1, v3, v1, v4}, Lcom/sogou/log/slog/buffer/LogBuffer;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    iput-object v2, p0, Lxsa;->Bod:Lcom/sogou/log/slog/buffer/LogBuffer;

    .line 12
    iget-object p1, p0, Lxsa;->mFile:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v1

    iput-wide v1, p0, Lxsa;->KZd:J

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Ip(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/16 v0, 0x7870

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string/jumbo v1, "writing"

    .line 1
    iget-object v2, p0, Lxsa;->mStart:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public final e(JLjava/lang/String;)Ljava/io/File;
    .locals 5

    const/16 v0, 0x7874

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "%s/%s/%s.slog"

    const/4 v2, 0x3

    .line 1
    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {}, Lzsa;->getInstance()Lzsa;

    move-result-object v3

    invoke-virtual {v3}, Lzsa;->Fab()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    .line 2
    invoke-static {p1, p2}, LPsa;->Wa(J)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v2, p2

    const/4 p1, 0x2

    aput-object p3, v2, p1

    .line 3
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 4
    new-instance p2, Ljava/io/File;

    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p2
.end method

.method public flush()V
    .locals 2

    const/16 v0, 0x786e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lxsa;->Bod:Lcom/sogou/log/slog/buffer/LogBuffer;

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v1}, Lcom/sogou/log/slog/buffer/LogBuffer;->sab()V

    .line 3
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public h([BLjava/lang/String;)V
    .locals 3

    const/16 v0, 0x786c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-nez p1, :cond_0

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, Lxsa;->Bod:Lcom/sogou/log/slog/buffer/LogBuffer;

    if-nez v1, :cond_1

    .line 3
    invoke-virtual {p0, p2}, Lxsa;->Hp(Ljava/lang/String;)V

    .line 4
    :cond_1
    iget-object v1, p0, Lxsa;->mStart:Ljava/lang/String;

    invoke-static {p2, v1}, LPsa;->Qb(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 5
    iput-object p2, p0, Lxsa;->mStart:Ljava/lang/String;

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string/jumbo p2, "writing"

    invoke-virtual {p0, v1, v2, p2}, Lxsa;->e(JLjava/lang/String;)Ljava/io/File;

    move-result-object p2

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    .line 7
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lxsa;->mFile:Ljava/io/File;

    .line 8
    iget-object v1, p0, Lxsa;->mFile:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_2

    .line 9
    iget-object v1, p0, Lxsa;->mFile:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 10
    :cond_2
    iget-object v1, p0, Lxsa;->Bod:Lcom/sogou/log/slog/buffer/LogBuffer;

    invoke-virtual {v1, p2}, Lcom/sogou/log/slog/buffer/LogBuffer;->Gp(Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    .line 11
    iput-wide v1, p0, Lxsa;->KZd:J

    .line 12
    :cond_3
    iget-object p2, p0, Lxsa;->Bod:Lcom/sogou/log/slog/buffer/LogBuffer;

    invoke-virtual {p2, p1}, Lcom/sogou/log/slog/buffer/LogBuffer;->write([B)V

    .line 13
    iget-wide v1, p0, Lxsa;->KZd:J

    array-length p1, p1

    int-to-long p1, p1

    add-long/2addr v1, p1

    iput-wide v1, p0, Lxsa;->KZd:J

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public size()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lxsa;->KZd:J

    return-wide v0
.end method
