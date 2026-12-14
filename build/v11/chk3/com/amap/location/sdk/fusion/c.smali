.class public Lcom/amap/location/sdk/fusion/c;
.super Ljava/lang/Object;
.source "LocationServiceProxy.java"

# interfaces
.implements Lcom/amap/location/sdk/fusion/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/location/sdk/fusion/c$a;
    }
.end annotation


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public c:Landroid/os/IBinder;

.field public d:Lcom/amap/location/sdk/fusion/ILocationService;

.field public e:Lcom/amap/location/sdk/fusion/c$a;

.field public f:Lcom/amap/location/sdk/fusion/LocationStatusListener;

.field public g:Landroid/content/Context;

.field public h:Landroid/os/Handler;

.field public i:Ljava/lang/Runnable;

.field public j:Lcom/amap/location/sdk/fusion/ILocationCallback;

.field public k:Lcom/amap/location/sdk/fusion/IStatusCallback;

.field public l:Landroid/content/ServiceConnection;

.field public m:Landroid/os/IBinder$DeathRecipient;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/amap/location/sdk/fusion/c$a;Landroid/os/Looper;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/amap/location/sdk/fusion/c;->a:Ljava/util/List;

    .line 3
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/amap/location/sdk/fusion/c;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    new-instance v0, Lcom/amap/location/sdk/fusion/c$1;

    invoke-direct {v0, p0}, Lcom/amap/location/sdk/fusion/c$1;-><init>(Lcom/amap/location/sdk/fusion/c;)V

    iput-object v0, p0, Lcom/amap/location/sdk/fusion/c;->i:Ljava/lang/Runnable;

    .line 5
    new-instance v0, Lcom/amap/location/sdk/fusion/c$2;

    invoke-direct {v0, p0}, Lcom/amap/location/sdk/fusion/c$2;-><init>(Lcom/amap/location/sdk/fusion/c;)V

    iput-object v0, p0, Lcom/amap/location/sdk/fusion/c;->j:Lcom/amap/location/sdk/fusion/ILocationCallback;

    .line 6
    new-instance v0, Lcom/amap/location/sdk/fusion/c$3;

    invoke-direct {v0, p0}, Lcom/amap/location/sdk/fusion/c$3;-><init>(Lcom/amap/location/sdk/fusion/c;)V

    iput-object v0, p0, Lcom/amap/location/sdk/fusion/c;->k:Lcom/amap/location/sdk/fusion/IStatusCallback;

    .line 7
    new-instance v0, Lcom/amap/location/sdk/fusion/c$4;

    invoke-direct {v0, p0}, Lcom/amap/location/sdk/fusion/c$4;-><init>(Lcom/amap/location/sdk/fusion/c;)V

    iput-object v0, p0, Lcom/amap/location/sdk/fusion/c;->l:Landroid/content/ServiceConnection;

    .line 8
    new-instance v0, Lcom/amap/location/sdk/fusion/c$5;

    invoke-direct {v0, p0}, Lcom/amap/location/sdk/fusion/c$5;-><init>(Lcom/amap/location/sdk/fusion/c;)V

    iput-object v0, p0, Lcom/amap/location/sdk/fusion/c;->m:Landroid/os/IBinder$DeathRecipient;

    .line 9
    iput-object p1, p0, Lcom/amap/location/sdk/fusion/c;->g:Landroid/content/Context;

    .line 10
    iput-object p2, p0, Lcom/amap/location/sdk/fusion/c;->e:Lcom/amap/location/sdk/fusion/c$a;

    .line 11
    new-instance p2, Landroid/os/Handler;

    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/amap/location/sdk/fusion/c;->h:Landroid/os/Handler;

    .line 12
    invoke-direct {p0, p1}, Lcom/amap/location/sdk/fusion/c;->a(Landroid/content/Context;)V

    .line 13
    iget-object p1, p0, Lcom/amap/location/sdk/fusion/c;->h:Landroid/os/Handler;

    iget-object p2, p0, Lcom/amap/location/sdk/fusion/c;->i:Ljava/lang/Runnable;

    const-wide/16 v0, 0x2710

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static synthetic a(Lcom/amap/location/sdk/fusion/c;)Landroid/os/IBinder;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/sdk/fusion/c;->c:Landroid/os/IBinder;

    return-object p0
