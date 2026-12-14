.class public Lyh;
.super Ljava/lang/Object;
.source "DeviceAdapterManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyh$c;,
        Lyh$d;
    }
.end annotation


# static fields
.field public static final f:[[I


# instance fields
.field public a:Lci;

.field public final b:Lth;

.field public c:Z

.field public d:Ljava/lang/String;

.field public e:Lyh$c;


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    const/4 v0, 0x5

    new-array v0, v0, [[I

    const/4 v1, 0x2

    new-array v2, v1, [I

    .line 1
    fill-array-data v2, :array_2e

    const/4 v3, 0x0

    aput-object v2, v0, v3

    new-array v2, v1, [I

    fill-array-data v2, :array_36

    const/4 v3, 0x1

    aput-object v2, v0, v3

    new-array v2, v1, [I

    fill-array-data v2, :array_3e

    aput-object v2, v0, v1

    new-array v2, v1, [I

    fill-array-data v2, :array_46

    const/4 v3, 0x3

    aput-object v2, v0, v3

    new-array v1, v1, [I

    fill-array-data v1, :array_4e

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sput-object v0, Lyh;->f:[[I

    return-void

    :array_2e
    .array-data 4
        0x7
        0x0
    .end array-data

    :array_36
    .array-data 4
        0x0
        0x2
    .end array-data

    :array_3e
    .array-data 4
        0x7
        0x1
    .end array-data

    :array_46
    .array-data 4
        0x1
        0x2
    .end array-data

    :array_4e
    .array-data 4
        0x3
        0x0
    .end array-data
.end method

.method public constructor <init>()V
    .registers 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lyh;->c:Z

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lyh;->e:Lyh$c;

    .line 5
    new-instance v0, Lth;

    invoke-direct {v0}, Lth;-><init>()V

    iput-object v0, p0, Lyh;->b:Lth;

    return-void
.end method

.method public synthetic constructor <init>(Lyh$a;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lyh;-><init>()V

    return-void
.end method

.method public static synthetic a(Lyh;Lci;)Lci;
    .registers 2

    .line 1
    iput-object p1, p0, Lyh;->a:Lci;

    return-object p1
.end method

.method public static synthetic a(Lyh;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 3
    iput-object p1, p0, Lyh;->d:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic a(Lyh;)V
    .registers 1

    .line 2
    invoke-virtual {p0}, Lyh;->l()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .registers 2

    const-string v0, "C04010001001"

    .line 4
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    const-string v0, "C08010001001"

    .line 5
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_11

    goto :goto_13

    :cond_11
    const/4 p0, 0x0

    goto :goto_14

    :cond_13
    :goto_13
    const/4 p0, 0x1

    :goto_14
    return p0
.end method

.method public static synthetic b(Lyh;)Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lyh;->d:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic c(Lyh;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lyh;->m()V

    return-void
.end method

.method public static synthetic d(Lyh;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lyh;->a()V

    return-void
.end method

.method public static synthetic e(Lyh;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lyh;->c:Z

    return p0
.end method

.method public static synthetic o()[[I
    .registers 1

    .line 1
    sget-object v0, Lyh;->f:[[I

    return-object v0
.end method

.method public static p()Lyh;
    .registers 1

    .line 1
    invoke-static {}, Lyh$d;->a()Lyh;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a(I)Lfi;
    .registers 3

    .line 7
    invoke-virtual {p0}, Lyh;->h()Z

    move-result v0

    if-eqz v0, :cond_11

    .line 8
    iget-object v0, p0, Lyh;->a:Lci;

    iget-object v0, v0, Lci;->f:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfi;

    return-object p1

    :cond_11
    const/4 p1, 0x0

    return-object p1
.end method

.method public a(II)Lhi;
    .registers 4

    .line 9
    invoke-virtual {p0}, Lyh;->h()Z

    move-result v0

    if-eqz v0, :cond_1d

    .line 10
    iget-object v0, p0, Lyh;->a:Lci;

    iget-object v0, v0, Lci;->f:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfi;

    invoke-virtual {p1, p2}, Lfi;->a(I)Lhi;

    move-result-object p1

    if-eqz p1, :cond_1d

    .line 11
    invoke-interface {p1}, Lhi;->a()Z

    move-result p2

    if-eqz p2, :cond_1d

    return-object p1

    :cond_1d
    const/4 p1, 0x0

    return-object p1
.end method

.method public final a()V
    .registers 2

    .line 12
    invoke-virtual {p0}, Lyh;->n()V

    .line 13
    invoke-static {}, Lcom/autonavi/amapauto/business/deviceadapter/dynamicfunction/DynamicFuncManager;->getInstance()Lcom/autonavi/amapauto/business/deviceadapter/dynamicfunction/DynamicFuncManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/autonavi/amapauto/business/deviceadapter/dynamicfunction/DynamicFuncManager;->onCleanup()V

    const/4 v0, 0x0

    .line 14
    invoke-static {v0}, Lcom/autonavi/amapauto/jni/deviceadapter/DeviceAdapterNative;->setAdapterStateRequestInterface(Lcom/autonavi/amapauto/jni/deviceadapter/DeviceAdapterNative$a;)V

    return-void
.end method

.method public a(Landroid/app/Activity;I)V
    .registers 6

    const/4 v0, 0x1

    .line 17
    invoke-virtual {p0, v0, v0}, Lyh;->a(II)Lhi;

    move-result-object v1

    check-cast v1, Laj$a;

    if-eqz v1, :cond_18

    const/4 v2, 0x3

    if-eq p2, v2, :cond_15

    const/4 v0, 0x4

    if-eq p2, v0, :cond_10

    goto :goto_18

    :cond_10
    const/4 p2, 0x0

    .line 18
    invoke-interface {v1, p1, p2}, Laj$a;->a(Landroid/app/Activity;Z)V

    goto :goto_18

    .line 19
    :cond_15
    invoke-interface {v1, p1, v0}, Laj$a;->a(Landroid/app/Activity;Z)V

    :cond_18
    :goto_18
    return-void
.end method

.method public a(Landroid/app/Activity;Z)V
    .registers 4

    const/4 v0, 0x1

    .line 15
    invoke-virtual {p0, v0, v0}, Lyh;->a(II)Lhi;

    move-result-object v0

    check-cast v0, Laj$a;

    if-eqz v0, :cond_c

    .line 16
    invoke-interface {v0, p1, p2}, Lhi$d;->onWindowFocusChanged(Landroid/app/Activity;Z)V

    :cond_c
    return-void
.end method

.method public a(Landroid/content/Intent;)V
    .registers 5

    if-eqz p1, :cond_20

    .line 20
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_20

    .line 21
    invoke-static {}, Lyh;->p()Lyh;

    move-result-object v0

    const/4 v1, 0x7

    const/4 v2, 0x2

    .line 22
    invoke-virtual {v0, v1, v2}, Lyh;->a(II)Lhi;

    move-result-object v0

    check-cast v0, Lkj$b;

    if-eqz v0, :cond_20

    const/4 v1, 0x0

    const-string v2, "KEY_TYPE"

    .line 23
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    .line 24
    invoke-interface {v0, v1, p1}, Lhi$b;->a(ILandroid/content/Intent;)Z

    :cond_20
    return-void
.end method

.method public a(Landroid/content/Context;Z)Z
    .registers 5

    .line 6
    iget-object v0, p0, Lyh;->b:Lth;

    new-instance v1, Lyh$a;

    invoke-direct {v1, p0, p1}, Lyh$a;-><init>(Lyh;Landroid/content/Context;)V

    invoke-virtual {v0, p1, p2, v1}, Lth;->a(Landroid/content/Context;ZLth$b;)Z

    move-result p1

    return p1
.end method

.method public b()Lzh;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lyh;->h()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 3
    iget-object v0, p0, Lyh;->a:Lci;

    iget-object v0, v0, Lci;->e:Lzh;

    return-object v0

    :cond_b
    const/4 v0, 0x0

    return-object v0
.end method

.method public c()I
    .registers 2

    .line 2
    iget-object v0, p0, Lyh;->a:Lci;

    if-eqz v0, :cond_7

    .line 3
    iget v0, v0, Lci;->c:I

    return v0

    :cond_7
    const/4 v0, -0x1

    return v0
.end method

.method public d()Ljava/lang/String;
    .registers 2

    .line 2
    iget-object v0, p0, Lyh;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Z
    .registers 4

    .line 2
    invoke-static {}, Lcom/autonavi/amapauto/framework/TurboConfig;->e()Lcom/autonavi/amapauto/framework/TurboConfig;

    move-result-object v0

    const-string v1, "isAdaptive"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lcom/autonavi/amapauto/framework/TurboConfig;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "0"

    .line 3
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    const-string v1, "false"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_1f

    :cond_1d
    const/4 v0, 0x1

    return v0

    :cond_1f
    :goto_1f
    const/4 v0, 0x0

    return v0
.end method

.method public f()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lyh;->c:Z

    return v0
.end method

.method public g()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lyh;->c:Z

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_6
    invoke-static {}, Lvd;->k()Z

    move-result v0

    if-eqz v0, :cond_11

    .line 3
    invoke-virtual {p0}, Lyh;->e()Z

    move-result v0

    return v0

    :cond_11
    const/4 v0, 0x1

    return v0
.end method

.method public h()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lyh;->a:Lci;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    return v0
.end method

.method public i()V
    .registers 2

    .line 1
    invoke-virtual {p0}, Lyh;->h()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 2
    invoke-virtual {p0}, Lyh;->n()V

    .line 3
    invoke-static {}, Lcom/autonavi/amapauto/business/deviceadapter/dynamicfunction/DynamicFuncManager;->getInstance()Lcom/autonavi/amapauto/business/deviceadapter/dynamicfunction/DynamicFuncManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/autonavi/amapauto/business/deviceadapter/dynamicfunction/DynamicFuncManager;->onCleanup()V

    :cond_10
    return-void
.end method

.method public j()V
    .registers 1

    return-void
.end method

.method public final k()V
    .registers 10

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "DeviceAdapterManager"

    const-string v3, "registerBroadcast"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    :try_start_a
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    sget-object v3, Lyh;->f:[[I

    array-length v4, v3

    const/4 v5, 0x0

    :goto_13
    const/4 v6, 0x1

    if-ge v5, v4, :cond_2e

    aget-object v7, v3, v5

    .line 4
    aget v8, v7, v0

    aget v6, v7, v6

    invoke-virtual {p0, v8, v6}, Lyh;->a(II)Lhi;

    move-result-object v6

    if-eqz v6, :cond_2b

    .line 5
    check-cast v6, Lhi$a;

    invoke-interface {v6}, Lhi$a;->d()Ljava/util/List;

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2b
    add-int/lit8 v5, v5, 0x1

    goto :goto_13

    .line 6
    :cond_2e
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_76

    .line 7
    new-instance v3, Landroid/content/IntentFilter;

    invoke-direct {v3}, Landroid/content/IntentFilter;-><init>()V

    .line 8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_56

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, "register broadcast, action:{?}"

    new-array v7, v6, [Ljava/lang/Object;

    aput-object v4, v7, v0

    .line 9
    invoke-static {v2, v5, v7}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    invoke-virtual {v3, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    goto :goto_3d

    .line 11
    :cond_56
    new-instance v1, Lyh$c;

    const/4 v4, 0x0

    invoke-direct {v1, p0, v4}, Lyh$c;-><init>(Lyh;Lyh$a;)V

    iput-object v1, p0, Lyh;->e:Lyh$c;

    .line 12
    invoke-static {}, Lee;->B()Lee;

    move-result-object v1

    invoke-virtual {v1}, Lee;->e()Landroid/app/Application;

    move-result-object v1

    iget-object v4, p0, Lyh;->e:Lyh$c;

    invoke-virtual {v1, v4, v3}, Landroid/app/Application;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_6b
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_6b} :catch_6c

    goto :goto_76

    :catch_6c
    move-exception v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v3, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_76
    :goto_76
    return-void
.end method

.method public final l()V
    .registers 4

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lyh;->c:Z

    .line 2
    iget-object v0, p0, Lyh;->a:Lci;

    if-eqz v0, :cond_44

    .line 3
    iget-object v0, v0, Lci;->e:Lzh;

    const/4 v1, 0x0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lbi;->a()Landroid/util/SparseArray;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-lez v0, :cond_19

    .line 4
    iput-boolean v1, p0, Lyh;->c:Z

    goto :goto_44

    .line 5
    :cond_19
    iget-object v0, p0, Lyh;->a:Lci;

    iget-object v0, v0, Lci;->f:Landroid/util/SparseArray;

    if-eqz v0, :cond_44

    const/4 v0, 0x0

    .line 6
    :goto_20
    iget-object v2, p0, Lyh;->a:Lci;

    iget-object v2, v2, Lci;->f:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v0, v2, :cond_44

    .line 7
    iget-object v2, p0, Lyh;->a:Lci;

    iget-object v2, v2, Lci;->f:Landroid/util/SparseArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfi;

    invoke-virtual {v2}, Lfi;->a()Landroid/util/SparseIntArray;

    move-result-object v2

    invoke-virtual {v2}, Landroid/util/SparseIntArray;->size()I

    move-result v2

    if-lez v2, :cond_41

    .line 8
    iput-boolean v1, p0, Lyh;->c:Z

    goto :goto_44

    :cond_41
    add-int/lit8 v0, v0, 0x1

    goto :goto_20

    :cond_44
    :goto_44
    return-void
.end method

.method public final m()V
    .registers 2

    .line 1
    invoke-virtual {p0}, Lyh;->k()V

    .line 2
    invoke-static {}, Lcom/autonavi/amapauto/business/deviceadapter/dynamicfunction/DynamicFuncManager;->getInstance()Lcom/autonavi/amapauto/business/deviceadapter/dynamicfunction/DynamicFuncManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/autonavi/amapauto/business/deviceadapter/dynamicfunction/DynamicFuncManager;->onStartup()V

    .line 3
    invoke-virtual {p0}, Lyh;->c()I

    move-result v0

    if-nez v0, :cond_18

    .line 4
    new-instance v0, Lyh$b;

    invoke-direct {v0, p0}, Lyh$b;-><init>(Lyh;)V

    invoke-static {v0}, Lcom/autonavi/amapauto/jni/deviceadapter/DeviceAdapterNative;->setAdapterStateRequestInterface(Lcom/autonavi/amapauto/jni/deviceadapter/DeviceAdapterNative$a;)V

    :cond_18
    return-void
.end method

.method public final n()V
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "DeviceAdapterManager"

    const-string v2, "unRegisterBroadcast"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lyh;->e:Lyh$c;

    if-eqz v0, :cond_1e

    .line 3
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->e()Landroid/app/Application;

    move-result-object v0

    iget-object v1, p0, Lyh;->e:Lyh$c;

    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lyh;->e:Lyh$c;

    :cond_1e
    return-void
.end method
