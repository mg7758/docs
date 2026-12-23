.class public LRA;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LPA;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LRA$a;
    }
.end annotation


# static fields
.field public static final synthetic a:Z


# instance fields
.field public b:LtA;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x1408

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-class v1, LRA;

    invoke-virtual {v1}, Ljava/lang/Class;->desiredAssertionStatus()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    sput-boolean v1, LRA;->a:Z

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(LtA;Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1404

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iput-object p1, p0, LRA;->b:LtA;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p3, LsA;->b:Ljava/lang/String;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LRA;->d:Ljava/lang/String;

    iput-object p2, p0, LRA;->e:Ljava/lang/Throwable;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 13

    const/16 v0, 0x1406

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, LRA;->d:Ljava/lang/String;

    iget-object v3, p0, LRA;->c:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LBA;->a(Ljava/io/File;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {}, LAA;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LOy;->c(Ljava/lang/String;)V

    iget-object v2, p0, LRA;->d:Ljava/lang/String;

    invoke-static {}, LOy;->f()I

    move-result v3

    invoke-static {v2, v1, v3}, LBA;->a(Ljava/lang/String;Ljava/lang/String;I)Ljava/io/File;

    move-result-object v1

    :cond_0
    sget-boolean v2, LRA;->a:Z

    if-nez v2, :cond_2

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1}, Ljava/lang/AssertionError;-><init>()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1

    :cond_2
    :goto_0
    const/4 v2, 0x0

    const/16 v3, 0xa

    const/16 v4, 0x9

    const/4 v5, 0x0

    :try_start_0
    new-instance v6, Ljava/io/FileOutputStream;

    const/4 v7, 0x1

    invoke-direct {v6, v1, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_a
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    new-instance v1, Ljava/io/OutputStreamWriter;

    const-string v8, "UTF-8"

    invoke-direct {v1, v6, v8}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-instance v8, Ljava/io/BufferedWriter;

    invoke-direct {v8, v1}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_b
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_9
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_7
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    const-string v9, "%s: %s/%s: %s"

    const/4 v10, 0x4

    new-array v10, v10, [Ljava/lang/Object;

    invoke-static {}, LAA;->b()Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v5

    iget-object v11, p0, LRA;->b:LtA;

    invoke-virtual {v11}, LtA;->a()Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v7

    const/4 v7, 0x2

    iget-object v11, p0, LRA;->b:LtA;

    invoke-virtual {v11}, LtA;->b()Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v7

    const/4 v7, 0x3

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v12, p0, LRA;->b:LtA;

    invoke-virtual {v12}, LtA;->c()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "\n"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, p0, LRA;->e:Ljava/lang/Throwable;

    invoke-static {v12}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v7

    invoke-static {v2, v9, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/io/BufferedWriter;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    invoke-virtual {v8}, Ljava/io/BufferedWriter;->flush()V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v4, v8}, LyA;->a(ILjava/io/Closeable;)V

    goto :goto_7

    :catchall_0
    move-exception v2

    goto :goto_8

    :catch_0
    move-object v2, v8

    goto :goto_2

    :catch_1
    move-object v2, v8

    goto :goto_3

    :catch_2
    move-object v2, v8

    goto :goto_5

    :catchall_1
    move-exception v1

    move-object v8, v2

    goto :goto_1

    :catch_3
    move-object v1, v2

    goto :goto_2

    :catch_4
    move-object v1, v2

    goto :goto_3

    :catch_5
    move-object v1, v2

    goto :goto_5

    :catchall_2
    move-exception v1

    move-object v6, v2

    move-object v8, v6

    :goto_1
    move-object v2, v1

    move-object v1, v8

    goto :goto_8

    :catch_6
    move-object v1, v2

    move-object v6, v1

    :catch_7
    :goto_2
    :try_start_4
    const-string v7, "LogWrite"

    const-string/jumbo v8, "writeLog append IO Exception !"

    goto :goto_4

    :catch_8
    move-object v1, v2

    move-object v6, v1

    :catch_9
    :goto_3
    const-string v7, "LogWrite"

    const-string/jumbo v8, "writeLog() OutputStreamWriter - Unsupported coding format"

    :goto_4
    invoke-static {v7, v8}, LaA;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :catch_a
    move-object v1, v2

    move-object v6, v1

    :catch_b
    :goto_5
    const-string v7, "LogWrite"

    const-string/jumbo v8, "writeLog() No files that need to be written!"
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_4

    :goto_6
    invoke-static {v4, v2}, LyA;->a(ILjava/io/Closeable;)V

    :goto_7
    invoke-static {v3, v1}, LyA;->a(ILjava/io/Closeable;)V

    invoke-static {v5, v6}, LyA;->a(ILjava/io/Closeable;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_3
    move-exception v7

    move-object v8, v2

    move-object v2, v7

    :goto_8
    invoke-static {v4, v8}, LyA;->a(ILjava/io/Closeable;)V

    invoke-static {v3, v1}, LyA;->a(ILjava/io/Closeable;)V

    invoke-static {v5, v6}, LyA;->a(ILjava/io/Closeable;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 4

    const/16 v0, 0x1407

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {}, LOy;->d()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LRA;->c:Ljava/lang/String;

    iget-object v1, p0, LRA;->c:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    invoke-static {p1}, LvA;->a(Ljava/lang/String;)V

    if-eqz v1, :cond_3

    array-length p1, v1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    array-length p1, v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne p1, v2, :cond_2

    aget-object p1, v1, v3

    goto :goto_0

    :cond_2
    invoke-static {v1}, LBA;->b([Ljava/io/File;)[Ljava/io/File;

    move-result-object p1

    new-instance v1, LRA$a;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LRA$a;-><init>(LQA;)V

    invoke-static {p1, v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    aget-object p1, p1, v3

    :goto_0
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_3
    :goto_1
    invoke-static {}, LAA;->a()Ljava/lang/String;

    move-result-object p1

    :goto_2
    iput-object p1, p0, LRA;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public run()V
    .locals 3

    const/16 v0, 0x1405

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, LRA;->d:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, LAA;->a()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LRA;->c:Ljava/lang/String;

    iget-object v1, p0, LRA;->c:Ljava/lang/String;

    invoke-static {v1}, LOy;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v1, "LogWrite"

    const-string v2, "create logsfile fail!"

    invoke-static {v1, v2}, LaA;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    iget-object v1, p0, LRA;->d:Ljava/lang/String;

    invoke-virtual {p0, v1}, LRA;->a(Ljava/lang/String;)V

    :goto_0
    const-class v1, LRA;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, LRA;->a()V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_0
    move-exception v2

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2
.end method
