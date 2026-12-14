.class public final Ljb0;
.super Ljava/lang/Object;
.source "ActivityChangeManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljb0$a;
    }
.end annotation


# instance fields
.field public volatile a:Ljb0$a;

.field public volatile b:Landroid/os/HandlerThread;

.field public c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public d:Z

.field public e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/lang/String;

.field public g:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ljb0;->b:Landroid/os/HandlerThread;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ljb0;->c:Ljava/util/ArrayList;

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Ljb0;->d:Z

    const-string v1, "com.autonavi.amapauto"

    .line 5
    iput-object v1, p0, Ljb0;->f:Ljava/lang/String;

    const/4 v2, 0x0

    .line 6
    iput-boolean v2, p0, Ljb0;->g:Z

    .line 7
    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v3, p0, Ljb0;->e:Ljava/lang/ref/WeakReference;

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ljb0;->f:Ljava/lang/String;

    .line 9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2c

    .line 10
    iput-object v1, p0, Ljb0;->f:Ljava/lang/String;

    :cond_2c
    new-array p1, v2, [Ljava/lang/Object;

    const-string v1, "ActivityListener"

    const-string v3, "CHECK_INVTAL = 5000"

    .line 11
    invoke-static {v1, v3, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p1, 0x2bc

    .line 12
    invoke-static {p1}, Lvd;->a(I)Z

    move-result p1

    if-eqz p1, :cond_44

    invoke-static {}, Ltb0;->v()Z

    move-result p1

    if-nez p1, :cond_44

    return-void

    .line 13
    :cond_44
    new-instance p1, Landroid/os/HandlerThread;

    const-string v1, "ActivityChangeListenerServiceThread"

    invoke-direct {p1, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Ljb0;->b:Landroid/os/HandlerThread;

    .line 14
    iget-object p1, p0, Ljb0;->b:Landroid/os/HandlerThread;

    invoke-virtual {p1, v0}, Landroid/os/HandlerThread;->setPriority(I)V

    .line 15
    iget-object p1, p0, Ljb0;->b:Landroid/os/HandlerThread;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->start()V

    .line 16
    new-instance p1, Ljb0$a;

    iget-object v0, p0, Ljb0;->b:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Ljb0$a;-><init>(Ljb0;Landroid/os/Looper;)V

    iput-object p1, p0, Ljb0;->a:Ljb0$a;

    .line 17
    iget-object p1, p0, Ljb0;->a:Ljb0$a;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public static a(Landroid/content/pm/PackageManager;Landroid/content/Intent;)Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/pm/PackageManager;",
            "Landroid/content/Intent;",
            ")",
            "Ljava/util/List<",
            "Landroid/content/pm/ResolveInfo;",
            ">;"
        }
    .end annotation

    .line 14
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/high16 v1, 0x10000

    .line 15
    :try_start_7
    invoke-virtual {p0, p1, v1}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_b} :catch_c

    goto :goto_17

    :catch_c
    move-exception p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v1, "ActivityChangeManager"

    const-string v2, "occur an exception"

    .line 16
    invoke-static {v1, v2, p0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_17
    return-object v0
.end method

.method public static synthetic a(Ljb0;)Ljava/util/List;
    .registers 1

    .line 1
    invoke-virtual {p0}, Ljb0;->b()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Ljb0;Z)Z
    .registers 2

    .line 2
    iput-boolean p1, p0, Ljb0;->d:Z

    return p1
.end method

.method public static synthetic b(Ljb0;)Ljb0$a;
    .registers 1

    .line 1
    iget-object p0, p0, Ljb0;->a:Ljb0$a;

    return-object p0
.end method

.method public static synthetic c(Ljb0;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Ljb0;->d:Z

    return p0
.end method

.method public static synthetic d(Ljb0;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Ljb0;->g:Z

    return p0
.end method


# virtual methods
.method public a()V
    .registers 3

    .line 3
    iget-object v0, p0, Ljb0;->a:Ljb0$a;

    if-eqz v0, :cond_3e

    .line 4
    iget-object v0, p0, Ljb0;->a:Ljb0$a;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    iget-object v0, p0, Ljb0;->a:Ljb0$a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x12

    if-lt v0, v1, :cond_20

    .line 7
    iget-object v0, p0, Ljb0;->b:Landroid/os/HandlerThread;

    if-eqz v0, :cond_31

    .line 8
    iget-object v0, p0, Ljb0;->b:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    goto :goto_31

    .line 9
    :cond_20
    iget-object v0, p0, Ljb0;->b:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_31

    .line 10
    iget-object v0, p0, Ljb0;->b:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    :cond_31
    :goto_31
    const/16 v0, 0x2bc

    .line 11
    invoke-static {v0}, Lvd;->a(I)Z

    move-result v0

    if-eqz v0, :cond_3e

    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Ljb0;->a:Ljb0$a;

    .line 13
    iput-object v0, p0, Ljb0;->b:Landroid/os/HandlerThread;

    :cond_3e
    return-void
.end method

.method public final b()Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "ActivityListener"

    .line 2
    iget-object v1, p0, Ljb0;->e:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_54

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_54

    const/4 v1, 0x0

    .line 3
    :try_start_d
    iget-object v2, p0, Ljb0;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    .line 4
    new-instance v3, Landroid/content/Intent;

    const-string v4, "android.intent.action.MAIN"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v4, "android.intent.category.HOME"

    .line 5
    invoke-virtual {v3, v4}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 6
    invoke-static {v2, v3}, Ljb0;->a(Landroid/content/pm/PackageManager;Landroid/content/Intent;)Ljava/util/List;

    move-result-object v2

    .line 7
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_54

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/ResolveInfo;

    .line 8
    iget-object v4, p0, Ljb0;->c:Ljava/util/ArrayList;

    iget-object v5, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v5, v5, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4b
    .catch Ljava/lang/SecurityException; {:try_start_d .. :try_end_4b} :catch_4c

    goto :goto_2d

    :catch_4c
    move-exception v2

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "ouccur a SecurityException exception~"

    .line 10
    invoke-static {v0, v3, v2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 11
    :cond_54
    iget-object v0, p0, Ljb0;->c:Ljava/util/ArrayList;

    return-object v0
.end method

.method public c()Z
    .registers 8

    .line 2
    iget-object v0, p0, Ljb0;->e:Ljava/lang/ref/WeakReference;

    const-string v1, "ActivityListener"

    const/4 v2, 0x0

    if-eqz v0, :cond_c5

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c5

    .line 3
    iget-object v0, p0, Ljb0;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const-string v3, "activity"

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    const/4 v3, 0x0

    const/4 v4, 0x1

    .line 4
    :try_start_1f
    invoke-virtual {v0, v4}, Landroid/app/ActivityManager;->getRunningTasks(I)Ljava/util/List;

    move-result-object v3
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_23} :catch_24

    goto :goto_2c

    :catch_24
    move-exception v0

    new-array v5, v2, [Ljava/lang/Object;

    const-string v6, " mActivityManager.getRunningTasks ocuur a Exception "

    .line 5
    invoke-static {v1, v6, v0, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 6
    :goto_2c
    iget-object v0, p0, Ljb0;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_3e

    new-array v0, v2, [Ljava/lang/Object;

    const-string v5, "homeNames==null || homeNames.size()<=0"

    .line 7
    invoke-static {v1, v5, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    invoke-virtual {p0}, Ljb0;->b()Ljava/util/List;

    .line 9
    :cond_3e
    iget-object v0, p0, Ljb0;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_a1

    if-eqz v3, :cond_a1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_a1

    new-array v0, v2, [Ljava/lang/Object;

    const-string v5, "homeNames != null && homeNames.size() > 0"

    .line 10
    invoke-static {v1, v5, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    if-nez v0, :cond_67

    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "topActivity is null"

    .line 12
    invoke-static {v1, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 13
    :cond_67
    iget-object v0, p0, Ljb0;->c:Ljava/util/ArrayList;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v5, v5, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    invoke-virtual {v5}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_85

    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "homeNames.contains(rti.get(0).topActivity.getPackageName())"

    .line 14
    invoke-static {v1, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    iput-boolean v2, p0, Ljb0;->g:Z

    return v4

    :cond_85
    new-array v0, v2, [Ljava/lang/Object;

    const-string v4, "!  homeNames.contains(rti.get(0).topActivity.getPackageName())"

    .line 16
    invoke-static {v1, v4, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    iget-object v0, p0, Ljb0;->f:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v1, v1, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Ljb0;->g:Z

    return v2

    :cond_a1
    new-array v0, v2, [Ljava/lang/Object;

    const-string v4, "! (homeNames != null && homeNames.size() > 0)"

    .line 18
    invoke-static {v1, v4, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v3, :cond_c4

    .line 19
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_c4

    .line 20
    iget-object v0, p0, Ljb0;->f:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v1, v1, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Ljb0;->g:Z

    :cond_c4
    return v2

    :cond_c5
    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "mContext==null || mContext.get()==null"

    .line 21
    invoke-static {v1, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    iput-boolean v2, p0, Ljb0;->g:Z

    return v2
.end method

.method public d()V
    .registers 5

    .line 2
    invoke-static {}, Ltb0;->v()Z

    move-result v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "ActivityChangeManager"

    const-string v3, "onWidgetDisable isWidgetAdded:{?}"

    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v1, 0x2bc

    .line 4
    invoke-static {v1}, Lvd;->a(I)Z

    move-result v1

    if-eqz v1, :cond_23

    if-eqz v0, :cond_20

    goto :goto_23

    .line 5
    :cond_20
    invoke-virtual {p0}, Ljb0;->a()V

    :cond_23
    :goto_23
    return-void
.end method

.method public e()V
    .registers 6

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 1
    iget-object v2, p0, Ljb0;->a:Ljb0$a;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "ActivityChangeManager"

    const-string v4, "onWidgetEnable mServiceHandler:{?}"

    invoke-static {v2, v4, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Ljb0;->a:Ljb0$a;

    if-nez v1, :cond_38

    .line 3
    new-instance v1, Landroid/os/HandlerThread;

    const-string v2, "ActivityChangeListenerServiceThread"

    invoke-direct {v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Ljb0;->b:Landroid/os/HandlerThread;

    .line 4
    iget-object v1, p0, Ljb0;->b:Landroid/os/HandlerThread;

    invoke-virtual {v1, v0}, Landroid/os/HandlerThread;->setPriority(I)V

    .line 5
    iget-object v0, p0, Ljb0;->b:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 6
    new-instance v0, Ljb0$a;

    iget-object v1, p0, Ljb0;->b:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Ljb0$a;-><init>(Ljb0;Landroid/os/Looper;)V

    iput-object v0, p0, Ljb0;->a:Ljb0$a;

    .line 7
    iget-object v0, p0, Ljb0;->a:Ljb0$a;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_38
    return-void
.end method

.method public f()V
    .registers 3

    .line 1
    iget-object v0, p0, Ljb0;->a:Ljb0$a;

    if-eqz v0, :cond_10

    .line 2
    iget-object v0, p0, Ljb0;->a:Ljb0$a;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 3
    iget-object v0, p0, Ljb0;->a:Ljb0$a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_10
    return-void
.end method

.method public g()V
    .registers 5

    .line 1
    iget-object v0, p0, Ljb0;->a:Ljb0$a;

    if-eqz v0, :cond_1b

    .line 2
    iget-object v0, p0, Ljb0;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_15

    .line 3
    iget-object v0, p0, Ljb0;->a:Ljb0$a;

    const/4 v1, 0x1

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_1b

    .line 4
    :cond_15
    iget-object v0, p0, Ljb0;->a:Ljb0$a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_1b
    :goto_1b
    return-void
.end method
