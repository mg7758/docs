.class public Lcom/autonavi/common/tool/dumpcrash;
.super Ljava/lang/Object;
.source "dumpcrash.java"


# static fields
.field public static final GETMAPS_FLAG_1:I = 0x1

.field public static final GETMAPS_FLAG_10:I = 0x10

.field public static final GETMAPS_FLAG_2:I = 0x2

.field public static final GETMAPS_FLAG_4:I = 0x4

.field public static final GETMAPS_FLAG_8:I = 0x8

.field public static final LIB_DUMPCRASH:Ljava/lang/String; = "dumpcrash"

.field public static final LIB_DUMPCRASH_FULL_NAME:Ljava/lang/String; = "libdumpcrash.so"

.field public static hasLoadLibrary:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    invoke-static {}, Lcom/autonavi/common/tool/dumpcrash;->loadLibrary()V

    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lcom/autonavi/common/tool/dumpcrash;->hasLoadLibrary:Z

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static collectMoreInfo(Ljava/lang/String;Ljava/lang/Thread;[Ljava/lang/StackTraceElement;Z)Ljava/lang/String;
    .registers 5

    .line 1
    :try_start_0
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0, p0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    if-eqz p3, :cond_14

    .line 2
    invoke-static {p1, p2}, Lcom/autonavi/common/tool/dumpcrash;->getCurrentJavaStackTrace(Ljava/lang/Thread;[Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object p2

    .line 3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_14

    .line 4
    invoke-virtual {v0, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_14
    const-string p2, "(SIGABRT)"

    .line 5
    invoke-virtual {p0, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_3a

    .line 6
    invoke-static {p1}, Lcom/autonavi/common/tool/dumpcrash;->getOtherJavaStackTrace(Ljava/lang/Thread;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 7
    invoke-static {}, Llj0;->f()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string p1, "(SI_USER)"

    .line 8
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_60

    .line 9
    invoke-static {}, Lcom/autonavi/common/tool/dumpcrash;->readAnrTraces()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_60

    :cond_3a
    const-string p1, "(SIGSEGV)"

    .line 10
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_52

    const-string p1, "(SIGBUS)"

    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_52

    const-string p1, "(SIGILL)"

    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_60

    .line 11
    :cond_52
    invoke-static {}, Llj0;->f()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 12
    invoke-static {}, Lqi0;->f()Lqi0;

    move-result-object p1

    invoke-virtual {p1}, Lqi0;->e()V

    .line 13
    :cond_60
    :goto_60
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_64
    .catchall {:try_start_0 .. :try_end_64} :catchall_64

    :catchall_64
    return-object p0
.end method

.method public static native getApkInfo(Ljava/lang/String;Ljava/lang/String;)[I
.end method

.method public static getCurrentJavaStackTrace(Ljava/lang/Thread;[Ljava/lang/StackTraceElement;)Ljava/lang/String;
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\nJavaStack:\n"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-static {p0, p0, p1}, Lcom/autonavi/common/tool/dumpcrash;->getJavaStackTrace(Ljava/lang/Thread;Ljava/lang/Thread;[Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getJavaStackTrace(Ljava/lang/Thread;Ljava/lang/Thread;[Ljava/lang/StackTraceElement;)Ljava/lang/String;
    .registers 7

    if-eqz p2, :cond_5f

    .line 1
    array-length v0, p2

    if-nez v0, :cond_6

    goto :goto_5f

    .line 2
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\n"

    const/4 v2, 0x0

    if-ne p0, p1, :cond_2d

    const/4 p0, 0x0

    .line 3
    :goto_11
    array-length p1, p2

    if-ge p0, p1, :cond_27

    add-int/lit8 p1, p0, 0x1

    aget-object p0, p2, p0

    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object p0

    const-string v3, "recordInLocal"

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_26

    move p0, p1

    goto :goto_11

    :cond_26
    move p0, p1

    .line 4
    :cond_27
    array-length p1, p2

    if-lt p0, p1, :cond_2b

    goto :goto_43

    :cond_2b
    move v2, p0

    goto :goto_43

    .line 5
    :cond_2d
    invoke-virtual {p1}, Ljava/lang/Thread;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Thread;->getState()Ljava/lang/Thread$State;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    :goto_43
    array-length p0, p2

    if-ge v2, p0, :cond_5a

    const-string p0, "  "

    .line 7
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p0, p2, v2

    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_43

    .line 8
    :cond_5a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5f
    :goto_5f
    if-eqz p0, :cond_79

    .line 9
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "dc: TN: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Thread;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lij0;->a(Ljava/lang/String;)V

    :cond_79
    if-nez p2, :cond_81

    const-string p0, "dc: element null"

    .line 10
    invoke-static {p0}, Lij0;->a(Ljava/lang/String;)V

    goto :goto_86

    :cond_81
    const-string p0, "dc: element length 0"

    .line 11
    invoke-static {p0}, Lij0;->a(Ljava/lang/String;)V

    :goto_86
    const-string p0, ""

    return-object p0
.end method

.method public static native getMaps(I)Ljava/lang/String;
.end method

.method public static native getNativeAnrThreadInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public static native getNativeThreadBacktrace(I)Ljava/lang/String;
.end method

.method public static getOtherJavaStackTrace(Ljava/lang/Thread;)Ljava/lang/String;
    .registers 6

    .line 1
    invoke-static {}, Llj0;->c()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_4e

    .line 2
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    const/4 v2, 0x2

    if-ge v1, v2, :cond_e

    goto :goto_4e

    .line 3
    :cond_e
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\nOtherJavaStack:\n"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_49

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Thread;

    .line 5
    invoke-virtual {v3, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_30

    goto :goto_1d

    .line 6
    :cond_30
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-virtual {v4}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v4

    if-eq v3, v4, :cond_3b

    goto :goto_1d

    .line 7
    :cond_3b
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/StackTraceElement;

    invoke-static {p0, v3, v4}, Lcom/autonavi/common/tool/dumpcrash;->getJavaStackTrace(Ljava/lang/Thread;Ljava/lang/Thread;[Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1d

    .line 8
    :cond_49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4e
    :goto_4e
    const-string p0, ""

    return-object p0
.end method

.method public static native getThreadInfos()Ljava/lang/String;
.end method

.method public static getThreadNativePeerValue(Ljava/lang/Thread;)J
    .registers 5

    const-wide/16 v0, -0x1

    if-nez p0, :cond_5

    return-wide v0

    .line 1
    :cond_5
    :try_start_5
    const-class v2, Ljava/lang/Thread;

    const-string v3, "nativePeer"

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    const/4 v3, 0x1

    .line 2
    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 3
    invoke-virtual {v2, p0}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v0
    :try_end_15
    .catchall {:try_start_5 .. :try_end_15} :catchall_15

    :catchall_15
    return-wide v0
.end method

.method public static native getUsableSpace(Ljava/lang/String;)J
.end method

.method public static native install(ILjava/lang/String;Ljava/lang/String;)V
.end method

.method public static install(Ljava/lang/String;)V
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lmi0;->h()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Application;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v1, v0, p0}, Lcom/autonavi/common/tool/dumpcrash;->install(ILjava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lcom/autonavi/common/tool/dumpcrash;->setAppFileDir()V

    return-void
.end method

.method public static declared-synchronized loadLibrary()V
    .registers 4

    const-class v0, Lcom/autonavi/common/tool/dumpcrash;

    monitor-enter v0

    :try_start_3
    const-string v1, "dumpcrash loadLibrary"

    const/4 v2, 0x1

    .line 1
    invoke-static {v2, v1}, Lij0;->a(ILjava/lang/String;)V

    .line 2
    sget-boolean v1, Lcom/autonavi/common/tool/dumpcrash;->hasLoadLibrary:Z
    :try_end_b
    .catchall {:try_start_3 .. :try_end_b} :catchall_2e

    if-eqz v1, :cond_f

    .line 3
    monitor-exit v0

    return-void

    :cond_f
    :try_start_f
    const-string v1, "dumpcrash"

    .line 4
    invoke-static {v1}, Lc90;->d(Ljava/lang/String;)V

    .line 5
    sput-boolean v2, Lcom/autonavi/common/tool/dumpcrash;->hasLoadLibrary:Z

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "dumpcrash loadLibrary hasLoadLibrary = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v3, Lcom/autonavi/common/tool/dumpcrash;->hasLoadLibrary:Z

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lij0;->a(ILjava/lang/String;)V
    :try_end_2c
    .catchall {:try_start_f .. :try_end_2c} :catchall_2e

    .line 7
    monitor-exit v0

    return-void

    :catchall_2e
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static declared-synchronized logSwitch(I)V
    .registers 2

    const-class v0, Lcom/autonavi/common/tool/dumpcrash;

    monitor-enter v0

    .line 1
    :try_start_3
    invoke-static {p0}, Lcom/autonavi/common/tool/dumpcrash;->setLogSwitch(I)V
    :try_end_6
    .catchall {:try_start_3 .. :try_end_6} :catchall_8

    .line 2
    monitor-exit v0

    return-void

    :catchall_8
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static readAnrTraces()Ljava/lang/String;
    .registers 15

    const/4 v0, 0x0

    .line 1
    :try_start_1
    new-instance v1, Ljava/io/File;

    const-string v2, "/data/anr"

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    .line 2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    if-eqz v1, :cond_29

    .line 3
    array-length v4, v1

    const/4 v5, 0x0

    :goto_16
    if-ge v5, v4, :cond_29

    aget-object v6, v1, v5

    .line 4
    new-instance v7, Lcom/autonavi/common/tool/dumpcrash$b;

    invoke-virtual {v6}, Ljava/io/File;->lastModified()J

    move-result-wide v8

    invoke-direct {v7, v6, v8, v9}, Lcom/autonavi/common/tool/dumpcrash$b;-><init>(Ljava/io/File;J)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_16

    .line 5
    :cond_29
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [Lcom/autonavi/common/tool/dumpcrash$b;

    .line 6
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/autonavi/common/tool/dumpcrash$b;

    .line 7
    new-instance v2, Lcom/autonavi/common/tool/dumpcrash$a;

    invoke-direct {v2}, Lcom/autonavi/common/tool/dumpcrash$a;-><init>()V

    invoke-static {v1, v2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 8
    array-length v2, v1
    :try_end_3e
    .catchall {:try_start_1 .. :try_end_3e} :catchall_c1

    move-object v5, v0

    move-object v6, v5

    const/4 v4, 0x0

    :goto_41
    if-ge v4, v2, :cond_c7

    :try_start_43
    aget-object v7, v1, v4

    .line 9
    iget-object v6, v7, Lcom/autonavi/common/tool/dumpcrash$b;->a:Ljava/io/File;

    .line 10
    new-instance v7, Ljava/io/BufferedReader;

    new-instance v8, Ljava/io/FileReader;

    invoke-direct {v8, v6}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-direct {v7, v8}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_51
    .catchall {:try_start_43 .. :try_end_51} :catchall_be

    :cond_51
    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 11
    :goto_54
    :try_start_54
    invoke-virtual {v7}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_a9

    const/4 v12, 0x1

    if-nez v8, :cond_6c

    const-string v13, "----- pid"

    .line 12
    invoke-virtual {v11, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_6c

    .line 13
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    move-object v5, v8

    const/4 v8, 0x1

    :cond_6c
    if-nez v8, :cond_6f

    goto :goto_54

    :cond_6f
    const-string v13, "----- end"

    .line 14
    invoke-virtual {v11, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13
    :try_end_75
    .catch Ljava/io/IOException; {:try_start_54 .. :try_end_75} :catch_af
    .catchall {:try_start_54 .. :try_end_75} :catchall_ad

    const-string v14, "\n"

    if-eqz v13, :cond_82

    if-eqz v10, :cond_51

    .line 15
    :try_start_7b
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_a9

    :cond_82
    if-nez v9, :cond_9d

    const-string v13, "Cmd line:"

    .line 16
    invoke-virtual {v11, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_9d

    .line 17
    invoke-static {}, Lmi0;->h()Landroid/app/Application;

    move-result-object v9

    invoke-static {v9}, Llj0;->g(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_9b

    move-object v5, v0

    :cond_9b
    move v10, v9

    const/4 v9, 0x1

    :cond_9d
    if-eqz v9, :cond_a2

    if-nez v10, :cond_a2

    goto :goto_54

    .line 18
    :cond_a2
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_a8
    .catch Ljava/io/IOException; {:try_start_7b .. :try_end_a8} :catch_af
    .catchall {:try_start_7b .. :try_end_a8} :catchall_ad

    goto :goto_54

    .line 19
    :cond_a9
    :goto_a9
    :try_start_a9
    invoke-virtual {v7}, Ljava/io/BufferedReader;->close()V
    :try_end_ac
    .catchall {:try_start_a9 .. :try_end_ac} :catchall_be

    goto :goto_b4

    :catchall_ad
    move-exception v0

    goto :goto_ba

    :catch_af
    move-exception v8

    .line 20
    :try_start_b0
    invoke-virtual {v8}, Ljava/io/IOException;->printStackTrace()V
    :try_end_b3
    .catchall {:try_start_b0 .. :try_end_b3} :catchall_ad

    goto :goto_a9

    :goto_b4
    if-eqz v5, :cond_b7

    goto :goto_c7

    :cond_b7
    add-int/lit8 v4, v4, 0x1

    goto :goto_41

    .line 21
    :goto_ba
    :try_start_ba
    invoke-virtual {v7}, Ljava/io/BufferedReader;->close()V

    .line 22
    throw v0
    :try_end_be
    .catchall {:try_start_ba .. :try_end_be} :catchall_be

    :catchall_be
    move-exception v1

    move-object v0, v5

    goto :goto_c3

    :catchall_c1
    move-exception v1

    move-object v6, v0

    .line 23
    :goto_c3
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    move-object v5, v0

    :cond_c7
    :goto_c7
    if-eqz v5, :cond_eb

    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\nANR("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "):\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_eb
    const-string v0, ""

    return-object v0
.end method

.method public static recordInLocal(Ljava/lang/String;JZ)V
    .registers 10

    const/4 v0, 0x0

    if-eqz p3, :cond_7

    .line 2
    invoke-static {p0, v0, p3}, Lpi0;->a(Ljava/lang/String;Ljava/lang/Thread;Z)V

    return-void

    .line 3
    :cond_7
    invoke-static {}, Llj0;->c()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_44

    .line 4
    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v2

    if-nez v2, :cond_14

    goto :goto_44

    .line 5
    :cond_14
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    .line 6
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_40

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 7
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Thread;

    invoke-static {v3}, Lcom/autonavi/common/tool/dumpcrash;->getThreadNativePeerValue(Ljava/lang/Thread;)J

    move-result-wide v3

    cmp-long v5, v3, p1

    if-nez v5, :cond_1c

    .line 8
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Thread;

    invoke-static {p0, p1, p3}, Lpi0;->a(Ljava/lang/String;Ljava/lang/Thread;Z)V

    return-void

    .line 9
    :cond_40
    invoke-static {p0, v0, p3}, Lpi0;->a(Ljava/lang/String;Ljava/lang/Thread;Z)V

    goto :goto_47

    .line 10
    :cond_44
    :goto_44
    invoke-static {p0, v0, p3}, Lpi0;->a(Ljava/lang/String;Ljava/lang/Thread;Z)V

    :goto_47
    return-void
.end method

.method public static recordInLocal(Ljava/lang/String;Z)V
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0, p1}, Lpi0;->a(Ljava/lang/String;Ljava/lang/Thread;Z)V

    return-void
.end method

.method public static setAppFileDir()V
    .registers 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lmi0;->h()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Application;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lcom/autonavi/common/tool/dumpcrash;->setFileDir(Ljava/lang/String;)V

    return-void
.end method

.method public static native setAppVersion(Ljava/lang/String;)V
.end method

.method public static native setCrashNotifyDir(Ljava/lang/String;)V
.end method

.method public static native setCrashNotifyFilePath(Ljava/lang/String;)V
.end method

.method public static native setFileDir(Ljava/lang/String;)V
.end method

.method public static native setLogSwitch(I)V
.end method

.method public static native setRepotOtherThread(Z)V
.end method

.method public static native testNativeCrash()V
.end method

.method public static native uninstall()V
.end method
