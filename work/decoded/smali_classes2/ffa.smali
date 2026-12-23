.class public Lffa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ltt;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lffa$a;,
        Lffa$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ltt<",
        "Lbfa;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static final pHc:Lffa$b;


# instance fields
.field public final iLd:Lefa;

.field public final qHc:Lkv;

.field public final rHc:I

.field public final sHc:Lffa$b;

.field public tHc:Ljava/net/HttpURLConnection;

.field public uHc:Ljava/io/InputStream;

.field public volatile vHc:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x6bb7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lffa$a;

    invoke-direct {v1}, Lffa$a;-><init>()V

    sput-object v1, Lffa;->pHc:Lffa$b;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Lefa;I)V
    .locals 1

    .line 1
    sget-object v0, Lffa;->pHc:Lffa$b;

    invoke-direct {p0, p1, p2, v0}, Lffa;-><init>(Lefa;ILffa$b;)V

    return-void
.end method

.method public constructor <init>(Lefa;ILffa$b;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x6bb1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    iput-object p1, p0, Lffa;->iLd:Lefa;

    .line 4
    new-instance v1, Lkv;

    invoke-virtual {p1}, Lefa;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lefa;->getHeaders()Lmv;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Lkv;-><init>(Ljava/lang/String;Lmv;)V

    iput-object v1, p0, Lffa;->qHc:Lkv;

    .line 5
    iput p2, p0, Lffa;->rHc:I

    .line 6
    iput-object p3, p0, Lffa;->sHc:Lffa$b;

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public Pi()Lft;
    .locals 1

    .line 1
    sget-object v0, Lft;->REMOTE:Lft;

    return-object v0
.end method

.method public _k()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lbfa;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lbfa;

    return-object v0
.end method

.method public final a(Ljava/net/URL;ILjava/net/URL;Ljava/util/Map;)Ljava/io/InputStream;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/URL;",
            "I",
            "Ljava/net/URL;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/io/InputStream;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move/from16 v9, p2

    move-object/from16 v10, p4

    const/16 v11, 0x6bb4

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v8, v1, v12

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v9}, Ljava/lang/Integer;-><init>(I)V

    const/4 v13, 0x1

    aput-object v2, v1, v13

    const/4 v14, 0x2

    aput-object p3, v1, v14

    const/4 v15, 0x3

    aput-object v10, v1, v15

    sget-object v2, Lffa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    const-class v0, Ljava/net/URL;

    aput-object v0, v5, v12

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v13

    const-class v0, Ljava/net/URL;

    aput-object v0, v5, v14

    const-class v0, Ljava/util/Map;

    aput-object v0, v5, v15

    const-class v6, Ljava/io/InputStream;

    const/4 v3, 0x0

    const/16 v4, 0x3003

    move-object v0, v1

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/io/InputStream;

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    :cond_0
    const/4 v0, 0x5

    if-ge v9, v0, :cond_9

    if-eqz p3, :cond_2

    .line 16
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Ljava/net/URL;->toURI()Ljava/net/URI;

    move-result-object v0

    invoke-virtual/range {p3 .. p3}, Ljava/net/URL;->toURI()Ljava/net/URI;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/net/URI;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 17
    :cond_1
    new-instance v0, Ljt;

    const-string v1, "In re-direct loop"

    invoke-direct {v0, v1}, Ljt;-><init>(Ljava/lang/String;)V

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v0
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    :catch_0
    :cond_2
    :goto_0
    iget-object v0, v7, Lffa;->sHc:Lffa$b;

    invoke-interface {v0, v8}, Lffa$b;->a(Ljava/net/URL;)Ljava/net/HttpURLConnection;

    move-result-object v0

    iput-object v0, v7, Lffa;->tHc:Ljava/net/HttpURLConnection;

    if-eqz v10, :cond_3

    .line 19
    invoke-interface/range {p4 .. p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 20
    iget-object v2, v7, Lffa;->tHc:Ljava/net/HttpURLConnection;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, Ljava/net/HttpURLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 21
    :cond_3
    iget-object v0, v7, Lffa;->tHc:Ljava/net/HttpURLConnection;

    iget v1, v7, Lffa;->rHc:I

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 22
    iget-object v0, v7, Lffa;->tHc:Ljava/net/HttpURLConnection;

    iget v1, v7, Lffa;->rHc:I

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 23
    iget-object v0, v7, Lffa;->tHc:Ljava/net/HttpURLConnection;

    invoke-virtual {v0, v12}, Ljava/net/HttpURLConnection;->setUseCaches(Z)V

    .line 24
    iget-object v0, v7, Lffa;->tHc:Ljava/net/HttpURLConnection;

    invoke-virtual {v0, v13}, Ljava/net/HttpURLConnection;->setDoInput(Z)V

    .line 25
    iget-object v0, v7, Lffa;->tHc:Ljava/net/HttpURLConnection;

    invoke-virtual {v0, v12}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 26
    iget-object v0, v7, Lffa;->tHc:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->connect()V

    .line 27
    iget-boolean v0, v7, Lffa;->vHc:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    .line 28
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 29
    :cond_4
    iget-object v0, v7, Lffa;->tHc:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    .line 30
    div-int/lit8 v1, v0, 0x64

    if-ne v1, v14, :cond_5

    .line 31
    iget-object v0, v7, Lffa;->tHc:Ljava/net/HttpURLConnection;

    invoke-virtual {v7, v0}, Lffa;->b(Ljava/net/HttpURLConnection;)Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    :cond_5
    if-ne v1, v15, :cond_7

    .line 32
    iget-object v0, v7, Lffa;->tHc:Ljava/net/HttpURLConnection;

    const-string v1, "Location"

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 33
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 34
    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, v8, v0}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V

    add-int/lit8 v0, v9, 0x1

    .line 35
    invoke-virtual {v7, v1, v0, v8, v10}, Lffa;->a(Ljava/net/URL;ILjava/net/URL;Ljava/util/Map;)Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 36
    :cond_6
    new-instance v0, Ljt;

    const-string v1, "Received empty or null redirect url"

    invoke-direct {v0, v1}, Ljt;-><init>(Ljava/lang/String;)V

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v0

    :cond_7
    const/4 v1, -0x1

    if-ne v0, v1, :cond_8

    .line 37
    new-instance v1, Ljt;

    invoke-direct {v1, v0}, Ljt;-><init>(I)V

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1

    .line 38
    :cond_8
    new-instance v1, Ljt;

    iget-object v2, v7, Lffa;->tHc:Ljava/net/HttpURLConnection;

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljt;-><init>(Ljava/lang/String;I)V

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1

    .line 39
    :cond_9
    new-instance v0, Ljt;

    const-string v1, "Too many (> 5) redirects!"

    invoke-direct {v0, v1}, Ljt;-><init>(Ljava/lang/String;)V

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v0

    return-void
