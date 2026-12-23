.class public abstract Lcom/sdk/doutu/http/a/a;
.super Ljava/lang/Object;
.source "SogouSource"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public j:Lcom/sdk/doutu/http/a/ag;

.field public k:Ljava/lang/String;

.field public l:Z

.field public m:Z

.field public n:Landroid/os/Bundle;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "title"

    iput-object v0, p0, Lcom/sdk/doutu/http/a/a;->a:Ljava/lang/String;

    const-string v0, "time"

    iput-object v0, p0, Lcom/sdk/doutu/http/a/a;->b:Ljava/lang/String;

    const-string v0, "icon"

    iput-object v0, p0, Lcom/sdk/doutu/http/a/a;->c:Ljava/lang/String;

    const-string v0, "idCipher"

    iput-object v0, p0, Lcom/sdk/doutu/http/a/a;->d:Ljava/lang/String;

    const-string v0, "etag"

    iput-object v0, p0, Lcom/sdk/doutu/http/a/a;->e:Ljava/lang/String;

    const-string v0, "md5"

    iput-object v0, p0, Lcom/sdk/doutu/http/a/a;->f:Ljava/lang/String;

    const-string v0, "fieldName"

    iput-object v0, p0, Lcom/sdk/doutu/http/a/a;->g:Ljava/lang/String;

    const-string v0, "value"

    iput-object v0, p0, Lcom/sdk/doutu/http/a/a;->h:Ljava/lang/String;

    const-string v0, "text"

    iput-object v0, p0, Lcom/sdk/doutu/http/a/a;->i:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sdk/doutu/http/a/a;->l:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sdk/doutu/http/a/a;->m:Z

    return-void
.end method

