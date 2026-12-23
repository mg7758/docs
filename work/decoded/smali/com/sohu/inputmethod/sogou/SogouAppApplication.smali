.class public Lcom/sohu/inputmethod/sogou/SogouAppApplication;
.super Landroid/app/Application;
.source "SogouSource"


# instance fields
.field public vh:Lcom/sogou/hotfix/patcher/ApplicationShell;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    return-void
.end method

.method public static f(Landroid/content/Context;Z)V
    .locals 10

    const v0, 0xe291

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "FeedBackType"

    const-string v3, "repeating"

    .line 2
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "alarm"

    .line 3
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroid/app/AlarmManager;

    const/4 v2, 0x0

    const/high16 v4, 0x20000000

    .line 4
    invoke-static {p0, v2, v1, v4}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v4

    if-eqz p1, :cond_0

    if-nez v4, :cond_1

    const/high16 p1, 0x10000000

    .line 5
    invoke-static {p0, v2, v1, p1}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v9

    const/4 v4, 0x1

    .line 6
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    const-wide/16 v1, 0x2710

    add-long v5, p0, v1

    const-wide/32 v7, 0x5265c00

    invoke-virtual/range {v3 .. v9}, Landroid/app/AlarmManager;->setRepeating(IJJLandroid/app/PendingIntent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    if-eqz v4, :cond_1

    .line 7
    invoke-virtual {v3, v4}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    .line 8
    invoke-virtual {v4}, Landroid/app/PendingIntent;->cancel()V

    .line 9
    :catch_0
    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public attachBaseContext(Landroid/content/Context;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Landroid/app/Application;->attachBaseContext(Landroid/content/Context;)V

    .line 2
    new-instance v0, LkPa;

    invoke-direct {v0, p1}, LkPa;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 3
    :try_start_0
    invoke-static {p1}, Landroid/support/multidex/MultiDex;->install(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 4
    :catch_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    :goto_0
    const-string v0, "SogouAppApplication"

    const-string v1, "attachBaseContext"

    .line 5
    invoke-static {v0, v1}, Ldta;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-static {p1}, Lcom/sogou/hotfix/versionmanager/VersionManager;->getInstance(Landroid/content/Context;)Lcom/sogou/hotfix/versionmanager/VersionManager;

    move-result-object v0

    const/4 v1, 0x0

    .line 7
    :try_start_1
    invoke-static {p1}, Ldta;->sf(Landroid/content/Context;)V

    const v2, 0x7f0e0102

    .line 8
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "buildid"

    .line 9
    invoke-static {v3, v2}, Ldta;->wa(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-virtual {v0, v2}, Lcom/sogou/hotfix/versionmanager/VersionManager;->jo(Ljava/lang/String;)V

    const-string v3, "dex"

    .line 11
    invoke-virtual {p0, v3, v1}, Landroid/app/Application;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v3

    .line 12
    new-instance v4, LOva;

    new-instance v5, LPva;

    invoke-direct {v5}, LPva;-><init>()V

    new-instance v6, LQva;

    invoke-direct {v6}, LQva;-><init>()V

    invoke-direct {v4, p1, v5, v6}, LOva;-><init>(Landroid/content/Context;LPva;Lcom/meituan/robust/RobustCallBack;)V

    invoke-virtual {v4}, LOva;->Sbb()V

    .line 13
    invoke-virtual {v0, v2}, Lcom/sogou/hotfix/versionmanager/VersionManager;->Yn(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Lcom/sogou/hotfix/versionmanager/VersionManager;->Bb(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "app"

    .line 15
    invoke-virtual {p0}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {p0}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v3

    iget-object v3, v3, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 16
    invoke-virtual {v0, v2, v3}, Lcom/sogou/hotfix/versionmanager/VersionManager;->Hb(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-static {p1}, LLma;->getInstance(Landroid/content/Context;)LLma;

    move-result-object v2

    invoke-virtual {v2}, LLma;->hZa()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v2

    .line 18
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 19
    :goto_1
    invoke-virtual {p0, p0}, Lcom/sohu/inputmethod/sogou/SogouAppApplication;->b(Landroid/app/Application;)V

    .line 20
    invoke-virtual {v0}, Lcom/sogou/hotfix/versionmanager/VersionManager;->ZXa()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 21
    invoke-static {p0, v0}, Lcom/sohu/inputmethod/sogou/SogouAppApplication;->f(Landroid/content/Context;Z)V

    goto :goto_2

    .line 22
    :cond_0
    invoke-static {p0, v1}, Lcom/sohu/inputmethod/sogou/SogouAppApplication;->f(Landroid/content/Context;Z)V

    .line 23
    :goto_2
    iget-object v0, p0, Lcom/sohu/inputmethod/sogou/SogouAppApplication;->vh:Lcom/sogou/hotfix/patcher/ApplicationShell;

    invoke-virtual {v0, p1}, Lcom/sogou/hotfix/patcher/ApplicationShell;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public final b(Landroid/app/Application;)V
    .locals 6

    const v0, 0xe292

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    :try_start_0
    const-string v1, "com.sohu.inputmethod.sogou.SogouRealApplication"

    .line 1
    invoke-virtual {p0}, Landroid/app/Application;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v1

    const/4 v2, 0x1

    .line 2
    new-array v4, v2, [Ljava/lang/Class;

    const-class v5, Landroid/app/Application;

    aput-object v5, v4, v3

    invoke-virtual {v1, v4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    .line 3
    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/hotfix/patcher/ApplicationShell;

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouAppApplication;->vh:Lcom/sogou/hotfix/patcher/ApplicationShell;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 4
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 5
    :goto_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouAppApplication;->vh:Lcom/sogou/hotfix/patcher/ApplicationShell;

    if-nez v1, :cond_0

    .line 6
    new-instance v1, Lcom/sohu/inputmethod/sogou/SogouRealApplication;

    invoke-direct {v1, p1}, Lcom/sohu/inputmethod/sogou/SogouRealApplication;-><init>(Landroid/app/Application;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouAppApplication;->vh:Lcom/sogou/hotfix/patcher/ApplicationShell;

    .line 7
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public mzNightModeUseOf()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onCreate()V
    .locals 3

    const v0, 0xe28e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "SogouApplication"

    const-string v2, "===========================================Start====================================="

    .line 1
    invoke-static {v1, v2}, LPN;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouAppApplication;->vh:Lcom/sogou/hotfix/patcher/ApplicationShell;

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v1}, Lcom/sogou/hotfix/patcher/ApplicationShell;->onCreate()V

    .line 5
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    .locals 2

    const v0, 0xe28f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouAppApplication;->vh:Lcom/sogou/hotfix/patcher/ApplicationShell;

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v1, p1}, Lcom/sogou/hotfix/patcher/ApplicationShell;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 3
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Application;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method
