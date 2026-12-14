.class public Lcom/autonavi/amapauto/framework/TurboDiagnose;
.super Ljava/lang/Object;
.source "TurboDiagnose.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/autonavi/amapauto/framework/TurboDiagnose$a;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/autonavi/amapauto/framework/TurboDiagnose;->a:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/autonavi/amapauto/framework/TurboDiagnose;->b:Ljava/lang/String;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/autonavi/amapauto/framework/TurboDiagnose;->c:Z

    .line 5
    iput-boolean v0, p0, Lcom/autonavi/amapauto/framework/TurboDiagnose;->d:Z

    .line 6
    iput-boolean v0, p0, Lcom/autonavi/amapauto/framework/TurboDiagnose;->e:Z

    .line 7
    iput v0, p0, Lcom/autonavi/amapauto/framework/TurboDiagnose;->f:I

    .line 8
    iput v0, p0, Lcom/autonavi/amapauto/framework/TurboDiagnose;->g:I

    return-void
.end method

.method public static k()Lcom/autonavi/amapauto/framework/TurboDiagnose;
    .registers 1

    .line 1
    invoke-static {}, Lcom/autonavi/amapauto/framework/TurboDiagnose$a;->a()Lcom/autonavi/amapauto/framework/TurboDiagnose;

    move-result-object v0

    return-object v0
.end method

.method public static native nativeDebug()V
.end method

.method public static native nativeDump()V
.end method

.method public static native nativeInit()Z
.end method

.method public static native nativeIsForceDebug()Z
.end method

.method public static native nativeSetConfigPath(Ljava/lang/String;)V
.end method

.method public static native nativeSetLogPath(Ljava/lang/String;)V
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 9

    .line 4
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    const/4 v1, 0x0

    if-nez p1, :cond_d

    return-object v1

    .line 6
    :cond_d
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    .line 7
    :try_start_13
    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_18} :catch_54
    .catchall {:try_start_13 .. :try_end_18} :catchall_50

    .line 8
    :try_start_18
    new-instance v0, Ljava/io/InputStreamReader;

    const-string v4, "UTF-8"

    invoke-direct {v0, v3, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_1f} :catch_4c
    .catchall {:try_start_18 .. :try_end_1f} :catchall_49

    .line 9
    :try_start_1f
    new-instance v4, Ljava/io/BufferedReader;

    invoke-direct {v4, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_24} :catch_46
    .catchall {:try_start_1f .. :try_end_24} :catchall_44

    .line 10
    :cond_24
    :goto_24
    :try_start_24
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v5
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_28} :catch_42
    .catchall {:try_start_24 .. :try_end_28} :catchall_70

    if-nez v5, :cond_37

    const/4 v2, 0x1

    .line 11
    :try_start_2b
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V

    .line 12
    invoke-virtual {v0}, Ljava/io/InputStreamReader;->close()V

    .line 13
    :goto_31
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_34} :catch_35

    goto :goto_68

    :catch_35
    nop

    goto :goto_68

    .line 14
    :cond_37
    :try_start_37
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_24

    const-string v5, "\n"

    .line 15
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_41} :catch_42
    .catchall {:try_start_37 .. :try_end_41} :catchall_70

    goto :goto_24

    :catch_42
    move-exception p2

    goto :goto_58

    :catchall_44
    move-exception p1

    goto :goto_72

    :catch_46
    move-exception p2

    move-object v4, v1

    goto :goto_58

    :catchall_49
    move-exception p1

    move-object v0, v1

    goto :goto_72

    :catch_4c
    move-exception p2

    move-object v0, v1

    move-object v4, v0

    goto :goto_58

    :catchall_50
    move-exception p1

    move-object v0, v1

    move-object v3, v0

    goto :goto_72

    :catch_54
    move-exception p2

    move-object v0, v1

    move-object v3, v0

    move-object v4, v3

    .line 16
    :goto_58
    :try_start_58
    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_5b
    .catchall {:try_start_58 .. :try_end_5b} :catchall_70

    if-eqz v4, :cond_60

    .line 17
    :try_start_5d
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V

    :cond_60
    if-eqz v0, :cond_65

    .line 18
    invoke-virtual {v0}, Ljava/io/InputStreamReader;->close()V
    :try_end_65
    .catch Ljava/lang/Exception; {:try_start_5d .. :try_end_65} :catch_35

    :cond_65
    if-eqz v3, :cond_68

    goto :goto_31

    :cond_68
    :goto_68
    if-eqz v2, :cond_6f

    .line 19
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_6f
    return-object v1

    :catchall_70
    move-exception p1

    move-object v1, v4

    :goto_72
    if-eqz v1, :cond_77

    .line 20
    :try_start_74
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V

    :cond_77
    if-eqz v0, :cond_7c

    .line 21
    invoke-virtual {v0}, Ljava/io/InputStreamReader;->close()V

    :cond_7c
    if-eqz v3, :cond_81

    .line 22
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_81
    .catch Ljava/lang/Exception; {:try_start_74 .. :try_end_81} :catch_81

    .line 23
    :catch_81
    :cond_81
    goto :goto_83

    :goto_82
    throw p1

    :goto_83
    goto :goto_82
