.class public Lip0;
.super Ljava/lang/Object;
.source "JsonUtils.java"


# direct methods
.method public static a(Landroid/util/JsonReader;)Ldp0;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ldp0;

    invoke-direct {v0}, Ldp0;-><init>()V

    .line 2
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginObject()V

    .line 3
    :goto_8
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_61

    .line 4
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "deviceId"

    .line 5
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    .line 6
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Ldp0;->a:Ljava/lang/String;

    goto :goto_8

    :cond_21
    const-string v2, "deviceName"

    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_30

    .line 8
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Ldp0;->b:Ljava/lang/String;

    goto :goto_8

    :cond_30
    const-string v2, "factoryName"

    .line 9
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3f

    .line 10
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Ldp0;->c:Ljava/lang/String;

    goto :goto_8

    :cond_3f
    const-string v2, "osVersion"

    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4e

    .line 12
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Ldp0;->d:Ljava/lang/String;

    goto :goto_8

    :cond_4e
    const-string v2, "isRoot"

    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5d

    .line 14
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Ldp0;->e:Ljava/lang/String;

    goto :goto_8

    .line 15
    :cond_5d
    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_8

    .line 16
    :cond_61
    invoke-virtual {p0}, Landroid/util/JsonReader;->endObject()V

    return-object v0
.end method

