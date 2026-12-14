.class public Lcom/amap/location/sdk/fusion/LocationManagerProxy;
.super Ljava/lang/Object;
.source "LocationManagerProxy.java"


# static fields
.field public static final AN_LOCATION_ALL:I = 0x7

.field public static final AN_LOCATION_GPS:I = 0x1

.field public static final AN_LOCATION_INDOOR:I = 0x4

.field public static final AN_LOCATION_NETWORK:I = 0x2

.field public static final AN_LOCATION_NONE:I = 0x0

.field public static final PAPA_TYPE_ENGINE_NAVI_LINK:I = 0x8

.field public static final PARA_TYPE_AMAP_CLOUD:I = 0x6

.field public static final PARA_TYPE_APP_STATUS:I = 0x7

.field public static final PARA_TYPE_ATUO_PROPERTY:I = 0x9

.field public static final PARA_TYPE_COMMON:I = 0x1

.field public static final PARA_TYPE_FEEDBACK:I = 0x3

.field public static final PARA_TYPE_FLP:I = 0x2

.field public static final PARA_TYPE_NAVI:I = 0x4

.field public static final PARA_TYPE_TESTURL:I = 0x5

.field public static volatile a:Lcom/amap/location/sdk/fusion/LocationManagerProxy; = null

.field public static b:Ljava/lang/Object; = null

.field public static g:Z = true

.field public static s:Ljava/lang/StringBuffer;


# instance fields
.field public c:Landroid/content/Context;

.field public d:Landroid/location/LocationListener;

.field public e:Lcom/amap/location/sdk/fusion/LocationStatusListener;

.field public f:Z

.field public h:J

.field public i:F

.field public j:I

.field public k:Lorg/json/JSONObject;

.field public l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field

.field public m:Ljava/lang/Thread;

.field public volatile n:Landroid/os/Handler;

.field public o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public p:Lcom/amap/location/sdk/fusion/a;

.field public q:Lcom/amap/location/sdk/fusion/a;

.field public r:Lcom/amap/location/sdk/fusion/a;

.field public t:Lcom/amap/location/sdk/fusion/ILocationExternalProvider;

.field public u:Z

.field public v:Lcom/amap/location/sdk/gnsscollector/b;

.field public w:Lcom/amap/location/sdk/fusion/c$a;

.field public x:Landroid/location/LocationListener;

.field public y:Lcom/amap/location/sdk/fusion/ILocationAosProvider;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->b:Ljava/lang/Object;

    .line 2
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    sput-object v0, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->s:Ljava/lang/StringBuffer;

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->f:Z

    const-wide/32 v1, 0x5265c00

    .line 3
    iput-wide v1, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->h:J

    const/4 v1, 0x0

    .line 4
    iput v1, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->i:F

    .line 5
    iput v0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->j:I

    .line 6
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->l:Ljava/util/List;

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->o:Ljava/util/List;

    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->t:Lcom/amap/location/sdk/fusion/ILocationExternalProvider;

    .line 9
    iput-boolean v0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->u:Z

    .line 10
    new-instance v0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$9;

    invoke-direct {v0, p0}, Lcom/amap/location/sdk/fusion/LocationManagerProxy$9;-><init>(Lcom/amap/location/sdk/fusion/LocationManagerProxy;)V

    iput-object v0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->w:Lcom/amap/location/sdk/fusion/c$a;

    .line 11
    new-instance v0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$10;

    invoke-direct {v0, p0}, Lcom/amap/location/sdk/fusion/LocationManagerProxy$10;-><init>(Lcom/amap/location/sdk/fusion/LocationManagerProxy;)V

    iput-object v0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->x:Landroid/location/LocationListener;

    .line 12
    new-instance v0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$2;

    invoke-direct {v0, p0}, Lcom/amap/location/sdk/fusion/LocationManagerProxy$2;-><init>(Lcom/amap/location/sdk/fusion/LocationManagerProxy;)V

    iput-object v0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->y:Lcom/amap/location/sdk/fusion/ILocationAosProvider;

    return-void
.end method

.method public static synthetic a(Lcom/amap/location/sdk/fusion/LocationManagerProxy;F)F
    .registers 2

    .line 1
    iput p1, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->i:F

    return p1
.end method

.method public static synthetic a(Lcom/amap/location/sdk/fusion/LocationManagerProxy;J)J
    .registers 3

    .line 2
    iput-wide p1, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->h:J

    return-wide p1
.end method

.method public static synthetic a(Lcom/amap/location/sdk/fusion/LocationManagerProxy;)Landroid/content/Context;
    .registers 1

    .line 3
    iget-object p0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->c:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic a(Lcom/amap/location/sdk/fusion/LocationManagerProxy;Landroid/location/LocationListener;)Landroid/location/LocationListener;
    .registers 2

    .line 4
    iput-object p1, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->d:Landroid/location/LocationListener;

    return-object p1
.end method

.method public static synthetic a(Lcom/amap/location/sdk/fusion/LocationManagerProxy;Landroid/os/Handler;)Landroid/os/Handler;
    .registers 2

    .line 5
    iput-object p1, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->n:Landroid/os/Handler;

    return-object p1
.end method

