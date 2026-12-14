.class public Lcom/amap/location/b/f/c;
.super Ljava/lang/Object;
.source "CloudWrapper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/location/b/f/c$a;
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lcom/amap/location/b/a;

.field public c:Lcom/amap/location/a/b;

.field public d:Lcom/amap/location/common/network/IHttpClient;

.field public e:Lcom/amap/location/b/f/c$a;

.field public f:Lcom/amap/location/a/b/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/amap/location/b/a;Lcom/amap/location/common/network/IHttpClient;Lcom/amap/location/b/f/c$a;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/amap/location/b/f/c$1;

    invoke-direct {v0, p0}, Lcom/amap/location/b/f/c$1;-><init>(Lcom/amap/location/b/f/c;)V

    iput-object v0, p0, Lcom/amap/location/b/f/c;->f:Lcom/amap/location/a/b/a;

    .line 3
    iput-object p1, p0, Lcom/amap/location/b/f/c;->a:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lcom/amap/location/b/f/c;->b:Lcom/amap/location/b/a;

    .line 5
    iput-object p3, p0, Lcom/amap/location/b/f/c;->d:Lcom/amap/location/common/network/IHttpClient;

    .line 6
    iput-object p4, p0, Lcom/amap/location/b/f/c;->e:Lcom/amap/location/b/f/c$a;

    return-void
.end method

