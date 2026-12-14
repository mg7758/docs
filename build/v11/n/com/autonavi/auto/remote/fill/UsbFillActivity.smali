.class public Lcom/autonavi/auto/remote/fill/UsbFillActivity;
.super Landroid/app/Activity;
.source "UsbFillActivity.java"


# instance fields
.field public a:Lza0;

.field public c:I

.field public d:I

.field public e:I


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "UsbFillActivity new loader: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v1, Lcom/autonavi/auto/remote/fill/UsbFillActivity;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Loader"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/autonavi/auto/remote/fill/UsbFillActivity;->c:I

    .line 3
    iput v0, p0, Lcom/autonavi/auto/remote/fill/UsbFillActivity;->d:I

    .line 4
    iput v0, p0, Lcom/autonavi/auto/remote/fill/UsbFillActivity;->e:I

    return-void
.end method

.method public static synthetic a(Lcom/autonavi/auto/remote/fill/UsbFillActivity;)V
    .registers 1

    .line 2
    invoke-virtual {p0}, Lcom/autonavi/auto/remote/fill/UsbFillActivity;->b()V

    return-void
.end method

.method public static synthetic a(Lcom/autonavi/auto/remote/fill/UsbFillActivity;III)V
    .registers 4

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/autonavi/auto/remote/fill/UsbFillActivity;->a(III)V

    return-void
.end method

