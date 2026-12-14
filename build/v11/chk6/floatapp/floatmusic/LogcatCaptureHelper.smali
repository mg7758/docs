.class public Lfloatapp/floatmusic/LogcatCaptureHelper;
.super Ljava/lang/Object;
.source "LogcatCaptureHelper.java"


# static fields
.field private static final DIR_NAME:Ljava/lang/String; = "\u60ac\u6d6e\u97f3\u4e50\u65e5\u5fd7"

.field private static final LOCK:Ljava/lang/Object;

.field private static final SP_KEY:Ljava/lang/String; = "log_autocapture"

.field private static final STAMP:Ljava/text/SimpleDateFormat;

.field private static final TAG:Ljava/lang/String; = "EmbeddedMusic"

.field private static sCurFile:Ljava/io/File;

.field private static sDir:Ljava/io/File;

.field private static volatile sProc:Ljava/lang/Process;

.field private static volatile sReader:Ljava/lang/Thread;

.field private static volatile sRunning:Z

.field private static volatile sUserStop:Z


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 37
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfloatapp/floatmusic/LogcatCaptureHelper;->LOCK:Ljava/lang/Object;

    .line 38
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyyMMdd_HHmmss"

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v0, Lfloatapp/floatmusic/LogcatCaptureHelper;->STAMP:Ljava/text/SimpleDateFormat;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    return-void
.end method

.method static synthetic access$000()Z
    .registers 1

    .line 32
    sget-boolean v0, Lfloatapp/floatmusic/LogcatCaptureHelper;->sUserStop:Z

    return v0
.end method

