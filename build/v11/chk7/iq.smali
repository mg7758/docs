.class public Liq;
.super Ljava/lang/Object;
.source "MapDumpDataSourceControler.java"

# interfaces
.implements Lri0;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroid/content/pm/PackageInfo;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:J

.field public i:I

.field public j:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Z)V
    .registers 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Liq;->c:Ljava/lang/String;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Liq;->e:Z

    const-string v1, ""

    .line 4
    iput-object v1, p0, Liq;->f:Ljava/lang/String;

    .line 5
    iput-object v1, p0, Liq;->g:Ljava/lang/String;

    const-wide/16 v2, 0x0

    .line 6
    iput-wide v2, p0, Liq;->h:J

    .line 7
    iput v0, p0, Liq;->i:I

    .line 8
    iput-wide v2, p0, Liq;->j:J

    .line 9
    iput-object p1, p0, Liq;->a:Landroid/content/Context;

    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Object;

    const-string v4, "[MapDumpDataSourceControler]"

    const-string v5, "MapDumpDataSourceControler"

    .line 11
    invoke-static {v4, v5, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    :try_start_26
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iput-object v0, p0, Liq;->b:Landroid/content/pm/PackageInfo;

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Liq;->b:Landroid/content/pm/PackageInfo;

    iget v2, v2, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    :try_end_42
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_26 .. :try_end_42} :catch_43

    goto :goto_47

    :catch_43
    move-exception v0

    .line 14
    invoke-virtual {v0}, Landroid/content/pm/PackageManager$NameNotFoundException;->printStackTrace()V

    .line 15
    :goto_47
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lea0;->j()Lea0;

    move-result-object v1

    invoke-virtual {v1}, Lea0;->c()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_5d

    .line 17
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 18
    :cond_5d
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Liq;->c:Ljava/lang/String;

    if-eqz p2, :cond_67

    .line 19
    iput-object p2, p0, Liq;->d:Ljava/lang/String;

    .line 20
    :cond_67
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 21
    iput-boolean p3, p0, Liq;->e:Z

    return-void
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 4
    :try_start_0
    new-instance v0, Ljava/lang/String;

    const-string v1, "UTF-8"

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0

    const/4 v1, 0x0

    invoke-static {p0, v1}, Landroid/util/Base64;->decode([BI)[B

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([B)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_10} :catch_11

    return-object v0

    :catch_11
    move-exception p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    const-string p0, ""

    return-object p0
.end method


# virtual methods
.method public A()Ljava/lang/String;
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "[MapDumpDataSourceControler]"

    const-string v2, "getTaobaoID"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Leq;->y()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public B()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public C()I
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "[MapDumpDataSourceControler]"

    const-string v2, "getCheckNetWork"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Liq;->a()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Ld90;->d(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public D()Ljava/lang/String;
    .registers 3

    .line 1
    :try_start_0
    invoke-static {}, Leq;->w()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_8} :catch_9

    goto :goto_b

    :catch_9
    const-string v0, ""

    :goto_b
    return-object v0
.end method

.method public E()I
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "[MapDumpDataSourceControler]"

    const-string v2, "getUploadParamProduct"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x4

    return v0
.end method

.method public F()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public G()Ljava/lang/String;
    .registers 5

    .line 1
    invoke-static {}, Ll90;->C()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v2, "[MapDumpDataSourceControler]"

    const-string v3, "getMemorySize = {?}"

    .line 2
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public H()Ljava/lang/String;
    .registers 2

    .line 1
    invoke-virtual {p0}, Liq;->i0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public I()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public J()Ljava/lang/String;
    .registers 5

    .line 1
    invoke-static {}, Ll90;->r()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v2, "[MapDumpDataSourceControler]"

    const-string v3, "getManufacture = {?}"

    .line 2
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public K()Ljava/lang/String;
    .registers 5

    .line 1
    invoke-static {}, Ll90;->G()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v2, "[MapDumpDataSourceControler]"

    const-string v3, "getResolution = {?}"

    .line 2
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public L()Ljava/lang/String;
    .registers 2

    .line 1
    :try_start_0
    invoke-static {}, Leq;->b()Ljava/lang/String;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_4} :catch_5

    goto :goto_7

    :catch_5
    const-string v0, ""

    :goto_7
    return-object v0
.end method

.method public M()Ljava/lang/String;
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    invoke-static {}, Ll90;->v()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-static {}, Ll90;->t()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-static {}, Ll90;->u()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public N()Ljava/lang/String;
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "[MapDumpDataSourceControler]"

    const-string v2, "getDibv"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Leq;->k()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public O()Z
    .registers 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "[MapDumpDataSourceControler]"

    const-string v3, "isForceDumpHeap"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public P()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public Q()Ljava/lang/String;
    .registers 5

    const/16 v0, 0x138a

    .line 1
    :try_start_2
    invoke-static {v0}, Lcom/autonavi/amapauto/jni/config/AndroidAdapterConfiger;->nativeGetStringValue(I)Ljava/lang/String;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_6} :catch_7

    goto :goto_9

    :catch_7
    const-string v0, ""

    :goto_9
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v2, "[MapDumpDataSourceControler]"

    const-string v3, "getFeatureCode = {?}"

    .line 2
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public R()Ljava/util/Map;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2
    invoke-virtual {p0, v0}, Liq;->b(Ljava/util/Map;)V

    .line 3
    invoke-virtual {p0, v0}, Liq;->e(Ljava/util/Map;)V

    .line 4
    invoke-virtual {p0, v0}, Liq;->c(Ljava/util/Map;)V

    .line 5
    invoke-virtual {p0, v0}, Liq;->a(Ljava/util/Map;)V

    .line 6
    invoke-virtual {p0, v0}, Liq;->f(Ljava/util/Map;)V

    .line 7
    invoke-virtual {p0, v0}, Liq;->d(Ljava/util/Map;)V

    .line 8
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1e

    const/4 v0, 0x0

    :cond_1e
    return-object v0