.method private a(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 4

    invoke-virtual {p0, p1}, Lcom/sdk/doutu/http/a/a;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/sdk/doutu/util/NetUtils;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/sdk/doutu/http/a/a;->d(Landroid/content/Context;)V

    invoke-virtual {p0, p1}, Lcom/sdk/doutu/http/a/a;->b(Landroid/content/Context;)Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "AbsRequestClient"

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "url = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sdk/doutu/http/a/a;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sdk/doutu/http/a/a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sdk/doutu/http/a/a;->d()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, p2, v0, v2}, Lcom/sdk/doutu/http/client/HttpClientInstance;->getInfo(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    invoke-virtual {p0, p2, p1, p3}, Lcom/sdk/doutu/http/a/a;->a(Ljava/lang/String;Landroid/content/Context;Z)V

    return-void
.end method

.method public static synthetic a(Lcom/sdk/doutu/http/a/a;Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/sdk/doutu/http/a/a;->a(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/sdk/doutu/http/a/a;->k:Ljava/lang/String;

    return-object v0
.end method

.method public a(Lorg/json/JSONObject;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-object p1
.end method

.method public a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    iget-boolean v0, p0, Lcom/sdk/doutu/http/a/a;->m:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const v0, 0x93a80

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "maxAge"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/RuntimeException;->printStackTrace()V

    :cond_1
    :goto_0
    :try_start_1
    invoke-virtual {p0}, Lcom/sdk/doutu/http/a/a;->e()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0, p2}, Lcom/sdk/doutu/http/a/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_2
    if-lez v0, :cond_3

    invoke-static {p1}, Lcom/sdk/doutu/edit/a;->c(Landroid/content/Context;)Lcom/sdk/doutu/edit/a;

    move-result-object p1

    invoke-virtual {p0}, Lcom/sdk/doutu/http/a/a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, p2, v0}, Lcom/sdk/doutu/edit/a;->a(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_3
    :goto_1
    return-void
.end method

.method public a(Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/http/a/a;->n:Landroid/os/Bundle;

    return-void
.end method

.method public a(Lcom/sdk/doutu/http/a/ag;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/http/a/a;->j:Lcom/sdk/doutu/http/a/ag;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/http/a/a;->k:Ljava/lang/String;

    return-void
.end method

.method public a(Ljava/lang/String;Landroid/content/Context;Z)V
    .locals 3

    const-string v0, "AbsRequestClient"

    sget-boolean v1, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "result="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",sync="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-static {v0, v1}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p2}, Lcom/sdk/doutu/http/a/a;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "AbsRequestClient"

    sget-boolean v0, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "cache result="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",sync="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    const-string v0, ""

    :goto_1
    invoke-static {p2, v0}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_3

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p2, 0x0

    const-string v0, ""

    aput-object v0, p1, p2

    invoke-virtual {p0, p3, p1}, Lcom/sdk/doutu/http/a/a;->a(Z[Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p0, p2, p1}, Lcom/sdk/doutu/http/a/a;->a(Landroid/content/Context;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0, p3, p1}, Lcom/sdk/doutu/http/a/a;->a(ZLjava/lang/String;)V

    :goto_2
    return-void
.end method

.method public a(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sdk/doutu/http/a/a;->m:Z

    return-void
.end method

.method public a(ZLandroid/content/Context;)V
    .locals 1

    const-string v0, "GET"

    invoke-virtual {p0, p1, p2, v0}, Lcom/sdk/doutu/http/a/a;->a(ZLandroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public a(ZLandroid/content/Context;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-direct {p0, p2, p3, p1}, Lcom/sdk/doutu/http/a/a;->a(Landroid/content/Context;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sdk/doutu/http/a/a$1;

    invoke-direct {v0, p0, p2, p3, p1}, Lcom/sdk/doutu/http/a/a$1;-><init>(Lcom/sdk/doutu/http/a/a;Landroid/content/Context;Ljava/lang/String;Z)V

    invoke-static {v0}, Lcom/sdk/doutu/util/ExecuteFactory;->execute(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public a(ZLjava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lcom/sdk/doutu/http/a/a$3;

    invoke-direct {v0, p0, p2}, Lcom/sdk/doutu/http/a/a$3;-><init>(Lcom/sdk/doutu/http/a/a;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2}, Lcom/sdk/doutu/http/a/a;->b(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public varargs a(Z[Ljava/lang/Object;)V
    .locals 1

    if-nez p1, :cond_0

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lcom/sdk/doutu/http/a/a$2;

    invoke-direct {v0, p0, p2}, Lcom/sdk/doutu/http/a/a$2;-><init>(Lcom/sdk/doutu/http/a/a;[Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2}, Lcom/sdk/doutu/http/a/a;->a([Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public varargs a([Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/sdk/doutu/http/a/a;->j:Lcom/sdk/doutu/http/a/ag;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/sdk/doutu/http/a/ag;->b([Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public a(Landroid/content/Context;)Z
    .locals 4

    invoke-virtual {p0}, Lcom/sdk/doutu/http/a/a;->e()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    invoke-static {p1}, Lcom/sdk/doutu/edit/a;->c(Landroid/content/Context;)Lcom/sdk/doutu/edit/a;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0}, Lcom/sdk/doutu/http/a/a;->a()Ljava/lang/String;

    move-result-object v2

    if-eqz v0, :cond_4

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p1, v2}, Lcom/sdk/doutu/edit/a;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3

    const-string p1, "AbsRequestClient"

    sget-boolean v0, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v0, :cond_2

    const-string v0, "version is invalid"

    goto :goto_0

    :cond_2
    const-string v0, ""

    :goto_0
    invoke-static {p1, v0}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_3
    invoke-virtual {v0, p1, v2}, Lcom/sdk/doutu/edit/a;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    return p1

    :catch_0
    :cond_4
    :goto_1
    return v1
.end method

.method public b(Landroid/content/Context;)Landroid/os/Bundle;
    .locals 3

    invoke-virtual {p0}, Lcom/sdk/doutu/http/a/a;->c()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/sdk/doutu/http/a/a;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    if-eqz v0, :cond_0

    const-string v1, "etag"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "etag"

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v1, "etag"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/RuntimeException;->printStackTrace()V

    :cond_0
    :goto_0
    return-object v0
.end method

.method public b(Ljava/lang/String;)V
    .locals 4

    const/4 v0, -0x1

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    const-string v3, "code"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v3, "code"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {p0, v2}, Lcom/sdk/doutu/http/a/a;->a(Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    :cond_0
    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/sdk/doutu/http/a/a;->j:Lcom/sdk/doutu/http/a/ag;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/sdk/doutu/http/a/a;->j:Lcom/sdk/doutu/http/a/ag;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v1

    invoke-interface {v0, v2}, Lcom/sdk/doutu/http/a/ag;->a([Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-array p1, v1, [Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lcom/sdk/doutu/http/a/a;->a([Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/RuntimeException;->printStackTrace()V

    new-array p1, v1, [Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lcom/sdk/doutu/http/a/a;->a([Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/sdk/doutu/http/a/a;->l:Z

    return v0
.end method

.method public c()Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, Lcom/sdk/doutu/http/a/a;->n:Landroid/os/Bundle;

    return-object v0
.end method

.method public c(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    iget-boolean v0, p0, Lcom/sdk/doutu/http/a/a;->m:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    invoke-static {p1}, Lcom/sdk/doutu/edit/a;->c(Landroid/content/Context;)Lcom/sdk/doutu/edit/a;

    move-result-object p1

    invoke-virtual {p0}, Lcom/sdk/doutu/http/a/a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/sdk/doutu/edit/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    return-object v1
.end method

.method public c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "valid-version:2.6.0.15 "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public d()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public d(Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, Lcom/sdk/doutu/http/a/a;->n:Landroid/os/Bundle;

    invoke-static {v0, p1}, Lcom/sdk/doutu/util/NetUtils;->addCommonParams(Landroid/os/Bundle;Landroid/content/Context;)Landroid/os/Bundle;

    move-result-object p1

    iput-object p1, p0, Lcom/sdk/doutu/http/a/a;->n:Landroid/os/Bundle;

    return-void
.end method

.method public e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
