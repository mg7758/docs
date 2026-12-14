.class public Lcom/amap/location/sdk/c/a;
.super Ljava/lang/Object;
.source "CollectWrapper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/location/sdk/c/a$a;,
        Lcom/amap/location/sdk/c/a$b;
    }
.end annotation


# static fields
.field public static volatile e:Lcom/amap/location/sdk/c/a;

.field public static f:Ljava/lang/Object;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lcom/amap/location/sdk/c/a$a;

.field public c:Z

.field public volatile d:Z

.field public g:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/amap/location/sdk/c/a;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/amap/location/sdk/c/a;->c:Z

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/amap/location/sdk/c/a;->d:Z

    return-void
.end method

.method public static a()Lcom/amap/location/sdk/c/a;
    .registers 2

    .line 2
    sget-object v0, Lcom/amap/location/sdk/c/a;->e:Lcom/amap/location/sdk/c/a;

    if-nez v0, :cond_17

    .line 3
    sget-object v0, Lcom/amap/location/sdk/c/a;->f:Ljava/lang/Object;

    monitor-enter v0

    .line 4
    :try_start_7
    sget-object v1, Lcom/amap/location/sdk/c/a;->e:Lcom/amap/location/sdk/c/a;

    if-nez v1, :cond_12

    .line 5
    new-instance v1, Lcom/amap/location/sdk/c/a;

    invoke-direct {v1}, Lcom/amap/location/sdk/c/a;-><init>()V

    sput-object v1, Lcom/amap/location/sdk/c/a;->e:Lcom/amap/location/sdk/c/a;

    .line 6
    :cond_12
    monitor-exit v0

    goto :goto_17

    :catchall_14
    move-exception v1

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_7 .. :try_end_16} :catchall_14

    throw v1

    .line 7
    :cond_17
    :goto_17
    sget-object v0, Lcom/amap/location/sdk/c/a;->e:Lcom/amap/location/sdk/c/a;

    return-object v0
.end method

.method public static synthetic a(Lcom/amap/location/sdk/c/a;)V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/amap/location/sdk/c/a;->e()V

    return-void
.end method

.method public static synthetic b(Lcom/amap/location/sdk/c/a;)Landroid/content/Context;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/sdk/c/a;->a:Landroid/content/Context;

    return-object p0
.end method

.method public static d()Ljava/lang/String;
    .registers 1

    .line 1
    invoke-static {}, Lcom/amap/location/b/c;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private declared-synchronized e()V
    .registers 2

    monitor-enter p0

    .line 1
    :try_start_1
    iget-boolean v0, p0, Lcom/amap/location/sdk/c/a;->c:Z

    if-eqz v0, :cond_22

    .line 2
    iget-object v0, p0, Lcom/amap/location/sdk/c/a;->b:Lcom/amap/location/sdk/c/a$a;

    if-nez v0, :cond_22

    .line 3
    iget-boolean v0, p0, Lcom/amap/location/sdk/c/a;->d:Z

    if-nez v0, :cond_22

    .line 4
    new-instance v0, Lcom/amap/location/sdk/c/a$b;

    invoke-direct {v0, p0}, Lcom/amap/location/sdk/c/a$b;-><init>(Lcom/amap/location/sdk/c/a;)V

    iput-object v0, p0, Lcom/amap/location/sdk/c/a;->b:Lcom/amap/location/sdk/c/a$a;

    .line 5
    invoke-interface {v0}, Lcom/amap/location/sdk/c/a$a;->a()V

    .line 6
    iget-object v0, p0, Lcom/amap/location/sdk/c/a;->b:Lcom/amap/location/sdk/c/a$a;

    invoke-interface {v0}, Lcom/amap/location/sdk/c/a$a;->b()V

    const v0, 0x18786

    .line 7
    invoke-static {v0}, Lcom/amap/location/sdk/c/a/d;->a(I)V
    :try_end_22
    .catchall {:try_start_1 .. :try_end_22} :catchall_24

    .line 8
    :cond_22
    monitor-exit p0

    return-void

    :catchall_24
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public a(Landroid/content/Context;Landroid/os/Looper;)V
    .registers 5

    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/amap/location/sdk/c/a;->d:Z

    .line 15
    iput-object p1, p0, Lcom/amap/location/sdk/c/a;->a:Landroid/content/Context;

    .line 16
    invoke-static {}, Lcom/amap/api/service/b;->a()Z

    move-result p1

    iput-boolean p1, p0, Lcom/amap/location/sdk/c/a;->c:Z

    if-eqz p1, :cond_14

    .line 17
    iget-object p1, p0, Lcom/amap/location/sdk/c/a;->b:Lcom/amap/location/sdk/c/a$a;

    if-eqz p1, :cond_14

    .line 18
    invoke-interface {p1}, Lcom/amap/location/sdk/c/a$a;->a()V

    .line 19
    :cond_14
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/amap/location/sdk/c/a;->g:Landroid/os/Handler;

    .line 20
    new-instance p2, Lcom/amap/location/sdk/c/a$1;

    invoke-direct {p2, p0}, Lcom/amap/location/sdk/c/a$1;-><init>(Lcom/amap/location/sdk/c/a;)V

    const-wide/16 v0, 0x3a98

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public a(Landroid/content/Context;Lorg/json/JSONObject;)V
    .registers 5

    if-eqz p2, :cond_16

    :try_start_2
    const-string v0, "cs"

    const/4 v1, 0x1

    .line 8
    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p2

    if-ne p2, v1, :cond_e

    .line 9
    iput-boolean v1, p0, Lcom/amap/location/sdk/c/a;->c:Z

    goto :goto_16

    :cond_e
    const/4 p2, 0x0

    .line 10
    iput-boolean p2, p0, Lcom/amap/location/sdk/c/a;->c:Z
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_11} :catch_12

    goto :goto_16

    :catch_12
    move-exception p2

    .line 11
    invoke-static {p2}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    .line 12
    :cond_16
    :goto_16
    iput-object p1, p0, Lcom/amap/location/sdk/c/a;->a:Landroid/content/Context;

    .line 13
    invoke-direct {p0}, Lcom/amap/location/sdk/c/a;->e()V

    return-void
.end method

.method public a(Lorg/json/JSONObject;)V
    .registers 3

    .line 21
    iget-object v0, p0, Lcom/amap/location/sdk/c/a;->b:Lcom/amap/location/sdk/c/a$a;

    if-eqz v0, :cond_7

    .line 22
    invoke-interface {v0, p1}, Lcom/amap/location/sdk/c/a$a;->a(Lorg/json/JSONObject;)V

    :cond_7
    return-void
.end method

.method public b()V
    .registers 2

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/amap/location/sdk/c/a;->d:Z

    .line 3
    iget-object v0, p0, Lcom/amap/location/sdk/c/a;->b:Lcom/amap/location/sdk/c/a$a;

    if-eqz v0, :cond_a

    .line 4
    invoke-interface {v0}, Lcom/amap/location/sdk/c/a$a;->c()V

    :cond_a
    return-void
.end method

.method public c()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/amap/location/sdk/c/a;->b:Lcom/amap/location/sdk/c/a$a;

    if-eqz v0, :cond_7

    .line 2
    invoke-interface {v0}, Lcom/amap/location/sdk/c/a$a;->d()V

    :cond_7
    return-void
.end method
