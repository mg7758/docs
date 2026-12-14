.class public Llb0;
.super Ljava/lang/Object;
.source "AutoWidgetDataParseManager.java"


# static fields
.field public static final a:Ljava/lang/String; = "lb0"

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static d:Ljava/lang/String;

.field public static e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lmb0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lu90;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "widget"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Llb0;->b:Ljava/lang/String;

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Llb0;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "widget_ui_config.txt"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Llb0;->c:Ljava/lang/String;

    const/4 v0, 0x0

    .line 3
    sput-object v0, Llb0;->d:Ljava/lang/String;

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Llb0;->e:Ljava/util/HashMap;

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .registers 9

    const-string v0, "Exception={?}"

    .line 9
    new-instance v1, Lka0;

    const/16 v2, 0xfa0

    invoke-direct {v1, v2}, Lka0;-><init>(I)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 10
    :try_start_b
    invoke-static {p1}, Lcom/autonavi/amapauto/utils/FileUtils;->replaceIllegalChar(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 11
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result p1

    if-eqz p1, :cond_28

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_21

    goto :goto_28

    .line 13
    :cond_21
    new-instance p0, Ljava/io/FileInputStream;

    invoke-direct {p0, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    move-object v3, p0

    goto :goto_86

    .line 14
    :cond_28
    :goto_28
    sget-object p1, Llb0;->d:Ljava/lang/String;

    .line 15
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_2e} :catch_a6
    .catchall {:try_start_b .. :try_end_2e} :catchall_a4

    const-string v5, "widget_ui_config.txt"

    if-nez v4, :cond_68

    .line 16
    :try_start_32
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/"

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 17
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 18
    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result p1

    if-eqz p1, :cond_5f

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_58

    goto :goto_5f

    .line 19
    :cond_58
    new-instance p1, Ljava/io/FileInputStream;

    invoke-direct {p1, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    move-object v3, p1

    goto :goto_68

    .line 20
    :cond_5f
    :goto_5f
    sget-object p1, Llb0;->a:Ljava/lang/String;

    const-string v4, "SelfUpdate\u914d\u7f6e\u6587\u4ef6\u7f3a\u5931\uff01"

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {p1, v4, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_68
    :goto_68
    if-nez v3, :cond_86

    .line 21
    sget-object p1, Llb0;->a:Ljava/lang/String;

    const-string v4, "\u5185\u5b58\u5361\u4e0a\u914d\u7f6e\u6587\u4ef6\u7f3a\u5931\uff01"

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {p1, v4, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    invoke-static {p0, v5}, Lcom/autonavi/amapauto/utils/FileUtils;->readStringFromAsets(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_77
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_77} :catch_a6
    .catchall {:try_start_32 .. :try_end_77} :catchall_a4

    if-eqz v3, :cond_85

    .line 23
    :try_start_79
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_7c
    .catch Ljava/io/IOException; {:try_start_79 .. :try_end_7c} :catch_7d

    goto :goto_85

    :catch_7d
    move-exception p1

    .line 24
    sget-object v1, Llb0;->a:Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, p1, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_85
    :goto_85
    return-object p0

    :cond_86
    :goto_86
    const/16 p0, 0x400

    :try_start_88
    new-array p0, p0, [B

    :goto_8a
    const/4 p1, -0x1

    .line 25
    invoke-virtual {v3, p0}, Ljava/io/InputStream;->read([B)I

    move-result v4

    if-eq p1, v4, :cond_95

    .line 26
    invoke-virtual {v1, p0, v2, v4}, Lka0;->a([BII)V
    :try_end_94
    .catch Ljava/lang/Exception; {:try_start_88 .. :try_end_94} :catch_a6
    .catchall {:try_start_88 .. :try_end_94} :catchall_a4

    goto :goto_8a

    :cond_95
    if-eqz v3, :cond_bc

    .line 27
    :try_start_97
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_9a
    .catch Ljava/io/IOException; {:try_start_97 .. :try_end_9a} :catch_9b

    goto :goto_bc

    :catch_9b
    move-exception p0

    .line 28
    sget-object p1, Llb0;->a:Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {p1, v0, p0, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_bc

    :catchall_a4
    move-exception p0

    goto :goto_ca

    :catch_a6
    move-exception p0

    .line 29
    :try_start_a7
    sget-object p1, Llb0;->a:Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {p1, v0, p0, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_ae
    .catchall {:try_start_a7 .. :try_end_ae} :catchall_a4

    if-eqz v3, :cond_bc

    .line 30
    :try_start_b0
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_b3
    .catch Ljava/io/IOException; {:try_start_b0 .. :try_end_b3} :catch_b4

    goto :goto_bc

    :catch_b4
    move-exception p0

    .line 31
    sget-object p1, Llb0;->a:Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {p1, v0, p0, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 32
    :cond_bc
    :goto_bc
    new-instance p0, Ljava/lang/String;

    invoke-virtual {v1}, Lka0;->b()[B

    move-result-object p1

    invoke-virtual {v1}, Lka0;->a()I

    move-result v0

    invoke-direct {p0, p1, v2, v0}, Ljava/lang/String;-><init>([BII)V

    return-object p0

    :goto_ca
    if-eqz v3, :cond_d8

    .line 33
    :try_start_cc
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_cf
    .catch Ljava/io/IOException; {:try_start_cc .. :try_end_cf} :catch_d0

    goto :goto_d8

    :catch_d0
    move-exception p1

    .line 34
    sget-object v1, Llb0;->a:Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, p1, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 35
    :cond_d8
    :goto_d8
    goto :goto_da

    :goto_d9
    throw p0

    :goto_da
    goto :goto_d9
.end method

.method public static a(Landroid/content/Context;I)Ljava/util/HashMap;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I)",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lmb0;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Llb0;->c:Ljava/lang/String;

    invoke-static {p0, v0}, Llb0;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 2
    sget-object v0, Llb0;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "jsonStr == "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3b

    const/4 v0, 0x2

    if-eq p1, v0, :cond_37

    const/4 v0, 0x3

    if-eq p1, v0, :cond_33

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2f

    .line 3
    invoke-static {p0}, Llb0;->a(Ljava/lang/String;)Ljava/util/HashMap;

    goto :goto_3e

    .line 4
    :cond_2f
    invoke-static {p0}, Llb0;->a(Ljava/lang/String;)Ljava/util/HashMap;

    goto :goto_3e

    .line 5
    :cond_33
    invoke-static {p0}, Llb0;->b(Ljava/lang/String;)Ljava/util/HashMap;

    goto :goto_3e

    .line 6
    :cond_37
    invoke-static {p0}, Llb0;->d(Ljava/lang/String;)Ljava/util/HashMap;

    goto :goto_3e

    .line 7
    :cond_3b
    invoke-static {p0}, Llb0;->c(Ljava/lang/String;)Ljava/util/HashMap;

    .line 8
    :goto_3e
    sget-object p0, Llb0;->e:Ljava/util/HashMap;

    return-object p0
.end method

.method public static a(Ljava/lang/String;)Ljava/util/HashMap;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lmb0;",
            ">;"
        }
    .end annotation

    .line 36
    invoke-static {p0}, Llb0;->c(Ljava/lang/String;)Ljava/util/HashMap;

    .line 37
    invoke-static {p0}, Llb0;->d(Ljava/lang/String;)Ljava/util/HashMap;

    .line 38
    invoke-static {p0}, Llb0;->b(Ljava/lang/String;)Ljava/util/HashMap;

    .line 39
    sget-object p0, Llb0;->e:Ljava/util/HashMap;

    return-object p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lmb0;",
            ">;"
        }
    .end annotation

    .line 40
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 41
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    .line 42
    invoke-static {p0}, Llb0;->a(Lorg/json/JSONArray;)Ljava/util/HashMap;

    move-result-object p0
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_d} :catch_e

    return-object p0

    :catch_e
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Lorg/json/JSONArray;)Ljava/util/HashMap;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lmb0;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    if-eqz p0, :cond_9

    .line 43
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    goto :goto_a

    :cond_9
    const/4 v2, 0x0

    :goto_a
    if-ge v1, v2, :cond_39

    .line 44
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "id"

    .line 45
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    const-string v4, "category"

    .line 46
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "name"

    .line 47
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "visibility"

    .line 48
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    .line 49
    sget-object v6, Llb0;->e:Ljava/util/HashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Lmb0;

    invoke-direct {v8, v3, v4, v5, v2}, Lmb0;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 50
    :cond_39
    sget-object p0, Llb0;->e:Ljava/util/HashMap;

    return-object p0
.end method

.method public static a()Z
    .registers 3

    .line 51
    sget-object v0, Llb0;->e:Ljava/util/HashMap;

    const/4 v1, 0x0

    if-eqz v0, :cond_17

    const/4 v2, 0x6

    .line 52
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmb0;

    if-eqz v0, :cond_17

    .line 53
    iget v0, v0, Lmb0;->a:I

    if-nez v0, :cond_17

    const/4 v1, 0x1

    :cond_17
    return v1
.end method

.method public static b(Ljava/lang/String;)Ljava/util/HashMap;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lmb0;",
            ">;"
        }
    .end annotation

    const-string v0, "daohang_status"

    .line 1
    invoke-static {p0, v0}, Llb0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p0

    return-object p0
.end method

.method public static b()Z
    .registers 3

    .line 2
    sget-object v0, Llb0;->e:Ljava/util/HashMap;

    const/4 v1, 0x0

    if-eqz v0, :cond_17

    const/4 v2, 0x3

    .line 3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmb0;

    if-eqz v0, :cond_17

    .line 4
    iget v0, v0, Lmb0;->a:I

    if-nez v0, :cond_17

    const/4 v1, 0x1

    :cond_17
    return v1
.end method

.method public static c(Ljava/lang/String;)Ljava/util/HashMap;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lmb0;",
            ">;"
        }
    .end annotation

    const-string v0, "jingmo_status"

    .line 1
    invoke-static {p0, v0}, Llb0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p0

    return-object p0
.end method

.method public static c()Z
    .registers 3

    .line 2
    sget-object v0, Llb0;->e:Ljava/util/HashMap;

    const/4 v1, 0x0

    if-eqz v0, :cond_17

    const/4 v2, 0x2

    .line 3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmb0;

    if-eqz v0, :cond_17

    .line 4
    iget v0, v0, Lmb0;->a:I

    if-nez v0, :cond_17

    const/4 v1, 0x1

    :cond_17
    return v1
.end method

.method public static d(Ljava/lang/String;)Ljava/util/HashMap;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lmb0;",
            ">;"
        }
    .end annotation

    const-string v0, "xunhang_status"

    .line 1
    invoke-static {p0, v0}, Llb0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p0

    return-object p0
.end method

.method public static d()Z
    .registers 3

    .line 2
    sget-object v0, Llb0;->e:Ljava/util/HashMap;

    const/4 v1, 0x0

    if-eqz v0, :cond_17

    const/4 v2, 0x7

    .line 3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmb0;

    if-eqz v0, :cond_17

    .line 4
    iget v0, v0, Lmb0;->a:I

    if-nez v0, :cond_17

    const/4 v1, 0x1

    :cond_17
    return v1
.end method

.method public static e()Z
    .registers 3

    .line 1
    sget-object v0, Llb0;->e:Ljava/util/HashMap;

    const/4 v1, 0x0

    if-eqz v0, :cond_18

    const/16 v2, 0x65

    .line 2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmb0;

    if-eqz v0, :cond_18

    .line 3
    iget v0, v0, Lmb0;->a:I

    if-nez v0, :cond_18

    const/4 v1, 0x1

    :cond_18
    return v1
.end method

.method public static f()Z
    .registers 3

    .line 1
    sget-object v0, Llb0;->e:Ljava/util/HashMap;

    const/4 v1, 0x0

    if-eqz v0, :cond_18

    const/16 v2, 0x67

    .line 2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmb0;

    if-eqz v0, :cond_18

    .line 3
    iget v0, v0, Lmb0;->a:I

    if-nez v0, :cond_18

    const/4 v1, 0x1

    :cond_18
    return v1
.end method
