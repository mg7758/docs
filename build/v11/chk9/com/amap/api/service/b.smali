.class public Lcom/amap/api/service/b;
.super Ljava/lang/Object;
.source "AmapAutoConfig.java"


# static fields
.field public static a:Z = true

.field public static b:Z = true

.field public static c:Ljava/lang/String; = "amap_phone"


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .registers 2

    if-nez p0, :cond_3

    return-void

    .line 1
    :cond_3
    :try_start_3
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "com.autonavi.amapauto"

    .line 2
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_17

    const-string v0, "com.autonavi.amapautolite"

    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_20

    :cond_17
    const/4 p0, 0x0

    .line 4
    sput-boolean p0, Lcom/amap/api/service/b;->a:Z

    .line 5
    sput-boolean p0, Lcom/amap/api/service/b;->b:Z

    const-string p0, "amap_auto"

    .line 6
    sput-object p0, Lcom/amap/api/service/b;->c:Ljava/lang/String;
    :try_end_20
    .catchall {:try_start_3 .. :try_end_20} :catchall_20

    :catchall_20
    :cond_20
    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .registers 10

    const-string v0, "false"

    const-string v1, ""

    if-nez p0, :cond_7

    return-void

    :cond_7
    const/4 v2, 0x0

    .line 8
    :try_start_8
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "proxy_set"

    .line 9
    invoke-virtual {v3, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v4, "proxy_host"

    .line 10
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_19} :catch_2e

    :try_start_19
    const-string v5, "proxy_port"

    .line 11
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_1f} :catch_2c

    :try_start_1f
    const-string v6, "ca"

    .line 12
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v6
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_25} :catch_30

    :try_start_25
    const-string v7, "path"

    .line 13
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_2b} :catch_31

    goto :goto_32

    :catch_2c
    move-object v5, v1

    goto :goto_30

    :catch_2e
    move-object v4, v1

    move-object v5, v4

    :catch_30
    :goto_30
    const/4 v6, 0x0

    :catch_31
    move-object p0, v0

    .line 14
    :goto_32
    invoke-static {}, Ljava/lang/System;->getProperties()Ljava/util/Properties;

    move-result-object v3

    const-string v7, "true"

    .line 15
    invoke-virtual {p0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const-string v8, "proxySet"

    if-eqz p0, :cond_5a

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_5a

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_5a

    .line 16
    invoke-virtual {v3, v8, v7}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    const-string p0, "proxyHost"

    .line 17
    invoke-virtual {v3, p0, v4}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    const-string p0, "proxyPort"

    .line 18
    invoke-virtual {v3, p0, v5}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_5d

    .line 19
    :cond_5a
    invoke-virtual {v3, v8, v0}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    :goto_5d
    if-eqz v6, :cond_9d

    .line 20
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_9d

    .line 21
    :try_start_65
    new-instance p0, Ljava/io/File;

    invoke-direct {p0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 22
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    .line 23
    array-length v0, p0

    new-array v1, v0, [Ljavax/net/ssl/TrustManager;

    :goto_71
    if-ge v2, v0, :cond_80

    .line 24
    new-instance v3, Lcom/amap/location/sdk/i/j;

    aget-object v4, p0, v2

    const/4 v5, 0x1

    invoke-direct {v3, v5, v4}, Lcom/amap/location/sdk/i/j;-><init>(ZLjava/io/File;)V

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_71

    :cond_80
    const-string p0, "SSL"

    .line 25
    invoke-static {p0}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    move-result-object p0

    const/4 v0, 0x0

    .line 26
    new-instance v2, Ljava/security/SecureRandom;

    invoke-direct {v2}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {p0, v0, v1, v2}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 27
    invoke-virtual {p0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object p0

    .line 28
    invoke-static {p0}, Ljavax/net/ssl/HttpsURLConnection;->setDefaultSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V
    :try_end_96
    .catch Ljava/lang/Exception; {:try_start_65 .. :try_end_96} :catch_97

    goto :goto_9d

    :catch_97
    move-exception p0

    const-string v0, "CA"

    .line 29
    invoke-static {v0, p0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9d
    :goto_9d
    return-void
.end method

.method public static a()Z
    .registers 1

    .line 7
    sget-boolean v0, Lcom/amap/api/service/b;->a:Z

    return v0
.end method

.method public static b()Z
    .registers 1

    .line 1
    sget-boolean v0, Lcom/amap/api/service/b;->b:Z

    return v0
.end method

.method public static c()Ljava/lang/String;
    .registers 1

    .line 1
    sget-object v0, Lcom/amap/api/service/b;->c:Ljava/lang/String;

    return-object v0
.end method
