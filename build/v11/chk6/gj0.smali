.class public Lgj0;
.super Ljava/lang/Object;
.source "IOUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgj0$a;
    }
.end annotation


# direct methods
.method public static a(Ljava/io/InputStream;)Ljava/lang/String;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    new-instance v0, Ljava/io/InputStreamReader;

    const-string v1, "utf-8"

    invoke-direct {v0, p0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x400

    new-array v1, v1, [C

    .line 4
    :goto_10
    invoke-virtual {v0, v1}, Ljava/io/Reader;->read([C)I

    move-result v2

    if-ltz v2, :cond_1b

    const/4 v3, 0x0

    .line 5
    invoke-virtual {p0, v1, v3, v2}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    goto :goto_10

    .line 6
    :cond_1b
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/io/Closeable;)V
    .registers 1

    if-eqz p0, :cond_5

    .line 1
    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catchall {:try_start_2 .. :try_end_5} :catchall_5

    :catchall_5
    :cond_5
    return-void
.end method

.method public static a(Ljava/io/File;Lgj0$a;)V
    .registers 4

    .line 23
    :try_start_0
    new-instance v0, Ljava/io/BufferedReader;

    new-instance v1, Ljava/io/FileReader;

    invoke-direct {v1, p0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_a
    .catchall {:try_start_0 .. :try_end_a} :catchall_1f

    .line 24
    :cond_a
    :try_start_a
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_16

    .line 25
    invoke-interface {p1, p0}, Lgj0$a;->a(Ljava/lang/String;)Z

    move-result p0
    :try_end_14
    .catchall {:try_start_a .. :try_end_14} :catchall_1a

    if-eqz p0, :cond_a

    .line 26
    :cond_16
    :try_start_16
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V

    goto :goto_23

    :catchall_1a
    move-exception p0

    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V

    .line 27
    throw p0
    :try_end_1f
    .catchall {:try_start_16 .. :try_end_1f} :catchall_1f

    :catchall_1f
    move-exception p0

    .line 28
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_23
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/io/File;Z)V
    .registers 6

    .line 14
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_39

    if-nez p1, :cond_9

    goto :goto_39

    .line 15
    :cond_9
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_10

    return-void

    :cond_10
    const/4 v0, 0x0

    .line 16
    :try_start_11
    new-instance v1, Ljava/io/PrintWriter;

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, p1, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    invoke-direct {v1, v2}, Ljava/io/PrintWriter;-><init>(Ljava/io/OutputStream;)V
    :try_end_1b
    .catchall {:try_start_11 .. :try_end_1b} :catchall_28

    .line 17
    :try_start_1b
    invoke-virtual {v1, p0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 18
    invoke-virtual {v1}, Ljava/io/PrintWriter;->flush()V
    :try_end_21
    .catchall {:try_start_1b .. :try_end_21} :catchall_25

    .line 19
    :try_start_21
    invoke-virtual {v1}, Ljava/io/PrintWriter;->close()V
    :try_end_24
    .catchall {:try_start_21 .. :try_end_24} :catchall_31

    goto :goto_31

    :catchall_25
    move-exception p0

    move-object v0, v1

    goto :goto_29

    :catchall_28
    move-exception p0

    .line 20
    :goto_29
    :try_start_29
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2c
    .catchall {:try_start_29 .. :try_end_2c} :catchall_32

    if-eqz v0, :cond_31

    .line 21
    :try_start_2e
    invoke-virtual {v0}, Ljava/io/PrintWriter;->close()V
    :try_end_31
    .catchall {:try_start_2e .. :try_end_31} :catchall_31

    :catchall_31
    :cond_31
    :goto_31
    return-void

    :catchall_32
    move-exception p0

    if-eqz v0, :cond_38

    :try_start_35
    invoke-virtual {v0}, Ljava/io/PrintWriter;->close()V
    :try_end_38
    .catchall {:try_start_35 .. :try_end_38} :catchall_38

    .line 22
    :catchall_38
    :cond_38
    throw p0

    :cond_39
    :goto_39
    return-void
.end method

.method public static a(Ljava/io/File;)Z
    .registers 6

    if-eqz p0, :cond_30

    .line 7
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_30

    .line 8
    :cond_9
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_14

    .line 9
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result p0

    return p0

    .line 10
    :cond_14
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_2b

    .line 11
    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_1d
    if-ge v3, v1, :cond_2b

    aget-object v4, v0, v3

    .line 12
    invoke-static {v4}, Lgj0;->a(Ljava/io/File;)Z

    move-result v4

    if-nez v4, :cond_28

    return v2

    :cond_28
    add-int/lit8 v3, v3, 0x1

    goto :goto_1d

    .line 13
    :cond_2b
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result p0

    return p0

    :cond_30
    :goto_30
    const/4 p0, 0x1

    return p0
.end method

.method public static b(Ljava/io/File;)Ljava/lang/String;
    .registers 3

    const/4 v0, 0x0

    .line 1
    :try_start_1
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_6
    .catchall {:try_start_1 .. :try_end_6} :catchall_11

    .line 2
    :try_start_6
    invoke-static {v1}, Lgj0;->a(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object p0
    :try_end_a
    .catchall {:try_start_6 .. :try_end_a} :catchall_e

    .line 3
    invoke-static {v1}, Lgj0;->a(Ljava/io/Closeable;)V

    return-object p0

    :catchall_e
    move-exception p0

    move-object v0, v1

    goto :goto_12

    :catchall_11
    move-exception p0

    .line 4
    :goto_12
    :try_start_12
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const-string p0, ""
    :try_end_17
    .catchall {:try_start_12 .. :try_end_17} :catchall_1b

    .line 5
    invoke-static {v0}, Lgj0;->a(Ljava/io/Closeable;)V

    return-object p0

    :catchall_1b
    move-exception p0

    invoke-static {v0}, Lgj0;->a(Ljava/io/Closeable;)V

    .line 6
    throw p0
.end method
