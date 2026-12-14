.class public Lr90$b;
.super Ljava/lang/Object;
.source "Logger.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr90;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static i:I = 0x8


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Ljava/io/File;

.field public g:Ljava/lang/StringBuilder;

.field public h:J


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lr90$b;->a:Ljava/lang/String;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lr90$b;->b:Z

    .line 4
    iput-boolean v0, p0, Lr90$b;->c:Z

    .line 5
    iput-boolean v0, p0, Lr90$b;->d:Z

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lr90$b;->g:Ljava/lang/StringBuilder;

    const-wide/16 v0, 0x0

    .line 7
    iput-wide v0, p0, Lr90$b;->h:J

    return-void
.end method

.method public synthetic constructor <init>(Lr90$a;)V
    .registers 2

    .line 8
    invoke-direct {p0}, Lr90$b;-><init>()V

    return-void
.end method

.method public static synthetic a(Lr90$b;)V
    .registers 1

    .line 2
    invoke-virtual {p0}, Lr90$b;->c()V

    return-void
.end method

.method public static synthetic a(Lr90$b;Z)Z
    .registers 2

    .line 1
    iput-boolean p1, p0, Lr90$b;->d:Z

    return p1
.end method


# virtual methods
.method public final a()V
    .registers 3

    .line 44
    invoke-static {}, Lr90;->a()Lw70;

    move-result-object v0

    new-instance v1, Lr90$b$a;

    invoke-direct {v1, p0}, Lr90$b$a;-><init>(Lr90$b;)V

    invoke-virtual {v0, v1}, Lw70;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public varargs a(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 14

    const-string v0, ""

    .line 9
    iget-object v1, p0, Lr90$b;->g:Ljava/lang/StringBuilder;

    invoke-static {v1, p2, p3}, Lr90;->a(Ljava/lang/StringBuilder;J)V

    .line 10
    iget-object p2, p0, Lr90$b;->g:Ljava/lang/StringBuilder;

    const-string p3, "##"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    iget-object p2, p0, Lr90$b;->g:Ljava/lang/StringBuilder;

    const-string p3, "/"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ":"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    iget-object p1, p0, Lr90$b;->g:Ljava/lang/StringBuilder;

    const-string p2, "["

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "]"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    iget-object p1, p0, Lr90$b;->g:Ljava/lang/StringBuilder;

    invoke-static {p1, p5, p6}, Lr90;->a(Ljava/lang/StringBuilder;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    iget-object p1, p0, Lr90$b;->g:Ljava/lang/StringBuilder;

    const-string p2, "\r\n"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    iget-object p1, p0, Lr90$b;->g:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    const/4 p2, 0x0

    const/4 p3, 0x1

    const p4, 0x32000

    if-lt p1, p4, :cond_4e

    .line 16
    iget-object p1, p0, Lr90$b;->g:Ljava/lang/StringBuilder;

    const-string p4, "-------------\uff01\uff01\uff01\uff01\u8b66\u544a\uff01\uff01\uff01\uff01\u8b66\u544a \u3010log\u8f93\u51fa\u592a\u9891\u7e41\uff0c\u8bf7\u68c0\u67e52\u79d2\u5185\u7684log\u8f93\u51fa\u60c5\u51b5\u3011-------------\r\n"

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_4c
    const/4 p1, 0x1

    goto :goto_5d

    .line 17
    :cond_4e
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p4

    iget-wide v1, p0, Lr90$b;->h:J

    sub-long/2addr p4, v1

    const-wide/16 v1, 0x7d0

    cmp-long p1, p4, v1

    if-lez p1, :cond_5c

    goto :goto_4c

    :cond_5c
    const/4 p1, 0x0

    :goto_5d
    if-eqz p1, :cond_190

    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p4

    .line 19
    :try_start_63
    invoke-static {}, Lr90;->c()Lr90$b;

    move-result-object p1

    invoke-virtual {p1}, Lr90$b;->b()V

    .line 20
    invoke-static {}, Lr90;->d()I

    move-result p1

    const/16 p6, 0x8

    invoke-static {p1, p6}, Lr90;->a(II)Z

    move-result p1
    :try_end_74
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_63 .. :try_end_74} :catch_13f

    const-string p6, "UTF-8"

    if-eqz p1, :cond_131

    .line 21
    :try_start_78
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {p1, v1, v2}, Lr90;->a(Ljava/lang/StringBuilder;J)V

    const-string v1, "$TIME $PID $TID D [AMAP]  : "

    const-string v2, "$TIME"

    .line 23
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "$PID"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "$TID"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "(1/1/1)[AMAP]_#_"

    .line 26
    iget-object v1, p0, Lr90$b;->g:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    .line 27
    array-length v2, v1
    :try_end_d3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_78 .. :try_end_d3} :catch_13f

    const/16 v3, 0x400

    const-string v4, "\n"

    if-le v2, v3, :cond_110

    .line 28
    :try_start_d9
    iget-object v1, p0, Lr90$b;->g:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 29
    array-length v2, v1

    const/4 v3, 0x0

    :goto_e5
    if-ge v3, v2, :cond_143

    aget-object v5, v1, v3

    .line 30
    invoke-virtual {v5}, Ljava/lang/String;->getBytes()[B

    move-result-object v5

    invoke-static {v5}, Lq90;->a([B)Ljava/lang/String;

    move-result-object v5

    .line 31
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, p6}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v5

    invoke-virtual {p0, v5, p3}, Lr90$b;->a([BZ)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_e5

    .line 32
    :cond_110
    invoke-static {v1}, Lq90;->a([B)Ljava/lang/String;

    move-result-object v1

    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, p6}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lr90$b;->a([BZ)Z

    goto :goto_143

    .line 34
    :cond_131
    iget-object p1, p0, Lr90$b;->g:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, p6}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lr90$b;->a([BZ)Z
    :try_end_13e
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_d9 .. :try_end_13e} :catch_13f

    goto :goto_143

    :catch_13f
    move-exception p1

    .line 35
    invoke-virtual {p1}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 36
    :cond_143
    :goto_143
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p4

    .line 37
    iget-object p1, p0, Lr90$b;->g:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    int-to-long p3, p1

    .line 38
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p5

    iput-wide p5, p0, Lr90$b;->h:J

    .line 39
    iget-object p1, p0, Lr90$b;->g:Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->setLength(I)V

    const-wide/16 p1, 0x3e8

    cmp-long p5, v0, p1

    if-lez p5, :cond_190

    .line 40
    iget-object p1, p0, Lr90$b;->g:Ljava/lang/StringBuilder;

    const-string p2, "-------\u5199Log\u6587\u4ef6\u8d85\u65f6\uff0c"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\u5f53\u524d\u961f\u5217\u4e2a\u6570\uff1a"

    .line 41
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lr90$c;->e()Lr90$c;

    move-result-object p2

    invoke-static {p2}, Lr90$c;->a(Lr90$c;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ",\u5f53\u524d\u5199"

    .line 42
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, "\u4e2a\u5b57\u7b26,\u8017\u65f6"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, "\u6beb\u79d2-------\r\n"

    .line 43
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_190
    return-void
.end method

.method public final a([BZ)Z
    .registers 7

    .line 3
    invoke-static {}, Lr90;->b()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    const/4 v0, 0x0

    .line 4
    :try_start_9
    new-instance v2, Ljava/io/FileOutputStream;

    iget-object v3, p0, Lr90$b;->f:Ljava/io/File;

    invoke-direct {v2, v3, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_10} :catch_24
    .catchall {:try_start_9 .. :try_end_10} :catchall_1d

    .line 5
    :try_start_10
    invoke-virtual {v2, p1}, Ljava/io/OutputStream;->write([B)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_13} :catch_1b
    .catchall {:try_start_10 .. :try_end_13} :catchall_18

    const/4 v1, 0x1

    .line 6
    :try_start_14
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_17} :catch_2a

    goto :goto_2a

    :catchall_18
    move-exception p1

    move-object v0, v2

    goto :goto_1e

    :catch_1b
    move-object v0, v2

    goto :goto_25

    :catchall_1d
    move-exception p1

    :goto_1e
    if-eqz v0, :cond_23

    :try_start_20
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_23
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_23} :catch_23

    .line 7
    :catch_23
    :cond_23
    throw p1

    :catch_24
    nop

    :goto_25
    if-eqz v0, :cond_2a

    .line 8
    :try_start_27
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_2a
    .catch Ljava/io/IOException; {:try_start_27 .. :try_end_2a} :catch_2a

    :catch_2a
    :cond_2a
    :goto_2a
    return v1
.end method

.method public final b()V
    .registers 6

    .line 1
    iget-object v0, p0, Lr90$b;->f:Ljava/io/File;

    if-nez v0, :cond_f

    .line 2
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lr90$b;->a:Ljava/lang/String;

    const-string v2, "autolog.log"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lr90$b;->f:Ljava/io/File;

    .line 3
    :cond_f
    :try_start_f
    iget-object v0, p0, Lr90$b;->f:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2a

    .line 4
    iget-object v0, p0, Lr90$b;->f:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_24

    return-void

    .line 5
    :cond_24
    iget-object v0, p0, Lr90$b;->f:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    goto :goto_3f

    .line 6
    :cond_2a
    iget-object v0, p0, Lr90$b;->f:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    const-wide/32 v2, 0x1400000

    cmp-long v4, v0, v2

    if-lez v4, :cond_3f

    .line 7
    invoke-virtual {p0}, Lr90$b;->e()V
    :try_end_3a
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_3a} :catch_3b

    goto :goto_3f

    :catch_3b
    move-exception v0

    .line 8
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :cond_3f
    :goto_3f
    return-void
.end method

.method public final c()V
    .registers 5

    .line 1
    invoke-static {}, Lr90;->b()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    .line 2
    :cond_7
    invoke-static {}, Lr90;->b()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lr90;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lr90$b;->a:Ljava/lang/String;

    .line 3
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lr90$b;->a:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_27

    .line 5
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-nez v1, :cond_27

    .line 6
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_27
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lr90$b;->b:Z

    .line 8
    invoke-virtual {p0}, Lr90$b;->a()V

    .line 9
    invoke-static {}, Lr90;->b()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "SharedPreferences"

    invoke-virtual {v1, v3, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v3, "isWriteLog"

    .line 10
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lr90$b;->e:Z

    if-nez v1, :cond_43

    return-void

    .line 11
    :cond_43
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lr90$b;->a:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_58

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_58

    .line 13
    iput-boolean v0, p0, Lr90$b;->c:Z

    :cond_58
    return-void
.end method

.method public d()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lr90$b;->b:Z

    if-nez v0, :cond_7

    .line 2
    invoke-virtual {p0}, Lr90$b;->c()V

    .line 3
    :cond_7
    iget-boolean v0, p0, Lr90$b;->b:Z

    if-eqz v0, :cond_15

    iget-boolean v0, p0, Lr90$b;->e:Z

    if-eqz v0, :cond_15

    iget-boolean v0, p0, Lr90$b;->c:Z

    if-eqz v0, :cond_15

    const/4 v0, 0x1

    return v0

    .line 4
    :cond_15
    iget-boolean v0, p0, Lr90$b;->d:Z

    return v0
.end method

.method public final e()V
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 2
    iget-object v2, p0, Lr90$b;->f:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v2

    .line 3
    iget-object v3, p0, Lr90$b;->f:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    .line 4
    new-instance v4, Ljava/io/File;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lr90$b;->f:Ljava/io/File;

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "."

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v7, Lr90$b;->i:I

    const/4 v8, 0x1

    add-int/2addr v7, v8

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v2, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_3c

    .line 6
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 7
    :cond_3c
    sget v4, Lr90$b;->i:I

    :goto_3e
    if-lez v4, :cond_88

    .line 8
    new-instance v5, Ljava/io/File;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, p0, Lr90$b;->f:Ljava/io/File;

    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v2, v7}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_85

    .line 10
    new-instance v7, Ljava/io/File;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v10, p0, Lr90$b;->f:Ljava/io/File;

    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v10, v4, 0x1

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v7, v2, v9}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    :cond_85
    add-int/lit8 v4, v4, -0x1

    goto :goto_3e

    .line 11
    :cond_88
    iget-object v4, p0, Lr90$b;->f:Ljava/io/File;

    new-instance v5, Ljava/io/File;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, p0, Lr90$b;->f:Ljava/io/File;

    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v2, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 12
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, p0, Lr90$b;->f:Ljava/io/File;

    .line 13
    invoke-virtual {v4}, Ljava/io/File;->createNewFile()Z

    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    .line 15
    iget-object v0, p0, Lr90$b;->g:Ljava/lang/StringBuilder;

    const-string v1, "-------resetLogFiles\u82b1\u4e86"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "\u6beb\u79d2-------\r\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method