.end method

.method public a(LKs;Ltt$a;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LKs;",
            "Ltt$a<",
            "-",
            "Lbfa;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x6bb2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, Lffa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, LKs;

    aput-object v3, v7, v9

    const-class v3, Ltt$a;

    aput-object v3, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3001

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LOx;->sta()J

    move-result-wide v2

    .line 2
    :try_start_0
    iget-object p1, p0, Lffa;->iLd:Lefa;

    invoke-virtual {p1}, Lefa;->CWa()Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 4
    invoke-virtual {p0, p1}, Lffa;->ka(Ljava/io/File;)Ljava/io/InputStream;

    move-result-object p1

    goto :goto_0

    .line 5
    :cond_1
    iget-object p1, p0, Lffa;->qHc:Lkv;

    invoke-virtual {p1}, Lkv;->toURL()Ljava/net/URL;

    move-result-object p1

    const/4 v4, 0x0

    iget-object v5, p0, Lffa;->qHc:Lkv;

    .line 6
    invoke-virtual {v5}, Lkv;->getHeaders()Ljava/util/Map;

    move-result-object v5

    .line 7
    invoke-virtual {p0, p1, v9, v4, v5}, Lffa;->a(Ljava/net/URL;ILjava/net/URL;Ljava/util/Map;)Ljava/io/InputStream;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    const-string v4, "TransformUrlFetcher"

    .line 8
    invoke-static {v4, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "TransformUrlFetcher"

    .line 9
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Finished http url fetcher fetch in "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v3}, LOx;->W(J)D

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v2, " ms and loaded "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    :cond_2
    new-instance v1, Lbfa;

    iget-object v2, p0, Lffa;->iLd:Lefa;

    invoke-direct {v1, p1, v2}, Lbfa;-><init>(Ljava/io/InputStream;Lit;)V

    invoke-interface {p2, v1}, Ltt$a;->q(Ljava/lang/Object;)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catch_0
    move-exception p1

    const-string v1, "TransformUrlFetcher"

    const/4 v2, 0x3

    .line 12
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "TransformUrlFetcher"

    const-string v2, "Failed to load data for url"

    .line 13
    invoke-static {v1, v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 14
    :cond_3
    invoke-interface {p2, p1}, Ltt$a;->b(Ljava/lang/Exception;)V

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final b(Ljava/net/HttpURLConnection;)Ljava/io/InputStream;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x6bb5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lffa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/net/HttpURLConnection;

    aput-object v1, v7, v3

    const-class v8, Ljava/io/InputStream;

    const/4 v5, 0x0

    const/16 v6, 0x3004

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/io/InputStream;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getContentEncoding()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getContentLength()I

    move-result v1

    .line 3
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p1

    int-to-long v1, v1

    invoke-static {p1, v1, v2}, LMx;->a(Ljava/io/InputStream;J)Ljava/io/InputStream;

    move-result-object p1

    iput-object p1, p0, Lffa;->uHc:Ljava/io/InputStream;

    goto :goto_0

    :cond_1
    const-string v1, "TransformUrlFetcher"

    const/4 v2, 0x3

    .line 4
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "TransformUrlFetcher"

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Got non empty content encoding: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getContentEncoding()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    :cond_2
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p1

    iput-object p1, p0, Lffa;->uHc:Ljava/io/InputStream;

    .line 7
    :goto_0
    iget-object p1, p0, Lffa;->uHc:Ljava/io/InputStream;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public cancel()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lffa;->vHc:Z

    return-void
.end method

.method public cleanup()V
    .locals 9

    const/16 v0, 0x6bb6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lffa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3005

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lffa;->uHc:Ljava/io/InputStream;

    if-eqz v1, :cond_1

    .line 2
    :try_start_0
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    .line 3
    :cond_1
    :goto_0
    iget-object v1, p0, Lffa;->tHc:Ljava/net/HttpURLConnection;

    if-eqz v1, :cond_2

    .line 4
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final ka(Ljava/io/File;)Ljava/io/InputStream;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x6bb3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lffa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/io/File;

    aput-object v1, v7, v3

    const-class v8, Ljava/io/InputStream;

    const/4 v5, 0x0

    const/16 v6, 0x3002

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/io/InputStream;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    iput-object v1, p0, Lffa;->uHc:Ljava/io/InputStream;

    .line 2
    iget-object p1, p0, Lffa;->uHc:Ljava/io/InputStream;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method