.method public static synthetic a(Lcom/amap/location/sdk/fusion/LocationManagerProxy;Lcom/amap/location/sdk/fusion/ILocationExternalProvider;)Lcom/amap/location/sdk/fusion/ILocationExternalProvider;
    .registers 2

    .line 6
    iput-object p1, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->t:Lcom/amap/location/sdk/fusion/ILocationExternalProvider;

    return-object p1
.end method

.method public static synthetic a(Lcom/amap/location/sdk/fusion/LocationManagerProxy;Lcom/amap/location/sdk/fusion/a;)Lcom/amap/location/sdk/fusion/a;
    .registers 2

    .line 7
    iput-object p1, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->q:Lcom/amap/location/sdk/fusion/a;

    return-object p1
.end method

.method public static synthetic a(Lcom/amap/location/sdk/fusion/LocationManagerProxy;Lcom/amap/location/sdk/gnsscollector/b;)Lcom/amap/location/sdk/gnsscollector/b;
    .registers 2

    .line 8
    iput-object p1, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->v:Lcom/amap/location/sdk/gnsscollector/b;

    return-object p1
.end method

.method public static synthetic a(Lcom/amap/location/sdk/fusion/LocationManagerProxy;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .registers 2

    .line 9
    iput-object p1, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->k:Lorg/json/JSONObject;

    return-object p1
.end method

.method private declared-synchronized a(Ljava/lang/Runnable;)V
    .registers 4

    monitor-enter p0

    .line 14
    :try_start_1
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->o:Ljava/util/List;

    monitor-enter v0
    :try_end_4
    .catchall {:try_start_1 .. :try_end_4} :catchall_19

    .line 15
    :try_start_4
    iget-object v1, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->n:Landroid/os/Handler;

    if-nez v1, :cond_e

    .line 16
    iget-object v1, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->o:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_13

    .line 17
    :cond_e
    iget-object v1, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->n:Landroid/os/Handler;

    invoke-virtual {v1, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    :goto_13
    monitor-exit v0
    :try_end_14
    .catchall {:try_start_4 .. :try_end_14} :catchall_16

    .line 19
    monitor-exit p0

    return-void

    :catchall_16
    move-exception p1

    .line 20
    :try_start_17
    monitor-exit v0
    :try_end_18
    .catchall {:try_start_17 .. :try_end_18} :catchall_16

    :try_start_18
    throw p1
    :try_end_19
    .catchall {:try_start_18 .. :try_end_19} :catchall_19

    :catchall_19
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private a(Lorg/json/JSONObject;)V
    .registers 7

    const-string v0, "cmdnavi"

    const/4 v1, 0x0

    if-eqz p1, :cond_a

    .line 21
    :try_start_5
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_9} :catch_a

    goto :goto_b

    :catch_a
    :cond_a
    const/4 v2, 0x0

    :goto_b
    if-lez v2, :cond_f

    const/4 v3, 0x1

    goto :goto_10

    :cond_f
    const/4 v3, 0x0

    .line 22
    :goto_10
    iput-boolean v3, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->u:Z

    .line 23
    iget-object v3, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->r:Lcom/amap/location/sdk/fusion/a;

    iget-object v4, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->p:Lcom/amap/location/sdk/fusion/a;

    if-ne v3, v4, :cond_1e

    if-eqz p1, :cond_1e

    const/4 p1, 0x0

    .line 24
    invoke-interface {v4, v0, v2, v1, p1}, Lcom/amap/location/sdk/fusion/a;->a(Ljava/lang/String;IILjava/lang/String;)V

    :cond_1e
    return-void
.end method

.method public static synthetic a()Z
    .registers 1

    .line 10
    sget-boolean v0, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->g:Z

    return v0
.end method

.method private a(I)Z
    .registers 3

    if-lez p1, :cond_8

    const/4 v0, 0x7

    if-le p1, v0, :cond_6

    goto :goto_8

    :cond_6
    const/4 p1, 0x1

    return p1

    :cond_8
    :goto_8
    const/4 p1, 0x0

    return p1
.end method

.method public static synthetic a(Lcom/amap/location/sdk/fusion/LocationManagerProxy;I)Z
    .registers 2

    .line 11
    invoke-direct {p0, p1}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->a(I)Z

    move-result p0

    return p0
.end method

.method public static synthetic a(Lcom/amap/location/sdk/fusion/LocationManagerProxy;Z)Z
    .registers 2

    .line 12
    iput-boolean p1, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->f:Z

    return p1
.end method

.method public static synthetic a(Z)Z
    .registers 1

    .line 13
    sput-boolean p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->g:Z

    return p0
.end method

.method public static addCrashInfo(Ljava/lang/String;)V
    .registers 2

    .line 1
    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    .line 2
    sget-object v0, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->s:Ljava/lang/StringBuffer;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string p0, "\r\n"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;
    :try_end_10
    .catchall {:try_start_0 .. :try_end_10} :catchall_11

    goto :goto_15

    :catchall_11
    move-exception p0

    .line 3
    invoke-static {p0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :cond_15
    :goto_15
    return-void
.end method

.method public static synthetic b(Lcom/amap/location/sdk/fusion/LocationManagerProxy;I)I
    .registers 2

    .line 1
    iput p1, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->j:I

    return p1
.end method

.method public static synthetic b(Lcom/amap/location/sdk/fusion/LocationManagerProxy;)Landroid/location/LocationListener;
    .registers 1

    .line 2
    iget-object p0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->x:Landroid/location/LocationListener;

    return-object p0
.end method

.method private b()Lcom/amap/location/sdk/fusion/a;
    .registers 2

    .line 5
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->p:Lcom/amap/location/sdk/fusion/a;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/amap/location/sdk/fusion/a;->a()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 6
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->p:Lcom/amap/location/sdk/fusion/a;

    return-object v0

    .line 7
    :cond_d
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->q:Lcom/amap/location/sdk/fusion/a;

    return-object v0
.end method

.method public static synthetic b(Lcom/amap/location/sdk/fusion/LocationManagerProxy;Lcom/amap/location/sdk/fusion/a;)Lcom/amap/location/sdk/fusion/a;
    .registers 2

    .line 3
    iput-object p1, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->p:Lcom/amap/location/sdk/fusion/a;

    return-object p1
.end method

.method public static synthetic b(Lcom/amap/location/sdk/fusion/LocationManagerProxy;Lorg/json/JSONObject;)V
    .registers 2

    .line 4
    invoke-direct {p0, p1}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->a(Lorg/json/JSONObject;)V

    return-void
.end method

.method private b(Lorg/json/JSONObject;)V
    .registers 6

    const-string v0, "cmdappstatus"

    const/4 v1, -0x1

    if-eqz p1, :cond_b

    .line 8
    :try_start_5
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_9} :catch_a

    goto :goto_b

    :catch_a
    nop

    .line 9
    :cond_b
    :goto_b
    iget-object v2, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->r:Lcom/amap/location/sdk/fusion/a;

    iget-object v3, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->p:Lcom/amap/location/sdk/fusion/a;

    if-ne v2, v3, :cond_18

    if-eqz p1, :cond_18

    const/4 p1, 0x0

    const/4 v2, 0x0

    .line 10
    invoke-interface {v3, v0, v1, p1, v2}, Lcom/amap/location/sdk/fusion/a;->a(Ljava/lang/String;IILjava/lang/String;)V

    :cond_18
    return-void
.end method

.method public static synthetic c(Lcom/amap/location/sdk/fusion/LocationManagerProxy;Lcom/amap/location/sdk/fusion/a;)Lcom/amap/location/sdk/fusion/a;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->r:Lcom/amap/location/sdk/fusion/a;

    return-object p1
.end method

.method public static synthetic c(Lcom/amap/location/sdk/fusion/LocationManagerProxy;)Lcom/amap/location/sdk/fusion/c$a;
    .registers 1

    .line 2
    iget-object p0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->w:Lcom/amap/location/sdk/fusion/c$a;

    return-object p0
.end method

.method private c()V
    .registers 5

    .line 4
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->c:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/location/sdk/f/c;->c(Landroid/content/Context;)V

    .line 5
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->r:Lcom/amap/location/sdk/fusion/a;

    iget-object v1, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->p:Lcom/amap/location/sdk/fusion/a;

    if-ne v0, v1, :cond_12

    const/4 v0, 0x0

    const/4 v2, 0x0

    const-string v3, "feedbackengine"

    .line 6
    invoke-interface {v1, v3, v2, v2, v0}, Lcom/amap/location/sdk/fusion/a;->a(Ljava/lang/String;IILjava/lang/String;)V

    :cond_12
    return-void
.end method

.method public static synthetic c(Lcom/amap/location/sdk/fusion/LocationManagerProxy;Lorg/json/JSONObject;)V
    .registers 2

    .line 3
    invoke-direct {p0, p1}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->c(Lorg/json/JSONObject;)V

    return-void
.end method

.method private c(Lorg/json/JSONObject;)V
    .registers 5

    .line 7
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->r:Lcom/amap/location/sdk/fusion/a;

    iget-object v1, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->p:Lcom/amap/location/sdk/fusion/a;

    if-ne v0, v1, :cond_12

    if-eqz p1, :cond_12

    .line 8
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const-string v2, "cmdtesturl"

    invoke-interface {v1, v2, v0, v0, p1}, Lcom/amap/location/sdk/fusion/a;->a(Ljava/lang/String;IILjava/lang/String;)V

    :cond_12
    return-void
.end method

.method public static synthetic d(Lcom/amap/location/sdk/fusion/LocationManagerProxy;)Lcom/amap/location/sdk/fusion/a;
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->b()Lcom/amap/location/sdk/fusion/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/amap/location/sdk/fusion/LocationManagerProxy;Lorg/json/JSONObject;)V
    .registers 2

    .line 2
    invoke-direct {p0, p1}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->d(Lorg/json/JSONObject;)V

    return-void
