.class public Lcom/amap/location/b/e/c$a;
.super Ljava/lang/Object;
.source "UploadManager.java"

# interfaces
.implements Lcom/amap/location/common/a/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/b/e/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lcom/amap/location/b/e/c;

.field public b:Z


# direct methods
.method public constructor <init>(Lcom/amap/location/b/e/c;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/location/b/e/c$a;->a:Lcom/amap/location/b/e/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/amap/location/b/e/c$a;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/amap/location/b/e/c;Lcom/amap/location/b/e/c$1;)V
    .registers 3

    .line 3
    invoke-direct {p0, p1}, Lcom/amap/location/b/e/c$a;-><init>(Lcom/amap/location/b/e/c;)V

    return-void
.end method


# virtual methods
.method public a(J)Ljava/lang/Object;
    .registers 6

    .line 2
    iget-boolean v0, p0, Lcom/amap/location/b/e/c$a;->b:Z

    const/16 v1, 0x2710

    if-eqz v0, :cond_e

    .line 3
    iget-object v0, p0, Lcom/amap/location/b/e/c$a;->a:Lcom/amap/location/b/e/c;

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1, p1, p2}, Lcom/amap/location/b/e/c;->a(ZIJ)Lcom/amap/location/b/e/b;

    move-result-object p1

    return-object p1

    .line 4
    :cond_e
    iget-object v0, p0, Lcom/amap/location/b/e/c$a;->a:Lcom/amap/location/b/e/c;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1, p1, p2}, Lcom/amap/location/b/e/c;->a(ZIJ)Lcom/amap/location/b/e/b;

    move-result-object p1

    return-object p1
.end method

.method public a()V
    .registers 1

    return-void
.end method

.method public a(I)V
    .registers 2

    return-void
.end method

