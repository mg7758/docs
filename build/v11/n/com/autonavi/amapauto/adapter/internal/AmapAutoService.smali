.class public Lcom/autonavi/amapauto/adapter/internal/AmapAutoService;
.super Landroid/app/Service;
.source "AmapAutoService.java"


# static fields
.field public static h:Lcom/autonavi/amapauto/adapter/internal/AmapAutoService;


# instance fields
.field public a:Lje;

.field public c:Lie;

.field public d:Z

.field public e:Lje;

.field public f:Lie;

.field public final g:Lhe$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/autonavi/amapauto/adapter/internal/AmapAutoService;->d:Z

    .line 3
    new-instance v0, Lcom/autonavi/amapauto/adapter/internal/AmapAutoService$a;

    invoke-direct {v0, p0}, Lcom/autonavi/amapauto/adapter/internal/AmapAutoService$a;-><init>(Lcom/autonavi/amapauto/adapter/internal/AmapAutoService;)V

    iput-object v0, p0, Lcom/autonavi/amapauto/adapter/internal/AmapAutoService;->e:Lje;

    .line 4
    new-instance v0, Lcom/autonavi/amapauto/adapter/internal/AmapAutoService$b;

    invoke-direct {v0, p0}, Lcom/autonavi/amapauto/adapter/internal/AmapAutoService$b;-><init>(Lcom/autonavi/amapauto/adapter/internal/AmapAutoService;)V

    iput-object v0, p0, Lcom/autonavi/amapauto/adapter/internal/AmapAutoService;->f:Lie;

    .line 5
    new-instance v0, Lcom/autonavi/amapauto/adapter/internal/AmapAutoService$c;

    invoke-direct {v0, p0}, Lcom/autonavi/amapauto/adapter/internal/AmapAutoService$c;-><init>(Lcom/autonavi/amapauto/adapter/internal/AmapAutoService;)V

    iput-object v0, p0, Lcom/autonavi/amapauto/adapter/internal/AmapAutoService;->g:Lhe$a;

    return-void
.end method

.method public static synthetic a(Lcom/autonavi/amapauto/adapter/internal/AmapAutoService;Lie;)Lie;
    .registers 2

    .line 2
    iput-object p1, p0, Lcom/autonavi/amapauto/adapter/internal/AmapAutoService;->c:Lie;

    return-object p1
.end method

.method public static synthetic a(Lcom/autonavi/amapauto/adapter/internal/AmapAutoService;Lje;)Lje;
    .registers 2

    .line 3
    iput-object p1, p0, Lcom/autonavi/amapauto/adapter/internal/AmapAutoService;->a:Lje;

    return-object p1
.end method

.method public static synthetic a(Lcom/autonavi/amapauto/adapter/internal/AmapAutoService;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/autonavi/amapauto/adapter/internal/AmapAutoService;->d()V

    return-void
.end method

.method public static synthetic a(Lcom/autonavi/amapauto/adapter/internal/AmapAutoService;I)V
    .registers 2

    .line 4
    invoke-virtual {p0, p1}, Lcom/autonavi/amapauto/adapter/internal/AmapAutoService;->a(I)V

    return-void
.end method

.method public static synthetic b(Lcom/autonavi/amapauto/adapter/internal/AmapAutoService;)Lje;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/autonavi/amapauto/adapter/internal/AmapAutoService;->e:Lje;

    return-object p0
.end method

.method public static synthetic c(Lcom/autonavi/amapauto/adapter/internal/AmapAutoService;)Lie;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/autonavi/amapauto/adapter/internal/AmapAutoService;->f:Lie;

    return-object p0
.end method

.method public static synthetic e()Lcom/autonavi/amapauto/adapter/internal/AmapAutoService;
    .registers 1

    .line 1
    sget-object v0, Lcom/autonavi/amapauto/adapter/internal/AmapAutoService;->h:Lcom/autonavi/amapauto/adapter/internal/AmapAutoService;

    return-object v0
.end method

.method public static f()Lcom/autonavi/amapauto/adapter/internal/AmapAutoService;
    .registers 1

    .line 1
    sget-object v0, Lcom/autonavi/amapauto/adapter/internal/AmapAutoService;->h:Lcom/autonavi/amapauto/adapter/internal/AmapAutoService;

    return-object v0
.end method


# virtual methods
.method public final a(I)V
    .registers 2

    return-void
.end method

.method public a(ILjava/lang/String;)V
    .registers 4

    .line 6
    invoke-virtual {p0}, Lcom/autonavi/amapauto/adapter/internal/AmapAutoService;->c()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 7
    :try_start_6
    iget-object v0, p0, Lcom/autonavi/amapauto/adapter/internal/AmapAutoService;->a:Lje;

    invoke-interface {v0, p1, p2}, Lje;->c(ILjava/lang/String;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_b} :catch_b

    :catch_b
    :cond_b
    return-void
.end method

.method public a()Z
    .registers 2

    .line 5
    iget-boolean v0, p0, Lcom/autonavi/amapauto/adapter/internal/AmapAutoService;->d:Z

    return v0
.end method

.method public b(I)Ljava/lang/String;
    .registers 3

    .line 3
    invoke-virtual {p0}, Lcom/autonavi/amapauto/adapter/internal/AmapAutoService;->a()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {p0}, Lcom/autonavi/amapauto/adapter/internal/AmapAutoService;->b()Z

    move-result v0

    if-eqz v0, :cond_13

    .line 4
    :try_start_c
    iget-object v0, p0, Lcom/autonavi/amapauto/adapter/internal/AmapAutoService;->c:Lie;

    invoke-interface {v0, p1}, Lie;->l(I)Ljava/lang/String;

    move-result-object p1
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_12} :catch_13

    return-object p1

    :catch_13
    :cond_13
    const/4 p1, 0x0

    return-object p1
