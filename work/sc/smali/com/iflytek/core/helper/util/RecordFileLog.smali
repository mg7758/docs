.class public Lcom/iflytek/core/helper/util/RecordFileLog;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static recordFileLog:Lcom/iflytek/core/helper/util/RecordFileLog;


# instance fields
.field private final TAG:Ljava/lang/String;

.field private mIsLogOpen:Z

.field private mOriginalFile:Ljava/io/RandomAccessFile;

.field private object:Ljava/lang/Object;

.field private time:Ljava/text/SimpleDateFormat;


# direct methods
.method public constructor <init>()V
    .locals 1

    .prologue
    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    const-string v0, "RecordFileLog"

    iput-object v0, p0, Lcom/iflytek/core/helper/util/RecordFileLog;->TAG:Ljava/lang/String;

    .line 19
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/iflytek/core/helper/util/RecordFileLog;->mIsLogOpen:Z

    .line 20
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/iflytek/core/helper/util/RecordFileLog;->mOriginalFile:Ljava/io/RandomAccessFile;

    .line 23
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/iflytek/core/helper/util/RecordFileLog;->object:Ljava/lang/Object;

    .line 34
    invoke-direct {p0}, Lcom/iflytek/core/helper/util/RecordFileLog;->initData()V

    .line 35
    return-void
.end method

.method private close()V
    .locals 1

    .prologue
    .line 105
    iget-object v0, p0, Lcom/iflytek/core/helper/util/RecordFileLog;->mOriginalFile:Ljava/io/RandomAccessFile;

    if-eqz v0, :cond_0

    .line 107
    :try_start_0
    iget-object v0, p0, Lcom/iflytek/core/helper/util/RecordFileLog;->mOriginalFile:Ljava/io/RandomAccessFile;

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    .line 108
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/iflytek/core/helper/util/RecordFileLog;->mOriginalFile:Ljava/io/RandomAccessFile;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    :cond_0
    :goto_0
    return-void

    .line 109
    :catch_0
    move-exception v0

    .line 111
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_0
.end method

.method public static getInstance()Lcom/iflytek/core/helper/util/RecordFileLog;
    .locals 1

    .prologue
    .line 26
    sget-object v0, Lcom/iflytek/core/helper/util/RecordFileLog;->recordFileLog:Lcom/iflytek/core/helper/util/RecordFileLog;

    if-nez v0, :cond_0

    .line 27
    new-instance v0, Lcom/iflytek/core/helper/util/RecordFileLog;

    invoke-direct {v0}, Lcom/iflytek/core/helper/util/RecordFileLog;-><init>()V

    sput-object v0, Lcom/iflytek/core/helper/util/RecordFileLog;->recordFileLog:Lcom/iflytek/core/helper/util/RecordFileLog;

    .line 29
    :cond_0
    sget-object v0, Lcom/iflytek/core/helper/util/RecordFileLog;->recordFileLog:Lcom/iflytek/core/helper/util/RecordFileLog;

    return-object v0
.end method