.end method

.method private d(Lorg/json/JSONObject;)V
    .registers 5

    .line 3
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->r:Lcom/amap/location/sdk/fusion/a;

    iget-object v1, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->p:Lcom/amap/location/sdk/fusion/a;

    if-ne v0, v1, :cond_13

    if-eqz p1, :cond_1a

    .line 4
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const-string v2, "cmdamapcloud"

    invoke-interface {v1, v2, v0, v0, p1}, Lcom/amap/location/sdk/fusion/a;->a(Ljava/lang/String;IILjava/lang/String;)V

    goto :goto_1a

    :cond_13
    if-eqz p1, :cond_1a

    .line 5
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->l:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1a
    :goto_1a
    return-void
.end method

.method public static synthetic e(Lcom/amap/location/sdk/fusion/LocationManagerProxy;)Lcom/amap/location/sdk/fusion/ILocationExternalProvider;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->t:Lcom/amap/location/sdk/fusion/ILocationExternalProvider;

    return-object p0
.end method

.method public static synthetic e(Lcom/amap/location/sdk/fusion/LocationManagerProxy;Lorg/json/JSONObject;)V
    .registers 2

    .line 2
    invoke-direct {p0, p1}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->b(Lorg/json/JSONObject;)V

    return-void
.end method

.method private e(Lorg/json/JSONObject;)V
    .registers 5

    .line 3
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->r:Lcom/amap/location/sdk/fusion/a;

    iget-object v1, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->p:Lcom/amap/location/sdk/fusion/a;

    if-ne v0, v1, :cond_12

    if-eqz p1, :cond_12

    .line 4
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const-string v2, "cmdenginenavilink"

    invoke-interface {v1, v2, v0, v0, p1}, Lcom/amap/location/sdk/fusion/a;->a(Ljava/lang/String;IILjava/lang/String;)V

    :cond_12
    return-void
