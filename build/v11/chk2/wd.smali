.class public Lwd;
.super Landroid/app/Activity;
.source "BaseNativeActivity.java"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback2;
.implements Lpq$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwd$g;,
        Lwd$j;,
        Lwd$h;,
        Lwd$i;
    }
.end annotation


# static fields
.field public static x:Lwd$i;


# instance fields
.field public a:Lar;

.field public c:Landroid/view/View;

.field public d:Lcom/autonavi/amapauto/MapSurfaceView;

.field public e:J

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:Z

.field public k:Lwd$h;

.field public l:Landroid/view/SurfaceView;

.field public m:Lwd$g;

.field public n:Lwd$j;

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Lqq;

.field public s:Landroid/os/Handler;

.field public t:Z

.field public u:Z

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lwd;->i:I

    .line 3
    iput-boolean v0, p0, Lwd;->j:Z

    .line 4
    new-instance v1, Lwd$g;

    invoke-direct {v1, p0}, Lwd$g;-><init>(Lwd;)V

    iput-object v1, p0, Lwd;->m:Lwd$g;

    .line 5
    iput-boolean v0, p0, Lwd;->o:Z

    .line 6
    iput-boolean v0, p0, Lwd;->p:Z

    .line 7
    iput-boolean v0, p0, Lwd;->q:Z

    .line 8
    iput-boolean v0, p0, Lwd;->t:Z

    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lwd;->u:Z

    .line 10
    new-instance v0, Lwd$a;

    invoke-direct {v0, p0}, Lwd$a;-><init>(Lwd;)V

    const-string v0, "init_loading"

    .line 11
    iput-object v0, p0, Lwd;->v:Ljava/lang/String;

    const-string v0, "action_hcp3_al_internal_nav_state"

    .line 12
    iput-object v0, p0, Lwd;->w:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lwd;J)J
    .registers 3

    .line 4
    iput-wide p1, p0, Lwd;->e:J

    return-wide p1
.end method

.method public static synthetic a(Lwd;I)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lwd;->b(I)V

    return-void
.end method

.method public static synthetic a(Lwd;)Z
    .registers 1

    .line 2
    iget-boolean p0, p0, Lwd;->u:Z

    return p0
.end method

.method public static synthetic a(Lwd;Z)Z
    .registers 2

    .line 3
    iput-boolean p1, p0, Lwd;->u:Z

    return p1
.end method

.method public static synthetic b(Lwd;I)I
    .registers 2

    .line 2
    iput p1, p0, Lwd;->g:I

    return p1
.end method

.method public static synthetic b(Lwd;)Landroid/view/View;
    .registers 1

    .line 1
    iget-object p0, p0, Lwd;->c:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic c(Lwd;)I
    .registers 1

    .line 1
    iget p0, p0, Lwd;->g:I

    return p0
.end method

.method public static synthetic c(Lwd;I)I
    .registers 2

    .line 2
    iput p1, p0, Lwd;->h:I

    return p1
.end method

.method public static synthetic d(Lwd;)I
    .registers 1

    .line 1
    iget p0, p0, Lwd;->h:I

    return p0
.end method

.method public static synthetic d(Lwd;I)I
    .registers 2

    .line 2
    iput p1, p0, Lwd;->f:I

    return p1
.end method

.method public static synthetic e(Lwd;)J
    .registers 3

    .line 1
    iget-wide v0, p0, Lwd;->e:J

    return-wide v0
.end method

.method public static synthetic f(Lwd;)I
    .registers 1

    .line 1
    iget p0, p0, Lwd;->f:I

    return p0
.end method

.method public static synthetic g(Lwd;)I
    .registers 3

    .line 1
    iget v0, p0, Lwd;->f:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lwd;->f:I

    return v0
.end method

.method public static synthetic h(Lwd;)Landroid/view/SurfaceView;
    .registers 1

    .line 1
    iget-object p0, p0, Lwd;->l:Landroid/view/SurfaceView;

    return-object p0
.end method

.method public static synthetic i(Lwd;)Lcom/autonavi/amapauto/MapSurfaceView;
    .registers 1

    .line 1
    iget-object p0, p0, Lwd;->d:Lcom/autonavi/amapauto/MapSurfaceView;

    return-object p0
.end method


