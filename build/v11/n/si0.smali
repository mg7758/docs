.class public Lsi0;
.super Ljava/lang/Object;
.source "SoCollector.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsi0$c;,
        Lsi0$b;
    }
.end annotation


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:[Ljava/lang/String;

.field public static c:Ljava/lang/String; = ""

.field public static d:Ljava/lang/String; = ""

.field public static e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 5

    const/16 v0, 0xd

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "/system/lib/libEGL.so"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "/system/lib/libc.so"

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const/4 v1, 0x2

    const-string v4, "/system/lib/libc++.so"

    aput-object v4, v0, v1

    const/4 v1, 0x3

    const-string v4, "/system/lib/libandroid_runtime.so"

    aput-object v4, v0, v1

    const/4 v1, 0x4

    const-string v4, "/system/lib/libui.so"

    aput-object v4, v0, v1

    const/4 v1, 0x5

    const-string v4, "/system/lib/libhwui.so"

    aput-object v4, v0, v1

    const/4 v1, 0x6

    const-string v4, "/system/lib/libgui.so"

    aput-object v4, v0, v1

    const/4 v1, 0x7

    const-string v4, "/system/lib/libdvm.so"

    aput-object v4, v0, v1

    const/16 v1, 0x8

    const-string v4, "/system/lib/libart.so"

    aput-object v4, v0, v1

    const/16 v1, 0x9

    const-string v4, "/system/lib/libandroid.so"

    aput-object v4, v0, v1

    const/16 v1, 0xa

    const-string v4, "/system/bin/linker"

    aput-object v4, v0, v1

    const/16 v1, 0xb

    const-string v4, "/system/lib/libhwaps.so"

    aput-object v4, v0, v1

    const/16 v1, 0xc

    const-string v4, "/system/lib/egl/libEGL_VIVANTE.so"

    aput-object v4, v0, v1

    .line 1
    sput-object v0, Lsi0;->a:[Ljava/lang/String;

    new-array v0, v3, [Ljava/lang/String;

    const-string v1, "/system/vendor/lib/egl/"

    aput-object v1, v0, v2

    .line 2
    sput-object v0, Lsi0;->b:[Ljava/lang/String;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lsi0;->e:Ljava/util/List;

    return-void
.end method

.method public static a()Ljava/lang/String;
    .registers 11

    const-string v0, "getSysLibSoInfo"

    .line 147
    invoke-static {v0}, Lij0;->a(Ljava/lang/String;)V

    .line 148
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    sget-object v1, Lsi0;->a:[Ljava/lang/String;

    array-length v1, v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_f
    const-string v4, "\n"

    const-string v5, " no exists"

    if-ge v3, v1, :cond_55

    .line 150
    new-instance v6, Ljava/io/File;

    sget-object v7, Lsi0;->a:[Ljava/lang/String;

    aget-object v7, v7, v3

    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 151
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_40

    .line 152
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lsi0;->a:[Ljava/lang/String;

    aget-object v5, v5, v3

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " exists"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lij0;->a(Ljava/lang/String;)V

    .line 153
    invoke-static {v0, v6}, Lsi0;->a(Ljava/lang/StringBuilder;Ljava/io/File;)V

    goto :goto_52

    :cond_40
    const-string v6, "\tfile="

    .line 154
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Lsi0;->a:[Ljava/lang/String;

    aget-object v6, v6, v3

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_52
    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    .line 155
    :cond_55
    sget-object v1, Lsi0;->b:[Ljava/lang/String;

    array-length v1, v1

    const/4 v3, 0x0

    :goto_59
    if-ge v3, v1, :cond_aa

    .line 156
    new-instance v6, Ljava/io/File;

    sget-object v7, Lsi0;->b:[Ljava/lang/String;

    aget-object v7, v7, v3

    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 157
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_95

    invoke-virtual {v6}, Ljava/io/File;->isDirectory()Z

    move-result v7

    if-nez v7, :cond_71

    goto :goto_95

    .line 158
    :cond_71
    new-instance v7, Lsi0$a;

    invoke-direct {v7}, Lsi0$a;-><init>()V

    invoke-virtual {v6, v7}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v6

    if-nez v6, :cond_7d

    goto :goto_a7

    .line 159
    :cond_7d
    array-length v7, v6

    const/4 v8, 0x0

    :goto_7f
    if-ge v8, v7, :cond_a7

    aget-object v9, v6, v8

    .line 160
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v10

    if-eqz v10, :cond_92

    invoke-virtual {v9}, Ljava/io/File;->isFile()Z

    move-result v10

    if-eqz v10, :cond_92

    .line 161
    invoke-static {v0, v9}, Lsi0;->a(Ljava/lang/StringBuilder;Ljava/io/File;)V

    :cond_92
    add-int/lit8 v8, v8, 0x1

    goto :goto_7f

    :cond_95
    :goto_95
    const-string v6, "\tpath="

    .line 162
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Lsi0;->b:[Ljava/lang/String;

    aget-object v6, v6, v3

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a7
    :goto_a7
    add-int/lit8 v3, v3, 0x1

    goto :goto_59

    .line 163
    :cond_aa
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static a(Landroid/app/Application;[Z)Ljava/lang/String;
    .registers 21

    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    :try_start_5
    const-string v3, "\nSOCrc32:\n"
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_7} :catch_1c9
    .catchall {:try_start_5 .. :try_end_7} :catchall_1c1

    .line 27
    :try_start_7
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-static/range {p0 .. p0}, Lsi0;->a(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v3

    .line 29
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p0 .. p0}, Landroid/app/Application;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v5

    iget-object v5, v5, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 30
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_2d} :catch_1be
    .catchall {:try_start_7 .. :try_end_2d} :catchall_1c1

    const/4 v5, 0x0

    :goto_2e
    :try_start_2e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1b3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsi0$b;

    .line 31
    invoke-virtual/range {p0 .. p0}, Landroid/app/Application;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v7

    check-cast v7, Ldalvik/system/PathClassLoader;

    .line 32
    iget-object v8, v6, Lsi0$b;->a:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ldalvik/system/PathClassLoader;->findLibrary(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 33
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_5d

    .line 34
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v6, Lsi0$b;->a:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 35
    :cond_5d
    sget-object v8, Lsi0;->e:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_63
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9
    :try_end_67
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_67} :catch_1bc
    .catchall {:try_start_2e .. :try_end_67} :catchall_1b9

    const-string v10, "SORight."

    const-string v11, "\t crc32="

    const-string v12, "\t len="

    const-string v13, "\n"

    const-string v14, "file="

    const-string v15, "\t"

    if-eqz v9, :cond_dc

    :try_start_75
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    .line 36
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v9, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v6, Lsi0$b;->a:Ljava/lang/String;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 37
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_63

    .line 38
    new-instance v2, Lsi0$b;

    invoke-direct {v2}, Lsi0$b;-><init>()V

    .line 39
    iput-object v1, v2, Lsi0$b;->b:Ljava/io/File;

    .line 40
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v2, Lsi0$b;->a:Ljava/lang/String;

    .line 41
    invoke-static {v1}, Lti0;->a(Ljava/io/File;)J

    move-result-wide v8

    iput-wide v8, v2, Lsi0$b;->d:J

    .line 42
    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v8

    iput-wide v8, v2, Lsi0$b;->c:J

    .line 43
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lsi0$b;->b:Ljava/io/File;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v8, v2, Lsi0$b;->c:J

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v2, Lsi0$b;->d:J

    invoke-static {v1, v2}, Lti0;->a(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    goto :goto_dd

    :cond_dc
    const/4 v1, 0x0

    :goto_dd
    if-eqz v1, :cond_e1

    goto/16 :goto_2e

    .line 47
    :cond_e1
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 48
    new-instance v2, Lsi0$b;

    invoke-direct {v2}, Lsi0$b;-><init>()V

    .line 49
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_17c

    .line 50
    iput-object v1, v2, Lsi0$b;->b:Ljava/io/File;

    .line 51
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v2, Lsi0$b;->a:Ljava/lang/String;

    .line 52
    invoke-static {v1}, Lti0;->a(Ljava/io/File;)J

    move-result-wide v7

    iput-wide v7, v2, Lsi0$b;->d:J

    .line 53
    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v7

    iput-wide v7, v2, Lsi0$b;->c:J

    .line 54
    iget-wide v7, v2, Lsi0$b;->d:J

    invoke-static {v7, v8}, Lti0;->a(J)Ljava/lang/String;

    move-result-object v1

    .line 55
    iget-wide v7, v6, Lsi0$b;->d:J

    invoke-static {v7, v8}, Lti0;->a(J)Ljava/lang/String;

    move-result-object v7

    .line 56
    iget-wide v8, v2, Lsi0$b;->c:J

    move-object/from16 v17, v3

    move-object/from16 v16, v4

    iget-wide v3, v6, Lsi0$b;->c:J

    cmp-long v18, v8, v3

    if-nez v18, :cond_144

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_124

    goto :goto_144

    .line 57
    :cond_124
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v2, Lsi0$b;->b:Ljava/io/File;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v2, Lsi0$b;->c:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_143
    .catch Ljava/lang/Exception; {:try_start_75 .. :try_end_143} :catch_1bc
    .catchall {:try_start_75 .. :try_end_143} :catchall_1b9

    goto :goto_1a8

    .line 61
    :cond_144
    :goto_144
    :try_start_144
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "SOCorrupt."

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v2, Lsi0$b;->b:Ljava/io/File;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "\t rightLen="

    .line 62
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v6, Lsi0$b;->c:J

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "\t curLen="

    .line 63
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v2, Lsi0$b;->c:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "\t rightCrc32="

    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\t curCrc32="

    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1a7

    :cond_17c
    move-object/from16 v17, v3

    move-object/from16 v16, v4

    .line 67
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "SOLose."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v6, Lsi0$b;->b:Ljava/io/File;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v6, Lsi0$b;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v6, Lsi0$b;->d:J

    invoke-static {v1, v2}, Lti0;->a(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1a7
    .catch Ljava/lang/Exception; {:try_start_144 .. :try_end_1a7} :catch_1b1
    .catchall {:try_start_144 .. :try_end_1a7} :catchall_1ae

    :goto_1a7
    const/4 v5, 0x1

    :goto_1a8
    move-object/from16 v4, v16

    move-object/from16 v3, v17

    goto/16 :goto_2e

    :catchall_1ae
    move-exception v0

    const/4 v1, 0x1

    goto :goto_1c3

    :catch_1b1
    const/4 v1, 0x1

    goto :goto_1bf

    :cond_1b3
    if-eqz p1, :cond_1cf

    const/4 v1, 0x0

    .line 71
    aput-boolean v5, p1, v1

    goto :goto_1cf

    :catchall_1b9
    move-exception v0

    move v1, v5

    goto :goto_1c3

    :catch_1bc
    move v1, v5

    goto :goto_1bf

    :catch_1be
    const/4 v1, 0x0

    :goto_1bf
    const/4 v2, 0x0

    goto :goto_1cb

    :catchall_1c1
    move-exception v0

    const/4 v1, 0x0

    :goto_1c3
    if-eqz p1, :cond_1c8

    const/4 v2, 0x0

    aput-boolean v1, p1, v2

    .line 72
    :cond_1c8
    throw v0

    :catch_1c9
    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_1cb
    if-eqz p1, :cond_1cf

    .line 73
    aput-boolean v1, p1, v2

    .line 74
    :cond_1cf
    :goto_1cf
    invoke-static {}, Lsi0;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "finish getSoInfo"

    .line 75
    invoke-static {v1}, Lij0;->a(Ljava/lang/String;)V

    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static a(Ljava/lang/Throwable;Ljava/lang/String;Landroid/app/Application;Z[Z)Ljava/lang/String;
    .registers 22

    move-object/from16 v1, p4

    .line 81
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez p3, :cond_16

    move-object/from16 v0, p2

    .line 82
    :try_start_d
    invoke-static {v0, v1}, Lsi0;->a(Landroid/app/Application;[Z)Ljava/lang/String;

    move-result-object v0
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_11} :catch_235
    .catchall {:try_start_d .. :try_end_11} :catchall_232

    if-eqz v1, :cond_15

    .line 83
    aput-boolean v4, v1, v4

    :cond_15
    return-object v0

    :cond_16
    move-object/from16 v0, p2

    .line 84
    :try_start_18
    invoke-static/range {p0 .. p0}, Lsi0;->a(Ljava/lang/Throwable;)Z

    move-result v5
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_1c} :catch_235
    .catchall {:try_start_18 .. :try_end_1c} :catchall_232

    const-string v6, ""

    if-eqz v5, :cond_37

    .line 85
    :try_start_20
    invoke-static/range {p1 .. p1}, Lsi0;->a(Ljava/lang/String;)Z

    move-result v5
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_24} :catch_235
    .catchall {:try_start_20 .. :try_end_24} :catchall_232

    if-eqz v5, :cond_42

    if-eqz v1, :cond_32

    .line 86
    :try_start_28
    aput-boolean v3, v1, v4
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_2a} :catch_2e
    .catchall {:try_start_28 .. :try_end_2a} :catchall_2b

    goto :goto_32

    :catchall_2b
    move-exception v0

    goto/16 :goto_275

    :catch_2e
    move-exception v0

    const/4 v7, 0x1

    goto/16 :goto_237

    :cond_32
    :goto_32
    if-eqz v1, :cond_36

    .line 87
    aput-boolean v3, v1, v4

    :cond_36
    return-object v6

    .line 88
    :cond_37
    :try_start_37
    invoke-static/range {p1 .. p1}, Lsi0;->b(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_22c

    const-string v5, "so no match exception by exception info"

    .line 89
    invoke-static {v5}, Lij0;->a(Ljava/lang/String;)V

    :cond_42
    const-string v5, "\nSOCrc32:\n"

    .line 90
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "start do dumpInApkLibs"

    .line 91
    invoke-static {v5}, Lij0;->a(Ljava/lang/String;)V

    .line 92
    invoke-static/range {p2 .. p2}, Lsi0;->a(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v5

    .line 93
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p2 .. p2}, Landroid/app/Application;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v7

    iget-object v7, v7, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v7, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 94
    invoke-virtual/range {p2 .. p2}, Landroid/app/Application;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    check-cast v0, Ldalvik/system/PathClassLoader;

    .line 95
    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5
    :try_end_75
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_75} :catch_235
    .catchall {:try_start_37 .. :try_end_75} :catchall_232

    const/4 v7, 0x0

    :goto_76
    :try_start_76
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_21a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsi0$b;

    .line 96
    iget-object v9, v8, Lsi0$b;->a:Ljava/lang/String;

    .line 97
    sget-object v10, Lsi0;->e:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_8a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11
    :try_end_8e
    .catch Ljava/lang/Exception; {:try_start_76 .. :try_end_8e} :catch_228
    .catchall {:try_start_76 .. :try_end_8e} :catchall_222

    const-string v12, "SORight."

    const-string v13, "\t crc32="

    const-string v14, "\t len="

    const-string v15, "\n"

    const-string v3, "file="

    const-string v4, "\t"

    if-eqz v11, :cond_111

    :try_start_9c
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    move-object/from16 p0, v5

    .line 98
    new-instance v5, Ljava/io/File;

    move-object/from16 p1, v10

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v11, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v5, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 99
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v10

    if-eqz v10, :cond_109

    .line 100
    new-instance v10, Lsi0$b;

    invoke-direct {v10}, Lsi0$b;-><init>()V

    .line 101
    iput-object v5, v10, Lsi0$b;->b:Ljava/io/File;

    .line 102
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v11

    iput-object v11, v10, Lsi0$b;->a:Ljava/lang/String;
    :try_end_d2
    .catch Ljava/lang/Exception; {:try_start_9c .. :try_end_d2} :catch_228
    .catchall {:try_start_9c .. :try_end_d2} :catchall_222

    move/from16 p2, v7

    move-object/from16 p3, v8

    .line 103
    :try_start_d6
    invoke-static {v5}, Lti0;->a(Ljava/io/File;)J

    move-result-wide v7

    iput-wide v7, v10, Lsi0$b;->d:J

    .line 104
    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v7

    iput-wide v7, v10, Lsi0$b;->c:J

    .line 105
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v10, Lsi0$b;->b:Ljava/io/File;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v7, v10, Lsi0$b;->c:J

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 107
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v7, v10, Lsi0$b;->d:J

    invoke-static {v7, v8}, Lti0;->a(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x1

    goto :goto_118

    :cond_109
    move-object/from16 v5, p0

    move-object/from16 v10, p1

    const/4 v3, 0x1

    const/4 v4, 0x0

    goto/16 :goto_8a

    :cond_111
    move-object/from16 p0, v5

    move/from16 p2, v7

    move-object/from16 p3, v8

    const/4 v5, 0x0

    :goto_118
    if-eqz v5, :cond_122

    move-object/from16 v5, p0

    move/from16 v7, p2

    :goto_11e
    const/4 v3, 0x1

    const/4 v4, 0x0

    goto/16 :goto_76

    .line 109
    :cond_122
    invoke-virtual {v0, v9}, Ldalvik/system/PathClassLoader;->findLibrary(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 110
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_140

    const-string v5, "libPath is empty then is read data/data"

    .line 111
    invoke-static {v5}, Lij0;->a(Ljava/lang/String;)V

    .line 112
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 113
    :cond_140
    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 114
    new-instance v5, Lsi0$b;

    invoke-direct {v5}, Lsi0$b;-><init>()V

    .line 115
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v8

    if-eqz v8, :cond_1dd

    .line 116
    iput-object v7, v5, Lsi0$b;->b:Ljava/io/File;

    .line 117
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v5, Lsi0$b;->a:Ljava/lang/String;

    .line 118
    invoke-static {v7}, Lti0;->a(Ljava/io/File;)J

    move-result-wide v8

    iput-wide v8, v5, Lsi0$b;->d:J

    .line 119
    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v7

    iput-wide v7, v5, Lsi0$b;->c:J

    .line 120
    iget-wide v7, v5, Lsi0$b;->d:J

    invoke-static {v7, v8}, Lti0;->a(J)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v8, p3

    .line 121
    iget-wide v9, v8, Lsi0$b;->d:J

    invoke-static {v9, v10}, Lti0;->a(J)Ljava/lang/String;

    move-result-object v9

    .line 122
    iget-wide v10, v5, Lsi0$b;->c:J

    move-object/from16 p1, v0

    iget-wide v0, v8, Lsi0$b;->c:J

    cmp-long v16, v10, v0

    if-nez v16, :cond_1a5

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_183

    goto :goto_1a5

    .line 123
    :cond_183
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lsi0$b;->b:Ljava/io/File;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, Lsi0$b;->c:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 125
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1a2
    .catch Ljava/lang/Exception; {:try_start_d6 .. :try_end_1a2} :catch_216
    .catchall {:try_start_d6 .. :try_end_1a2} :catchall_214

    move/from16 v7, p2

    goto :goto_209

    .line 127
    :cond_1a5
    :goto_1a5
    :try_start_1a5
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "SOCorrupt."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lsi0$b;->b:Ljava/io/File;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\t rightLen="

    .line 128
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v8, Lsi0$b;->c:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "\t curLen="

    .line 129
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, Lsi0$b;->c:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "\t rightCrc32="

    .line 130
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\t curCrc32="

    .line 131
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_208

    :cond_1dd
    move-object/from16 v8, p3

    move-object/from16 p1, v0

    .line 133
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "SOLose."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lsi0$b;->b:Ljava/io/File;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 134
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v8, Lsi0$b;->c:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 135
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v8, Lsi0$b;->d:J

    invoke-static {v0, v1}, Lti0;->a(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_208
    .catch Ljava/lang/Exception; {:try_start_1a5 .. :try_end_208} :catch_2e
    .catchall {:try_start_1a5 .. :try_end_208} :catchall_211

    :goto_208
    const/4 v7, 0x1

    :goto_209
    move-object/from16 v5, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p4

    goto/16 :goto_11e

    :catchall_211
    move-exception v0

    const/4 v3, 0x1

    goto :goto_275

    :catchall_214
    move-exception v0

    goto :goto_225

    :catch_216
    move-exception v0

    move/from16 v7, p2

    goto :goto_237

    :cond_21a
    move/from16 p2, v7

    if-eqz p4, :cond_262

    const/4 v1, 0x0

    .line 137
    aput-boolean p2, p4, v1

    goto :goto_262

    :catchall_222
    move-exception v0

    move/from16 p2, v7

    :goto_225
    move/from16 v3, p2

    goto :goto_275

    :catch_228
    move-exception v0

    move/from16 p2, v7

    goto :goto_237

    :cond_22c
    if-eqz p4, :cond_231

    const/4 v1, 0x0

    aput-boolean v1, p4, v1

    :cond_231
    return-object v6

    :catchall_232
    move-exception v0

    const/4 v3, 0x0

    goto :goto_275

    :catch_235
    move-exception v0

    const/4 v7, 0x0

    .line 138
    :goto_237
    :try_start_237
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getSoInfo error"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lij0;->a(Ljava/lang/String;)V

    .line 139
    invoke-static {v0}, Lsi0;->a(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_25c

    const-string v0, "dump in apk error so mark soCorrupt as true"

    .line 140
    invoke-static {v0}, Lij0;->a(Ljava/lang/String;)V
    :try_end_25a
    .catchall {:try_start_237 .. :try_end_25a} :catchall_273

    const/4 v3, 0x1

    goto :goto_25d

    :cond_25c
    move v3, v7

    :goto_25d
    if-eqz p4, :cond_262

    const/4 v1, 0x0

    .line 141
    aput-boolean v3, p4, v1

    .line 142
    :cond_262
    :goto_262
    invoke-static {}, Lsi0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "finish getSoInfo"

    .line 143
    invoke-static {v0}, Lij0;->a(Ljava/lang/String;)V

    .line 144
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catchall_273
    move-exception v0

    move v3, v7

    :goto_275
    if-eqz p4, :cond_27a

    const/4 v1, 0x0

    .line 145
    aput-boolean v3, p4, v1

    .line 146
    :cond_27a
    goto :goto_27c

    :goto_27b
    throw v0

    :goto_27c
    goto :goto_27b
.end method

.method public static a(Landroid/content/Context;)Ljava/util/Map;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lsi0$b;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2
    :try_start_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v3, "start dumpInApkLibsByJava"

    .line 3
    invoke-static {v3}, Lij0;->a(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 5
    new-instance v3, Ljava/util/zip/ZipFile;

    invoke-direct {v3, p0}, Ljava/util/zip/ZipFile;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v3}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    move-result-object v4

    .line 7
    :cond_1d
    :goto_1d
    invoke-interface {v4}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v5

    if-eqz v5, :cond_94

    .line 8
    invoke-interface {v4}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/zip/ZipEntry;

    .line 9
    invoke-virtual {v5}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v6

    if-eqz v6, :cond_30

    goto :goto_1d

    .line 10
    :cond_30
    invoke-virtual {v5}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v7, ".."

    .line 11
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_1d

    const-string v7, "."

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_45

    goto :goto_1d

    .line 12
    :cond_45
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v8, 0x4

    if-lt v7, v8, :cond_1d

    const-string v7, ".so"

    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1d

    const-string v7, "lib/"

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_5d

    goto :goto_1d

    :cond_5d
    const/16 v7, 0x2f

    .line 13
    invoke-virtual {v6, v7}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v7

    if-ltz v7, :cond_1d

    add-int/lit8 v7, v7, 0x1

    const-string v8, "lib"

    const/4 v9, 0x0

    const/4 v10, 0x3

    .line 14
    invoke-virtual {v6, v7, v8, v9, v10}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    move-result v8

    if-nez v8, :cond_72

    goto :goto_1d

    .line 15
    :cond_72
    invoke-virtual {v6, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    .line 16
    new-instance v7, Lsi0$b;

    invoke-direct {v7}, Lsi0$b;-><init>()V

    .line 17
    iput-object v6, v7, Lsi0$b;->a:Ljava/lang/String;

    .line 18
    invoke-virtual {v5}, Ljava/util/zip/ZipEntry;->getSize()J

    move-result-wide v8

    iput-wide v8, v7, Lsi0$b;->c:J

    .line 19
    invoke-virtual {v5}, Ljava/util/zip/ZipEntry;->getCrc()J

    move-result-wide v8

    iput-wide v8, v7, Lsi0$b;->d:J

    .line 20
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, p0, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v7, Lsi0$b;->b:Ljava/io/File;

    .line 21
    invoke-interface {v0, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1d

    .line 22
    :cond_94
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 23
    invoke-virtual {v3}, Ljava/util/zip/ZipFile;->close()V

    .line 24
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "end dumpInApkLibsByJava time :"

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr v4, v1

    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lij0;->a(Ljava/lang/String;)V
    :try_end_b0
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_b0} :catch_b1

    goto :goto_ca

    :catch_b1
    move-exception p0

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "dumpInApkLibsByJava error "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lij0;->a(Ljava/lang/String;)V

    :goto_ca
    return-object v0
.end method

.method public static a(Ljava/lang/StringBuilder;Ljava/io/File;)V
    .registers 6

    .line 164
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v0

    .line 165
    invoke-static {p1}, Lti0;->a(Ljava/io/File;)J

    move-result-wide v2

    invoke-static {v2, v3}, Lti0;->a(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "\tfile="

    .line 166
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\tlen="

    .line 167
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "\tcrc_value="

    .line 168
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\n"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_2d
    .catchall {:try_start_0 .. :try_end_2d} :catchall_2e

    goto :goto_32

    :catchall_2e
    move-exception p0

    .line 169
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_32
    return-void
.end method

.method public static a(Lsi0$c;Landroid/content/Context;J)V
    .registers 5

    const-string v0, ""

    .line 170
    invoke-static {p0, p1, p2, p3, v0}, Lsi0;->a(Lsi0$c;Landroid/content/Context;JLjava/lang/String;)V

    return-void
.end method

.method public static a(Lsi0$c;Landroid/content/Context;JLjava/lang/String;)V
    .registers 12

    const-string v0, "dumpInApkLibs error as application = null"

    const/4 v1, 0x1

    if-nez p1, :cond_16

    .line 171
    invoke-static {}, Lmi0;->h()Landroid/app/Application;

    move-result-object p1

    if-nez p1, :cond_12

    .line 172
    invoke-static {v0}, Lij0;->a(Ljava/lang/String;)V

    .line 173
    invoke-interface {p0, v1}, Lsi0$c;->a(I)V

    return-void

    .line 174
    :cond_12
    invoke-virtual {p1}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 175
    :cond_16
    invoke-static {p1}, Lsi0;->c(Landroid/content/Context;)V

    .line 176
    sget-object v2, Lsi0;->c:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_a5

    sget-object v2, Lsi0;->d:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2b

    goto/16 :goto_a5

    .line 177
    :cond_2b
    new-instance v0, Ljava/io/File;

    sget-object v2, Lsi0;->d:Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 178
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_3b

    .line 179
    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    .line 180
    :cond_3b
    new-instance v2, Ljava/io/File;

    sget-object v3, Lsi0;->c:Ljava/lang/String;

    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 181
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_50

    const-string v0, "has filedir and delete"

    .line 182
    invoke-static {v0}, Lij0;->a(Ljava/lang/String;)V

    .line 183
    invoke-static {v2}, Lgj0;->a(Ljava/io/File;)Z

    .line 184
    :cond_50
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    const/4 v0, 0x2

    .line 185
    :try_start_54
    invoke-virtual {v2}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v3

    .line 186
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "libpath = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ",usableSpace = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lij0;->a(Ljava/lang/String;)V

    cmp-long v5, v3, p2

    if-gez v5, :cond_7c

    .line 187
    invoke-interface {p0, v0}, Lsi0$c;->a(I)V
    :try_end_7b
    .catch Ljava/lang/Exception; {:try_start_54 .. :try_end_7b} :catch_9c

    return-void

    .line 188
    :cond_7c
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p2

    iget-object p2, p2, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    invoke-static {p2, v1, p1, p4}, Lsi0;->a(Ljava/lang/String;ZLandroid/content/Context;Ljava/lang/String;)Z

    move-result p2

    const/4 p3, 0x0

    if-nez p2, :cond_91

    .line 189
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p3, p1, p4}, Lsi0;->a(Ljava/lang/String;ZLandroid/content/Context;Ljava/lang/String;)Z

    move-result p2

    :cond_91
    if-nez p2, :cond_98

    const/4 p1, 0x3

    .line 190
    invoke-interface {p0, p1}, Lsi0$c;->a(I)V

    goto :goto_9b

    .line 191
    :cond_98
    invoke-interface {p0, p3}, Lsi0$c;->a(I)V

    :goto_9b
    return-void

    :catch_9c
    const-string p1, "dumpInApkLibs error as usableSpace exception"

    .line 192
    invoke-static {p1}, Lij0;->a(Ljava/lang/String;)V

    .line 193
    invoke-interface {p0, v0}, Lsi0$c;->a(I)V

    return-void

    .line 194
    :cond_a5
    :goto_a5
    invoke-static {v0}, Lij0;->a(Ljava/lang/String;)V

    .line 195
    invoke-interface {p0, v1}, Lsi0$c;->a(I)V

    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .registers 3

    .line 79
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    return v1

    :cond_8
    const-string v0, "Lcom/autonavi/common/tool/dumpcrash"

    .line 80
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    const-string v0, "libdumpcrash.so"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_19

    goto :goto_1a

    :cond_19
    return v1

    :cond_1a
    :goto_1a
    const/4 p0, 0x1

    return p0
.end method

.method public static a(Ljava/lang/String;ZLandroid/content/Context;Ljava/lang/String;)Z
    .registers 16

    const/4 p1, 0x0

    if-nez p2, :cond_4

    return p1

    .line 196
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 197
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_15

    .line 198
    invoke-static {p3}, Ljava/lang/System;->mapLibraryName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const/4 v2, 0x0

    goto :goto_18

    :cond_15
    const-string p3, ""

    const/4 v2, 0x1

    :goto_18
    const/4 v4, 0x0

    .line 199
    :try_start_19
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p2

    iget-object p2, p2, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 200
    new-instance v5, Ljava/util/zip/ZipFile;

    invoke-direct {v5, p2}, Ljava/util/zip/ZipFile;-><init>(Ljava/lang/String;)V
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_24} :catch_105
    .catchall {:try_start_19 .. :try_end_24} :catchall_101

    .line 201
    :try_start_24
    invoke-virtual {v5}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    move-result-object p2
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_28} :catch_fe
    .catchall {:try_start_24 .. :try_end_28} :catchall_fb

    move-object v6, v4

    .line 202
    :cond_29
    :goto_29
    :try_start_29
    invoke-interface {p2}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v7

    if-eqz v7, :cond_ea

    .line 203
    invoke-interface {p2}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/zip/ZipEntry;

    .line 204
    invoke-virtual {v7}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v8

    if-eqz v8, :cond_3c

    goto :goto_29

    .line 205
    :cond_3c
    invoke-virtual {v7}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v8

    const-string v9, ".."

    .line 206
    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_29

    const-string v9, "."

    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_51

    goto :goto_29

    .line 207
    :cond_51
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    const/4 v10, 0x4

    if-lt v9, v10, :cond_29

    const-string v9, ".so"

    invoke-virtual {v8, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_29

    const-string v9, "lib/"

    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_69

    goto :goto_29

    :cond_69
    const/16 v9, 0x2f

    .line 208
    invoke-virtual {v8, v9}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v9

    if-ltz v9, :cond_29

    add-int/lit8 v9, v9, 0x1

    const-string v10, "lib"

    const/4 v11, 0x3

    .line 209
    invoke-virtual {v8, v9, v10, p1, v11}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    move-result v10

    if-nez v10, :cond_7d

    goto :goto_29

    .line 210
    :cond_7d
    invoke-virtual {v8, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    if-nez v2, :cond_90

    .line 211
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_90

    invoke-virtual {p3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_90

    goto :goto_29

    .line 212
    :cond_90
    invoke-virtual {v5, v7}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v4

    .line 213
    new-instance v7, Ljava/io/File;

    const-string v9, "UTF-8"

    invoke-static {v8, v9}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v7, p0, v9}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v9

    if-nez v9, :cond_b2

    .line 215
    invoke-virtual {v7}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v9

    .line 216
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v10

    if-nez v10, :cond_b2

    .line 217
    invoke-virtual {v9}, Ljava/io/File;->mkdirs()Z

    .line 218
    :cond_b2
    new-instance v9, Ljava/io/FileOutputStream;

    invoke-direct {v9, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_b7
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_b7} :catch_f9
    .catchall {:try_start_29 .. :try_end_b7} :catchall_149

    const/high16 v6, 0x100000

    :try_start_b9
    new-array v6, v6, [B

    .line 219
    invoke-virtual {v4, v6}, Ljava/io/InputStream;->read([B)I

    move-result v7

    :goto_bf
    const/4 v10, -0x1

    if-eq v7, v10, :cond_ca

    .line 220
    invoke-virtual {v9, v6, p1, v7}, Ljava/io/OutputStream;->write([BII)V

    .line 221
    invoke-virtual {v4, v6}, Ljava/io/InputStream;->read([B)I

    move-result v7

    goto :goto_bf

    .line 222
    :cond_ca
    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V

    .line 223
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    if-nez v2, :cond_e0

    .line 224
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_e0

    invoke-virtual {p3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6
    :try_end_dc
    .catch Ljava/lang/Exception; {:try_start_b9 .. :try_end_dc} :catch_e7
    .catchall {:try_start_b9 .. :try_end_dc} :catchall_e3

    if-eqz v6, :cond_e0

    move-object v6, v9

    goto :goto_ea

    :cond_e0
    move-object v6, v9

    goto/16 :goto_29

    :catchall_e3
    move-exception p0

    move-object v6, v9

    goto/16 :goto_14a

    :catch_e7
    move-exception p0

    move-object v6, v9

    goto :goto_108

    :cond_ea
    :goto_ea
    if-eqz v4, :cond_ef

    .line 225
    :try_start_ec
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    :cond_ef
    if-eqz v6, :cond_f4

    .line 226
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V

    .line 227
    :cond_f4
    invoke-virtual {v5}, Ljava/util/zip/ZipFile;->close()V
    :try_end_f7
    .catch Ljava/lang/Exception; {:try_start_ec .. :try_end_f7} :catch_f7

    :catch_f7
    const/4 p1, 0x1

    goto :goto_12f

    :catch_f9
    move-exception p0

    goto :goto_108

    :catchall_fb
    move-exception p0

    move-object v6, v4

    goto :goto_14a

    :catch_fe
    move-exception p0

    move-object v6, v4

    goto :goto_108

    :catchall_101
    move-exception p0

    move-object v5, v4

    move-object v6, v5

    goto :goto_14a

    :catch_105
    move-exception p0

    move-object v5, v4

    move-object v6, v5

    .line 228
    :goto_108
    :try_start_108
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "dump file error "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lij0;->a(Ljava/lang/String;)V
    :try_end_120
    .catchall {:try_start_108 .. :try_end_120} :catchall_149

    if-eqz v4, :cond_125

    .line 229
    :try_start_122
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    :cond_125
    if-eqz v6, :cond_12a

    .line 230
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V

    :cond_12a
    if-eqz v5, :cond_12f

    .line 231
    invoke-virtual {v5}, Ljava/util/zip/ZipFile;->close()V
    :try_end_12f
    .catch Ljava/lang/Exception; {:try_start_122 .. :try_end_12f} :catch_12f

    .line 232
    :catch_12f
    :cond_12f
    :goto_12f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    .line 233
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "all copy time = "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr p2, v0

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lij0;->a(Ljava/lang/String;)V

    return p1

    :catchall_149
    move-exception p0

    :goto_14a
    if-eqz v4, :cond_14f

    .line 234
    :try_start_14c
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    :cond_14f
    if-eqz v6, :cond_154

    .line 235
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V

    :cond_154
    if-eqz v5, :cond_159

    .line 236
    invoke-virtual {v5}, Ljava/util/zip/ZipFile;->close()V
    :try_end_159
    .catch Ljava/lang/Exception; {:try_start_14c .. :try_end_159} :catch_159

    .line 237
    :catch_159
    :cond_159
    goto :goto_15b

    :goto_15a
    throw p0

    :goto_15b
    goto :goto_15a
.end method

.method public static a(Ljava/lang/Throwable;)Z
    .registers 3

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    .line 77
    :cond_4
    const-class v1, Ljava/lang/UnsatisfiedLinkError;

    invoke-static {p0, v1}, Lti0;->a(Ljava/lang/Throwable;Ljava/lang/Class;)Z

    move-result v1

    if-nez v1, :cond_1e

    const-class v1, Ljava/lang/NoClassDefFoundError;

    .line 78
    invoke-static {p0, v1}, Lti0;->a(Ljava/lang/Throwable;Ljava/lang/Class;)Z

    move-result v1

    if-nez v1, :cond_1e

    const-class v1, Ljava/lang/NoSuchMethodError;

    invoke-static {p0, v1}, Lti0;->a(Ljava/lang/Throwable;Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_1d

    goto :goto_1e

    :cond_1d
    return v0

    :cond_1e
    :goto_1e
    const/4 p0, 0x1

    return p0
.end method

.method public static b(Landroid/content/Context;)Ljava/lang/String;
    .registers 2

    .line 1
    invoke-static {p0}, Lsi0;->c(Landroid/content/Context;)V

    .line 2
    sget-object p0, Lsi0;->c:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_2d

    sget-object p0, Lsi0;->d:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_14

    goto :goto_2d

    .line 3
    :cond_14
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lsi0;->d:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lsi0;->c:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2d
    :goto_2d
    const-string p0, ""

    return-object p0
.end method

.method public static b(Ljava/lang/String;)Z
    .registers 3

    .line 4
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    return v1

    :cond_8
    const-string v0, "UnsatisfiedLinkError"

    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_22

    const-string v0, "NoSuchMethodError"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_22

    const-string v0, "NoClassDefFoundError"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_21

    goto :goto_22

    :cond_21
    return v1

    :cond_22
    :goto_22
    const/4 p0, 0x1

    return p0
.end method

.method public static declared-synchronized c(Landroid/content/Context;)V
    .registers 5

    const-class v0, Lsi0;

    monitor-enter v0

    .line 1
    :try_start_3
    sget-object v1, Lsi0;->c:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_40

    if-nez v1, :cond_d

    .line 2
    monitor-exit v0

    return-void

    :cond_d
    if-nez p0, :cond_1b

    .line 3
    :try_start_f
    invoke-static {}, Lmi0;->h()Landroid/app/Application;

    move-result-object p0
    :try_end_13
    .catchall {:try_start_f .. :try_end_13} :catchall_40

    if-nez p0, :cond_17

    .line 4
    monitor-exit v0

    return-void

    .line 5
    :cond_17
    :try_start_17
    invoke-virtual {p0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 6
    :cond_1b
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1
    :try_end_1f
    .catchall {:try_start_17 .. :try_end_1f} :catchall_40

    .line 7
    :try_start_1f
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    .line 8
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    sput-object v1, Lsi0;->c:Ljava/lang/String;

    const-string v1, "version"

    .line 9
    invoke-virtual {p0, v1, v3}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lsi0;->d:Ljava/lang/String;
    :try_end_38
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1f .. :try_end_38} :catch_39
    .catchall {:try_start_1f .. :try_end_38} :catchall_40

    goto :goto_3e

    :catch_39
    :try_start_39
    const-string p0, "get version name error"

    .line 10
    invoke-static {p0}, Lij0;->a(Ljava/lang/String;)V
    :try_end_3e
    .catchall {:try_start_39 .. :try_end_3e} :catchall_40

    .line 11
    :goto_3e
    monitor-exit v0

    return-void

    :catchall_40
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized d(Landroid/content/Context;)V
    .registers 7

    const-class v0, Lsi0;

    monitor-enter v0

    .line 1
    :try_start_3
    invoke-static {p0}, Lsi0;->c(Landroid/content/Context;)V

    .line 2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "BASE_APK_VERSION = "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lsi0;->c:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",BASE_LIB_PATH"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lsi0;->d:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lij0;->a(Ljava/lang/String;)V

    .line 3
    sget-object p0, Lsi0;->c:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_68

    sget-object p0, Lsi0;->d:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_37

    goto :goto_68

    .line 4
    :cond_37
    new-instance p0, Ljava/io/File;

    sget-object v1, Lsi0;->d:Ljava/lang/String;

    invoke-direct {p0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v1
    :try_end_42
    .catchall {:try_start_3 .. :try_end_42} :catchall_6a

    if-nez v1, :cond_46

    .line 6
    monitor-exit v0

    return-void

    .line 7
    :cond_46
    :try_start_46
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0
    :try_end_4a
    .catchall {:try_start_46 .. :try_end_4a} :catchall_6a

    if-nez p0, :cond_4e

    .line 8
    monitor-exit v0

    return-void

    .line 9
    :cond_4e
    :try_start_4e
    array-length v1, p0

    const/4 v2, 0x0

    :goto_50
    if-ge v2, v1, :cond_66

    aget-object v3, p0, v2

    .line 10
    sget-object v4, Lsi0;->c:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_63

    .line 11
    invoke-static {v3}, Lgj0;->a(Ljava/io/File;)Z
    :try_end_63
    .catchall {:try_start_4e .. :try_end_63} :catchall_6a

    :cond_63
    add-int/lit8 v2, v2, 0x1

    goto :goto_50

    .line 12
    :cond_66
    monitor-exit v0

    return-void

    .line 13
    :cond_68
    :goto_68
    monitor-exit v0

    return-void

    :catchall_6a
    move-exception p0

    monitor-exit v0

    goto :goto_6e

    :goto_6d
    throw p0

    :goto_6e
    goto :goto_6d
.end method
