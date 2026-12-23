.class public Lcom/sogou/log/slog/buffer/LogBuffer;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static BZd:Z


# instance fields
.field public CZd:Ljava/lang/String;

.field public DZd:Ljava/lang/String;

.field public EZd:Z

.field public bufferSize:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x7845

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    :try_start_0
    const-string v1, "slog-lib"

    .line 1
    invoke-static {v1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 2
    sput-boolean v1, Lcom/sogou/log/slog/buffer/LogBuffer;->BZd:Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const/4 v2, 0x0

    .line 3
    sput-boolean v2, Lcom/sogou/log/slog/buffer/LogBuffer;->BZd:Z

    .line 4
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x783d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    iput-object p1, p0, Lcom/sogou/log/slog/buffer/LogBuffer;->DZd:Ljava/lang/String;

    .line 3
    iput p2, p0, Lcom/sogou/log/slog/buffer/LogBuffer;->bufferSize:I

    .line 4
    iput-object p3, p0, Lcom/sogou/log/slog/buffer/LogBuffer;->CZd:Ljava/lang/String;

    .line 5
    iput-boolean p4, p0, Lcom/sogou/log/slog/buffer/LogBuffer;->EZd:Z

    .line 6
    sget-boolean v1, Lcom/sogou/log/slog/buffer/LogBuffer;->BZd:Z

    if-nez v1, :cond_0

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_0
    :try_start_0
    invoke-static {p1, p2, p3, p4}, Lcom/sogou/log/slog/buffer/LogBuffer;->initNative(Ljava/lang/String;ILjava/lang/String;Z)J
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 10
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static native initNative(Ljava/lang/String;ILjava/lang/String;Z)J
.end method


# virtual methods
.method public Gf(Z)V
    .locals 2

    const/16 v0, 0x7844

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-boolean v1, Lcom/sogou/log/slog/buffer/LogBuffer;->BZd:Z

    if-nez v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/sogou/log/slog/buffer/LogBuffer;->releaseNative(Z)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Gp(Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x783e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-boolean v1, Lcom/sogou/log/slog/buffer/LogBuffer;->BZd:Z

    if-nez v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/sogou/log/slog/buffer/LogBuffer;->changeLogPathNative(Ljava/lang/String;)V

    .line 4
    iput-object p1, p0, Lcom/sogou/log/slog/buffer/LogBuffer;->CZd:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final native changeLogPathNative(Ljava/lang/String;)V
.end method

.method public final native flushAsyncNative()V
.end method

.method public final native flushSyncNative()V
.end method

.method public final native getCurrentLengthNative()J
.end method

.method public final native releaseNative(Z)V
.end method

.method public sab()V
    .locals 2

    const/16 v0, 0x7841

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-boolean v1, Lcom/sogou/log/slog/buffer/LogBuffer;->BZd:Z

    if-nez v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/sogou/log/slog/buffer/LogBuffer;->flushAsyncNative()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 4
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public tab()V
    .locals 2

    const/16 v0, 0x7842

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-boolean v1, Lcom/sogou/log/slog/buffer/LogBuffer;->BZd:Z

    if-nez v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/sogou/log/slog/buffer/LogBuffer;->flushSyncNative()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 4
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public uab()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/log/slog/buffer/LogBuffer;->DZd:Ljava/lang/String;

    return-object v0
.end method

.method public vab()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/log/slog/buffer/LogBuffer;->bufferSize:I

    return v0
.end method

.method public wab()J
    .locals 4

    const/16 v0, 0x7843

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-boolean v1, Lcom/sogou/log/slog/buffer/LogBuffer;->BZd:Z

    const-wide/16 v2, 0x0

    if-nez v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide v2

    .line 3
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/sogou/log/slog/buffer/LogBuffer;->getCurrentLengthNative()J

    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide v1

    :catch_0
    move-exception v1

    .line 4
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide v2
.end method

.method public write(Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x783f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-boolean v1, Lcom/sogou/log/slog/buffer/LogBuffer;->BZd:Z

    if-nez v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/sogou/log/slog/buffer/LogBuffer;->writeNative(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public write([B)V
    .locals 2

    const/16 v0, 0x7840

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 6
    sget-boolean v1, Lcom/sogou/log/slog/buffer/LogBuffer;->BZd:Z

    if-nez v1, :cond_0

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/sogou/log/slog/buffer/LogBuffer;->writeBytesNative([B)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 10
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final native writeBytesNative([B)V
.end method

.method public final native writeNative(Ljava/lang/String;)V
.end method

.method public xab()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/log/slog/buffer/LogBuffer;->CZd:Ljava/lang/String;

    return-object v0
.end method

.method public yab()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sogou/log/slog/buffer/LogBuffer;->EZd:Z

    return v0
.end method
