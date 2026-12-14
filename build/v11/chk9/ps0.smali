.class public Lps0;
.super Ljava/lang/Object;
.source "Recorder.java"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static k:Ljava/lang/String; = "[AMR]AudioRecorder"


# instance fields
.field public a:I

.field public c:Landroid/media/AudioRecord;

.field public d:[S

.field public e:Ljava/lang/Thread;

.field public f:Z

.field public g:Lts0;

.field public h:I

.field public i:I

.field public j:Ljava/io/DataOutputStream;


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lps0;->a:I

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lps0;->h:I

    .line 4
    iput v0, p0, Lps0;->i:I

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 10

    .line 38
    iget-object v0, p0, Lps0;->j:Ljava/io/DataOutputStream;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_12

    .line 39
    sget-object v3, Lps0;->k:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v2

    const-string v0, "startSavePcm, mPcmDataOutputStream={?}"

    invoke-static {v3, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 40
    :cond_12
    sget-object v0, Lps0;->k:Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v4

    aput-object v4, v3, v2

    const-string v4, "startSavePcm, ByteOrder:{?}"

    invoke-static {v0, v4, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    new-instance v0, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lu90;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/AudioRecord/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 42
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_44

    .line 43
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 44
    :cond_44
    new-instance v3, Lps0$a;

    invoke-direct {v3, p0}, Lps0$a;-><init>(Lps0;)V

    invoke-virtual {v0, v3}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v3

    .line 45
    invoke-static {}, Lle;->j()Lle;

    move-result-object v4

    const-string v5, "savedPcmNumber"

    invoke-virtual {v4, v5, v2}, Lle;->a(Ljava/lang/String;I)I

    move-result v4

    if-eqz v3, :cond_93

    .line 46
    array-length v5, v3

    if-lt v5, v4, :cond_93

    .line 47
    sget-object v5, Lps0;->k:Ljava/lang/String;

    new-array v6, v1, [Ljava/lang/Object;

    array-length v7, v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v2

    const-string v7, "startSavePcm, pcmFiles.length:{?}"

    invoke-static {v5, v7, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    new-instance v5, Lps0$b;

    invoke-direct {v5, p0}, Lps0$b;-><init>(Lps0;)V

    invoke-static {v3, v5}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    const/4 v5, 0x0

    .line 49
    :goto_75
    array-length v6, v3

    sub-int/2addr v6, v4

    add-int/2addr v6, v1

    if-ge v5, v6, :cond_93

    .line 50
    sget-object v6, Lps0;->k:Ljava/lang/String;

    new-array v7, v1, [Ljava/lang/Object;

    aget-object v8, v3, v5

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v2

    const-string v8, "startSavePcm, delete earliest file:{?}"

    invoke-static {v6, v8, v7}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    aget-object v6, v3, v5

    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_75

    .line 52
    :cond_93
    new-instance v3, Ljava/text/SimpleDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    const-string v5, "MMddHHmmss"

    invoke-direct {v3, v5, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v4, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-direct {v4, v5, v6}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v3, v4}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    .line 53
    new-instance v4, Ljava/io/File;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/AgroupRecord_"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".pcm"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 54
    :try_start_cd
    invoke-virtual {v4}, Ljava/io/File;->createNewFile()Z

    .line 55
    new-instance v0, Ljava/io/DataOutputStream;

    new-instance v3, Ljava/io/BufferedOutputStream;

    new-instance v5, Ljava/io/FileOutputStream;

    invoke-direct {v5, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v3, v5}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {v0, v3}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    iput-object v0, p0, Lps0;->j:Ljava/io/DataOutputStream;
    :try_end_e1
    .catch Ljava/lang/Exception; {:try_start_cd .. :try_end_e1} :catch_e2

    goto :goto_f2

    :catch_e2
    move-exception v0

    .line 56
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 57
    sget-object v3, Lps0;->k:Ljava/lang/String;

    new-array v5, v2, [Ljava/lang/Object;

    const-string v6, "startSavePcm exception:"

    invoke-static {v3, v6, v0, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 58
    iput-object v0, p0, Lps0;->j:Ljava/io/DataOutputStream;

    .line 59
    :goto_f2
    sget-object v0, Lps0;->k:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "startSavePcm, file:{?}"

    invoke-static {v0, v2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .registers 14

    .line 6
    iget-boolean p1, p0, Lps0;->f:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_f

    .line 7
    sget-object p1, Lps0;->k:Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "is recoding"

    invoke-static {p1, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_f
    const/16 p1, 0x1f40

    const/4 v1, 0x2

    .line 8
    invoke-static {p1, v1, v1}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    move-result p1

    const/16 v2, 0xa0

    if-ge p1, v2, :cond_27

    .line 9
    sget-object v2, Lps0;->k:Ljava/lang/String;

    new-array v3, v0, [Ljava/lang/Object;

    const-string v4, "bufferSizeInByte is less FRAME_SIZE"

    invoke-static {v2, v4, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v2, 0x140

    .line 10
    iput v2, p0, Lps0;->i:I

    .line 11
    :cond_27
    invoke-static {}, Lle;->j()Lle;

    move-result-object v2

    const/4 v3, -0x1

    const-string v4, "MinBufferSize"

    invoke-virtual {v2, v4, v3}, Lle;->a(Ljava/lang/String;I)I

    move-result v2

    const/4 v5, 0x1

    if-lez v2, :cond_4c

    .line 12
    invoke-static {}, Lle;->j()Lle;

    move-result-object p1

    invoke-virtual {p1, v4, v3}, Lle;->a(Ljava/lang/String;I)I

    move-result p1

    .line 13
    sget-object v2, Lps0;->k:Ljava/lang/String;

    new-array v3, v5, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v0

    const-string v4, "load minBufferSize from RecordDebugOption: {?}"

    invoke-static {v2, v4, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    :cond_4c
    new-instance v2, Landroid/media/AudioRecord;

    const/4 v7, 0x1

    const/16 v8, 0x1f40

    const/4 v9, 0x2

    const/4 v10, 0x2

    iget v3, p0, Lps0;->i:I

    .line 15
    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    move-result v11

    move-object v6, v2

    invoke-direct/range {v6 .. v11}, Landroid/media/AudioRecord;-><init>(IIIII)V

    iput-object v2, p0, Lps0;->c:Landroid/media/AudioRecord;

    .line 16
    sget-object v3, Lps0;->k:Ljava/lang/String;

    const/4 v4, 0x3

    new-array v6, v4, [Ljava/lang/Object;

    .line 17
    invoke-virtual {v2}, Landroid/media/AudioRecord;->getRecordingState()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v6, v0

    iget v2, p0, Lps0;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v6, v5

    iget v2, p0, Lps0;->i:I

    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v6, v1

    const-string v2, "before startRecording getRecordingState={?},mMaxStartRecordTimes={?},bufferSizeInByte={?}"

    .line 18
    invoke-static {v3, v2, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    iput v0, p0, Lps0;->h:I

    const/4 v2, 0x0

    .line 20
    :cond_8a
    iget-object v3, p0, Lps0;->c:Landroid/media/AudioRecord;

    invoke-virtual {v3}, Landroid/media/AudioRecord;->startRecording()V

    .line 21
    iget-object v3, p0, Lps0;->c:Landroid/media/AudioRecord;

    invoke-virtual {v3}, Landroid/media/AudioRecord;->getRecordingState()I

    move-result v8

    if-ne v8, v4, :cond_98

    goto :goto_b4

    :cond_98
    add-int/2addr v2, v5

    .line 22
    iget v3, p0, Lps0;->a:I

    if-gt v2, v3, :cond_103

    const-wide/16 v6, 0x1f4

    .line 23
    :try_start_9f
    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V

    .line 24
    sget-object v3, Lps0;->k:Ljava/lang/String;

    const-string v6, "sleep"

    new-array v7, v0, [Ljava/lang/Object;

    invoke-static {v3, v6, v7}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_ab
    .catch Ljava/lang/InterruptedException; {:try_start_9f .. :try_end_ab} :catch_ac

    goto :goto_b0

    :catch_ac
    move-exception v3

    .line 25
    invoke-virtual {v3}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 26
    :goto_b0
    iget v3, p0, Lps0;->a:I

    if-le v2, v3, :cond_8a

    .line 27
    :goto_b4
    iget v2, p0, Lps0;->i:I

    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    move-result p1

    new-array p1, p1, [S

    iput-object p1, p0, Lps0;->d:[S

    .line 28
    sget-object p1, Lps0;->k:Ljava/lang/String;

    new-array v2, v5, [Ljava/lang/Object;

    iget-object v3, p0, Lps0;->c:Landroid/media/AudioRecord;

    invoke-virtual {v3}, Landroid/media/AudioRecord;->getRecordingState()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v0

    const-string v3, "after startRecording getRecordingState={?}"

    invoke-static {p1, v3, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    sget-object p1, Lps0;->k:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lps0;->d:[S

    aput-object v2, v1, v0

    array-length v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v5

    const-string v2, "audioBuffer={?},audioBuffer.length={?}"

    invoke-static {p1, v2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    iput-boolean v5, p0, Lps0;->f:Z

    .line 31
    new-instance p1, Ljava/lang/Thread;

    invoke-direct {p1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object p1, p0, Lps0;->e:Ljava/lang/Thread;

    .line 32
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 33
    invoke-static {}, Lle;->j()Lle;

    move-result-object p1

    const-string v1, "savedPcmNumber"

    invoke-virtual {p1, v1, v0}, Lle;->a(Ljava/lang/String;I)I

    move-result p1

    if-lez p1, :cond_102

    .line 34
    invoke-virtual {p0}, Lps0;->a()V

    :cond_102
    return-void

    .line 35
    :cond_103
    sget-object v1, Lps0;->k:Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "getRecordingState is not recording!poll times out"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    invoke-static {}, Lle;->j()Lle;

    move-result-object v6

    iget v0, p0, Lps0;->i:I

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result v7

    const/4 v9, 0x0

    iget v10, p0, Lps0;->a:I

    const-string v11, ""

    invoke-virtual/range {v6 .. v11}, Lle;->a(IIIILjava/lang/String;)V

    .line 37
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "getRecordingState is not recording!"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_127

    :goto_126
    throw p1

    :goto_127
    goto :goto_126
.end method

.method public a(Lts0;)V
    .registers 5

    .line 1
    iput-object p1, p0, Lps0;->g:Lts0;

    .line 2
    invoke-static {}, Luo;->c()Luo;

    move-result-object p1

    const/16 v0, 0x7551

    invoke-virtual {p1, v0}, Luo;->getIntValue(I)I

    move-result p1

    iput p1, p0, Lps0;->a:I

    .line 3
    invoke-static {}, Lle;->j()Lle;

    move-result-object p1

    const-string v0, "MaxStartRecordTimes"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Lle;->a(Ljava/lang/String;I)I

    move-result p1

    if-lez p1, :cond_36

    .line 4
    invoke-static {}, Lle;->j()Lle;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lle;->a(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lps0;->a:I

    .line 5
    sget-object v0, Lps0;->k:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v1

    const-string p1, "load mMaxStartRecordTimes from RecordDebugOption: {?}"

    invoke-static {v0, p1, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_36
    return-void
.end method

.method public b()V
    .registers 5

    .line 1
    sget-object v0, Lps0;->k:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "stop"

    invoke-static {v0, v3, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-boolean v0, p0, Lps0;->f:Z

    if-nez v0, :cond_f

    return-void

    .line 3
    :cond_f
    iput-boolean v1, p0, Lps0;->f:Z

    .line 4
    iget-object v0, p0, Lps0;->e:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lps0;->e:Ljava/lang/Thread;

    .line 6
    iget-object v0, p0, Lps0;->c:Landroid/media/AudioRecord;

    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V

    .line 7
    invoke-static {}, Lle;->j()Lle;

    move-result-object v0

    const-string v2, "savedPcmNumber"

    invoke-virtual {v0, v2, v1}, Lle;->a(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_2d

    .line 8
    invoke-virtual {p0}, Lps0;->c()V

    :cond_2d
    return-void
.end method

.method public final c()V
    .registers 6

    .line 1
    iget-object v0, p0, Lps0;->j:Ljava/io/DataOutputStream;

    if-eqz v0, :cond_2a

    .line 2
    sget-object v0, Lps0;->k:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "stopSavePcm"

    invoke-static {v0, v3, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 3
    :try_start_f
    iget-object v2, p0, Lps0;->j:Ljava/io/DataOutputStream;

    invoke-virtual {v2}, Ljava/io/DataOutputStream;->close()V
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_14} :catch_19
    .catchall {:try_start_f .. :try_end_14} :catchall_17

    .line 4
    :goto_14
    iput-object v0, p0, Lps0;->j:Ljava/io/DataOutputStream;

    goto :goto_2a

    :catchall_17
    move-exception v1

    goto :goto_27

    :catch_19
    move-exception v2

    .line 5
    :try_start_1a
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    .line 6
    sget-object v3, Lps0;->k:Ljava/lang/String;

    const-string v4, "stopSavePcm exception:"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3, v4, v2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_26
    .catchall {:try_start_1a .. :try_end_26} :catchall_17

    goto :goto_14

    .line 7
    :goto_27
    iput-object v0, p0, Lps0;->j:Ljava/io/DataOutputStream;

    .line 8
    throw v1

    :cond_2a
    :goto_2a
    return-void
.end method

.method public run()V
    .registers 11

    .line 1
    :cond_0
    :goto_0
    iget-boolean v0, p0, Lps0;->f:Z

    if-eqz v0, :cond_8a

    .line 2
    iget-object v0, p0, Lps0;->c:Landroid/media/AudioRecord;

    iget-object v1, p0, Lps0;->d:[S

    const/16 v2, 0xa0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Landroid/media/AudioRecord;->read([SII)I

    move-result v7

    const/4 v0, -0x3

    if-eq v7, v0, :cond_52

    const/4 v0, -0x2

    if-ne v7, v0, :cond_16

    goto :goto_52

    .line 3
    :cond_16
    iget-object v0, p0, Lps0;->g:Lts0;

    iget-object v1, p0, Lps0;->d:[S

    invoke-interface {v0, v1, v7}, Lts0;->a([SI)V

    .line 4
    iget-object v0, p0, Lps0;->j:Ljava/io/DataOutputStream;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_22
    if-ge v0, v7, :cond_0

    .line 5
    :try_start_24
    iget-object v1, p0, Lps0;->d:[S

    array-length v1, v1

    if-ge v0, v1, :cond_0

    .line 6
    iget-object v1, p0, Lps0;->j:Ljava/io/DataOutputStream;

    iget-object v2, p0, Lps0;->d:[S

    aget-short v2, v2, v0

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    iget-object v4, p0, Lps0;->d:[S

    aget-short v4, v4, v0

    const v5, 0xff00

    and-int/2addr v4, v5

    shr-int/lit8 v4, v4, 0x8

    or-int/2addr v2, v4

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeShort(I)V
    :try_end_41
    .catch Ljava/io/IOException; {:try_start_24 .. :try_end_41} :catch_44

    add-int/lit8 v0, v0, 0x1

    goto :goto_22

    :catch_44
    move-exception v0

    .line 7
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 8
    sget-object v1, Lps0;->k:Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/Object;

    const-string v3, "write pcm exception:"

    invoke-static {v1, v3, v0, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_0

    .line 9
    :cond_52
    :goto_52
    sget-object v0, Lps0;->k:Ljava/lang/String;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lps0;->d:[S

    aput-object v2, v1, v3

    array-length v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v2

    const-string v2, "audioBuffer={?}\uff0caudioBuffer.length={?}\uff0cerror={?}"

    invoke-static {v0, v2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    iget v0, p0, Lps0;->h:I

    const/4 v1, 0x5

    if-ge v0, v1, :cond_0

    .line 11
    invoke-static {}, Lle;->j()Lle;

    move-result-object v4

    iget-object v0, p0, Lps0;->d:[S

    array-length v5, v0

    const/4 v6, 0x3

    iget v8, p0, Lps0;->a:I

    const-string v9, ""

    invoke-virtual/range {v4 .. v9}, Lle;->a(IIIILjava/lang/String;)V

    .line 12
    iget v0, p0, Lps0;->h:I

    add-int/2addr v0, v3

    iput v0, p0, Lps0;->h:I

    goto/16 :goto_0

    :cond_8a
    return-void
.end method
