.class public Lcom/amap/api/service/a;
.super Ljava/lang/Object;
.source "AMapServiceHelper.java"


# static fields
.field public static o:Lcom/amap/api/service/a;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroid/os/HandlerThread;

.field public c:Landroid/os/Handler;

.field public d:Z

.field public e:Landroid/os/Handler;

.field public f:J

.field public volatile g:Lcom/amap/api/service/LocationServiceImpl;

.field public h:Lcom/amap/location/sdk/h/b;

.field public i:Lcom/amap/api/service/LocationProviderServiceImpl;

.field public j:Lcom/amap/location/sdk/a/d;

.field public k:Lcom/amap/location/sdk/a/f;

.field public l:Lcom/amap/location/sdk/c/a;

.field public m:Lcom/amap/location/sdk/b/c;

.field public n:Lcom/amap/location/sdk/d/a;

.field public p:Lcom/amap/location/sdk/h/c;

.field public q:Lcom/amap/location/sdk/a/f$a;

.field public r:Landroid/location/LocationListener;

.field public s:Lcom/amap/location/sdk/b/c$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/amap/api/service/a;->f:J

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/amap/api/service/a;->g:Lcom/amap/api/service/LocationServiceImpl;

    .line 4
    new-instance v0, Lcom/amap/api/service/a$4;

    invoke-direct {v0, p0}, Lcom/amap/api/service/a$4;-><init>(Lcom/amap/api/service/a;)V

    iput-object v0, p0, Lcom/amap/api/service/a;->p:Lcom/amap/location/sdk/h/c;

    .line 5
    new-instance v0, Lcom/amap/api/service/a$5;

    invoke-direct {v0, p0}, Lcom/amap/api/service/a$5;-><init>(Lcom/amap/api/service/a;)V

    iput-object v0, p0, Lcom/amap/api/service/a;->q:Lcom/amap/location/sdk/a/f$a;

    .line 6
    new-instance v0, Lcom/amap/api/service/a$6;

    invoke-direct {v0, p0}, Lcom/amap/api/service/a$6;-><init>(Lcom/amap/api/service/a;)V

    iput-object v0, p0, Lcom/amap/api/service/a;->r:Landroid/location/LocationListener;

    .line 7
    new-instance v0, Lcom/amap/api/service/a$7;

    invoke-direct {v0, p0}, Lcom/amap/api/service/a$7;-><init>(Lcom/amap/api/service/a;)V

    iput-object v0, p0, Lcom/amap/api/service/a;->s:Lcom/amap/location/sdk/b/c$a;

    const-string v0, "init AMapServiceHelper start"

    .line 8
    invoke-static {v0}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->addCrashInfo(Ljava/lang/String;)V

    .line 9
    iput-object p1, p0, Lcom/amap/api/service/a;->a:Landroid/content/Context;

    .line 10
    invoke-static {p1}, Lcom/amap/api/service/b;->a(Landroid/content/Context;)V

    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/amap/api/service/a;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_remote"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/amap/location/common/b;->d(Ljava/lang/String;)V

    .line 12
    invoke-static {}, Lcom/amap/api/service/b;->c()Ljava/lang/String;

    move-result-object p1

    const-string v0, "amap_auto"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_60

    const-string p1, "CB255E082A5B433B911D9DF8D6B1141A"

    .line 13
    invoke-static {p1}, Lcom/amap/location/common/b;->b(Ljava/lang/String;)V

    const/4 p1, 0x3

    .line 14
    invoke-static {p1}, Lcom/amap/location/common/b;->a(B)V

    goto :goto_73

    :cond_60
    const-string p1, "ABKLWEH8H9LH09NLB5CCAGHK78BYZ89"

    .line 15
    invoke-static {p1}, Lcom/amap/location/common/b;->b(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 16
    invoke-static {p1}, Lcom/amap/location/common/b;->a(B)V

    .line 17
    iget-object p1, p0, Lcom/amap/api/service/a;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/amap/location/sdk/f/c;->a(Landroid/content/Context;)V

    .line 18
    iget-object p1, p0, Lcom/amap/api/service/a;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/amap/location/sdk/f/c;->b(Landroid/content/Context;)V

    :goto_73
    const-string p1, "8.9.08.29"

    .line 19
    invoke-static {p1}, Lcom/amap/location/common/b;->a(Ljava/lang/String;)V

    .line 20
    invoke-direct {p0}, Lcom/amap/api/service/a;->c()V

    const-string p1, "init AMapServiceHelper end"

    .line 21
    invoke-static {p1}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->addCrashInfo(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/amap/api/service/a;Landroid/os/Handler;)Landroid/os/Handler;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/api/service/a;->c:Landroid/os/Handler;

    return-object p1
.end method

.method public static synthetic a(Lcom/amap/api/service/a;)Landroid/os/HandlerThread;
    .registers 1

    .line 2
    iget-object p0, p0, Lcom/amap/api/service/a;->b:Landroid/os/HandlerThread;

    return-object p0
.end method

.method public static a(Landroid/content/Context;)Lcom/amap/api/service/a;
    .registers 2

    .line 7
    sget-object v0, Lcom/amap/api/service/a;->o:Lcom/amap/api/service/a;

    if-nez v0, :cond_b

    .line 8
    new-instance v0, Lcom/amap/api/service/a;

    invoke-direct {v0, p0}, Lcom/amap/api/service/a;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/amap/api/service/a;->o:Lcom/amap/api/service/a;

    .line 9
    :cond_b
    sget-object p0, Lcom/amap/api/service/a;->o:Lcom/amap/api/service/a;

    return-object p0
.end method

.method public static synthetic a(Lcom/amap/api/service/a;Lcom/amap/location/sdk/b/c;)Lcom/amap/location/sdk/b/c;
    .registers 2

    .line 3
    iput-object p1, p0, Lcom/amap/api/service/a;->m:Lcom/amap/location/sdk/b/c;

    return-object p1
.end method

.method public static synthetic a(Lcom/amap/api/service/a;Lcom/amap/location/sdk/c/a;)Lcom/amap/location/sdk/c/a;
    .registers 2

    .line 4
    iput-object p1, p0, Lcom/amap/api/service/a;->l:Lcom/amap/location/sdk/c/a;

    return-object p1
.end method

.method public static synthetic a(Lcom/amap/api/service/a;Lcom/amap/location/sdk/d/a;)Lcom/amap/location/sdk/d/a;
    .registers 2

    .line 5
    iput-object p1, p0, Lcom/amap/api/service/a;->n:Lcom/amap/location/sdk/d/a;

    return-object p1
.end method

.method public static synthetic a(Lcom/amap/api/service/a;Lcom/amap/location/sdk/h/b;)Lcom/amap/location/sdk/h/b;
    .registers 2

    .line 6
    iput-object p1, p0, Lcom/amap/api/service/a;->h:Lcom/amap/location/sdk/h/b;

    return-object p1
.end method

.method public static synthetic b(Lcom/amap/api/service/a;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/amap/api/service/a;->d:Z

    return p0
.end method

.method public static synthetic c(Lcom/amap/api/service/a;)Landroid/os/Handler;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/api/service/a;->c:Landroid/os/Handler;

    return-object p0
.end method

.method private c()V
    .registers 3

    .line 2
    iget-object v0, p0, Lcom/amap/api/service/a;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/location/sdk/c/b;->a(Landroid/content/Context;)V

    const-string v0, "onCreate start"

    .line 3
    invoke-static {v0}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->addCrashInfo(Ljava/lang/String;)V

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/amap/api/service/a;->f:J

    const-string v0, "onCreate 1"

    .line 5
    invoke-static {v0}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->addCrashInfo(Ljava/lang/String;)V

    .line 6
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/amap/api/service/a;->e:Landroid/os/Handler;

    const-string v0, "onCreate 2"

    .line 7
    invoke-static {v0}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->addCrashInfo(Ljava/lang/String;)V

    .line 8
    new-instance v0, Lcom/amap/api/service/a$1;

    const-string v1, "amapservicehelper"

    invoke-direct {v0, p0, v1}, Lcom/amap/api/service/a$1;-><init>(Lcom/amap/api/service/a;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/amap/api/service/a;->b:Landroid/os/HandlerThread;

    const-string v0, "onCreate 3"

    .line 9
    invoke-static {v0}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->addCrashInfo(Ljava/lang/String;)V

    .line 10
    iget-object v0, p0, Lcom/amap/api/service/a;->b:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    const-string v0, "onCreate 4"

    .line 11
    invoke-static {v0}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->addCrashInfo(Ljava/lang/String;)V

    const-string v0, "loc service is on"

    .line 12
    invoke-static {v1, v0}, Lcom/amap/location/common/e/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "onCreate end"

    .line 13
    invoke-static {v0}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->addCrashInfo(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic d(Lcom/amap/api/service/a;)Landroid/content/Context;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/api/service/a;->a:Landroid/content/Context;

    return-object p0
.end method

.method private d()Landroid/os/IBinder;
    .registers 3

    .line 2
    iget-object v0, p0, Lcom/amap/api/service/a;->j:Lcom/amap/location/sdk/a/d;

    if-nez v0, :cond_10

    .line 3
    new-instance v0, Lcom/amap/location/sdk/a/d;

    invoke-direct {v0}, Lcom/amap/location/sdk/a/d;-><init>()V

    iput-object v0, p0, Lcom/amap/api/service/a;->j:Lcom/amap/location/sdk/a/d;

    .line 4
    iget-object v1, p0, Lcom/amap/api/service/a;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/amap/location/sdk/a/d;->a(Landroid/content/Context;)V

    .line 5
    :cond_10
    iget-object v0, p0, Lcom/amap/api/service/a;->i:Lcom/amap/api/service/LocationProviderServiceImpl;

    if-nez v0, :cond_1d

    .line 6
    new-instance v0, Lcom/amap/api/service/LocationProviderServiceImpl;

    iget-object v1, p0, Lcom/amap/api/service/a;->j:Lcom/amap/location/sdk/a/d;

    invoke-direct {v0, v1}, Lcom/amap/api/service/LocationProviderServiceImpl;-><init>(Lcom/amap/location/sdk/a/d;)V

    iput-object v0, p0, Lcom/amap/api/service/a;->i:Lcom/amap/api/service/LocationProviderServiceImpl;

    .line 7
    :cond_1d
    iget-object v0, p0, Lcom/amap/api/service/a;->i:Lcom/amap/api/service/LocationProviderServiceImpl;

    return-object v0
.end method

.method private e()Landroid/os/IBinder;
    .registers 3

    .line 2
    iget-object v0, p0, Lcom/amap/api/service/a;->g:Lcom/amap/api/service/LocationServiceImpl;

    if-nez v0, :cond_1b

    .line 3
    new-instance v0, Lcom/amap/api/service/LocationServiceImpl;

    iget-object v1, p0, Lcom/amap/api/service/a;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/amap/api/service/LocationServiceImpl;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/amap/api/service/a;->g:Lcom/amap/api/service/LocationServiceImpl;

    .line 4
    iget-object v0, p0, Lcom/amap/api/service/a;->g:Lcom/amap/api/service/LocationServiceImpl;

    iget-object v1, p0, Lcom/amap/api/service/a;->h:Lcom/amap/location/sdk/h/b;

    invoke-virtual {v0, v1}, Lcom/amap/api/service/LocationServiceImpl;->a(Lcom/amap/location/sdk/h/b;)V

    .line 5
    iget-object v0, p0, Lcom/amap/api/service/a;->g:Lcom/amap/api/service/LocationServiceImpl;

    iget-object v1, p0, Lcom/amap/api/service/a;->l:Lcom/amap/location/sdk/c/a;

    invoke-virtual {v0, v1}, Lcom/amap/api/service/LocationServiceImpl;->a(Lcom/amap/location/sdk/c/a;)V

    .line 6
    :cond_1b
    iget-object v0, p0, Lcom/amap/api/service/a;->g:Lcom/amap/api/service/LocationServiceImpl;

    return-object v0
.end method

.method public static synthetic e(Lcom/amap/api/service/a;)Lcom/amap/location/sdk/d/a;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/api/service/a;->n:Lcom/amap/location/sdk/d/a;

    return-object p0
.end method

.method public static synthetic f(Lcom/amap/api/service/a;)Lcom/amap/location/sdk/b/c$a;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/api/service/a;->s:Lcom/amap/location/sdk/b/c$a;

    return-object p0
.end method

.method private f()V
    .registers 4

    .line 2
    invoke-static {}, Lcom/amap/api/service/b;->b()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    .line 3
    :cond_7
    iget-object v0, p0, Lcom/amap/api/service/a;->k:Lcom/amap/location/sdk/a/f;

    if-nez v0, :cond_19

    .line 4
    new-instance v0, Lcom/amap/location/sdk/a/f;

    iget-object v1, p0, Lcom/amap/api/service/a;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/amap/api/service/a;->q:Lcom/amap/location/sdk/a/f$a;

    invoke-direct {v0, v1, v2}, Lcom/amap/location/sdk/a/f;-><init>(Landroid/content/Context;Lcom/amap/location/sdk/a/f$a;)V

    iput-object v0, p0, Lcom/amap/api/service/a;->k:Lcom/amap/location/sdk/a/f;

    .line 5
    invoke-virtual {v0}, Lcom/amap/location/sdk/a/f;->a()V

    :cond_19
    return-void
.end method

.method public static synthetic g(Lcom/amap/api/service/a;)Landroid/location/LocationListener;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/api/service/a;->r:Landroid/location/LocationListener;

    return-object p0
.end method

.method private g()V
    .registers 2

    .line 2
    invoke-static {}, Lcom/amap/api/service/b;->b()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    .line 3
    :cond_7
    iget-object v0, p0, Lcom/amap/api/service/a;->k:Lcom/amap/location/sdk/a/f;

    if-eqz v0, :cond_11

    .line 4
    invoke-virtual {v0}, Lcom/amap/location/sdk/a/f;->b()V

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/amap/api/service/a;->k:Lcom/amap/location/sdk/a/f;

    :cond_11
    return-void
.end method

.method public static synthetic h(Lcom/amap/api/service/a;)Lcom/amap/location/sdk/h/b;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/api/service/a;->h:Lcom/amap/location/sdk/h/b;

    return-object p0
.end method

.method public static synthetic i(Lcom/amap/api/service/a;)Lcom/amap/location/sdk/h/c;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/api/service/a;->p:Lcom/amap/location/sdk/h/c;

    return-object p0
.end method

.method public static synthetic j(Lcom/amap/api/service/a;)Lcom/amap/location/sdk/c/a;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/api/service/a;->l:Lcom/amap/location/sdk/c/a;

    return-object p0
.end method

.method public static synthetic k(Lcom/amap/api/service/a;)Lcom/amap/api/service/LocationServiceImpl;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/api/service/a;->g:Lcom/amap/api/service/LocationServiceImpl;

    return-object p0
.end method

.method public static synthetic l(Lcom/amap/api/service/a;)V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/amap/api/service/a;->f()V

    return-void
.end method

.method public static synthetic m(Lcom/amap/api/service/a;)Lcom/amap/location/sdk/b/c;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/api/service/a;->m:Lcom/amap/location/sdk/b/c;

    return-object p0
.end method

.method public static synthetic n(Lcom/amap/api/service/a;)Lcom/amap/location/sdk/a/d;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/api/service/a;->j:Lcom/amap/location/sdk/a/d;

    return-object p0
.end method


# virtual methods
.method public a(Landroid/content/Intent;II)I
    .registers 4

    .line 10
    invoke-direct {p0}, Lcom/amap/api/service/a;->f()V

    const/4 p1, 0x1

    return p1
.end method

.method public a(Landroid/content/Intent;)Landroid/os/IBinder;
    .registers 9

    const-string v0, "foreground"

    const/4 v1, 0x0

    .line 11
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "on bind isAmap:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "amapservicehelper"

    invoke-static {v2, v1}, Lcom/amap/location/common/e/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x186ff

    .line 13
    invoke-static {v1}, Lcom/amap/location/sdk/c/a/d;->a(I)V

    if-nez v0, :cond_7c

    const v0, 0x18700

    .line 14
    invoke-static {v0}, Lcom/amap/location/sdk/c/a/d;->a(I)V

    const-string v0, "appkey"

    .line 15
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 16
    :try_start_31
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4b

    .line 17
    new-instance v0, Ljava/lang/String;

    invoke-static {p1}, Lcom/amap/location/sdk/a/c;->a(Ljava/lang/String;)[B

    move-result-object p1

    .line 18
    invoke-static {}, Lcom/amap/location/sdk/a/a;->b()Ljava/lang/String;

    move-result-object v1

    .line 19
    invoke-static {p1, v1}, Lcom/amap/location/sdk/a/e;->a([BLjava/lang/String;)[B

    move-result-object p1

    const-string v1, "UTF-8"

    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_4a
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_4a} :catch_4d

    move-object p1, v0

    :cond_4b
    move-object v4, p1

    goto :goto_53

    :catch_4d
    move-exception p1

    const/4 v0, 0x0

    .line 20
    invoke-static {p1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    move-object v4, v0

    .line 21
    :goto_53
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_77

    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 23
    iget-wide v0, p0, Lcom/amap/api/service/a;->f:J

    sub-long v0, v5, v0

    const-wide/16 v2, 0x5dc

    cmp-long p1, v0, v2

    if-gez p1, :cond_74

    .line 24
    new-instance p1, Lcom/amap/location/sdk/a/b;

    iget-object v2, p0, Lcom/amap/api/service/a;->a:Landroid/content/Context;

    const-string v3, "Wake"

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Lcom/amap/location/sdk/a/b;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 25
    :cond_74
    invoke-direct {p0}, Lcom/amap/api/service/a;->f()V

    .line 26
    :cond_77
    invoke-direct {p0}, Lcom/amap/api/service/a;->d()Landroid/os/IBinder;

    move-result-object p1

    return-object p1

    .line 27
    :cond_7c
    iget-object p1, p0, Lcom/amap/api/service/a;->e:Landroid/os/Handler;

    new-instance v0, Lcom/amap/api/service/a$2;

    invoke-direct {v0, p0}, Lcom/amap/api/service/a$2;-><init>(Lcom/amap/api/service/a;)V

    const-wide/16 v1, 0x4e20

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 28
    invoke-direct {p0}, Lcom/amap/api/service/a;->e()Landroid/os/IBinder;

    move-result-object p1

    return-object p1
.end method

.method public a()V
    .registers 5

    .line 29
    invoke-static {}, Lcom/amap/api/service/ThirdLocationManager;->getInstance()Lcom/amap/api/service/ThirdLocationManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/service/ThirdLocationManager;->isThirdLocationAlive()Z

    move-result v0

    if-eqz v0, :cond_b

    return-void

    .line 30
    :cond_b
    iget-object v0, p0, Lcom/amap/api/service/a;->e:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 31
    iget-object v0, p0, Lcom/amap/api/service/a;->b:Landroid/os/HandlerThread;

    monitor-enter v0

    .line 32
    :try_start_14
    iget-object v2, p0, Lcom/amap/api/service/a;->c:Landroid/os/Handler;

    if-eqz v2, :cond_28

    .line 33
    iget-object v2, p0, Lcom/amap/api/service/a;->c:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 34
    iget-object v2, p0, Lcom/amap/api/service/a;->c:Landroid/os/Handler;

    new-instance v3, Lcom/amap/api/service/a$3;

    invoke-direct {v3, p0}, Lcom/amap/api/service/a$3;-><init>(Lcom/amap/api/service/a;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_2b

    :cond_28
    const/4 v2, 0x1

    .line 35
    iput-boolean v2, p0, Lcom/amap/api/service/a;->d:Z

    .line 36
    :goto_2b
    monitor-exit v0
    :try_end_2c
    .catchall {:try_start_14 .. :try_end_2c} :catchall_40

    .line 37
    iget-object v0, p0, Lcom/amap/api/service/a;->j:Lcom/amap/location/sdk/a/d;

    if-eqz v0, :cond_33

    .line 38
    invoke-virtual {v0}, Lcom/amap/location/sdk/a/d;->a()V

    .line 39
    :cond_33
    invoke-direct {p0}, Lcom/amap/api/service/a;->g()V

    .line 40
    sput-object v1, Lcom/amap/api/service/a;->o:Lcom/amap/api/service/a;

    const-string v0, "amapservicehelper"

    const-string v1, "service destroy"

    .line 41
    invoke-static {v0, v1}, Lcom/amap/location/common/e/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_40
    move-exception v1

    .line 42
    :try_start_41
    monitor-exit v0
    :try_end_42
    .catchall {:try_start_41 .. :try_end_42} :catchall_40

    throw v1
.end method

.method public b()Lcom/amap/location/sdk/h/b;
    .registers 2

    .line 2
    iget-object v0, p0, Lcom/amap/api/service/a;->h:Lcom/amap/location/sdk/h/b;

    return-object v0
.end method
