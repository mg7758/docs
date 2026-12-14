.class public Lcom/amap/location/sdk/c/a$b;
.super Ljava/lang/Object;
.source "CollectWrapper.java"

# interfaces
.implements Lcom/amap/location/sdk/c/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/sdk/c/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/location/sdk/c/a$b$a;
    }
.end annotation


# instance fields
.field public a:Lcom/amap/location/b/c;

.field public b:Lcom/amap/location/b/a;

.field public c:Lcom/amap/location/b/e/a;

.field public d:Lcom/amap/location/common/network/IHttpClient;

.field public final synthetic e:Lcom/amap/location/sdk/c/a;


# direct methods
.method public constructor <init>(Lcom/amap/location/sdk/c/a;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/location/sdk/c/a$b;->e:Lcom/amap/location/sdk/c/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lcom/amap/location/sdk/c/c;->a()Lcom/amap/location/common/network/IAsyncHttpClient;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/location/sdk/c/a$b;->d:Lcom/amap/location/common/network/IHttpClient;

    .line 3
    new-instance p1, Lcom/amap/location/b/c;

    invoke-direct {p1}, Lcom/amap/location/b/c;-><init>()V

    iput-object p1, p0, Lcom/amap/location/sdk/c/a$b;->a:Lcom/amap/location/b/c;

    .line 4
    invoke-direct {p0}, Lcom/amap/location/sdk/c/a$b;->e()Lcom/amap/location/b/a;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/location/sdk/c/a$b;->b:Lcom/amap/location/b/a;

    return-void
.end method

.method private e()Lcom/amap/location/b/a;
    .registers 4

    .line 1
    new-instance v0, Lcom/amap/location/b/a;

    invoke-direct {v0}, Lcom/amap/location/b/a;-><init>()V

    .line 2
    invoke-static {}, Lcom/amap/location/common/b;->a()B

    move-result v1

    invoke-virtual {v0, v1}, Lcom/amap/location/b/a;->a(B)V

    const-string v1, "8.9.08.29"

    .line 3
    invoke-virtual {v0, v1}, Lcom/amap/location/b/a;->a(Ljava/lang/String;)V

    .line 4
    invoke-static {}, Lcom/amap/location/common/b;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/location/b/a;->b(Ljava/lang/String;)V

    .line 5
    iget-object v1, p0, Lcom/amap/location/sdk/c/a$b;->e:Lcom/amap/location/sdk/c/a;

    invoke-static {v1}, Lcom/amap/location/sdk/c/a;->b(Lcom/amap/location/sdk/c/a;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/amap/location/common/a;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/location/b/a;->c(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0}, Lcom/amap/location/b/a;->h()Lcom/amap/location/b/a$b;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/amap/location/b/a$b;->a(Z)V

    .line 7
    invoke-virtual {v0}, Lcom/amap/location/b/a;->i()Lcom/amap/location/b/a$c;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/amap/location/b/a$c;->a(Z)V

    .line 8
    invoke-virtual {v0}, Lcom/amap/location/b/a;->i()Lcom/amap/location/b/a$c;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/amap/location/b/a$c;->b(Z)V

    .line 9
    invoke-virtual {v0, v2}, Lcom/amap/location/b/a;->a(Z)V

    return-object v0
.end method


# virtual methods
.method public a()V
    .registers 5

    .line 7
    iget-object v0, p0, Lcom/amap/location/sdk/c/a$b;->b:Lcom/amap/location/b/a;

    if-eqz v0, :cond_15

    iget-object v0, p0, Lcom/amap/location/sdk/c/a$b;->a:Lcom/amap/location/b/c;

    if-eqz v0, :cond_15

    .line 8
    iget-object v1, p0, Lcom/amap/location/sdk/c/a$b;->e:Lcom/amap/location/sdk/c/a;

    invoke-static {v1}, Lcom/amap/location/sdk/c/a;->b(Lcom/amap/location/sdk/c/a;)Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/amap/location/sdk/c/a$b;->b:Lcom/amap/location/b/a;

    iget-object v3, p0, Lcom/amap/location/sdk/c/a$b;->d:Lcom/amap/location/common/network/IHttpClient;

    invoke-virtual {v0, v1, v2, v3}, Lcom/amap/location/b/c;->a(Landroid/content/Context;Lcom/amap/location/b/a;Lcom/amap/location/common/network/IHttpClient;)V

    :cond_15
    return-void
.end method

.method public a(Lorg/json/JSONObject;)V
    .registers 5

    :try_start_0
    const-string v0, "tid"

    .line 1
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "loc_scene"

    const-string v2, "0"

    .line 2
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    iget-object v1, p0, Lcom/amap/location/sdk/c/a$b;->b:Lcom/amap/location/b/a;

    invoke-virtual {v1}, Lcom/amap/location/b/a;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_25

    .line 4
    iget-object v1, p0, Lcom/amap/location/sdk/c/a$b;->b:Lcom/amap/location/b/a;

    invoke-virtual {v1, v0}, Lcom/amap/location/b/a;->c(Ljava/lang/String;)V

    .line 5
    :cond_25
    iget-object v0, p0, Lcom/amap/location/sdk/c/a$b;->b:Lcom/amap/location/b/a;

    invoke-virtual {v0}, Lcom/amap/location/b/a;->h()Lcom/amap/location/b/a$b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/amap/location/b/a$b;->a(Ljava/lang/String;)V
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_2e} :catch_2f

    goto :goto_33

    :catch_2f
    move-exception p1

    .line 6
    invoke-static {p1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :goto_33
    return-void
.end method

.method public b()V
    .registers 2

    .line 1
    new-instance v0, Lcom/amap/location/sdk/c/a$b$a;

    invoke-direct {v0, p0}, Lcom/amap/location/sdk/c/a$b$a;-><init>(Lcom/amap/location/sdk/c/a$b;)V

    invoke-static {v0}, Lcom/amap/location/d/b/d;->a(Lcom/amap/location/d/b/b;)V

    return-void
.end method

.method public c()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/amap/location/sdk/c/a$b;->a:Lcom/amap/location/b/c;

    if-eqz v0, :cond_7

    .line 2
    invoke-virtual {v0}, Lcom/amap/location/b/c;->a()V

    :cond_7
    return-void
.end method

.method public d()V
    .registers 1

    return-void
.end method
