.class public LqAb;
.super LZAa;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public cue:Ljava/lang/String;

.field public due:Ljava/lang/String;

.field public mContext:Landroid/content/Context;

.field public mType:I


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, LZAa;-><init>()V

    const v0, 0xd31d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    iput-object p1, p0, LqAb;->mContext:Landroid/content/Context;

    packed-switch p2, :pswitch_data_0

    .line 3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "\u975e\u6cd5type\u53c2\u6570"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1

    :pswitch_0
    const-string p1, "personal_dict.txt"

    .line 4
    iput-object p1, p0, LqAb;->cue:Ljava/lang/String;

    const/4 p1, 0x1

    .line 5
    iput p1, p0, LqAb;->mType:I

    const-string p1, "personal_dict.zip"

    .line 6
    iput-object p1, p0, LqAb;->due:Ljava/lang/String;

    goto :goto_0

    :pswitch_1
    const-string p1, "dict_mining.txt"

    .line 7
    iput-object p1, p0, LqAb;->cue:Ljava/lang/String;

    const/4 p1, 0x0

    .line 8
    iput p1, p0, LqAb;->mType:I

    const-string p1, "user_mining_dict.zip"

    .line 9
    iput-object p1, p0, LqAb;->due:Ljava/lang/String;

    .line 10
    :goto_0
    new-instance p1, Ljava/io/File;

    sget-object p2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->USR_MINING_DICT_PATH:Ljava/lang/String;

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p2

    if-nez p2, :cond_0

    .line 12
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 13
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0xc0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public onWork(LXAa;)V
    .locals 10

    const v0, 0xd31e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LqAb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, LXAa;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8b74

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "brand"

    const-string v3, "1"

    .line 2
    invoke-interface {p1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "platform"

    const-string v3, "5"

    .line 3
    invoke-interface {p1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "filename"

    .line 4
    iget-object v3, p0, LqAb;->due:Ljava/lang/String;

    invoke-interface {p1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "ifmobile"

    const-string v3, "1"

    .line 5
    invoke-interface {p1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "ifauto"

    const-string v3, "1"

    .line 6
    invoke-interface {p1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    .line 7
    :try_start_0
    iget v3, p0, LqAb;->mType:I

    if-ne v3, v1, :cond_1

    const/16 v3, 0x9d4

    .line 8
    invoke-static {v3}, LQzb;->pingbackB(I)V

    .line 9
    :cond_1
    iget-object v3, p0, LqAb;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;

    move-result-object v3

    new-array v4, v1, [I

    const/16 v5, 0xe4

    aput v5, v4, v9

    invoke-virtual {v3, v4}, Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;->k([I)Ljava/lang/String;

    move-result-object v3

    .line 10
    invoke-static {}, Laha;->getInstance()Laha;

    move-result-object v4

    iget-object v5, p0, LqAb;->mContext:Landroid/content/Context;

    invoke-virtual {v4, v5, v3, p1, v1}, Laha;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Z)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_d

    const-string v4, "code"

    .line 11
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v4

    if-nez v4, :cond_d

    const-string v4, "data"

    .line 12
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    .line 13
    invoke-virtual {v3, v9}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "md5"

    .line 14
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "url"

    .line 15
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 16
    new-instance v5, Ljava/io/File;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v7, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->USR_MINING_DICT_PATH:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, LqAb;->due:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_2

    .line 18
    invoke-static {v5}, Lcom/sohu/util/CoreString;->da(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    .line 19
    :cond_2
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v2, :cond_3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 20
    :cond_3
    :try_start_1
    iget v2, p0, LqAb;->mType:I

    if-nez v2, :cond_4

    const/16 v2, 0x9c3

    .line 21
    invoke-static {v2}, LQzb;->pingbackB(I)V

    goto :goto_0

    .line 22
    :cond_4
    iget v2, p0, LqAb;->mType:I

    if-ne v2, v1, :cond_5

    const/16 v2, 0x9d5

    .line 23
    invoke-static {v2}, LQzb;->pingbackB(I)V

    .line 24
    :cond_5
    :goto_0
    invoke-static {}, Laha;->getInstance()Laha;

    move-result-object v2

    iget-object v6, p0, LqAb;->mContext:Landroid/content/Context;

    invoke-virtual {v2, v6, v3, p1, v1}, Laha;->b(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Z)Lzmc;

    move-result-object p1

    if-eqz p1, :cond_d

    .line 25
    invoke-virtual {p1}, Lzmc;->body()LBmc;

    move-result-object v2

    if-eqz v2, :cond_d

    .line 26
    invoke-virtual {p1}, Lzmc;->body()LBmc;

    move-result-object p1

    invoke-virtual {p1}, LBmc;->Bxc()[B

    move-result-object p1

    .line 27
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/sohu/util/FileOperator;->d([BLjava/lang/String;)Z

    .line 28
    invoke-static {v5}, Lcom/sohu/util/CoreString;->da(Ljava/io/File;)Ljava/lang/String;

    move-result-object p1

    .line 29
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    .line 30
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->USR_MINING_DICT_PATH:Ljava/lang/String;

    invoke-static {p1, v2}, Lbdb;->Qa(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_b

    .line 31
    new-instance p1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->USR_MINING_DICT_PATH:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LqAb;->cue:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 32
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_a

    .line 33
    iget v2, p0, LqAb;->mType:I

    if-nez v2, :cond_6

    const/16 v2, 0x9c4

    .line 34
    invoke-static {v2}, LQzb;->pingbackB(I)V

    goto :goto_1

    .line 35
    :cond_6
    iget v2, p0, LqAb;->mType:I

    if-ne v2, v1, :cond_7

    const/16 v2, 0x9d6

    .line 36
    invoke-static {v2}, LQzb;->pingbackB(I)V

    .line 37
    :cond_7
    :goto_1
    iget-object v2, p0, LqAb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sohu/inputmethod/engine/IMEInterface;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object v2

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    iget v4, p0, LqAb;->mType:I

    invoke-virtual {v2, v3, v1, v4}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->buildUsrMiningDict([BZI)I

    move-result v2

    .line 38
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    if-gez v2, :cond_8

    .line 39
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    goto :goto_2

    .line 40
    :cond_8
    iget p1, p0, LqAb;->mType:I

    if-nez p1, :cond_9

    const/16 p1, 0x9c5

    .line 41
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_2

    .line 42
    :cond_9
    iget p1, p0, LqAb;->mType:I

    if-ne p1, v1, :cond_d

    const/16 p1, 0x9d7

    .line 43
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_2

    .line 44
    :cond_a
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    goto :goto_2

    .line 45
    :cond_b
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    goto :goto_2

    .line 46
    :cond_c
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-virtual {v5}, Ljava/io/File;->delete()Z
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    .line 47
    invoke-virtual {p1}, Ljava/security/NoSuchAlgorithmException;->printStackTrace()V

    goto :goto_2

    :catch_1
    move-exception p1

    .line 48
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_2

    :catch_2
    move-exception p1

    .line 49
    invoke-virtual {p1}, Ljava/lang/RuntimeException;->printStackTrace()V

    .line 50
    :cond_d
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
