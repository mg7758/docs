.class public Lbin/mt/signature/KillerApplication;
.super Landroid/app/Application;
.source "KillerApplication.java"


# static fields
.field public static final URL:Ljava/lang/String; = "https://github.com/L-JINBIN/ApkSignatureKillerEx"


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 32
    const-string v0, "com.autonavi.amapauto"

    .line 33
    .local v0, "packageName":Ljava/lang/String;
    const-string v1, "MIICXTCCAcagAwIBAgIETAMnKDANBgkqhkiG9w0BAQUFADByMQswCQYDVQQGEwJj\nbjEQMA4GA1UECBMHYmVpamluZzEQMA4GA1UEBxMHYmVpamluZzERMA8GA1UEChMI\nYXV0b25hdmkxGjAYBgNVBAsTEW1vYmlsZSBkZXBhcnRtZW50MRAwDgYDVQQDEwdt\naW5pbWFwMCAXDTEwMDUzMTAzMDQwOFoYDzIwNjUwMzAzMDMwNDA4WjByMQswCQYD\nVQQGEwJjbjEQMA4GA1UECBMHYmVpamluZzEQMA4GA1UEBxMHYmVpamluZzERMA8G\nA1UEChMIYXV0b25hdmkxGjAYBgNVBAsTEW1vYmlsZSBkZXBhcnRtZW50MRAwDgYD\nVQQDEwdtaW5pbWFwMIGfMA0GCSqGSIb3DQEBAQUAA4GNADCBiQKBgQCsJFya9LrT\nLtAH57peo1wD4m6eMT5Ap28+V5+o5hLCimPpB4ay3pzDcs6HxV5Q4vXm7EYzZuCI\ndzykjffVafAlXIRJdtNwCq2/ByMGQjvzI2fwfrUlCpC6C9VteuoYUDa1GAkGitcz\n+ywcLO8Pl5AJ1o3nPqEA5s2AAv6qAme0lwIDAQABMA0GCSqGSIb3DQEBBQUAA4GB\nAKUgZsDt+8nuWl/0yv85nbEadBsxVC1uacvP7wNZdniiVLQQKjxC++KQOvQy9vj9\n3K2HBP4ulSw5tbv6yJIBnzLGe9vQgfQMXWNEN/Hm6+J9dnxiG5VSTIB7DRMYUY9y\nHEYQO4Mci7zvG3GSxtbOvhyDxvWqBGrSjbxvAThakGAc\n"

    .line 46
    .local v1, "signatureData":Ljava/lang/String;
    invoke-static {v0, v1}, Lbin/mt/signature/KillerApplication;->killPM(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    invoke-static {v0}, Lbin/mt/signature/KillerApplication;->killOpen(Ljava/lang/String;)V

    .line 48
    .end local v0    # "packageName":Ljava/lang/String;
    .end local v1    # "signatureData":Ljava/lang/String;
    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 28
    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    return-void
.end method

.method private static findField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .registers 5
    .param p1, "fieldName"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/reflect/Field;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchFieldException;
        }
    .end annotation

    .line 108
    .local p0, "clazz":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    const/4 v0, 0x1

    :try_start_1
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    .line 109
    .local v1, "field":Ljava/lang/reflect/Field;
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V
    :try_end_8
    .catch Ljava/lang/NoSuchFieldException; {:try_start_1 .. :try_end_8} :catch_9

    .line 110
    return-object v1

    .line 111
    .end local v1    # "field":Ljava/lang/reflect/Field;
    :catch_9
    move-exception v1

    .line 113
    .local v1, "e":Ljava/lang/NoSuchFieldException;
    :goto_a
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p0

    .line 114
    if-eqz p0, :cond_23

    const-class v2, Ljava/lang/Object;

    invoke-virtual {p0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_22

    .line 118
    :try_start_18
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    .line 119
    .local v2, "field":Ljava/lang/reflect/Field;
    invoke-virtual {v2, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V
    :try_end_1f
    .catch Ljava/lang/NoSuchFieldException; {:try_start_18 .. :try_end_1f} :catch_20

    .line 120
    return-object v2

    .line 121
    .end local v2    # "field":Ljava/lang/reflect/Field;
    :catch_20
    move-exception v2

    .line 122
    goto :goto_a

    .line 115
    :cond_22
    nop

    .line 124
    :cond_23
    goto :goto_25

    :goto_24
    throw v1

    :goto_25
    goto :goto_24
.end method

.method private static getApkPath(Ljava/lang/String;)Ljava/lang/String;
    .registers 6
    .param p0, "packageName"    # Ljava/lang/String;

    .line 177
    :try_start_0
    new-instance v0, Ljava/io/BufferedReader;

    new-instance v1, Ljava/io/FileReader;

    const-string v2, "/proc/self/maps"

    invoke-direct {v1, v2}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_c} :catch_3a

    .line 179
    .local v0, "reader":Ljava/io/BufferedReader;
    :goto_c
    :try_start_c
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    move-object v2, v1

    .local v2, "line":Ljava/lang/String;
    if-eqz v1, :cond_2a

    .line 180
    const-string v1, "\\s+"

    invoke-virtual {v2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 181
    .local v1, "arr":[Ljava/lang/String;
    array-length v3, v1

    add-int/lit8 v3, v3, -0x1

    aget-object v3, v1, v3

    .line 182
    .local v3, "path":Ljava/lang/String;
    invoke-static {p0, v3}, Lbin/mt/signature/KillerApplication;->isApkPath(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4
    :try_end_22
    .catchall {:try_start_c .. :try_end_22} :catchall_30

    if-eqz v4, :cond_29

    .line 183
    nop

    .line 187
    :try_start_25
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V

    .line 183
    return-object v3

    .line 185
    .end local v1    # "arr":[Ljava/lang/String;
    .end local v3    # "path":Ljava/lang/String;
    :cond_29
    goto :goto_c

    .line 186
    :cond_2a
    nop

    .line 187
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_2e} :catch_3a

    .line 186
    const/4 v1, 0x0

    return-object v1

    .line 177
    .end local v2    # "line":Ljava/lang/String;
    :catchall_30
    move-exception v1

    :try_start_31
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_34
    .catchall {:try_start_31 .. :try_end_34} :catchall_35

    goto :goto_39

    :catchall_35
    move-exception v2

    :try_start_36
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .end local p0    # "packageName":Ljava/lang/String;
    :goto_39
    throw v1
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_3a} :catch_3a

    .line 187
    .end local v0    # "reader":Ljava/io/BufferedReader;
    .restart local p0    # "packageName":Ljava/lang/String;
    :catch_3a
    move-exception v0

    .line 188
    .local v0, "e":Ljava/lang/Exception;
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    goto :goto_42

    :goto_41
    throw v1

    :goto_42
    goto :goto_41
.end method

.method private static getDataFile(Ljava/lang/String;)Ljava/io/File;
    .registers 5
    .param p0, "packageName"    # Ljava/lang/String;

    .line 166
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    .line 167
    .local v0, "username":Ljava/lang/String;
    const-string v1, "\\d+"

    invoke-virtual {v0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_39

    .line 168
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "/data/user/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 169
    .local v1, "file":Ljava/io/File;
    invoke-virtual {v1}, Ljava/io/File;->canWrite()Z

    move-result v2

    if-eqz v2, :cond_39

    .line 170
    return-object v1

    .line 173
    .end local v1    # "file":Ljava/io/File;
    :cond_39
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "/data/data/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object v1
.end method

.method private static native hookApkPath(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method private static isApkPath(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 14
    .param p0, "packageName"    # Ljava/lang/String;
    .param p1, "path"    # Ljava/lang/String;

    .line 193
    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_be

    const-string v1, ".apk"

    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_13

    goto/16 :goto_be

    .line 196
    :cond_13
    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x6

    invoke-virtual {v3, v0, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    .line 197
    .local v0, "splitStr":[Ljava/lang/String;
    array-length v3, v0

    .line 198
    .local v3, "splitCount":I
    const-string v5, "base.apk"

    const-string v6, "mnt"

    const-string v7, "data"

    const/4 v8, 0x4

    const-string v9, "app"

    if-eq v3, v8, :cond_73

    const/4 v10, 0x5

    if-ne v3, v10, :cond_2d

    goto :goto_73

    .line 205
    :cond_2d
    const/4 v11, 0x3

    if-ne v3, v11, :cond_48

    .line 206
    aget-object v4, v0, v2

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_bd

    aget-object v1, v0, v1

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_bd

    .line 207
    const/4 v1, 0x2

    aget-object v1, v0, v1

    invoke-virtual {v1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    return v1

    .line 209
    :cond_48
    if-ne v3, v4, :cond_bd

    .line 210
    aget-object v4, v0, v2

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_bd

    aget-object v1, v0, v1

    const-string v4, "expand"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_bd

    aget-object v1, v0, v11

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_bd

    aget-object v1, v0, v10

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_bd

    .line 211
    aget-object v1, v0, v8

    invoke-virtual {v1, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    return v1

    .line 199
    :cond_73
    :goto_73
    aget-object v4, v0, v2

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_96

    aget-object v4, v0, v1

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_96

    add-int/lit8 v4, v3, -0x1

    aget-object v4, v0, v4

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_96

    .line 200
    add-int/lit8 v1, v3, -0x2

    aget-object v1, v0, v1

    invoke-virtual {v1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    return v1

    .line 202
    :cond_96
    aget-object v4, v0, v2

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_bd

    aget-object v1, v0, v1

    const-string v4, "asec"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_bd

    add-int/lit8 v1, v3, -0x1

    aget-object v1, v0, v1

    const-string v4, "pkg.apk"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_bd

    .line 203
    add-int/lit8 v1, v3, -0x2

    aget-object v1, v0, v1

    invoke-virtual {v1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    return v1

    .line 214
    :cond_bd
    return v2

    .line 194
    .end local v0    # "splitStr":[Ljava/lang/String;
    .end local v3    # "splitCount":I
    :cond_be
    :goto_be
    return v2
.end method

.method private static killOpen(Ljava/lang/String;)V
    .registers 13
    .param p0, "packageName"    # Ljava/lang/String;

    .line 130
    :try_start_0
    const-string v0, "SignatureKiller"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_b9

    .line 134
    nop

    .line 135
    invoke-static {p0}, Lbin/mt/signature/KillerApplication;->getApkPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 136
    .local v0, "apkPath":Ljava/lang/String;
    if-nez v0, :cond_14

    .line 137
    sget-object v1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v2, "Get apk path failed"

    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 138
    return-void

    .line 140
    :cond_14
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 141
    .local v1, "apkFile":Ljava/io/File;
    new-instance v2, Ljava/io/File;

    invoke-static {p0}, Lbin/mt/signature/KillerApplication;->getDataFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    const-string v4, "origin.apk"

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 142
    .local v2, "repFile":Ljava/io/File;
    :try_start_24
    new-instance v3, Ljava/util/zip/ZipFile;

    invoke-direct {v3, v1}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V
    :try_end_29
    .catch Ljava/io/IOException; {:try_start_24 .. :try_end_29} :catch_b2

    .line 143
    .local v3, "zipFile":Ljava/util/zip/ZipFile;
    :try_start_29
    const-string v4, "assets/SignatureKiller/origin.apk"

    .line 144
    .local v4, "name":Ljava/lang/String;
    invoke-virtual {v3, v4}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v5

    .line 145
    .local v5, "entry":Ljava/util/zip/ZipEntry;
    if-nez v5, :cond_4d

    .line 146
    sget-object v6, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Entry not found: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V
    :try_end_49
    .catchall {:try_start_29 .. :try_end_49} :catchall_a8

    .line 158
    :try_start_49
    invoke-virtual {v3}, Ljava/util/zip/ZipFile;->close()V
    :try_end_4c
    .catch Ljava/io/IOException; {:try_start_49 .. :try_end_4c} :catch_b2

    .line 147
    return-void

    .line 149
    :cond_4d
    :try_start_4d
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_5f

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v6

    invoke-virtual {v5}, Ljava/util/zip/ZipEntry;->getSize()J

    move-result-wide v8

    cmp-long v10, v6, v8

    if-eqz v10, :cond_82

    .line 150
    :cond_5f
    invoke-virtual {v3, v5}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v6
    :try_end_63
    .catchall {:try_start_4d .. :try_end_63} :catchall_a8

    .local v6, "is":Ljava/io/InputStream;
    :try_start_63
    new-instance v7, Ljava/io/FileOutputStream;

    invoke-direct {v7, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_68
    .catchall {:try_start_63 .. :try_end_68} :catchall_9c

    .line 151
    .local v7, "os":Ljava/io/OutputStream;
    const v8, 0x19000

    :try_start_6b
    new-array v8, v8, [B

    .line 153
    .local v8, "buf":[B
    :goto_6d
    invoke-virtual {v6, v8}, Ljava/io/InputStream;->read([B)I

    move-result v9

    move v10, v9

    .local v10, "len":I
    const/4 v11, -0x1

    if-eq v9, v11, :cond_7a

    .line 154
    const/4 v9, 0x0

    invoke-virtual {v7, v8, v9, v10}, Ljava/io/OutputStream;->write([BII)V
    :try_end_79
    .catchall {:try_start_6b .. :try_end_79} :catchall_92

    goto :goto_6d

    .line 156
    .end local v8    # "buf":[B
    .end local v10    # "len":I
    :cond_7a
    :try_start_7a
    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V
    :try_end_7d
    .catchall {:try_start_7a .. :try_end_7d} :catchall_9c

    .end local v7    # "os":Ljava/io/OutputStream;
    if-eqz v6, :cond_82

    :try_start_7f
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_82
    .catchall {:try_start_7f .. :try_end_82} :catchall_a8

    .line 158
    .end local v4    # "name":Ljava/lang/String;
    .end local v5    # "entry":Ljava/util/zip/ZipEntry;
    .end local v6    # "is":Ljava/io/InputStream;
    :cond_82
    :try_start_82
    invoke-virtual {v3}, Ljava/util/zip/ZipFile;->close()V
    :try_end_85
    .catch Ljava/io/IOException; {:try_start_82 .. :try_end_85} :catch_b2

    .line 160
    .end local v3    # "zipFile":Ljava/util/zip/ZipFile;
    nop

    .line 161
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lbin/mt/signature/KillerApplication;->hookApkPath(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    return-void

    .line 150
    .restart local v3    # "zipFile":Ljava/util/zip/ZipFile;
    .restart local v4    # "name":Ljava/lang/String;
    .restart local v5    # "entry":Ljava/util/zip/ZipEntry;
    .restart local v6    # "is":Ljava/io/InputStream;
    .restart local v7    # "os":Ljava/io/OutputStream;
    :catchall_92
    move-exception v8

    :try_start_93
    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V
    :try_end_96
    .catchall {:try_start_93 .. :try_end_96} :catchall_97

    goto :goto_9b

    :catchall_97
    move-exception v9

    :try_start_98
    invoke-virtual {v8, v9}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .end local v0    # "apkPath":Ljava/lang/String;
    .end local v1    # "apkFile":Ljava/io/File;
    .end local v2    # "repFile":Ljava/io/File;
    .end local v3    # "zipFile":Ljava/util/zip/ZipFile;
    .end local v4    # "name":Ljava/lang/String;
    .end local v5    # "entry":Ljava/util/zip/ZipEntry;
    .end local v6    # "is":Ljava/io/InputStream;
    .end local p0    # "packageName":Ljava/lang/String;
    :goto_9b
    throw v8
    :try_end_9c
    .catchall {:try_start_98 .. :try_end_9c} :catchall_9c

    .end local v7    # "os":Ljava/io/OutputStream;
    .restart local v0    # "apkPath":Ljava/lang/String;
    .restart local v1    # "apkFile":Ljava/io/File;
    .restart local v2    # "repFile":Ljava/io/File;
    .restart local v3    # "zipFile":Ljava/util/zip/ZipFile;
    .restart local v4    # "name":Ljava/lang/String;
    .restart local v5    # "entry":Ljava/util/zip/ZipEntry;
    .restart local v6    # "is":Ljava/io/InputStream;
    .restart local p0    # "packageName":Ljava/lang/String;
    :catchall_9c
    move-exception v7

    if-eqz v6, :cond_a7

    :try_start_9f
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_a2
    .catchall {:try_start_9f .. :try_end_a2} :catchall_a3

    goto :goto_a7

    :catchall_a3
    move-exception v8

    :try_start_a4
    invoke-virtual {v7, v8}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .end local v0    # "apkPath":Ljava/lang/String;
    .end local v1    # "apkFile":Ljava/io/File;
    .end local v2    # "repFile":Ljava/io/File;
    .end local v3    # "zipFile":Ljava/util/zip/ZipFile;
    .end local p0    # "packageName":Ljava/lang/String;
    :cond_a7
    :goto_a7
    throw v7
    :try_end_a8
    .catchall {:try_start_a4 .. :try_end_a8} :catchall_a8

    .line 142
    .end local v4    # "name":Ljava/lang/String;
    .end local v5    # "entry":Ljava/util/zip/ZipEntry;
    .end local v6    # "is":Ljava/io/InputStream;
    .restart local v0    # "apkPath":Ljava/lang/String;
    .restart local v1    # "apkFile":Ljava/io/File;
    .restart local v2    # "repFile":Ljava/io/File;
    .restart local v3    # "zipFile":Ljava/util/zip/ZipFile;
    .restart local p0    # "packageName":Ljava/lang/String;
    :catchall_a8
    move-exception v4

    :try_start_a9
    invoke-virtual {v3}, Ljava/util/zip/ZipFile;->close()V
    :try_end_ac
    .catchall {:try_start_a9 .. :try_end_ac} :catchall_ad

    goto :goto_b1

    :catchall_ad
    move-exception v5

    :try_start_ae
    invoke-virtual {v4, v5}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .end local v0    # "apkPath":Ljava/lang/String;
    .end local v1    # "apkFile":Ljava/io/File;
    .end local v2    # "repFile":Ljava/io/File;
    .end local p0    # "packageName":Ljava/lang/String;
    :goto_b1
    throw v4
    :try_end_b2
    .catch Ljava/io/IOException; {:try_start_ae .. :try_end_b2} :catch_b2

    .line 158
    .end local v3    # "zipFile":Ljava/util/zip/ZipFile;
    .restart local v0    # "apkPath":Ljava/lang/String;
    .restart local v1    # "apkFile":Ljava/io/File;
    .restart local v2    # "repFile":Ljava/io/File;
    .restart local p0    # "packageName":Ljava/lang/String;
    :catch_b2
    move-exception v3

    .line 159
    .local v3, "e":Ljava/io/IOException;
    new-instance v4, Ljava/lang/RuntimeException;

    invoke-direct {v4, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v4

    .line 131
    .end local v0    # "apkPath":Ljava/lang/String;
    .end local v1    # "apkFile":Ljava/io/File;
    .end local v2    # "repFile":Ljava/io/File;
    .end local v3    # "e":Ljava/io/IOException;
    :catchall_b9
    move-exception v0

    .line 132
    .local v0, "e":Ljava/lang/Throwable;
    sget-object v1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v2, "Load SignatureKiller library failed"

    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 133
    return-void
.end method

.method private static killPM(Ljava/lang/String;Ljava/lang/String;)V
    .registers 11
    .param p0, "packageName"    # Ljava/lang/String;
    .param p1, "signatureData"    # Ljava/lang/String;

    .line 51
    new-instance v0, Landroid/content/pm/Signature;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/content/pm/Signature;-><init>([B)V

    .line 52
    .local v0, "fakeSignature":Landroid/content/pm/Signature;
    sget-object v2, Landroid/content/pm/PackageInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 53
    .local v2, "originalCreator":Landroid/os/Parcelable$Creator;, "Landroid/os/Parcelable$Creator<Landroid/content/pm/PackageInfo;>;"
    new-instance v3, Lbin/mt/signature/KillerApplication$1;

    invoke-direct {v3, v2, p0, v0}, Lbin/mt/signature/KillerApplication$1;-><init>(Landroid/os/Parcelable$Creator;Ljava/lang/String;Landroid/content/pm/Signature;)V

    .line 79
    .local v3, "creator":Landroid/os/Parcelable$Creator;, "Landroid/os/Parcelable$Creator<Landroid/content/pm/PackageInfo;>;"
    :try_start_11
    const-class v4, Landroid/content/pm/PackageInfo;

    const-string v5, "CREATOR"

    invoke-static {v4, v5}, Lbin/mt/signature/KillerApplication;->findField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_1d} :catch_78

    .line 82
    nop

    .line 83
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1c

    if-lt v4, v6, :cond_31

    .line 84
    const-string v4, "Landroid/content/pm"

    const-string v6, "Landroid/app"

    const-string v7, "Landroid/os/Parcel;"

    filled-new-array {v7, v4, v6}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lorg/lsposed/hiddenapibypass/HiddenApiBypass;->addHiddenApiExemptions([Ljava/lang/String;)Z

    .line 87
    :cond_31
    :try_start_31
    const-class v4, Landroid/content/pm/PackageManager;

    const-string v6, "sPackageInfoCache"

    invoke-static {v4, v6}, Lbin/mt/signature/KillerApplication;->findField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 89
    .local v4, "cache":Ljava/lang/Object;
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const-string v7, "clear"

    new-array v8, v1, [Ljava/lang/Class;

    invoke-virtual {v6, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v6, v4, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4e
    .catchall {:try_start_31 .. :try_end_4e} :catchall_50

    .line 91
    nop

    .end local v4    # "cache":Ljava/lang/Object;
    goto :goto_51

    .line 90
    :catchall_50
    move-exception v1

    .line 93
    :goto_51
    :try_start_51
    const-class v1, Landroid/os/Parcel;

    const-string v4, "mCreators"

    invoke-static {v1, v4}, Lbin/mt/signature/KillerApplication;->findField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    .line 95
    .local v1, "mCreators":Ljava/util/Map;, "Ljava/util/Map<**>;"
    invoke-interface {v1}, Ljava/util/Map;->clear()V
    :try_end_62
    .catchall {:try_start_51 .. :try_end_62} :catchall_63

    .line 97
    .end local v1    # "mCreators":Ljava/util/Map;, "Ljava/util/Map<**>;"
    goto :goto_64

    .line 96
    :catchall_63
    move-exception v1

    .line 99
    :goto_64
    :try_start_64
    const-class v1, Landroid/os/Parcel;

    const-string v4, "sPairedCreators"

    invoke-static {v1, v4}, Lbin/mt/signature/KillerApplication;->findField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    .line 101
    .local v1, "sPairedCreators":Ljava/util/Map;, "Ljava/util/Map<**>;"
    invoke-interface {v1}, Ljava/util/Map;->clear()V
    :try_end_75
    .catchall {:try_start_64 .. :try_end_75} :catchall_76

    .line 103
    .end local v1    # "sPairedCreators":Ljava/util/Map;, "Ljava/util/Map<**>;"
    goto :goto_77

    .line 102
    :catchall_76
    move-exception v1

    .line 104
    :goto_77
    return-void

    .line 80
    :catch_78
    move-exception v1

    .line 81
    .local v1, "e":Ljava/lang/Exception;
    new-instance v4, Ljava/lang/RuntimeException;

    invoke-direct {v4, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v4
.end method
