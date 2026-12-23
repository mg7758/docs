.class public LZpb$b;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lnmc;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZpb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "EncryptWallInterceptor"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public intercept(Lnmc$a;)Lzmc;
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p1

    const v1, 0xc55f

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object v0, v3, v10

    sget-object v5, LZpb$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v8, v2, [Ljava/lang/Class;

    const-class v4, Lnmc$a;

    aput-object v4, v8, v10

    const-class v9, Lzmc;

    const/4 v6, 0x0

    const/16 v7, 0x7f2f

    move-object/from16 v4, p0

    invoke-static/range {v3 .. v9}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v3

    iget-boolean v4, v3, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v4, :cond_0

    iget-object v0, v3, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Lzmc;

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 1
    :cond_0
    invoke-interface/range {p1 .. p1}, Lnmc$a;->request()Lumc;

    move-result-object v3

    .line 2
    sget-boolean v4, LbL;->nfd:Z

    if-nez v4, :cond_1

    .line 3
    invoke-interface {v0, v3}, Lnmc$a;->a(Lumc;)Lzmc;

    move-result-object v0

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 4
    :cond_1
    invoke-virtual {v3}, Lumc;->Hvc()Lmmc;

    move-result-object v4

    invoke-virtual {v4}, Lmmc;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "\\?"

    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    .line 5
    invoke-virtual {v3}, Lumc;->body()Lymc;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    .line 6
    invoke-virtual {v3}, Lumc;->body()Lymc;

    move-result-object v5

    invoke-static {v5}, LZpb;->a(Lymc;)[B

    move-result-object v5

    move-object v15, v5

    goto :goto_0

    :cond_2
    move-object v15, v6

    .line 7
    :goto_0
    new-instance v5, Lcom/sogou/encryptwall/SogouUrlEncrypt;

    invoke-direct {v5}, Lcom/sogou/encryptwall/SogouUrlEncrypt;-><init>()V

    if-nez v4, :cond_3

    .line 8
    invoke-interface {v0, v3}, Lnmc$a;->a(Lumc;)Lzmc;

    move-result-object v0

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    :cond_3
    const-string v7, "POST"

    .line 9
    invoke-virtual {v3}, Lumc;->method()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    xor-int/lit8 v16, v7, 0x1

    .line 10
    array-length v7, v4

    const/4 v8, 0x2

    if-ne v7, v8, :cond_4

    .line 11
    invoke-static {}, Llha;->getInstance()Llha;

    move-result-object v11

    aget-object v13, v4, v10

    aget-object v14, v4, v2

    move-object v12, v5

    invoke-virtual/range {v11 .. v16}, Llha;->b(Lcom/sogou/encryptwall/SogouUrlEncrypt;Ljava/lang/String;Ljava/lang/String;[BI)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    .line 12
    :cond_4
    invoke-static {}, Llha;->getInstance()Llha;

    move-result-object v11

    aget-object v13, v4, v10

    const-string v14, ""

    move-object v12, v5

    invoke-virtual/range {v11 .. v16}, Llha;->b(Lcom/sogou/encryptwall/SogouUrlEncrypt;Ljava/lang/String;Ljava/lang/String;[BI)Ljava/lang/String;

    move-result-object v7

    .line 13
    :goto_1
    invoke-interface/range {p1 .. p1}, Lnmc$a;->request()Lumc;

    move-result-object v8

    invoke-virtual {v8}, Lumc;->aZa()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Luga;

    if-eqz v8, :cond_5

    .line 14
    iget-boolean v8, v8, Luga;->JNd:Z

    if-eqz v8, :cond_5

    const-string v8, "application/x-www-form-urlencoded; charset=UTF-8"

    .line 15
    invoke-static {v8}, Lomc;->parse(Ljava/lang/String;)Lomc;

    move-result-object v8

    invoke-virtual {v7}, Ljava/lang/String;->getBytes()[B

    move-result-object v7

    invoke-static {v8, v7}, Lymc;->create(Lomc;[B)Lymc;

    move-result-object v7

    goto :goto_2

    .line 16
    :cond_5
    invoke-static {}, LZpb;->access$100()Lomc;

    move-result-object v8

    invoke-virtual {v7}, Ljava/lang/String;->getBytes()[B

    move-result-object v7

    invoke-static {v8, v7}, Lymc;->create(Lomc;[B)Lymc;

    move-result-object v7

    .line 17
    :goto_2
    sget-object v8, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {v8}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v8

    invoke-virtual {v8}, Lcom/sogou/common_components/settings/SettingManager;->JEa()Z

    move-result v8

    if-eqz v8, :cond_6

    .line 18
    aget-object v4, v4, v10

    invoke-static {v4}, LWpb;->Ix(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 19
    invoke-static {v2}, LZpb;->pl(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_6
    const-string v2, "http://v2.get.sogou.com/q"

    .line 20
    :goto_3
    const-class v4, LJga;

    invoke-virtual {v3, v4}, Lumc;->B(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LJga;

    if-eqz v4, :cond_7

    .line 21
    iget v4, v4, LJga;->nOd:I

    if-lez v4, :cond_7

    .line 22
    invoke-static {v4}, LZpb;->pl(I)Ljava/lang/String;

    move-result-object v2

    .line 23
    :cond_7
    invoke-virtual {v3}, Lumc;->newBuilder()Lumc$a;

    move-result-object v3

    .line 24
    invoke-virtual {v3, v2}, Lumc$a;->url(Ljava/lang/String;)Lumc$a;

    .line 25
    invoke-virtual {v3, v7}, Lumc$a;->f(Lymc;)Lumc$a;

    const-string v2, "S-COOKIE"

    .line 26
    invoke-virtual {v3, v2}, Lumc$a;->cF(Ljava/lang/String;)Lumc$a;

    .line 27
    invoke-virtual {v3}, Lumc$a;->build()Lumc;

    move-result-object v2

    .line 28
    invoke-interface {v0, v2}, Lnmc$a;->a(Lumc;)Lzmc;

    move-result-object v2

    if-eqz v2, :cond_9

    .line 29
    invoke-virtual {v2}, Lzmc;->wxc()I

    move-result v0

    const/16 v3, 0xc8

    if-ne v0, v3, :cond_9

    invoke-virtual {v2}, Lzmc;->body()LBmc;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 30
    invoke-virtual {v2}, Lzmc;->body()LBmc;

    move-result-object v0

    invoke-virtual {v0}, LBmc;->Bxc()[B

    move-result-object v3

    .line 31
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v3}, Ljava/lang/String;-><init>([B)V

    .line 32
    :try_start_0
    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/sogou/encryptwall/SogouUrlEncrypt;->decode([B)[B

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    .line 33
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const-string v7, "responseString"

    .line 34
    invoke-virtual {v5, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    invoke-static {}, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->getApplication()Landroid/app/Application;

    move-result-object v4

    invoke-static {v4}, LHIb;->getInstance(Landroid/content/Context;)LHIb;

    move-result-object v4

    const-string v7, "bad_base64"

    invoke-virtual {v4, v7, v5}, LHIb;->f(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 36
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_4
    if-eqz v6, :cond_8

    .line 37
    invoke-static {}, LZpb;->access$100()Lomc;

    move-result-object v0

    invoke-static {v0, v6}, LBmc;->create(Lomc;[B)LBmc;

    move-result-object v0

    .line 38
    invoke-virtual {v2}, Lzmc;->newBuilder()Lzmc$a;

    move-result-object v2

    .line 39
    invoke-virtual {v2, v0}, Lzmc$a;->a(LBmc;)Lzmc$a;

    const-string v0, "Custom-Content-Length"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    array-length v3, v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 40
    invoke-virtual {v2, v0, v3}, Lzmc$a;->header(Ljava/lang/String;Ljava/lang/String;)Lzmc$a;

    .line 41
    invoke-virtual {v2}, Lzmc$a;->build()Lzmc;

    move-result-object v0

    .line 42
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 43
    :cond_8
    invoke-static {}, LZpb;->access$100()Lomc;

    move-result-object v0

    const-string v3, "bad-base64"

    invoke-static {v0, v3}, LBmc;->create(Lomc;Ljava/lang/String;)LBmc;

    move-result-object v0

    .line 44
    invoke-virtual {v2}, Lzmc;->newBuilder()Lzmc$a;

    move-result-object v2

    .line 45
    invoke-virtual {v2, v0}, Lzmc$a;->a(LBmc;)Lzmc$a;

    .line 46
    invoke-virtual {v2}, Lzmc$a;->build()Lzmc;

    move-result-object v0

    .line 47
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 48
    :cond_9
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method
