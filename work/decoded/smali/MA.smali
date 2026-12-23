.class public LMA;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LQy;


# static fields
.field public static a:LMA;


# instance fields
.field public b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LMA;->b:Landroid/content/Context;

    return-void
.end method

.method public static a(Landroid/content/Context;)LMA;
    .locals 3

    const/16 v0, 0x13fd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-class v1, LPy;

    monitor-enter v1

    :try_start_0
    sget-object v2, LMA;->a:LMA;

    if-nez v2, :cond_0

    new-instance v2, LMA;

    invoke-direct {v2, p0}, LMA;-><init>(Landroid/content/Context;)V

    sput-object v2, LMA;->a:LMA;

    :cond_0
    sget-object p0, LMA;->a:LMA;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0
.end method


# virtual methods
.method public a()V
    .locals 2

    const/16 v0, 0x13ff

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {}, LPy;->a()LPy;

    move-result-object v1

    invoke-virtual {v1}, LPy;->b()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Lorg/json/JSONObject;)V
    .locals 5

    const/16 v0, 0x1400

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string/jumbo v3, "yyyyMMddHHmmss"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v2, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x3611954f

    :try_start_0
    const-string v3, "HappenTime"

    invoke-virtual {p1, v3, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "Eventid"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v1, "logCrashHandler"

    const-string v3, "logHandlerExc json put value error"

    invoke-static {v1, v3}, LaA;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v3, "MetaData"

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v3, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "logCrashHandler"

    const-string v3, "CrashMsg"

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v3, v2, v1}, LKA;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a([Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x13fe

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {}, LPy;->a()LPy;

    move-result-object v1

    iget-object v2, p0, LMA;->b:Landroid/content/Context;

    invoke-virtual {v1, v2, p1, p0}, LPy;->a(Landroid/content/Context;[Ljava/lang/String;LQy;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
