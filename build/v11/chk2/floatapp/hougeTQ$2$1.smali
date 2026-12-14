.class public Lfloatapp/hougeTQ$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$0:Lfloatapp/hougeTQ$2;

.field final synthetic val$context:Landroid/content/Context;


# direct methods
.method constructor <init>(Lfloatapp/hougeTQ$2;Landroid/content/Context;)V
    .registers 3

    .prologue
    iput-object p1, p0, Lfloatapp/hougeTQ$2$1;->this$0:Lfloatapp/hougeTQ$2;

    iput-object p2, p0, Lfloatapp/hougeTQ$2$1;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 16

    .prologue
    const-string v0, "hougeTQ$2$1"

    const-string v1, "\u540e\u53f0\u7ebf\u7a0b\u5f00\u59cb\u6267\u884c60\u79d2\u5929\u6c14\u68c0\u67e5"

    invoke-static {v0, v1}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x0

    const/16 v3, 0x3c

    const/4 v4, 0x0

    :goto_b
    if-ge v2, v3, :cond_18a

    const-string v5, "houge.txt"

    iget-object v6, p0, Lfloatapp/hougeTQ$2$1;->val$context:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v6

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v6, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_170

    :try_start_20
    new-instance v5, Ljava/io/BufferedReader;

    new-instance v6, Ljava/io/FileReader;

    invoke-direct {v6, v7}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-direct {v5, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V
    :try_end_39
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_39} :catch_167

    if-eqz v6, :cond_3c

    goto :goto_4d

    :cond_3c
    if-eqz v9, :cond_177

    const-string v5, "hougeTQ$2$1"

    const-string v6, "\u7b2c\u4e00\u884c\u548c\u7b2c\u4e8c\u884c\u65e0\u6548\uff0c\u7b2c\u4e09\u884c\u6709\u57ce\u5e02\u4fe1\u606f\uff0c\u89e6\u53d1\u5929\u6c14\u64ad\u62a5"

    invoke-static {v5, v6}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v5, p0, Lfloatapp/hougeTQ$2$1;->val$context:Landroid/content/Context;

    const/4 v6, 0x1

    invoke-static {v5, v6}, Lfloatapp/hougeTQ$1;->playWeatherAnnouncement(Landroid/content/Context;Z)V

    goto/16 :goto_18a

    :goto_4d
    const-string v5, "\\|"

    invoke-virtual {v6, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    array-length v6, v5

    const/4 v7, 0x2

    if-lt v6, v7, :cond_165

    const/4 v6, 0x1

    aget-object v6, v5, v6

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    move-object v14, v6

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    :try_start_62
    new-instance v10, Ljava/text/SimpleDateFormat;

    const-string v9, "yyyy-M-d HH:mm:ss"

    invoke-direct {v10, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/text/SimpleDateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    invoke-virtual {v10, v6}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/Date;->getTime()J
    :try_end_77
    .catch Ljava/text/ParseException; {:try_start_62 .. :try_end_77} :catch_79

    move-result-wide v7

    goto :goto_9a

    :catch_79
    move-exception v9

    :try_start_7a
    new-instance v10, Ljava/text/SimpleDateFormat;

    const-string v9, "yyyy-M-d HH:mm"

    invoke-direct {v10, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/text/SimpleDateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    invoke-virtual {v10, v6}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/Date;->getTime()J
    :try_end_8f
    .catch Ljava/text/ParseException; {:try_start_7a .. :try_end_8f} :catch_91

    move-result-wide v7

    goto :goto_9a

    :catch_91
    const-string v5, "hougeTQ$2$1"

    const-string v6, "\u89e3\u6790\u65f6\u95f4\u6233\u5931\u8d25"

    invoke-static {v5, v6}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_177

    :goto_9a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long v9, v9, v7

    const-wide/32 v6, 0xea60

    div-long v6, v9, v6

    const-string v8, "hougeTQ$2$1"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "\u8ba1\u7b97\u7684\u65f6\u95f4\u5dee\uff08\u5206\u949f\uff09: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, ", \u65f6\u95f4\u6233: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-wide/16 v8, 0xa

    cmp-long v10, v6, v8

    if-gez v10, :cond_13b

    const/4 v8, 0x0

    aget-object v5, v5, v8

    const-string v8, "\uff0c"

    invoke-virtual {v5, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    array-length v8, v5

    const/4 v9, 0x2

    if-lt v8, v9, :cond_13a

    add-int/lit8 v4, v4, 0x1

    const/4 v8, 0x0

    aget-object v8, v5, v8

    const/4 v9, 0x1

    aget-object v5, v5, v9

    const-string v9, "hougeTQ$2$1"

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "\u6536\u96c6\u5230\u6709\u6548\u5929\u6c14\u6570\u636e["

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, "]: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v10, ", "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v8, ", \u65f6\u95f4\u6233: "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v8, ", \u65f6\u95f4\u5dee: "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "\u5206\u949f"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v5}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v5, 0x5

    if-lt v4, v5, :cond_139

    const-string v4, "hougeTQ$2$1"

    const-string v5, "\u5df2\u8fde\u7eed\u6536\u96c65\u6b21\u6709\u6548\u6570\u636e\uff0c\u8fdb\u884c\u64ad\u62a5"

    invoke-static {v4, v5}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v4, p0, Lfloatapp/hougeTQ$2$1;->val$context:Landroid/content/Context;

    const/4 v5, 0x1

    invoke-static {v4, v5}, Lfloatapp/hougeTQ$1;->playWeatherAnnouncement(Landroid/content/Context;Z)V

    goto :goto_18a

    :cond_139
    goto :goto_177

    :cond_13a
    goto :goto_177

    :cond_13b
    const-string v5, "hougeTQ$2$1"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "\u65f6\u95f4\u6233\u65e0\u6548(\u8d85\u8fc710\u5206\u949f): \u65f6\u95f4\u6233="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, ", \u65f6\u95f4\u5dee="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "\u5206\u949f, \u91cd\u7f6e\u6536\u96c6\u8ba1\u6570\u5668"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v4, 0x0

    goto :goto_177

    :cond_165
    goto :goto_177

    goto :goto_177

    :catch_167
    move-exception v5

    const-string v6, "hougeTQ$2$1"

    const-string v7, "\u8bfb\u53d6\u6587\u4ef6\u5f02\u5e38\uff0c\u7ee7\u7eed\u68c0\u67e5"

    invoke-static {v6, v7}, Lfloatapp/hougelog;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_177

    :cond_170
    const-string v5, "hougeTQ$2$1"

    const-string v6, "houge.txt\u6587\u4ef6\u4e0d\u5b58\u5728\uff0c\u7ee7\u7eed\u68c0\u67e5"

    invoke-static {v5, v6}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_177
    :goto_177
    add-int/lit8 v2, v2, 0x1

    const-wide/16 v5, 0x3e8

    :try_start_17b
    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V
    :try_end_17e
    .catch Ljava/lang/InterruptedException; {:try_start_17b .. :try_end_17e} :catch_180

    goto/16 :goto_b

    :catch_180
    move-exception v5

    const-string v6, "hougeTQ$2$1"

    const-string v7, "\u7ebf\u7a0b\u7761\u7720\u88ab\u4e2d\u65ad\uff0c\u7ee7\u7eed\u68c0\u67e5"

    invoke-static {v6, v7}, Lfloatapp/hougelog;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_b

    :cond_18a
    :goto_18a
    const-string v2, "hougeTQ$2$1"

    const-string v3, "60\u79d2\u5929\u6c14\u68c0\u67e5\u5b8c\u6210"

    invoke-static {v2, v3}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