.end method

.method public a(Ljava/lang/String;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/framework/TurboDiagnose;->a:Ljava/lang/String;

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-eqz p1, :cond_1d

    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/autonavi/amapauto/framework/TurboDiagnose;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/detect/"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/amapauto/framework/TurboDiagnose;->a:Ljava/lang/String;

    :cond_1d
    return-void
.end method

.method public final a()Z
    .registers 4

    .line 40
    iget v0, p0, Lcom/autonavi/amapauto/framework/TurboDiagnose;->f:I

    const/4 v1, 0x0

    if-ltz v0, :cond_d

    iget v2, p0, Lcom/autonavi/amapauto/framework/TurboDiagnose;->g:I

    if-gez v2, :cond_a

    goto :goto_d

    :cond_a
    if-ge v0, v2, :cond_d

    const/4 v1, 0x1

    :cond_d
    :goto_d
    return v1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .registers 6

    .line 24
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 25
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    const/4 v1, 0x0

    if-nez p1, :cond_13

    .line 26
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result p1

    if-nez p1, :cond_13

    return v1

    .line 27
    :cond_13
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 p2, 0x0

    .line 28
    :try_start_19
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_26

    .line 29
    invoke-virtual {p1}, Ljava/io/File;->createNewFile()Z

    move-result v0

    if-nez v0, :cond_26

    return v1

    .line 30
    :cond_26
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2b
    .catch Ljava/io/FileNotFoundException; {:try_start_19 .. :try_end_2b} :catch_51
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_2b} :catch_47
    .catchall {:try_start_19 .. :try_end_2b} :catchall_45

    .line 31
    :try_start_2b
    invoke-virtual {p3}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_32
    .catch Ljava/io/FileNotFoundException; {:try_start_2b .. :try_end_32} :catch_42
    .catch Ljava/io/IOException; {:try_start_2b .. :try_end_32} :catch_3f
    .catchall {:try_start_2b .. :try_end_32} :catchall_3c

    const/4 v1, 0x1

    .line 32
    :try_start_33
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_36
    .catch Ljava/io/IOException; {:try_start_33 .. :try_end_36} :catch_37

    goto :goto_5a

    :catch_37
    move-exception p1

    .line 33
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_5a

    :catchall_3c
    move-exception p1

    move-object p2, v0

    goto :goto_5b

    :catch_3f
    move-exception p1

    move-object p2, v0

    goto :goto_48

    :catch_42
    move-exception p1

    move-object p2, v0

    goto :goto_52

    :catchall_45
    move-exception p1

    goto :goto_5b

    :catch_47
    move-exception p1

    .line 34
    :goto_48
    :try_start_48
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V
    :try_end_4b
    .catchall {:try_start_48 .. :try_end_4b} :catchall_45

    if-eqz p2, :cond_5a

    .line 35
    :try_start_4d
    invoke-virtual {p2}, Ljava/io/FileOutputStream;->close()V
    :try_end_50
    .catch Ljava/io/IOException; {:try_start_4d .. :try_end_50} :catch_37

    goto :goto_5a

    :catch_51
    move-exception p1

    .line 36
    :goto_52
    :try_start_52
    invoke-virtual {p1}, Ljava/io/FileNotFoundException;->printStackTrace()V
    :try_end_55
    .catchall {:try_start_52 .. :try_end_55} :catchall_45

    if-eqz p2, :cond_5a

    .line 37
    :try_start_57
    invoke-virtual {p2}, Ljava/io/FileOutputStream;->close()V
    :try_end_5a
    .catch Ljava/io/IOException; {:try_start_57 .. :try_end_5a} :catch_37

    :cond_5a
    :goto_5a
    return v1

    :goto_5b
    if-eqz p2, :cond_65

    :try_start_5d
    invoke-virtual {p2}, Ljava/io/FileOutputStream;->close()V
    :try_end_60
    .catch Ljava/io/IOException; {:try_start_5d .. :try_end_60} :catch_61

    goto :goto_65

    :catch_61
    move-exception p2

    .line 38
    invoke-virtual {p2}, Ljava/io/IOException;->printStackTrace()V

    .line 39
    :cond_65
    :goto_65
    throw p1
