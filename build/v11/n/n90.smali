.class public Ln90;
.super Ljava/lang/Object;
.source "DiagnoseUtil.java"


# direct methods
.method public static a()I
    .registers 3

    .line 5
    invoke-static {}, Lbq;->i()Lbq;

    move-result-object v0

    const-string v1, "GetArImageFormat"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lbq;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_49

    .line 7
    :try_start_13
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_17} :catch_49

    packed-switch v0, :pswitch_data_4a

    goto :goto_49

    :pswitch_1b
    const/16 v0, 0x27

    const/16 v2, 0x27

    goto :goto_49

    :pswitch_20
    const v0, 0x2000031

    const v2, 0x2000031

    goto :goto_49

    :pswitch_27
    const v0, 0x2000030

    const v2, 0x2000030

    goto :goto_49

    :pswitch_2e
    const/4 v0, 0x3

    const/4 v2, 0x3

    goto :goto_49

    :pswitch_31
    const/16 v0, 0x100

    const/16 v2, 0x100

    goto :goto_49

    :pswitch_36
    const/4 v0, 0x1

    const/4 v2, 0x1

    goto :goto_49

    :pswitch_39
    const/16 v0, 0x11

    const/16 v2, 0x11

    goto :goto_49

    :pswitch_3e
    const v0, 0x32315659

    const v2, 0x32315659

    goto :goto_49

    :pswitch_45
    const/16 v0, 0x23

    const/16 v2, 0x23

    :catch_49
    :cond_49
    :goto_49
    return v2

    :pswitch_data_4a
    .packed-switch 0x0
        :pswitch_45
        :pswitch_3e
        :pswitch_39
        :pswitch_36
        :pswitch_31
        :pswitch_2e
        :pswitch_27
        :pswitch_20
        :pswitch_1b
    .end packed-switch
.end method

.method public static a(I)Ljava/lang/String;
    .registers 2

    if-nez p0, :cond_5

    const-string p0, "Camera1"

    goto :goto_d

    :cond_5
    const/4 v0, 0x1

    if-ne p0, v0, :cond_b

    const-string p0, "Camera2"

    goto :goto_d

    :cond_b
    const-string p0, "GDCamera"

    :goto_d
    return-object p0
.end method

.method public static a(Landroid/content/Context;)Z
    .registers 3

    const-string v0, "location"

    .line 1
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/location/LocationManager;

    const/4 v0, 0x0

    if-nez p0, :cond_c

    return v0

    .line 2
    :cond_c
    invoke-virtual {p0}, Landroid/location/LocationManager;->getAllProviders()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_20

    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-gtz v1, :cond_19

    goto :goto_20

    :cond_19
    const-string v0, "gps"

    .line 4
    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_20
    :goto_20
    return v0
.end method

.method public static b()Ljava/lang/String;
    .registers 3

    .line 6
    invoke-static {}, Lbq;->i()Lbq;

    move-result-object v0

    const-string v1, "GetArImageFormat"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lbq;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "unkonw"

    if-nez v1, :cond_37

    .line 8
    :try_start_14
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    packed-switch v0, :pswitch_data_38

    goto :goto_37

    :pswitch_1c
    const-string v0, "YUV_422_888"

    goto :goto_36

    :pswitch_1f
    const-string v0, "BGRABGRA_8888"

    goto :goto_36

    :pswitch_22
    const-string v0, "BGRBGR_888"

    goto :goto_36

    :pswitch_25
    const-string v0, "RGB_888"

    goto :goto_36

    :pswitch_28
    const-string v0, "JPEG"

    goto :goto_36

    :pswitch_2b
    const-string v0, "RGBA_8888"

    goto :goto_36

    :pswitch_2e
    const-string v0, "NV21"

    goto :goto_36

    :pswitch_31
    const-string v0, "YV12"

    goto :goto_36

    :pswitch_34
    const-string v0, "YUV420_888"
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_36} :catch_37

    :goto_36
    move-object v2, v0

    :catch_37
    :cond_37
    :goto_37
    return-object v2

    :pswitch_data_38
    .packed-switch 0x0
        :pswitch_34
        :pswitch_31
        :pswitch_2e
        :pswitch_2b
        :pswitch_28
        :pswitch_25
        :pswitch_22
        :pswitch_1f
        :pswitch_1c
    .end packed-switch