.method public static synthetic a(Lcom/amap/location/b/f/c;Ljava/lang/String;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lcom/amap/location/b/f/c;->a(Ljava/lang/String;)V

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .registers 3

    .line 14
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    .line 15
    :cond_7
    :try_start_7
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 16
    invoke-direct {p0, v0}, Lcom/amap/location/b/f/c;->a(Lorg/json/JSONObject;)Z

    move-result p1

    if-eqz p1, :cond_20

    .line 17
    iget-object p1, p0, Lcom/amap/location/b/f/c;->e:Lcom/amap/location/b/f/c$a;

    if-eqz p1, :cond_20

    .line 18
    iget-object p1, p0, Lcom/amap/location/b/f/c;->e:Lcom/amap/location/b/f/c$a;

    invoke-interface {p1}, Lcom/amap/location/b/f/c$a;->a()V
    :try_end_1b
    .catchall {:try_start_7 .. :try_end_1b} :catchall_1c

    goto :goto_20

    :catchall_1c
    move-exception p1

    .line 19
    invoke-static {p1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :cond_20
    :goto_20
    return-void
.end method

.method private a(Lorg/json/JSONObject;)Z
    .registers 6

    const-string v0, "c"

    .line 20
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_a

    return v0

    .line 21
    :cond_a
    iget-object v1, p0, Lcom/amap/location/b/f/c;->b:Lcom/amap/location/b/a;

    invoke-virtual {v1}, Lcom/amap/location/b/a;->g()Lcom/amap/location/b/a$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/location/b/a$a;->a()Z

    move-result v1

    const-string v2, "cls"

    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    .line 22
    iget-object v2, p0, Lcom/amap/location/b/f/c;->b:Lcom/amap/location/b/a;

    invoke-virtual {v2}, Lcom/amap/location/b/a;->g()Lcom/amap/location/b/a$a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/amap/location/b/a$a;->a()Z

    move-result v2

    const/4 v3, 0x1

    if-eq v1, v2, :cond_31

    .line 23
    iget-object v0, p0, Lcom/amap/location/b/f/c;->b:Lcom/amap/location/b/a;

    invoke-virtual {v0}, Lcom/amap/location/b/a;->g()Lcom/amap/location/b/a$a;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/amap/location/b/a$a;->a(Z)V

    const/4 v0, 0x1

    .line 24
    :cond_31
    iget-object v1, p0, Lcom/amap/location/b/f/c;->b:Lcom/amap/location/b/a;

    invoke-virtual {v1}, Lcom/amap/location/b/a;->h()Lcom/amap/location/b/a$b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/location/b/a$b;->b()Z

    move-result v1

    const-string v2, "cts"

    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    .line 25
    iget-object v2, p0, Lcom/amap/location/b/f/c;->b:Lcom/amap/location/b/a;

    invoke-virtual {v2}, Lcom/amap/location/b/a;->h()Lcom/amap/location/b/a$b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/amap/location/b/a$b;->b()Z

    move-result v2

    if-eq v1, v2, :cond_57

    .line 26
    iget-object v0, p0, Lcom/amap/location/b/f/c;->b:Lcom/amap/location/b/a;

    invoke-virtual {v0}, Lcom/amap/location/b/a;->h()Lcom/amap/location/b/a$b;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/amap/location/b/a$b;->a(Z)V

    const/4 v0, 0x1

    .line 27
    :cond_57
    iget-object v1, p0, Lcom/amap/location/b/f/c;->b:Lcom/amap/location/b/a;

    invoke-virtual {v1}, Lcom/amap/location/b/a;->i()Lcom/amap/location/b/a$c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/location/b/a$c;->a()Z

    move-result v1

    const-string v2, "cnwuss"

    invoke-direct {p0, p1, v2, v1}, Lcom/amap/location/b/f/c;->a(Lorg/json/JSONObject;Ljava/lang/String;Z)Z

    move-result v1

    .line 28
    iget-object v2, p0, Lcom/amap/location/b/f/c;->b:Lcom/amap/location/b/a;

    invoke-virtual {v2}, Lcom/amap/location/b/a;->i()Lcom/amap/location/b/a$c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/amap/location/b/a$c;->a()Z

    move-result v2

    if-eq v1, v2, :cond_7d

    .line 29
    iget-object v0, p0, Lcom/amap/location/b/f/c;->b:Lcom/amap/location/b/a;

    invoke-virtual {v0}, Lcom/amap/location/b/a;->i()Lcom/amap/location/b/a$c;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/amap/location/b/a$c;->b(Z)V

    const/4 v0, 0x1

    .line 30
    :cond_7d
    iget-object v1, p0, Lcom/amap/location/b/f/c;->b:Lcom/amap/location/b/a;

    invoke-virtual {v1}, Lcom/amap/location/b/a;->g()Lcom/amap/location/b/a$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/location/b/a$a;->d()Z

    move-result v1

    const-string v2, "cfup"

    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p1

    .line 31
    iget-object v1, p0, Lcom/amap/location/b/f/c;->b:Lcom/amap/location/b/a;

    invoke-virtual {v1}, Lcom/amap/location/b/a;->g()Lcom/amap/location/b/a$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/location/b/a$a;->d()Z

    move-result v1

    if-eq p1, v1, :cond_a3

    .line 32
    iget-object v0, p0, Lcom/amap/location/b/f/c;->b:Lcom/amap/location/b/a;

    invoke-virtual {v0}, Lcom/amap/location/b/a;->g()Lcom/amap/location/b/a$a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/amap/location/b/a$a;->b(Z)V

    goto :goto_a4

    :cond_a3
    move v3, v0

    :goto_a4
    return v3
.end method

.method private a(Lorg/json/JSONObject;Ljava/lang/String;Z)Z
    .registers 4

    .line 33
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_8

    goto :goto_9

    :cond_8
    const/4 p2, 0x0

    :goto_9
    return p2
.end method


# virtual methods
.method public a()V
    .registers 4

    .line 2
    invoke-static {}, Lcom/amap/location/a/b;->a()Lcom/amap/location/a/b;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/location/b/f/c;->c:Lcom/amap/location/a/b;

    .line 3
    iget-object v1, p0, Lcom/amap/location/b/f/c;->f:Lcom/amap/location/a/b/a;

    invoke-virtual {v0, v1}, Lcom/amap/location/a/b;->a(Lcom/amap/location/a/b/a;)V

    .line 4
    iget-object v0, p0, Lcom/amap/location/b/f/c;->b:Lcom/amap/location/b/a;

    invoke-virtual {v0}, Lcom/amap/location/b/a;->a()B

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_59

    .line 5
    new-instance v0, Lcom/amap/location/a/a/a;

    invoke-direct {v0}, Lcom/amap/location/a/a/a;-><init>()V

    .line 6
    iget-object v1, p0, Lcom/amap/location/b/f/c;->b:Lcom/amap/location/b/a;

    invoke-virtual {v1}, Lcom/amap/location/b/a;->a()B

    move-result v1

    invoke-virtual {v0, v1}, Lcom/amap/location/a/a/a;->a(B)V

    .line 7
    iget-object v1, p0, Lcom/amap/location/b/f/c;->b:Lcom/amap/location/b/a;

    invoke-virtual {v1}, Lcom/amap/location/b/a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/location/a/a/a;->a(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lcom/amap/location/b/f/c;->b:Lcom/amap/location/b/a;

    invoke-virtual {v1}, Lcom/amap/location/b/a;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/location/a/a/a;->c(Ljava/lang/String;)V

    .line 9
    iget-object v1, p0, Lcom/amap/location/b/f/c;->b:Lcom/amap/location/b/a;

    invoke-virtual {v1}, Lcom/amap/location/b/a;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/location/a/a/a;->b(Ljava/lang/String;)V

    .line 10
    iget-object v1, p0, Lcom/amap/location/b/f/c;->b:Lcom/amap/location/b/a;

    invoke-virtual {v1}, Lcom/amap/location/b/a;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/location/a/a/a;->d(Ljava/lang/String;)V

    .line 11
    invoke-static {}, Lcom/amap/location/common/a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/location/a/a/a;->e(Ljava/lang/String;)V

    .line 12
    iget-object v1, p0, Lcom/amap/location/b/f/c;->d:Lcom/amap/location/common/network/IHttpClient;

    invoke-virtual {v0, v1}, Lcom/amap/location/a/a/a;->a(Lcom/amap/location/common/network/IHttpClient;)V

    .line 13
    iget-object v1, p0, Lcom/amap/location/b/f/c;->c:Lcom/amap/location/a/b;

    iget-object v2, p0, Lcom/amap/location/b/f/c;->a:Landroid/content/Context;

    invoke-virtual {v1, v2, v0}, Lcom/amap/location/a/b;->a(Landroid/content/Context;Lcom/amap/location/a/a/a;)V

    :cond_59
    return-void
.end method

.method public b()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/amap/location/b/f/c;->c:Lcom/amap/location/a/b;

    iget-object v1, p0, Lcom/amap/location/b/f/c;->f:Lcom/amap/location/a/b/a;

    invoke-virtual {v0, v1}, Lcom/amap/location/a/b;->b(Lcom/amap/location/a/b/a;)V

    .line 2
    iget-object v0, p0, Lcom/amap/location/b/f/c;->b:Lcom/amap/location/b/a;

    invoke-virtual {v0}, Lcom/amap/location/b/a;->a()B

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_15

    .line 3
    iget-object v0, p0, Lcom/amap/location/b/f/c;->c:Lcom/amap/location/a/b;

    invoke-virtual {v0}, Lcom/amap/location/a/b;->b()V

    :cond_15
    return-void
.end method
