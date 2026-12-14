.class public Lcom/amap/location/sdk/a/a;
.super Ljava/lang/Object;
.source "AMapServiceUtils.java"


# direct methods
.method public static a(Landroid/content/Context;)Lcom/amap/api/service/locationprovider/a;
    .registers 5

    const-string v0, "keyhash.dat"

    .line 17
    invoke-static {p0, v0}, Lcom/amap/location/sdk/a/a;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_10

    .line 18
    invoke-static {p0, v0}, Lcom/amap/location/sdk/a/a;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_10

    return-object v2

    .line 19
    :cond_10
    :try_start_10
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "data"

    .line 20
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "ids"

    .line 21
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    .line 22
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    .line 23
    :goto_27
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v1, v3, :cond_39

    .line 24
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 25
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_27

    .line 26
    :cond_39
    new-instance p0, Lcom/amap/api/service/locationprovider/a;

    invoke-direct {p0}, Lcom/amap/api/service/locationprovider/a;-><init>()V

    .line 27
    new-instance v1, Lcom/amap/api/service/locationprovider/b;

    invoke-direct {v1}, Lcom/amap/api/service/locationprovider/b;-><init>()V

    const/4 v3, 0x1

    .line 28
    invoke-virtual {v1, v3}, Lcom/amap/api/service/locationprovider/b;->a(I)V

    .line 29
    invoke-virtual {v1, v3}, Lcom/amap/api/service/locationprovider/b;->b(I)V

    .line 30
    invoke-virtual {p0, v1}, Lcom/amap/api/service/locationprovider/a;->a(Lcom/amap/api/service/locationprovider/b;)V

    .line 31
    invoke-virtual {p0, v0}, Lcom/amap/api/service/locationprovider/a;->a(Ljava/util/List;)V
    :try_end_50
    .catch Lorg/json/JSONException; {:try_start_10 .. :try_end_50} :catch_51

    return-object p0

    :catch_51
    return-object v2
.end method

.method public static a()Ljava/lang/String;
    .registers 1

    const-string v0, "MIIBIjANBgkqhkiG9w0BAQEFAAOCAQ8AMIIBCgKCAQEApY1XT6wOnohyD2nBBm4gri0WAbJv0HaF/S+gO3hpz2yKWKbkpWhzDpzMTQZNELHXCKkk/eZFov2PRyK/2kYQxfeg/6hxIEg1B2MTDwG6gSKMD0yQcIC8162O+tOr8hLK6hCKQOiHvgGykCp1nXs0yfqIPhjurauPI2ibnxlNvzlAFjBTXHbzXcgDFoDCEwSjvAF62z2ftMJ5c0dnVqawWzclkiVA9Ro8hfiEPgdaLCA40VCCIJMh66y6iaNYp/lTQ0brJ1ZNpsE22eDCmp6XgVeegm+SyIMzltZY6/z7gbUueToHRizn15jV5jlheLBIhw+0ENj5LZbSmEb5HY9j1wIDAQAB"

    return-object v0
.end method

.method public static a(Landroid/content/Context;I)Ljava/lang/String;
    .registers 4

    const-string v0, "activity"

    .line 1
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/ActivityManager;

    if-eqz p0, :cond_2f

    .line 2
    invoke-virtual {p0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_2f

    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2f

    .line 4
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager$RunningAppProcessInfo;

    if-eqz v0, :cond_1a

    .line 5
    iget v1, v0, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    if-ne v1, p1, :cond_1a

    .line 6
    iget-object p0, v0, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    return-object p0

    :cond_2f
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    const/4 v0, 0x0

    .line 32
    :try_start_1
    invoke-virtual {p0, p1}, Landroid/content/Context;->openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;

    move-result-object p0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_5} :catch_46
    .catchall {:try_start_1 .. :try_end_5} :catchall_37

    .line 33
    :try_start_5
    invoke-virtual {p0}, Ljava/io/FileInputStream;->available()I

    move-result p1

    new-array p1, p1, [B

    .line 34
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_10} :catch_35
    .catchall {:try_start_5 .. :try_end_10} :catchall_33

    .line 35
    :goto_10
    :try_start_10
    invoke-virtual {p0, p1}, Ljava/io/FileInputStream;->read([B)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_1c

    const/4 v3, 0x0

    .line 36
    invoke-virtual {v1, p1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_10

    .line 37
    :cond_1c
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    .line 38
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, p1}, Ljava/lang/String;-><init>([B)V
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_25} :catch_48
    .catchall {:try_start_10 .. :try_end_25} :catchall_30

    .line 39
    :try_start_25
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_28} :catch_29

    goto :goto_2a

    :catch_29
    nop

    :goto_2a
    if-eqz p0, :cond_2f

    .line 40
    :try_start_2c
    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2f} :catch_2f

    :catch_2f
    :cond_2f
    return-object v2

    :catchall_30
    move-exception p1

    move-object v0, v1

    goto :goto_39

    :catchall_33
    move-exception p1

    goto :goto_39

    :catch_35
    move-object v1, v0

    goto :goto_48

    :catchall_37
    move-exception p1

    move-object p0, v0

    :goto_39
    if-eqz v0, :cond_40

    .line 41
    :try_start_3b
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3e} :catch_3f

    goto :goto_40

    :catch_3f
    nop

    :cond_40
    :goto_40
    if-eqz p0, :cond_45

    .line 42
    :try_start_42
    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_45} :catch_45

    .line 43
    :catch_45
    :cond_45
    throw p1

    :catch_46
    move-object p0, v0

    move-object v1, p0

    :catch_48
    :goto_48
    if-eqz v1, :cond_4f

    .line 44
    :try_start_4a
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_4d
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_4d} :catch_4e

    goto :goto_4f

    :catch_4e
    nop

    :cond_4f
    :goto_4f
    if-eqz p0, :cond_54

    .line 45
    :try_start_51
    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V
    :try_end_54
    .catch Ljava/lang/Exception; {:try_start_51 .. :try_end_54} :catch_54

    :catch_54
    :cond_54
    return-object v0