.end method

.method public static b(I)Ljava/lang/String;
    .registers 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_18

    const/4 v0, 0x2

    if-eq p0, v0, :cond_15

    const/4 v0, 0x3

    if-eq p0, v0, :cond_12

    const/4 v0, 0x4

    if-eq p0, v0, :cond_f

    const-string p0, "\u672a\u77e5\u7f51\u7edc\u7c7b\u578b"

    goto :goto_1a

    :cond_f
    const-string p0, "wifi"

    goto :goto_1a

    :cond_12
    const-string p0, "4G\u7f51\u7edc"

    goto :goto_1a

    :cond_15
    const-string p0, "3G\u7f51\u7edc"

    goto :goto_1a

    :cond_18
    const-string p0, "2G\u7f51\u7edc"

    :goto_1a
    return-object p0
.end method

.method public static b(Landroid/content/Context;)Z
    .registers 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x1

    const/16 v2, 0x13

    if-lt v0, v2, :cond_1c

    const/4 v0, 0x0

    .line 2
    :try_start_8
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v2, "location_mode"

    invoke-static {p0, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result p0
    :try_end_12
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_8 .. :try_end_12} :catch_17

    if-eqz p0, :cond_15

    goto :goto_16

    :cond_15
    const/4 v1, 0x0

    :goto_16
    return v1

    :catch_17
    move-exception p0

    .line 3
    invoke-virtual {p0}, Landroid/provider/Settings$SettingNotFoundException;->printStackTrace()V

    return v0

    .line 4
    :cond_1c
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "location_providers_allowed"

    invoke-static {p0, v0}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    xor-int/2addr p0, v1

    return p0
.end method

.method public static final c()Z
    .registers 7

    const-string v0, "result = "

    const-string v1, "----result---"

    :try_start_4
    const-string v2, "www.amap.com"

    .line 1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "ping -c 3 -w 100 "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    move-result-object v2

    .line 2
    invoke-virtual {v2}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v3

    .line 3
    new-instance v4, Ljava/io/BufferedReader;

    new-instance v5, Ljava/io/InputStreamReader;

    invoke-direct {v5, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v4, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 4
    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 5
    :goto_32
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3c

    .line 6
    invoke-virtual {v3, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_32

    :cond_3c
    const-string v4, "------ping-----"

    .line 7
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "result content : "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    invoke-virtual {v2}, Ljava/lang/Process;->waitFor()I

    move-result v2

    if-nez v2, :cond_72

    const-string v2, "success"
    :try_end_5e
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_5e} :catch_84
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_5e} :catch_7c
    .catchall {:try_start_4 .. :try_end_5e} :catchall_7a

    const/4 v3, 0x1

    .line 9
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    :cond_72
    :try_start_72
    const-string v2, "failed"
    :try_end_74
    .catch Ljava/io/IOException; {:try_start_72 .. :try_end_74} :catch_84
    .catch Ljava/lang/InterruptedException; {:try_start_72 .. :try_end_74} :catch_7c
    .catchall {:try_start_72 .. :try_end_74} :catchall_7a

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_8b

    :catchall_7a
    move-exception v2

    goto :goto_9a

    :catch_7c
    :try_start_7c
    const-string v2, "InterruptedException"
    :try_end_7e
    .catchall {:try_start_7c .. :try_end_7e} :catchall_7a

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_8b

    :catch_84
    :try_start_84
    const-string v2, "IOException"
    :try_end_86
    .catchall {:try_start_84 .. :try_end_86} :catchall_7a

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    :goto_8b
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    return v0

    :goto_9a
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    goto :goto_af

    :goto_ae
    throw v2

    :goto_af
    goto :goto_ae
.end method