.method public a(ILjava/lang/Object;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/amap/location/b/e/c$a;->a:Lcom/amap/location/b/e/c;

    invoke-virtual {v0, p1, p2}, Lcom/amap/location/b/e/c;->a(ILjava/lang/Object;)V

    return-void
.end method

.method public a(Ljava/lang/Object;)Z
    .registers 9

    .line 5
    check-cast p1, Lcom/amap/location/b/e/b;

    .line 6
    iget-object v0, p0, Lcom/amap/location/b/e/c$a;->a:Lcom/amap/location/b/e/c;

    invoke-static {v0}, Lcom/amap/location/b/e/c;->d(Lcom/amap/location/b/e/c;)Lcom/amap/location/b/a/e;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/location/b/e/c$a;->a:Lcom/amap/location/b/e/c;

    invoke-static {v1}, Lcom/amap/location/b/e/c;->c(Lcom/amap/location/b/e/c;)Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/amap/location/b/e/c$a;->a:Lcom/amap/location/b/e/c;

    invoke-static {v2}, Lcom/amap/location/b/e/c;->a(Lcom/amap/location/b/e/c;)Lcom/amap/location/b/a;

    move-result-object v2

    invoke-virtual {v0, v1, v2, p1}, Lcom/amap/location/b/a/e;->a(Landroid/content/Context;Lcom/amap/location/b/a;Lcom/amap/location/b/e/b;)[B

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_ce

    const/4 v2, 0x0

    .line 7
    :try_start_1c
    iget-object p1, p1, Lcom/amap/location/b/e/b;->b:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/location/b/c/d;

    invoke-virtual {p1}, Lcom/amap/location/b/c/d;->b()I

    move-result p1

    const/4 v3, 0x1

    if-nez p1, :cond_2d

    const/4 p1, 0x1

    goto :goto_2e

    :cond_2d
    const/4 p1, 0x0

    .line 8
    :goto_2e
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string v5, "Content-Type"

    const-string v6, "application/octet-stream"

    .line 9
    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "aps_c_src"

    .line 10
    invoke-static {}, Lcom/amap/location/common/b;->f()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "aps_c_key"

    .line 11
    invoke-static {}, Lcom/amap/location/common/b;->g()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    new-instance v5, Lcom/amap/location/common/network/HttpRequest;

    invoke-direct {v5}, Lcom/amap/location/common/network/HttpRequest;-><init>()V

    .line 13
    iput-object v4, v5, Lcom/amap/location/common/network/HttpRequest;->headers:Ljava/util/Map;

    .line 14
    iput-object v0, v5, Lcom/amap/location/common/network/HttpRequest;->body:[B

    .line 15
    sget-boolean v0, Lcom/amap/location/b/a;->a:Z

    if-eqz v0, :cond_7c

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p1, :cond_63

    const-string p1, "https://aps.testing.amap.com/collection/collectData?src=baseCol&ver=v74"

    goto :goto_65

    :cond_63
    const-string p1, "https://aps.testing.amap.com/collection/collectData?src=extCol&ver=v74"

    :goto_65
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/amap/location/b/e/c$a;->a:Lcom/amap/location/b/e/c;

    invoke-static {p1}, Lcom/amap/location/b/e/c;->c(Lcom/amap/location/b/e/c;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/amap/location/common/f/b;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v5, Lcom/amap/location/common/network/HttpRequest;->url:Ljava/lang/String;

    goto :goto_a3

    :cond_7c
    const-string v0, "https://"

    if-eqz p1, :cond_83

    const-string p1, "cgicol.amap.com/collection/collectData?src=baseCol&ver=v74"

    goto :goto_85

    :cond_83
    const-string p1, "cgicol.amap.com/collection/collectData?src=extCol&ver=v74"

    .line 17
    :goto_85
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/amap/location/b/e/c$a;->a:Lcom/amap/location/b/e/c;

    invoke-static {p1}, Lcom/amap/location/b/e/c;->c(Lcom/amap/location/b/e/c;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/amap/location/common/f/b;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v5, Lcom/amap/location/common/network/HttpRequest;->url:Ljava/lang/String;

    .line 18
    :goto_a3
    iget-object p1, p0, Lcom/amap/location/b/e/c$a;->a:Lcom/amap/location/b/e/c;

    invoke-static {p1}, Lcom/amap/location/b/e/c;->e(Lcom/amap/location/b/e/c;)Lcom/amap/location/common/network/IHttpClient;

    move-result-object p1

    invoke-interface {p1, v5}, Lcom/amap/location/common/network/IHttpClient;->post(Lcom/amap/location/common/network/HttpRequest;)Lcom/amap/location/common/network/HttpResponse;

    move-result-object p1

    if-eqz p1, :cond_b7

    .line 19
    iget v0, p1, Lcom/amap/location/common/network/HttpResponse;->statusCode:I

    const/16 v4, 0xc8

    if-ne v0, v4, :cond_b7

    .line 20
    iget-object v2, p1, Lcom/amap/location/common/network/HttpResponse;->body:[B

    :cond_b7
    if-eqz v2, :cond_ce

    const-string p1, "true"

    .line 21
    new-instance v0, Ljava/lang/String;

    const-string v4, "UTF-8"

    invoke-direct {v0, v2, v4}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1
    :try_end_c6
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_c6} :catch_ca

    if-eqz p1, :cond_ce

    const/4 v1, 0x1

    goto :goto_ce

    :catch_ca
    move-exception p1

    .line 22
    invoke-static {p1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :cond_ce
    :goto_ce
    return v1
.end method

.method public b()V
    .registers 1

    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .registers 3

    .line 2
    check-cast p1, Lcom/amap/location/b/e/b;

    .line 3
    iget-object v0, p0, Lcom/amap/location/b/e/c$a;->a:Lcom/amap/location/b/e/c;

    invoke-virtual {v0, p1}, Lcom/amap/location/b/e/c;->a(Lcom/amap/location/b/e/b;)V

    .line 4
    iget-boolean p1, p0, Lcom/amap/location/b/e/c$a;->b:Z

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lcom/amap/location/b/e/c$a;->b:Z

    return-void
.end method

.method public b(I)Z
    .registers 3

    const/4 v0, 0x1

    if-ne p1, v0, :cond_4

    goto :goto_16

    :cond_4
    if-nez p1, :cond_15

    .line 1
    iget-object p1, p0, Lcom/amap/location/b/e/c$a;->a:Lcom/amap/location/b/e/c;

    invoke-static {p1}, Lcom/amap/location/b/e/c;->a(Lcom/amap/location/b/e/c;)Lcom/amap/location/b/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/location/b/a;->i()Lcom/amap/location/b/a$c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/location/b/a$c;->a()Z

    move-result v0

    goto :goto_16

    :cond_15
    const/4 v0, 0x0

    :goto_16
    return v0
.end method

.method public c()J
    .registers 4

    .line 2
    iget-boolean v0, p0, Lcom/amap/location/b/e/c$a;->b:Z

    const v1, 0x7d000

    if-nez v0, :cond_28

    .line 3
    iget-object v0, p0, Lcom/amap/location/b/e/c$a;->a:Lcom/amap/location/b/e/c;

    invoke-static {v0}, Lcom/amap/location/b/e/c;->b(Lcom/amap/location/b/e/c;)Lcom/amap/location/b/c/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/b/c/e;->d()I

    move-result v0

    const/4 v2, 0x1

    if-gtz v0, :cond_17

    .line 4
    iput-boolean v2, p0, Lcom/amap/location/b/e/c$a;->b:Z

    goto :goto_48

    :cond_17
    if-ge v0, v1, :cond_48

    .line 5
    iget-object v0, p0, Lcom/amap/location/b/e/c$a;->a:Lcom/amap/location/b/e/c;

    invoke-static {v0}, Lcom/amap/location/b/e/c;->b(Lcom/amap/location/b/e/c;)Lcom/amap/location/b/c/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/b/c/e;->c()I

    move-result v0

    if-le v0, v1, :cond_48

    .line 6
    iput-boolean v2, p0, Lcom/amap/location/b/e/c$a;->b:Z

    goto :goto_48

    .line 7
    :cond_28
    iget-object v0, p0, Lcom/amap/location/b/e/c$a;->a:Lcom/amap/location/b/e/c;

    invoke-static {v0}, Lcom/amap/location/b/e/c;->b(Lcom/amap/location/b/e/c;)Lcom/amap/location/b/c/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/b/c/e;->c()I

    move-result v0

    const/4 v2, 0x0

    if-gtz v0, :cond_38

    .line 8
    iput-boolean v2, p0, Lcom/amap/location/b/e/c$a;->b:Z

    goto :goto_48

    :cond_38
    if-ge v0, v1, :cond_48

    .line 9
    iget-object v0, p0, Lcom/amap/location/b/e/c$a;->a:Lcom/amap/location/b/e/c;

    invoke-static {v0}, Lcom/amap/location/b/e/c;->b(Lcom/amap/location/b/e/c;)Lcom/amap/location/b/c/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/b/c/e;->d()I

    move-result v0

    if-le v0, v1, :cond_48

    .line 10
    iput-boolean v2, p0, Lcom/amap/location/b/e/c$a;->b:Z

    .line 11
    :cond_48
    :goto_48
    iget-boolean v0, p0, Lcom/amap/location/b/e/c$a;->b:Z

    if-eqz v0, :cond_57

    .line 12
    iget-object v0, p0, Lcom/amap/location/b/e/c$a;->a:Lcom/amap/location/b/e/c;

    invoke-static {v0}, Lcom/amap/location/b/e/c;->b(Lcom/amap/location/b/e/c;)Lcom/amap/location/b/c/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/b/c/e;->c()I

    move-result v0

    goto :goto_61

    .line 13
    :cond_57
    iget-object v0, p0, Lcom/amap/location/b/e/c$a;->a:Lcom/amap/location/b/e/c;

    invoke-static {v0}, Lcom/amap/location/b/e/c;->b(Lcom/amap/location/b/e/c;)Lcom/amap/location/b/c/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/b/c/e;->d()I

    move-result v0

    :goto_61
    const/16 v2, 0xfa0

    if-le v0, v2, :cond_66

    goto :goto_67

    :cond_66
    move v1, v0

    :goto_67
    int-to-long v0, v1

    return-wide v0
.end method

.method public c(I)J
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/amap/location/b/e/c$a;->a:Lcom/amap/location/b/e/c;

    invoke-virtual {v0, p1}, Lcom/amap/location/b/e/c;->a(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public d()I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/amap/location/b/e/c$a;->a:Lcom/amap/location/b/e/c;

    invoke-static {v0}, Lcom/amap/location/b/e/c;->a(Lcom/amap/location/b/e/c;)Lcom/amap/location/b/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/b/a;->i()Lcom/amap/location/b/a$c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/b/a$c;->d()I

    move-result v0

    return v0
.end method

.method public d(I)J
    .registers 4

    const/4 v0, 0x1

    if-ne p1, v0, :cond_7

    const-wide/32 v0, 0x7d000

    return-wide v0

    :cond_7
    const-wide/32 v0, 0xc800

    return-wide v0
.end method

.method public e()J
    .registers 3

    const-wide/32 v0, 0x493e0

    return-wide v0
.end method

.method public f()I
    .registers 2

    const/16 v0, 0x4e20

    return v0
.end method

.method public g()V
    .registers 1

    return-void
.end method

.method public h()Ljava/util/concurrent/Executor;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method
