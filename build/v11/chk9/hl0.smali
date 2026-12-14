.class public Lhl0;
.super Ljava/lang/Object;
.source "EagletManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhl0$c;,
        Lhl0$b;
    }
.end annotation


# instance fields
.field public a:Landroid/app/Application;

.field public b:Lll0;

.field public volatile c:Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p0}, Lhl0;->f()V

    return-void
.end method

.method public synthetic constructor <init>(Lhl0$a;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lhl0;-><init>()V

    return-void
.end method

.method public static g()Lhl0;
    .registers 1

    .line 1
    invoke-static {}, Lhl0$b;->a()Lhl0;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a()Landroid/app/Application;
    .registers 2

    .line 2
    iget-object v0, p0, Lhl0;->a:Landroid/app/Application;

    return-object v0
.end method

.method public a(Landroid/app/Application;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lhl0;->a:Landroid/app/Application;

    return-void
.end method

.method public a(Ljava/lang/Runnable;J)V
    .registers 5

    .line 6
    iget-object v0, p0, Lhl0;->c:Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;

    if-eqz v0, :cond_d

    .line 7
    iget-object v0, p0, Lhl0;->c:Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;

    invoke-virtual {v0}, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->j()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_d
    return-void
.end method

.method public a(Lll0;)V
    .registers 3

    .line 3
    iput-object p1, p0, Lhl0;->b:Lll0;

    .line 4
    iget-object v0, p0, Lhl0;->c:Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;

    if-eqz v0, :cond_b

    .line 5
    iget-object v0, p0, Lhl0;->c:Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;

    invoke-virtual {v0, p1}, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->a(Lll0;)V

    :cond_b
    return-void
.end method

.method public b()Lll0;
    .registers 2

    .line 1
    iget-object v0, p0, Lhl0;->b:Lll0;

    return-object v0
.end method

.method public c()Landroid/os/Handler;
    .registers 2

    .line 1
    iget-object v0, p0, Lhl0;->c:Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;

    if-eqz v0, :cond_b

    .line 2
    iget-object v0, p0, Lhl0;->c:Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;

    invoke-virtual {v0}, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->j()Landroid/os/Handler;

    move-result-object v0

    return-object v0

    :cond_b
    const/4 v0, 0x0

    return-object v0
.end method

.method public d()Lvn0;
    .registers 2

    .line 1
    iget-object v0, p0, Lhl0;->c:Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;

    return-object v0
.end method

.method public e()Lcom/autonavi/eaglet/multiscreen/IMultiScreenHandler;
    .registers 2

    .line 1
    invoke-static {}, Lhl0$c;->a()Lcom/autonavi/eaglet/multiscreen/MultiScreenImpl;

    move-result-object v0

    return-object v0
.end method

.method public final f()V
    .registers 5

    .line 1
    iget-object v0, p0, Lhl0;->c:Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;

    if-nez v0, :cond_30

    .line 2
    const-class v0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;

    monitor-enter v0

    .line 3
    :try_start_7
    iget-object v1, p0, Lhl0;->c:Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;
    :try_end_9
    .catchall {:try_start_7 .. :try_end_9} :catchall_2d

    if-nez v1, :cond_2b

    :try_start_b
    const-string v1, "com.autonavi.eaglet.uisurface.AutoEventProcessor"

    .line 4
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    .line 5
    invoke-virtual {v1, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    const/4 v3, 0x1

    .line 6
    invoke-virtual {v1, v3}, Ljava/lang/reflect/Constructor;->setAccessible(Z)V

    new-array v2, v2, [Ljava/lang/Object;

    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;

    iput-object v1, p0, Lhl0;->c:Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_26} :catch_27
    .catchall {:try_start_b .. :try_end_26} :catchall_2d

    goto :goto_2b

    :catch_27
    move-exception v1

    .line 8
    :try_start_28
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 9
    :cond_2b
    :goto_2b
    monitor-exit v0

    goto :goto_30

    :catchall_2d
    move-exception v1

    monitor-exit v0
    :try_end_2f
    .catchall {:try_start_28 .. :try_end_2f} :catchall_2d

    throw v1

    :cond_30
    :goto_30
    return-void
.end method
