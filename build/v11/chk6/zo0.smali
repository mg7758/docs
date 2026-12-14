.class public Lzo0;
.super Ljava/lang/Object;
.source "WifiDirectUtils.java"


# static fields
.field public static final a:Ljava/lang/String; = "zo0"


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public static a()C
    .registers 6

    .line 68
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 69
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    .line 70
    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 v0, 0xc

    .line 71
    invoke-virtual {v2, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    const/16 v1, 0x3c

    if-nez v0, :cond_17

    const/16 v0, 0x3c

    :cond_17
    const/16 v2, 0x41

    const/4 v3, 0x1

    if-gt v3, v0, :cond_25

    const/16 v4, 0x1a

    if-gt v0, v4, :cond_25

    add-int/lit8 v1, v0, -0x1

    add-int/2addr v1, v2

    :goto_23
    int-to-char v2, v1

    goto :goto_3d

    :cond_25
    const/16 v4, 0x1b

    if-gt v4, v0, :cond_32

    const/16 v4, 0x34

    if-gt v0, v4, :cond_32

    add-int/lit8 v1, v0, -0x1b

    add-int/lit8 v1, v1, 0x61

    goto :goto_23

    :cond_32
    const/16 v4, 0x35

    if-gt v4, v0, :cond_3d

    if-gt v0, v1, :cond_3d

    add-int/lit8 v1, v0, -0x35

    add-int/lit8 v1, v1, 0x30

    goto :goto_23

    .line 72
    :cond_3d
    :goto_3d
    sget-object v1, Lzo0;->a:Ljava/lang/String;

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v5

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    aput-object v0, v4, v3

    const-string v0, "getLastTimeCode minutes = {?},result = "

    invoke-static {v1, v0, v4}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2
.end method

.method public static a(Landroid/net/wifi/p2p/WifiP2pDevice;)I
    .registers 4

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    .line 16
    :cond_4
    iget-object p0, p0, Landroid/net/wifi/p2p/WifiP2pDevice;->deviceName:Ljava/lang/String;

    .line 17
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_d

    return v0

    .line 18
    :cond_d
    invoke-static {p0}, Lzo0;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x8

    if-ge v1, v2, :cond_1a

    return v0

    :cond_1a
    const-string v1, "A:"

    .line 20
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_23

    return v0

    :cond_23
    const-string v1, ":"

    .line 21
    invoke-virtual {p0, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    .line 22
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    .line 23
    invoke-static {p0}, Lzo0;->g(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_36

    return v0

    :cond_36
    const/4 p0, 0x3

    return p0
.end method

.method public static a(Ljava/lang/String;)I
    .registers 7

    .line 1
    sget-object v0, Lzo0;->a:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const-string v4, "checkValidServerDevice name = {?}"

    invoke-static {v0, v4, v2}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_14

    return v3

    .line 3
    :cond_14
    invoke-static {p0}, Lzo0;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0x8

    if-ge v0, v2, :cond_21

    return v3

    :cond_21
    const-string v0, ":"

    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    .line 6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, -0x6

    if-eq v2, v4, :cond_30

    return v3

    .line 7
    :cond_30
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, -0x6

    if-ne v2, v4, :cond_69

    const-string v4, "M:"

    .line 8
    invoke-virtual {p0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    const/4 v5, 0x2

    if-eqz v4, :cond_4d

    .line 9
    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-le p0, v5, :cond_4c

    return v1

    :cond_4c
    return v3

    .line 11
    :cond_4d
    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    .line 13
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x9

    if-eq v0, v2, :cond_5e

    return v3

    .line 14
    :cond_5e
    invoke-virtual {p0, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lt p0, v1, :cond_69

    return v5

    :cond_69
    return v3
.end method

.method public static a(I)Ljava/lang/String;
    .registers 6

    .line 73
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 74
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v2, 0x0

    :goto_b
    if-ge v2, p0, :cond_1f

    const/16 v3, 0x3e

    .line 75
    invoke-virtual {v0, v3}, Ljava/util/Random;->nextInt(I)I

    move-result v3

    const-string v4, "abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ0123456789"

    .line 76
    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    .line 77
    :cond_1f
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/content/Context;)Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lpo0;",
            ">;"
        }
    .end annotation

    .line 87
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 88
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const-string v2, "WIFI_DIRECT_CONNECT_HISTORY"

    .line 89
    invoke-static {p0, v2, v1}, Lwo0;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    .line 90
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_17

    return-object v0

    .line 91
    :cond_17
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 92
    invoke-static {v1}, Lpo0;->b(Ljava/lang/String;)Lpo0;

    move-result-object v1

    .line 93
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_2f
    return-object v0
.end method

.method public static a(Ljo0;Lpo0;Z)Lko0;
    .registers 3

    if-eqz p2, :cond_b

    .line 94
    new-instance p2, Lmo0;

    invoke-direct {p2, p0, p1}, Lmo0;-><init>(Ljo0;Lpo0;)V

    .line 95
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    return-object p2

    .line 96
    :cond_b
    new-instance p2, Llo0;

    invoke-direct {p2, p0, p1}, Llo0;-><init>(Ljo0;Lpo0;)V

    .line 97
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    return-object p2
.end method

.method public static a(Landroid/content/Context;Ljava/util/List;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lpo0;",
            ">;)V"
        }
    .end annotation

    if-nez p0, :cond_3

    return-void

    .line 78
    :cond_3
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const-string v1, "WIFI_DIRECT_CONNECT_HISTORY"

    const/4 v2, 0x0

    if-eqz p1, :cond_3f

    .line 79
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_14

    goto :goto_3f

    .line 80
    :cond_14
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_19
    if-ge v4, v3, :cond_2b

    .line 81
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpo0;

    .line 82
    invoke-static {v5}, Lpo0;->a(Lpo0;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_19

    .line 83
    :cond_2b
    sget-object p1, Lzo0;->a:Ljava/lang/String;

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    const-string v2, "saveClientList result = {?}"

    invoke-static {p1, v2, v3}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 84
    invoke-static {p0, v1, v0}, Lwo0;->b(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;)V

    return-void

    .line 85
    :cond_3f
    :goto_3f
    sget-object p1, Lzo0;->a:Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "saveClientList result = empty"

    invoke-static {p1, v3, v2}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86
    invoke-static {p0, v1, v0}, Lwo0;->b(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;)V

    return-void
.end method

.method public static a(Ljava/util/List;Ljava/lang/String;I)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 24
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    if-nez p0, :cond_a

    return-void

    .line 25
    :cond_a
    invoke-interface {p0}, Ljava/util/List;->clear()V

    if-nez p2, :cond_12

    const-string p2, "/directS"

    goto :goto_14

    :cond_12
    const-string p2, "/directM"

    .line 26
    :goto_14
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 27
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_2f

    return-void

    :cond_2f
    const/4 p1, 0x0

    .line 28
    :try_start_30
    new-instance p2, Ljava/io/FileInputStream;

    invoke-direct {p2, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_35} :catch_67
    .catchall {:try_start_30 .. :try_end_35} :catchall_64

    .line 29
    :try_start_35
    new-instance v0, Ljava/io/BufferedReader;

    new-instance v1, Ljava/io/InputStreamReader;

    invoke-direct {v1, p2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_3f} :catch_62
    .catchall {:try_start_35 .. :try_end_3f} :catchall_7f

    .line 30
    :goto_3f
    :try_start_3f
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p1

    .line 31
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_47} :catch_5f
    .catchall {:try_start_3f .. :try_end_47} :catchall_5c

    if-eqz v1, :cond_50

    .line 32
    :try_start_49
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V

    .line 33
    :goto_4c
    invoke-virtual {p2}, Ljava/io/FileInputStream;->close()V
    :try_end_4f
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_4f} :catch_7e

    goto :goto_7e

    .line 34
    :cond_50
    :try_start_50
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x4

    if-eq v1, v2, :cond_58

    goto :goto_3f

    .line 35
    :cond_58
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_5b
    .catch Ljava/lang/Exception; {:try_start_50 .. :try_end_5b} :catch_5f
    .catchall {:try_start_50 .. :try_end_5b} :catchall_5c

    goto :goto_3f

    :catchall_5c
    move-exception p0

    move-object p1, v0

    goto :goto_80

    :catch_5f
    move-exception p0

    move-object p1, v0

    goto :goto_69

    :catch_62
    move-exception p0

    goto :goto_69

    :catchall_64
    move-exception p0

    move-object p2, p1

    goto :goto_80

    :catch_67
    move-exception p0

    move-object p2, p1

    .line 36
    :goto_69
    :try_start_69
    sget-object v0, Lzo0;->a:Ljava/lang/String;

    const-string v1, "getConnectHostFeatureCodeFromFile error = {?}"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    invoke-static {v0, v1, v2}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_76
    .catchall {:try_start_69 .. :try_end_76} :catchall_7f

    if-eqz p1, :cond_7b

    .line 37
    :try_start_78
    invoke-virtual {p1}, Ljava/io/BufferedReader;->close()V
    :try_end_7b
    .catch Ljava/lang/Exception; {:try_start_78 .. :try_end_7b} :catch_7e

    :cond_7b
    if-eqz p2, :cond_7e

    goto :goto_4c

    :catch_7e
    :cond_7e
    :goto_7e
    return-void

    :catchall_7f
    move-exception p0

    :goto_80
    if-eqz p1, :cond_85

    :try_start_82
    invoke-virtual {p1}, Ljava/io/BufferedReader;->close()V

    :cond_85
    if-eqz p2, :cond_8a

    .line 38
    invoke-virtual {p2}, Ljava/io/FileInputStream;->close()V
    :try_end_8a
    .catch Ljava/lang/Exception; {:try_start_82 .. :try_end_8a} :catch_8a

    .line 39
    :catch_8a
    :cond_8a
    goto :goto_8c

    :goto_8b
    throw p0

    :goto_8c
    goto :goto_8b
.end method

.method public static a(C)Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 8

    .line 40
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    return v1

    .line 41
    :cond_8
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 42
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    const-string v3, "/direct"

    if-eqz v2, :cond_80

    .line 43
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v2

    const-string v4, "1"

    if-eqz v2, :cond_48

    .line 44
    new-instance v2, Ljava/io/File;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 45
    invoke-virtual {v0, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v5

    if-eqz v5, :cond_3e

    .line 46
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 47
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    goto :goto_48

    .line 48
    :cond_3e
    sget-object p0, Lzo0;->a:Ljava/lang/String;

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "saveFeatureCodeToFile deleteFile error"

    invoke-static {p0, v0, p1}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 49
    :cond_48
    :goto_48
    new-instance v0, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 50
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_9a

    .line 51
    new-instance v2, Ljava/io/File;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 52
    invoke-virtual {v0, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 53
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    goto :goto_9a

    .line 54
    :cond_80
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 55
    :try_start_83
    new-instance v0, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 56
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z
    :try_end_9a
    .catch Ljava/lang/Exception; {:try_start_83 .. :try_end_9a} :catch_e8

    .line 57
    :cond_9a
    :goto_9a
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_a1

    return v1

    :cond_a1
    const/4 p1, 0x0

    const/4 v2, 0x1

    .line 58
    :try_start_a3
    new-instance v3, Ljava/io/FileWriter;

    invoke-direct {v3, v0}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V
    :try_end_a8
    .catch Ljava/lang/Exception; {:try_start_a3 .. :try_end_a8} :catch_cb
    .catchall {:try_start_a3 .. :try_end_a8} :catchall_e0

    .line 59
    :try_start_a8
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\r\n"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    .line 60
    invoke-virtual {v3}, Ljava/io/FileWriter;->flush()V
    :try_end_bf
    .catch Ljava/lang/Exception; {:try_start_a8 .. :try_end_bf} :catch_c8
    .catchall {:try_start_a8 .. :try_end_bf} :catchall_c6

    .line 61
    :try_start_bf
    invoke-virtual {v3}, Ljava/io/FileWriter;->flush()V

    .line 62
    invoke-virtual {v3}, Ljava/io/FileWriter;->close()V
    :try_end_c5
    .catch Ljava/lang/Exception; {:try_start_bf .. :try_end_c5} :catch_c5

    :catch_c5
    return v2

    :catchall_c6
    move-object p1, v3

    goto :goto_e0

    :catch_c8
    move-exception p0

    move-object p1, v3

    goto :goto_cc

    :catch_cb
    move-exception p0

    .line 63
    :goto_cc
    :try_start_cc
    sget-object v0, Lzo0;->a:Ljava/lang/String;

    const-string v3, "saveFeatureCodeToFile error = {?}"

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p0, v2, v1

    invoke-static {v0, v3, v2}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_d7
    .catchall {:try_start_cc .. :try_end_d7} :catchall_e0

    if-eqz p1, :cond_df

    .line 64
    :try_start_d9
    invoke-virtual {p1}, Ljava/io/FileWriter;->flush()V

    .line 65
    invoke-virtual {p1}, Ljava/io/FileWriter;->close()V
    :try_end_df
    .catch Ljava/lang/Exception; {:try_start_d9 .. :try_end_df} :catch_df

    :catch_df
    :cond_df
    return v1

    :catchall_e0
    :goto_e0
    if-eqz p1, :cond_e8

    .line 66
    :try_start_e2
    invoke-virtual {p1}, Ljava/io/FileWriter;->flush()V

    .line 67
    invoke-virtual {p1}, Ljava/io/FileWriter;->close()V
    :try_end_e8
    .catch Ljava/lang/Exception; {:try_start_e2 .. :try_end_e8} :catch_e8

    :catch_e8
    :cond_e8
    return v1
.end method

.method public static b(Landroid/net/wifi/p2p/WifiP2pDevice;)I
    .registers 1

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return p0

    .line 1
    :cond_4
    iget-object p0, p0, Landroid/net/wifi/p2p/WifiP2pDevice;->deviceName:Ljava/lang/String;

    .line 2
    invoke-static {p0}, Lzo0;->a(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static b()Ljava/lang/String;
    .registers 5

    const-string v0, "Permission Denial"

    .line 42
    :try_start_2
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    const-string v2, "dumpsys wifip2p"

    invoke-virtual {v1, v2}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    move-result-object v1

    .line 43
    invoke-virtual {v1}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    .line 44
    new-instance v2, Ljava/io/BufferedReader;

    new-instance v3, Ljava/io/InputStreamReader;

    invoke-direct {v3, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    :goto_1f
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_29

    .line 47
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1f

    .line 48
    :cond_29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 49
    sget-object v2, Lzo0;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "result content : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2
    :try_end_4a
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_4a} :catch_4e

    if-eqz v2, :cond_4d

    return-object v0

    :cond_4d
    return-object v1

    :catch_4e
    move-exception v0

    .line 51
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const-string v0, ""

    return-object v0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    .line 32
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-object p0

    .line 33
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[\\u4e00-\\u9fa5]"

    .line 34
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 35
    :goto_14
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v2, v4, :cond_3d

    add-int/lit8 v4, v2, 0x1

    .line 36
    invoke-virtual {p0, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    .line 37
    invoke-virtual {v1, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    .line 38
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    move-result v5

    const/16 v6, 0xf

    if-eqz v5, :cond_34

    add-int/lit8 v3, v3, 0x2

    if-ge v3, v6, :cond_3d

    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3b

    :cond_34
    add-int/lit8 v3, v3, 0x1

    if-ge v3, v6, :cond_3d

    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_3b
    move v2, v4

    goto :goto_14

    .line 41
    :cond_3d
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/util/List;Ljava/lang/String;I)Z
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "I)Z"
        }
    .end annotation

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    return v1

    :cond_8
    if-nez p2, :cond_d

    const-string p2, "/directS"

    goto :goto_f

    :cond_d
    const-string p2, "/directM"

    .line 4
    :goto_f
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_85

    .line 6
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v2

    const-string v3, "1"

    if-eqz v2, :cond_4d

    .line 7
    new-instance v2, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v4

    if-eqz v4, :cond_43

    .line 9
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 10
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    goto :goto_4d

    .line 11
    :cond_43
    sget-object p0, Lzo0;->a:Ljava/lang/String;

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "saveFeatureCodeToFile deleteFile error"

    invoke-static {p0, p2, p1}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 12
    :cond_4d
    :goto_4d
    new-instance v0, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_9f

    .line 14
    new-instance v2, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v0, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 16
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    goto :goto_9f

    .line 17
    :cond_85
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 18
    :try_start_88
    new-instance v0, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z
    :try_end_9f
    .catch Ljava/lang/Exception; {:try_start_88 .. :try_end_9f} :catch_100

    :cond_9f
    :goto_9f
    if-eqz p0, :cond_100

    .line 20
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_a8

    goto :goto_100

    :cond_a8
    const/4 p1, 0x0

    const/4 p2, 0x1

    .line 21
    :try_start_aa
    new-instance v2, Ljava/io/FileWriter;

    invoke-direct {v2, v0}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V
    :try_end_af
    .catch Ljava/lang/Exception; {:try_start_aa .. :try_end_af} :catch_e3
    .catchall {:try_start_aa .. :try_end_af} :catchall_f8

    .line 22
    :try_start_af
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_b3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_d4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\r\n"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    goto :goto_b3

    .line 24
    :cond_d4
    invoke-virtual {v2}, Ljava/io/FileWriter;->flush()V
    :try_end_d7
    .catch Ljava/lang/Exception; {:try_start_af .. :try_end_d7} :catch_e0
    .catchall {:try_start_af .. :try_end_d7} :catchall_de

    .line 25
    :try_start_d7
    invoke-virtual {v2}, Ljava/io/FileWriter;->flush()V

    .line 26
    invoke-virtual {v2}, Ljava/io/FileWriter;->close()V
    :try_end_dd
    .catch Ljava/lang/Exception; {:try_start_d7 .. :try_end_dd} :catch_dd

    :catch_dd
    return p2

    :catchall_de
    move-object p1, v2

    goto :goto_f8

    :catch_e0
    move-exception p0

    move-object p1, v2

    goto :goto_e4

    :catch_e3
    move-exception p0

    .line 27
    :goto_e4
    :try_start_e4
    sget-object v0, Lzo0;->a:Ljava/lang/String;

    const-string v2, "saveConnectHostToFile error = {?}"

    new-array p2, p2, [Ljava/lang/Object;

    aput-object p0, p2, v1

    invoke-static {v0, v2, p2}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_ef
    .catchall {:try_start_e4 .. :try_end_ef} :catchall_f8

    if-eqz p1, :cond_f7

    .line 28
    :try_start_f1
    invoke-virtual {p1}, Ljava/io/FileWriter;->flush()V

    .line 29
    invoke-virtual {p1}, Ljava/io/FileWriter;->close()V
    :try_end_f7
    .catch Ljava/lang/Exception; {:try_start_f1 .. :try_end_f7} :catch_f7

    :catch_f7
    :cond_f7
    return v1

    :catchall_f8
    :goto_f8
    if-eqz p1, :cond_100

    .line 30
    :try_start_fa
    invoke-virtual {p1}, Ljava/io/FileWriter;->flush()V

    .line 31
    invoke-virtual {p1}, Ljava/io/FileWriter;->close()V
    :try_end_100
    .catch Ljava/lang/Exception; {:try_start_fa .. :try_end_100} :catch_100

    :catch_100
    :cond_100
    :goto_100
    return v1
.end method

.method public static c()Ljava/lang/String;
    .registers 1

    const/4 v0, 0x4

    .line 8
    invoke-static {v0}, Lzo0;->a(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 9
    invoke-static {p0}, Lzo0;->e(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1c

    .line 10
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    return-object p0

    .line 11
    :cond_d
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xf

    if-ge v0, v1, :cond_16

    return-object p0

    :cond_16
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 13
    :cond_1c
    invoke-static {p0}, Lzo0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c(Landroid/net/wifi/p2p/WifiP2pDevice;)Lpo0;
    .registers 4

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    .line 1
    :cond_4
    invoke-static {p0}, Lzo0;->a(Landroid/net/wifi/p2p/WifiP2pDevice;)I

    move-result v1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_c

    return-object v0

    .line 2
    :cond_c
    invoke-static {p0}, Lpo0;->a(Landroid/net/wifi/p2p/WifiP2pDevice;)Lpo0;

    move-result-object p0

    .line 3
    iput v1, p0, Lpo0;->a:I

    .line 4
    iget-object v0, p0, Lpo0;->f:Ljava/lang/String;

    const-string v1, ":"

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    add-int/lit8 v2, v1, 0x1

    .line 6
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lpo0;->b:Ljava/lang/String;

    const/4 v2, 0x2

    .line 7
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lpo0;->c:Ljava/lang/String;

    return-object p0
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .registers 9

    .line 15
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_9

    return-object v1

    .line 16
    :cond_9
    new-instance v0, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/direct"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_26

    return-object v1

    :cond_26
    const/4 p0, 0x0

    .line 18
    :try_start_27
    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_2c} :catch_4a
    .catchall {:try_start_27 .. :try_end_2c} :catchall_48

    .line 19
    :try_start_2c
    new-instance v0, Ljava/io/BufferedReader;

    new-instance v3, Ljava/io/InputStreamReader;

    invoke-direct {v3, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v0, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_36} :catch_43
    .catchall {:try_start_2c .. :try_end_36} :catchall_67

    .line 20
    :try_start_36
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p0
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_3a} :catch_41
    .catchall {:try_start_36 .. :try_end_3a} :catchall_66

    .line 21
    :try_start_3a
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V

    .line 22
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_40} :catch_40

    :catch_40
    return-object p0

    :catch_41
    move-exception p0

    goto :goto_4e

    :catch_43
    move-exception v0

    move-object v7, v0

    move-object v0, p0

    move-object p0, v7

    goto :goto_4e

    :catchall_48
    move-object v2, p0

    goto :goto_67

    :catch_4a
    move-exception v0

    move-object v2, p0

    move-object p0, v0

    move-object v0, v2

    .line 23
    :goto_4e
    :try_start_4e
    sget-object v3, Lzo0;->a:Ljava/lang/String;

    const-string v4, "getFeatureCodeFromFile error = {?}"

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object p0, v5, v6

    invoke-static {v3, v4, v5}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5b
    .catchall {:try_start_4e .. :try_end_5b} :catchall_66

    if-eqz v0, :cond_60

    .line 24
    :try_start_5d
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V

    :cond_60
    if-eqz v2, :cond_65

    .line 25
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_65
    .catch Ljava/lang/Exception; {:try_start_5d .. :try_end_65} :catch_65

    :catch_65
    :cond_65
    return-object v1

    :catchall_66
    move-object p0, v0

    :catchall_67
    :goto_67
    if-eqz p0, :cond_6c

    .line 26
    :try_start_69
    invoke-virtual {p0}, Ljava/io/BufferedReader;->close()V

    :cond_6c
    if-eqz v2, :cond_71

    .line 27
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_71
    .catch Ljava/lang/Exception; {:try_start_69 .. :try_end_71} :catch_71

    :catch_71
    :cond_71
    return-object v1
.end method

.method public static d(Landroid/net/wifi/p2p/WifiP2pDevice;)Lpo0;
    .registers 11

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez p0, :cond_11

    .line 1
    sget-object v3, Lzo0;->a:Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p0, v2, v0

    const-string p0, "getServerDeviceFromP2pDevice serverDevice = {?}"

    invoke-static {v3, p0, v2}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    .line 2
    :cond_11
    invoke-static {p0}, Lzo0;->b(Landroid/net/wifi/p2p/WifiP2pDevice;)I

    move-result v3

    if-nez v3, :cond_18

    return-object v1

    .line 3
    :cond_18
    invoke-static {p0}, Lpo0;->a(Landroid/net/wifi/p2p/WifiP2pDevice;)Lpo0;

    move-result-object p0

    .line 4
    iput v3, p0, Lpo0;->a:I

    .line 5
    iget-object v4, p0, Lpo0;->f:Ljava/lang/String;

    const-string v5, ":"

    .line 6
    invoke-virtual {v4, v5}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v6

    const/4 v7, 0x2

    if-ne v3, v2, :cond_35

    add-int/lit8 v8, v6, 0x1

    .line 7
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    sub-int/2addr v9, v2

    invoke-virtual {v4, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    goto :goto_44

    :cond_35
    if-ne v3, v7, :cond_43

    add-int/lit8 v8, v6, 0x1

    .line 8
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    sub-int/2addr v9, v2

    invoke-virtual {v4, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    goto :goto_44

    :cond_43
    move-object v8, v1

    .line 9
    :goto_44
    invoke-static {v8}, Lzo0;->g(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_4b

    return-object v1

    .line 10
    :cond_4b
    iput-object v8, p0, Lpo0;->b:Ljava/lang/String;

    .line 11
    invoke-virtual {v4, v0, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    if-ne v3, v2, :cond_5a

    .line 12
    invoke-virtual {v1, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lpo0;->c:Ljava/lang/String;

    goto :goto_82

    :cond_5a
    if-ne v3, v7, :cond_82

    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "DIRECT-"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v1, v0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lpo0;->c:Ljava/lang/String;

    .line 14
    invoke-virtual {v1, v5}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lpo0;->d:Ljava/lang/String;

    :cond_82
    :goto_82
    return-object p0
.end method

.method public static e(Ljava/lang/String;)Z
    .registers 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    return v1

    :cond_8
    const-string v0, "[\\u4e00-\\u9fa5]"

    .line 2
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 4
    :cond_12
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_20

    .line 5
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->groupCount()I

    move-result v0

    if-ltz v0, :cond_12

    const/4 p0, 0x1

    return p0

    :cond_20
    return v1
.end method

.method public static f(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_9

    return-object v1

    :cond_9
    const-string v0, "[Phone] "

    .line 2
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_15

    .line 3
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    :cond_15
    return-object p0
.end method

.method public static g(Ljava/lang/String;)Z
    .registers 6

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    return v1

    .line 2
    :cond_8
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x4

    if-eq v0, v2, :cond_10

    return v1

    :cond_10
    const/4 v2, 0x0

    :goto_11
    if-ge v2, v0, :cond_27

    .line 3
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    .line 4
    invoke-static {v3}, Ljava/lang/Character;->isDigit(C)Z

    move-result v4

    if-nez v4, :cond_24

    invoke-static {v3}, Ljava/lang/Character;->isLetter(C)Z

    move-result v3

    if-nez v3, :cond_24

    return v1

    :cond_24
    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    :cond_27
    const/4 p0, 0x1

    return p0
.end method