.method static synthetic access$100(Landroid/content/Context;)V
    .registers 1

    .line 32
    invoke-static {p0}, Lfloatapp/floatmusic/LogcatCaptureHelper;->restartPlain(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic access$200()Ljava/io/File;
    .registers 1

    .line 32
    sget-object v0, Lfloatapp/floatmusic/LogcatCaptureHelper;->sCurFile:Ljava/io/File;

    return-object v0
.end method

.method static synthetic access$202(Ljava/io/File;)Ljava/io/File;
    .registers 1

    .line 32
    sput-object p0, Lfloatapp/floatmusic/LogcatCaptureHelper;->sCurFile:Ljava/io/File;

    return-object p0
.end method

.method static synthetic access$300()Z
    .registers 1

    .line 32
    sget-boolean v0, Lfloatapp/floatmusic/LogcatCaptureHelper;->sRunning:Z

    return v0
.end method

.method static synthetic access$302(Z)Z
    .registers 1

    .line 32
    sput-boolean p0, Lfloatapp/floatmusic/LogcatCaptureHelper;->sRunning:Z

    return p0
.end method

.method static synthetic access$400()Ljava/io/File;
    .registers 1

    .line 32
    sget-object v0, Lfloatapp/floatmusic/LogcatCaptureHelper;->sDir:Ljava/io/File;

    return-object v0
.end method

.method static synthetic access$500()Ljava/text/SimpleDateFormat;
    .registers 1

    .line 32
    sget-object v0, Lfloatapp/floatmusic/LogcatCaptureHelper;->STAMP:Ljava/text/SimpleDateFormat;

    return-object v0
.end method

.method static synthetic access$600()Ljava/lang/Object;
    .registers 1

    .line 32
    sget-object v0, Lfloatapp/floatmusic/LogcatCaptureHelper;->LOCK:Ljava/lang/Object;

    return-object v0
.end method

.method public static clean(Landroid/content/Context;)Ljava/lang/String;
    .registers 8

    .line 327
    invoke-static {}, Lfloatapp/floatmusic/LogcatCaptureHelper;->stop()V

    .line 328
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 330
    :try_start_8
    sget-object v1, Lfloatapp/floatmusic/LogcatCaptureHelper;->sDir:Ljava/io/File;

    if-nez v1, :cond_e

    const/4 v1, 0x0

    goto :goto_14

    :cond_e
    sget-object v1, Lfloatapp/floatmusic/LogcatCaptureHelper;->sDir:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    .line 331
    :goto_14
    nop

    .line 332
    const/4 v2, 0x0

    if-eqz v1, :cond_30

    .line 333
    array-length v3, v1

    const/4 v4, 0x0

    :goto_1a
    if-ge v2, v3, :cond_2f

    aget-object v5, v1, v2

    .line 334
    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v6

    if-eqz v6, :cond_2c

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    move-result v5

    if-eqz v5, :cond_2c

    .line 335
    add-int/lit8 v4, v4, 0x1

    .line 333
    :cond_2c
    add-int/lit8 v2, v2, 0x1

    goto :goto_1a

    :cond_2f
    move v2, v4

    .line 339
    :cond_30
    const-string v1, "\u5df2\u6e05\u7406 "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " \u4e2a\u65e5\u5fd7\u6587\u4ef6"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_3f
    .catchall {:try_start_8 .. :try_end_3f} :catchall_40

    .line 342
    goto :goto_4a

    .line 340
    :catchall_40
    move-exception v1

    .line 341
    const-string v2, "\u6e05\u7406\u5931\u8d25\uff1a"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 343
    :goto_4a
    invoke-static {p0}, Lfloatapp/floatmusic/LogcatCaptureHelper;->isAutoCaptureOn(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_58

    .line 344
    invoke-static {p0}, Lfloatapp/floatmusic/LogcatCaptureHelper;->start(Landroid/content/Context;)V

    .line 345
    const-string p0, "\uff0c\u5df2\u91cd\u65b0\u5f00\u59cb\u6293\u53d6"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    :cond_58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static copyFile(Ljava/io/File;Ljava/io/File;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 351
    nop

    .line 352
    nop

    .line 354
    const/4 v0, 0x0

    :try_start_3
    new-instance v1, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/FileReader;

    invoke-direct {v2, p0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    const/16 p0, 0x2000

    invoke-direct {v1, v2, p0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_41

    .line 355
    :try_start_f
    new-instance p0, Ljava/io/FileOutputStream;

    const/4 v2, 0x0

    invoke-direct {p0, p1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_15
    .catchall {:try_start_f .. :try_end_15} :catchall_3d

    .line 357
    :goto_15
    :try_start_15
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2a

    .line 358
    const-string v0, "UTF-8"

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/io/FileOutputStream;->write([B)V

    .line 359
    const/16 p1, 0xa

    invoke-virtual {p0, p1}, Ljava/io/FileOutputStream;->write(I)V
    :try_end_29
    .catchall {:try_start_15 .. :try_end_29} :catchall_3b

    goto :goto_15

    .line 363
    :cond_2a
    nop

    .line 364
    :try_start_2b
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_2e
    .catchall {:try_start_2b .. :try_end_2e} :catchall_2f

    .line 367
    goto :goto_30

    .line 366
    :catchall_2f
    move-exception p1

    .line 369
    :goto_30
    nop

    .line 370
    :try_start_31
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->flush()V

    .line 371
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_37
    .catchall {:try_start_31 .. :try_end_37} :catchall_38

    .line 374
    goto :goto_3a

    .line 373
    :catchall_38
    move-exception p0

    .line 375
    nop

    .line 376
    :goto_3a
    return-void

    .line 362
    :catchall_3b
    move-exception p1

    goto :goto_3f

    :catchall_3d
    move-exception p1

    move-object p0, v0

    :goto_3f
    move-object v0, v1

    goto :goto_43

    :catchall_41
    move-exception p1

    move-object p0, v0

    .line 363
    :goto_43
    if-eqz v0, :cond_4b

    .line 364
    :try_start_45
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_48
    .catchall {:try_start_45 .. :try_end_48} :catchall_49

    goto :goto_4b

    .line 366
    :catchall_49
    move-exception v0

    goto :goto_4c

    .line 367
    :cond_4b
    :goto_4b
    nop

    .line 369
    :goto_4c
    if-eqz p0, :cond_57

    .line 370
    :try_start_4e
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->flush()V

    .line 371
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_54
    .catchall {:try_start_4e .. :try_end_54} :catchall_55

    goto :goto_57

    .line 373
    :catchall_55
    move-exception p0

    goto :goto_58

    .line 374
    :cond_57
    :goto_57
    nop

    .line 375
    :goto_58
    goto :goto_5a

    :goto_59
    throw p1

    :goto_5a
    goto :goto_59
.end method

.method public static currentPath()Ljava/lang/String;
    .registers 1

    .line 304
    sget-object v0, Lfloatapp/floatmusic/LogcatCaptureHelper;->sCurFile:Ljava/io/File;

    if-nez v0, :cond_7

    const-string v0, "\u672a\u5f00\u59cb"

    goto :goto_d

    :cond_7
    sget-object v0, Lfloatapp/floatmusic/LogcatCaptureHelper;->sCurFile:Ljava/io/File;

    .line 305
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    .line 304
    :goto_d
    return-object v0
.end method

.method public static currentSize()J
    .registers 3

    .line 386
    const-wide/16 v0, -0x1

    :try_start_2
    sget-object v2, Lfloatapp/floatmusic/LogcatCaptureHelper;->sCurFile:Ljava/io/File;

    if-nez v2, :cond_7

    :goto_6
    goto :goto_e

    :cond_7
    sget-object v2, Lfloatapp/floatmusic/LogcatCaptureHelper;->sCurFile:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v0
    :try_end_d
    .catchall {:try_start_2 .. :try_end_d} :catchall_f

    goto :goto_6

    :goto_e
    return-wide v0

    .line 387
    :catchall_f
    move-exception v2

    .line 388
    return-wide v0
.end method

.method public static dir()Ljava/io/File;
    .registers 1

    .line 380
    sget-object v0, Lfloatapp/floatmusic/LogcatCaptureHelper;->sDir:Ljava/io/File;

    return-object v0
.end method

.method public static isAutoCaptureOn(Landroid/content/Context;)Z
    .registers 3

    .line 54
    const/4 v0, 0x0

    :try_start_1
    const-string v1, "floatmusic_prefs"

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v1, "log_autocapture"

    .line 55
    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0
    :try_end_d
    .catchall {:try_start_1 .. :try_end_d} :catchall_e

    .line 54
    return p0

    .line 56
    :catchall_e
    move-exception p0

    .line 57
    return v0
.end method

.method public static isRunning()Z
    .registers 1

    .line 299
    sget-boolean v0, Lfloatapp/floatmusic/LogcatCaptureHelper;->sRunning:Z

    return v0
.end method

.method static rawStream(Ljava/lang/Process;)Ljava/io/InputStream;
    .registers 1

    .line 394
    if-nez p0, :cond_4

    const/4 p0, 0x0

    goto :goto_8

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object p0

    :goto_8
    return-object p0
.end method

.method public static requestRoot(Landroid/content/Context;)V
    .registers 3

    .line 265
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lfloatapp/floatmusic/LogcatCaptureHelper$3;

    invoke-direct {v1, p0}, Lfloatapp/floatmusic/LogcatCaptureHelper$3;-><init>(Landroid/content/Context;)V

    const-string p0, "logcat-root-auth"

    invoke-direct {v0, v1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 280
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 281
    return-void
.end method

.method private static restartPlain(Landroid/content/Context;)V
    .registers 4

    .line 161
    :try_start_0
    new-instance p0, Ljava/lang/ProcessBuilder;

    const-string v0, "logcat"

    const-string v1, "-v"

    const-string v2, "time"

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/ProcessBuilder;-><init>([Ljava/lang/String;)V

    .line 162
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/ProcessBuilder;->redirectErrorStream(Z)Ljava/lang/ProcessBuilder;

    .line 163
    invoke-virtual {p0}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    move-result-object p0

    .line 164
    sput-object p0, Lfloatapp/floatmusic/LogcatCaptureHelper;->sProc:Ljava/lang/Process;

    .line 165
    invoke-static {p0}, Lfloatapp/floatmusic/LogcatCaptureHelper;->spawnReader(Ljava/lang/Process;)V

    .line 166
    const-string p0, "EmbeddedMusic"

    const-string v0, "\u5df2\u56de\u9000\u666e\u901a logcat\uff08\u4ec5\u672c\u8fdb\u7a0b\u65e5\u5fd7\uff09"

    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_23
    .catchall {:try_start_0 .. :try_end_23} :catchall_24

    .line 172
    goto :goto_44

    .line 167
    :catchall_24
    move-exception p0

    .line 168
    const-string v0, "EmbeddedMusic"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u56de\u9000\u666e\u901a logcat \u5931\u8d25: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 169
    sget-object p0, Lfloatapp/floatmusic/LogcatCaptureHelper;->LOCK:Ljava/lang/Object;

    monitor-enter p0

    .line 170
    const/4 v0, 0x0

    :try_start_41
    sput-boolean v0, Lfloatapp/floatmusic/LogcatCaptureHelper;->sRunning:Z

    .line 171
    monitor-exit p0

    .line 173
    :goto_44
    return-void

    .line 171
    :catchall_45
    move-exception v0

    monitor-exit p0
    :try_end_47
    .catchall {:try_start_41 .. :try_end_47} :catchall_45

    throw v0
.end method

.method public static saveNow(Landroid/content/Context;)Ljava/lang/String;
    .registers 5

    .line 311
    :try_start_0
    sget-object p0, Lfloatapp/floatmusic/LogcatCaptureHelper;->sCurFile:Ljava/io/File;

    if-eqz p0, :cond_61

    sget-object p0, Lfloatapp/floatmusic/LogcatCaptureHelper;->sCurFile:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_61

    sget-object p0, Lfloatapp/floatmusic/LogcatCaptureHelper;->sCurFile:Ljava/io/File;

    .line 312
    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_19

    goto :goto_61

    .line 315
    :cond_19
    new-instance p0, Ljava/io/File;

    sget-object v0, Lfloatapp/floatmusic/LogcatCaptureHelper;->sDir:Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u4fdd\u5b58_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v2, Lfloatapp/floatmusic/LogcatCaptureHelper;->STAMP:Ljava/text/SimpleDateFormat;

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    .line 316
    invoke-virtual {v2, v3}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ".log"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 317
    sget-object v0, Lfloatapp/floatmusic/LogcatCaptureHelper;->sCurFile:Ljava/io/File;

    invoke-static {v0, p0}, Lfloatapp/floatmusic/LogcatCaptureHelper;->copyFile(Ljava/io/File;Ljava/io/File;)V

    .line 318
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u5df2\u4fdd\u5b58\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 313
    :cond_61
    :goto_61
    const-string p0, "\u6682\u65e0\u65e5\u5fd7\u53ef\u4fdd\u5b58"
    :try_end_63
    .catchall {:try_start_0 .. :try_end_63} :catchall_64

    return-object p0

    .line 319
    :catchall_64
    move-exception p0

    .line 320
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "saveNow: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EmbeddedMusic"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 321
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u4fdd\u5b58\u5931\u8d25\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static setAutoCapture(Landroid/content/Context;Z)V
    .registers 4

    .line 64
    :try_start_0
    const-string v0, "floatmusic_prefs"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 65
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "log_autocapture"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_14
    .catchall {:try_start_0 .. :try_end_14} :catchall_15

    .line 67
    goto :goto_16

    .line 66
    :catchall_15
    move-exception p0

    .line 68
    :goto_16
    return-void
.end method

.method private static spawnReader(Ljava/lang/Process;)V
    .registers 3

    .line 177
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lfloatapp/floatmusic/LogcatCaptureHelper$2;

    invoke-direct {v1, p0}, Lfloatapp/floatmusic/LogcatCaptureHelper$2;-><init>(Ljava/lang/Process;)V

    const-string p0, "logcat-capture"

    invoke-direct {v0, v1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 255
    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 256
    sput-object v0, Lfloatapp/floatmusic/LogcatCaptureHelper;->sReader:Ljava/lang/Thread;

    .line 257
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 258
    return-void
.end method

.method public static start(Landroid/content/Context;)V
    .registers 8

    .line 72
    sget-object v0, Lfloatapp/floatmusic/LogcatCaptureHelper;->LOCK:Ljava/lang/Object;

    monitor-enter v0

    .line 73
    :try_start_3
    sget-boolean v1, Lfloatapp/floatmusic/LogcatCaptureHelper;->sRunning:Z

    if-eqz v1, :cond_9

    .line 74
    monitor-exit v0

    return-void

    .line 76
    :cond_9
    const/4 v1, 0x1

    sput-boolean v1, Lfloatapp/floatmusic/LogcatCaptureHelper;->sRunning:Z

    .line 77
    const/4 v2, 0x0

    sput-boolean v2, Lfloatapp/floatmusic/LogcatCaptureHelper;->sUserStop:Z

    .line 78
    monitor-exit v0
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_117

    .line 80
    :try_start_10
    new-instance v0, Ljava/io/File;

    .line 81
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v3

    const-string v4, "\u60ac\u6d6e\u97f3\u4e50\u65e5\u5fd7"

    invoke-direct {v0, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sput-object v0, Lfloatapp/floatmusic/LogcatCaptureHelper;->sDir:Ljava/io/File;

    .line 82
    sget-object v0, Lfloatapp/floatmusic/LogcatCaptureHelper;->sDir:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_3f

    sget-object v0, Lfloatapp/floatmusic/LogcatCaptureHelper;->sDir:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_3f

    .line 84
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    const-string v4, "\u60ac\u6d6e\u97f3\u4e50\u65e5\u5fd7"

    invoke-direct {v0, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sput-object v0, Lfloatapp/floatmusic/LogcatCaptureHelper;->sDir:Ljava/io/File;

    .line 85
    sget-object v0, Lfloatapp/floatmusic/LogcatCaptureHelper;->sDir:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 87
    :cond_3f
    new-instance v0, Ljava/io/File;

    sget-object v3, Lfloatapp/floatmusic/LogcatCaptureHelper;->sDir:Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "logcat_"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    sget-object v5, Lfloatapp/floatmusic/LogcatCaptureHelper;->STAMP:Ljava/text/SimpleDateFormat;

    new-instance v6, Ljava/util/Date;

    invoke-direct {v6}, Ljava/util/Date;-><init>()V

    .line 88
    invoke-virtual {v5, v6}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ".log"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sput-object v0, Lfloatapp/floatmusic/LogcatCaptureHelper;->sCurFile:Ljava/io/File;
    :try_end_6c
    .catchall {:try_start_10 .. :try_end_6c} :catchall_f4

    .line 96
    nop

    .line 97
    nop

    .line 99
    :try_start_6e
    new-instance v0, Ljava/lang/ProcessBuilder;

    const-string v3, "su"

    const-string v4, "-c"

    const-string v5, "logcat -v time"

    filled-new-array {v3, v4, v5}, [Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/lang/ProcessBuilder;-><init>([Ljava/lang/String;)V

    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/ProcessBuilder;->redirectErrorStream(Z)Ljava/lang/ProcessBuilder;

    .line 102
    invoke-virtual {v0}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    move-result-object v0
    :try_end_84
    .catchall {:try_start_6e .. :try_end_84} :catchall_87

    .line 103
    nop

    .line 115
    const/4 v3, 0x1

    goto :goto_a6

    .line 104
    :catchall_87
    move-exception v0

    .line 106
    :try_start_88
    const-string v0, "EmbeddedMusic"

    const-string v3, "su \u4e0d\u53ef\u7528\uff08\u65e0 root\uff09\uff0c\u56de\u9000\u666e\u901a logcat"

    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_8f
    .catchall {:try_start_88 .. :try_end_8f} :catchall_f4

    .line 108
    :try_start_8f
    new-instance v0, Ljava/lang/ProcessBuilder;

    const-string v3, "logcat"

    const-string v4, "-v"

    const-string v5, "time"

    filled-new-array {v3, v4, v5}, [Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/lang/ProcessBuilder;-><init>([Ljava/lang/String;)V

    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/ProcessBuilder;->redirectErrorStream(Z)Ljava/lang/ProcessBuilder;

    .line 111
    invoke-virtual {v0}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    move-result-object v0
    :try_end_a5
    .catchall {:try_start_8f .. :try_end_a5} :catchall_f2

    .line 114
    const/4 v3, 0x0

    .line 116
    :goto_a6
    nop

    .line 117
    nop

    .line 118
    :try_start_a8
    sput-object v0, Lfloatapp/floatmusic/LogcatCaptureHelper;->sProc:Ljava/lang/Process;

    .line 119
    invoke-static {v0}, Lfloatapp/floatmusic/LogcatCaptureHelper;->spawnReader(Ljava/lang/Process;)V

    .line 120
    if-eqz v3, :cond_c2

    .line 122
    nop

    .line 123
    new-instance v4, Ljava/lang/Thread;

    new-instance v5, Lfloatapp/floatmusic/LogcatCaptureHelper$1;

    invoke-direct {v5, v0, p0}, Lfloatapp/floatmusic/LogcatCaptureHelper$1;-><init>(Ljava/lang/Process;Landroid/content/Context;)V

    const-string p0, "logcat-su-guard"

    invoke-direct {v4, v5, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 145
    invoke-virtual {v4, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 146
    invoke-virtual {v4}, Ljava/lang/Thread;->start()V

    .line 148
    :cond_c2
    const-string p0, "EmbeddedMusic"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u65e5\u5fd7\u6293\u53d6\u5df2\u542f\u52a8\uff08"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    if-eqz v3, :cond_d4

    const-string v1, "root \u5168\u673a"

    goto :goto_d6

    :cond_d4
    const-string v1, "\u672c\u8fdb\u7a0b"

    :goto_d6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\uff09\u2192 "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lfloatapp/floatmusic/LogcatCaptureHelper;->sCurFile:Ljava/io/File;

    .line 149
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 148
    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 155
    goto :goto_113

    .line 112
    :catchall_f2
    move-exception p0

    .line 113
    throw p0
    :try_end_f4
    .catchall {:try_start_a8 .. :try_end_f4} :catchall_f4

    .line 150
    :catchall_f4
    move-exception p0

    .line 151
    const-string v0, "EmbeddedMusic"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "start logcat: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 152
    sget-object p0, Lfloatapp/floatmusic/LogcatCaptureHelper;->LOCK:Ljava/lang/Object;

    monitor-enter p0

    .line 153
    :try_start_110
    sput-boolean v2, Lfloatapp/floatmusic/LogcatCaptureHelper;->sRunning:Z

    .line 154
    monitor-exit p0

    .line 156
    :goto_113
    return-void

    .line 154
    :catchall_114
    move-exception v0

    monitor-exit p0
    :try_end_116
    .catchall {:try_start_110 .. :try_end_116} :catchall_114

    throw v0

    .line 78
    :catchall_117
    move-exception p0

    :try_start_118
    monitor-exit v0
    :try_end_119
    .catchall {:try_start_118 .. :try_end_119} :catchall_117

    throw p0
.end method

.method public static stop()V
    .registers 2

    .line 285
    sget-object v0, Lfloatapp/floatmusic/LogcatCaptureHelper;->LOCK:Ljava/lang/Object;

    monitor-enter v0

    .line 286
    const/4 v1, 0x1

    :try_start_4
    sput-boolean v1, Lfloatapp/floatmusic/LogcatCaptureHelper;->sUserStop:Z

    .line 287
    const/4 v1, 0x0

    sput-boolean v1, Lfloatapp/floatmusic/LogcatCaptureHelper;->sRunning:Z

    .line 288
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_4 .. :try_end_a} :catchall_1d

    .line 290
    :try_start_a
    sget-object v0, Lfloatapp/floatmusic/LogcatCaptureHelper;->sProc:Ljava/lang/Process;

    if-eqz v0, :cond_13

    .line 291
    sget-object v0, Lfloatapp/floatmusic/LogcatCaptureHelper;->sProc:Ljava/lang/Process;

    invoke-virtual {v0}, Ljava/lang/Process;->destroy()V
    :try_end_13
    .catchall {:try_start_a .. :try_end_13} :catchall_14

    .line 294
    :cond_13
    goto :goto_15

    .line 293
    :catchall_14
    move-exception v0

    .line 295
    :goto_15
    const-string v0, "EmbeddedMusic"

    const-string v1, "\u65e5\u5fd7\u6293\u53d6\u5df2\u505c\u6b62"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 296
    return-void

    .line 288
    :catchall_1d
    move-exception v1

    :try_start_1e
    monitor-exit v0
    :try_end_1f
    .catchall {:try_start_1e .. :try_end_1f} :catchall_1d

    throw v1
.end method
