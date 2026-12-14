.class public Lcom/amap/location/offline/a/a;
.super Ljava/lang/Object;
.source "CloudWrapper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/location/offline/a/a$a;
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lcom/amap/location/offline/c;

.field public c:Lcom/amap/location/offline/b;

.field public d:Lcom/amap/location/a/b;

.field public e:Lcom/amap/location/a/b/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/amap/location/offline/c;Lcom/amap/location/offline/b;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/amap/location/offline/a/a$1;

    invoke-direct {v0, p0}, Lcom/amap/location/offline/a/a$1;-><init>(Lcom/amap/location/offline/a/a;)V

    iput-object v0, p0, Lcom/amap/location/offline/a/a;->e:Lcom/amap/location/a/b/a;

    .line 3
    iput-object p1, p0, Lcom/amap/location/offline/a/a;->a:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lcom/amap/location/offline/a/a;->b:Lcom/amap/location/offline/c;

    .line 5
    iput-object p3, p0, Lcom/amap/location/offline/a/a;->c:Lcom/amap/location/offline/b;

    return-void
.end method

.method public static synthetic a(Lcom/amap/location/offline/a/a;Ljava/lang/String;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lcom/amap/location/offline/a/a;->a(Ljava/lang/String;)V

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .registers 4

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
    iget-object p1, p0, Lcom/amap/location/offline/a/a;->c:Lcom/amap/location/offline/b;

    new-instance v1, Lcom/amap/location/offline/a/a$a;

    invoke-direct {v1, v0}, Lcom/amap/location/offline/a/a$a;-><init>(Lorg/json/JSONObject;)V

    iput-object v1, p1, Lcom/amap/location/offline/b;->a:Lcom/amap/location/offline/a;
    :try_end_15
    .catchall {:try_start_7 .. :try_end_15} :catchall_16

    goto :goto_1a

    :catchall_16
    move-exception p1

    .line 17
    invoke-static {p1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :goto_1a
    return-void
.end method


# virtual methods
.method public a()V
    .registers 4

    .line 2
    iget-object v0, p0, Lcom/amap/location/offline/a/a;->b:Lcom/amap/location/offline/c;

    iget-byte v1, v0, Lcom/amap/location/offline/c;->c:B

    const/4 v2, 0x4

    if-ne v1, v2, :cond_5b

    iget-boolean v0, v0, Lcom/amap/location/offline/c;->l:Z

    if-eqz v0, :cond_5b

    iget-object v0, p0, Lcom/amap/location/offline/a/a;->c:Lcom/amap/location/offline/b;

    invoke-virtual {v0}, Lcom/amap/location/offline/b;->a()Z

    move-result v0

    if-eqz v0, :cond_5b

    .line 3
    invoke-static {}, Lcom/amap/location/a/b;->a()Lcom/amap/location/a/b;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/location/offline/a/a;->d:Lcom/amap/location/a/b;

    .line 4
    iget-object v1, p0, Lcom/amap/location/offline/a/a;->e:Lcom/amap/location/a/b/a;

    invoke-virtual {v0, v1}, Lcom/amap/location/a/b;->a(Lcom/amap/location/a/b/a;)V

    .line 5
    new-instance v0, Lcom/amap/location/a/a/a;

    invoke-direct {v0}, Lcom/amap/location/a/a/a;-><init>()V

    .line 6
    iget-object v1, p0, Lcom/amap/location/offline/a/a;->b:Lcom/amap/location/offline/c;

    iget-byte v1, v1, Lcom/amap/location/offline/c;->c:B

    invoke-virtual {v0, v1}, Lcom/amap/location/a/a/a;->a(B)V

    .line 7
    iget-object v1, p0, Lcom/amap/location/offline/a/a;->b:Lcom/amap/location/offline/c;

    iget-object v1, v1, Lcom/amap/location/offline/c;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/amap/location/a/a/a;->a(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lcom/amap/location/offline/a/a;->b:Lcom/amap/location/offline/c;

    iget-object v1, v1, Lcom/amap/location/offline/c;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/amap/location/a/a/a;->c(Ljava/lang/String;)V

    .line 9
    iget-object v1, p0, Lcom/amap/location/offline/a/a;->b:Lcom/amap/location/offline/c;

    iget-object v1, v1, Lcom/amap/location/offline/c;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/amap/location/a/a/a;->b(Ljava/lang/String;)V

    .line 10
    iget-object v1, p0, Lcom/amap/location/offline/a/a;->b:Lcom/amap/location/offline/c;

    iget-object v1, v1, Lcom/amap/location/offline/c;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/amap/location/a/a/a;->d(Ljava/lang/String;)V

    .line 11
    invoke-static {}, Lcom/amap/location/common/a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/location/a/a/a;->e(Ljava/lang/String;)V

    .line 12
    iget-object v1, p0, Lcom/amap/location/offline/a/a;->b:Lcom/amap/location/offline/c;

    iget-object v1, v1, Lcom/amap/location/offline/c;->o:Lcom/amap/location/common/network/IHttpClient;

    invoke-virtual {v0, v1}, Lcom/amap/location/a/a/a;->a(Lcom/amap/location/common/network/IHttpClient;)V

    .line 13
    iget-object v1, p0, Lcom/amap/location/offline/a/a;->d:Lcom/amap/location/a/b;

    iget-object v2, p0, Lcom/amap/location/offline/a/a;->a:Landroid/content/Context;

    invoke-virtual {v1, v2, v0}, Lcom/amap/location/a/b;->a(Landroid/content/Context;Lcom/amap/location/a/a/a;)V

    :cond_5b
    return-void
.end method

.method public b()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/amap/location/offline/a/a;->b:Lcom/amap/location/offline/c;

    iget-byte v0, v0, Lcom/amap/location/offline/c;->c:B

    const/4 v1, 0x4

    if-ne v0, v1, :cond_15

    iget-object v0, p0, Lcom/amap/location/offline/a/a;->d:Lcom/amap/location/a/b;

    if-eqz v0, :cond_15

    .line 2
    iget-object v1, p0, Lcom/amap/location/offline/a/a;->e:Lcom/amap/location/a/b/a;

    invoke-virtual {v0, v1}, Lcom/amap/location/a/b;->b(Lcom/amap/location/a/b/a;)V

    .line 3
    iget-object v0, p0, Lcom/amap/location/offline/a/a;->d:Lcom/amap/location/a/b;

    invoke-virtual {v0}, Lcom/amap/location/a/b;->b()V

    :cond_15
    return-void
.end method
