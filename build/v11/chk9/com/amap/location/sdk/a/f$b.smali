.class public Lcom/amap/location/sdk/a/f$b;
.super Ljava/lang/Thread;
.source "SocketServerHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/sdk/a/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lcom/amap/location/sdk/a/f;

.field public b:Ljava/net/ServerSocket;

.field public c:Z

.field public d:Z

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/amap/location/sdk/a/f;Ljava/lang/String;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/amap/location/sdk/a/f$b;->a:Lcom/amap/location/sdk/a/f;

    .line 2
    invoke-direct {p0, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/amap/location/sdk/a/f$b;->c:Z

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/amap/location/sdk/a/f$b;->d:Z

    const-string p1, "com.sinber.guidedemo"

    .line 5
    iput-object p1, p0, Lcom/amap/location/sdk/a/f$b;->e:Ljava/lang/String;

    return-void
.end method

.method private a(ILjava/lang/String;)Ljava/lang/String;
    .registers 5

    .line 39
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_5
    const-string v1, "error_code"

    .line 40
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "error"

    .line 41
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_f} :catch_10

    goto :goto_14

    :catch_10
    move-exception p1

    .line 42
    invoke-static {p1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    .line 43
    :goto_14
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private a(Ljava/lang/String;Ljava/util/Properties;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 12

    const-string v0, "error"

    const-string v1, "error_code"

    .line 44
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 45
    iget-object v3, p0, Lcom/amap/location/sdk/a/f$b;->a:Lcom/amap/location/sdk/a/f;

    invoke-static {v3}, Lcom/amap/location/sdk/a/f;->b(Lcom/amap/location/sdk/a/f;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const/4 v4, -0x1

    .line 46
    :try_start_14
    invoke-direct {p0, v2, v3}, Lcom/amap/location/sdk/a/f$b;->a(Lorg/json/JSONObject;Ljava/lang/String;)V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_17} :catch_18

    goto :goto_40

    :catch_18
    :try_start_18
    const-string v5, "package"

    .line 47
    invoke-virtual {v2, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "version"

    const-string v6, ""

    .line 48
    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "version_code"

    .line 49
    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 50
    invoke-virtual {v2, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 51
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "unknown packagename: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_40
    const-string v3, "getpackageinfo"

    .line 52
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_49

    goto :goto_9b

    :cond_49
    const-string v3, "androidamap"

    .line 53
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5d

    .line 54
    iget-object p4, p0, Lcom/amap/location/sdk/a/f$b;->a:Lcom/amap/location/sdk/a/f;

    const-string v0, "action"

    invoke-virtual {p2, v0}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p4, p2, p1, p3}, Lcom/amap/location/sdk/a/f;->a(Lcom/amap/location/sdk/a/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9b

    .line 55
    :cond_5d
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_69

    .line 56
    iget-object p1, p0, Lcom/amap/location/sdk/a/f$b;->a:Lcom/amap/location/sdk/a/f;

    invoke-static {p1, p4}, Lcom/amap/location/sdk/a/f;->a(Lcom/amap/location/sdk/a/f;Ljava/lang/String;)V

    goto :goto_9b

    :cond_69
    const-string p2, "geolocation"

    .line 57
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7f

    const-string p1, "location"

    .line 58
    iget-object p2, p0, Lcom/amap/location/sdk/a/f$b;->a:Lcom/amap/location/sdk/a/f;

    iget-object p2, p2, Lcom/amap/location/sdk/a/f;->a:Lcom/amap/location/sdk/a/f$a;

    invoke-interface {p2}, Lcom/amap/location/sdk/a/f$a;->a()Lorg/json/JSONObject;

    move-result-object p2

    invoke-virtual {v2, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_9b

    .line 59
    :cond_7f
    invoke-virtual {v2, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 60
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "unknown method: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_96
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_96} :catch_97

    goto :goto_9b

    :catch_97
    move-exception p1

    .line 61
    invoke-static {p1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    .line 62
    :goto_9b
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private a(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 10
    invoke-static {}, Lcom/amap/location/common/a;->e()I

    move-result v0

    const/16 v1, 0x1c

    if-le v0, v1, :cond_12

    const/16 p1, 0x1cc

    const-string p2, ">= Android Q"

    .line 11
    invoke-direct {p0, p1, p2}, Lcom/amap/location/sdk/a/f$b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_e8

    :cond_12
    const-string v0, "Bad Request"

    if-eqz p1, :cond_e2

    if-nez p2, :cond_1a

    goto/16 :goto_e2

    .line 12
    :cond_1a
    new-instance p2, Ljava/util/Properties;

    invoke-direct {p2}, Ljava/util/Properties;-><init>()V

    .line 13
    new-instance v1, Ljava/util/StringTokenizer;

    invoke-direct {v1, p1}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v2

    .line 15
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x3f

    .line 16
    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    if-gtz v3, :cond_3c

    const/16 p1, 0x192

    .line 17
    invoke-direct {p0, p1, v0}, Lcom/amap/location/sdk/a/f$b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_e8

    :cond_3c
    const/4 v0, 0x0

    .line 18
    invoke-virtual {v1, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v4, "/"

    .line 19
    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_52

    .line 20
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v0, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :cond_52
    add-int/2addr v3, v5

    .line 21
    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    .line 22
    iget-object v3, p0, Lcom/amap/location/sdk/a/f$b;->a:Lcom/amap/location/sdk/a/f;

    invoke-static {v3, v1, p2}, Lcom/amap/location/sdk/a/f;->a(Lcom/amap/location/sdk/a/f;Ljava/lang/String;Ljava/util/Properties;)V

    const-string v3, "token"

    .line 23
    invoke-virtual {p2, v3}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "GET"

    .line 24
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_af

    const-string v2, "Forbidden!"

    const/16 v4, 0x193

    if-eqz v0, :cond_aa

    const/4 v5, 0x0

    const-string v6, "uri="

    .line 25
    invoke-virtual {p1, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_8f

    .line 26
    invoke-virtual {p1, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v5

    add-int/lit8 v5, v5, 0x4

    const-string v6, "&"

    invoke-virtual {p1, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {p1, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string v5, "GBK"

    .line 27
    invoke-static {p1, v5}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 28
    :cond_8f
    iget-boolean p1, p0, Lcom/amap/location/sdk/a/f$b;->d:Z

    if-eqz p1, :cond_a5

    .line 29
    iget-object p1, p0, Lcom/amap/location/sdk/a/f$b;->e:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a0

    .line 30
    invoke-direct {p0, v0, p2, v1, v5}, Lcom/amap/location/sdk/a/f$b;->a(Ljava/lang/String;Ljava/util/Properties;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_b7

    .line 31
    :cond_a0
    invoke-direct {p0, v4, v2}, Lcom/amap/location/sdk/a/f$b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_b7

    .line 32
    :cond_a5
    invoke-direct {p0, v0, p2, v1, v5}, Lcom/amap/location/sdk/a/f$b;->a(Ljava/lang/String;Ljava/util/Properties;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_b7

    .line 33
    :cond_aa
    invoke-direct {p0, v4, v2}, Lcom/amap/location/sdk/a/f$b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_b7

    :cond_af
    const/16 p1, 0x191

    const-string v0, "Bad Request!"

    .line 34
    invoke-direct {p0, p1, v0}, Lcom/amap/location/sdk/a/f$b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_b7
    const-string v0, "callback"

    .line 35
    invoke-virtual {p2, v0}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 36
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e8

    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "("

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_e8

    :cond_e2
    :goto_e2
    const/16 p1, 0x1f4

    .line 38
    invoke-direct {p0, p1, v0}, Lcom/amap/location/sdk/a/f$b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_e8
    :goto_e8
    return-object p1
.end method

.method private a(Lorg/json/JSONObject;Ljava/lang/String;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/pm/PackageManager$NameNotFoundException;,
            Lorg/json/JSONException;
        }
    .end annotation

    .line 63
    iget-object v0, p0, Lcom/amap/location/sdk/a/f$b;->a:Lcom/amap/location/sdk/a/f;

    invoke-static {v0}, Lcom/amap/location/sdk/a/f;->b(Lcom/amap/location/sdk/a/f;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v1, 0x0

    .line 64
    invoke-virtual {v0, p2, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    .line 65
    iget-object v2, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 66
    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    const-string v3, "package"

    .line 67
    invoke-virtual {p1, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "version"

    .line 68
    invoke-virtual {p1, p2, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "version_code"

    .line 69
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p2, "error_code"

    .line 70
    invoke-virtual {p1, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p2, "error"

    const-string v0, ""

    .line 71
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public a()V
    .registers 3

    const/4 v0, 0x0

    .line 1
    :try_start_1
    iput-boolean v0, p0, Lcom/amap/location/sdk/a/f$b;->c:Z

    .line 2
    iget-object v0, p0, Lcom/amap/location/sdk/a/f$b;->b:Ljava/net/ServerSocket;

    invoke-virtual {v0}, Ljava/net/ServerSocket;->close()V

    .line 3
    iget-object v0, p0, Lcom/amap/location/sdk/a/f$b;->a:Lcom/amap/location/sdk/a/f;

    iget-object v0, v0, Lcom/amap/location/sdk/a/f;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/amap/location/sdk/a/f$b;->b:Ljava/net/ServerSocket;

    .line 5
    iget-object v0, p0, Lcom/amap/location/sdk/a/f$b;->a:Lcom/amap/location/sdk/a/f;

    invoke-static {v0}, Lcom/amap/location/sdk/a/f;->a(Lcom/amap/location/sdk/a/f;)Lcom/amap/location/a/b;

    move-result-object v0

    if-eqz v0, :cond_2c

    .line 6
    iget-object v0, p0, Lcom/amap/location/sdk/a/f$b;->a:Lcom/amap/location/sdk/a/f;

    invoke-static {v0}, Lcom/amap/location/sdk/a/f;->a(Lcom/amap/location/sdk/a/f;)Lcom/amap/location/a/b;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/location/sdk/a/f$b;->a:Lcom/amap/location/sdk/a/f;

    iget-object v1, v1, Lcom/amap/location/sdk/a/f;->c:Lcom/amap/location/a/b/a;

    invoke-virtual {v0, v1}, Lcom/amap/location/a/b;->b(Lcom/amap/location/a/b/a;)V
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_27} :catch_28

    goto :goto_2c

    :catch_28
    move-exception v0

    .line 7
    invoke-static {v0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :cond_2c
    :goto_2c
    return-void
.end method

.method public a(Ljava/lang/String;)Z
    .registers 4

    .line 8
    iget-object v0, p0, Lcom/amap/location/sdk/a/f$b;->a:Lcom/amap/location/sdk/a/f;

    iget-object v0, v0, Lcom/amap/location/sdk/a/f;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 9
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/4 p1, 0x1

    return p1

    :cond_1c
    const/4 p1, 0x0

    return p1
.end method

.method public run()V
    .registers 9

    const/4 v0, 0x0

    .line 1
    :try_start_1
    new-instance v1, Ljava/net/ServerSocket;

    invoke-direct {v1}, Ljava/net/ServerSocket;-><init>()V

    iput-object v1, p0, Lcom/amap/location/sdk/a/f$b;->b:Ljava/net/ServerSocket;

    const-string v1, "127.0.0.1"

    .line 2
    new-instance v2, Ljava/net/InetSocketAddress;

    const/16 v3, 0x1a15

    invoke-direct {v2, v1, v3}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 3
    iget-object v1, p0, Lcom/amap/location/sdk/a/f$b;->b:Ljava/net/ServerSocket;

    invoke-virtual {v1, v2}, Ljava/net/ServerSocket;->bind(Ljava/net/SocketAddress;)V

    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Lcom/amap/location/sdk/a/f$b;->c:Z

    .line 5
    :goto_19
    iget-boolean v2, p0, Lcom/amap/location/sdk/a/f$b;->c:Z

    if-eqz v2, :cond_d8

    .line 6
    iget-object v2, p0, Lcom/amap/location/sdk/a/f$b;->b:Ljava/net/ServerSocket;

    invoke-virtual {v2}, Ljava/net/ServerSocket;->accept()Ljava/net/Socket;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v2
    :try_end_27
    .catchall {:try_start_1 .. :try_end_27} :catchall_de

    if-nez v2, :cond_34

    if-eqz v0, :cond_33

    .line 8
    :try_start_2b
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2e} :catch_2f

    goto :goto_33

    :catch_2f
    move-exception v0

    .line 9
    invoke-static {v0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :cond_33
    :goto_33
    return-void

    .line 10
    :cond_34
    :try_start_34
    new-instance v3, Ljava/io/InputStreamReader;

    invoke-direct {v3, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 11
    new-instance v2, Ljava/io/BufferedReader;

    const/16 v4, 0x200

    invoke-direct {v2, v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 12
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v3

    .line 13
    invoke-virtual {v0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v4

    .line 14
    iget-boolean v5, p0, Lcom/amap/location/sdk/a/f$b;->c:Z

    if-eqz v5, :cond_c5

    if-eqz v3, :cond_c5

    .line 15
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v5

    :goto_52
    const/4 v6, 0x0

    if-eqz v5, :cond_78

    const-string v7, ""

    .line 16
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_78

    .line 17
    sget-object v7, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 18
    invoke-virtual {v5, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "referer"

    .line 19
    invoke-virtual {v5, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_73

    .line 20
    invoke-virtual {p0, v5}, Lcom/amap/location/sdk/a/f$b;->a(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_78

    const/4 v6, 0x1

    goto :goto_78

    .line 21
    :cond_73
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v5

    goto :goto_52

    .line 22
    :cond_78
    :goto_78
    invoke-direct {p0, v3, v6}, Lcom/amap/location/sdk/a/f$b;->a(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    const-string v6, "isHttps=true"

    .line 23
    invoke-virtual {v3, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3
    :try_end_82
    .catchall {:try_start_34 .. :try_end_82} :catchall_de

    const-string v6, "HTTP/1.1 200 OK"

    if-eqz v3, :cond_af

    .line 24
    :try_start_86
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_c5

    const-string v3, "\"error_code\":0"

    invoke-virtual {v5, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_c5

    .line 25
    new-instance v3, Ljava/io/PrintStream;

    invoke-direct {v3, v4, v1}, Ljava/io/PrintStream;-><init>(Ljava/io/OutputStream;Z)V

    .line 26
    invoke-virtual {v3, v6}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    const-string v5, "Content-Type: application/octet-stream"

    .line 27
    invoke-virtual {v3, v5}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 28
    invoke-virtual {v3}, Ljava/io/PrintStream;->println()V

    .line 29
    invoke-static {}, Lcom/amap/location/sdk/a/f;->c()[B

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/io/PrintStream;->write([B)V

    .line 30
    invoke-virtual {v3}, Ljava/io/PrintStream;->close()V

    goto :goto_c5

    .line 31
    :cond_af
    new-instance v3, Ljava/io/PrintWriter;

    invoke-direct {v3, v4}, Ljava/io/PrintWriter;-><init>(Ljava/io/OutputStream;)V

    .line 32
    invoke-virtual {v3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const-string v6, "Content-Type:text/javascript;charset=UTF-8"

    .line 33
    invoke-virtual {v3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 34
    invoke-virtual {v3}, Ljava/io/PrintWriter;->println()V

    .line 35
    invoke-virtual {v3, v5}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 36
    invoke-virtual {v3}, Ljava/io/PrintWriter;->close()V
    :try_end_c5
    .catchall {:try_start_86 .. :try_end_c5} :catchall_de

    .line 37
    :cond_c5
    :goto_c5
    :try_start_c5
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_c8
    .catch Ljava/lang/Exception; {:try_start_c5 .. :try_end_c8} :catch_c9
    .catchall {:try_start_c5 .. :try_end_c8} :catchall_de

    goto :goto_cd

    :catch_c9
    move-exception v3

    .line 38
    :try_start_ca
    invoke-static {v3}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V
    :try_end_cd
    .catchall {:try_start_ca .. :try_end_cd} :catchall_de

    .line 39
    :goto_cd
    :try_start_cd
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_d0
    .catch Ljava/lang/Exception; {:try_start_cd .. :try_end_d0} :catch_d2
    .catchall {:try_start_cd .. :try_end_d0} :catchall_de

    goto/16 :goto_19

    :catch_d2
    move-exception v2

    .line 40
    :try_start_d3
    invoke-static {v2}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V
    :try_end_d6
    .catchall {:try_start_d3 .. :try_end_d6} :catchall_de

    goto/16 :goto_19

    :cond_d8
    if-eqz v0, :cond_ec

    .line 41
    :try_start_da
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_dd
    .catch Ljava/lang/Exception; {:try_start_da .. :try_end_dd} :catch_e8

    goto :goto_ec

    :catchall_de
    move-exception v1

    .line 42
    :try_start_df
    invoke-static {v1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V
    :try_end_e2
    .catchall {:try_start_df .. :try_end_e2} :catchall_ed

    if-eqz v0, :cond_ec

    .line 43
    :try_start_e4
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_e7
    .catch Ljava/lang/Exception; {:try_start_e4 .. :try_end_e7} :catch_e8

    goto :goto_ec

    :catch_e8
    move-exception v0

    .line 44
    invoke-static {v0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :cond_ec
    :goto_ec
    return-void

    :catchall_ed
    move-exception v1

    if-eqz v0, :cond_f8

    .line 45
    :try_start_f0
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_f3
    .catch Ljava/lang/Exception; {:try_start_f0 .. :try_end_f3} :catch_f4

    goto :goto_f8

    :catch_f4
    move-exception v0

    .line 46
    invoke-static {v0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    .line 47
    :cond_f8
    :goto_f8
    goto :goto_fa

    :goto_f9
    throw v1

    :goto_fa
    goto :goto_f9
.end method