.end method

.method public b()Z
    .registers 2

    .line 2
    iget-object v0, p0, Lcom/autonavi/amapauto/adapter/internal/AmapAutoService;->c:Lie;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    return v0
.end method

.method public c()Z
    .registers 2

    .line 2
    iget-object v0, p0, Lcom/autonavi/amapauto/adapter/internal/AmapAutoService;->a:Lje;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    return v0
.end method

.method public final d()V
    .registers 6

    .line 1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 2
    invoke-virtual {p0}, Landroid/app/Service;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.autonavi.auto.autostart.IntelligentSpeedLimitService"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v2, 0x0

    const-string v3, "AmapAutoService"

    const/16 v4, 0x1a

    if-lt v1, v4, :cond_22

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "startISLEngine startForegroundService"

    .line 4
    invoke-static {v3, v2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-virtual {p0, v0}, Landroid/app/Service;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_2c

    :cond_22
    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "startISLEngine startService"

    .line 6
    invoke-static {v3, v2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    invoke-virtual {p0, v0}, Landroid/app/Service;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :goto_2c
    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .registers 5

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "AmapAutoService"

    const-string v2, "AmapAutoService onBind"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/autonavi/amapauto/adapter/internal/AmapAutoService;->d:Z

    .line 3
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->g()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_3b

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "AmapAutoService onBind isEnterMainMap"

    .line 4
    invoke-static {v1, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    new-instance p1, Lrw;

    const/16 v0, 0x31

    invoke-direct {p1, v0}, Lrw;-><init>(I)V

    .line 6
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object v0

    invoke-virtual {v0, p1}, Ltu;->a(Luw;)V

    .line 7
    new-instance p1, Lrw;

    const/16 v0, 0x76

    invoke-direct {p1, v0}, Lrw;-><init>(I)V

    .line 8
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object v0

    invoke-virtual {v0, p1}, Ltu;->a(Luw;)V

    .line 9
    :cond_3b
    iget-object p1, p0, Lcom/autonavi/amapauto/adapter/internal/AmapAutoService;->g:Lhe$a;

    return-object p1
.end method

.method public onCreate()V
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AmapAutoService"

    const-string v2, "AmapAutoService onCreate"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 3
    sput-object p0, Lcom/autonavi/amapauto/adapter/internal/AmapAutoService;->h:Lcom/autonavi/amapauto/adapter/internal/AmapAutoService;

    const/4 v0, 0x1

    .line 4
    sput-boolean v0, Lcom/autonavi/amapauto/jni/GAdaAndroid;->isBindService:Z

    return-void
.end method

.method public onDestroy()V
    .registers 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "AmapAutoService"

    const-string v3, "AmapAutoService onDestroy"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x0

    .line 2
    sput-object v1, Lcom/autonavi/amapauto/adapter/internal/AmapAutoService;->h:Lcom/autonavi/amapauto/adapter/internal/AmapAutoService;

    .line 3
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 4
    sput-boolean v0, Lcom/autonavi/amapauto/jni/GAdaAndroid;->isBindService:Z

    return-void
.end method

.method public onUnbind(Landroid/content/Intent;)Z
    .registers 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "AmapAutoService"

    const-string v3, "AmapAutoService onUnbind"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iput-boolean v0, p0, Lcom/autonavi/amapauto/adapter/internal/AmapAutoService;->d:Z

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/autonavi/amapauto/adapter/internal/AmapAutoService;->c:Lie;

    .line 4
    invoke-super {p0, p1}, Landroid/app/Service;->onUnbind(Landroid/content/Intent;)Z

    move-result p1

    return p1
.end method