.method public static synthetic b(Lcom/autonavi/auto/remote/fill/UsbFillActivity;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/autonavi/auto/remote/fill/UsbFillActivity;->g()V

    return-void
.end method

.method public static synthetic c(Lcom/autonavi/auto/remote/fill/UsbFillActivity;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/autonavi/auto/remote/fill/UsbFillActivity;->c()V

    return-void
.end method

.method public static synthetic d(Lcom/autonavi/auto/remote/fill/UsbFillActivity;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/autonavi/auto/remote/fill/UsbFillActivity;->a()V

    return-void
.end method

.method public static synthetic e(Lcom/autonavi/auto/remote/fill/UsbFillActivity;)Lza0;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/autonavi/auto/remote/fill/UsbFillActivity;->a:Lza0;

    return-object p0
.end method

.method public static synthetic f(Lcom/autonavi/auto/remote/fill/UsbFillActivity;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/autonavi/auto/remote/fill/UsbFillActivity;->j()V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    .line 3
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmi0;->d(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2d

    .line 4
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Llj0;->j(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_29

    const-string v0, "UsbFillActivity"

    const-string v1, "System.exit, onCreate !SystemUtils.isAppForeground"

    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v0, 0x72

    .line 6
    invoke-static {v0}, Ljava/lang/System;->exit(I)V

    return-void

    .line 7
    :cond_29
    invoke-virtual {p0}, Lcom/autonavi/auto/remote/fill/UsbFillActivity;->d()V

    goto :goto_30

    .line 8
    :cond_2d
    invoke-virtual {p0}, Lcom/autonavi/auto/remote/fill/UsbFillActivity;->b()V

    :goto_30
    return-void
.end method

.method public final a(III)V
    .registers 8

    .line 9
    iput p1, p0, Lcom/autonavi/auto/remote/fill/UsbFillActivity;->c:I

    .line 10
    iput p2, p0, Lcom/autonavi/auto/remote/fill/UsbFillActivity;->d:I

    .line 11
    iput p3, p0, Lcom/autonavi/auto/remote/fill/UsbFillActivity;->e:I

    .line 12
    invoke-static {}, Lbq;->i()Lbq;

    move-result-object v0

    const/4 v1, 0x1

    const-string v2, "isNeedFrontMemory"

    invoke-virtual {v0, v2, v1}, Lbq;->a(Ljava/lang/String;Z)Z

    move-result v0

    new-array v1, v1, [Ljava/lang/Object;

    .line 13
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "UsbFillActivity"

    const-string v3, "isNeedFrontMemory ={?}"

    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_31

    .line 14
    invoke-static {p0}, Lv90;->a(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_38

    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {p1, p2, p3, v0}, Lmi0;->a(IIILandroid/app/Application;)V

    goto :goto_38

    .line 16
    :cond_31
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {p1, p2, p3, v0}, Lmi0;->a(IIILandroid/app/Application;)V

    :cond_38
    :goto_38
    return-void
.end method

.method public final b()V
    .registers 3

    .line 2
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lb90;->d(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_36

    .line 3
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->e()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Llj0;->j(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2d

    const-string v0, "UsbFillActivity"

    const-string v1, "System.exit, doAfterTamperCrashFix !SystemUtils.isAppForeground"

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v0, 0x74

    .line 5
    invoke-static {v0}, Ljava/lang/System;->exit(I)V

    return-void

    :cond_2d
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1, v1}, Lcom/autonavi/auto/remote/fill/UsbFillActivity;->a(III)V

    .line 7
    invoke-virtual {p0}, Lcom/autonavi/auto/remote/fill/UsbFillActivity;->g()V

    goto :goto_39

    .line 8
    :cond_36
    invoke-virtual {p0}, Lcom/autonavi/auto/remote/fill/UsbFillActivity;->i()V

    :goto_39
    return-void
.end method

.method public final c()V
    .registers 3

    .line 2
    new-instance v0, Lcom/autonavi/auto/remote/fill/UsbFillActivity$f;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/autonavi/auto/remote/fill/UsbFillActivity$f;-><init>(Lcom/autonavi/auto/remote/fill/UsbFillActivity;Landroid/os/Looper;)V

    .line 3
    new-instance v1, Lcom/autonavi/auto/remote/fill/UsbFillActivity$g;

    invoke-direct {v1, p0, v0}, Lcom/autonavi/auto/remote/fill/UsbFillActivity$g;-><init>(Lcom/autonavi/auto/remote/fill/UsbFillActivity;Landroid/os/Handler;)V

    const-string v0, "CrashModeFixThread"

    .line 4
    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public final d()V
    .registers 3

    .line 2
    new-instance v0, Lcom/autonavi/auto/remote/fill/UsbFillActivity$d;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/autonavi/auto/remote/fill/UsbFillActivity$d;-><init>(Lcom/autonavi/auto/remote/fill/UsbFillActivity;Landroid/os/Looper;)V

    .line 3
    new-instance v1, Lcom/autonavi/auto/remote/fill/UsbFillActivity$e;

    invoke-direct {v1, p0, v0}, Lcom/autonavi/auto/remote/fill/UsbFillActivity$e;-><init>(Lcom/autonavi/auto/remote/fill/UsbFillActivity;Landroid/os/Handler;)V

    const-string v0, "TamperCrashFixThread"

    .line 4
    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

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

.method public final e()I
    .registers 4

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x17

    if-ge v0, v2, :cond_8

    return v1

    .line 3
    :cond_8
    invoke-virtual {p0}, Landroid/app/Activity;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-virtual {v0, v2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x7f0d00f2

    return v0

    :cond_18
    return v1
.end method

.method public final f()Z
    .registers 7

    .line 2
    invoke-static {}, Lbq;->i()Lbq;

    move-result-object v0

    const/4 v1, 0x1

    const-string v2, "isNeedFrontMemory"

    invoke-virtual {v0, v2, v1}, Lbq;->a(Ljava/lang/String;Z)Z

    move-result v0

    new-array v2, v1, [Ljava/lang/Object;

    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "UsbFillActivity"

    const-string v5, "isNeedFrontMemory ={?}"

    invoke-static {v3, v5, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v0, :cond_21

    .line 4
    invoke-static {v4}, Lnq;->c(Z)V

    return v4

    .line 5
    :cond_21
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-lt v0, v2, :cond_70

    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lv90;->a(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_70

    .line 7
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    if-eqz v2, :cond_70

    .line 8
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    const-string v5, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-interface {v2, v5}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_70

    .line 9
    invoke-static {v1}, Lnq;->c(Z)V

    .line 10
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 11
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "isShowPermissionDialog, lackOfPermissions="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4e

    :cond_6f
    return v1

    :cond_70
    const-string v0, "isShowPermissionDialog, false"

    .line 12
    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    invoke-static {v4}, Lnq;->c(Z)V

    return v4
.end method

.method public final g()V
    .registers 4

    .line 1
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v1, "\u5e94\u7528\u51fa\u73b0\u5f02\u5e38\u9519\u8bef\uff0c\u65e0\u6cd5\u6b63\u5e38\u4f7f\u7528\uff0c\u8bf7\u5230amapauto.com\u5b98\u7f51\u4e0b\u8f7d\u4f7f\u7528\u6b63\u5f0f\u7248\u672c\u91cd\u65b0\u5b89\u88c5\u3002"

    .line 2
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 3
    new-instance v1, Lcom/autonavi/auto/remote/fill/UsbFillActivity$h;

    invoke-direct {v1, p0}, Lcom/autonavi/auto/remote/fill/UsbFillActivity$h;-><init>(Lcom/autonavi/auto/remote/fill/UsbFillActivity;)V

    const-string v2, "\u8fdb\u5165\u5b98\u7f51"

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 4
    new-instance v1, Lcom/autonavi/auto/remote/fill/UsbFillActivity$i;

    invoke-direct {v1, p0}, Lcom/autonavi/auto/remote/fill/UsbFillActivity$i;-><init>(Lcom/autonavi/auto/remote/fill/UsbFillActivity;)V

    const-string v2, "\u9000\u51fa\u5e94\u7528"

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    const/4 v1, 0x0

    .line 5
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 6
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method public final h()V
    .registers 4

    .line 1
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v1, "\u68c0\u6d4b\u5230\u5bfc\u822a\u542f\u52a8\u5f02\u5e38\uff0c\u662f\u5426\u5c1d\u8bd5\u4fee\u590d"

    .line 2
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    const-string v1, "\u4fee\u590d\u53ef\u80fd\u4f1a\u6e05\u9664\u5386\u53f2\u8bb0\u5f55"

    .line 3
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 4
    new-instance v1, Lcom/autonavi/auto/remote/fill/UsbFillActivity$j;

    invoke-direct {v1, p0}, Lcom/autonavi/auto/remote/fill/UsbFillActivity$j;-><init>(Lcom/autonavi/auto/remote/fill/UsbFillActivity;)V

    const-string v2, "\u7acb\u5373\u4fee\u590d"

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 5
    new-instance v1, Lcom/autonavi/auto/remote/fill/UsbFillActivity$k;

    invoke-direct {v1, p0}, Lcom/autonavi/auto/remote/fill/UsbFillActivity$k;-><init>(Lcom/autonavi/auto/remote/fill/UsbFillActivity;)V

    const-string v2, "\u4e0b\u6b21\u518d\u8bf4"

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 7
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method public final i()V
    .registers 9

    .line 1
    invoke-static {}, Lbq;->i()Lbq;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "isNeedSystemAuthorizationPromptBox"

    invoke-virtual {v0, v2, v1}, Lbq;->a(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v2, 0x1

    const-string v3, "UsbFillActivity"

    if-eqz v0, :cond_4c

    .line 2
    invoke-static {}, Lcom/autonavi/amapauto/framework/TurboConfig;->e()Lcom/autonavi/amapauto/framework/TurboConfig;

    move-result-object v4

    const-string v5, "0"

    const-string v6, "isShowSysAuthorizationPromptBox"

    invoke-virtual {v4, v6, v5}, Lcom/autonavi/amapauto/framework/TurboConfig;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v6, v2, [Ljava/lang/Object;

    aput-object v4, v6, v1

    const-string v7, "[startMapActivity] isShowSysAuthorizationPromptBox:{?}"

    .line 3
    invoke-static {v3, v7, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "[startMapActivity] isShowSysAuthorizationPromptBox:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4a

    const-string v5, "false"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_48

    goto :goto_4a

    :cond_48
    const/4 v4, 0x0

    goto :goto_50

    :cond_4a
    :goto_4a
    const/4 v4, 0x1

    goto :goto_50

    .line 6
    :cond_4c
    invoke-virtual {p0}, Lcom/autonavi/auto/remote/fill/UsbFillActivity;->f()Z

    move-result v4

    :goto_50
    new-array v2, v2, [Ljava/lang/Object;

    .line 7
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v2, v1

    const-string v5, "startMapActivity, isShowPermissionDialog:{?}"

    invoke-static {v3, v5, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "startMapActivity, isShowPermissionDialog:"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v4, :cond_b6

    .line 9
    new-instance v2, Lza0;

    const v3, 0x7f0e0005

    invoke-direct {v2, p0, v3, v0}, Lza0;-><init>(Landroid/content/Context;IZ)V

    iput-object v2, p0, Lcom/autonavi/auto/remote/fill/UsbFillActivity;->a:Lza0;

    if-nez v0, :cond_92

    .line 10
    invoke-virtual {p0}, Lcom/autonavi/auto/remote/fill/UsbFillActivity;->e()I

    move-result v2

    if-eqz v2, :cond_8b

    .line 11
    iget-object v3, p0, Lcom/autonavi/auto/remote/fill/UsbFillActivity;->a:Lza0;

    invoke-virtual {v3, v2}, Lza0;->a(I)V

    goto :goto_92

    .line 12
    :cond_8b
    iget-object v2, p0, Lcom/autonavi/auto/remote/fill/UsbFillActivity;->a:Lza0;

    const-string v3, ""

    invoke-virtual {v2, v3}, Lza0;->a(Ljava/lang/String;)V

    .line 13
    :cond_92
    :goto_92
    iget-object v2, p0, Lcom/autonavi/auto/remote/fill/UsbFillActivity;->a:Lza0;

    new-instance v3, Lcom/autonavi/auto/remote/fill/UsbFillActivity$a;

    invoke-direct {v3, p0, v0}, Lcom/autonavi/auto/remote/fill/UsbFillActivity$a;-><init>(Lcom/autonavi/auto/remote/fill/UsbFillActivity;Z)V

    invoke-virtual {v2, v3}, Lza0;->b(Landroid/view/View$OnClickListener;)V

    .line 14
    iget-object v0, p0, Lcom/autonavi/auto/remote/fill/UsbFillActivity;->a:Lza0;

    new-instance v2, Lcom/autonavi/auto/remote/fill/UsbFillActivity$b;

    invoke-direct {v2, p0}, Lcom/autonavi/auto/remote/fill/UsbFillActivity$b;-><init>(Lcom/autonavi/auto/remote/fill/UsbFillActivity;)V

    invoke-virtual {v0, v2}, Lza0;->a(Landroid/view/View$OnClickListener;)V

    .line 15
    iget-object v0, p0, Lcom/autonavi/auto/remote/fill/UsbFillActivity;->a:Lza0;

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 16
    iget-object v0, p0, Lcom/autonavi/auto/remote/fill/UsbFillActivity;->a:Lza0;

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 17
    iget-object v0, p0, Lcom/autonavi/auto/remote/fill/UsbFillActivity;->a:Lza0;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    goto :goto_bc

    .line 18
    :cond_b6
    invoke-static {v1}, Lnq;->b(Z)V

    .line 19
    invoke-virtual {p0}, Lcom/autonavi/auto/remote/fill/UsbFillActivity;->j()V

    :goto_bc
    return-void
.end method

.method public final j()V
    .registers 10

    const-string v0, "Activity"

    const-string v1, "startMapActivity"

    .line 1
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getTaskId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "UsbFillActivity"

    const-string v4, "startMapActivity start , taskId = {?}"

    invoke-static {v2, v4, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-static {}, Lnq;->a()Z

    move-result v1

    if-eqz v1, :cond_37

    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getTaskId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v3

    const-string v1, "startMapActivity but isFinishing , taskId = {?}"

    invoke-static {v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 6
    :cond_37
    invoke-static {}, Lkl0;->a()I

    move-result v1

    int-to-long v4, v1

    const-wide/16 v6, 0x0

    const v1, 0xea61

    cmp-long v8, v4, v6

    if-nez v8, :cond_b1

    .line 7
    invoke-static {}, Luo;->c()Luo;

    move-result-object v4

    invoke-virtual {v4, v1}, Luo;->getOptionalValue(I)Lcp$a;

    move-result-object v1

    .line 8
    invoke-virtual {v1}, Lcp$a;->b()Z

    move-result v4

    if-eqz v4, :cond_60

    .line 9
    invoke-virtual {v1}, Lcp$a;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    const-string v4, "isChannelHandle"

    invoke-virtual {v1, v4, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    goto :goto_61

    :cond_60
    const/4 v1, 0x0

    :goto_61
    if-eqz v1, :cond_7a

    new-array v1, v3, [Ljava/lang/Object;

    const-string v4, "FLAG_ACTIVITY_NEW_TASK execute in channel"

    .line 10
    invoke-static {v2, v4, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    invoke-static {}, Luo;->c()Luo;

    move-result-object v1

    const v4, 0xea62

    new-instance v5, Lcp$a;

    invoke-direct {v5, p0}, Lcp$a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v4, v5}, Luo;->setOptionalValue(ILcp$a;)V

    goto :goto_aa

    :cond_7a
    new-array v1, v3, [Ljava/lang/Object;

    const-string v4, "FLAG_ACTIVITY_BROUGHT_TO_FRONT"

    .line 12
    invoke-static {v2, v4, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    new-instance v1, Landroid/content/Intent;

    const-class v4, Lcom/autonavi/amapauto/MainMapActivity;

    invoke-direct {v1, p0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v4, 0x20000

    .line 14
    invoke-virtual {v1, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v4

    if-eqz v4, :cond_a2

    .line 16
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 17
    :cond_a2
    :try_start_a2
    invoke-virtual {p0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_a5
    .catchall {:try_start_a2 .. :try_end_a5} :catchall_a6

    goto :goto_aa

    :catchall_a6
    move-exception v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 19
    :goto_aa
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 20
    invoke-virtual {p0, v3, v3}, Landroid/app/Activity;->overridePendingTransition(II)V

    goto :goto_105

    :cond_b1
    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "FLAG_ACTIVITY_NEW_TASK"

    .line 21
    invoke-static {v2, v5, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    new-instance v4, Landroid/content/Intent;

    const-class v5, Lcom/autonavi/amapauto/MainMapActivity;

    invoke-direct {v4, p0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v5, 0x10000000

    .line 23
    invoke-virtual {v4, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/4 v5, 0x0

    .line 24
    invoke-static {}, Luo;->c()Luo;

    move-result-object v6

    invoke-virtual {v6, v1}, Luo;->getOptionalValue(I)Lcp$a;

    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lcp$a;->b()Z

    move-result v1

    if-eqz v1, :cond_db

    .line 26
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/app/ActivityOptions;->setLaunchDisplayId(I)Landroid/app/ActivityOptions;

    move-result-object v5

    .line 27
    :cond_db
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_f0

    .line 28
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    :cond_f0
    if-eqz v5, :cond_fa

    .line 29
    :try_start_f2
    invoke-virtual {v5}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {p0, v4, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    goto :goto_102

    .line 30
    :cond_fa
    invoke-virtual {p0, v4}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_fd
    .catchall {:try_start_f2 .. :try_end_fd} :catchall_fe

    goto :goto_102

    :catchall_fe
    move-exception v1

    .line 31
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 32
    :goto_102
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_105
    new-array v0, v0, [Ljava/lang/Object;

    .line 33
    invoke-virtual {p0}, Landroid/app/Activity;->getTaskId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v3

    const-string v1, "startMapActivity End , taskId = {?}"

    invoke-static {v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 4

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x17

    if-lt p1, v0, :cond_37

    .line 3
    iget-object p1, p0, Lcom/autonavi/auto/remote/fill/UsbFillActivity;->a:Lza0;

    if-eqz p1, :cond_37

    .line 4
    invoke-static {}, Lbq;->i()Lbq;

    move-result-object p1

    const/4 v0, 0x0

    const-string v1, "isNeedSystemAuthorizationPromptBox"

    invoke-virtual {p1, v1, v0}, Lbq;->a(Ljava/lang/String;Z)Z

    move-result p1

    const-string v0, "UsbFillActivity"

    if-eqz p1, :cond_2a

    .line 5
    iget-object p1, p0, Lcom/autonavi/auto/remote/fill/UsbFillActivity;->a:Lza0;

    const v1, 0x7f0b0058

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setContentView(I)V

    const-string p1, "onConfigurationChanged show layout_permission_declare_2"

    .line 6
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_37

    .line 7
    :cond_2a
    iget-object p1, p0, Lcom/autonavi/auto/remote/fill/UsbFillActivity;->a:Lza0;

    const v1, 0x7f0b0057

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setContentView(I)V

    const-string p1, "onConfigurationChanged show layout_permission_declare"

    .line 8
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_37
    :goto_37
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 10

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    new-array v0, p1, [Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getTaskId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "UsbFillActivity"

    const-string v3, "onCreate, taskId = {?}"

    invoke-static {v1, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-static {}, Luo;->c()Luo;

    move-result-object v0

    const v3, 0xea61

    invoke-virtual {v0, v3}, Luo;->getOptionalValue(I)Lcp$a;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lcp$a;->b()Z

    move-result v3

    const/4 v4, -0x1

    if-eqz v3, :cond_79

    const v3, 0x1020002

    .line 5
    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    .line 6
    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    new-instance v5, Lcom/autonavi/auto/remote/fill/UsbFillActivity$c;

    invoke-direct {v5, p0}, Lcom/autonavi/auto/remote/fill/UsbFillActivity$c;-><init>(Lcom/autonavi/auto/remote/fill/UsbFillActivity;)V

    invoke-virtual {v3, v5}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 7
    invoke-virtual {v0}, Lcp$a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    .line 8
    :try_start_43
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v3

    invoke-interface {v3}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Display;->getDisplayId()I

    move-result v3

    const-string v5, "WindowManager.DefaultDisplay curDisplayId:{?},multiScreenBundle:{?}"

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/Object;

    .line 9
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v2

    if-nez v0, :cond_5f

    const-string v7, "null"

    goto :goto_69

    :cond_5f
    const-string v7, "multi_screen_display_id"

    .line 10
    invoke-virtual {v0, v7}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_69
    aput-object v7, v6, p1

    .line 11
    invoke-static {v1, v5, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_6e
    .catch Ljava/lang/NullPointerException; {:try_start_43 .. :try_end_6e} :catch_70

    move v4, v3

    goto :goto_7a

    :catch_70
    move-exception p1

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "ocuur an error!!"

    .line 12
    invoke-static {v1, v3, p1, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_7a

    :cond_79
    const/4 v0, 0x0

    :goto_7a
    if-eqz v0, :cond_8e

    if-eqz v4, :cond_8e

    .line 13
    invoke-static {}, Luo;->c()Luo;

    move-result-object p1

    const v0, 0xea62

    new-instance v1, Lcp$a;

    invoke-direct {v1, p0}, Lcp$a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v0, v1}, Luo;->setOptionalValue(ILcp$a;)V

    goto :goto_c0

    .line 14
    :cond_8e
    invoke-static {}, Lee;->B()Lee;

    move-result-object p1

    invoke-virtual {p1}, Lee;->f()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lmi0;->c(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_bd

    .line 15
    invoke-static {}, Lee;->B()Lee;

    move-result-object p1

    invoke-virtual {p1}, Lee;->e()Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Llj0;->j(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_b9

    const-string p1, "System.exit, onCreate !SystemUtils.isAppForeground"

    .line 16
    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p1, 0x71

    .line 17
    invoke-static {p1}, Ljava/lang/System;->exit(I)V

    return-void

    .line 18
    :cond_b9
    invoke-virtual {p0}, Lcom/autonavi/auto/remote/fill/UsbFillActivity;->h()V

    goto :goto_c0

    .line 19
    :cond_bd
    invoke-virtual {p0}, Lcom/autonavi/auto/remote/fill/UsbFillActivity;->a()V

    :goto_c0
    return-void
.end method

.method public onDestroy()V
    .registers 7

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getTaskId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "UsbFillActivity"

    const-string v4, "onDestroy Start , taskId = {?}"

    invoke-static {v2, v4, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    :try_start_15
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V
    :try_end_18
    .catch Ljava/lang/SecurityException; {:try_start_15 .. :try_end_18} :catch_19

    goto :goto_33

    :catch_19
    move-exception v1

    .line 3
    invoke-virtual {v1}, Ljava/lang/SecurityException;->printStackTrace()V

    .line 4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onDestroy Exception, taskId "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v2, v1, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_33
    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getTaskId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v3

    const-string v1, "onDestroy End, taskId = {?}"

    invoke-static {v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .registers 4

    const/4 v0, 0x4

    if-ne p1, v0, :cond_5

    const/4 p1, 0x1

    return p1

    .line 1
    :cond_5
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .registers 7

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 2
    invoke-static {}, Lbq;->i()Lbq;

    move-result-object p2

    const/4 p3, 0x1

    const-string v0, "isNeedFrontMemory"

    invoke-virtual {p2, v0, p3}, Lbq;->a(Ljava/lang/String;Z)Z

    move-result p2

    new-array v0, p3, [Ljava/lang/Object;

    .line 3
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "UsbFillActivity"

    const-string v2, "isNeedFrontMemory ={?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_2f

    if-ne p1, p3, :cond_2f

    .line 4
    iget p1, p0, Lcom/autonavi/auto/remote/fill/UsbFillActivity;->c:I

    iget p2, p0, Lcom/autonavi/auto/remote/fill/UsbFillActivity;->d:I

    iget p3, p0, Lcom/autonavi/auto/remote/fill/UsbFillActivity;->e:I

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {p1, p2, p3, v0}, Lmi0;->a(IIILandroid/app/Application;)V

    :cond_2f
    return-void
.end method

.method public onStop()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/autonavi/auto/remote/fill/UsbFillActivity;->a:Lza0;

    if-eqz v0, :cond_11

    .line 2
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_11

    .line 3
    :try_start_a
    iget-object v0, p0, Lcom/autonavi/auto/remote/fill/UsbFillActivity;->a:Lza0;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_f} :catch_10

    goto :goto_11

    :catch_10
    nop

    .line 4
    :cond_11
    :goto_11
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1a

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_1a
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getTaskId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "UsbFillActivity"

    const-string v2, "onStop, will finish. taskId = {?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    return-void
.end method
