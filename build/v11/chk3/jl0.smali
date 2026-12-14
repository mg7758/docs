.class public Ljl0;
.super Ljava/lang/Object;
.source "PerformanceUtils.java"


# direct methods
.method public static a()Ljava/lang/String;
    .registers 5

    const/4 v0, 0x0

    .line 1
    :try_start_1
    new-instance v1, Ljava/io/RandomAccessFile;

    const-string v2, "/proc/loadavg"

    const-string v3, "r"

    invoke-direct {v1, v2, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_a} :catch_2a
    .catchall {:try_start_1 .. :try_end_a} :catchall_1b

    .line 2
    :try_start_a
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->readLine()Ljava/lang/String;

    move-result-object v0
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_e} :catch_19
    .catchall {:try_start_a .. :try_end_e} :catchall_17

    .line 3
    :try_start_e
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_11} :catch_12

    goto :goto_16

    :catch_12
    move-exception v1

    .line 4
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    :goto_16
    return-object v0

    :catchall_17
    move-exception v0

    goto :goto_1f

    :catch_19
    move-object v0, v1

    goto :goto_2b

    :catchall_1b
    move-exception v1

    move-object v4, v1

    move-object v1, v0

    move-object v0, v4

    :goto_1f
    if-eqz v1, :cond_29

    .line 5
    :try_start_21
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_24
    .catch Ljava/io/IOException; {:try_start_21 .. :try_end_24} :catch_25

    goto :goto_29

    :catch_25
    move-exception v1

    .line 6
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    .line 7
    :cond_29
    :goto_29
    throw v0

    :catch_2a
    nop

    :goto_2b
    if-eqz v0, :cond_35

    .line 8
    :try_start_2d
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_30
    .catch Ljava/io/IOException; {:try_start_2d .. :try_end_30} :catch_31

    goto :goto_35

    :catch_31
    move-exception v0

    .line 9
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :cond_35
    :goto_35
    const-string v0, ""

    return-object v0
.end method

.method public static b()Ljava/lang/String;
    .registers 5

    const/4 v0, 0x0

    .line 1
    :try_start_1
    new-instance v1, Ljava/io/RandomAccessFile;

    const-string v2, "/proc/self/statm"

    const-string v3, "r"

    invoke-direct {v1, v2, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_a} :catch_2a
    .catchall {:try_start_1 .. :try_end_a} :catchall_1b

    .line 2
    :try_start_a
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->readLine()Ljava/lang/String;

    move-result-object v0
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_e} :catch_19
    .catchall {:try_start_a .. :try_end_e} :catchall_17

    .line 3
    :try_start_e
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_11} :catch_12

    goto :goto_16

    :catch_12
    move-exception v1

    .line 4
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    :goto_16
    return-object v0

    :catchall_17
    move-exception v0

    goto :goto_1f

    :catch_19
    move-object v0, v1

    goto :goto_2b

    :catchall_1b
    move-exception v1

    move-object v4, v1

    move-object v1, v0

    move-object v0, v4

    :goto_1f
    if-eqz v1, :cond_29

    .line 5
    :try_start_21
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_24
    .catch Ljava/io/IOException; {:try_start_21 .. :try_end_24} :catch_25

    goto :goto_29

    :catch_25
    move-exception v1

    .line 6
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    .line 7
    :cond_29
    :goto_29
    throw v0

    :catch_2a
    nop

    :goto_2b
    if-eqz v0, :cond_35

    .line 8
    :try_start_2d
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_30
    .catch Ljava/io/IOException; {:try_start_2d .. :try_end_30} :catch_31

    goto :goto_35

    :catch_31
    move-exception v0

    .line 9
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :cond_35
    :goto_35
    const-string v0, ""

    return-object v0
.end method
