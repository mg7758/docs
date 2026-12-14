.class public Lab0;
.super Ljava/lang/Object;
.source "SurfaceViewManager.java"

# interfaces
.implements Lxm0;


# static fields
.field public static k:Lab0;

.field public static l:Lpm0;

.field public static m:Lom0;

.field public static n:Lzm0;


# instance fields
.field public a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lkm0;

.field public final c:Lwm0;

.field public final d:Lnm0;

.field public final e:Landroid/os/Handler;

.field public final f:Lbn0;

.field public g:Ljava/lang/reflect/Field;

.field public h:Ljava/lang/reflect/Field;

.field public i:Lar;

.field public final j:Lqm0;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lab0$a;

    invoke-direct {v0}, Lab0$a;-><init>()V

    sput-object v0, Lab0;->l:Lpm0;

    .line 2
    new-instance v0, Lab0$b;

    invoke-direct {v0}, Lab0$b;-><init>()V

    sput-object v0, Lab0;->m:Lom0;

    .line 3
    new-instance v0, Lab0$c;

    invoke-direct {v0}, Lab0$c;-><init>()V

    sput-object v0, Lab0;->n:Lzm0;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lab0;->e:Landroid/os/Handler;

    .line 3
    new-instance v0, Lab0$k;

    invoke-direct {v0, p0}, Lab0$k;-><init>(Lab0;)V

    iput-object v0, p0, Lab0;->i:Lar;

    .line 4
    new-instance v0, Lab0$l;

    invoke-direct {v0, p0}, Lab0$l;-><init>(Lab0;)V

    iput-object v0, p0, Lab0;->j:Lqm0;

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SurfaceViewManager: init "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lab0;->a(Ljava/lang/String;)V

    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x12

    if-lt v0, v1, :cond_52

    .line 7
    invoke-virtual {p0}, Lab0;->g()Lbn0;

    move-result-object v0

    iput-object v0, p0, Lab0;->f:Lbn0;

    .line 8
    new-instance v0, Lab0$d;

    invoke-direct {v0, p0}, Lab0$d;-><init>(Lab0;)V

    iput-object v0, p0, Lab0;->b:Lkm0;

    .line 9
    new-instance v0, Lcom/autonavi/eaglet/surfacemng/AutoStateManager;

    invoke-direct {v0}, Lcom/autonavi/eaglet/surfacemng/AutoStateManager;-><init>()V

    iput-object v0, p0, Lab0;->d:Lnm0;

    .line 10
    new-instance v0, Lcom/autonavi/eaglet/surfacemng/PluginManager;

    invoke-direct {v0}, Lcom/autonavi/eaglet/surfacemng/PluginManager;-><init>()V

    iput-object v0, p0, Lab0;->c:Lwm0;

    goto :goto_6e

    .line 11
    :cond_52
    new-instance v0, Lab0$e;

    invoke-direct {v0, p0}, Lab0$e;-><init>(Lab0;)V

    iput-object v0, p0, Lab0;->f:Lbn0;

    .line 12
    new-instance v0, Lab0$f;

    invoke-direct {v0, p0}, Lab0$f;-><init>(Lab0;)V

    iput-object v0, p0, Lab0;->b:Lkm0;

    .line 13
    new-instance v0, Lab0$g;

    invoke-direct {v0, p0}, Lab0$g;-><init>(Lab0;)V

    iput-object v0, p0, Lab0;->d:Lnm0;

    .line 14
    new-instance v0, Lab0$h;

    invoke-direct {v0, p0}, Lab0$h;-><init>(Lab0;)V

    iput-object v0, p0, Lab0;->c:Lwm0;

    .line 15
    :goto_6e
    invoke-virtual {p0, p1}, Lab0;->a(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(Lab0;)Lnm0;
    .registers 1

    .line 1
    iget-object p0, p0, Lab0;->d:Lnm0;

    return-object p0
.end method

.method public static b(Landroid/content/Context;)Lab0;
    .registers 3

    .line 9
    sget-object v0, Lab0;->k:Lab0;

    if-nez v0, :cond_b

    .line 10
    new-instance v0, Lab0;

    invoke-direct {v0, p0}, Lab0;-><init>(Landroid/content/Context;)V

    sput-object v0, Lab0;->k:Lab0;

    .line 11
    :cond_b
    sget-object v0, Lab0;->k:Lab0;

    iget-object v1, v0, Lab0;->a:Ljava/lang/ref/WeakReference;

    if-nez v1, :cond_14

    .line 12
    invoke-virtual {v0, p0}, Lab0;->a(Landroid/content/Context;)V

    .line 13
    :cond_14
    sget-object p0, Lab0;->k:Lab0;

    return-object p0
.end method

.method public static b(Landroid/app/Application;)Z
    .registers 3

    .line 1
    sget-object v0, Lab0;->l:Lpm0;

    invoke-static {v0}, Lcom/autonavi/eaglet/surfacemng/Adapter;->setLogger(Lpm0;)V

    .line 2
    sget-object v0, Lab0;->m:Lom0;

    invoke-static {v0}, Lcom/autonavi/eaglet/surfacemng/Adapter;->setJNIContext(Lom0;)V

    .line 3
    sget-object v0, Lab0;->n:Lzm0;

    invoke-static {v0}, Lcom/autonavi/eaglet/surfacemng/Adapter;->setTurboConfig(Lzm0;)V

    .line 4
    invoke-static {p0}, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigLoader;->init(Landroid/app/Application;)Z

    .line 5
    invoke-static {p0}, Lab0;->b(Landroid/content/Context;)Lab0;

    move-result-object v0

    .line 6
    invoke-static {v0}, Lcom/autonavi/eaglet/surfacemng/Adapter;->setManager(Lxm0;)V

    .line 7
    invoke-virtual {v0}, Lab0;->f()Lqm0;

    move-result-object v1

    invoke-static {v1}, Lcom/autonavi/eaglet/surfacemng/Adapter;->setMapViewAdapter(Lqm0;)V

    .line 8
    invoke-virtual {v0, p0}, Lab0;->a(Landroid/app/Application;)V

    const/4 p0, 0x1

    return p0
.end method

.method public static h()Lab0;
    .registers 1

    .line 1
    sget-object v0, Lab0;->k:Lab0;

    return-object v0
.end method

.method public static i()Z
    .registers 2

    .line 1
    invoke-static {}, Lab0;->h()Lab0;

    move-result-object v0

    if-eqz v0, :cond_34

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "supportCoverAtStart="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->firstStartup:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    invoke-virtual {v1}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;->c()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SurfaceViewManager"

    invoke-static {v1, v0}, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->debugLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    sget-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->performanceCheck:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    invoke-virtual {v0}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;->c()Z

    move-result v0

    if-eqz v0, :cond_2d

    .line 4
    invoke-static {}, Lcm0;->o()V

    .line 5
    :cond_2d
    sget-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->firstStartup:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    invoke-virtual {v0}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;->c()Z

    move-result v0

    return v0

    :cond_34
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public a()Lwm0;
    .registers 2

    .line 13
    iget-object v0, p0, Lab0;->c:Lwm0;

    return-object v0
.end method

.method public a(II)V
    .registers 5

    .line 14
    :try_start_0
    iget-object v0, p0, Lab0;->g:Ljava/lang/reflect/Field;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lab0;->h:Ljava/lang/reflect/Field;

    if-nez v0, :cond_27

    .line 15
    :cond_8
    const-class v0, Lcom/autonavi/amapauto/MapSurfaceView;

    const-string v1, "surfaceWidth"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    iput-object v0, p0, Lab0;->g:Ljava/lang/reflect/Field;

    .line 16
    const-class v0, Lcom/autonavi/amapauto/MapSurfaceView;

    const-string v1, "surfaceHeight"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    iput-object v0, p0, Lab0;->h:Ljava/lang/reflect/Field;

    .line 17
    iget-object v0, p0, Lab0;->g:Ljava/lang/reflect/Field;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 18
    iget-object v0, p0, Lab0;->h:Ljava/lang/reflect/Field;

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 19
    :cond_27
    iget-object v0, p0, Lab0;->g:Ljava/lang/reflect/Field;

    const-class v1, Lcom/autonavi/amapauto/MapSurfaceView;

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v0

    if-eq v0, p1, :cond_38

    .line 20
    iget-object v0, p0, Lab0;->g:Ljava/lang/reflect/Field;

    const-class v1, Lcom/autonavi/amapauto/MapSurfaceView;

    invoke-virtual {v0, v1, p1}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V

    .line 21
    :cond_38
    iget-object p1, p0, Lab0;->h:Ljava/lang/reflect/Field;

    const-class v0, Lcom/autonavi/amapauto/MapSurfaceView;

    invoke-virtual {p1, v0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result p1

    if-eq p1, p2, :cond_4e

    .line 22
    iget-object p1, p0, Lab0;->h:Ljava/lang/reflect/Field;

    const-class v0, Lcom/autonavi/amapauto/MapSurfaceView;

    invoke-virtual {p1, v0, p2}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_49} :catch_4a

    goto :goto_4e

    :catch_4a
    move-exception p1

    .line 23
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_4e
    :goto_4e
    return-void
.end method

.method public a(Landroid/app/Activity;)V
    .registers 4

    .line 8
    invoke-static {}, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->isSupport()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    .line 9
    :cond_7
    iget-object v0, p0, Lab0;->f:Lbn0;

    const v1, 0x7f0800c8

    invoke-virtual {p1, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-interface {v0, v1}, Lbn0;->a(Landroid/view/View;)V

    .line 10
    iget-object v0, p0, Lab0;->f:Lbn0;

    invoke-interface {v0, p1}, Lbn0;->a(Landroid/app/Activity;)V

    .line 11
    sget-boolean p1, Lha0;->a:Z

    if-nez p1, :cond_21

    .line 12
    iget-object p1, p0, Lab0;->b:Lkm0;

    invoke-interface {p1}, Lkm0;->onViewInflated()V

    :cond_21
    return-void
.end method

.method public final a(Landroid/app/Application;)V
    .registers 3

    .line 6
    iget-object v0, p0, Lab0;->i:Lar;

    invoke-static {v0}, Lcom/autonavi/amapauto/jni/GAdaAndroid;->addNaviStatusChangeListener(Lar;)V

    .line 7
    invoke-virtual {p0}, Lab0;->a()Lwm0;

    move-result-object v0

    invoke-interface {v0, p1}, Lhm0;->onApplicationCreated(Landroid/content/Context;)V

    return-void
.end method

.method public final a(Landroid/content/Context;)V
    .registers 4

    .line 3
    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_1f

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setContext "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lab0;->a(Ljava/lang/String;)V

    .line 5
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lab0;->a:Ljava/lang/ref/WeakReference;

    :cond_1f
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .registers 3

    const-string v0, "SurfaceViewManager"

    .line 2
    invoke-static {v0, p1}, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->debugLog(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b()Lim0;
    .registers 2

    .line 14
    iget-object v0, p0, Lab0;->b:Lkm0;

    return-object v0
.end method

.method public c()Landroid/os/Handler;
    .registers 2

    .line 1
    iget-object v0, p0, Lab0;->e:Landroid/os/Handler;

    return-object v0
.end method

.method public d()Lbn0;
    .registers 2

    .line 1
    iget-object v0, p0, Lab0;->f:Lbn0;

    return-object v0
.end method

.method public e()Llm0;
    .registers 2

    .line 1
    iget-object v0, p0, Lab0;->d:Lnm0;

    return-object v0
.end method

.method public f()Lqm0;
    .registers 2

    .line 1
    iget-object v0, p0, Lab0;->j:Lqm0;

    return-object v0
.end method

.method public g()Lbn0;
    .registers 2

    .line 1
    sget-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->wndReuse:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    invoke-virtual {v0}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;->c()Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "makeBuild reuse"

    .line 2
    invoke-virtual {p0, v0}, Lab0;->a(Ljava/lang/String;)V

    .line 3
    new-instance v0, Lab0$i;

    invoke-direct {v0, p0}, Lab0$i;-><init>(Lab0;)V

    return-object v0

    :cond_13
    const-string v0, "makeBuild normal"

    .line 4
    invoke-virtual {p0, v0}, Lab0;->a(Ljava/lang/String;)V

    .line 5
    new-instance v0, Lab0$j;

    invoke-direct {v0, p0}, Lab0$j;-><init>(Lab0;)V

    return-object v0
.end method

.method public reset()V
    .registers 3

    const-string v0, "reset"

    .line 1
    invoke-virtual {p0, v0}, Lab0;->a(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lab0;->e:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lab0;->d:Lnm0;

    invoke-interface {v0}, Lnm0;->reset()V

    .line 4
    iget-object v0, p0, Lab0;->f:Lbn0;

    invoke-interface {v0}, Lbn0;->reset()V

    .line 5
    iput-object v1, p0, Lab0;->a:Ljava/lang/ref/WeakReference;

    .line 6
    iput-object v1, p0, Lab0;->g:Ljava/lang/reflect/Field;

    .line 7
    iput-object v1, p0, Lab0;->h:Ljava/lang/reflect/Field;

    return-void
.end method