.method public static a(Ljava/io/InputStream;)Lep0;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22
    new-instance v0, Lep0;

    invoke-direct {v0}, Lep0;-><init>()V

    .line 23
    new-instance v1, Landroid/util/JsonReader;

    new-instance v2, Ljava/io/InputStreamReader;

    const-string v3, "utf-8"

    invoke-direct {v2, p0, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V

    .line 24
    invoke-virtual {v1}, Landroid/util/JsonReader;->beginObject()V

    .line 25
    :goto_14
    invoke-virtual {v1}, Landroid/util/JsonReader;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_4c

    .line 26
    invoke-virtual {v1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object p0

    const-string v2, "socketPort"

    .line 27
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2a

    .line 28
    invoke-virtual {v1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    goto :goto_14

    :cond_2a
    const-string v2, "deviceName"

    .line 29
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_39

    .line 30
    invoke-virtual {v1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lep0;->a:Ljava/lang/String;

    goto :goto_14

    :cond_39
    const-string v2, "appId"

    .line 31
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_48

    .line 32
    invoke-virtual {v1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lep0;->c:Ljava/lang/String;

    goto :goto_14

    .line 33
    :cond_48
    invoke-virtual {v1}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_14

    .line 34
    :cond_4c
    invoke-virtual {v1}, Landroid/util/JsonReader;->endObject()V

    return-object v0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 17
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    if-nez p0, :cond_9

    .line 18
    sget-object p0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    :cond_9
    const-string v1, "deviceName"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-nez p1, :cond_12

    const-string p1, ""

    :cond_12
    const-string p0, "appId"

    .line 19
    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-nez p2, :cond_1b

    const-string p2, "5656"

    :cond_1b
    const-string p0, "socketPort"

    .line 20
    invoke-virtual {v0, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 21
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    return-object p0
.end method

.method public static declared-synchronized b(Ljava/io/InputStream;)Lfp0;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/json/JSONException;
        }
    .end annotation

    const-class v0, Lip0;

    monitor-enter v0

    .line 1
    :try_start_3
    new-instance v1, Landroid/util/JsonReader;

    new-instance v2, Ljava/io/InputStreamReader;

    const-string v3, "UTF-8"

    invoke-direct {v2, p0, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V

    .line 2
    new-instance p0, Lfp0;

    invoke-direct {p0}, Lfp0;-><init>()V

    .line 3
    invoke-virtual {v1}, Landroid/util/JsonReader;->beginObject()V

    .line 4
    :goto_17
    invoke-virtual {v1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17b

    .line 5
    invoke-virtual {v1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "isAndroid"

    .line 6
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_33

    const-string v2, "isAndroid"

    .line 7
    invoke-virtual {v1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    goto :goto_17

    :cond_33
    const-string v3, "SDKVersion"

    .line 8
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_42

    .line 9
    invoke-virtual {v1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lfp0;->a:Ljava/lang/String;

    goto :goto_17

    :cond_42
    const-string v3, "httpPort"

    .line 10
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_51

    .line 11
    invoke-virtual {v1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lfp0;->f:Ljava/lang/String;

    goto :goto_17

    :cond_51
    const-string v3, "httpIP"

    .line 12
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_60

    .line 13
    invoke-virtual {v1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lfp0;->e:Ljava/lang/String;

    goto :goto_17

    :cond_60
    const-string v3, "socketPort"

    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6f

    .line 15
    invoke-virtual {v1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lfp0;->g:Ljava/lang/String;

    goto :goto_17

    :cond_6f
    const-string v3, "deviceName"

    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7e

    .line 17
    invoke-virtual {v1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lfp0;->h:Ljava/lang/String;

    goto :goto_17

    :cond_7e
    const-string v3, "appId"

    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8d

    .line 19
    invoke-virtual {v1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lfp0;->i:Ljava/lang/String;

    goto :goto_17

    :cond_8d
    const-string v3, "appName"

    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9d

    .line 21
    invoke-virtual {v1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lfp0;->j:Ljava/lang/String;

    goto/16 :goto_17

    :cond_9d
    const-string v3, "appVersion"

    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_ad

    .line 23
    invoke-virtual {v1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lfp0;->k:Ljava/lang/String;

    goto/16 :goto_17

    :cond_ad
    const-string v3, "connectionId"

    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_bd

    .line 25
    invoke-virtual {v1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lfp0;->l:Ljava/lang/String;

    goto/16 :goto_17

    :cond_bd
    const-string v3, "Bluetooth"

    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_f6

    .line 27
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 28
    invoke-virtual {v1}, Landroid/util/JsonReader;->beginArray()V

    .line 29
    :goto_ce
    invoke-virtual {v1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_dc

    .line 30
    invoke-virtual {v1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_ce

    .line 31
    :cond_dc
    invoke-virtual {v1}, Landroid/util/JsonReader;->endArray()V

    .line 32
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    new-array v5, v3, [Ljava/lang/String;

    :goto_e5
    if-ge v4, v3, :cond_f2

    .line 33
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_e5

    .line 34
    :cond_f2
    iput-object v5, p0, Lfp0;->b:[Ljava/lang/String;

    goto/16 :goto_17

    :cond_f6
    const-string v3, "WIFI"

    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12e

    .line 36
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 37
    invoke-virtual {v1}, Landroid/util/JsonReader;->beginArray()V

    .line 38
    :goto_106
    invoke-virtual {v1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_114

    .line 39
    invoke-virtual {v1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_106

    .line 40
    :cond_114
    invoke-virtual {v1}, Landroid/util/JsonReader;->endArray()V

    .line 41
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    new-array v5, v3, [Ljava/lang/String;

    :goto_11d
    if-ge v4, v3, :cond_12a

    .line 42
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_11d

    .line 43
    :cond_12a
    iput-object v5, p0, Lfp0;->c:[Ljava/lang/String;

    goto/16 :goto_17

    :cond_12e
    const-string v3, "HTTP"

    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_166

    .line 45
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 46
    invoke-virtual {v1}, Landroid/util/JsonReader;->beginArray()V

    .line 47
    :goto_13e
    invoke-virtual {v1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14c

    .line 48
    invoke-virtual {v1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_13e

    .line 49
    :cond_14c
    invoke-virtual {v1}, Landroid/util/JsonReader;->endArray()V

    .line 50
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    new-array v5, v3, [Ljava/lang/String;

    :goto_155
    if-ge v4, v3, :cond_162

    .line 51
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_155

    .line 52
    :cond_162
    iput-object v5, p0, Lfp0;->d:[Ljava/lang/String;

    goto/16 :goto_17

    :cond_166
    const-string v3, "deviceInfo"

    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_176

    .line 54
    invoke-static {v1}, Lip0;->a(Landroid/util/JsonReader;)Ldp0;

    move-result-object v2

    iput-object v2, p0, Lfp0;->m:Ldp0;

    goto/16 :goto_17

    .line 55
    :cond_176
    invoke-virtual {v1}, Landroid/util/JsonReader;->skipValue()V

    goto/16 :goto_17

    .line 56
    :cond_17b
    invoke-virtual {v1}, Landroid/util/JsonReader;->endObject()V
    :try_end_17e
    .catchall {:try_start_3 .. :try_end_17e} :catchall_180

    .line 57
    monitor-exit v0

    return-object p0

    :catchall_180
    move-exception p0

    monitor-exit v0

    goto :goto_184

    :goto_183
    throw p0

    :goto_184
    goto :goto_183
.end method

.method public static declared-synchronized b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/json/JSONException;
        }
    .end annotation

    const-class v0, Lip0;

    monitor-enter v0

    .line 58
    :try_start_3
    new-instance v7, Lfp0;

    invoke-direct {v7}, Lfp0;-><init>()V

    .line 59
    invoke-static {}, Ldo0;->g()Ldo0;

    move-result-object v1

    invoke-virtual {v1}, Ldo0;->c()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, Lfp0;->a:Ljava/lang/String;

    const/4 v8, 0x2

    new-array v9, v8, [Ljava/lang/String;

    const-string v1, "1. point to point"

    const/4 v10, 0x0

    aput-object v1, v9, v10

    const-string v1, "2. transfer small file"

    const/4 v2, 0x1

    aput-object v1, v9, v2

    new-array v1, v2, [Ljava/lang/String;

    const-string v3, "1. point to point"

    aput-object v3, v1, v10

    new-array v2, v2, [Ljava/lang/String;

    const-string v3, "1.1"

    aput-object v3, v2, v10

    if-eqz p1, :cond_2e

    goto :goto_30

    :cond_2e
    const-string p1, ""

    .line 60
    :goto_30
    iput-object p1, v7, Lfp0;->f:Ljava/lang/String;

    if-eqz p0, :cond_35

    goto :goto_37

    :cond_35
    const-string p0, ""

    .line 61
    :goto_37
    iput-object p0, v7, Lfp0;->e:Ljava/lang/String;

    if-eqz p2, :cond_3c

    goto :goto_3e

    :cond_3c
    const-string p2, ""

    .line 62
    :goto_3e
    iput-object p2, v7, Lfp0;->g:Ljava/lang/String;

    .line 63
    sget-object p0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    iput-object p0, v7, Lfp0;->h:Ljava/lang/String;

    .line 64
    invoke-static {}, Llp0;->l()Llp0;

    move-result-object p0

    invoke-virtual {p0}, Llp0;->b()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v7, Lfp0;->i:Ljava/lang/String;

    .line 65
    invoke-static {}, Llp0;->l()Llp0;

    move-result-object p0

    invoke-virtual {p0}, Llp0;->a()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v7, Lfp0;->j:Ljava/lang/String;

    .line 66
    invoke-static {}, Llp0;->l()Llp0;

    move-result-object p0

    invoke-virtual {p0}, Llp0;->c()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v7, Lfp0;->k:Ljava/lang/String;

    .line 67
    iput-object v9, v7, Lfp0;->b:[Ljava/lang/String;

    .line 68
    iput-object v1, v7, Lfp0;->c:[Ljava/lang/String;

    .line 69
    iput-object v2, v7, Lfp0;->d:[Ljava/lang/String;

    .line 70
    sget-object v2, Landroid/os/Build;->ID:Ljava/lang/String;

    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget-object v4, Landroid/os/Build;->BOARD:Ljava/lang/String;

    sget-object v5, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    const/4 v6, 0x0

    move-object v1, v7

    invoke-virtual/range {v1 .. v6}, Lfp0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 71
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    const-string p1, "isAndroid"

    const-string p2, "isAndroid"

    .line 72
    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "SDKVersion"

    .line 73
    iget-object p2, v7, Lfp0;->a:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "httpPort"

    .line 74
    iget-object p2, v7, Lfp0;->f:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "httpIP"

    .line 75
    iget-object p2, v7, Lfp0;->e:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "socketPort"

    .line 76
    iget-object p2, v7, Lfp0;->g:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "deviceName"

    .line 77
    iget-object p2, v7, Lfp0;->h:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "appId"

    .line 78
    iget-object p2, v7, Lfp0;->i:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "appName"

    .line 79
    iget-object p2, v7, Lfp0;->j:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "appVersion"

    .line 80
    iget-object p2, v7, Lfp0;->k:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "connectionId"

    .line 81
    invoke-static {}, Lgp0;->c()Lgp0;

    move-result-object p2

    invoke-virtual {p2}, Lgp0;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 82
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x13

    if-le p1, p2, :cond_f1

    .line 83
    new-instance p1, Lorg/json/JSONArray;

    iget-object p2, v7, Lfp0;->b:[Ljava/lang/String;

    invoke-direct {p1, p2}, Lorg/json/JSONArray;-><init>(Ljava/lang/Object;)V

    const-string p2, "Bluetooth"

    .line 84
    invoke-virtual {p0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 85
    new-instance p1, Lorg/json/JSONArray;

    iget-object p2, v7, Lfp0;->c:[Ljava/lang/String;

    invoke-direct {p1, p2}, Lorg/json/JSONArray;-><init>(Ljava/lang/Object;)V

    const-string p2, "WIFI"

    .line 86
    invoke-virtual {p0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 87
    new-instance p1, Lorg/json/JSONArray;

    iget-object p2, v7, Lfp0;->d:[Ljava/lang/String;

    invoke-direct {p1, p2}, Lorg/json/JSONArray;-><init>(Ljava/lang/Object;)V

    const-string p2, "HTTP"

    .line 88
    invoke-virtual {p0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_13e

    .line 89
    :cond_f1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 p2, 0x0

    :goto_f7
    if-ge p2, v8, :cond_101

    .line 90
    aget-object v1, v9, p2

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, 0x1

    goto :goto_f7

    .line 91
    :cond_101
    new-instance p2, Lorg/json/JSONArray;

    invoke-direct {p2, p1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string p1, "Bluetooth"

    .line 92
    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 93
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 p2, 0x0

    :goto_111
    if-ge p2, v8, :cond_11b

    .line 94
    aget-object v1, v9, p2

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, 0x1

    goto :goto_111

    .line 95
    :cond_11b
    new-instance p2, Lorg/json/JSONArray;

    invoke-direct {p2, p1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string p1, "WIFI"

    .line 96
    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 97
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :goto_12a
    if-ge v10, v8, :cond_134

    .line 98
    aget-object p2, v9, v10

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_12a

    .line 99
    :cond_134
    new-instance p2, Lorg/json/JSONArray;

    invoke-direct {p2, p1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string p1, "HTTP"

    .line 100
    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 101
    :goto_13e
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string p2, "deviceId"

    .line 102
    iget-object v1, v7, Lfp0;->m:Ldp0;

    iget-object v1, v1, Ldp0;->a:Ljava/lang/String;

    invoke-virtual {p1, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "deviceName"

    .line 103
    iget-object v1, v7, Lfp0;->m:Ldp0;

    iget-object v1, v1, Ldp0;->b:Ljava/lang/String;

    invoke-virtual {p1, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "factoryName"

    .line 104
    iget-object v1, v7, Lfp0;->m:Ldp0;

    iget-object v1, v1, Ldp0;->c:Ljava/lang/String;

    invoke-virtual {p1, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "osVersion"

    .line 105
    iget-object v1, v7, Lfp0;->m:Ldp0;

    iget-object v1, v1, Ldp0;->d:Ljava/lang/String;

    invoke-virtual {p1, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "isRoot"

    .line 106
    iget-object v1, v7, Lfp0;->m:Ldp0;

    iget-object v1, v1, Ldp0;->e:Ljava/lang/String;

    invoke-virtual {p1, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string p1, "deviceInfo"

    .line 108
    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 109
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0
    :try_end_182
    .catchall {:try_start_3 .. :try_end_182} :catchall_184

    monitor-exit v0

    return-object p0

    :catchall_184
    move-exception p0

    monitor-exit v0

    goto :goto_188

    :goto_187
    throw p0

    :goto_188
    goto :goto_187
.end method
