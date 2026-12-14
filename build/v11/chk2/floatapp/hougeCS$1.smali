.class public Lfloatapp/hougeCS$1;
.super Landroid/content/BroadcastReceiver;
.source "hougeCS$1.java"


# static fields
.field private static hasShownSkipRegeoLog:Z

.field private static hasShownStartThreadLog:Z

.field private static hasShownTryDirectLog:Z

.field private static lastLocation:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method private getLocationDirectly()V
    .registers 8

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 2
    .local v0, "currentTime":J
    sget-wide v2, Lfloatapp/hougeCS;->lastRegeoTime:J

    sub-long v2, v0, v2

    sget-wide v4, Lfloatapp/hougeCS;->REQUEST_INTERVAL:J

    cmp-long v0, v2, v4

    if-gez v0, :cond_1d

    .line 3
    sget-boolean v2, Lfloatapp/hougeCS$1;->hasShownSkipRegeoLog:Z

    if-nez v2, :cond_1c

    const-string v0, "hougeCS$1"

    const-string v1, "\u8df3\u8fc7\u9006\u5730\u7406\u7f16\u7801\uff0c\u9632\u6296\u673a\u5236\uff0830\u79d2\u95f4\u9694\uff09"

    invoke-static {v0, v1}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    sput-boolean v0, Lfloatapp/hougeCS$1;->hasShownSkipRegeoLog:Z

    .line 4
    :cond_1c
    return-void

    .line 7
    :cond_1d
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lfloatapp/hougeCS$1$1;

    invoke-direct {v1, p0}, Lfloatapp/hougeCS$1$1;-><init>(Lfloatapp/hougeCS$1;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 8
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 9
    sget-boolean v0, Lfloatapp/hougeCS$1;->hasShownStartThreadLog:Z

    if-nez v0, :cond_39

    const-string v0, "hougeCS$1"

    const-string v1, "\u542f\u52a8\u540e\u53f0\u7ebf\u7a0b\u83b7\u53d6\u4f4d\u7f6e"

    invoke-static {v0, v1}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    sput-boolean v0, Lfloatapp/hougeCS$1;->hasShownStartThreadLog:Z

    goto :goto_53

    :cond_39
    sget-object v0, Lfloatapp/hougeCS$1;->lastLocation:Ljava/lang/String;

    sget-object v1, Lfloatapp/hougeCS;->currentCity:Ljava/lang/String;

    if-eq v0, v1, :cond_53

    if-nez v0, :cond_44

    if-eqz v1, :cond_53

    goto :goto_4c

    :cond_44
    if-eqz v0, :cond_4c

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_53

    :cond_4c
    :goto_4c
    const-string v0, "hougeCS$1"

    const-string v1, "\u542f\u52a8\u540e\u53f0\u7ebf\u7a0b\u83b7\u53d6\u4f4d\u7f6e"

    invoke-static {v0, v1}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_53
    :goto_53
    sget-object v0, Lfloatapp/hougeCS;->currentCity:Ljava/lang/String;

    sput-object v0, Lfloatapp/hougeCS$1;->lastLocation:Ljava/lang/String;

    .line 10
    return-void
.end method


# virtual methods
.method public getRegeoAddress(DD)Ljava/lang/String;
    .registers 25
    .param p1, "longitude"    # D
    .param p3, "latitude"    # D

    .line 1
    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    const-string v5, "hougeCS$1"

    .line 3
    const/4 v6, 0x0

    .line 4
    .local v6, "connection":Ljava/net/HttpURLConnection;
    const/4 v7, 0x0

    .line 7
    .local v7, "reader":Ljava/io/BufferedReader;
    :try_start_8
    invoke-static {}, Lfloatapp/hougeSettings;->getAmapKey()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_41

    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_41

    const-string v8, "\u4f7f\u7528\u9ad8\u5fb7\u9006\u5730\u7406\u7f16\u7801"

    invoke-static {v5, v8}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v9, Lfloatapp/hougeCS;->currentProtocol:Ljava/lang/String;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "://restapi.amap.com/v3/geocode/regeo?output=json&extensions=base&key="

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "&location="

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v9, ","

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x1

    goto :goto_6f

    :cond_41
    const-string v8, "\u4f7f\u7528BigDataCloud\u9006\u5730\u7406\u7f16\u7801"

    invoke-static {v5, v8}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v8, Lfloatapp/hougeCS;->currentProtocol:Ljava/lang/String;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "://api.bigdatacloud.net/data/reverse-geocode-client?latitude="

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v8, "&longitude="

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v8, "&localityLanguage=zh-Hans"

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "&extensions=base"

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    .line 8
    .local v0, "urlString":Ljava/lang/String;
    :goto_6f
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "\u8bf7\u6c42URL: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v8}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    new-instance v8, Ljava/net/URL;

    invoke-direct {v8, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 11
    .local v8, "url":Ljava/net/URL;
    const-string v10, "https.protocols"

    const-string v11, "TLSv1 TLSv1.1 TLSv1.2"

    invoke-static {v10, v11}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v10, "jsse.enableSNIExtension"

    const-string v11, "false"

    invoke-static {v10, v11}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v8}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v9

    instance-of v10, v9, Ljavax/net/ssl/HttpsURLConnection;

    if-eqz v10, :cond_a0

    check-cast v9, Ljavax/net/ssl/HttpsURLConnection;

    :cond_a0
    check-cast v9, Ljava/net/HttpURLConnection;

    move-object v6, v9

    .line 12
    const-string v9, "GET"

    invoke-virtual {v6, v9}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 13
    const/16 v9, 0x2710

    invoke-virtual {v6, v9}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 14
    invoke-virtual {v6, v9}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 15
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->connect()V

    .line 17
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v9

    .line 18
    .local v9, "responseCode":I
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "HTTP\u54cd\u5e94\u7801: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v5, v10}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    const/16 v10, 0xc8

    if-eq v9, v10, :cond_13e

    const/16 v10, 0x133

    if-eq v9, v10, :cond_e7

    :cond_d3
    sget-object v10, Lfloatapp/hougeCS;->currentProtocol:Ljava/lang/String;

    const-string v11, "http"

    if-ne v10, v11, :cond_e0

    const-string v10, "https"

    invoke-static {v10}, Lfloatapp/hougeCS;->saveProtocol(Ljava/lang/String;)V

    goto/16 :goto_32d

    :cond_e0
    const-string v10, "http"

    invoke-static {v10}, Lfloatapp/hougeCS;->saveProtocol(Ljava/lang/String;)V

    goto/16 :goto_32d

    :cond_e7
    const-string v10, "Location"

    invoke-virtual {v6, v10}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_d3

    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    new-instance v12, Ljava/net/URL;

    invoke-direct {v12, v10}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    const-string v13, "https.protocols"

    const-string v14, "TLSv1 TLSv1.1 TLSv1.2"

    invoke-static {v13, v14}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v13, "jsse.enableSNIExtension"

    const-string v14, "false"

    invoke-static {v13, v14}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v12}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v13

    instance-of v14, v13, Ljavax/net/ssl/HttpsURLConnection;

    if-eqz v14, :cond_10f

    check-cast v13, Ljavax/net/ssl/HttpsURLConnection;

    :cond_10f
    check-cast v13, Ljava/net/HttpURLConnection;

    move-object v6, v13

    const-string v13, "GET"

    invoke-virtual {v6, v13}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/16 v13, 0x2710

    invoke-virtual {v6, v13}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    invoke-virtual {v6, v13}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->connect()V

    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v9

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "HTTP\u91cd\u5b9a\u5411\u54cd\u5e94\u7801: "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v5, v13}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v13, 0xc8

    if-ne v9, v13, :cond_d3

    .line 21
    :cond_13e
    new-instance v10, Ljava/io/BufferedReader;

    new-instance v11, Ljava/io/InputStreamReader;

    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v12

    const-string v13, "UTF-8"

    invoke-direct {v11, v12, v13}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {v10, v11}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    move-object v7, v10

    .line 22
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .local v10, "response":Ljava/lang/StringBuilder;
    :goto_154
    invoke-virtual {v7}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v11

    move-object v12, v11

    .local v12, "line":Ljava/lang/String;
    if-eqz v11, :cond_15f

    .line 25
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_154

    .line 28
    :cond_15f
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 29
    .local v11, "jsonResponse":Ljava/lang/String;
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "API\u54cd\u5e94: "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v5, v13}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13, v11}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 33
    .local v13, "jsonObject":Lorg/json/JSONObject;
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "JSON\u89e3\u6790\u5f00\u59cb"

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    if-eqz v11, :cond_1f3

    const-string v2, "regeocode"

    invoke-virtual {v13, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v14

    if-eqz v14, :cond_1f3

    const-string v2, "addressComponent"

    invoke-virtual {v14, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v14

    if-eqz v14, :cond_1f3

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "province"

    invoke-virtual {v14, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1b5

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b5

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1b5
    const-string v2, "city"

    invoke-virtual {v14, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1d1

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d1

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-eqz v0, :cond_1ce

    const-string v0, "-"

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1ce
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1d1
    const-string v2, "district"

    invoke-virtual {v14, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1ed

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1ed

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-eqz v0, :cond_1ea

    const-string v0, "-"

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1ea
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1ed
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_272

    :cond_1f3
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "principalSubdivision"

    invoke-virtual {v13, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_209

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_209

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_209
    const-string v2, "city"

    invoke-virtual {v13, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_225

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_225

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-eqz v0, :cond_222

    const-string v0, "-"

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_222
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_225
    const-string v2, "locality"

    invoke-virtual {v13, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_241

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_241

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-eqz v0, :cond_23e

    const-string v0, "-"

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_23e
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_241
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 42
    .local v2, "city":Ljava/lang/String;
    if-eqz v2, :cond_24e

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_24e

    goto :goto_272

    :cond_24e
    const-string v2, "city"

    invoke-virtual {v13, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_25d

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_25d

    goto :goto_272

    :cond_25d
    const-string v2, "locality"

    invoke-virtual {v13, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_26c

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_26c

    goto :goto_272

    :cond_26c
    const-string v2, "principalSubdivision"

    invoke-virtual {v13, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 46
    .restart local v2    # "city":Ljava/lang/String;
    :goto_272
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u57ce\u5e02\u4fe1\u606f: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    move-object v3, v2

    if-nez v11, :cond_28a

    move-object v3, v2
    :try_end_28a
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_28a} :catch_2ad
    .catchall {:try_start_8 .. :try_end_28a} :catchall_2aa

    .line 66
    :cond_28a
    if-eqz v7, :cond_334

    .line 67
    :try_start_28c
    invoke-virtual {v7}, Ljava/io/BufferedReader;->close()V
    :try_end_28f
    .catch Ljava/io/IOException; {:try_start_28c .. :try_end_28f} :catch_290

    .line 70
    goto :goto_296

    .line 68
    :catch_290
    move-exception v0

    .line 69
    .local v0, "e":Ljava/io/IOException;
    const-string v15, "\u5173\u95ed\u8bfb\u53d6\u5668\u5931\u8d25"

    invoke-static {v5, v15}, Lfloatapp/hougelog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 73
    .end local v0    # "e":Ljava/io/IOException;
    :goto_296
    if-eqz v6, :cond_334

    .line 74
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    goto/16 :goto_339

    .end local v1
    .end local v2    # "city":Ljava/lang/String;
    :try_start_29d
    const-string v1, "API\u54cd\u5e94\u5904\u7406\u5931\u8d25"

    invoke-static {v5, v1}, Lfloatapp/hougelog;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2a2
    .catch Ljava/lang/Exception; {:try_start_29d .. :try_end_2a2} :catch_2ad
    .catchall {:try_start_29d .. :try_end_2a2} :catchall_2aa

    nop

    if-eqz v7, :cond_332

    :try_start_2a5
    invoke-virtual {v7}, Ljava/io/BufferedReader;->close()V
    :try_end_2a8
    .catch Ljava/io/IOException; {:try_start_2a5 .. :try_end_2a8} :catch_327

    goto/16 :goto_32d

    .line 61
    .end local v0
    .end local v8    # "url":Ljava/net/URL;
    .end local v9    # "responseCode":I
    .end local v10    # "response":Ljava/lang/StringBuilder;
    .end local v11    # "jsonResponse":Ljava/lang/String;
    .end local v12    # "line":Ljava/lang/String;
    .end local v13    # "jsonObject":Lorg/json/JSONObject;
    :catchall_2aa
    move-exception v0

    goto/16 :goto_346

    .line 56
    :catch_2ad
    move-exception v0

    .line 57
    .local v0, "e":Ljava/lang/Exception;
    :try_start_2ae
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u9006\u5730\u7406\u7f16\u7801\u5931\u8d25: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lfloatapp/hougelog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    instance-of v1, v0, Ljavax/net/ssl/SSLProtocolException;

    if-nez v1, :cond_2e2

    instance-of v1, v0, Ljavax/net/ssl/SSLHandshakeException;

    if-nez v1, :cond_2e2

    instance-of v1, v0, Ljavax/net/ssl/SSLException;

    if-nez v1, :cond_2e2

    instance-of v1, v0, Ljava/net/UnknownHostException;

    if-nez v1, :cond_308

    instance-of v1, v0, Ljava/net/SocketTimeoutException;

    if-nez v1, :cond_308

    instance-of v1, v0, Lorg/apache/http/conn/ConnectTimeoutException;

    if-nez v1, :cond_308

    goto :goto_320

    :cond_2e2
    const-string v1, "hougeCS$1"

    const-string v2, "SSL\u5f02\u5e38\uff0c\u5c1d\u8bd5\u8c03\u6574SSL\u8bbe\u7f6e"

    invoke-static {v1, v2}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "https.protocols"

    const-string v2, "TLSv1 TLSv1.1 TLSv1.2"

    invoke-static {v1, v2}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "jsse.enableSNIExtension"

    const-string v2, "false"

    invoke-static {v1, v2}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    sget v1, Lfloatapp/hougeCS;->consecutiveFailureCount:I

    add-int/lit8 v1, v1, 0x1

    sput v1, Lfloatapp/hougeCS;->consecutiveFailureCount:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-wide v3, Lfloatapp/hougeCS;->RETRY_INTERVAL:J

    sub-long v1, v1, v3

    sput-wide v1, Lfloatapp/hougeCS;->lastLocationTime:J

    goto :goto_320

    :cond_308
    const-string v1, "hougeCS$1"

    const-string v2, "\u7f51\u7edc\u5f02\u5e38\uff0c\u4f7f\u7528\u9632\u6296\u673a\u5236"

    invoke-static {v1, v2}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-wide v3, Lfloatapp/hougeCS;->REQUEST_INTERVAL:J

    sub-long v1, v1, v3

    sput-wide v1, Lfloatapp/hougeCS;->lastLocationTime:J

    const-string v1, "hougeCS$1"

    const-string v2, "\u91cd\u7f6elastLocationTime\uff0c\u4f7f\u752830\u79d2\u9632\u6296"

    invoke-static {v1, v2}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_320
    .catchall {:try_start_2ae .. :try_end_320} :catchall_2aa

    .line 59
    :goto_320
    nop

    .line 66
    if-eqz v7, :cond_332

    .line 67
    :try_start_323
    invoke-virtual {v7}, Ljava/io/BufferedReader;->close()V
    :try_end_326
    .catch Ljava/io/IOException; {:try_start_323 .. :try_end_326} :catch_327

    .line 70
    goto :goto_32d

    .line 68
    :catch_327
    move-exception v0

    .line 69
    .local v0, "e":Ljava/io/IOException;
    const-string v1, "\u5173\u95ed\u8bfb\u53d6\u5668\u5931\u8d25"

    invoke-static {v5, v1}, Lfloatapp/hougelog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 73
    .end local v0    # "e":Ljava/io/IOException;
    :goto_32d
    if-eqz v6, :cond_332

    .line 74
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 59
    :cond_332
    const/4 v3, 0x0

    return-object v3

    .line 73
    .restart local v2    # "city":Ljava/lang/String;
    :cond_334
    if-eqz v6, :cond_339

    .line 74
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 47
    :cond_339
    :goto_339
    sget-object v4, Lfloatapp/hougeCS;->currentProtocol:Ljava/lang/String;

    invoke-static {v4}, Lfloatapp/hougeCS;->saveProtocol(Ljava/lang/String;)V

    const-string v4, "hougeCS$1"

    const-string v5, "\u9006\u5730\u7406\u7f16\u7801\u6210\u529f"

    invoke-static {v4, v5}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v3

    .line 66
    .end local v2    # "city":Ljava/lang/String;
    :goto_346
    if-eqz v7, :cond_352

    .line 67
    :try_start_348
    invoke-virtual {v7}, Ljava/io/BufferedReader;->close()V
    :try_end_34b
    .catch Ljava/io/IOException; {:try_start_348 .. :try_end_34b} :catch_34c

    .line 70
    goto :goto_352

    .line 68
    :catch_34c
    move-exception v1

    .line 69
    .local v1, "e":Ljava/io/IOException;
    const-string v2, "\u5173\u95ed\u8bfb\u53d6\u5668\u5931\u8d25"

    invoke-static {v5, v2}, Lfloatapp/hougelog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 73
    .end local v1    # "e":Ljava/io/IOException;
    :cond_352
    :goto_352
    if-eqz v6, :cond_357

    .line 74
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 76
    :cond_357
    throw v0
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 5
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "intent"    # Landroid/content/Intent;

    .line 1
    invoke-direct {p0}, Lfloatapp/hougeCS$1;->getLocationDirectly()V

    .line 2
    sget-boolean p0, Lfloatapp/hougeCS$1;->hasShownTryDirectLog:Z

    if-nez p0, :cond_11

    const-string v0, "hougeCS$1"

    const-string v1, "\u5c1d\u8bd5\u76f4\u63a5\u83b7\u53d6\u4f4d\u7f6e\u4fe1\u606f"

    invoke-static {v0, v1}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    sput-boolean v0, Lfloatapp/hougeCS$1;->hasShownTryDirectLog:Z

    .line 3
    :cond_11
    return-void
.end method

.method public saveLocationToFile(Ljava/lang/String;)V
    .registers 16
    .param p1, "location"    # Ljava/lang/String;

    .prologue
    const-string v0, "hougeCS$1"

    const-string v1, "\u5f00\u59cb\u4fdd\u5b58\u4f4d\u7f6e\u4fe1\u606f\uff08\u4fdd\u5b58\u5230\u7b2c\u4e00\u884c\uff09"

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
    .local v5, "secondLine":Ljava/lang/String;
    .local v6, "thirdLine":Ljava/lang/String;
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_6e

    .line 9
    new-instance v7, Ljava/io/BufferedReader;

    new-instance v8, Ljava/io/FileReader;

    invoke-direct {v8, v4}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-direct {v7, v8}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 10
    .local v7, "reader":Ljava/io/BufferedReader;
    invoke-virtual {v7}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_48

    goto :goto_4a

    :cond_48
    const-string v6, ""

    .line 11
    .local v8, "oldCityLine":Ljava/lang/String;
    :goto_4a
    const-string v9, ""

    if-eqz v8, :cond_64

    const-string v10, "|"

    invoke-virtual {v8, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_63

    const-string v10, "\\|"

    invoke-virtual {v8, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v10

    array-length v11, v10

    if-lez v11, :cond_64

    const/4 v11, 0x0

    aget-object v9, v10, v11

    goto :goto_64

    :cond_63
    move-object v9, v8

    :cond_64
    :goto_64
    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_6b

    .line 12
    const/4 v1, 0x1

    .line 14
    :cond_6b
    invoke-virtual {v7}, Ljava/io/BufferedReader;->close()V

    .line 18
    .end local v7    # "reader":Ljava/io/BufferedReader;
    .end local v8    # "oldCityLine":Ljava/lang/String;
    .end local v9
    :cond_6e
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

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, "\n"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    if-eqz v5, :cond_b7

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, "\n"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    goto :goto_bd

    :cond_b7
    const-string v10, "\n"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    :goto_bd
    if-eqz v6, :cond_ca

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, "\n"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    goto :goto_d0

    :cond_ca
    const-string v10, "\n"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    :goto_d0
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    .line 20
    invoke-virtual {v8}, Ljava/io/FileWriter;->close()V

    .line 21
    const-string v9, "\u4f4d\u7f6e\u4fe1\u606f\uff08\u7b2c\u4e00\u884c\uff09\u4fdd\u5b58\u6210\u529f"

    invoke-static {v0, v9}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v6, :cond_28f

    const-string v10, "\\|"

    invoke-virtual {v6, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v10

    array-length v11, v10

    if-lez v11, :cond_28f

    const/4 v11, 0x0

    aget-object v3, v10, v11

    const-string p0, "\\|"

    invoke-virtual {v7, p0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length p1, p0

    if-lez p1, :cond_28f

    const/4 p1, 0x0

    aget-object v11, p0, p1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "\u3010\u57ce\u5e02\u5bf9\u6bd4\u3011\u7b2c\u4e00\u884c\u5b8c\u6574\u57ce\u5e02="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ", \u7b2c\u4e09\u884c\u5b8c\u6574\u57ce\u5e02="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-object v9, v11

    sget-object v7, Lfloatapp/hougeCS;->lastLocation:Ljava/lang/String;

    if-nez v7, :cond_11f

    goto :goto_13f

    :cond_11f
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "\u3010\u57ce\u5e02\u5bf9\u6bd4\u3011\u5f53\u524d\u57ce\u5e02="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ", \u4e0a\u6b21\u57ce\u5e02="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_13f
    if-eqz v7, :cond_19d

    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_18f

    const-string v10, "-"

    invoke-virtual {v9, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v12

    array-length v13, v12

    const/4 p0, 0x3

    if-lt v13, p0, :cond_180

    invoke-virtual {v7, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v12

    array-length v13, v12

    const/4 p0, 0x3

    if-lt v13, p0, :cond_196

    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_196

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "\u57ce\u5e02\u53d8\u5316\u68c0\u6d4b\uff1a\u4e0a\u6b21\u57ce\u5e02="

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v10, ", \u5f53\u524d\u57ce\u5e02="

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v8}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_19d

    :cond_180
    invoke-virtual {v7, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v12

    array-length v13, v12

    const/4 p0, 0x3

    if-lt v13, p0, :cond_19d

    const-string v8, "\u9006\u5730\u7406\u7f16\u7801\u5728\u6210\u529f\u548c\u5931\u8d25\u4e4b\u95f4\u5207\u6362\uff0c\u8df3\u8fc7\u5e7f\u64ad"

    invoke-static {v0, v8}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_28f

    :cond_18f
    const-string v8, "\u57ce\u5e02\u672a\u53d8\u5316\uff0c\u8df3\u8fc7\u5e7f\u64ad"

    invoke-static {v0, v8}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_28f

    :cond_196
    const-string v8, "\u9006\u5730\u7406\u7f16\u7801\u5728\u6210\u529f\u548c\u5931\u8d25\u4e4b\u95f4\u5207\u6362\uff0c\u8df3\u8fc7\u5e7f\u64ad"

    invoke-static {v0, v8}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_28f

    :cond_19d
    :goto_19d
    const-string v8, "\u57ce\u5e02\u5df2\u53d8\u5316\uff0c\u51c6\u5907\u5bf9\u6bd4\u7701-\u5e02"

    invoke-static {v0, v8}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v7, "-"

    invoke-virtual {v3, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    array-length v8, v7

    if-lez v8, :cond_274

    const/4 v8, 0x0

    aget-object v8, v7, v8

    array-length v6, v7

    const/4 v5, 0x1

    if-le v6, v5, :cond_234

    const/4 v4, 0x1

    aget-object v4, v7, v4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "-"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v4, "-"

    invoke-virtual {v9, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    array-length v8, v4

    if-lez v8, :cond_274

    const/4 v10, 0x0

    aget-object v11, v4, v10

    array-length p0, v4

    if-le p0, v5, :cond_274

    const/4 v10, 0x1

    aget-object p0, v4, v10

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v10, "-"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "\u3010\u7701-\u5e02\u5bf9\u6bd4\u7ed3\u679c\u3011\u7b2c\u4e00\u884c\u7701-\u5e02="

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v10, ", \u7b2c\u4e09\u884c\u7701-\u5e02="

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_21b

    const-string v10, "\uff0c\u7ed3\u679c\uff1a\u4e00\u81f4"

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    goto :goto_221

    :cond_21b
    const-string v10, "\uff0c\u7ed3\u679c\uff1a\u4e0d\u4e00\u81f4"

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    :goto_221
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_274

    const-string v8, "\u7b2c\u4e00\u884c\u548c\u7b2c\u4e09\u884c\u7701-\u5e02\u4e0d\u4e00\u81f4\uff0c\u8df3\u8fc7\u5e7f\u64ad"

    invoke-static {v0, v8}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_28f

    :cond_234
    move-object v7, v3

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "\u3010\u57ce\u5e02\u5bf9\u6bd4\u7ed3\u679c\u3011\u7b2c\u4e00\u884c\u57ce\u5e02="

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v10, ", \u7b2c\u4e09\u884c\u57ce\u5e02="

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_25b

    const-string v10, "\uff0c\u7ed3\u679c\uff1a\u4e00\u81f4"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    goto :goto_261

    :cond_25b
    const-string v10, "\uff0c\u7ed3\u679c\uff1a\u4e0d\u4e00\u81f4"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    :goto_261
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v8}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_274

    const-string v8, "\u7b2c\u4e00\u884c\u548c\u7b2c\u4e09\u884c\u57ce\u5e02\u4e0d\u4e00\u81f4\uff0c\u8df3\u8fc7\u5e7f\u64ad"

    invoke-static {v0, v8}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_28f

    :cond_274
    sput-object v9, Lfloatapp/hougeCS;->lastLocation:Ljava/lang/String;

    const-string v8, "\u57ce\u5e02\u4e00\u81f4\uff0c\u53d1\u9001\u57ce\u5e02\u66f4\u65b0\u5e7f\u64ad"

    invoke-static {v0, v8}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v8, Landroid/content/Intent;

    const-string v10, "com.houge.CITY_UPDATED"

    invoke-direct {v8, v10}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v10, "city"

    invoke-virtual {v8, v10, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2, v8}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    const-string v8, "\u57ce\u5e02\u66f4\u65b0\u5e7f\u64ad\u53d1\u9001\u6210\u529f"

    invoke-static {v0, v8}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_28f
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_28f} :catch_290

    .line 32
    .end local v2    # "app":Landroid/app/Application;
    .end local v3
    .end local v4    # "file":Ljava/io/File;
    .end local v5    # "secondLine":Ljava/lang/String;
    .end local v6    # "thirdLine":Ljava/lang/String;
    .end local v8    # "writer":Ljava/io/FileWriter;
    .end local v9
    :cond_28f
    :goto_28f
    goto :goto_296

    .line 30
    :catch_290
    move-exception v2

    .line 31
    .local v2, "e":Ljava/io/IOException;
    const-string v3, "\u4fdd\u5b58\u4f4d\u7f6e\u4fe1\u606f\u5931\u8d25"

    invoke-static {v0, v3}, Lfloatapp/hougelog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .end local v2    # "e":Ljava/io/IOException;
    :goto_296
    return-void
.end method
