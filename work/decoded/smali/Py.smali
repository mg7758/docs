.class public LPy;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# static fields
.field public static d:LPy;


# instance fields
.field public a:LQy;

.field public b:LQy;

.field public c:Ljava/lang/Thread$UncaughtExceptionHandler;

.field public e:[Ljava/lang/String;

.field public f:Z

.field public g:Z

.field public h:Landroid/content/Context;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x128e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    iput-object v1, p0, LPy;->e:[Ljava/lang/String;

    const-string v1, ""

    iput-object v1, p0, LPy;->i:Ljava/lang/String;

    const-string v1, ""

    iput-object v1, p0, LPy;->j:Ljava/lang/String;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, LPy;->k:Ljava/util/Map;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a()LPy;
    .locals 3

    const/16 v0, 0x128f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-class v1, LPy;

    monitor-enter v1

    :try_start_0
    sget-object v2, LPy;->d:LPy;

    if-nez v2, :cond_0

    new-instance v2, LPy;

    invoke-direct {v2}, LPy;-><init>()V

    sput-object v2, LPy;->d:LPy;

    :cond_0
    sget-object v2, LPy;->d:LPy;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    :catchall_0
    move-exception v2

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 3

    const/16 v0, 0x1292

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-class v1, LPy;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, LPy;->h:Landroid/content/Context;

    if-nez v2, :cond_0

    iput-object p1, p0, LPy;->h:Landroid/content/Context;

    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object p1

    iput-object p1, p0, LPy;->c:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-static {p0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1
.end method

.method public a(Landroid/content/Context;LQy;)V
    .locals 1

    const/16 v0, 0x1291

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iput-object p2, p0, LPy;->a:LQy;

    const/4 p2, 0x1

    iput-boolean p2, p0, LPy;->g:Z

    invoke-virtual {p0, p1}, LPy;->a(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Landroid/content/Context;[Ljava/lang/String;LQy;)V
    .locals 1

    const/16 v0, 0x1290

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iput-object p3, p0, LPy;->b:LQy;

    invoke-virtual {p2}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    iput-object p2, p0, LPy;->e:[Ljava/lang/String;

    const/4 p2, 0x1

    iput-boolean p2, p0, LPy;->f:Z

    invoke-virtual {p0, p1}, LPy;->a(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Ljava/lang/String;)Z
    .locals 6

    const/16 v0, 0x129a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v1, 0xa

    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "java.io.FileNotFoundException"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "java.sql.SQLException"

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string v2, "java.net.BindException"

    const/4 v5, 0x2

    aput-object v2, v1, v5

    const-string v2, "java.util.ConcurrentModificationException"

    const/4 v5, 0x3

    aput-object v2, v1, v5

    const-string v2, "javax.naming.InsufficientResourcesException"

    const/4 v5, 0x4

    aput-object v2, v1, v5

    const-string v2, "java.util.MissingResourceException"

    const/4 v5, 0x5

    aput-object v2, v1, v5

    const-string v2, "java.util.jar.JarException"

    const/4 v5, 0x6

    aput-object v2, v1, v5

    const-string v2, "java.lang.OutOfMemoryError"

    const/4 v5, 0x7

    aput-object v2, v1, v5

    const-string v2, "java.lang.StackOverflowError"

    const/16 v5, 0x8

    aput-object v2, v1, v5

    const-string v2, "java.security.acl.NotOwnerException"

    const/16 v5, 0x9

    aput-object v2, v1, v5

    const/4 v2, 0x0

    :goto_0
    array-length v5, v1

    if-ge v2, v5, :cond_1

    aget-object v5, v1, v2

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v4
.end method

.method public a(Ljava/lang/Throwable;)Z
    .locals 5

    const/16 v0, 0x1295

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    iget-object v1, p0, LPy;->h:Landroid/content/Context;

    invoke-virtual {p0, v1}, LPy;->b(Landroid/content/Context;)V

    invoke-virtual {p0, p1}, LPy;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, LPy;->k:Ljava/util/Map;

    const-string v2, "packageName"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, LPy;->k:Ljava/util/Map;

    const-string/jumbo v3, "versionName"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-boolean v3, p0, LPy;->f:Z

    if-eqz v3, :cond_1

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v4, "packageName"

    invoke-virtual {v3, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "versionName"

    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "errStack"

    const-string v2, "(\r\n|\r|\n|\n\r)"

    const-string v4, " "

    invoke-virtual {p1, v2, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "osVersion"

    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v3, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string p1, "CrashHandler"

    const-string v1, "logManager handlerExc json put error!"

    invoke-static {p1, v1}, LaA;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object p1, p0, LPy;->b:LQy;

    invoke-interface {p1, v3}, LQy;->a(Lorg/json/JSONObject;)V

    :cond_1
    iget-boolean p1, p0, LPy;->g:Z

    if-eqz p1, :cond_2

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    :try_start_1
    const-string v1, "_crash_class"

    iget-object v2, p0, LPy;->i:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "_crash_stack"

    iget-object v2, p0, LPy;->j:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    const-string v1, "CrashHandler"

    const-string v2, "eventManager handlerEx json put error!"

    invoke-static {v1, v2}, LaA;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-object v1, p0, LPy;->a:LQy;

    invoke-interface {v1, p1}, LQy;->a(Lorg/json/JSONObject;)V

    const-string p1, ""

    iput-object p1, p0, LPy;->i:Ljava/lang/String;

    const-string p1, ""

    iput-object p1, p0, LPy;->j:Ljava/lang/String;

    :cond_2
    const/4 p1, 0x1

    goto/16 :goto_0
.end method

.method public final b(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x1297

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0, p1}, LPy;->g(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public b()V
    .locals 3

    const/16 v0, 0x1293

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "CrashHandler"

    const-string v2, "crash log server unInit!"

    invoke-static {v1, v2}, LaA;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, LPy;->f:Z

    new-array v1, v1, [Ljava/lang/String;

    iput-object v1, p0, LPy;->e:[Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final b(Landroid/content/Context;)V
    .locals 4

    const/16 v0, 0x1296

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    iget-object v2, p0, LPy;->k:Ljava/util/Map;

    const-string v3, "packageName"

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_1

    iget-object p1, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-nez p1, :cond_0

    const-string p1, "null"

    goto :goto_0

    :cond_0
    iget-object p1, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    :goto_0
    iget-object v1, p0, LPy;->k:Ljava/util/Map;

    const-string/jumbo v2, "versionName"

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string p1, "CrashHandler"

    const-string v1, "an error occured when collect package info,package name not found!"

    invoke-static {p1, v1}, LaA;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public c()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LPy;->g:Z

    return-void
.end method

.method public final f(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 5

    const/16 v0, 0x1298

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p1

    array-length v2, p1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, p1, v3

    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v4, "\n"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public final g(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 6

    const/16 v0, 0x1299

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "HianalyticsSDK"

    const-string v3, "crash error is Grey list"

    invoke-static {v2, v3}, LaA;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LPy;->e:[Ljava/lang/String;

    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_2

    aget-object v5, v2, v4

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    :cond_0
    const-string p1, "An exception occurred"

    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v1}, LPy;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    iput-object v1, p0, LPy;->i:Ljava/lang/String;

    invoke-virtual {p0, p1}, LPy;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LPy;->j:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LPy;->j:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1
.end method

.method public uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 3

    const/16 v0, 0x1294

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, LPy;->c:Ljava/lang/Thread$UncaughtExceptionHandler;

    if-eqz v1, :cond_1

    iget-object v1, p0, LPy;->h:Landroid/content/Context;

    if-eqz v1, :cond_0

    const-string v1, "CrashHandler"

    const-string/jumbo v2, "uncaughtException."

    invoke-static {v1, v2}, LaA;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, LPy;->a(Ljava/lang/Throwable;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "CrashHandler"

    const-string v2, "Throwable is doing."

    invoke-static {v1, v2}, LaA;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LPy;->c:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-interface {v1, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
