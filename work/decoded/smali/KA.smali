.class public final LKA;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LKA$a;
    }
.end annotation


# static fields
.field public static a:Landroid/content/Context;

.field public static b:I

.field public static volatile c:LKA$a;

.field public static d:Ljava/lang/String;

.field public static e:LKA;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()LKA;
    .locals 3

    const/16 v0, 0x13f0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-class v1, LKA;

    monitor-enter v1

    :try_start_0
    sget-object v2, LKA;->e:LKA;

    if-nez v2, :cond_0

    new-instance v2, LKA;

    invoke-direct {v2}, LKA;-><init>()V

    sput-object v2, LKA;->e:LKA;

    :cond_0
    sget-object v2, LKA;->e:LKA;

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

.method public static a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x13f4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget-object v1, LKA;->a:Landroid/content/Context;

    if-nez v1, :cond_0

    const-string p0, "AppLogApiImpl"

    const-string p1, "No init of logServer"

    :goto_0
    invoke-static {p0, p1}, LaA;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    invoke-static {p2, p3}, LKA;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p0, "AppLogApiImpl"

    const-string/jumbo p1, "tag or msg Parameter error!"

    goto :goto_0

    :cond_1
    invoke-static {p0}, LKA;->a(I)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, LoA;->c()LoA;

    move-result-object p0

    new-instance v1, LRA;

    new-instance v2, LtA;

    invoke-direct {v2, p1, p2, p3}, LtA;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    sget-object p2, LKA;->d:Ljava/lang/String;

    invoke-direct {v1, v2, p1, p2}, LRA;-><init>(LtA;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, LoA;->a(LnA;)V

    goto :goto_1

    :cond_2
    const-string p0, "AppLogApiImpl"

    const-string p1, "levelInt < Specified level for write log"

    invoke-static {p0, p1}, LaA;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/16 v0, 0x13f8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "logClintID"

    const-string v2, "[a-zA-Z0-9_]{1,4096}"

    const-string v3, ""

    invoke-static {v1, p0, v2, v3}, LhB;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "logClintKey"

    const/16 v2, 0x1000

    invoke-static {v1, p1, v2}, LhB;->a(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v1

    if-nez v1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-static {p0}, LOy;->a(Ljava/lang/String;)V

    invoke-static {p1}, LOy;->b(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 5
    .annotation build Landroid/annotation/TargetApi;
        value = 0x12
    .end annotation

    const/16 v0, 0x13f7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget-object v1, LKA;->a:Landroid/content/Context;

    if-nez v1, :cond_0

    const-string p0, "AppLogApiImpl"

    const-string p1, "No init of SDK logServer"

    :goto_0
    invoke-static {p0, p1}, LaA;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "errorCode"

    const/16 v2, 0x100

    invoke-static {v1, p2, v2}, LhB;->a(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v1

    if-nez v1, :cond_1

    :goto_1
    const-string p0, "AppLogApiImpl"

    const-string p1, "This method is stopped from execution due to a parameter error"

    goto :goto_0

    :cond_1
    if-nez p3, :cond_2

    const-string p3, "AppLogApiImpl"

    const-string v1, "bundle is null"

    invoke-static {p3, v1}, LaA;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    :cond_2
    invoke-static {p0, p1}, LKA;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    const-string v1, ""

    const-string v2, "metaData"

    const-string v3, "MetaData"

    invoke-virtual {p3, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x5000

    invoke-static {v2, v3, v4}, LhB;->a(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v1, "MetaData"

    invoke-virtual {p3, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_4
    const-string v2, "MetaData"

    invoke-virtual {p3, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x6

    const-string v2, "E"

    invoke-static {v1, v2, p0, p1}, LKA;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "Eventid"

    invoke-virtual {p3, p1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, LOA;

    const-string p2, "eventinfo.log"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, LKA;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, LsA;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, p3, p2, v1}, LOA;-><init>(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LoA;->c()LoA;

    move-result-object p2

    invoke-virtual {p2, p1}, LoA;->a(LnA;)V

    sget-object p1, LKA;->a:Landroid/content/Context;

    const/4 p3, 0x0

    const-string v1, "CrashHandler"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p1, p3, p0}, LzA;->a(Landroid/content/Context;ZZ)Ljava/lang/String;

    move-result-object p0

    sget-object p1, LKA;->c:LKA$a;

    if-eqz p1, :cond_5

    new-instance p1, LLA;

    sget-object p3, LKA;->c:LKA$a;

    sget-object v1, LKA;->d:Ljava/lang/String;

    invoke-direct {p1, p0, p3, v1}, LLA;-><init>(Ljava/lang/String;Landroid/os/Handler;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, LoA;->a(LnA;)V

    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(I)Z
    .locals 1

    sget v0, LKA;->b:I

    if-lt p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static b()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, LKA;->a:Landroid/content/Context;

    return-void
.end method

.method public static b(Landroid/content/Context;)V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x12
    .end annotation

    const/16 v0, 0x13f1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    sput-object v1, LKA;->d:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sput-object v1, LKA;->a:Landroid/content/Context;

    invoke-static {}, LMy;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LMy;->d(Ljava/lang/String;)V

    :cond_0
    sget-object p0, LKA;->c:LKA$a;

    if-nez p0, :cond_2

    new-instance p0, Landroid/os/HandlerThread;

    const-class v1, LKA;

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xa

    invoke-direct {p0, v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0}, Landroid/os/HandlerThread;->start()V

    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, "AppLogApiImpl"

    const-string v2, "handler thread looper is null,send data over!"

    invoke-static {v1, v2}, LaA;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/os/HandlerThread;->quitSafely()Z

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    new-instance p0, LKA$a;

    invoke-direct {p0, v1}, LKA$a;-><init>(Landroid/os/Looper;)V

    sput-object p0, LKA;->c:LKA$a;

    :cond_2
    invoke-static {}, LOy;->e()I

    move-result p0

    sput p0, LKA;->b:I

    goto :goto_0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    const/16 v0, 0x13f3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    const/16 v1, 0x100

    if-gt p0, v1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    const/16 p1, 0x5000

    if-le p0, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    :cond_2
    :goto_0
    xor-int/lit8 p0, v2, 0x1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static b([Ljava/io/File;)Z
    .locals 6

    const/16 v0, 0x13f6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    array-length v1, p0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, p0, v3

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "eventinfo.log"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2
.end method

.method public static c()V
    .locals 7

    const/16 v0, 0x13f5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget-object v1, LKA;->a:Landroid/content/Context;

    invoke-static {v1}, LAA;->b(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, LKA;->a:Landroid/content/Context;

    invoke-static {v1}, LAA;->a(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, LKA;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, LsA;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, LKA;->d:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, LsA;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_0

    const-string v1, "AppLogApiImpl"

    const-string v2, "checkUploadLog() No logs file"

    invoke-static {v1, v2}, LaA;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    array-length v5, v2

    if-lez v5, :cond_2

    array-length v5, v2

    const/4 v6, 0x5

    if-gt v5, v6, :cond_2

    invoke-static {v2}, LKA;->b([Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, LKA;->a:Landroid/content/Context;

    invoke-static {v1, v4, v4}, LzA;->a(Landroid/content/Context;ZZ)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LLA;

    sget-object v3, LKA;->c:LKA$a;

    sget-object v4, LKA;->d:Ljava/lang/String;

    invoke-direct {v2, v1, v3, v4}, LLA;-><init>(Ljava/lang/String;Landroid/os/Handler;Ljava/lang/String;)V

    invoke-static {}, LoA;->c()LoA;

    move-result-object v1

    goto :goto_1

    :cond_1
    const-string v1, "HiAnalytics/logServer"

    const-string v2, "No error log."

    invoke-static {v1, v2}, LaA;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    invoke-static {v3}, LvA;->a(Ljava/io/File;)V

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_4

    array-length v1, v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, LKA;->d:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, LsA;->d:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LvA;->a(Ljava/io/File;)V

    sget-object v1, LKA;->a:Landroid/content/Context;

    const/4 v2, 0x1

    invoke-static {v1, v2, v4}, LzA;->a(Landroid/content/Context;ZZ)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LSA;

    sget-object v3, LKA;->a:Landroid/content/Context;

    sget-object v4, LKA;->d:Ljava/lang/String;

    invoke-direct {v2, v3, v1, v4}, LSA;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LoA;->d()LoA;

    move-result-object v1

    :goto_1
    invoke-virtual {v1, v2}, LoA;->a(LnA;)V

    goto :goto_3

    :cond_4
    :goto_2
    const-string v1, "HiAnalytics/logServer"

    const-string v2, "No error log."

    invoke-static {v1, v2}, LaA;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic d()Landroid/content/Context;
    .locals 1

    sget-object v0, LKA;->a:Landroid/content/Context;

    return-object v0
.end method

.method public static synthetic e()Ljava/lang/String;
    .locals 1

    sget-object v0, LKA;->d:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public declared-synchronized a(Landroid/content/Context;)V
    .locals 1

    monitor-enter p0

    const/16 v0, 0x13f2

    :try_start_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p1}, LKA;->b(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