.method private initData()V
    .locals 4

    .prologue
    .line 38
    invoke-static {}, Lie;->a()Lie;

    move-result-object v0

    const-string v1, "com.iflytek.autofly.IFLY_SUB_IVWRECORDLOG"

    invoke-virtual {v0, v1}, Lie;->b(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/iflytek/core/helper/util/RecordFileLog;->mIsLogOpen:Z

    .line 39
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd-HH-mm-ss"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/iflytek/core/helper/util/RecordFileLog;->time:Ljava/text/SimpleDateFormat;

    .line 40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/iflytek/core/config/CustomManager;->getSpeechSuitPackResPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "log/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/iflytek/core/helper/util/RecordFileLog;->time:Ljava/text/SimpleDateFormat;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ".pcm"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 42
    invoke-direct {p0, v0}, Lcom/iflytek/core/helper/util/RecordFileLog;->open(Ljava/lang/String;)V

    .line 43
    return-void
.end method

.method private open(Ljava/lang/String;)V
    .locals 3

    .prologue
    .line 88
    iget-boolean v0, p0, Lcom/iflytek/core/helper/util/RecordFileLog;->mIsLogOpen:Z

    if-nez v0, :cond_0

    .line 102
    :goto_0
    return-void

    .line 92
    :cond_0
    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 93
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1

    .line 94
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    .line 96
    :cond_1
    new-instance v1, Ljava/io/RandomAccessFile;

    const-string v2, "rw"

    invoke-direct {v1, v0, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/iflytek/core/helper/util/RecordFileLog;->mOriginalFile:Ljava/io/RandomAccessFile;
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_0

    .line 97
    :catch_0
    move-exception v0

    .line 98
    const-string v1, "RecordFileLog"

    invoke-virtual {v0}, Ljava/io/FileNotFoundException;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lpn;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 99
    :catch_1
    move-exception v0

    .line 100
    const-string v1, "RecordFileLog"

    invoke-virtual {v0}, Ljava/io/IOException;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lpn;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0
.end method


# virtual methods
.method public declared-synchronized setLogOpenChange(Z)V
    .locals 2

    .prologue
    .line 46
    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/iflytek/core/helper/util/RecordFileLog;->object:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 47
    :try_start_1
    iput-boolean p1, p0, Lcom/iflytek/core/helper/util/RecordFileLog;->mIsLogOpen:Z

    .line 48
    if-eqz p1, :cond_0

    .line 49
    invoke-direct {p0}, Lcom/iflytek/core/helper/util/RecordFileLog;->close()V

    .line 50
    invoke-direct {p0}, Lcom/iflytek/core/helper/util/RecordFileLog;->initData()V

    .line 54
    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    monitor-exit p0

    return-void

    .line 52
    :cond_0
    :try_start_2
    invoke-direct {p0}, Lcom/iflytek/core/helper/util/RecordFileLog;->close()V

    goto :goto_0

    .line 54
    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 46
    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized writeOriginalData([B)V
    .locals 4

    .prologue
    .line 61
    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/iflytek/core/helper/util/RecordFileLog;->object:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 62
    :try_start_1
    iget-boolean v0, p0, Lcom/iflytek/core/helper/util/RecordFileLog;->mIsLogOpen:Z

    if-nez v0, :cond_0

    .line 63
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    :goto_0
    monitor-exit p0

    return-void

    .line 65
    :cond_0
    :try_start_2
    iget-object v0, p0, Lcom/iflytek/core/helper/util/RecordFileLog;->mOriginalFile:Ljava/io/RandomAccessFile;

    if-eqz v0, :cond_1

    if-nez p1, :cond_2

    .line 66
    :cond_1
    const-string v0, "RecordFileLog"

    const-string v2, " writeOriginalData file is null"

    invoke-static {v0, v2}, Lpn;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 67
    monitor-exit v1

    goto :goto_0

    .line 81
    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 61
    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0

    .line 70
    :cond_2
    :try_start_4
    iget-object v0, p0, Lcom/iflytek/core/helper/util/RecordFileLog;->mOriginalFile:Ljava/io/RandomAccessFile;

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v2

    .line 72
    iget-object v0, p0, Lcom/iflytek/core/helper/util/RecordFileLog;->mOriginalFile:Ljava/io/RandomAccessFile;

    invoke-virtual {v0, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 73
    iget-object v0, p0, Lcom/iflytek/core/helper/util/RecordFileLog;->mOriginalFile:Ljava/io/RandomAccessFile;

    const/4 v2, 0x0

    array-length v3, p1

    invoke-virtual {v0, p1, v2, v3}, Ljava/io/RandomAccessFile;->write([BII)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 81
    :cond_3
    :goto_1
    :try_start_5
    monitor-exit v1

    goto :goto_0

    .line 74
    :catch_0
    move-exception v0

    .line 75
    const-string v2, "RecordFileLog"

    invoke-virtual {v0}, Ljava/io/IOException;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lpn;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 76
    invoke-virtual {v0}, Ljava/io/IOException;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "No such file or directory"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 77
    invoke-direct {p0}, Lcom/iflytek/core/helper/util/RecordFileLog;->close()V

    .line 78
    invoke-direct {p0}, Lcom/iflytek/core/helper/util/RecordFileLog;->initData()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_1
.end method