.end method

.method public static synthetic a(Lcom/amap/location/sdk/fusion/c;Landroid/os/IBinder;)Landroid/os/IBinder;
    .registers 2

    .line 2
    iput-object p1, p0, Lcom/amap/location/sdk/fusion/c;->c:Landroid/os/IBinder;

    return-object p1
.end method

.method public static synthetic a(Lcom/amap/location/sdk/fusion/c;Lcom/amap/location/sdk/fusion/ILocationService;)Lcom/amap/location/sdk/fusion/ILocationService;
    .registers 2

    .line 3
    iput-object p1, p0, Lcom/amap/location/sdk/fusion/c;->d:Lcom/amap/location/sdk/fusion/ILocationService;

    return-object p1
.end method

.method private a(Landroid/content/Context;)V
    .registers 6

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "bind times:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/amap/location/sdk/fusion/c;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mainserviceproxy"

    invoke-static {v1, v0}, Lcom/amap/location/common/e/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    new-instance v0, Landroid/content/Intent;

    const-class v2, Lcom/amap/api/service/AMapService;

    invoke-direct {v0, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v2, 0x1

    const-string v3, "foreground"

    .line 22
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 23
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 24
    :try_start_30
    iget-object v3, p0, Lcom/amap/location/sdk/fusion/c;->l:Landroid/content/ServiceConnection;

    invoke-virtual {p1, v0, v3, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p1

    if-nez p1, :cond_57

    const-string p1, "bind error"

    .line 25
    invoke-static {v1, p1}, Lcom/amap/location/common/e/a;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_3d} :catch_3e

    goto :goto_57

    :catch_3e
    move-exception p1

    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "bind error:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/amap/location/common/e/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_57
    :goto_57
    return-void
.end method

.method public static synthetic a(Lcom/amap/location/sdk/fusion/c;Ljava/lang/Exception;I)V
    .registers 3

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/amap/location/sdk/fusion/c;->a(Ljava/lang/Exception;I)V

    return-void
.end method

.method private a(Ljava/lang/Exception;I)V
    .registers 4

    .line 27
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/c;->d:Lcom/amap/location/sdk/fusion/ILocationService;

    if-eqz v0, :cond_13

    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lcom/amap/location/sdk/fusion/c;->d:Lcom/amap/location/sdk/fusion/ILocationService;

    .line 29
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/c;->e:Lcom/amap/location/sdk/fusion/c$a;

    invoke-interface {v0, p2}, Lcom/amap/location/sdk/fusion/c$a;->a(I)V

    .line 30
    iget-object p2, p0, Lcom/amap/location/sdk/fusion/c;->h:Landroid/os/Handler;

    iget-object v0, p0, Lcom/amap/location/sdk/fusion/c;->i:Ljava/lang/Runnable;

    invoke-virtual {p2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_13
    if-eqz p1, :cond_18

    .line 31
    invoke-static {p1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :cond_18
    return-void
.end method

.method public static synthetic b(Lcom/amap/location/sdk/fusion/c;)Ljava/lang/Runnable;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/sdk/fusion/c;->i:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic c(Lcom/amap/location/sdk/fusion/c;)Landroid/os/Handler;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/sdk/fusion/c;->h:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic d(Lcom/amap/location/sdk/fusion/c;)Lcom/amap/location/sdk/fusion/c$a;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/sdk/fusion/c;->e:Lcom/amap/location/sdk/fusion/c$a;

    return-object p0
.end method

.method public static synthetic e(Lcom/amap/location/sdk/fusion/c;)Lcom/amap/location/sdk/fusion/LocationStatusListener;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/sdk/fusion/c;->f:Lcom/amap/location/sdk/fusion/LocationStatusListener;

    return-object p0
.end method

.method public static synthetic f(Lcom/amap/location/sdk/fusion/c;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/sdk/fusion/c;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static synthetic g(Lcom/amap/location/sdk/fusion/c;)Landroid/content/Context;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/sdk/fusion/c;->g:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic h(Lcom/amap/location/sdk/fusion/c;)Landroid/os/IBinder$DeathRecipient;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/sdk/fusion/c;->m:Landroid/os/IBinder$DeathRecipient;

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 14
    :try_start_0
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/c;->d:Lcom/amap/location/sdk/fusion/ILocationService;

    invoke-interface {v0, p1}, Lcom/amap/location/sdk/fusion/ILocationService;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_6} :catch_7

    return-object p1

    :catch_7
    move-exception p1

    const/4 v0, 0x3

    .line 15
    invoke-direct {p0, p1, v0}, Lcom/amap/location/sdk/fusion/c;->a(Ljava/lang/Exception;I)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public a(IJFZ)V
    .registers 13

    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/c;->d:Lcom/amap/location/sdk/fusion/ILocationService;

    iget-object v6, p0, Lcom/amap/location/sdk/fusion/c;->j:Lcom/amap/location/sdk/fusion/ILocationCallback;

    move v1, p1

    move-wide v2, p2

    move v4, p4

    move v5, p5

    invoke-interface/range {v0 .. v6}, Lcom/amap/location/sdk/fusion/ILocationService;->a(IJFZLcom/amap/location/sdk/fusion/ILocationCallback;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_b} :catch_c

    goto :goto_11

    :catch_c
    move-exception p1

    const/4 p2, 0x3

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/amap/location/sdk/fusion/c;->a(Ljava/lang/Exception;I)V

    :goto_11
    return-void
.end method

.method public a(JDDDI)V
    .registers 22

    move-object v1, p0

    .line 17
    :try_start_1
    iget-object v2, v1, Lcom/amap/location/sdk/fusion/c;->d:Lcom/amap/location/sdk/fusion/ILocationService;

    move-wide v3, p1

    move-wide v5, p3

    move-wide/from16 v7, p5

    move-wide/from16 v9, p7

    move/from16 v11, p9

    invoke-interface/range {v2 .. v11}, Lcom/amap/location/sdk/fusion/ILocationService;->a(JDDDI)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_e} :catch_f

    goto :goto_14

    :catch_f
    move-exception v0

    const/4 v2, 0x3

    .line 18
    invoke-direct {p0, v0, v2}, Lcom/amap/location/sdk/fusion/c;->a(Ljava/lang/Exception;I)V

    :goto_14
    return-void
.end method

.method public a(Lcom/amap/location/sdk/fusion/ILocationAosProvider;)V
    .registers 3

    .line 16
    :try_start_0
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/c;->d:Lcom/amap/location/sdk/fusion/ILocationService;

    invoke-interface {v0, p1}, Lcom/amap/location/sdk/fusion/ILocationService;->a(Lcom/amap/location/sdk/fusion/ILocationAosProvider;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_5} :catch_5

    :catch_5
    return-void
.end method

.method public a(Lcom/amap/location/sdk/fusion/LocationStatusListener;)V
    .registers 3

    .line 11
    iput-object p1, p0, Lcom/amap/location/sdk/fusion/c;->f:Lcom/amap/location/sdk/fusion/LocationStatusListener;

    .line 12
    :try_start_2
    iget-object p1, p0, Lcom/amap/location/sdk/fusion/c;->d:Lcom/amap/location/sdk/fusion/ILocationService;

    iget-object v0, p0, Lcom/amap/location/sdk/fusion/c;->k:Lcom/amap/location/sdk/fusion/IStatusCallback;

    invoke-interface {p1, v0}, Lcom/amap/location/sdk/fusion/ILocationService;->a(Lcom/amap/location/sdk/fusion/IStatusCallback;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_9} :catch_a

    goto :goto_f

    :catch_a
    move-exception p1

    const/4 v0, 0x3

    .line 13
    invoke-direct {p0, p1, v0}, Lcom/amap/location/sdk/fusion/c;->a(Ljava/lang/Exception;I)V

    :goto_f
    return-void
.end method

.method public a(Ljava/lang/String;IILjava/lang/String;)V
    .registers 6

    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/c;->d:Lcom/amap/location/sdk/fusion/ILocationService;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/amap/location/sdk/fusion/ILocationService;->a(Ljava/lang/String;IILjava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_5} :catch_6

    goto :goto_b

    :catch_6
    move-exception p1

    const/4 p2, 0x3

    .line 10
    invoke-direct {p0, p1, p2}, Lcom/amap/location/sdk/fusion/c;->a(Ljava/lang/Exception;I)V

    :goto_b
    return-void
.end method

.method public a(Lorg/json/JSONObject;)V
    .registers 3

    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/c;->d:Lcom/amap/location/sdk/fusion/ILocationService;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/amap/location/sdk/fusion/ILocationService;->a(Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_9} :catch_a

    goto :goto_f

    :catch_a
    move-exception p1

    const/4 v0, 0x3

    .line 8
    invoke-direct {p0, p1, v0}, Lcom/amap/location/sdk/fusion/c;->a(Ljava/lang/Exception;I)V

    :goto_f
    return-void
.end method

.method public a()Z
    .registers 2

    .line 19
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/c;->d:Lcom/amap/location/sdk/fusion/ILocationService;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    return v0
.end method

.method public b()V
    .registers 3

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/c;->d:Lcom/amap/location/sdk/fusion/ILocationService;

    iget-object v1, p0, Lcom/amap/location/sdk/fusion/c;->j:Lcom/amap/location/sdk/fusion/ILocationCallback;

    invoke-interface {v0, v1}, Lcom/amap/location/sdk/fusion/ILocationService;->a(Lcom/amap/location/sdk/fusion/ILocationCallback;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_7} :catch_8

    goto :goto_d

    :catch_8
    move-exception v0

    const/4 v1, 0x3

    .line 3
    invoke-direct {p0, v0, v1}, Lcom/amap/location/sdk/fusion/c;->a(Ljava/lang/Exception;I)V

    :goto_d
    return-void
.end method

.method public c()I
    .registers 3

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/c;->d:Lcom/amap/location/sdk/fusion/ILocationService;

    invoke-interface {v0}, Lcom/amap/location/sdk/fusion/ILocationService;->a()I

    move-result v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_6} :catch_7

    return v0

    :catch_7
    move-exception v0

    const/4 v1, 0x3

    .line 3
    invoke-direct {p0, v0, v1}, Lcom/amap/location/sdk/fusion/c;->a(Ljava/lang/Exception;I)V

    const/4 v0, 0x0

    return v0
.end method

.method public d()V
    .registers 3

    .line 2
    invoke-virtual {p0}, Lcom/amap/location/sdk/fusion/c;->a()Z

    move-result v0

    if-eqz v0, :cond_14

    .line 3
    invoke-virtual {p0}, Lcom/amap/location/sdk/fusion/c;->b()V

    .line 4
    :try_start_9
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/c;->d:Lcom/amap/location/sdk/fusion/ILocationService;

    invoke-interface {v0}, Lcom/amap/location/sdk/fusion/ILocationService;->b()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_e} :catch_f

    goto :goto_14

    :catch_f
    move-exception v0

    const/4 v1, 0x3

    .line 5
    invoke-direct {p0, v0, v1}, Lcom/amap/location/sdk/fusion/c;->a(Ljava/lang/Exception;I)V

    :cond_14
    :goto_14
    return-void
.end method