# virtual methods
.method public final a()V
    .registers 12

    const-string v0, "Activity"

    const-string v1, "DestroyNativeResource"

    .line 40
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "BaseNativeActivity DestroyNativeResource"

    .line 41
    invoke-static {v1}, Lcom/autonavi/amapauto/Debug/AutoSysTrace;->BeginSection(Ljava/lang/String;)V

    .line 42
    invoke-static {}, Lkl0;->a()I

    move-result v2

    int-to-long v2, v2

    const/4 v4, 0x0

    const-wide/16 v5, 0x1

    cmp-long v7, v2, v5

    if-nez v7, :cond_28

    new-array v2, v4, [Ljava/lang/Object;

    const-string v3, "DestroyNativeResource is Ok"

    const-string v4, "Float"

    .line 43
    invoke-static {v4, v3, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    invoke-static {v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    invoke-static {v1}, Lcom/autonavi/amapauto/Debug/AutoSysTrace;->EndSection(Ljava/lang/String;)V

    return-void

    .line 46
    :cond_28
    invoke-static {}, Lee;->B()Lee;

    move-result-object v2

    invoke-virtual {v2, v4}, Lee;->b(Z)V

    .line 47
    invoke-static {}, Lee;->B()Lee;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lee;->c(Z)V

    .line 48
    invoke-static {}, Lee;->B()Lee;

    move-result-object v2

    invoke-virtual {v2}, Lee;->A()V

    .line 49
    iget-object v2, p0, Lwd;->c:Landroid/view/View;

    const/4 v5, 0x0

    if-eqz v2, :cond_4c

    .line 50
    iget-object v6, p0, Lwd;->k:Lwd$h;

    invoke-virtual {v2, v6}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 51
    iput-object v5, p0, Lwd;->c:Landroid/view/View;

    .line 52
    iput-object v5, p0, Lwd;->k:Lwd$h;

    .line 53
    :cond_4c
    invoke-static {}, Lee;->B()Lee;

    move-result-object v2

    invoke-virtual {v2}, Lee;->n()Lbb0;

    move-result-object v2

    if-eqz v2, :cond_61

    .line 54
    invoke-static {}, Lee;->B()Lee;

    move-result-object v2

    invoke-virtual {v2}, Lee;->n()Lbb0;

    move-result-object v2

    invoke-interface {v2}, Lbb0;->a()V

    .line 55
    :cond_61
    iget-object v2, p0, Lwd;->a:Lar;

    if-eqz v2, :cond_6a

    .line 56
    invoke-static {v2}, Lcom/autonavi/amapauto/jni/GAdaAndroid;->removeNaviStatusChangeListener(Lar;)V

    .line 57
    iput-object v5, p0, Lwd;->a:Lar;

    .line 58
    :cond_6a
    invoke-static {}, Lmq;->h()Lmq;

    move-result-object v2

    invoke-virtual {v2}, Lmq;->b()V

    const-string v2, "start wait Destroy complete"

    .line 59
    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x0

    .line 60
    :cond_77
    :goto_77
    invoke-static {}, Lee;->B()Lee;

    move-result-object v6

    invoke-virtual {v6}, Lee;->u()Z

    move-result v6

    const-string v7, "BaseNativeActivity"

    if-eqz v6, :cond_f7

    .line 61
    invoke-static {}, Lee;->B()Lee;

    move-result-object v6

    invoke-virtual {v6}, Lee;->u()Z

    move-result v6

    if-nez v6, :cond_8e

    goto :goto_f7

    :cond_8e
    const-wide/16 v8, 0x64

    .line 62
    :try_start_90
    invoke-static {v8, v9}, Ljava/lang/Thread;->sleep(J)V
    :try_end_93
    .catch Ljava/lang/InterruptedException; {:try_start_90 .. :try_end_93} :catch_94

    goto :goto_95

    :catch_94
    nop

    :goto_95
    add-int/2addr v2, v3

    const/16 v6, 0x12c

    if-le v2, v6, :cond_b3

    .line 63
    invoke-static {}, Lcom/autonavi/amapauto/framework/AutoLoader;->i()Lcom/autonavi/amapauto/framework/AutoLoader;

    move-result-object v6

    invoke-virtual {v6}, Lcom/autonavi/amapauto/framework/AutoLoader;->h()V

    const-string v6, "System.exit, DestroyNativeResource"

    .line 64
    invoke-static {v0, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-array v6, v4, [Ljava/lang/Object;

    const-string v8, "Call System.exit"

    .line 65
    invoke-static {v7, v8, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v6, 0x78

    .line 66
    invoke-static {v6}, Ljava/lang/System;->exit(I)V

    goto :goto_77

    :cond_b3
    const/16 v6, 0x32

    if-ne v2, v6, :cond_77

    .line 67
    invoke-static {}, Ljava/lang/Thread;->getAllStackTraces()Ljava/util/Map;

    move-result-object v6

    .line 68
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_c3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_77

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    .line 69
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Thread;

    invoke-virtual {v8}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v8

    const-string v9, "AutoMainThread"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c3

    .line 70
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/lang/StackTraceElement;

    array-length v8, v7

    const/4 v9, 0x0

    :goto_e9
    if-ge v9, v8, :cond_c3

    aget-object v10, v7, v9

    .line 71
    invoke-virtual {v10}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v0, v10}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    add-int/lit8 v9, v9, 0x1

    goto :goto_e9

    :cond_f7
    :goto_f7
    const-string v2, "end wait Destroy complete"

    .line 72
    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 73
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "DestroyNativeResource End TaskId :"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/app/Activity;->getTaskId()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v7, v0, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 74
    iput v4, p0, Lwd;->i:I

    .line 75
    iput-boolean v4, p0, Lwd;->j:Z

    .line 76
    iget-object v0, p0, Lwd;->l:Landroid/view/SurfaceView;

    if-eqz v0, :cond_123

    .line 77
    invoke-virtual {v0, v5}, Landroid/view/SurfaceView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 78
    iput-object v5, p0, Lwd;->n:Lwd$j;

    .line 79
    :cond_123
    iget-object v0, p0, Lwd;->d:Lcom/autonavi/amapauto/MapSurfaceView;

    if-eqz v0, :cond_130

    .line 80
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    iget-object v2, p0, Lwd;->d:Lcom/autonavi/amapauto/MapSurfaceView;

    invoke-virtual {v0, v2}, Lee;->b(Landroid/view/View;)V

    .line 81
    :cond_130
    invoke-static {v1}, Lcom/autonavi/amapauto/Debug/AutoSysTrace;->EndSection(Ljava/lang/String;)V

    return-void
.end method

.method public a(I)V
    .registers 3

    .line 5
    sget-object v0, Lwd;->x:Lwd$i;

    if-eqz v0, :cond_7

    .line 6
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_7
    return-void
.end method

.method public a(Landroid/os/Bundle;)V
    .registers 8

    const/16 p1, 0x12

    .line 7
    invoke-static {p1}, Lil0;->c(I)V

    const-string p1, "BaseNativeActivity init"

    .line 8
    invoke-static {p1}, Lcom/autonavi/amapauto/Debug/AutoSysTrace;->BeginSection(Ljava/lang/String;)V

    .line 9
    iget-boolean v0, p0, Lwd;->j:Z

    const-string v1, "Activity"

    if-eqz v0, :cond_1c

    const-string v0, "mIsInitViewReady"

    .line 10
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    invoke-virtual {p0}, Lwd;->d()V

    .line 12
    invoke-static {p1}, Lcom/autonavi/amapauto/Debug/AutoSysTrace;->EndSection(Ljava/lang/String;)V

    return-void

    .line 13
    :cond_1c
    invoke-static {}, Lcom/autonavi/amapauto/framework/AutoLoader;->i()Lcom/autonavi/amapauto/framework/AutoLoader;

    move-result-object v0

    const/4 v2, 0x1

    const-string v3, "Activity init Begin"

    invoke-virtual {v0, v3, v2}, Lcom/autonavi/amapauto/framework/AutoLoader;->a(Ljava/lang/String;Z)V

    .line 14
    iput-boolean v2, p0, Lwd;->j:Z

    .line 15
    sget-boolean v0, Lha0;->a:Z

    if-nez v0, :cond_3a

    .line 16
    invoke-static {}, Luo;->c()Luo;

    move-result-object v0

    invoke-virtual {v0}, Luo;->initCarSpeed()V

    .line 17
    invoke-static {}, Lmq;->h()Lmq;

    move-result-object v0

    invoke-virtual {v0}, Lmq;->c()V

    .line 18
    :cond_3a
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0, p0}, Lee;->a(Landroid/app/Activity;)V

    const/4 v0, 0x0

    new-array v3, v0, [Ljava/lang/Object;

    const-string v4, "init"

    const-string v5, "BaseNativeActivity"

    .line 19
    invoke-static {v5, v4, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    invoke-static {v1, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "BaseNativeActivity init begin"

    .line 21
    invoke-static {v1}, Lcom/autonavi/amapauto/Hook;->a(Ljava/lang/String;)V

    .line 22
    new-instance v1, Lwd$h;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3}, Lwd$h;-><init>(Lwd;Lwd$a;)V

    iput-object v1, p0, Lwd;->k:Lwd$h;

    .line 23
    invoke-static {}, Lbq;->i()Lbq;

    move-result-object v1

    sget-object v3, Lbq;->z:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Lbq;->a(Ljava/lang/String;Z)Z

    move-result v1

    new-array v3, v2, [Ljava/lang/Object;

    .line 24
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v3, v0

    const-string v0, "isNeedScreenCapture:{?}"

    invoke-static {v5, v0, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v1, :cond_7d

    .line 25
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x2000

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 26
    :cond_7d
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 27
    invoke-virtual {p0, v2}, Lwd;->a(Z)V

    .line 28
    invoke-virtual {p0}, Lwd;->e()V

    .line 29
    invoke-virtual {p0}, Lwd;->g()V

    .line 30
    invoke-static {p0}, Lab0;->b(Landroid/content/Context;)Lab0;

    move-result-object v0

    invoke-virtual {v0, p0}, Lab0;->a(Landroid/app/Activity;)V

    const-string v0, "BaseNativeActivity initView end"

    .line 31
    invoke-static {v0}, Lcom/autonavi/amapauto/Hook;->a(Ljava/lang/String;)V

    .line 32
    invoke-static {}, Lcom/autonavi/amapauto/framework/AutoLoader;->i()Lcom/autonavi/amapauto/framework/AutoLoader;

    move-result-object v0

    const-string v1, "Activity init End"

    invoke-virtual {v0, v1, v2}, Lcom/autonavi/amapauto/framework/AutoLoader;->a(Ljava/lang/String;Z)V

    .line 33
    invoke-static {p1}, Lcom/autonavi/amapauto/Debug/AutoSysTrace;->EndSection(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Z)V
    .registers 3

    const/16 v0, 0x80

    if-eqz p1, :cond_c

    .line 82
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    goto :goto_13

    .line 83
    :cond_c
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/Window;->clearFlags(I)V

    :goto_13
    return-void
.end method

.method public a(Landroid/view/MotionEvent;)Z
    .registers 9

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "Activity"

    const-string v3, "onMultiTouchEvent excute multiFingerEnable "

    .line 34
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    invoke-static {}, Luo;->c()Luo;

    move-result-object v1

    invoke-virtual {v1, p1}, Luo;->multiFingerEnable(Landroid/view/MotionEvent;)I

    move-result p1

    .line 36
    new-instance v1, Lcy;

    const/4 v3, 0x3

    invoke-direct {v1, v3}, Lcy;-><init>(I)V

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq p1, v4, :cond_23

    if-eq p1, v3, :cond_21

    const/4 v5, -0x1

    const/4 v6, 0x0

    goto :goto_25

    :cond_21
    const/4 v5, 0x0

    goto :goto_24

    :cond_23
    const/4 v5, 0x1

    :goto_24
    const/4 v6, 0x1

    :goto_25
    new-array v3, v3, [Ljava/lang/Object;

    .line 37
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v4

    const-string p1, "onMultiTouchEvent excute multiFingerEnable muliFinger:{?}, opreateType:{?}"

    invoke-static {v2, p1, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v6, :cond_44

    .line 38
    invoke-virtual {v1, v5}, Lcy;->a(I)V

    .line 39
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object p1

    invoke-virtual {p1, v1}, Ltu;->a(Luw;)V

    :cond_44
    return v6
.end method

.method public final b(I)V
    .registers 6

    .line 7
    iget-boolean v0, p0, Lwd;->u:Z

    const/4 v1, 0x1

    const-string v2, "Activity"

    const/4 v3, 0x0

    if-nez v0, :cond_16

    new-array p1, v1, [Ljava/lang/Object;

    .line 8
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, p1, v3

    const-string v0, "sendInitLoadingEvent shouldKeepOnScreen:{?}"

    invoke-static {v2, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_16
    new-array v0, v1, [Ljava/lang/Object;

    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v3

    const-string v1, "sendInitLoadingEvent progress:{?}"

    invoke-static {v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lwd;->w:Ljava/lang/String;

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 11
    iget-object v1, p0, Lwd;->v:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    return-void
.end method

.method public final b()Z
    .registers 9

    .line 3
    invoke-static {}, Lbq;->i()Lbq;

    move-result-object v0

    sget-object v1, Lbq;->v:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lbq;->a(Ljava/lang/String;Z)Z

    move-result v0

    const/16 v1, 0x3f2

    .line 4
    invoke-static {v1}, Lcom/autonavi/amapauto/jni/config/AndroidAdapterConfiger;->nativeGetBooleanValue(I)Z

    move-result v1

    .line 5
    invoke-static {}, Lzp;->e()Lzp;

    move-result-object v3

    invoke-virtual {v3}, Lzp;->b()Z

    move-result v3

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    .line 6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v4, v2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v4, v6

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v7, 0x2

    aput-object v5, v4, v7

    const-string v5, "BaseNativeActivity"

    const-string v7, "checkInterceptVoloumKeyEvent isInterceptVoloumekey:{?} isAudioSync:{?} isForgeroud:{?}"

    invoke-static {v5, v7, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_3e

    if-eqz v1, :cond_3e

    if-eqz v3, :cond_3e

    const/4 v2, 0x1

    :cond_3e
    return v2
.end method

.method public c()V
    .registers 5

    const-string v0, "ACTIVITY_RESUME_MANUAL"

    const-string v1, "Activity"

    .line 3
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    .line 4
    invoke-static {v1, v0, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-boolean v0, p0, Lwd;->q:Z

    if-eqz v0, :cond_19

    .line 6
    invoke-static {}, Lmq;->h()Lmq;

    move-result-object v0

    invoke-virtual {v0}, Lmq;->d()V

    goto :goto_28

    .line 7
    :cond_19
    sget-object v0, Lwd;->x:Lwd$i;

    if-eqz v0, :cond_28

    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 9
    sget-object v0, Lwd;->x:Lwd$i;

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_28
    :goto_28
    return-void
.end method

.method public d()V
    .registers 7

    const-string v0, "mCover is null"

    const/16 v1, 0x13

    .line 3
    invoke-static {v1}, Lil0;->c(I)V

    const-string v1, "BaseNativeActivity hideCover"

    .line 4
    invoke-static {v1}, Lcom/autonavi/amapauto/Debug/AutoSysTrace;->BeginSection(Ljava/lang/String;)V

    const-string v2, "hideCover begin"

    .line 5
    invoke-static {v2}, Lcom/autonavi/amapauto/Hook;->a(Ljava/lang/String;)V

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "hideCover taskId: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/app/Activity;->getTaskId()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "BaseNativeActivity"

    invoke-static {v5, v2, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    invoke-static {v3}, Lkl0;->b(Z)V

    const/4 v2, 0x1

    .line 8
    sput-boolean v2, Lcom/autonavi/amapauto/MapApplication;->m:Z

    .line 9
    :try_start_34
    iget-object v2, p0, Lwd;->c:Landroid/view/View;

    if-eqz v2, :cond_67

    .line 10
    iget-object v0, p0, Lwd;->c:Landroid/view/View;

    iget-object v2, p0, Lwd;->k:Lwd$h;

    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 11
    invoke-static {}, Lab0;->i()Z

    move-result v0

    if-nez v0, :cond_57

    .line 12
    iget-object v0, p0, Lwd;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 13
    iget-object v0, p0, Lwd;->c:Landroid/view/View;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 14
    iget-object v0, p0, Lwd;->c:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 15
    :cond_57
    iget-object v0, p0, Lwd;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6f

    const-string v0, "mCover is VISIBLE"

    new-array v2, v3, [Ljava/lang/Object;

    .line 16
    invoke-static {v5, v0, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_6f

    :cond_67
    new-array v2, v3, [Ljava/lang/Object;

    .line 17
    invoke-static {v5, v0, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    invoke-static {v0}, Lil0;->b(Ljava/lang/String;)V

    .line 19
    :cond_6f
    :goto_6f
    iget-object v0, p0, Lwd;->d:Lcom/autonavi/amapauto/MapSurfaceView;

    if-eqz v0, :cond_a7

    iget-object v0, p0, Lwd;->d:Lcom/autonavi/amapauto/MapSurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getVisibility()I

    move-result v0

    const/4 v2, 0x4

    if-ne v0, v2, :cond_a7

    .line 20
    iget-object v0, p0, Lwd;->d:Lcom/autonavi/amapauto/MapSurfaceView;

    invoke-virtual {v0, v3}, Landroid/view/SurfaceView;->setVisibility(I)V

    .line 21
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    iget-object v2, p0, Lwd;->d:Lcom/autonavi/amapauto/MapSurfaceView;

    invoke-virtual {v0, v2}, Lee;->a(Landroid/view/View;)V
    :try_end_8a
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_8a} :catch_8b

    goto :goto_a7

    :catch_8b
    move-exception v0

    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "hideCover Exception "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v5, v0, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "hideCover Exception"

    .line 23
    invoke-static {v0}, Lil0;->b(Ljava/lang/String;)V

    .line 24
    :cond_a7
    :goto_a7
    invoke-static {}, Lhl0;->g()Lhl0;

    move-result-object v0

    new-instance v2, Lwd$f;

    invoke-direct {v2, p0}, Lwd$f;-><init>(Lwd;)V

    const-wide/16 v3, 0xc8

    invoke-virtual {v0, v2, v3, v4}, Lhl0;->a(Ljava/lang/Runnable;J)V

    .line 25
    invoke-static {v1}, Lcom/autonavi/amapauto/Debug/AutoSysTrace;->EndSection(Ljava/lang/String;)V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 2

    .line 1
    :try_start_0
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_4} :catch_5

    return p1

    :catch_5
    const/4 p1, 0x1

    return p1
.end method

.method public e()V
    .registers 9

    .line 2
    sget-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->wndReuse:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    invoke-virtual {v0}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;->c()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 3
    invoke-virtual {p0}, Lwd;->f()V

    return-void

    .line 4
    :cond_c
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f090004

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "Activity"

    const-string v5, "customDensity:{?}"

    invoke-static {v3, v5, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-lez v0, :cond_39

    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    int-to-float v0, v0

    const/high16 v5, 0x3f800000    # 1.0f

    mul-float v0, v0, v5

    .line 7
    iput v0, v2, Landroid/util/DisplayMetrics;->density:F

    :cond_39
    const v0, 0x7f0b0066

    .line 8
    :try_start_3c
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setContentView(I)V
    :try_end_3f
    .catch Ljava/lang/RuntimeException; {:try_start_3c .. :try_end_3f} :catch_139

    .line 9
    invoke-static {}, Luo;->c()Luo;

    move-result-object v0

    const v2, 0xea61

    invoke-virtual {v0, v2}, Luo;->getOptionalValue(I)Lcp$a;

    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcp$a;->b()Z

    move-result v2

    if-eqz v2, :cond_6a

    const v2, 0x1020002

    .line 11
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "setContentView addOnPreDrawListener start"

    .line 12
    invoke-static {v3, v6, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    new-instance v5, Lwd$c;

    invoke-direct {v5, p0, v2}, Lwd$c;-><init>(Lwd;Landroid/view/View;)V

    invoke-virtual {v3, v5}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_6a
    const v2, 0x7f0800c8

    .line 14
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lwd;->c:Landroid/view/View;

    .line 15
    sget-boolean v3, Lha0;->a:Z

    if-eqz v3, :cond_7c

    const/16 v3, 0x8

    .line 16
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_7c
    const v2, 0x7f080128

    .line 17
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/autonavi/amapauto/MapSurfaceView;

    iput-object v2, p0, Lwd;->d:Lcom/autonavi/amapauto/MapSurfaceView;

    .line 18
    iget-object v3, p0, Lwd;->c:Landroid/view/View;

    const-string v5, "BaseNativeActivity"

    if-nez v3, :cond_9a

    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "mCover is Null exit"

    .line 19
    invoke-static {v5, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x68

    .line 20
    invoke-static {v0}, Ljava/lang/System;->exit(I)V

    return-void

    :cond_9a
    if-eqz v2, :cond_a5

    .line 21
    invoke-static {}, Lee;->B()Lee;

    move-result-object v2

    iget-object v3, p0, Lwd;->d:Lcom/autonavi/amapauto/MapSurfaceView;

    invoke-virtual {v2, v3}, Lee;->a(Landroid/view/View;)V

    .line 22
    :cond_a5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mCover init TaskId :"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/app/Activity;->getTaskId()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v5, v2, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Intent;->getFlags()I

    move-result v2

    const/high16 v3, 0x400000

    and-int/2addr v2, v3

    if-eqz v2, :cond_d0

    .line 24
    invoke-virtual {p0}, Lwd;->d()V

    goto :goto_e0

    :cond_d0
    new-array v2, v4, [Ljava/lang/Object;

    const-string v3, "postDelayed Cover"

    .line 25
    invoke-static {v5, v3, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    iget-object v2, p0, Lwd;->c:Landroid/view/View;

    iget-object v3, p0, Lwd;->k:Lwd$h;

    const-wide/16 v6, 0x1f40

    invoke-virtual {v2, v3, v6, v7}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_e0
    const v2, 0x7f0801f2

    .line 27
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/SurfaceView;

    iput-object v2, p0, Lwd;->l:Landroid/view/SurfaceView;

    if-nez v2, :cond_fa

    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "ui surface is Null exit"

    .line 28
    invoke-static {v5, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x69

    .line 29
    invoke-static {v0}, Ljava/lang/System;->exit(I)V

    return-void

    .line 30
    :cond_fa
    invoke-virtual {v2, v1}, Landroid/view/SurfaceView;->setZOrderMediaOverlay(Z)V

    .line 31
    iget-object v2, p0, Lwd;->l:Landroid/view/SurfaceView;

    invoke-virtual {v2}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v2

    invoke-interface {v2, v1}, Landroid/view/SurfaceHolder;->setFormat(I)V

    .line 32
    iget-object v1, p0, Lwd;->l:Landroid/view/SurfaceView;

    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    invoke-interface {v1, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 33
    new-instance v1, Lwd$j;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lwd$j;-><init>(Lwd;Lwd$a;)V

    iput-object v1, p0, Lwd;->n:Lwd$j;

    .line 34
    iget-object v2, p0, Lwd;->l:Landroid/view/SurfaceView;

    invoke-virtual {v2, v1}, Landroid/view/SurfaceView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 35
    invoke-virtual {v0}, Lcp$a;->b()Z

    move-result v0

    if-eqz v0, :cond_138

    .line 36
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_138

    .line 37
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lwd$d;

    invoke-direct {v1, p0}, Lwd$d;-><init>(Lwd;)V

    invoke-static {v0, v1}, Lq9;->a(Landroid/view/View;Ln9;)V

    :cond_138
    return-void

    :catch_139
    move-exception v0

    new-array v1, v1, [Ljava/lang/Object;

    .line 38
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v4

    const-string v0, "setContentView:{?}"

    invoke-static {v3, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x67

    .line 39
    invoke-static {v0}, Ljava/lang/System;->exit(I)V

    return-void
.end method

.method public f()V
    .registers 3

    const v0, 0x7f0b0067

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setContentView(I)V

    const v0, 0x7f0801f2

    .line 3
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceView;

    iput-object v0, p0, Lwd;->l:Landroid/view/SurfaceView;

    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/SurfaceView;->setZOrderMediaOverlay(Z)V

    .line 5
    iget-object v0, p0, Lwd;->l:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->setFormat(I)V

    .line 6
    iget-object v0, p0, Lwd;->l:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 7
    new-instance v0, Lwd$j;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lwd$j;-><init>(Lwd;Lwd$a;)V

    iput-object v0, p0, Lwd;->n:Lwd$j;

    .line 8
    iget-object v1, p0, Lwd;->l:Landroid/view/SurfaceView;

    invoke-virtual {v1, v0}, Landroid/view/SurfaceView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public g()V
    .registers 5

    .line 2
    invoke-static {}, Lm90;->a()Lm90$a;

    move-result-object v0

    iget v0, v0, Lm90$a;->b:I

    iput v0, p0, Lwd;->g:I

    .line 3
    invoke-static {}, Lm90;->a()Lm90$a;

    move-result-object v0

    iget v0, v0, Lm90$a;->a:I

    iput v0, p0, Lwd;->h:I

    .line 4
    invoke-static {}, Lbe;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a4

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    .line 6
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 7
    iget-object v2, p0, Lwd;->l:Landroid/view/SurfaceView;

    if-nez v2, :cond_26

    return-void

    .line 8
    :cond_26
    invoke-virtual {v2}, Landroid/view/SurfaceView;->getWidth()I

    move-result v2

    iget-object v3, p0, Lwd;->l:Landroid/view/SurfaceView;

    invoke-virtual {v3}, Landroid/view/SurfaceView;->getHeight()I

    move-result v3

    if-ne v2, v3, :cond_34

    const/4 v2, 0x1

    goto :goto_35

    :cond_34
    const/4 v2, 0x0

    :goto_35
    const/4 v3, 0x2

    if-ne v0, v3, :cond_75

    .line 9
    iget-object v0, p0, Lwd;->l:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v2, :cond_4b

    .line 10
    iget v3, p0, Lwd;->h:I

    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 11
    iget v3, p0, Lwd;->g:I

    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    goto :goto_51

    .line 12
    :cond_4b
    iget v3, p0, Lwd;->g:I

    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 13
    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 14
    :goto_51
    iget-object v3, p0, Lwd;->l:Landroid/view/SurfaceView;

    invoke-virtual {v3, v0}, Landroid/view/SurfaceView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    iget-object v3, p0, Lwd;->d:Lcom/autonavi/amapauto/MapSurfaceView;

    invoke-virtual {v3}, Landroid/view/SurfaceView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v2, :cond_69

    .line 16
    iget v2, p0, Lwd;->h:I

    iput v2, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 17
    iget v2, p0, Lwd;->g:I

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    goto :goto_6f

    .line 18
    :cond_69
    iget v0, p0, Lwd;->g:I

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 19
    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 20
    :goto_6f
    iget-object v0, p0, Lwd;->d:Lcom/autonavi/amapauto/MapSurfaceView;

    invoke-virtual {v0, v3}, Landroid/view/SurfaceView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_a4

    .line 21
    :cond_75
    iget-object v0, p0, Lwd;->l:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 22
    iget v2, p0, Lwd;->h:I

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 23
    iget v2, p0, Lwd;->g:I

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 24
    iget-object v2, p0, Lwd;->l:Landroid/view/SurfaceView;

    invoke-virtual {v2, v0}, Landroid/view/SurfaceView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    iget-object v0, p0, Lwd;->d:Lcom/autonavi/amapauto/MapSurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 26
    iget v2, p0, Lwd;->h:I

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 27
    iget v2, p0, Lwd;->g:I

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 28
    iget-object v2, p0, Lwd;->l:Landroid/view/SurfaceView;

    invoke-virtual {v2, v0}, Landroid/view/SurfaceView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    iget-object v2, p0, Lwd;->d:Lcom/autonavi/amapauto/MapSurfaceView;

    invoke-virtual {v2, v0}, Landroid/view/SurfaceView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 30
    :cond_a4
    :goto_a4
    invoke-static {p0}, Lrq;->a(Landroid/app/Activity;)I

    move-result v0

    .line 31
    invoke-static {}, Lcom/autonavi/amapauto/framework/AutoLoader;->i()Lcom/autonavi/amapauto/framework/AutoLoader;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Lcom/autonavi/amapauto/framework/AutoLoader;->a(II)V

    return-void
.end method

.method public final h()V
    .registers 3

    .line 2
    iget-object v0, p0, Lwd;->r:Lqq;

    if-eqz v0, :cond_5

    return-void

    .line 3
    :cond_5
    new-instance v0, Lqq;

    const-string v1, "UI_Monitor"

    invoke-direct {v0, v1}, Lqq;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lwd;->r:Lqq;

    .line 4
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 5
    new-instance v0, Lwd$b;

    iget-object v1, p0, Lwd;->r:Lqq;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lwd$b;-><init>(Lwd;Landroid/os/Looper;)V

    iput-object v0, p0, Lwd;->s:Landroid/os/Handler;

    return-void
.end method

.method public i()Z
    .registers 5

    :try_start_0
    const-string v0, "power"

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    if-eqz v0, :cond_25

    .line 3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x13

    if-le v1, v2, :cond_15

    .line 4
    invoke-virtual {v0}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v0

    return v0

    .line 5
    :cond_15
    invoke-virtual {v0}, Landroid/os/PowerManager;->isScreenOn()Z

    move-result v0
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_19} :catch_1a

    return v0

    :catch_1a
    move-exception v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Activity"

    const-string v3, "occur an error~"

    .line 6
    invoke-static {v2, v3, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_25
    const/4 v0, 0x1

    return v0
.end method

.method public final j()V
    .registers 2

    .line 1
    iget-object v0, p0, Lwd;->a:Lar;

    if-nez v0, :cond_e

    .line 2
    new-instance v0, Lwd$e;

    invoke-direct {v0, p0}, Lwd$e;-><init>(Lwd;)V

    iput-object v0, p0, Lwd;->a:Lar;

    .line 3
    invoke-static {v0}, Lcom/autonavi/amapauto/jni/GAdaAndroid;->addNaviStatusChangeListener(Lar;)V

    :cond_e
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 4

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "Activity"

    const-string v1, "onConfigurationChanged newConfig:{?}"

    .line 2
    invoke-static {p1, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p0}, Lwd;->g()V

    .line 4
    invoke-static {}, Lmq;->h()Lmq;

    move-result-object p1

    invoke-virtual {p1}, Lmq;->a()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 10

    const/4 v0, 0x0

    .line 1
    invoke-static {v0}, Lil0;->c(I)V

    .line 2
    invoke-static {}, Lnq;->a()Z

    move-result v1

    const/4 v2, 0x1

    const-string v3, "AutoNativeActivity"

    if-eqz v1, :cond_2c

    .line 3
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    new-array p1, v2, [Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getTaskId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p1, v0

    const-string v0, "finishing status , taskId = {?}"

    invoke-static {v3, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p1, "Finishing status"

    .line 5
    invoke-static {p1}, Lil0;->b(Ljava/lang/String;)V

    const/16 p1, 0x65

    .line 6
    invoke-static {p1}, Ljava/lang/System;->exit(I)V

    return-void

    .line 7
    :cond_2c
    invoke-static {}, Lkl0;->a()I

    move-result v1

    int-to-long v4, v1

    new-array v1, v2, [Ljava/lang/Object;

    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getTaskId()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v1, v0

    const-string v6, "onCreate, taskId = {?}"

    invoke-static {v3, v6, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v1, v2, [Ljava/lang/Object;

    .line 9
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v1, v0

    const-string v2, "getActivityState code = {?}"

    invoke-static {v3, v2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Intent :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {v3, v1, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    sget-boolean v1, Lha0;->a:Z

    const-string v2, "Activity"

    if-nez v1, :cond_96

    const-wide/16 v6, 0x1

    cmp-long v1, v4, v6

    if-eqz v1, :cond_96

    .line 12
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 13
    invoke-static {}, Lee;->B()Lee;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lee;->a(Landroid/content/Intent;I)V

    const-string p1, "cache activity finish"

    .line 14
    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-array v0, v0, [Ljava/lang/Object;

    .line 15
    invoke-static {v3, p1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    invoke-static {p1}, Lil0;->b(Ljava/lang/String;)V

    const/16 p1, 0x66

    .line 17
    invoke-static {p1}, Ljava/lang/System;->exit(I)V

    return-void

    :cond_96
    const-string v1, "BaseNativeActivity onCreate"

    .line 18
    invoke-static {v1}, Lcom/autonavi/amapauto/Debug/AutoSysTrace;->BeginSection(Ljava/lang/String;)V

    .line 19
    new-instance v3, Lml0;

    const-string v6, "onCreate"

    invoke-direct {v3, v2, p0, v6}, Lml0;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "code:"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lwd;->i:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lml0;->a(Ljava/lang/String;)V

    .line 21
    iget v2, p0, Lwd;->i:I

    if-nez v2, :cond_16b

    .line 22
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 23
    invoke-static {}, Lcom/autonavi/amapauto/framework/AutoLoader;->i()Lcom/autonavi/amapauto/framework/AutoLoader;

    move-result-object p1

    iget-boolean p1, p1, Lcom/autonavi/amapauto/framework/AutoLoader;->g:Z

    if-eqz p1, :cond_105

    .line 24
    invoke-static {}, Lkl0;->b()Z

    move-result p1

    if-eqz p1, :cond_ed

    .line 25
    invoke-static {}, Lcom/autonavi/amapauto/framework/AutoLoader;->i()Lcom/autonavi/amapauto/framework/AutoLoader;

    move-result-object p1

    iput-boolean v0, p1, Lcom/autonavi/amapauto/framework/AutoLoader;->g:Z

    .line 26
    invoke-static {}, Lcom/autonavi/amapauto/framework/AutoLoader;->i()Lcom/autonavi/amapauto/framework/AutoLoader;

    move-result-object p1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iput-wide v4, p1, Lcom/autonavi/amapauto/framework/AutoLoader;->d:J

    .line 27
    invoke-static {}, Lcom/autonavi/amapauto/framework/AutoLoader;->i()Lcom/autonavi/amapauto/framework/AutoLoader;

    move-result-object p1

    const/4 v2, 0x5

    iput v2, p1, Lcom/autonavi/amapauto/framework/AutoLoader;->h:I

    goto :goto_116

    .line 28
    :cond_ed
    invoke-static {}, Lcom/autonavi/amapauto/framework/AutoLoader;->i()Lcom/autonavi/amapauto/framework/AutoLoader;

    move-result-object p1

    iput-boolean v0, p1, Lcom/autonavi/amapauto/framework/AutoLoader;->g:Z

    .line 29
    invoke-static {}, Lcom/autonavi/amapauto/framework/AutoLoader;->i()Lcom/autonavi/amapauto/framework/AutoLoader;

    move-result-object p1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iput-wide v4, p1, Lcom/autonavi/amapauto/framework/AutoLoader;->d:J

    .line 30
    invoke-static {}, Lcom/autonavi/amapauto/framework/AutoLoader;->i()Lcom/autonavi/amapauto/framework/AutoLoader;

    move-result-object p1

    const/4 v2, 0x2

    iput v2, p1, Lcom/autonavi/amapauto/framework/AutoLoader;->h:I

    goto :goto_116

    .line 31
    :cond_105
    invoke-static {}, Lcom/autonavi/amapauto/framework/AutoLoader;->i()Lcom/autonavi/amapauto/framework/AutoLoader;

    move-result-object p1

    const/4 v2, 0x4

    iput v2, p1, Lcom/autonavi/amapauto/framework/AutoLoader;->h:I

    .line 32
    invoke-static {}, Lcom/autonavi/amapauto/framework/AutoLoader;->i()Lcom/autonavi/amapauto/framework/AutoLoader;

    move-result-object p1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iput-wide v4, p1, Lcom/autonavi/amapauto/framework/AutoLoader;->f:J

    .line 33
    :goto_116
    invoke-static {}, Lcom/autonavi/amapauto/framework/AutoLoader;->i()Lcom/autonavi/amapauto/framework/AutoLoader;

    move-result-object p1

    invoke-virtual {p1}, Lcom/autonavi/amapauto/framework/AutoLoader;->b()V

    .line 34
    invoke-static {}, Lee;->B()Lee;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {p1, v2, v0}, Lee;->a(Landroid/content/Intent;I)V

    .line 35
    invoke-virtual {p0}, Landroid/app/Activity;->getTaskId()I

    move-result p1

    iput p1, p0, Lwd;->i:I

    .line 36
    invoke-static {v0}, Lkl0;->a(I)V

    .line 37
    invoke-static {}, Lee;->B()Lee;

    move-result-object p1

    invoke-virtual {p1, v0}, Lee;->b(Z)V

    .line 38
    invoke-static {}, Lee;->B()Lee;

    move-result-object p1

    invoke-virtual {p1}, Lee;->z()V

    .line 39
    invoke-static {}, Lbq;->i()Lbq;

    move-result-object p1

    const-string v2, "isNeedICupHMIConfig"

    invoke-virtual {p1, v2, v0}, Lbq;->a(Ljava/lang/String;Z)Z

    move-result p1

    .line 40
    invoke-static {}, Lmq;->h()Lmq;

    move-result-object v2

    invoke-virtual {v2, p1}, Lmq;->a(Z)V

    .line 41
    invoke-static {}, Lcom/autonavi/amapauto/framework/AutoLoader;->i()Lcom/autonavi/amapauto/framework/AutoLoader;

    move-result-object p1

    const-wide/16 v4, 0x0

    invoke-virtual {p1, v4, v5}, Lcom/autonavi/amapauto/framework/AutoLoader;->b(J)V

    .line 42
    new-instance p1, Lwd$i;

    invoke-direct {p1, p0}, Lwd$i;-><init>(Lwd;)V

    sput-object p1, Lwd;->x:Lwd$i;

    .line 43
    invoke-static {}, Lpq;->a()Lpq;

    move-result-object p1

    invoke-virtual {p1, p0}, Lpq;->a(Lpq$c;)V

    .line 44
    invoke-virtual {p0}, Lwd;->j()V

    goto :goto_179

    .line 45
    :cond_16b
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 46
    invoke-static {}, Lee;->B()Lee;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {p1, v2, v0}, Lee;->a(Landroid/content/Intent;I)V

    .line 47
    :goto_179
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "taskId = "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/app/Activity;->getTaskId()I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Lml0;->b(Ljava/lang/String;)V

    .line 48
    invoke-virtual {p0}, Lwd;->h()V

    .line 49
    invoke-static {}, Luo;->c()Luo;

    move-result-object p1

    const v2, 0xea61

    invoke-virtual {p1, v2}, Luo;->getOptionalValue(I)Lcp$a;

    move-result-object p1

    .line 50
    invoke-virtual {p1}, Lcp$a;->b()Z

    move-result p1

    if-eqz p1, :cond_1b5

    .line 51
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt p1, v2, :cond_1b2

    .line 52
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/Window;->setDecorFitsSystemWindows(Z)V

    .line 53
    :cond_1b2
    invoke-static {p0}, Lha0;->a(Landroid/content/Context;)V

    .line 54
    :cond_1b5
    invoke-static {v1}, Lcom/autonavi/amapauto/Debug/AutoSysTrace;->EndSection(Ljava/lang/String;)V

    return-void
.end method

.method public onDestroy()V
    .registers 7

    .line 1
    sget-boolean v0, Lha0;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_19

    .line 2
    iget-object v0, p0, Lwd;->a:Lar;

    if-eqz v0, :cond_e

    .line 3
    invoke-static {v0}, Lcom/autonavi/amapauto/jni/GAdaAndroid;->removeNaviStatusChangeListener(Lar;)V

    .line 4
    iput-object v1, p0, Lwd;->a:Lar;

    .line 5
    :cond_e
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->A()V

    .line 6
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    return-void

    :cond_19
    const/4 v0, 0x5

    .line 7
    invoke-static {v0}, Lil0;->c(I)V

    const-string v0, "BaseNativeActivity onDestroy"

    .line 8
    invoke-static {v0}, Lcom/autonavi/amapauto/Debug/AutoSysTrace;->BeginSection(Ljava/lang/String;)V

    .line 9
    invoke-static {}, Lcom/autonavi/amapauto/framework/AutoLoader;->i()Lcom/autonavi/amapauto/framework/AutoLoader;

    move-result-object v2

    const/4 v3, 0x1

    const-string v4, "Activity onDestroy Begin"

    invoke-virtual {v2, v4, v3}, Lcom/autonavi/amapauto/framework/AutoLoader;->a(Ljava/lang/String;Z)V

    .line 10
    new-instance v2, Lml0;

    const-string v4, "Activity"

    const-string v5, "onDestroy"

    invoke-direct {v2, v4, p0, v5}, Lml0;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {v2}, Lml0;->a()V

    .line 12
    invoke-static {}, Lpq;->a()Lpq;

    move-result-object v4

    invoke-virtual {v4, v1}, Lpq;->a(Lpq$c;)V

    .line 13
    sput-object v1, Lwd;->x:Lwd$i;

    const/4 v1, 0x0

    .line 14
    invoke-static {v1}, Lkl0;->b(Z)V

    .line 15
    invoke-static {}, Lcom/autonavi/amapauto/framework/AutoLoader;->i()Lcom/autonavi/amapauto/framework/AutoLoader;

    move-result-object v1

    const-wide/16 v4, 0xf

    invoke-virtual {v1, v4, v5}, Lcom/autonavi/amapauto/framework/AutoLoader;->b(J)V

    .line 16
    invoke-virtual {p0}, Lwd;->a()V

    .line 17
    sget v1, Lpf;->k:I

    sget v4, Lpf;->f:I

    invoke-static {v1, v4}, Lpf;->b(II)Z

    .line 18
    iget-object v1, p0, Lwd;->r:Lqq;

    if-eqz v1, :cond_5f

    .line 19
    invoke-virtual {v1}, Landroid/os/HandlerThread;->quit()Z

    .line 20
    :cond_5f
    :try_start_5f
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V
    :try_end_62
    .catch Ljava/lang/Exception; {:try_start_5f .. :try_end_62} :catch_62

    .line 21
    :catch_62
    invoke-virtual {v2}, Lml0;->b()V

    .line 22
    invoke-static {}, Lcom/autonavi/amapauto/framework/AutoLoader;->i()Lcom/autonavi/amapauto/framework/AutoLoader;

    move-result-object v1

    const-string v2, "Activity onDestroy End"

    invoke-virtual {v1, v2, v3}, Lcom/autonavi/amapauto/framework/AutoLoader;->a(Ljava/lang/String;Z)V

    .line 23
    invoke-static {v0}, Lcom/autonavi/amapauto/Debug/AutoSysTrace;->EndSection(Ljava/lang/String;)V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .registers 8

    .line 1
    invoke-static {}, Luo;->c()Luo;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Luo;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1c

    new-array p2, v2, [Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p2, v1

    const-string p1, "Activity"

    const-string v0, "ChannelManager onKeyDown, keyCode={?}"

    invoke-static {p1, v0, p2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_1c
    const/4 v0, 0x4

    const-string v3, "BaseNativeActivity"

    if-ne p1, v0, :cond_45

    .line 3
    invoke-static {}, Lee;->B()Lee;

    move-result-object p1

    invoke-virtual {p1}, Lee;->s()Z

    move-result p1

    .line 4
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onKeyDown isCanUseBackBtn="

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3, p2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_44

    .line 5
    invoke-static {v0}, Lcom/autonavi/amapauto/jni/GAdaAndroid;->nativeOnKeyDown(I)V

    :cond_44
    return v2

    :cond_45
    const/16 v0, 0x19

    if-ne p1, v0, :cond_5a

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "onKeyDown KEYCODE_VOLUME_DOWN"

    .line 6
    invoke-static {v3, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    invoke-virtual {p0}, Lwd;->b()Z

    move-result v0

    if-eqz v0, :cond_6f

    .line 8
    invoke-static {v2}, Lcom/autonavi/amapauto/jni/AndroidAudioControl;->nativeChangeVolume(I)V

    return v2

    :cond_5a
    const/16 v0, 0x18

    if-ne p1, v0, :cond_6f

    new-array v0, v1, [Ljava/lang/Object;

    const-string v4, "onKeyDown KEYCODE_VOLUME_UP"

    .line 9
    invoke-static {v3, v4, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    invoke-virtual {p0}, Lwd;->b()Z

    move-result v0

    if-eqz v0, :cond_6f

    .line 11
    invoke-static {v1}, Lcom/autonavi/amapauto/jni/AndroidAudioControl;->nativeChangeVolume(I)V

    return v2

    .line 12
    :cond_6f
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .registers 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v2, "BaseNativeActivity"

    const/16 v3, 0x19

    if-ne p1, v3, :cond_16

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "onKeyUp KEYCODE_VOLUME_DOWN"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Lwd;->b()Z

    move-result v1

    if-eqz v1, :cond_28

    return v0

    :cond_16
    const/16 v3, 0x18

    if-ne p1, v3, :cond_28

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "onKeyUp KEYCODE_VOLUME_UP"

    .line 3
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p0}, Lwd;->b()Z

    move-result v1

    if-eqz v1, :cond_28

    return v0

    .line 5
    :cond_28
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onLowMemory()V
    .registers 4

    const/16 v0, 0x14

    .line 1
    invoke-static {v0}, Lil0;->c(I)V

    .line 2
    invoke-static {}, Lcom/autonavi/amapauto/framework/AutoLoader;->i()Lcom/autonavi/amapauto/framework/AutoLoader;

    move-result-object v0

    const-string v1, "Activity onLowMemory"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/autonavi/amapauto/framework/AutoLoader;->a(Ljava/lang/String;Z)V

    .line 3
    invoke-super {p0}, Landroid/app/Activity;->onLowMemory()V

    const-string v0, "Activity"

    const-string v1, "onLowMemory"

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    invoke-static {}, Lmq;->h()Lmq;

    move-result-object v0

    invoke-virtual {v0}, Lmq;->f()V

    return-void
.end method

.method public onMultiWindowModeChanged(Z)V
    .registers 4

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onMultiWindowModeChanged(Z)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "Activity"

    const-string v1, "onMultiWindowModeChanged isInMultiWindowMode={?}"

    invoke-static {p1, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-static {p0}, Lcom/autonavi/amapauto/jni/GAdaAndroid;->updateFullScreenBySave(Landroid/app/Activity;)V

    return-void
.end method

.method public onMultiWindowModeChanged(ZLandroid/content/res/Configuration;)V
    .registers 5

    .line 4
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onMultiWindowModeChanged(ZLandroid/content/res/Configuration;)V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const-string p1, "Activity"

    const-string p2, "onMultiWindowModeChanged isInMultiWindowMode={?}, newConfig={?}"

    .line 6
    invoke-static {p1, p2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    invoke-static {p0}, Lcom/autonavi/amapauto/jni/GAdaAndroid;->updateFullScreenBySave(Landroid/app/Activity;)V

    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .registers 7

    .line 1
    new-instance v0, Lml0;

    const-string v1, "Activity"

    const-string v2, "onNewIntent"

    invoke-direct {v0, v1, p0, v2}, Lml0;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Landroid/content/Intent;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v2, v3, v4

    const-string v2, "onNewIntent intent:{?}"

    .line 3
    invoke-static {v1, v2, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "intent is encoding"

    .line 4
    invoke-virtual {v0, v1}, Lml0;->a(Ljava/lang/String;)V

    .line 5
    invoke-static {}, Lee;->B()Lee;

    move-result-object v1

    invoke-virtual {v1, p1, v4}, Lee;->a(Landroid/content/Intent;I)V

    .line 6
    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    .line 7
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 8
    invoke-virtual {v0}, Lml0;->b()V

    return-void
.end method

.method public onResume()V
    .registers 8

    .line 1
    sget-object v0, Lwd;->x:Lwd$i;

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    .line 2
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_8
    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lwd;->o:Z

    const-string v0, "BaseNativeActivity onResume start"

    .line 4
    invoke-static {v0}, Lcom/autonavi/amapauto/Hook;->a(Ljava/lang/String;)V

    const/4 v0, 0x2

    .line 5
    invoke-static {v0}, Lil0;->c(I)V

    .line 6
    invoke-static {}, Lgg;->x()Lgg;

    move-result-object v0

    invoke-virtual {v0}, Lgg;->a()V

    const-string v0, "BaseNativeActivity onResume"

    .line 7
    invoke-static {v0}, Lcom/autonavi/amapauto/Debug/AutoSysTrace;->BeginSection(Ljava/lang/String;)V

    .line 8
    invoke-static {}, Lcom/autonavi/amapauto/framework/AutoLoader;->i()Lcom/autonavi/amapauto/framework/AutoLoader;

    move-result-object v2

    const-string v3, "Activity onResume Init"

    invoke-virtual {v2, v3, v1}, Lcom/autonavi/amapauto/framework/AutoLoader;->a(Ljava/lang/String;Z)V

    .line 9
    new-instance v2, Lml0;

    const-string v3, "Activity"

    const-string v4, "onResume"

    invoke-direct {v2, v3, p0, v4}, Lml0;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-virtual {v2}, Lml0;->a()V

    .line 11
    invoke-static {}, Lcom/autonavi/amapauto/framework/AutoLoader;->i()Lcom/autonavi/amapauto/framework/AutoLoader;

    move-result-object v3

    iget v3, v3, Lcom/autonavi/amapauto/framework/AutoLoader;->h:I

    const/4 v4, 0x3

    if-eqz v3, :cond_46

    invoke-static {}, Lcom/autonavi/amapauto/framework/AutoLoader;->i()Lcom/autonavi/amapauto/framework/AutoLoader;

    move-result-object v3

    iget v3, v3, Lcom/autonavi/amapauto/framework/AutoLoader;->h:I

    if-ne v3, v4, :cond_5d

    .line 12
    :cond_46
    invoke-static {}, Lcom/autonavi/amapauto/framework/AutoLoader;->i()Lcom/autonavi/amapauto/framework/AutoLoader;

    move-result-object v3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iput-wide v5, v3, Lcom/autonavi/amapauto/framework/AutoLoader;->e:J

    .line 13
    invoke-static {}, Lcom/autonavi/amapauto/framework/AutoLoader;->i()Lcom/autonavi/amapauto/framework/AutoLoader;

    move-result-object v3

    iput v4, v3, Lcom/autonavi/amapauto/framework/AutoLoader;->h:I

    .line 14
    invoke-static {}, Lcom/autonavi/amapauto/framework/AutoLoader;->i()Lcom/autonavi/amapauto/framework/AutoLoader;

    move-result-object v3

    invoke-virtual {v3}, Lcom/autonavi/amapauto/framework/AutoLoader;->b()V

    .line 15
    :cond_5d
    invoke-static {}, Lcom/autonavi/amapauto/framework/AutoLoader;->i()Lcom/autonavi/amapauto/framework/AutoLoader;

    move-result-object v3

    const-wide/16 v4, 0xb

    invoke-virtual {v3, v4, v5}, Lcom/autonavi/amapauto/framework/AutoLoader;->b(J)V

    .line 16
    :try_start_66
    invoke-super {p0}, Landroid/app/Activity;->onResume()V
    :try_end_69
    .catch Ljava/lang/Exception; {:try_start_66 .. :try_end_69} :catch_69

    .line 17
    :catch_69
    iput-boolean v1, p0, Lwd;->p:Z

    .line 18
    invoke-static {}, Lmq;->h()Lmq;

    move-result-object v3

    invoke-virtual {v3}, Lmq;->d()V

    .line 19
    invoke-virtual {v2}, Lml0;->b()V

    .line 20
    invoke-static {}, Lcom/autonavi/amapauto/framework/AutoLoader;->i()Lcom/autonavi/amapauto/framework/AutoLoader;

    move-result-object v2

    const-string v3, "Activity onResume End"

    invoke-virtual {v2, v3, v1}, Lcom/autonavi/amapauto/framework/AutoLoader;->a(Ljava/lang/String;Z)V

    .line 21
    invoke-static {v0}, Lcom/autonavi/amapauto/Debug/AutoSysTrace;->EndSection(Ljava/lang/String;)V

    const-string v0, "BaseNativeActivity onResume end"

    .line 22
    invoke-static {v0}, Lcom/autonavi/amapauto/Hook;->a(Ljava/lang/String;)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .registers 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public onStart()V
    .registers 9

    const-string v0, "BaseNativeActivity onStart begin"

    .line 1
    invoke-static {v0}, Lcom/autonavi/amapauto/Hook;->a(Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 2
    invoke-static {v1}, Lil0;->c(I)V

    const-string v2, "BaseNativeActivity onStart"

    .line 3
    invoke-static {v2}, Lcom/autonavi/amapauto/Debug/AutoSysTrace;->BeginSection(Ljava/lang/String;)V

    .line 4
    invoke-static {}, Lcom/autonavi/amapauto/framework/AutoLoader;->i()Lcom/autonavi/amapauto/framework/AutoLoader;

    move-result-object v3

    const-string v4, "Activity onStart Init"

    invoke-virtual {v3, v4, v1}, Lcom/autonavi/amapauto/framework/AutoLoader;->a(Ljava/lang/String;Z)V

    .line 5
    invoke-static {}, Lcom/autonavi/amapauto/framework/AutoLoader;->i()Lcom/autonavi/amapauto/framework/AutoLoader;

    move-result-object v3

    iget v3, v3, Lcom/autonavi/amapauto/framework/AutoLoader;->h:I

    const/4 v4, 0x3

    if-eqz v3, :cond_28

    invoke-static {}, Lcom/autonavi/amapauto/framework/AutoLoader;->i()Lcom/autonavi/amapauto/framework/AutoLoader;

    move-result-object v3

    iget v3, v3, Lcom/autonavi/amapauto/framework/AutoLoader;->h:I

    if-ne v3, v4, :cond_3f

    .line 6
    :cond_28
    invoke-static {}, Lcom/autonavi/amapauto/framework/AutoLoader;->i()Lcom/autonavi/amapauto/framework/AutoLoader;

    move-result-object v3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iput-wide v5, v3, Lcom/autonavi/amapauto/framework/AutoLoader;->e:J

    .line 7
    invoke-static {}, Lcom/autonavi/amapauto/framework/AutoLoader;->i()Lcom/autonavi/amapauto/framework/AutoLoader;

    move-result-object v3

    iput v4, v3, Lcom/autonavi/amapauto/framework/AutoLoader;->h:I

    .line 8
    invoke-static {}, Lcom/autonavi/amapauto/framework/AutoLoader;->i()Lcom/autonavi/amapauto/framework/AutoLoader;

    move-result-object v3

    invoke-virtual {v3}, Lcom/autonavi/amapauto/framework/AutoLoader;->b()V

    :cond_3f
    const/4 v3, 0x0

    .line 9
    iput-boolean v3, p0, Lwd;->o:Z

    .line 10
    :try_start_42
    invoke-super {p0}, Landroid/app/Activity;->onStart()V
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_45} :catch_46

    goto :goto_47

    :catch_46
    nop

    .line 11
    :goto_47
    iget-object v4, p0, Lwd;->l:Landroid/view/SurfaceView;

    if-eqz v4, :cond_50

    .line 12
    iget-object v5, p0, Lwd;->n:Lwd$j;

    invoke-virtual {v4, v5}, Landroid/view/SurfaceView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 13
    :cond_50
    iget-object v4, p0, Lwd;->d:Lcom/autonavi/amapauto/MapSurfaceView;

    if-eqz v4, :cond_5d

    .line 14
    invoke-static {}, Lee;->B()Lee;

    move-result-object v4

    iget-object v5, p0, Lwd;->d:Lcom/autonavi/amapauto/MapSurfaceView;

    invoke-virtual {v4, v5}, Lee;->a(Landroid/view/View;)V

    .line 15
    :cond_5d
    new-instance v4, Lml0;

    const-string v5, "Activity"

    const-string v6, "onStart"

    invoke-direct {v4, v5, p0, v6}, Lml0;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-virtual {v4}, Lml0;->a()V

    .line 17
    invoke-static {}, Lcom/autonavi/amapauto/framework/AutoLoader;->i()Lcom/autonavi/amapauto/framework/AutoLoader;

    move-result-object v5

    const-wide/16 v6, 0xa

    invoke-virtual {v5, v6, v7}, Lcom/autonavi/amapauto/framework/AutoLoader;->b(J)V

    .line 18
    invoke-static {}, Lmq;->h()Lmq;

    move-result-object v5

    invoke-virtual {v5}, Lmq;->e()V

    new-array v3, v3, [Ljava/lang/Object;

    const-string v5, "Float"

    .line 19
    invoke-static {v5, v0, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    invoke-static {}, Lcom/autonavi/autofloat/FloatWindowManagerNative;->existFloatWindowShown()Z

    move-result v0

    if-eqz v0, :cond_89

    .line 21
    invoke-static {}, Lcom/autonavi/autofloat/FloatWindowManagerNative;->hideFloatWindow()V

    .line 22
    :cond_89
    invoke-virtual {v4}, Lml0;->b()V

    .line 23
    invoke-static {}, Lcom/autonavi/amapauto/framework/AutoLoader;->i()Lcom/autonavi/amapauto/framework/AutoLoader;

    move-result-object v0

    const-string v3, "Activity onStart End"

    invoke-virtual {v0, v3, v1}, Lcom/autonavi/amapauto/framework/AutoLoader;->a(Ljava/lang/String;Z)V

    .line 24
    invoke-static {v2}, Lcom/autonavi/amapauto/Debug/AutoSysTrace;->EndSection(Ljava/lang/String;)V

    const-string v0, "BaseNativeActivity onStart end"

    .line 25
    invoke-static {v0}, Lcom/autonavi/amapauto/Hook;->a(Ljava/lang/String;)V

    .line 26
    sget-object v0, Lwd;->x:Lwd$i;

    if-eqz v0, :cond_ab

    .line 27
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 28
    sget-object v0, Lwd;->x:Lwd$i;

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_ab
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .registers 6

    const/16 v0, 0x15

    .line 1
    invoke-static {v0}, Lil0;->c(I)V

    const-string v0, "BaseNativeActivity onWindowFocusChanged"

    .line 2
    invoke-static {v0}, Lcom/autonavi/amapauto/Debug/AutoSysTrace;->BeginSection(Ljava/lang/String;)V

    .line 3
    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    const-string v1, "Activity"

    const-string v2, "onWindowFocusChanged"

    .line 4
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    invoke-static {}, Lcom/autonavi/amapauto/framework/AutoLoader;->i()Lcom/autonavi/amapauto/framework/AutoLoader;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Activity hasFocus "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lcom/autonavi/amapauto/framework/AutoLoader;->a(Ljava/lang/String;Z)V

    .line 6
    invoke-static {}, Lmq;->h()Lmq;

    move-result-object v1

    invoke-virtual {v1, p1}, Lmq;->e(Z)V

    .line 7
    invoke-static {}, Luo;->c()Luo;

    move-result-object v1

    invoke-virtual {v1, p0, p1}, Luo;->onWindowFocusChanged(Landroid/app/Activity;Z)V

    .line 8
    invoke-static {v0}, Lcom/autonavi/amapauto/Debug/AutoSysTrace;->EndSection(Ljava/lang/String;)V

    if-eqz p1, :cond_47

    .line 9
    invoke-static {}, Lwp;->h()Lwp;

    move-result-object p1

    invoke-virtual {p1, p0}, Lwp;->a(Landroid/app/Activity;)V

    :cond_47
    return-void
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .registers 10

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lwd;->q:Z

    const/4 v1, 0x7

    .line 2
    invoke-static {v1}, Lil0;->c(I)V

    const-string v1, "BaseNativeActivity surfaceChanged"

    .line 3
    invoke-static {v1}, Lcom/autonavi/amapauto/Debug/AutoSysTrace;->BeginSection(Ljava/lang/String;)V

    .line 4
    invoke-static {}, Lcom/autonavi/amapauto/framework/AutoLoader;->i()Lcom/autonavi/amapauto/framework/AutoLoader;

    move-result-object v2

    const-string v3, "Activity surfaceChanged init"

    invoke-virtual {v2, v3, v0}, Lcom/autonavi/amapauto/framework/AutoLoader;->a(Ljava/lang/String;Z)V

    .line 5
    invoke-static {}, Lcom/autonavi/amapauto/framework/AutoLoader;->i()Lcom/autonavi/amapauto/framework/AutoLoader;

    move-result-object v2

    const-wide/16 v3, 0x3

    invoke-virtual {v2, v3, v4}, Lcom/autonavi/amapauto/framework/AutoLoader;->b(J)V

    .line 6
    invoke-static {}, Lmq;->h()Lmq;

    move-result-object v2

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    invoke-virtual {v2, p1, p2, p3, p4}, Lmq;->a(Landroid/view/Surface;III)V

    .line 7
    invoke-static {}, Lcom/autonavi/amapauto/framework/AutoLoader;->i()Lcom/autonavi/amapauto/framework/AutoLoader;

    move-result-object p1

    const-string p2, "Activity surfaceChanged End"

    invoke-virtual {p1, p2, v0}, Lcom/autonavi/amapauto/framework/AutoLoader;->a(Ljava/lang/String;Z)V

    .line 8
    invoke-static {v1}, Lcom/autonavi/amapauto/Debug/AutoSysTrace;->EndSection(Ljava/lang/String;)V

    .line 9
    iget-boolean p1, p0, Lwd;->p:Z

    if-eqz p1, :cond_40

    .line 10
    invoke-static {}, Lmq;->h()Lmq;

    move-result-object p1

    invoke-virtual {p1}, Lmq;->d()V

    :cond_40
    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .registers 7

    const-string v0, "BaseNativeActivity surfaceCreated begin"

    .line 1
    invoke-static {v0}, Lcom/autonavi/amapauto/Hook;->a(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_f

    iget-boolean v0, p0, Lwd;->o:Z

    if-eqz v0, :cond_22

    .line 3
    :cond_f
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->o()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzd;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_22

    const/16 v0, 0x77

    .line 4
    invoke-static {v0}, Ljava/lang/System;->exit(I)V

    .line 5
    :cond_22
    invoke-static {}, Lcom/autonavi/amapauto/framework/AutoLoader;->i()Lcom/autonavi/amapauto/framework/AutoLoader;

    move-result-object v0

    iget v0, v0, Lcom/autonavi/amapauto/framework/AutoLoader;->h:I

    const/4 v1, 0x3

    if-eqz v0, :cond_33

    invoke-static {}, Lcom/autonavi/amapauto/framework/AutoLoader;->i()Lcom/autonavi/amapauto/framework/AutoLoader;

    move-result-object v0

    iget v0, v0, Lcom/autonavi/amapauto/framework/AutoLoader;->h:I

    if-ne v0, v1, :cond_4a

    .line 6
    :cond_33
    invoke-static {}, Lcom/autonavi/amapauto/framework/AutoLoader;->i()Lcom/autonavi/amapauto/framework/AutoLoader;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/autonavi/amapauto/framework/AutoLoader;->e:J

    .line 7
    invoke-static {}, Lcom/autonavi/amapauto/framework/AutoLoader;->i()Lcom/autonavi/amapauto/framework/AutoLoader;

    move-result-object v0

    iput v1, v0, Lcom/autonavi/amapauto/framework/AutoLoader;->h:I

    .line 8
    invoke-static {}, Lcom/autonavi/amapauto/framework/AutoLoader;->i()Lcom/autonavi/amapauto/framework/AutoLoader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/autonavi/amapauto/framework/AutoLoader;->b()V

    :cond_4a
    const/4 v0, 0x6

    .line 9
    invoke-static {v0}, Lil0;->c(I)V

    .line 10
    sget-object v1, Lcom/autonavi/amapauto/MapApplication;->n:Lcom/autonavi/amapauto/MapApplication;

    invoke-virtual {v1, v0}, Lcom/autonavi/amapauto/MapApplication;->a(I)V

    const-string v0, "BaseNativeActivity surfaceCreated"

    .line 11
    invoke-static {v0}, Lcom/autonavi/amapauto/Debug/AutoSysTrace;->BeginSection(Ljava/lang/String;)V

    .line 12
    invoke-static {}, Lcom/autonavi/amapauto/framework/AutoLoader;->i()Lcom/autonavi/amapauto/framework/AutoLoader;

    move-result-object v1

    const/4 v2, 0x1

    const-string v3, "Activity surfaceCreated init"

    invoke-virtual {v1, v3, v2}, Lcom/autonavi/amapauto/framework/AutoLoader;->a(Ljava/lang/String;Z)V

    .line 13
    invoke-static {}, Lcom/autonavi/amapauto/framework/AutoLoader;->i()Lcom/autonavi/amapauto/framework/AutoLoader;

    move-result-object v1

    const-wide/16 v3, 0x1

    invoke-virtual {v1, v3, v4}, Lcom/autonavi/amapauto/framework/AutoLoader;->b(J)V

    .line 14
    invoke-static {}, Lmq;->h()Lmq;

    move-result-object v1

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    invoke-virtual {v1, p1}, Lmq;->a(Landroid/view/Surface;)V

    .line 15
    invoke-static {}, Lcom/autonavi/amapauto/framework/AutoLoader;->i()Lcom/autonavi/amapauto/framework/AutoLoader;

    move-result-object p1

    const-string v1, "Activity surfaceCreated End"

    invoke-virtual {p1, v1, v2}, Lcom/autonavi/amapauto/framework/AutoLoader;->a(Ljava/lang/String;Z)V

    .line 16
    invoke-static {v0}, Lcom/autonavi/amapauto/Debug/AutoSysTrace;->EndSection(Ljava/lang/String;)V

    const-string p1, "BaseNativeActivity surfaceCreated end"

    .line 17
    invoke-static {p1}, Lcom/autonavi/amapauto/Hook;->a(Ljava/lang/String;)V

    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .registers 7

    const/4 p1, 0x0

    .line 1
    iput-boolean p1, p0, Lwd;->q:Z

    const/16 v0, 0x8

    .line 2
    invoke-static {v0}, Lil0;->c(I)V

    .line 3
    sget-object v1, Lcom/autonavi/amapauto/MapApplication;->n:Lcom/autonavi/amapauto/MapApplication;

    invoke-virtual {v1, v0}, Lcom/autonavi/amapauto/MapApplication;->a(I)V

    const-string v0, "BaseNativeActivity surfaceDestroyed"

    .line 4
    invoke-static {v0}, Lcom/autonavi/amapauto/Debug/AutoSysTrace;->BeginSection(Ljava/lang/String;)V

    .line 5
    invoke-static {}, Lcom/autonavi/amapauto/framework/AutoLoader;->i()Lcom/autonavi/amapauto/framework/AutoLoader;

    move-result-object v1

    const/4 v2, 0x1

    const-string v3, "Activity surfaceDestroyed init"

    invoke-virtual {v1, v3, v2}, Lcom/autonavi/amapauto/framework/AutoLoader;->a(Ljava/lang/String;Z)V

    .line 6
    invoke-static {}, Lcom/autonavi/amapauto/framework/AutoLoader;->i()Lcom/autonavi/amapauto/framework/AutoLoader;

    move-result-object v1

    const-wide/16 v3, 0x2

    invoke-virtual {v1, v3, v4}, Lcom/autonavi/amapauto/framework/AutoLoader;->b(J)V

    .line 7
    invoke-static {}, Lmq;->h()Lmq;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    invoke-virtual {v1, v3}, Lmq;->d(Z)V

    .line 8
    invoke-static {}, Lcom/autonavi/amapauto/framework/AutoLoader;->i()Lcom/autonavi/amapauto/framework/AutoLoader;

    move-result-object v1

    iput p1, v1, Lcom/autonavi/amapauto/framework/AutoLoader;->h:I

    .line 9
    invoke-static {}, Lcom/autonavi/amapauto/framework/AutoLoader;->i()Lcom/autonavi/amapauto/framework/AutoLoader;

    move-result-object p1

    const-string v1, "Activity surfaceDestroyed End"

    invoke-virtual {p1, v1, v2}, Lcom/autonavi/amapauto/framework/AutoLoader;->a(Ljava/lang/String;Z)V

    .line 10
    invoke-static {v0}, Lcom/autonavi/amapauto/Debug/AutoSysTrace;->EndSection(Ljava/lang/String;)V

    return-void
.end method

.method public surfaceRedrawNeeded(Landroid/view/SurfaceHolder;)V
    .registers 2

    return-void
.end method