.end method

.method public static a(Landroid/content/Context;Lcom/amap/api/service/locationprovider/a;Ljava/lang/String;I)Z
    .registers 8

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    :cond_4
    if-nez p1, :cond_7

    return v0

    .line 7
    :cond_7
    invoke-virtual {p1}, Lcom/amap/api/service/locationprovider/a;->a()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_e

    return v0

    :cond_e
    if-nez p2, :cond_11

    return v0

    :cond_11
    const/4 v1, 0x1

    if-eqz p3, :cond_32

    if-eq p3, v1, :cond_2b

    const/4 v2, 0x2

    if-eq p3, v2, :cond_21

    const-wide/32 v2, 0x3a819

    .line 8
    :try_start_1c
    invoke-static {p0, p2, v2, v3}, Lcom/amap/location/security/Core;->load(Landroid/content/Context;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p0

    goto :goto_36

    :cond_21
    const-wide v2, 0x400921fb53c8d4f1L    # 3.14159265

    .line 9
    invoke-static {p0, p2, v2, v3}, Lcom/amap/location/security/Core;->transfer(Landroid/content/Context;Ljava/lang/String;D)Ljava/lang/String;

    move-result-object p0

    goto :goto_36

    :cond_2b
    const/16 p3, 0x1f

    .line 10
    invoke-static {p0, p2, p3}, Lcom/amap/location/security/Core;->encode(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    goto :goto_36

    .line 11
    :cond_32
    invoke-static {p0, p2}, Lcom/amap/location/security/Core;->getTag(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 12
    :goto_36
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 13
    invoke-virtual {p1}, Lcom/amap/api/service/locationprovider/a;->a()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_42
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_42

    .line 14
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p3

    const-string v2, "android:apk-key-hash:"

    invoke-virtual {p3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_42

    .line 15
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    const/16 p3, 0x15

    invoke-virtual {p2, p3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_42

    .line 16
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2
    :try_end_6c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_6c} :catch_6f

    if-eqz p2, :cond_42

    return v1

    :catch_6f
    :cond_6f
    return v0
.end method

.method public static b()Ljava/lang/String;
    .registers 1

    const-string v0, "MIIBIjANBgkqhkiG9w0BAQEFAAOCAQ8AMIIBCgKCAQEAwhGMHTt1dgDa4QKY6spO1/BR+QBGlpcufJD/SAwITKsLSG5nCa1CvaDvQH4dymZzpQ7Y4qMMu992KqS0Tu1gb3W1v3OA8/3d3cv5vuhzKsWmpPhkEER8P1T3SnImmd3iGaeDFjsiEMIhUkLz0wKPzWvIVeEoAWRwd5RhcNMrvgZhvod9niBOqeGPBAwp/hvss3pF/rWjK1k0CMrJXna8oGUhj79bpG3RQ5x/8WRCNHQq/aWU/gGUJd6PWtmjMrkaxzNKLqVyiomJevWPHyodU8ne+dqxei60ebjm/Wjn17dfIW/t2C+T/a0PmUWG8h2BWscwTwNoy6tClEPg5oO2IQIDAQAB"

    return-object v0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    const/4 v0, 0x0

    .line 1
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_9} :catch_3c
    .catchall {:try_start_1 .. :try_end_9} :catchall_35

    .line 2
    :try_start_9
    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    move-result p1

    new-array p1, p1, [B

    .line 3
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    :goto_14
    invoke-virtual {p0, p1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_20

    const/4 v3, 0x0

    .line 5
    invoke-virtual {v1, p1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_14

    .line 6
    :cond_20
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    .line 7
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 8
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, p1}, Ljava/lang/String;-><init>([B)V
    :try_end_2c
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_2c} :catch_3d
    .catchall {:try_start_9 .. :try_end_2c} :catchall_32

    if-eqz p0, :cond_31

    .line 9
    :try_start_2e
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_31} :catch_31

    :catch_31
    :cond_31
    return-object v1

    :catchall_32
    move-exception p1

    move-object v0, p0

    goto :goto_36

    :catchall_35
    move-exception p1

    :goto_36
    if-eqz v0, :cond_3b

    :try_start_38
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_3b} :catch_3b

    .line 10
    :catch_3b
    :cond_3b
    throw p1

    :catch_3c
    move-object p0, v0

    :catch_3d
    if-eqz p0, :cond_42

    .line 11
    :try_start_3f
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_42} :catch_42

    :catch_42
    :cond_42
    return-object v0
.end method

.method public static c()Ljava/lang/String;
    .registers 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    :goto_6
    const/16 v2, 0x10

    if-ge v1, v2, :cond_23

    .line 2
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v2

    const-wide v4, 0x4057800000000000L    # 94.0

    mul-double v2, v2, v4

    const-wide v4, 0x4040800000000000L    # 33.0

    add-double/2addr v2, v4

    double-to-int v2, v2

    int-to-char v2, v2

    .line 3
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    .line 4
    :cond_23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