.end method

.method public b()V
    .registers 5

    .line 2
    iget-boolean v0, p0, Lcom/autonavi/amapauto/framework/TurboDiagnose;->d:Z

    if-nez v0, :cond_5

    return-void

    .line 3
    :cond_5
    :try_start_5
    invoke-static {}, Lcom/autonavi/amapauto/framework/TurboDiagnose;->nativeDump()V
    :try_end_8
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_5 .. :try_end_8} :catch_9

    goto :goto_a

    :catch_9
    nop

    .line 4
    :goto_a
    iget v0, p0, Lcom/autonavi/amapauto/framework/TurboDiagnose;->f:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/autonavi/amapauto/framework/TurboDiagnose;->f:I

    .line 5
    invoke-virtual {p0}, Lcom/autonavi/amapauto/framework/TurboDiagnose;->a()Z

    move-result v0

    const-string v1, "turbo"

    if-eqz v0, :cond_39

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "crash, remain "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/autonavi/amapauto/framework/TurboDiagnose;->g:I

    iget v3, p0, Lcom/autonavi/amapauto/framework/TurboDiagnose;->f:I

    sub-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    invoke-virtual {p0}, Lcom/autonavi/amapauto/framework/TurboDiagnose;->j()Z

    goto :goto_41

    :cond_39
    const-string v0, "crash, disable"

    .line 8
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    invoke-virtual {p0}, Lcom/autonavi/amapauto/framework/TurboDiagnose;->c()Z

    :goto_41
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/framework/TurboDiagnose;->b:Ljava/lang/String;

    return-void
.end method

.method public final c()Z
    .registers 4

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/autonavi/amapauto/framework/TurboDiagnose;->d:Z

    .line 2
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/autonavi/amapauto/framework/TurboDiagnose;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "count.txt"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_24

    .line 4
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_24
    const/4 v0, 0x1

    return v0
.end method

