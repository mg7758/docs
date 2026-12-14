.class public Lnh;
.super Ljava/lang/Object;
.source "AutoAdapterInfoParser.java"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "AutoAdapterInfoParser"

    .line 2
    iput-object v0, p0, Lnh;->a:Ljava/lang/String;

    .line 3
    iput-object p1, p0, Lnh;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lorg/json/JSONObject;
    .registers 10

    const-string v0, "getAdapterInfoJson close input"

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 7
    :try_start_4
    new-instance v3, Ljava/io/File;

    iget-object v4, p0, Lnh;->b:Ljava/lang/String;

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_20

    .line 8
    iget-object v3, p0, Lnh;->a:Ljava/lang/String;

    const-string v4, "[{?}] not exist"

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    iget-object v6, p0, Lnh;->b:Ljava/lang/String;

    aput-object v6, v5, v2

    invoke-static {v3, v4, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    .line 9
    :cond_20
    new-instance v3, Ljava/io/FileInputStream;

    iget-object v4, p0, Lnh;->b:Ljava/lang/String;

    invoke-direct {v3, v4}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_27} :catch_65
    .catchall {:try_start_4 .. :try_end_27} :catchall_63

    .line 10
    :try_start_27
    invoke-virtual {v3}, Ljava/io/FileInputStream;->available()I

    move-result v4

    .line 11
    new-array v4, v4, [B

    .line 12
    invoke-virtual {v3, v4}, Ljava/io/FileInputStream;->read([B)I

    move-result v5
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_31} :catch_5e
    .catchall {:try_start_27 .. :try_end_31} :catchall_59

    if-gtz v5, :cond_40

    .line 13
    :try_start_33
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_36
    .catch Ljava/io/IOException; {:try_start_33 .. :try_end_36} :catch_37

    goto :goto_3f

    :catch_37
    move-exception v3

    .line 14
    iget-object v4, p0, Lnh;->a:Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v4, v0, v3, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_3f
    return-object v1

    .line 15
    :cond_40
    :try_start_40
    new-instance v5, Lorg/json/JSONObject;

    new-instance v6, Ljava/lang/String;

    const-string v7, "UTF-8"

    invoke-direct {v6, v4, v7}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-direct {v5, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_4c
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_4c} :catch_5e
    .catchall {:try_start_40 .. :try_end_4c} :catchall_59

    .line 16
    :try_start_4c
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_4f
    .catch Ljava/io/IOException; {:try_start_4c .. :try_end_4f} :catch_50

    goto :goto_58

    :catch_50
    move-exception v1

    .line 17
    iget-object v3, p0, Lnh;->a:Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v3, v0, v1, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_58
    return-object v5

    :catchall_59
    move-exception v1

    move-object v8, v3

    move-object v3, v1

    move-object v1, v8

    goto :goto_81

    :catch_5e
    move-exception v4

    move-object v8, v4

    move-object v4, v3

    move-object v3, v8

    goto :goto_67

    :catchall_63
    move-exception v3

    goto :goto_81

    :catch_65
    move-exception v3

    move-object v4, v1

    .line 18
    :goto_67
    :try_start_67
    iget-object v5, p0, Lnh;->a:Ljava/lang/String;

    const-string v6, "getAdapterInfoJson"

    new-array v7, v2, [Ljava/lang/Object;

    invoke-static {v5, v6, v3, v7}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_70
    .catchall {:try_start_67 .. :try_end_70} :catchall_7f

    if-eqz v4, :cond_7e

    .line 19
    :try_start_72
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_75
    .catch Ljava/io/IOException; {:try_start_72 .. :try_end_75} :catch_76

    goto :goto_7e

    :catch_76
    move-exception v3

    .line 20
    iget-object v4, p0, Lnh;->a:Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v4, v0, v3, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_7e
    :goto_7e
    return-object v1

    :catchall_7f
    move-exception v3

    move-object v1, v4

    :goto_81
    if-eqz v1, :cond_8f

    .line 21
    :try_start_83
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_86
    .catch Ljava/io/IOException; {:try_start_83 .. :try_end_86} :catch_87

    goto :goto_8f

    :catch_87
    move-exception v1

    .line 22
    iget-object v4, p0, Lnh;->a:Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v4, v0, v1, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 23
    :cond_8f
    :goto_8f
    throw v3
.end method

.method public final a(Ljava/lang/String;)Z
    .registers 3

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 p1, 0x0

    return p1

    :cond_8
    const-string v0, "C0\\d{10}"

    .line 4
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    .line 6
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    return p1
.end method

.method public final a(Loh;)Z
    .registers 3

    if-eqz p1, :cond_18

    .line 1
    invoke-virtual {p1}, Loh;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    .line 2
    invoke-virtual {p1}, Loh;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnh;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_18

    const/4 p1, 0x1

    goto :goto_19

    :cond_18
    const/4 p1, 0x0

    :goto_19
    return p1
.end method

.method public b()Loh;
    .registers 9

    .line 1
    invoke-virtual {p0}, Lnh;->a()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_67

    const/4 v1, 0x0

    .line 2
    :try_start_7
    new-instance v2, Loh;

    invoke-direct {v2}, Loh;-><init>()V

    const-string v3, "version"

    .line 3
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Loh;->b(Ljava/lang/String;)V

    const-string v3, "channelFlag"

    .line 4
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Loh;->a(Ljava/lang/String;)V

    const-string v3, "dysmorphismInfo"

    .line 5
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_46

    .line 6
    new-instance v3, Lzo;

    const-string v4, "dysmorphismLeft"

    .line 7
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    const-string v5, "dysmorphismTop"

    .line 8
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    const-string v6, "dysmorphismRight"

    .line 9
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v6

    const-string v7, "dysmorphismBottom"

    .line 10
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v3, v4, v5, v6, v0}, Lzo;-><init>(IIII)V

    .line 11
    invoke-virtual {v2, v3}, Loh;->a(Lzo;)V

    .line 12
    :cond_46
    invoke-virtual {p0, v2}, Lnh;->a(Loh;)Z

    move-result v0

    if-eqz v0, :cond_67

    .line 13
    iget-object v0, p0, Lnh;->a:Ljava/lang/String;

    const-string v3, "parse = {?}"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v2}, Loh;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v1

    invoke-static {v0, v3, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5c
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_5c} :catch_5d

    return-object v2

    :catch_5d
    move-exception v0

    .line 14
    iget-object v2, p0, Lnh;->a:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "parse"

    invoke-static {v2, v3, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_67
    const/4 v0, 0x0

    return-object v0
.end method
