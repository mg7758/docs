.class public Lfloatapp/hougeAmapCityReceiver;
.super Landroid/content/BroadcastReceiver;
.source "hougeAmapCityReceiver.java"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method private saveLocationToFile(Ljava/lang/String;)V
    .registers 14
    .param p1, "location"    # Ljava/lang/String;

    .line 1
    const-string v0, "hougeAmapCityReceiver"

    const-string v1, "\u5f00\u59cb\u4fdd\u5b58\u4f4d\u7f6e\u4fe1\u606f\uff08\u4fdd\u5b58\u5230\u7b2c\u4e09\u884c\uff09"

    invoke-static {v0, v1}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_f

    const-string v1, "location\u4e0d\u4e3a\u7a7a\uff0c\u5f00\u59cb\u4fdd\u5b58"

    invoke-static {v0, v1}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_15

    :cond_f
    const-string v1, "location\u4e3a\u7a7a\uff0c\u4e0d\u4fdd\u5b58"

    invoke-static {v0, v1}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 3
    :goto_15
    const/4 v1, 0x0

    .line 4
    .local v1, "cityChanged":Z
    :try_start_16
    invoke-static {}, Landroid/app/ActivityThread;->currentApplication()Landroid/app/Application;

    move-result-object v2

    .line 5
    .local v2, "app":Landroid/app/Application;
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    new-instance v4, Ljava/io/File;

    const-string v5, "houge.txt"

    invoke-direct {v4, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 7
    .local v4, "file":Ljava/io/File;
    const-string v5, ""

    const-string v6, ""

    .line 8
    .local v5, "firstLine":Ljava/lang/String;
    .local v6, "secondLine":Ljava/lang/String;
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_69

    .line 9
    new-instance v7, Ljava/io/BufferedReader;

    new-instance v8, Ljava/io/FileReader;

    invoke-direct {v8, v4}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-direct {v7, v8}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 10
    .local v7, "reader":Ljava/io/BufferedReader;
    invoke-virtual {v7}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v8

    .line 11
    .local v8, "oldCityLine":Ljava/lang/String;
    const-string v9, ""

    if-eqz v8, :cond_5f

    const-string v10, "|"

    invoke-virtual {v8, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_5e

    const-string v10, "\\|"

    invoke-virtual {v8, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v10

    array-length v11, v10

    if-lez v11, :cond_5f

    const/4 v11, 0x0

    aget-object v9, v10, v11

    goto :goto_5f

    :cond_5e
    move-object v9, v8

    :cond_5f
    :goto_5f
    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_66

    .line 12
    const/4 v1, 0x1

    .line 14
    :cond_66
    invoke-virtual {v7}, Ljava/io/BufferedReader;->close()V

    .line 18
    .end local v7    # "reader":Ljava/io/BufferedReader;
    .end local v8    # "oldCityLine":Ljava/lang/String;
    .end local v9
    :cond_69
    new-instance v7, Ljava/text/SimpleDateFormat;

    const-string v8, "yyyy-M-d HH:mm:ss"

    invoke-direct {v7, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    new-instance v8, Ljava/util/Date;

    invoke-direct {v8}, Ljava/util/Date;-><init>()V

    invoke-virtual {v7, v8}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, "|"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/io/FileWriter;

    const/4 v9, 0x0

    invoke-direct {v8, v4, v9}, Ljava/io/FileWriter;-><init>(Ljava/io/File;Z)V

    .line 19
    .local v8, "writer":Ljava/io/FileWriter;
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v5, :cond_a8

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, "\n"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    goto :goto_ae

    :cond_a8
    const-string v10, "\n"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    :goto_ae
    if-eqz v6, :cond_bb

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, "\n"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    goto :goto_c1

    :cond_bb
    const-string v10, "\n"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    :goto_c1
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, "\n"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const/4 v10, 0x3

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const-string p0, "\n"

    invoke-virtual {v11, p0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v11

    array-length p0, v11

    if-ge p0, v10, :cond_ea

    :cond_d9
    const-string p0, "\n"

    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, p0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v11

    array-length p0, v11

    if-lt p0, v10, :cond_d9

    :cond_ea
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    .line 20
    invoke-virtual {v8}, Ljava/io/FileWriter;->close()V

    .line 21
    const-string v9, "\u4f4d\u7f6e\u4fe1\u606f\uff08\u7b2c\u4e09\u884c\uff09\u4fdd\u5b58\u6210\u529f"

    invoke-static {v0, v9}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    if-eqz v1, :cond_103

    .line 24
    const-string v9, "\u57ce\u5e02\u5df2\u53d8\u5316\uff0c\u89e6\u53d1\u9006\u5730\u7406\u7f16\u7801"

    invoke-static {v0, v9}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lfloatapp/hougeCS;->triggerRegeo()V
    :try_end_103
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_103} :catch_104

    .line 30
    .end local v2    # "app":Landroid/app/Application;
    .end local v3
    .end local v4    # "file":Ljava/io/File;
    .end local v5    # "firstLine":Ljava/lang/String;
    .end local v6    # "secondLine":Ljava/lang/String;
    .end local v8    # "writer":Ljava/io/FileWriter;
    .end local v9
    :cond_103
    goto :goto_10a

    .line 28
    :catch_104
    move-exception v2

    .line 29
    .local v2, "e":Ljava/io/IOException;
    const-string v3, "\u4fdd\u5b58\u4f4d\u7f6e\u4fe1\u606f\u5931\u8d25"

    invoke-static {v0, v3}, Lfloatapp/hougelog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .end local v2    # "e":Ljava/io/IOException;
    :goto_10a
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 7
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "intent"    # Landroid/content/Intent;

    .line 1
    if-nez p2, :cond_3

    .line 2
    return-void

    .line 4
    :cond_3
    const-string v0, "AUTONAVI_STANDARD_BROADCAST_SEND"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    .line 4
    .line 6
    const-string v0, "PROVINCE_NAME"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 7
    const-string v1, "CITY_NAME"

    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_38

    .line 8
    if-eqz v0, :cond_34

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "-"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_35

    :cond_34
    move-object v0, v1

    .line 17
    :goto_35
    invoke-direct {p0, v0}, Lfloatapp/hougeAmapCityReceiver;->saveLocationToFile(Ljava/lang/String;)V

    :cond_38
    return-void
.end method