.method public d()Ljava/lang/String;
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcom/autonavi/amapauto/framework/TurboDiagnose;->e()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/autonavi/amapauto/framework/TurboDiagnose;->a(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/autonavi/amapauto/framework/TurboDiagnose;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "detect/runtime_detector_log.txt"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/autonavi/amapauto/framework/TurboDiagnose;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "detect/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public g()V
    .registers 3

    .line 1
    iget-boolean v0, p0, Lcom/autonavi/amapauto/framework/TurboDiagnose;->c:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/autonavi/amapauto/framework/TurboDiagnose;->c:Z

    .line 3
    iget-object v1, p0, Lcom/autonavi/amapauto/framework/TurboDiagnose;->a:Ljava/lang/String;

    invoke-static {v1}, Lcom/autonavi/amapauto/framework/TurboDiagnose;->nativeSetConfigPath(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Lcom/autonavi/amapauto/framework/TurboDiagnose;->f()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/autonavi/amapauto/framework/TurboDiagnose;->nativeSetLogPath(Ljava/lang/String;)V

    .line 5
    iget-boolean v1, p0, Lcom/autonavi/amapauto/framework/TurboDiagnose;->e:Z

    if-nez v1, :cond_36

    .line 6
    invoke-static {}, Lcom/autonavi/amapauto/framework/TurboDiagnose;->nativeIsForceDebug()Z

    move-result v1

    if-nez v1, :cond_36

    .line 7
    invoke-virtual {p0}, Lcom/autonavi/amapauto/framework/TurboDiagnose;->i()Z

    move-result v1

    if-nez v1, :cond_25

    return-void

    .line 8
    :cond_25
    invoke-virtual {p0}, Lcom/autonavi/amapauto/framework/TurboDiagnose;->a()Z

    move-result v1

    if-nez v1, :cond_36

    const-string v0, "turbo"

    const-string v1, "checkCount fail"

    .line 9
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    invoke-virtual {p0}, Lcom/autonavi/amapauto/framework/TurboDiagnose;->c()Z

    return-void

    .line 11
    :cond_36
    iput-boolean v0, p0, Lcom/autonavi/amapauto/framework/TurboDiagnose;->d:Z

    .line 12
    invoke-static {}, Lcom/autonavi/amapauto/framework/TurboDiagnose;->nativeInit()Z

    return-void
.end method

.method public h()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/autonavi/amapauto/framework/TurboDiagnose;->d:Z

    return v0
.end method

.method public final i()Z
    .registers 8

    const-string v0, " / "

    const-string v1, "turbo"

    .line 1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/autonavi/amapauto/framework/TurboDiagnose;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "count.txt"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3}, Lcom/autonavi/amapauto/framework/TurboDiagnose;->a(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1f

    return v3

    :cond_1f
    const-string v4, "/"

    .line 2
    invoke-virtual {v2, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    .line 3
    array-length v5, v4

    const/4 v6, 0x2

    if-ne v5, v6, :cond_83

    .line 4
    :try_start_29
    aget-object v5, v4, v3

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, p0, Lcom/autonavi/amapauto/framework/TurboDiagnose;->f:I

    const/4 v5, 0x1

    .line 5
    aget-object v4, v4, v5

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    iput v4, p0, Lcom/autonavi/amapauto/framework/TurboDiagnose;->g:I
    :try_end_3a
    .catch Ljava/lang/NumberFormatException; {:try_start_29 .. :try_end_3a} :catch_59

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "count="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/autonavi/amapauto/framework/TurboDiagnose;->f:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/autonavi/amapauto/framework/TurboDiagnose;->g:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v5

    :catch_59
    move-exception v4

    .line 7
    invoke-virtual {v4}, Ljava/lang/NumberFormatException;->printStackTrace()V

    .line 8
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "content="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",count="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/autonavi/amapauto/framework/TurboDiagnose;->f:I

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/autonavi/amapauto/framework/TurboDiagnose;->g:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_83
    return v3
.end method

.method public final j()Z
    .registers 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    iget v1, p0, Lcom/autonavi/amapauto/framework/TurboDiagnose;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "/"

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    iget v1, p0, Lcom/autonavi/amapauto/framework/TurboDiagnose;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 5
    iget-object v1, p0, Lcom/autonavi/amapauto/framework/TurboDiagnose;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/autonavi/amapauto/framework/TurboDiagnose;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "count.txt"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v2, v0}, Lcom/autonavi/amapauto/framework/TurboDiagnose;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