.end method

.method public static synthetic f(Lcom/amap/location/sdk/fusion/LocationManagerProxy;)Lcom/amap/location/sdk/fusion/a;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->r:Lcom/amap/location/sdk/fusion/a;

    return-object p0
.end method

.method public static synthetic f(Lcom/amap/location/sdk/fusion/LocationManagerProxy;Lorg/json/JSONObject;)V
    .registers 2

    .line 2
    invoke-direct {p0, p1}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->e(Lorg/json/JSONObject;)V

    return-void
.end method

.method public static synthetic g(Lcom/amap/location/sdk/fusion/LocationManagerProxy;)Lcom/amap/location/sdk/fusion/ILocationAosProvider;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->y:Lcom/amap/location/sdk/fusion/ILocationAosProvider;

    return-object p0
.end method

.method public static getCrashInfo()Ljava/lang/String;
    .registers 1

    .line 1
    :try_start_0
    sget-object v0, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->s:Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_0 .. :try_end_6} :catchall_7

    return-object v0

    :catchall_7
    move-exception v0

    .line 2
    invoke-static {v0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    const-string v0, ""

    return-object v0
.end method

.method public static getInstance()Lcom/amap/location/sdk/fusion/LocationManagerProxy;
    .registers 2

    .line 1
    sget-object v0, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->a:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    if-nez v0, :cond_17

    .line 2
    sget-object v0, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_7
    sget-object v1, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->a:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    if-nez v1, :cond_12

    .line 4
    new-instance v1, Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    invoke-direct {v1}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;-><init>()V

    sput-object v1, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->a:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    .line 5
    :cond_12
    monitor-exit v0

    goto :goto_17

    :catchall_14
    move-exception v1

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_7 .. :try_end_16} :catchall_14

    throw v1

    .line 6
    :cond_17
    :goto_17
    sget-object v0, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->a:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    return-object v0
.end method

.method public static synthetic h(Lcom/amap/location/sdk/fusion/LocationManagerProxy;)Ljava/util/List;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->o:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic i(Lcom/amap/location/sdk/fusion/LocationManagerProxy;)Landroid/os/Handler;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->n:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic j(Lcom/amap/location/sdk/fusion/LocationManagerProxy;)Lcom/amap/location/sdk/fusion/a;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->p:Lcom/amap/location/sdk/fusion/a;

    return-object p0
.end method

.method public static synthetic k(Lcom/amap/location/sdk/fusion/LocationManagerProxy;)Lcom/amap/location/sdk/fusion/a;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->q:Lcom/amap/location/sdk/fusion/a;

    return-object p0
.end method

.method public static synthetic l(Lcom/amap/location/sdk/fusion/LocationManagerProxy;)V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->c()V

    return-void
.end method

.method public static synthetic m(Lcom/amap/location/sdk/fusion/LocationManagerProxy;)I
    .registers 1

    .line 1
    iget p0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->j:I

    return p0
.end method

.method public static synthetic n(Lcom/amap/location/sdk/fusion/LocationManagerProxy;)J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->h:J

    return-wide v0
.end method

.method public static synthetic o(Lcom/amap/location/sdk/fusion/LocationManagerProxy;)F
    .registers 1

    .line 1
    iget p0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->i:F

    return p0
.end method

.method public static synthetic p(Lcom/amap/location/sdk/fusion/LocationManagerProxy;)Landroid/location/LocationListener;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->d:Landroid/location/LocationListener;

    return-object p0
.end method