.end method

.method public S()I
    .registers 2

    const/16 v0, 0x1e

    return v0
.end method

.method public T()Z
    .registers 7

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "[MapDumpDataSourceControler]"

    const-string v3, "isInternetConnected"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    :try_start_a
    invoke-static {}, Lee;->B()Lee;

    move-result-object v1

    invoke-virtual {v1}, Lee;->e()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Ld90;->a(Landroid/content/Context;)Landroid/net/ConnectivityManager;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v1
    :try_end_1e
    .catchall {:try_start_a .. :try_end_1e} :catchall_1f

    goto :goto_20

    :catchall_1f
    const/4 v1, 0x0

    :goto_20
    if-eqz v1, :cond_44

    .line 4
    sget-object v3, Landroid/net/NetworkInfo$State;->CONNECTED:Landroid/net/NetworkInfo$State;

    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    move-result-object v4

    const/4 v5, 0x1

    if-ne v3, v4, :cond_2d

    const/4 v3, 0x1

    goto :goto_2e

    :cond_2d
    const/4 v3, 0x0

    :goto_2e
    new-array v4, v5, [Ljava/lang/Object;

    .line 5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v4, v0

    const-string v3, "getUploadCrashDir:isConne={?}"

    invoke-static {v2, v3, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    sget-object v2, Landroid/net/NetworkInfo$State;->CONNECTED:Landroid/net/NetworkInfo$State;

    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    move-result-object v1

    if-ne v2, v1, :cond_44

    const/4 v0, 0x1

    :cond_44
    return v0
.end method

.method public U()Ljava/lang/String;
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "[MapDumpDataSourceControler]"

    const-string v2, "getOperatorName"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Liq;->a()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Ld90;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public V()I
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "[MapDumpDataSourceControler]"

    const-string v2, "getCurrentCity"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lcom/autonavi/amapauto/jni/GAdaAndroid;->nativeGetCurrentCityAdCode()I

    move-result v0

    return v0
.end method

.method public W()Ljava/lang/String;
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "[MapDumpDataSourceControler]"

    const-string v2, "getUploadParamKey"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget v0, p0, Liq;->i:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_12

    const-string v0, "TnpRME5qVmlaVEl4TWpVMFptUmlabUU0TldZMFpUa3haVGd6WlRCa1ptWT0="

    goto :goto_14

    :cond_12
    const-string v0, "TURCbE1EVXhOR015TUdKalpEWTFPVFExTm1NMU56RTFNekptTjJReE1qQT0="

    .line 3
    :goto_14
    invoke-static {v0}, Liq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {v0}, Liq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public X()Ljava/lang/String;
    .registers 2

    .line 1
    invoke-static {}, Lh90;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Y()Ljava/lang/String;
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "[MapDumpDataSourceControler]"

    const-string v2, "getExternalStoragePath"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public Z()Z
    .registers 2

    .line 1
    invoke-virtual {p0}, Liq;->j0()Z

    move-result v0

    return v0
.end method

.method public a()Landroid/app/Application;
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "[MapDumpDataSourceControler]"

    const-string v2, "getApplication"

    .line 8
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->e()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public a(Ljava/io/File;)Ljava/lang/String;
    .registers 5

    const-string v0, "Y0dGblpTNWhiV0Z3TG1OdmJTOTNjeTl3WVdkbEwzVndiRzloWkM4PQ=="

    .line 2
    invoke-static {v0}, Liq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v0}, Liq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "https://"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 5
    new-instance v1, Ljq;

    invoke-direct {v1}, Ljq;-><init>()V

    .line 6
    invoke-virtual {v1, v0, p1}, Ljq;->a(Ljava/lang/String;Ljava/io/File;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "[MapDumpDataSourceControler]"

    const-string v2, "getUploadUrl={?}"

    .line 7
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p1
.end method

.method public a(J)V
    .registers 3

    .line 16
    iput-wide p1, p0, Liq;->h:J

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Liq;->d:Ljava/lang/String;

    return-void
.end method

.method public final a(Ljava/util/Map;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 14
    :try_start_0
    invoke-static {}, Lcom/autonavi/amapauto/framework/TurboDiagnose;->k()Lcom/autonavi/amapauto/framework/TurboDiagnose;

    move-result-object v0

    invoke-virtual {v0}, Lcom/autonavi/amapauto/framework/TurboDiagnose;->h()Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "RuntimeDetector"

    const-string v1, "1"

    .line 15
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_11
    .catchall {:try_start_0 .. :try_end_11} :catchall_11

    :catchall_11
    :cond_11
    return-void
.end method

.method public a(Z)V
    .registers 2

    return-void
.end method

.method public a(Ljava/lang/Thread;Ljava/lang/Throwable;Ljava/lang/String;)Z
    .registers 5

    .line 10
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onDumpStartEx throwable: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "\uff0c s: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p2, Ljava/lang/Throwable;

    invoke-direct {p2}, Ljava/lang/Throwable;-><init>()V

    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "[MapDumpDataSourceControler]"

    invoke-static {p3, p1, p2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    iget-boolean p1, p0, Liq;->e:Z

    if-eqz p1, :cond_3e

    .line 12
    :try_start_36
    invoke-static {}, Lcom/autonavi/amapauto/jni/GAdaAndroid;->nativeGetCurrentCityAdCode()I
    :try_end_39
    .catchall {:try_start_36 .. :try_end_39} :catchall_3a

    goto :goto_3e

    :catchall_3a
    move-exception p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3e
    :goto_3e
    const/4 p1, 0x1

    return p1
.end method

.method public a0()Ljava/io/File;
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "[MapDumpDataSourceControler]"

    const-string v2, "getDumpHprofDataFile"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Liq;->i0()Ljava/lang/String;

    move-result-object v1

    const-string v2, "minimap.log"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public final b(Ljava/util/Map;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "maxMemory"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "freeMemory"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "totalMemory"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public b0()I
    .registers 2

    const/4 v0, 0x5

    return v0
.end method

.method public c()I
    .registers 2

    const/16 v0, 0x64

    return v0
.end method

.method public final c(Ljava/util/Map;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "CrashReason"

    .line 1
    :try_start_2
    invoke-static {}, Lcom/autonavi/amapauto/framework/CrashBridge;->b()Ljava/lang/String;

    move-result-object v1

    .line 2
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_23

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "content="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_23
    .catchall {:try_start_2 .. :try_end_23} :catchall_23

    :catchall_23
    :cond_23
    return-void
.end method

.method public c0()Ljava/lang/String;
    .registers 2

    .line 1
    invoke-virtual {p0}, Liq;->h0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .registers 2

    const-string v0, "17020"

    return-object v0
.end method

.method public final d(Ljava/util/Map;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static {}, Lcom/autonavi/amapauto/framework/AutoLoader;->i()Lcom/autonavi/amapauto/framework/AutoLoader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/autonavi/amapauto/framework/AutoLoader;->e()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_13

    const-string v1, "runtime"

    .line 3
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_13
    .catchall {:try_start_0 .. :try_end_13} :catchall_13

    :catchall_13
    :cond_13
    return-void
.end method

.method public d0()I
    .registers 2

    const/16 v0, 0xa

    return v0
.end method

.method public e()Ljava/lang/String;
    .registers 2

    .line 1
    :try_start_0
    invoke-static {}, Leq;->s()Ljava/lang/String;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_4} :catch_5

    goto :goto_7

    :catch_5
    const-string v0, ""

    :goto_7
    return-object v0
.end method

.method public final e(Ljava/util/Map;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Liq;->f:Ljava/lang/String;

    const-string v1, "SurfaceCreate"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v0, p0, Liq;->g:Ljava/lang/String;

    const-string v1, "SurfaceDestroy"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public e0()Ljava/lang/String;
    .registers 2

    .line 1
    invoke-static {}, Lcom/autonavi/amapauto/framework/TurboDiagnose;->k()Lcom/autonavi/amapauto/framework/TurboDiagnose;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/autonavi/amapauto/framework/TurboDiagnose;->b()V

    .line 3
    invoke-virtual {v0}, Lcom/autonavi/amapauto/framework/TurboDiagnose;->d()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public f()Ljava/io/File;
    .registers 4

    .line 1
    iget-object v0, p0, Liq;->c:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "getUploadCrashDir:rootPath={?}"

    invoke-static {v2, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lu90;->c()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1c

    .line 4
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 5
    :cond_1c
    new-instance v1, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v0

    const-string v2, "uploadcrash"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_30

    .line 7
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_30
    return-object v1
.end method

.method public final f(Ljava/util/Map;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 8
    :try_start_0
    invoke-static {}, Lyh;->p()Lyh;

    move-result-object v0

    invoke-virtual {v0}, Lyh;->h()Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v0, "DeviceAdapterVersion"

    .line 9
    invoke-static {}, Lyh;->p()Lyh;

    move-result-object v1

    invoke-virtual {v1}, Lyh;->d()Ljava/lang/String;

    move-result-object v1

    .line 10
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_17
    .catchall {:try_start_0 .. :try_end_17} :catchall_17

    :catchall_17
    :cond_17
    return-void
.end method

.method public f0()Ljava/lang/String;
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "[MapDumpDataSourceControler]"

    const-string v2, "getDic"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Leq;->l()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public g()Z
    .registers 6

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v3, "[MapDumpDataSourceControler]"

    const-string v4, "origin isDebug = {?}"

    invoke-static {v3, v4, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lea0;->j()Lea0;

    move-result-object v1

    const-string v4, "amap_local_debug_mode.txt"

    invoke-virtual {v1, v4}, Lea0;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1f

    const/4 v1, 0x1

    goto :goto_20

    :cond_1f
    const/4 v1, 0x0

    .line 3
    :goto_20
    iget v4, p0, Liq;->i:I

    if-ne v4, v0, :cond_25

    const/4 v1, 0x0

    :cond_25
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v0, v2

    const-string v2, "at the end isDebug = {?}"

    invoke-static {v3, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method public final g0()V
    .registers 4

    .line 1
    iget-object v0, p0, Liq;->a:Landroid/content/Context;

    if-eqz v0, :cond_44

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lee;->B()Lee;

    move-result-object v1

    iget-object v2, p0, Liq;->a:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lee;->b(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 3
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "proc_mode"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_44

    .line 5
    :try_start_41
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z
    :try_end_44
    .catch Ljava/io/IOException; {:try_start_41 .. :try_end_44} :catch_44

    :catch_44
    :cond_44
    return-void
.end method

.method public getModel()Ljava/lang/String;
    .registers 5

    .line 1
    invoke-static {}, Ll90;->s()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v2, "[MapDumpDataSourceControler]"

    const-string v3, "getModel = {?}"

    .line 2
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public h()Ljava/lang/String;
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "[MapDumpDataSourceControler]"

    const-string v2, "getUploadParamSecurityCode"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget v0, p0, Liq;->i:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_12

    const-string v0, "WkRkalpEYzRNVFEwWm1FNFlXWTNOREppWkRnMFpqWTFNakZtTkRsaVpUaz0="

    goto :goto_14

    :cond_12
    const-string v0, "T0RZeU1UVXpaVEZoTVRrMVptWTBZV1UzTnpNNU5UVmlNek16T1ROa1pHST0="

    .line 3
    :goto_14
    invoke-static {v0}, Liq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {v0}, Liq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final h0()Ljava/lang/String;
    .registers 5

    const/16 v0, 0x138c

    .line 1
    invoke-static {v0}, Lcom/autonavi/amapauto/jni/config/AndroidAdapterConfiger;->nativeGetStringValue(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v2, "[MapDumpDataSourceControler]"

    const-string v3, "get caCertsPath = {?}"

    .line 2
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public i()Ljava/lang/String;
    .registers 3

    .line 1
    iget-wide v0, p0, Liq;->h:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final i0()Ljava/lang/String;
    .registers 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Liq;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/dumpcrash/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-string v5, "[MapDumpDataSourceControler]"

    if-nez v2, :cond_33

    .line 4
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result v1

    new-array v2, v4, [Ljava/lang/Object;

    .line 5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v2, v3

    const-string v1, "is mkdir = {?}"

    invoke-static {v5, v1, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_33
    new-array v1, v4, [Ljava/lang/Object;

    aput-object v0, v1, v3

    const-string v2, "getCrashBasePath {?}"

    .line 6
    invoke-static {v5, v2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public j()V
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "[MapDumpDataSourceControler]"

    const-string v2, "onDumpStart"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Liq;->j:J

    .line 3
    invoke-virtual {p0}, Liq;->g0()V

    return-void
.end method

.method public final j0()Z
    .registers 5

    .line 1
    invoke-static {}, Lbq;->i()Lbq;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "IsNeedCertificateAuthority"

    invoke-virtual {v0, v2, v1}, Lbq;->a(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    .line 2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v2, v1

    const-string v1, "[MapDumpDataSourceControler]"

    const-string v3, "isNeedCertificateAuthorityFromAL = {?}"

    invoke-static {v1, v3, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public k()I
    .registers 2

    const/16 v0, 0x1e

    return v0
.end method

.method public k0()V
    .registers 3

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd HH:mm:ss.SSS"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 2
    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Liq;->f:Ljava/lang/String;

    return-void
.end method

.method public l()Ljava/lang/String;
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "[MapDumpDataSourceControler]"

    const-string v2, "getDiu"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Leq;->n()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public l0()V
    .registers 3

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd HH:mm:ss.SSS"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 2
    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Liq;->g:Ljava/lang/String;

    return-void
.end method

.method public m()Ljava/lang/String;
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "[MapDumpDataSourceControler]"

    const-string v2, "getVersionName"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Liq;->d:Ljava/lang/String;

    if-eqz v0, :cond_f

    return-object v0

    .line 3
    :cond_f
    iget-object v0, p0, Liq;->b:Landroid/content/pm/PackageInfo;

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    return-object v0
.end method

.method public m0()V
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "[MapDumpDataSourceControler]"

    const-string v2, "updateCrashParam"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Liq;->L()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmi0;->b(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Liq;->l()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmi0;->f(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Liq;->X()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmi0;->g(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0}, Liq;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmi0;->h(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Liq;->D()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmi0;->k(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0}, Liq;->A()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmi0;->l(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0}, Liq;->f0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmi0;->e(Ljava/lang/String;)V

    .line 9
    invoke-virtual {p0}, Liq;->z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmi0;->i(Ljava/lang/String;)V

    .line 10
    invoke-virtual {p0}, Liq;->N()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmi0;->d(Ljava/lang/String;)V

    return-void
.end method

.method public n()Ljava/lang/String;
    .registers 5

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "android_armeabi_v7a"

    aput-object v2, v0, v1

    const-string v1, "[MapDumpDataSourceControler]"

    const-string v3, "getBuildPlatform = {?}"

    .line 1
    invoke-static {v1, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2
.end method

.method public o()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Liq;->e:Z

    return v0
.end method

.method public p()Ljava/lang/String;
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "[MapDumpDataSourceControler]"

    const-string v2, "getJavaLocalReferenceTablesFileName"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Liq;->H()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".tables"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public q()I
    .registers 2

    const/4 v0, 0x2

    return v0
.end method

.method public r()I
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "[MapDumpDataSourceControler]"

    const-string v2, "getVersionCode"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Liq;->b:Landroid/content/pm/PackageInfo;

    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    return v0
.end method

.method public s()V
    .registers 1

    return-void
.end method

.method public t()I
    .registers 2

    const/16 v0, 0x1e

    return v0
.end method

.method public u()I
    .registers 2

    const/4 v0, 0x2

    return v0
.end method

.method public v()Ljava/lang/String;
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "[MapDumpDataSourceControler]"

    const-string v2, "getRestUploadUrl"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget v0, p0, Liq;->i:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_12

    const-string v0, "YUhSMGNITTZMeTl3Y21VdFlYVjBiMkZ3YVM1aGJXRndMbU52YlRvME5ETXZkM012Y0dGblpTOTFjR3h2WVdR"

    goto :goto_1a

    :cond_12
    const/4 v1, 0x2

    if-ne v0, v1, :cond_18

    const-string v0, "YUhSMGNITTZMeTlwZEdWemRDMWhkWFJ2WVhCcExuUmxjM1JwYm1jdVlXMWhjQzVqYjIwNk5EUXpMM2R6TDNCaFoyVXZkWEJzYjJGaw=="

    goto :goto_1a

    :cond_18
    const-string v0, "YUhSMGNITTZMeTloZFhSdllYQnBMbUZ0WVhBdVkyOXRPalEwTXk5M2N5OXdZV2RsTDNWd2JHOWhaQT09"

    .line 3
    :goto_1a
    invoke-static {v0}, Liq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {v0}, Liq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public w()Ljava/lang/String;
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "[MapDumpDataSourceControler]"

    const-string v2, "getInternalStoragePath"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Liq;->c:Ljava/lang/String;

    return-object v0
.end method

.method public x()Ljava/lang/String;
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "[MapDumpDataSourceControler]"

    const-string v2, "getLibSoPath"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lu90;->h()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public y()V
    .registers 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Liq;->j:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onDumpEnd used:{?}"

    invoke-static {v2, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public z()Ljava/lang/String;
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "[MapDumpDataSourceControler]"

    const-string v2, "getDiv"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Leq;->f()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
