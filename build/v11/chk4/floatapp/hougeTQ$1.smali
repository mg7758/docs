.class public Lfloatapp/hougeTQ$1;
.super Landroid/content/BroadcastReceiver;
.source "hougeTQ$1.java"


# static fields
.field private static final CITY_UPDATED:Ljava/lang/String; = "com.houge.CITY_UPDATED"

.field private static final TAG:Ljava/lang/String; = "hougeTQ$1"

.field private static initialized:Z


# instance fields
.field private context:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .registers 1

    .prologue
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public static init(Landroid/content/Context;)V
    .registers 6
    .param p0, "context"    # Landroid/content/Context;

    .prologue
    const-string v2, "hougeTQ$1"

    const-string v3, "init\u65b9\u6cd5\u5f00\u59cb\u6267\u884c"

    invoke-static {v2, v3}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v4, Lfloatapp/hougeTQ$1;->initialized:Z

    if-nez v4, :cond_29

    const/4 v4, 0x1

    sput-boolean v4, Lfloatapp/hougeTQ$1;->initialized:Z

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "com.houge.CITY_UPDATED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v1, Lfloatapp/hougeTQ$1;

    invoke-direct {v1}, Lfloatapp/hougeTQ$1;-><init>()V

    iput-object p0, v1, Lfloatapp/hougeTQ$1;->context:Landroid/content/Context;

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    const-string v0, "hougeTQ$1"

    const-string v1, "\u9884\u521d\u59cb\u5316TTS\u8bed\u97f3\u670d\u52a1..."

    invoke-static {v0, v1}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_29
    const-string v4, "hougeTQ$1"

    const-string v0, "init\u65b9\u6cd5\u6267\u884c\u5b8c\u6210"

    invoke-static {v4, v0}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static playWeatherAnnouncement(Landroid/content/Context;Z)V
    .registers 16
    .param p0, "context"    # Landroid/content/Context;
    .param p1, "isStartup"    # Z

    .prologue
    const-string v0, "hougeTQ$1"

    const-string v1, "playWeatherAnnouncement\u65b9\u6cd5\u5f00\u59cb\u6267\u884c"

    const-string v12, ""

    const-string v13, ""

    const-string v10, ""

    invoke-static {v0, v1}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-string v0, "hougeTQ$1"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u5f53\u524d\u65f6\u95f4\u6233: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "hougeTQ$1"

    const-string v1, "\u5f00\u59cb\u64ad\u653e\u5929\u6c14\u64ad\u62a5"

    invoke-static {v0, v1}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "hougeTQ$1"

    const-string v1, "\u8df3\u8fc7\u5ef6\u8fdf\uff0c\u76f4\u63a5\u8fdb\u884c\u5929\u6c14\u64ad\u62a5"

    invoke-static {v0, v1}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-string v0, "hougeTQ$1"

    const-string v1, "\u5ef6\u8fdf\u5b8c\u6210\uff0c\u5f00\u59cb\u52a0\u8f7d\u5929\u6c14\u4fe1\u606f"

    invoke-static {v0, v1}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-string v0, "hougeTQ$1"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u5ef6\u8fdf\u540e\u65f6\u95f4\u6233: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v7, " "

    const-string v8, " "

    const-string v0, "houge.txt"

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_147

    :try_start_73
    new-instance v0, Ljava/io/BufferedReader;

    new-instance v1, Ljava/io/FileReader;

    invoke-direct {v1, v2}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v9

    const-string v1, "hougeTQ$1"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u539f\u59cb\u7b2c\u4e00\u884c\u57ce\u5e02\u5b57\u7b26\u4e32: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "hougeTQ$1"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u539f\u59cb\u7b2c\u4e09\u884c\u57ce\u5e02\u5b57\u7b26\u4e32: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v7, :cond_dc

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_dc

    const-string v3, "|"

    invoke-virtual {v7, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_db

    const-string v3, "\\|"

    invoke-virtual {v7, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    array-length v4, v3

    if-lez v4, :cond_dc

    const/4 v4, 0x0

    aget-object v7, v3, v4

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_dc

    :cond_db
    goto :goto_116

    :cond_dc
    if-eqz v9, :cond_116

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_116

    const-string v3, "|"

    invoke-virtual {v9, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_fe

    const-string v3, "\\|"

    invoke-virtual {v9, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    array-length v4, v3

    if-lez v4, :cond_116

    const/4 v4, 0x0

    aget-object v7, v3, v4

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_116

    :cond_fe
    const-string v3, "hougeTQ$1"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u5904\u7406\u540e\u57ce\u5e02\u5b57\u7b26\u4e32: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_116
    :goto_116
    if-eqz v8, :cond_144

    const-string v3, "|"

    invoke-virtual {v8, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_144

    const-string v3, "\\|"

    invoke-virtual {v8, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    array-length v4, v3

    if-lez v4, :cond_144

    const/4 v4, 0x0

    aget-object v8, v3, v4

    const-string v3, "hougeTQ$1"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u5904\u7406\u540e\u5929\u6c14\u5b57\u7b26\u4e32: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_144
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_147
    .catch Ljava/io/IOException; {:try_start_73 .. :try_end_147} :catch_3e5

    :cond_147
    const-string v0, "houge1.txt"

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v3

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_174

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v4

    const-wide/16 v0, 0x0

    cmp-long v1, v4, v0

    if-eqz v1, :cond_174

    :try_start_162
    new-instance v0, Ljava/io/BufferedReader;

    new-instance v1, Ljava/io/FileReader;

    invoke-direct {v1, v2}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_173
    .catch Ljava/io/IOException; {:try_start_162 .. :try_end_173} :catch_3e5

    goto :goto_189

    :cond_174
    :try_start_174
    new-instance v0, Ljava/io/BufferedWriter;

    new-instance v1, Ljava/io/FileWriter;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Ljava/io/FileWriter;-><init>(Ljava/io/File;Z)V

    invoke-direct {v0, v1}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/BufferedWriter;->close()V
    :try_end_187
    .catch Ljava/io/IOException; {:try_start_174 .. :try_end_187} :catch_3e5

    const-string v12, ""

    :goto_189
    if-nez v12, :cond_18d

    const-string v12, ""

    :cond_18d
    if-nez v8, :cond_191

    const-string v8, "\u65e0\u6570\u636e"

    :cond_191
    const-string v1, "\uff0c"

    invoke-virtual {v8, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    array-length v11, v9

    const/4 v13, 0x2

    if-lt v11, v13, :cond_1e6

    const/4 v1, 0x0

    if-lez v11, :cond_1a0

    aget-object v10, v9, v1

    :cond_1a0
    const/4 v1, 0x1

    aget-object v13, v9, v1

    const-string v1, "-"

    invoke-virtual {v13, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1c3

    const/4 v1, 0x1

    invoke-virtual {v13, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v13

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u96f6\u4e0b"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    :cond_1c3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\uff0c"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\u6e29\u5ea6"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\u5ea6"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_1e6
    const-string v0, "-"

    invoke-virtual {v7, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lfloatapp/hougeSettings;->getCityAnnounceProvince()I

    move-result v4

    invoke-static {}, Lfloatapp/hougeSettings;->getCityAnnounceCity()I

    move-result v5

    invoke-static {}, Lfloatapp/hougeSettings;->getCityAnnounceDistrict()I

    move-result v6

    const/4 v3, 0x0

    :goto_1ff
    if-ge v3, v1, :cond_237

    aget-object v7, v0, v3

    if-eqz v3, :cond_20c

    const/4 v9, 0x1

    if-eq v3, v9, :cond_20f

    const/4 v9, 0x2

    if-eq v3, v9, :cond_212

    goto :goto_215

    :cond_20c
    if-nez v4, :cond_215

    goto :goto_234

    :cond_20f
    if-nez v5, :cond_215

    goto :goto_234

    :cond_212
    if-nez v6, :cond_215

    goto :goto_234

    :cond_215
    :goto_215
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_22e

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_22e

    goto :goto_231

    :cond_22e
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_231
    add-int/lit8 v3, v3, 0x1

    goto :goto_1ff

    :goto_234
    add-int/lit8 v3, v3, 0x1

    goto :goto_1ff

    :cond_237
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_240

    const-string v7, " "

    goto :goto_263

    :cond_240
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    :goto_246
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_25f

    if-lez v1, :cond_253

    const-string v3, "-"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_253
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_246

    :cond_25f
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_263
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    const-string v1, "hougeTQ$1"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[DEBUG]\u5f53\u524d\u5c0f\u65f6: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x6

    if-lt v0, v1, :cond_2af

    const/16 v1, 0x9

    if-lt v0, v1, :cond_2c1

    const/16 v1, 0xc

    if-lt v0, v1, :cond_2d3

    const/16 v1, 0xe

    if-lt v0, v1, :cond_2e5

    const/16 v1, 0x12

    if-lt v0, v1, :cond_2f7

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_308

    :cond_2af
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_308

    :cond_2c1
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_308

    :cond_2d3
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_308

    :cond_2e5
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_308

    :cond_2f7
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    :goto_308
    if-nez p1, :cond_31b

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\u60a8\u5df2\u8fdb\u5165"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\uff0c\u5f53\u524d\u5929\u6c14"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_326

    :cond_31b
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\uff0c\u5f53\u524d\u5929\u6c14"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_326
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_34b

    invoke-static {}, Lfloatapp/hougeSettings;->getWeatherGreeting()I

    move-result v0

    if-eqz v0, :cond_34b

    const-string v1, "\uff0c"

    invoke-virtual {v8, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    if-lez v2, :cond_34b

    const/4 v0, 0x0

    aget-object v2, v1, v0

    invoke-static {p0, v2}, Lfloatapp/hougeTQ$3;->getWeatherGreeting(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_34b

    const-string v0, "\uff0c"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_34b
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "hougeTQ$1"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u64ad\u62a5\u5185\u5bb9\uff1a"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v1, :cond_393

    :try_start_369
    const-string v0, "hougeTQ$1"

    const-string v3, "\u6267\u884c\u8bed\u97f3\u64ad\u62a5"

    invoke-static {v0, v3}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v1}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->nativePlaySound(Ljava/lang/String;)V

    const-string v0, "hougeTQ$1"

    const-string v2, "\u64ad\u62a5\u547d\u4ee4\u5df2\u53d1\u9001"

    invoke-static {v0, v2}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_382

    const-string v0, "hougeTQ$1"

    const-string v2, "\u8bed\u97f3\u670d\u52a1\u521d\u59cb\u5316\u5931\u8d25"

    invoke-static {v0, v2}, Lfloatapp/hougelog;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_382
    .catch Ljava/lang/Exception; {:try_start_369 .. :try_end_382} :catch_39b

    :goto_382
    goto :goto_3c1

    const-string v0, "hougeTQ$1"

    const-string v2, "\u8bed\u97f3\u64ad\u62a5\u8c03\u7528\u5f02\u5e38: \u4e0a\u4e0b\u6587\u4e3a\u7a7a"

    invoke-static {v0, v2}, Lfloatapp/hougelog;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3c1

    const-string v0, "hougeTQ$1"

    const-string v2, "\u8bed\u97f3\u64ad\u62a5\u8c03\u7528\u5f02\u5e38: \u8bed\u97f3\u670d\u52a1\u5b9e\u4f8b\u4e3a\u7a7a"

    invoke-static {v0, v2}, Lfloatapp/hougelog;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3c1

    :cond_393
    const-string v0, "hougeTQ$1"

    const-string v2, "\u8bed\u97f3\u64ad\u62a5\u8c03\u7528\u5f02\u5e38: \u64ad\u62a5\u6587\u672c\u4e3a\u7a7a"

    invoke-static {v0, v2}, Lfloatapp/hougelog;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3c1

    :catch_39b
    move-exception v0

    const-string v2, "hougeTQ$1"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u8bed\u97f3\u64ad\u62a5\u8c03\u7528\u5f02\u5e38: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3b4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    goto :goto_3ba

    :cond_3b4
    const-string v4, " "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    :goto_3ba
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lfloatapp/hougelog;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_3c1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-string v0, "hougeTQ$1"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u64ad\u62a5\u5b8c\u6210\u524d\u65f6\u95f4\u6233: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "hougeTQ$1"

    const-string v2, "\u5929\u6c14\u64ad\u62a5\u5b8c\u6210"

    invoke-static {v0, v2}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :catch_3e5
    move-exception v0

    goto/16 :goto_189
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 5
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "intent"    # Landroid/content/Intent;

    .prologue
    const-string v0, "hougeTQ$1"

    const-string v1, "onReceive\u65b9\u6cd5\u5f00\u59cb\u6267\u884c"

    invoke-static {v0, v1}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p2, :cond_22

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_22

    const-string v1, "com.houge.CITY_UPDATED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const-string v0, "hougeTQ$1"

    const-string v1, "\u63a5\u6536\u5230CITY_UPDATED\u5e7f\u64ad\uff0c\u8c03\u7528playWeatherAnnouncement"

    invoke-static {v0, v1}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    invoke-static {p1, p0}, Lfloatapp/hougeTQ$1;->playWeatherAnnouncement(Landroid/content/Context;Z)V

    :cond_22
    const-string v0, "hougeTQ$1"

    const-string v1, "onReceive\u65b9\u6cd5\u6267\u884c\u5b8c\u6210"

    invoke-static {v0, v1}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