.method public static synthetic q(Lcom/amap/location/sdk/fusion/LocationManagerProxy;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->f:Z

    return p0
.end method

.method public static synthetic r(Lcom/amap/location/sdk/fusion/LocationManagerProxy;)Lcom/amap/location/sdk/gnsscollector/b;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->v:Lcom/amap/location/sdk/gnsscollector/b;

    return-object p0
.end method

.method public static synthetic s(Lcom/amap/location/sdk/fusion/LocationManagerProxy;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->u:Z

    return p0
.end method

.method public static synthetic t(Lcom/amap/location/sdk/fusion/LocationManagerProxy;)Lcom/amap/location/sdk/fusion/LocationStatusListener;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->e:Lcom/amap/location/sdk/fusion/LocationStatusListener;

    return-object p0
.end method

.method public static synthetic u(Lcom/amap/location/sdk/fusion/LocationManagerProxy;)Lorg/json/JSONObject;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->k:Lorg/json/JSONObject;

    return-object p0
.end method

.method public static synthetic v(Lcom/amap/location/sdk/fusion/LocationManagerProxy;)Ljava/util/List;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->l:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public declared-synchronized addCollectorListener(Lcom/amap/location/sdk/gnsscollector/interfaces/IGnssCollectorListener;III)V
    .registers 12

    monitor-enter p0

    .line 1
    :try_start_1
    invoke-static {}, Lcom/amap/location/common/b;->a()B

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_11

    const-string p1, "mainmgrproxy"

    const-string p2, "is not auto"

    .line 2
    invoke-static {p1, p2}, Lcom/amap/location/common/e/a;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_1 .. :try_end_f} :catchall_21

    .line 3
    monitor-exit p0

    return-void

    .line 4
    :cond_11
    :try_start_11
    new-instance v6, Lcom/amap/location/sdk/fusion/LocationManagerProxy$7;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/amap/location/sdk/fusion/LocationManagerProxy$7;-><init>(Lcom/amap/location/sdk/fusion/LocationManagerProxy;Lcom/amap/location/sdk/gnsscollector/interfaces/IGnssCollectorListener;III)V

    .line 5
    invoke-direct {p0, v6}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->a(Ljava/lang/Runnable;)V
    :try_end_1f
    .catchall {:try_start_11 .. :try_end_1f} :catchall_21

    .line 6
    monitor-exit p0

    return-void

    :catchall_21
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public addGpsStatusListener(Landroid/location/GpsStatus$Listener;Landroid/os/Looper;)V
    .registers 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->c:Landroid/content/Context;

    if-eqz v0, :cond_b

    .line 2
    invoke-static {v0}, Lcom/amap/location/f/b/a;->a(Landroid/content/Context;)Lcom/amap/location/f/b/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/amap/location/f/b/a;->a(Landroid/location/GpsStatus$Listener;Landroid/os/Looper;)Z

    :cond_b
    return-void
.end method

.method public addNmeaListener(Lcom/amap/location/sdk/fusion/interfaces/LocationNmeaListener;Landroid/os/Looper;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->c:Landroid/content/Context;

    if-eqz v0, :cond_16

    if-eqz p1, :cond_16

    .line 2
    :try_start_6
    invoke-static {v0}, Lcom/amap/location/f/b/a;->a(Landroid/content/Context;)Lcom/amap/location/f/b/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/amap/location/sdk/fusion/interfaces/LocationNmeaListener;->getAmapNmeaListener()Lcom/amap/location/f/b/b;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Lcom/amap/location/f/b/a;->a(Lcom/amap/location/f/b/b;Landroid/os/Looper;)Z
    :try_end_11
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_11} :catch_12

    goto :goto_16

    :catch_12
    move-exception p1

    .line 3
    invoke-static {p1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :cond_16
    :goto_16
    return-void
.end method

.method public addSatelliteListener(Lcom/amap/location/sdk/fusion/interfaces/LocationSatelliteListener;Landroid/os/Looper;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->c:Landroid/content/Context;

    if-eqz v0, :cond_16

    if-eqz p1, :cond_16

    .line 2
    :try_start_6
    invoke-static {v0}, Lcom/amap/location/f/b/a;->a(Landroid/content/Context;)Lcom/amap/location/f/b/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/amap/location/sdk/fusion/interfaces/LocationSatelliteListener;->getAmapSatelliteStatusListener()Lcom/amap/location/f/b/d;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Lcom/amap/location/f/b/a;->a(Lcom/amap/location/f/b/d;Landroid/os/Looper;)Z
    :try_end_11
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_11} :catch_12

    goto :goto_16

    :catch_12
    move-exception p1

    .line 3
    invoke-static {p1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :cond_16
    :goto_16
    return-void
.end method

.method public destroy()V
    .registers 2

    .line 1
    new-instance v0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$3;

    invoke-direct {v0, p0}, Lcom/amap/location/sdk/fusion/LocationManagerProxy$3;-><init>(Lcom/amap/location/sdk/fusion/LocationManagerProxy;)V

    .line 2
    invoke-direct {p0, v0}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getGpsControlStatus()I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->r:Lcom/amap/location/sdk/fusion/a;

    if-eqz v0, :cond_9

    .line 2
    invoke-interface {v0}, Lcom/amap/location/sdk/fusion/a;->c()I

    move-result v0

    return v0

    :cond_9
    const/4 v0, 0x0

    return v0
.end method

.method public getGpsStatus(Landroid/location/GpsStatus;)Landroid/location/GpsStatus;
    .registers 5

    const/4 v0, 0x0

    if-nez p1, :cond_29

    .line 1
    :try_start_3
    iget-object p1, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->c:Landroid/content/Context;

    invoke-static {p1}, Lcom/amap/location/f/b/a;->a(Landroid/content/Context;)Lcom/amap/location/f/b/a;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/amap/location/f/b/a;->a(Landroid/location/GpsStatus;)Landroid/location/GpsStatus;

    move-result-object p1

    if-eqz p1, :cond_28

    .line 2
    invoke-virtual {p1}, Landroid/location/GpsStatus;->getSatellites()Ljava/lang/Iterable;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/location/GpsSatellite;

    .line 3
    invoke-virtual {v2}, Landroid/location/GpsSatellite;->usedInFix()Z

    move-result v2

    goto :goto_17

    :cond_28
    return-object p1

    .line 4
    :cond_29
    iget-object v1, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->c:Landroid/content/Context;

    invoke-static {v1}, Lcom/amap/location/f/b/a;->a(Landroid/content/Context;)Lcom/amap/location/f/b/a;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/amap/location/f/b/a;->a(Landroid/location/GpsStatus;)Landroid/location/GpsStatus;

    move-result-object p1
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_33} :catch_34

    return-object p1

    :catch_34
    return-object v0
.end method

.method public getRequest(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    return-object v1

    .line 2
    :cond_8
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->r:Lcom/amap/location/sdk/fusion/a;

    if-nez v0, :cond_d

    return-object v1

    .line 3
    :cond_d
    invoke-interface {v0, p1}, Lcom/amap/location/sdk/fusion/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public declared-synchronized init(Landroid/content/Context;)V
    .registers 3

    monitor-enter p0

    .line 1
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->c:Landroid/content/Context;

    .line 2
    invoke-static {p1}, Lcom/amap/location/sdk/c/b;->a(Landroid/content/Context;)V

    .line 3
    iget-object p1, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->c:Landroid/content/Context;

    invoke-static {p1}, Lcom/amap/api/service/b;->a(Landroid/content/Context;)V

    .line 4
    iget-object p1, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->c:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/amap/location/common/b;->d(Ljava/lang/String;)V

    const-string p1, "amap_auto"

    .line 5
    invoke-static {}, Lcom/amap/api/service/b;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2e

    const-string p1, "CB255E082A5B433B911D9DF8D6B1141A"

    .line 6
    invoke-static {p1}, Lcom/amap/location/common/b;->b(Ljava/lang/String;)V

    const/4 p1, 0x3

    .line 7
    invoke-static {p1}, Lcom/amap/location/common/b;->a(B)V

    goto :goto_41

    :cond_2e
    const-string p1, "ABKLWEH8H9LH09NLB5CCAGHK78BYZ89"

    .line 8
    invoke-static {p1}, Lcom/amap/location/common/b;->b(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 9
    invoke-static {p1}, Lcom/amap/location/common/b;->a(B)V

    .line 10
    iget-object p1, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->c:Landroid/content/Context;

    invoke-static {p1}, Lcom/amap/location/sdk/f/c;->a(Landroid/content/Context;)V

    .line 11
    iget-object p1, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->c:Landroid/content/Context;

    invoke-static {p1}, Lcom/amap/location/sdk/f/c;->b(Landroid/content/Context;)V

    :goto_41
    const-string p1, "8.9.08.29"

    .line 12
    invoke-static {p1}, Lcom/amap/location/common/b;->a(Ljava/lang/String;)V

    .line 13
    iget-object p1, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->m:Ljava/lang/Thread;

    if-eqz p1, :cond_4e

    iget-object p1, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->n:Landroid/os/Handler;

    if-nez p1, :cond_5a

    .line 14
    :cond_4e
    new-instance p1, Lcom/amap/location/sdk/fusion/LocationManagerProxy$1;

    const-string v0, "locationThread"

    invoke-direct {p1, p0, v0}, Lcom/amap/location/sdk/fusion/LocationManagerProxy$1;-><init>(Lcom/amap/location/sdk/fusion/LocationManagerProxy;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->m:Ljava/lang/Thread;

    .line 15
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V
    :try_end_5a
    .catchall {:try_start_1 .. :try_end_5a} :catchall_5c

    .line 16
    :cond_5a
    monitor-exit p0

    return-void

    :catchall_5c
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public isFLPValid()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public isProviderEnabled(I)Z
    .registers 6

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_14

    .line 1
    :try_start_6
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->c:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/location/f/b/a;->a(Landroid/content/Context;)Lcom/amap/location/f/b/a;

    move-result-object v0

    const-string v3, "gps"

    invoke-virtual {v0, v3}, Lcom/amap/location/f/b/a;->a(Ljava/lang/String;)Z

    move-result v1
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_12} :catch_13

    goto :goto_14

    :catch_13
    nop

    :cond_14
    :goto_14
    and-int/lit8 v0, p1, 0x2

    const/4 v3, 0x2

    if-ne v0, v3, :cond_1a

    return v2

    :cond_1a
    const/4 v0, 0x4

    and-int/2addr p1, v0

    if-ne p1, v0, :cond_1f

    return v2

    :cond_1f
    return v1
.end method

.method public registerGnssMeasurementsCallback(Landroid/location/GnssMeasurementsEvent$Callback;Landroid/os/Looper;)Z
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->c:Landroid/content/Context;

    if-eqz v0, :cond_11

    .line 2
    :try_start_4
    invoke-static {v0}, Lcom/amap/location/f/b/a;->a(Landroid/content/Context;)Lcom/amap/location/f/b/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/amap/location/f/b/a;->a(Landroid/location/GnssMeasurementsEvent$Callback;Landroid/os/Looper;)Z

    move-result p1
    :try_end_c
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_c} :catch_d

    return p1

    :catch_d
    move-exception p1

    .line 3
    invoke-static {p1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :cond_11
    const/4 p1, 0x0

    return p1
.end method

.method public registerGnssNavigationMessageCallback(Landroid/location/GnssNavigationMessage$Callback;Landroid/os/Looper;)Z
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->c:Landroid/content/Context;

    if-eqz v0, :cond_11

    .line 2
    :try_start_4
    invoke-static {v0}, Lcom/amap/location/f/b/a;->a(Landroid/content/Context;)Lcom/amap/location/f/b/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/amap/location/f/b/a;->a(Landroid/location/GnssNavigationMessage$Callback;Landroid/os/Looper;)Z

    move-result p1
    :try_end_c
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_c} :catch_d

    return p1

    :catch_d
    move-exception p1

    .line 3
    invoke-static {p1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :cond_11
    const/4 p1, 0x0

    return p1
.end method

.method public registerGnssStatusCallback(Landroid/location/GnssStatus$Callback;Landroid/os/Looper;)Z
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->c:Landroid/content/Context;

    if-eqz v0, :cond_11

    .line 2
    :try_start_4
    invoke-static {v0}, Lcom/amap/location/f/b/a;->a(Landroid/content/Context;)Lcom/amap/location/f/b/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/amap/location/f/b/a;->a(Landroid/location/GnssStatus$Callback;Landroid/os/Looper;)Z

    move-result p1
    :try_end_c
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_c} :catch_d

    return p1

    :catch_d
    move-exception p1

    .line 3
    invoke-static {p1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :cond_11
    const/4 p1, 0x0

    return p1
.end method

.method public declared-synchronized removeCollectorListener()V
    .registers 3

    monitor-enter p0

    .line 1
    :try_start_1
    invoke-static {}, Lcom/amap/location/common/b;->a()B

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_11

    const-string v0, "mainmgrproxy"

    const-string v1, "is not auto"

    .line 2
    invoke-static {v0, v1}, Lcom/amap/location/common/e/a;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_1 .. :try_end_f} :catchall_1b

    .line 3
    monitor-exit p0

    return-void

    .line 4
    :cond_11
    :try_start_11
    new-instance v0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$8;

    invoke-direct {v0, p0}, Lcom/amap/location/sdk/fusion/LocationManagerProxy$8;-><init>(Lcom/amap/location/sdk/fusion/LocationManagerProxy;)V

    .line 5
    invoke-direct {p0, v0}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->a(Ljava/lang/Runnable;)V
    :try_end_19
    .catchall {:try_start_11 .. :try_end_19} :catchall_1b

    .line 6
    monitor-exit p0

    return-void

    :catchall_1b
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public removeGpsStatusListener(Landroid/location/GpsStatus$Listener;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->c:Landroid/content/Context;

    if-eqz v0, :cond_b

    .line 2
    invoke-static {v0}, Lcom/amap/location/f/b/a;->a(Landroid/content/Context;)Lcom/amap/location/f/b/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/amap/location/f/b/a;->a(Landroid/location/GpsStatus$Listener;)V

    :cond_b
    return-void
.end method

.method public removeNmeaListener(Lcom/amap/location/sdk/fusion/interfaces/LocationNmeaListener;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->c:Landroid/content/Context;

    if-eqz v0, :cond_16

    if-eqz p1, :cond_16

    .line 2
    :try_start_6
    invoke-static {v0}, Lcom/amap/location/f/b/a;->a(Landroid/content/Context;)Lcom/amap/location/f/b/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/amap/location/sdk/fusion/interfaces/LocationNmeaListener;->getAmapNmeaListener()Lcom/amap/location/f/b/b;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/amap/location/f/b/a;->a(Lcom/amap/location/f/b/b;)V
    :try_end_11
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_11} :catch_12

    goto :goto_16

    :catch_12
    move-exception p1

    .line 3
    invoke-static {p1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :cond_16
    :goto_16
    return-void
.end method

.method public removeSatelliteListener(Lcom/amap/location/sdk/fusion/interfaces/LocationSatelliteListener;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->c:Landroid/content/Context;

    if-eqz v0, :cond_16

    if-eqz p1, :cond_16

    .line 2
    :try_start_6
    invoke-static {v0}, Lcom/amap/location/f/b/a;->a(Landroid/content/Context;)Lcom/amap/location/f/b/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/amap/location/sdk/fusion/interfaces/LocationSatelliteListener;->getAmapSatelliteStatusListener()Lcom/amap/location/f/b/d;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/amap/location/f/b/a;->a(Lcom/amap/location/f/b/d;)V
    :try_end_11
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_11} :catch_12

    goto :goto_16

    :catch_12
    move-exception p1

    .line 3
    invoke-static {p1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :cond_16
    :goto_16
    return-void
.end method

.method public declared-synchronized removeUpdates(Landroid/location/LocationListener;)V
    .registers 2

    monitor-enter p0

    .line 1
    :try_start_1
    new-instance p1, Lcom/amap/location/sdk/fusion/LocationManagerProxy$6;

    invoke-direct {p1, p0}, Lcom/amap/location/sdk/fusion/LocationManagerProxy$6;-><init>(Lcom/amap/location/sdk/fusion/LocationManagerProxy;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->a(Ljava/lang/Runnable;)V
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_b

    .line 3
    monitor-exit p0

    return-void

    :catchall_b
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized requestLocationUpdates(IJFLandroid/location/LocationListener;)V
    .registers 14

    monitor-enter p0

    .line 1
    :try_start_1
    new-instance v7, Lcom/amap/location/sdk/fusion/LocationManagerProxy$5;

    move-object v0, v7

    move-object v1, p0

    move v2, p1

    move v3, p4

    move-object v4, p5

    move-wide v5, p2

    invoke-direct/range {v0 .. v6}, Lcom/amap/location/sdk/fusion/LocationManagerProxy$5;-><init>(Lcom/amap/location/sdk/fusion/LocationManagerProxy;IFLandroid/location/LocationListener;J)V

    .line 2
    invoke-direct {p0, v7}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->a(Ljava/lang/Runnable;)V
    :try_end_f
    .catchall {:try_start_1 .. :try_end_f} :catchall_11

    .line 3
    monitor-exit p0

    return-void

    :catchall_11
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public sendMMData(JDDDI)V
    .registers 21

    move-object v0, p0

    .line 1
    iget-object v1, v0, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->r:Lcom/amap/location/sdk/fusion/a;

    if-eqz v1, :cond_14

    iget-object v2, v0, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->p:Lcom/amap/location/sdk/fusion/a;

    if-ne v1, v2, :cond_14

    move-wide v2, p1

    move-wide v4, p3

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move/from16 v10, p9

    .line 2
    invoke-interface/range {v1 .. v10}, Lcom/amap/location/sdk/fusion/a;->a(JDDDI)V

    :cond_14
    return-void
.end method

.method public setLocationExternalImpl(Lcom/amap/location/sdk/fusion/ILocationExternalProvider;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->t:Lcom/amap/location/sdk/fusion/ILocationExternalProvider;

    .line 2
    iget-object p1, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->r:Lcom/amap/location/sdk/fusion/a;

    if-eqz p1, :cond_b

    .line 3
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->y:Lcom/amap/location/sdk/fusion/ILocationAosProvider;

    invoke-interface {p1, v0}, Lcom/amap/location/sdk/fusion/a;->a(Lcom/amap/location/sdk/fusion/ILocationAosProvider;)V

    :cond_b
    return-void
.end method

.method public setParams(ILorg/json/JSONObject;)V
    .registers 4

    .line 1
    new-instance v0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$4;

    invoke-direct {v0, p0, p1, p2}, Lcom/amap/location/sdk/fusion/LocationManagerProxy$4;-><init>(Lcom/amap/location/sdk/fusion/LocationManagerProxy;ILorg/json/JSONObject;)V

    .line 2
    invoke-direct {p0, v0}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setStatusListener(Lcom/amap/location/sdk/fusion/LocationStatusListener;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->e:Lcom/amap/location/sdk/fusion/LocationStatusListener;

    .line 2
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->r:Lcom/amap/location/sdk/fusion/a;

    if-eqz v0, :cond_9

    .line 3
    invoke-interface {v0, p1}, Lcom/amap/location/sdk/fusion/a;->a(Lcom/amap/location/sdk/fusion/LocationStatusListener;)V

    :cond_9
    return-void
.end method

.method public testUnbindLocationProcessService()V
    .registers 1

    return-void
.end method

.method public unregisterGnssMeasurementsCallback(Landroid/location/GnssMeasurementsEvent$Callback;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->c:Landroid/content/Context;

    if-eqz v0, :cond_b

    .line 2
    invoke-static {v0}, Lcom/amap/location/f/b/a;->a(Landroid/content/Context;)Lcom/amap/location/f/b/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/amap/location/f/b/a;->a(Landroid/location/GnssMeasurementsEvent$Callback;)V

    :cond_b
    return-void
.end method

.method public unregisterGnssNavigationMessageCallback(Landroid/location/GnssNavigationMessage$Callback;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->c:Landroid/content/Context;

    if-eqz v0, :cond_b

    .line 2
    invoke-static {v0}, Lcom/amap/location/f/b/a;->a(Landroid/content/Context;)Lcom/amap/location/f/b/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/amap/location/f/b/a;->a(Landroid/location/GnssNavigationMessage$Callback;)V

    :cond_b
    return-void
.end method

.method public unregisterGnssStatusCallback(Landroid/location/GnssStatus$Callback;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->c:Landroid/content/Context;

    if-eqz v0, :cond_b

    .line 2
    invoke-static {v0}, Lcom/amap/location/f/b/a;->a(Landroid/content/Context;)Lcom/amap/location/f/b/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/amap/location/f/b/a;->a(Landroid/location/GnssStatus$Callback;)V

    :cond_b
    return-void
.end method
