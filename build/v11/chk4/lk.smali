.class public Llk;
.super Lbk;
.source "HezhenInteractionImpl.java"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lbk;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .registers 5

    .line 1
    new-instance v0, Ljava/io/File;

    const-string v1, "/proc/cpuinfo"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_7c

    .line 3
    :try_start_e
    new-instance v1, Ljava/io/BufferedReader;

    new-instance v3, Ljava/io/FileReader;

    invoke-direct {v3, v0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_18
    .catch Ljava/io/FileNotFoundException; {:try_start_e .. :try_end_18} :catch_5f
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_18} :catch_54
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_e .. :try_end_18} :catch_49
    .catchall {:try_start_e .. :try_end_18} :catchall_47

    .line 4
    :cond_18
    :try_start_18
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3d

    const-string v3, "Serial"

    .line 5
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_18

    const-string v3, ":"

    .line 6
    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    .line 7
    array-length v3, v0

    if-lez v3, :cond_18

    const/4 v3, 0x1

    .line 8
    aget-object v0, v0, v3
    :try_end_34
    .catch Ljava/io/FileNotFoundException; {:try_start_18 .. :try_end_34} :catch_45
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_34} :catch_43
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_18 .. :try_end_34} :catch_41
    .catchall {:try_start_18 .. :try_end_34} :catchall_6f

    .line 9
    :try_start_34
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_37
    .catch Ljava/io/IOException; {:try_start_34 .. :try_end_37} :catch_38

    goto :goto_3c

    :catch_38
    move-exception v1

    .line 10
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    :goto_3c
    return-object v0

    .line 11
    :cond_3d
    :try_start_3d
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_40
    .catch Ljava/io/IOException; {:try_start_3d .. :try_end_40} :catch_6a

    goto :goto_7c

    :catch_41
    move-exception v0

    goto :goto_4b

    :catch_43
    move-exception v0

    goto :goto_56

    :catch_45
    move-exception v0

    goto :goto_61

    :catchall_47
    move-exception v0

    goto :goto_71

    :catch_49
    move-exception v0

    move-object v1, v2

    .line 12
    :goto_4b
    :try_start_4b
    invoke-virtual {v0}, Ljava/lang/IndexOutOfBoundsException;->printStackTrace()V
    :try_end_4e
    .catchall {:try_start_4b .. :try_end_4e} :catchall_6f

    if-eqz v1, :cond_7c

    .line 13
    :try_start_50
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_53
    .catch Ljava/io/IOException; {:try_start_50 .. :try_end_53} :catch_6a

    goto :goto_7c

    :catch_54
    move-exception v0

    move-object v1, v2

    .line 14
    :goto_56
    :try_start_56
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V
    :try_end_59
    .catchall {:try_start_56 .. :try_end_59} :catchall_6f

    if-eqz v1, :cond_7c

    .line 15
    :try_start_5b
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_5e
    .catch Ljava/io/IOException; {:try_start_5b .. :try_end_5e} :catch_6a

    goto :goto_7c

    :catch_5f
    move-exception v0

    move-object v1, v2

    .line 16
    :goto_61
    :try_start_61
    invoke-virtual {v0}, Ljava/io/FileNotFoundException;->printStackTrace()V
    :try_end_64
    .catchall {:try_start_61 .. :try_end_64} :catchall_6f

    if-eqz v1, :cond_7c

    .line 17
    :try_start_66
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_69
    .catch Ljava/io/IOException; {:try_start_66 .. :try_end_69} :catch_6a

    goto :goto_7c

    :catch_6a
    move-exception v0

    .line 18
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_7c

    :catchall_6f
    move-exception v0

    move-object v2, v1

    :goto_71
    if-eqz v2, :cond_7b

    .line 19
    :try_start_73
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_76
    .catch Ljava/io/IOException; {:try_start_73 .. :try_end_76} :catch_77

    goto :goto_7b

    :catch_77
    move-exception v1

    .line 20
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    .line 21
    :cond_7b
    :goto_7b
    throw v0

    :cond_7c
    :goto_7c
    return-object v2
.end method

.method public cleanup()Z
    .registers 2

    .line 1
    invoke-super {p0}, Lsj;->cleanup()Z

    move-result v0

    return v0
.end method

.method public getBooleanValue(I)Z
    .registers 5

    const/16 v0, 0x2711

    if-eq p1, v0, :cond_9

    .line 1
    invoke-super {p0, p1}, Lbk;->getBooleanValue(I)Z

    move-result p1

    return p1

    .line 2
    :cond_9
    :try_start_9
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 3
    new-instance v0, Landroid/content/ComponentName;

    const-string v1, "com.hazens.hazenswifi"

    const-string v2, "com.hazens.hazenswifi.WifiActivity"

    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const/high16 v0, 0x10800000

    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 5
    iget-object v0, p0, Lrj;->a:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_24} :catch_26

    const/4 p1, 0x1

    return p1

    :catch_26
    const/4 p1, 0x0

    return p1
.end method

.method public getStringValue(I)Ljava/lang/String;
    .registers 3

    const v0, 0x9c43

    if-eq p1, v0, :cond_a

    .line 1
    invoke-super {p0, p1}, Lbk;->getStringValue(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 2
    :cond_a
    invoke-virtual {p0}, Llk;->b()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
