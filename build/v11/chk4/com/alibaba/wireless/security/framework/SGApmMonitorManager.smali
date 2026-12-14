.class public Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$h;,
        Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$g;,
        Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$i;
    }
.end annotation


# static fields
.field public static volatile q:Lcom/alibaba/wireless/security/framework/SGApmMonitorManager; = null

.field public static r:Z = false

.field public static s:I = 0x1388

.field public static t:Ljava/util/concurrent/ScheduledExecutorService;

.field public static u:Ljava/util/concurrent/ScheduledExecutorService;

.field public static v:Lorg/json/JSONObject;

.field public static w:J


# instance fields
.field public a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Number;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Number;",
            ">;"
        }
    .end annotation
.end field

.field public volatile c:I

.field public d:Landroid/content/Context;

.field public e:Lcom/alibaba/wireless/security/framework/d;

.field public f:Ljava/lang/String;

.field public volatile g:Z

.field public h:Z

.field public i:I

.field public j:Z

.field public k:J

.field public l:J

.field public m:J

.field public n:J

.field public o:Z

.field public p:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    sput-object v0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->v:Lorg/json/JSONObject;

    return-void
.end method

.method public constructor <init>()V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    iput v0, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->c:I

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->d:Landroid/content/Context;

    iput-object v1, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->f:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->g:Z

    iput-boolean v0, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->h:Z

    iput v0, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->i:I

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->j:Z

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->k:J

    iput-wide v2, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->l:J

    iput-wide v2, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->m:J

    iput-wide v2, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->n:J

    iput-boolean v0, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->o:Z

    iput-object v1, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->p:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;)I
    .registers 1

    iget p0, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->i:I

    return p0
.end method

.method public static synthetic a(Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;J)J
    .registers 3

    iput-wide p1, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->n:J

    return-wide p1
.end method

.method private a(Landroid/content/Context;)Ljava/lang/String;
    .registers 5

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    const-string v1, "activity"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/ActivityManager;

    if-eqz p1, :cond_2b

    invoke-virtual {p1}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2b

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_18
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    iget v2, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    if-ne v2, v0, :cond_18

    iget-object p1, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    return-object p1

    :cond_2b
    const/4 p1, 0x0

    return-object p1
.end method

.method public static synthetic a(Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;Ljava/lang/String;I)Ljava/lang/String;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private a(Ljava/lang/String;I)Ljava/lang/String;
    .registers 15

    const-string v0, ""

    iget-object v1, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->d:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    :try_start_9
    iget-object v3, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->d:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v3

    iget-object v0, v3, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_15
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_9 .. :try_end_15} :catch_16

    goto :goto_1c

    :catch_16
    move-exception v3

    const-string v4, "SGApmMonitor"

    invoke-static {v4, v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1c
    iget-wide v3, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->k:J

    iget-wide v5, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->m:J

    iget-wide v7, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->l:J

    const-wide/16 v9, 0x0

    cmp-long v11, v7, v9

    if-nez v11, :cond_2c

    sget-wide v7, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->w:J

    iput-wide v7, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->l:J

    :cond_2c
    iget-boolean v7, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->j:Z

    if-eqz v7, :cond_39

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v9, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->l:J

    sub-long/2addr v7, v9

    add-long/2addr v3, v7

    goto :goto_47

    :cond_39
    iget-wide v7, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->n:J

    cmp-long v11, v7, v9

    if-lez v11, :cond_47

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v9, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->n:J

    sub-long/2addr v7, v9

    add-long/2addr v5, v7

    :cond_47
    :goto_47
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v8, "utdid"

    :try_start_4e
    invoke-direct {p0}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->j()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_55
    .catch Ljava/lang/Exception; {:try_start_4e .. :try_end_55} :catch_f6

    const-string v8, "sysver"

    :try_start_57
    sget-object v9, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5c
    .catch Ljava/lang/Exception; {:try_start_57 .. :try_end_5c} :catch_f6

    const-string v8, "model"

    :try_start_5e
    sget-object v9, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_63
    .catch Ljava/lang/Exception; {:try_start_5e .. :try_end_63} :catch_f6

    const-string v8, "brand"

    :try_start_65
    sget-object v9, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, "reason"

    invoke-virtual {v7, v8, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_6f
    .catch Ljava/lang/Exception; {:try_start_65 .. :try_end_6f} :catch_f6

    const-string p1, "wsv"

    :try_start_71
    iget-object v8, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->f:Ljava/lang/String;

    invoke-virtual {v7, p1, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_76
    .catch Ljava/lang/Exception; {:try_start_71 .. :try_end_76} :catch_f6

    const-string p1, "wsd"

    :try_start_78
    invoke-direct {p0}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->k()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, p1, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_7f
    .catch Ljava/lang/Exception; {:try_start_78 .. :try_end_7f} :catch_f6

    const-string p1, "foreground"

    :try_start_81
    iget-boolean v8, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->j:Z

    invoke-virtual {v7, p1, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string p1, "foregroundtime"

    invoke-virtual {v7, p1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string p1, "backgroundtime"

    invoke-virtual {v7, p1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_90
    .catch Ljava/lang/Exception; {:try_start_81 .. :try_end_90} :catch_f6

    const-string p1, "fulltrack"

    :try_start_92
    iget-boolean v3, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->o:Z

    invoke-virtual {v7, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_97
    .catch Ljava/lang/Exception; {:try_start_92 .. :try_end_97} :catch_f6

    const-string p1, "sample"

    :try_start_99
    iget-boolean v3, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->h:Z

    invoke-virtual {v7, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string p1, "tryround"

    invoke-virtual {v7, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_a3
    .catch Ljava/lang/Exception; {:try_start_99 .. :try_end_a3} :catch_f6

    const-string p1, "initts"

    :try_start_a5
    sget-wide v3, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->w:J

    invoke-virtual {v7, p1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_aa
    .catch Ljava/lang/Exception; {:try_start_a5 .. :try_end_aa} :catch_f6

    const-string p1, "timestamp"

    :try_start_ac
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v7, p1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string p1, "appver"

    invoke-virtual {v7, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "pkgname"

    invoke-virtual {v7, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_bd
    .catch Ljava/lang/Exception; {:try_start_ac .. :try_end_bd} :catch_f6

    const-string p1, "pid"

    :try_start_bf
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p2

    invoke-virtual {v7, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_c6
    .catch Ljava/lang/Exception; {:try_start_bf .. :try_end_c6} :catch_f6

    const-string p1, "process"

    :try_start_c8
    iget-object p2, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->d:Landroid/content/Context;

    invoke-direct {p0, p2}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v7, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_d1
    .catch Ljava/lang/Exception; {:try_start_c8 .. :try_end_d1} :catch_f6

    const-string p1, "tracklog"

    :try_start_d3
    sget-object p2, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->v:Lorg/json/JSONObject;

    invoke-virtual {v7, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_d8
    .catch Ljava/lang/Exception; {:try_start_d3 .. :try_end_d8} :catch_f6

    const-string p1, "costlog"

    :try_start_da
    iget-object p2, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p0, p2}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->a(Ljava/util/concurrent/ConcurrentHashMap;)Lorg/json/JSONObject;

    move-result-object p2

    invoke-virtual {v7, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_e3
    .catch Ljava/lang/Exception; {:try_start_da .. :try_end_e3} :catch_f6

    const-string p1, "nt"

    :try_start_e5
    iget-object p2, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->e:Lcom/alibaba/wireless/security/framework/d;

    invoke-virtual {p2}, Lcom/alibaba/wireless/security/framework/d;->getRouter()Lcom/alibaba/wireless/security/framework/IRouterComponent;

    move-result-object p2

    const/16 v0, 0x2b92

    new-array v1, v2, [Ljava/lang/Object;

    invoke-interface {p2, v0, v1}, Lcom/alibaba/wireless/security/framework/IRouterComponent;->doCommand(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v7, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_f6
    .catch Ljava/lang/Exception; {:try_start_e5 .. :try_end_f6} :catch_f6

    :catch_f6
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private a(Ljava/util/concurrent/ConcurrentHashMap;)Lorg/json/JSONObject;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Number;",
            ">;)",
            "Lorg/json/JSONObject;"
        }
    .end annotation

    :try_start_0
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_28
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_28} :catch_2a

    goto :goto_15

    :cond_29
    return-object v0

    :catch_2a
    const/4 p1, 0x0

    return-object p1
.end method

.method public static synthetic a(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .registers 1

    sput-object p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->v:Lorg/json/JSONObject;

    return-object p0
.end method

.method public static synthetic a(Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->a(Ljava/lang/String;)V

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .registers 8

    const-string v0, "UTF-8"

    if-eqz p1, :cond_141

    iget-object v1, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->d:Landroid/content/Context;

    if-nez v1, :cond_a

    goto/16 :goto_141

    :cond_a
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    :try_start_f
    iget-object v3, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->d:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v3

    iget-object v3, v3, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_1b
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_f .. :try_end_1b} :catch_1c

    goto :goto_1e

    :catch_1c
    const-string v3, ""

    :goto_1e
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "https://umdc.alibabachengdun.com/repTd.json?"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "e="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x7f8

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "&pn="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&os="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "&pv="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&pt="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    :try_start_58
    new-instance v4, Ljava/net/URL;

    invoke-direct {v4, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v2

    check-cast v2, Ljava/net/HttpURLConnection;
    :try_end_63
    .catch Ljava/lang/Exception; {:try_start_58 .. :try_end_63} :catch_107
    .catchall {:try_start_58 .. :try_end_63} :catchall_103

    if-eqz v2, :cond_eb

    const/16 v4, 0x4e20

    :try_start_67
    invoke-virtual {v2, v4}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    invoke-virtual {v2, v4}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    const-string v4, "POST"

    invoke-virtual {v2, v4}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const-string v4, "Content-Type"

    const-string v5, "text/plain;charset=UTF-8"

    invoke-virtual {v2, v4, v5}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "Accept-Charset"

    invoke-virtual {v2, v4, v0}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/net/HttpURLConnection;->setDoInput(Z)V

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->connect()V

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v1
    :try_end_88
    .catch Ljava/lang/Exception; {:try_start_67 .. :try_end_88} :catch_e8
    .catchall {:try_start_67 .. :try_end_88} :catchall_e5

    :try_start_88
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p1
    :try_end_96
    .catch Ljava/lang/Exception; {:try_start_88 .. :try_end_96} :catch_e3
    .catchall {:try_start_88 .. :try_end_96} :catchall_e1

    const/16 v4, 0xc8

    if-eq p1, v4, :cond_aa

    if-eqz v1, :cond_a4

    :try_start_9c
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_9f
    .catch Ljava/io/IOException; {:try_start_9c .. :try_end_9f} :catch_a0

    goto :goto_a4

    :catch_a0
    move-exception p1

    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :cond_a4
    :goto_a4
    if-eqz v2, :cond_a9

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_a9
    return-void

    :cond_aa
    :try_start_aa
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p1
    :try_end_ae
    .catch Ljava/lang/Exception; {:try_start_aa .. :try_end_ae} :catch_e3
    .catchall {:try_start_aa .. :try_end_ae} :catchall_e1

    if-nez p1, :cond_c0

    if-eqz v1, :cond_ba

    :try_start_b2
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_b5
    .catch Ljava/io/IOException; {:try_start_b2 .. :try_end_b5} :catch_b6

    goto :goto_ba

    :catch_b6
    move-exception p1

    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :cond_ba
    :goto_ba
    if-eqz v2, :cond_bf

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_bf
    return-void

    :cond_c0
    :try_start_c0
    new-instance v4, Ljava/io/BufferedReader;

    new-instance v5, Ljava/io/InputStreamReader;

    invoke-direct {v5, p1, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {v4, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_ca
    .catch Ljava/lang/Exception; {:try_start_c0 .. :try_end_ca} :catch_e3
    .catchall {:try_start_c0 .. :try_end_ca} :catchall_e1

    :try_start_ca
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    :goto_cf
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d9

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_d8
    .catch Ljava/lang/Exception; {:try_start_ca .. :try_end_d8} :catch_de
    .catchall {:try_start_ca .. :try_end_d8} :catchall_db

    goto :goto_cf

    :cond_d9
    move-object v3, v4

    goto :goto_ec

    :catchall_db
    move-exception p1

    move-object v3, v4

    goto :goto_127

    :catch_de
    move-exception p1

    move-object v3, v4

    goto :goto_10a

    :catchall_e1
    move-exception p1

    goto :goto_127

    :catch_e3
    move-exception p1

    goto :goto_10a

    :catchall_e5
    move-exception p1

    move-object v1, v3

    goto :goto_127

    :catch_e8
    move-exception p1

    move-object v1, v3

    goto :goto_10a

    :cond_eb
    move-object v1, v3

    :goto_ec
    if-eqz v3, :cond_f6

    :try_start_ee
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_f1
    .catch Ljava/io/IOException; {:try_start_ee .. :try_end_f1} :catch_f2

    goto :goto_f6

    :catch_f2
    move-exception p1

    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :cond_f6
    :goto_f6
    if-eqz v1, :cond_100

    :try_start_f8
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_fb
    .catch Ljava/io/IOException; {:try_start_f8 .. :try_end_fb} :catch_fc

    goto :goto_100

    :catch_fc
    move-exception p1

    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :cond_100
    :goto_100
    if-eqz v2, :cond_126

    goto :goto_123

    :catchall_103
    move-exception p1

    move-object v1, v3

    move-object v2, v1

    goto :goto_127

    :catch_107
    move-exception p1

    move-object v1, v3

    move-object v2, v1

    :goto_10a
    :try_start_10a
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_10d
    .catchall {:try_start_10a .. :try_end_10d} :catchall_e1

    if-eqz v3, :cond_117

    :try_start_10f
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_112
    .catch Ljava/io/IOException; {:try_start_10f .. :try_end_112} :catch_113

    goto :goto_117

    :catch_113
    move-exception p1

    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :cond_117
    :goto_117
    if-eqz v1, :cond_121

    :try_start_119
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_11c
    .catch Ljava/io/IOException; {:try_start_119 .. :try_end_11c} :catch_11d

    goto :goto_121

    :catch_11d
    move-exception p1

    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :cond_121
    :goto_121
    if-eqz v2, :cond_126

    :goto_123
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_126
    return-void

    :goto_127
    if-eqz v3, :cond_131

    :try_start_129
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_12c
    .catch Ljava/io/IOException; {:try_start_129 .. :try_end_12c} :catch_12d

    goto :goto_131

    :catch_12d
    move-exception v0

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :cond_131
    :goto_131
    if-eqz v1, :cond_13b

    :try_start_133
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_136
    .catch Ljava/io/IOException; {:try_start_133 .. :try_end_136} :catch_137

    goto :goto_13b

    :catch_137
    move-exception v0

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :cond_13b
    :goto_13b
    if-eqz v2, :cond_140

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_140
    throw p1

    :cond_141
    :goto_141
    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    :try_start_0
    const-string v0, "7L2OvtRdxzOJAe7ImU+4I2bAxvq1oDLyTCzRgSPGufNIb7ZY5FsHDFaEzD98Mn7K"

    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    return-void

    :cond_9
    iget-object v0, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->d:Landroid/content/Context;

    invoke-direct {p0, v0}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->b(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    const-string v2, "init.config"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v0

    iget-object v1, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->e:Lcom/alibaba/wireless/security/framework/d;

    invoke-direct {p0}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->k()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/alibaba/wireless/security/framework/d;->a(Ljava/lang/String;)V

    sget-object v1, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->u:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$f;

    invoke-direct {v2, p0, v0, p1, p2}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$f;-><init>(Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;ZLjava/lang/String;Ljava/lang/String;)V

    const-wide/16 p1, 0x5

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, v2, p1, p2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_31} :catch_31

    :catch_31
    return-void
.end method

.method private a()Z
    .registers 8

    invoke-direct {p0}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->n()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    return v1

    :cond_8
    const-wide v2, 0x3f50624dd2f1a9fcL    # 0.001

    new-instance v0, Ljava/io/File;

    iget-object v4, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->d:Landroid/content/Context;

    invoke-direct {p0, v4}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->b(Landroid/content/Context;)Ljava/io/File;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "."

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->i()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_43

    invoke-static {v0}, Lcom/alibaba/wireless/security/framework/utils/a;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    :try_start_37
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_43

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_41} :catch_42

    goto :goto_43

    :catch_42
    nop

    :cond_43
    :goto_43
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextDouble()D

    move-result-wide v4

    cmpg-double v0, v4, v2

    if-gez v0, :cond_51

    goto :goto_52

    :cond_51
    const/4 v1, 0x0

    :goto_52
    return v1
.end method

.method public static synthetic a(Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;Z)Z
    .registers 2

    iput-boolean p1, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->j:Z

    return p1
.end method

.method public static synthetic b(Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;)I
    .registers 3

    iget v0, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->i:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->i:I

    return v0
.end method

.method public static synthetic b(Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;J)J
    .registers 3

    iput-wide p1, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->m:J

    return-wide p1
.end method

.method private b(Landroid/content/Context;)Ljava/io/File;
    .registers 8

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return-object v0

    :cond_4
    :try_start_4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    if-eqz v1, :cond_30

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_30

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/io/File;->lastModified()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_2f
    .catchall {:try_start_4 .. :try_end_2f} :catchall_30

    goto :goto_31

    :catchall_30
    :cond_30
    move-object v1, v0

    :goto_31
    if-nez v1, :cond_34

    return-object v0

    :cond_34
    const/4 v2, 0x0

    const-string v3, "SGLib"

    invoke-virtual {p1, v3, v2}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object p1

    if-nez p1, :cond_3e

    return-object v0

    :cond_3e
    new-instance v0, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "app_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public static synthetic b()Lorg/json/JSONObject;
    .registers 1

    sget-object v0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->v:Lorg/json/JSONObject;

    return-object v0
.end method

.method public static synthetic b(Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;Z)Z
    .registers 2

    iput-boolean p1, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->g:Z

    return p1
.end method

.method public static synthetic c(Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;)I
    .registers 3

    iget v0, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->i:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->i:I

    return v0
.end method

.method public static synthetic c(Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;J)J
    .registers 3

    iput-wide p1, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->l:J

    return-wide p1
.end method

.method public static synthetic c()Ljava/util/concurrent/ScheduledExecutorService;
    .registers 1

    sget-object v0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->u:Ljava/util/concurrent/ScheduledExecutorService;

    return-object v0
.end method

.method private c(Landroid/content/Context;)V
    .registers 3

    instance-of v0, p1, Landroid/app/Application;

    if-eqz v0, :cond_5

    goto :goto_9

    :cond_5
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    :goto_9
    check-cast p1, Landroid/app/Application;

    new-instance v0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$a;

    invoke-direct {v0, p0}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$a;-><init>(Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;)V

    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public static synthetic d(Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;J)J
    .registers 3

    iput-wide p1, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->k:J

    return-wide p1
.end method

.method public static synthetic d(Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->p:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic d()Ljava/util/concurrent/ScheduledExecutorService;
    .registers 1

    sget-object v0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->t:Ljava/util/concurrent/ScheduledExecutorService;

    return-object v0
.end method

.method public static synthetic e()J
    .registers 2

    sget-wide v0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->w:J

    return-wide v0
.end method

.method public static synthetic e(Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->g:Z

    return p0
.end method

.method public static synthetic f(Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;)Ljava/util/concurrent/ConcurrentHashMap;
    .registers 1

    iget-object p0, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method private f()V
    .registers 13

    const-string v0, "securityguard_orange_namespace"

    const-class v1, Ljava/lang/String;

    invoke-direct {p0}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->m()Z

    move-result v2

    const-string v3, "1"

    if-eqz v2, :cond_e

    move-object v2, v3

    goto :goto_10

    :cond_e
    const-string v2, "0"

    :goto_10
    const-string v4, "com.alibaba.wireless.security.open.securityguardaccsadapter.OrangeListener"

    const/4 v5, 0x0

    :try_start_13
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4
    :try_end_17
    .catchall {:try_start_13 .. :try_end_17} :catchall_50

    if-eqz v4, :cond_4e

    const-string v6, "getOrangeConfig"

    const/4 v7, 0x3

    :try_start_1c
    new-array v8, v7, [Ljava/lang/Class;

    const/4 v9, 0x0

    aput-object v1, v8, v9

    const/4 v10, 0x1

    aput-object v1, v8, v10

    const/4 v11, 0x2

    aput-object v1, v8, v11

    invoke-virtual {v4, v6, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    if-eqz v1, :cond_4e

    new-array v6, v7, [Ljava/lang/Object;

    aput-object v0, v6, v9

    const-string v8, "128"

    aput-object v8, v6, v10

    aput-object v2, v6, v11

    invoke-virtual {v1, v4, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_3d
    .catchall {:try_start_1c .. :try_end_3d} :catchall_50

    :try_start_3d
    new-array v6, v7, [Ljava/lang/Object;

    aput-object v0, v6, v9

    const-string v0, "129"

    aput-object v0, v6, v10

    aput-object v3, v6, v11

    invoke-virtual {v1, v4, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_4d
    .catchall {:try_start_3d .. :try_end_4d} :catchall_51

    goto :goto_52

    :cond_4e
    move-object v0, v5

    goto :goto_53

    :catchall_50
    move-object v2, v5

    :catchall_51
    move-object v0, v5

    :goto_52
    move-object v5, v2

    :goto_53
    :try_start_53
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->d:Landroid/content/Context;

    invoke-direct {p0, v2}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->b(Landroid/content/Context;)Ljava/io/File;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, ".pma_"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->i()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_83

    if-nez v2, :cond_88

    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    goto :goto_88

    :cond_83
    if-eqz v2, :cond_88

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_88
    :goto_88
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->d:Landroid/content/Context;

    invoke-direct {p0, v2}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->b(Landroid/content/Context;)Ljava/io/File;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, ".istbg_"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->i()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b8

    if-nez v2, :cond_bd

    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    goto :goto_bd

    :cond_b8
    if-eqz v2, :cond_bd

    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_bd
    .catch Ljava/lang/Exception; {:try_start_53 .. :try_end_bd} :catch_bd

    :catch_bd
    :cond_bd
    :goto_bd
    return-void
.end method

.method private g()V
    .registers 6

    const-string v0, "times"

    iget-object v1, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->d:Landroid/content/Context;

    if-nez v1, :cond_7

    return-void

    :cond_7
    :try_start_7
    const-string v2, "sgloadfailed"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    const/4 v4, 0x5

    if-le v2, v4, :cond_2e

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->d:Landroid/content/Context;

    const-string v2, "SGLib"

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v1

    const-string v2, ".nt"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_3b

    :cond_2e
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_3b} :catch_3b

    :catch_3b
    :cond_3b
    :goto_3b
    return-void
.end method

.method public static synthetic g(Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;)V
    .registers 1

    invoke-direct {p0}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->h()V

    return-void
.end method

.method public static getInstance()Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;
    .registers 2

    sget-object v0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->q:Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;

    if-nez v0, :cond_17

    const-class v0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->q:Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;

    if-nez v1, :cond_12

    new-instance v1, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;

    invoke-direct {v1}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;-><init>()V

    sput-object v1, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->q:Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;

    :cond_12
    monitor-exit v0

    goto :goto_17

    :catchall_14
    move-exception v1

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_7 .. :try_end_16} :catchall_14

    throw v1

    :cond_17
    :goto_17
    sget-object v0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->q:Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;

    return-object v0
.end method

.method public static synthetic h(Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;)I
    .registers 1

    iget p0, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->c:I

    return p0
.end method

.method private h()V
    .registers 6

    const-string v0, "times"

    iget-object v1, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->d:Landroid/content/Context;

    if-nez v1, :cond_7

    return-void

    :cond_7
    new-instance v2, Ljava/io/File;

    const/4 v3, 0x0

    const-string v4, "SGLib"

    invoke-virtual {v1, v4, v3}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v1

    const-string v4, ".nt"

    invoke-direct {v2, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_23

    :try_start_1b
    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z
    :try_end_1e
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1e} :catch_1f

    goto :goto_23

    :catch_1f
    move-exception v1

    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    :cond_23
    :goto_23
    :try_start_23
    iget-object v1, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->d:Landroid/content/Context;

    const-string v2, "sgloadfailed"

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-eqz v2, :cond_3c

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_3c} :catch_3c

    :catch_3c
    :cond_3c
    return-void
.end method

.method public static synthetic i(Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;)I
    .registers 3

    iget v0, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->c:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->c:I

    return v0
.end method

.method private i()Ljava/lang/String;
    .registers 4

    :try_start_0
    iget-object v0, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->d:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iget-object v1, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->d:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_13} :catch_14

    goto :goto_15

    :catch_14
    const/4 v0, 0x0

    :goto_15
    return-object v0
.end method

.method public static synthetic j(Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;)J
    .registers 3

    iget-wide v0, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->n:J

    return-wide v0
.end method

.method private j()Ljava/lang/String;
    .registers 12

    const-string v0, "getUtdid"

    const-string v1, ""

    iget-object v2, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->d:Landroid/content/Context;

    const-string v3, "com.ut.device.UTDevice"

    :try_start_8
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Class;

    const-class v6, Landroid/content/Context;

    const/4 v7, 0x0

    aput-object v6, v5, v7

    invoke-virtual {v3, v0, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    new-array v5, v4, [Ljava/lang/Object;

    aput-object v2, v5, v7

    const/4 v6, 0x0

    invoke-virtual {v3, v6, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_23} :catch_58

    const-string v5, "?"

    if-eqz v3, :cond_36

    :try_start_27
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_36

    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_31} :catch_34

    if-eqz v8, :cond_34

    goto :goto_36

    :catch_34
    :cond_34
    move-object v1, v3

    goto :goto_58

    :cond_36
    :goto_36
    const-string v8, "js0"

    :try_start_38
    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    new-array v9, v4, [Ljava/lang/Class;

    const-class v10, Landroid/content/Context;

    aput-object v10, v9, v7

    invoke-virtual {v8, v0, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v2, v4, v7

    invoke-virtual {v0, v6, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_50
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_50} :catch_34

    :try_start_50
    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_54
    .catch Ljava/lang/Exception; {:try_start_50 .. :try_end_54} :catch_57

    if-eqz v2, :cond_57

    goto :goto_58

    :catch_57
    :cond_57
    move-object v1, v0

    :catch_58
    :goto_58
    return-object v1
.end method

.method private k()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->p:Ljava/lang/String;

    if-nez v0, :cond_2e

    :try_start_4
    iget-object v0, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->d:Landroid/content/Context;

    invoke-direct {p0, v0}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->b(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    const-string v2, "init.config"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/alibaba/wireless/security/framework/b;->a(Ljava/io/File;)Lcom/alibaba/wireless/security/framework/b;

    move-result-object v0

    if-eqz v0, :cond_2e

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/alibaba/wireless/security/framework/b;->b()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->p:Ljava/lang/String;
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_2e} :catch_2e

    :catch_2e
    :cond_2e
    iget-object v0, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->p:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic k(Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->h:Z

    return p0
.end method

.method public static synthetic l(Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;)V
    .registers 1

    invoke-direct {p0}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->g()V

    return-void
.end method

.method private l()Z
    .registers 5

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->d:Landroid/content/Context;

    invoke-direct {p0, v1}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->b(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ".pma_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->i()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_28

    const/4 v0, 0x1

    return v0

    :cond_28
    const/4 v0, 0x0

    return v0
.end method

.method public static synthetic m(Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;)J
    .registers 3

    iget-wide v0, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->m:J

    return-wide v0
.end method

.method private m()Z
    .registers 4

    iget-object v0, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->d:Landroid/content/Context;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "com.taobao.taobao"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a

    const-string v2, "com.alibaba.wireless.securityguard"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_1a
    const/4 v1, 0x1

    :cond_1b
    return v1
.end method

.method public static synthetic n(Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;)J
    .registers 3

    iget-wide v0, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->l:J

    return-wide v0
.end method

.method private n()Z
    .registers 4

    const/4 v0, 0x0

    :try_start_1
    invoke-direct {p0}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->m()Z

    move-result v1

    if-nez v1, :cond_8

    return v0

    :cond_8
    invoke-direct {p0}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->o()Z

    move-result v1

    if-nez v1, :cond_f

    return v0

    :cond_f
    invoke-direct {p0}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->i()Ljava/lang/String;

    move-result-object v1

    const-string v2, "\\."

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v1, v1
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1a} :catch_1e

    const/4 v2, 0x4

    if-ne v1, v2, :cond_1e

    const/4 v0, 0x1

    :catch_1e
    :cond_1e
    return v0
.end method

.method public static synthetic o(Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;)J
    .registers 3

    iget-wide v0, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->k:J

    return-wide v0
.end method

.method private o()Z
    .registers 5

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->d:Landroid/content/Context;

    invoke-direct {p0, v1}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->b(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ".istbg_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->i()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_28

    const/4 v0, 0x1

    return v0

    :cond_28
    const/4 v0, 0x0

    return v0
.end method

.method private p()V
    .registers 9

    iget-object v0, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->d:Landroid/content/Context;

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_a
    iget-object v2, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->d:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v2

    iget-object v2, v2, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_16} :catch_17

    goto :goto_19

    :catch_17
    const-string v2, ""

    :goto_19
    invoke-direct {p0}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->k()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_20

    return-void

    :cond_20
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "http://cdn-mum.alibabachengdun.com/sg7sX1/rYxU/pDDw/"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "?pn="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&pv="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    :try_start_42
    new-instance v3, Ljava/net/URL;

    invoke-direct {v3, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v3

    check-cast v3, Ljava/net/HttpURLConnection;
    :try_end_4d
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_4d} :catch_c7
    .catchall {:try_start_42 .. :try_end_4d} :catchall_b5

    const/16 v4, 0x4e20

    :try_start_4f
    invoke-virtual {v3, v4}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    invoke-virtual {v3, v4}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    const-string v4, "GET"

    invoke-virtual {v3, v4}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ljava/net/HttpURLConnection;->setDoInput(Z)V

    const-string v4, "Content-Type"

    const-string v5, "text/plain;charset=UTF-8"

    invoke-virtual {v3, v4, v5}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "Accept-Charset"

    const-string v5, "UTF-8"

    invoke-virtual {v3, v4, v5}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v4

    const/16 v5, 0xc8

    if-ne v4, v5, :cond_a4

    new-instance v4, Ljava/io/BufferedReader;

    new-instance v5, Ljava/io/InputStreamReader;

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v4, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_82
    .catch Ljava/lang/Exception; {:try_start_4f .. :try_end_82} :catch_b3
    .catchall {:try_start_4f .. :try_end_82} :catchall_b1

    const/16 v2, 0x44c

    :try_start_84
    new-array v2, v2, [C

    new-instance v5, Ljava/lang/StringBuffer;

    invoke-direct {v5}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v4, v2}, Ljava/io/BufferedReader;->read([C)I

    move-result v6

    const/16 v7, 0x400

    if-ge v6, v7, :cond_96

    invoke-virtual {v5, v2, v1, v6}, Ljava/lang/StringBuffer;->append([CII)Ljava/lang/StringBuffer;

    :cond_96
    invoke-virtual {v5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9d
    .catch Ljava/lang/Exception; {:try_start_84 .. :try_end_9d} :catch_a2
    .catchall {:try_start_84 .. :try_end_9d} :catchall_9f

    move-object v2, v4

    goto :goto_a4

    :catchall_9f
    move-exception v0

    move-object v2, v4

    goto :goto_b7

    :catch_a2
    move-object v2, v4

    goto :goto_c8

    :cond_a4
    :goto_a4
    if-eqz v2, :cond_ae

    :try_start_a6
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_a9
    .catch Ljava/io/IOException; {:try_start_a6 .. :try_end_a9} :catch_aa

    goto :goto_ae

    :catch_aa
    move-exception v0

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :cond_ae
    :goto_ae
    if-eqz v3, :cond_d7

    goto :goto_d4

    :catchall_b1
    move-exception v0

    goto :goto_b7

    :catch_b3
    nop

    goto :goto_c8

    :catchall_b5
    move-exception v0

    move-object v3, v2

    :goto_b7
    if-eqz v2, :cond_c1

    :try_start_b9
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_bc
    .catch Ljava/io/IOException; {:try_start_b9 .. :try_end_bc} :catch_bd

    goto :goto_c1

    :catch_bd
    move-exception v1

    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    :cond_c1
    :goto_c1
    if-eqz v3, :cond_c6

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_c6
    throw v0

    :catch_c7
    move-object v3, v2

    :goto_c8
    if-eqz v2, :cond_d2

    :try_start_ca
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_cd
    .catch Ljava/io/IOException; {:try_start_ca .. :try_end_cd} :catch_ce

    goto :goto_d2

    :catch_ce
    move-exception v0

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :cond_d2
    :goto_d2
    if-eqz v3, :cond_d7

    :goto_d4
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_d7
    return-void
.end method

.method public static synthetic p(Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;)V
    .registers 1

    invoke-direct {p0}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->f()V

    return-void
.end method

.method public static synthetic q(Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;)V
    .registers 1

    invoke-direct {p0}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->p()V

    return-void
.end method

.method public static synthetic r(Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->f:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public declared-synchronized addTrackInfo(Ljava/lang/String;)V
    .registers 6

    monitor-enter p0

    if-eqz p1, :cond_74

    :try_start_3
    iget-boolean v0, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->g:Z

    if-nez v0, :cond_8

    goto :goto_74

    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "@"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p1, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->j:Z

    if-eqz p1, :cond_1c

    const-string p1, "1"

    goto :goto_1e

    :cond_1c
    const-string p1, "0"

    :goto_1e
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_46
    .catchall {:try_start_3 .. :try_end_46} :catchall_71

    :try_start_46
    sget-object v1, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->v:Lorg/json/JSONObject;

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/json/JSONArray;
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_4e} :catch_4f
    .catchall {:try_start_46 .. :try_end_4e} :catchall_71

    goto :goto_59

    :catch_4f
    :try_start_4f
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V
    :try_end_54
    .catchall {:try_start_4f .. :try_end_54} :catchall_71

    :try_start_54
    sget-object v2, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->v:Lorg/json/JSONObject;

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_59
    .catch Ljava/lang/Exception; {:try_start_54 .. :try_end_59} :catch_59
    .catchall {:try_start_54 .. :try_end_59} :catchall_71

    :catch_59
    :goto_59
    :try_start_59
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "key"

    invoke-virtual {v0, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_63
    .catch Ljava/lang/Exception; {:try_start_59 .. :try_end_63} :catch_6f
    .catchall {:try_start_59 .. :try_end_63} :catchall_71

    :try_start_63
    const-string p1, "ts"
    :try_end_65
    .catchall {:try_start_63 .. :try_end_65} :catchall_71

    :try_start_65
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_6f
    .catch Ljava/lang/Exception; {:try_start_65 .. :try_end_6f} :catch_6f
    .catchall {:try_start_65 .. :try_end_6f} :catchall_71

    :catch_6f
    monitor-exit p0

    return-void

    :catchall_71
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_74
    :goto_74
    monitor-exit p0

    return-void
.end method

.method public init(Landroid/content/Context;)V
    .registers 7

    const-class v0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;

    monitor-enter v0

    :try_start_3
    sget-boolean v1, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->r:Z

    if-eqz v1, :cond_9

    monitor-exit v0

    return-void

    :cond_9
    const/4 v1, 0x1

    sput-boolean v1, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->r:Z

    monitor-exit v0
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_7e

    iput-object p1, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->d:Landroid/content/Context;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sput-wide v2, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->w:J

    iget-object p1, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->d:Landroid/content/Context;

    if-eqz p1, :cond_7d

    invoke-static {p1}, Lcom/alibaba/wireless/security/framework/utils/e;->b(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_20

    goto :goto_7d

    :cond_20
    new-instance p1, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$b;

    invoke-direct {p1, p0}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$b;-><init>(Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;)V

    invoke-static {p1}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    sput-object p1, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->t:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance p1, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$c;

    invoke-direct {p1, p0}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$c;-><init>(Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;)V

    invoke-static {p1}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    sput-object p1, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->u:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->t:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v0, :cond_7d

    if-nez p1, :cond_3d

    goto :goto_7d

    :cond_3d
    new-instance v0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$d;

    invoke-direct {v0, p0}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$d;-><init>(Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x5

    invoke-interface {p1, v0, v3, v4, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    invoke-direct {p0}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->l()Z

    move-result p1

    invoke-direct {p0}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->a()Z

    move-result v0

    iput-boolean v0, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->h:Z

    if-eqz p1, :cond_7d

    iput-boolean v1, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->g:Z

    invoke-virtual {p0}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->isEnableFullTrackRecord()Z

    move-result p1

    iput-boolean p1, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->o:Z

    iget-object p1, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->d:Landroid/content/Context;

    invoke-direct {p0, p1}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->c(Landroid/content/Context;)V

    sget-object p1, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->t:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$h;

    invoke-direct {v0, p0}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$h;-><init>(Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;)V

    sget v1, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->s:I

    mul-int/lit8 v1, v1, 0x5

    int-to-long v1, v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1, v0, v1, v2, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    sget-object p1, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->u:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$e;

    invoke-direct {v0, p0}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$e;-><init>(Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/ScheduledExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_7d
    :goto_7d
    return-void

    :catchall_7e
    move-exception p1

    :try_start_7f
    monitor-exit v0
    :try_end_80
    .catchall {:try_start_7f .. :try_end_80} :catchall_7e

    throw p1
.end method

.method public isAllPluginLoaded()Z
    .registers 3

    iget-object v0, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "getInstance"

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "securitybody"

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "middletier"

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/4 v0, 0x1

    return v0

    :cond_20
    const/4 v0, 0x0

    return v0
.end method

.method public isEnableFullTrackRecord()Z
    .registers 5

    iget-object v0, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->d:Landroid/content/Context;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    invoke-direct {p0}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->n()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    return v0

    :cond_e
    new-instance v0, Ljava/io/File;

    iget-object v2, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->d:Landroid/content/Context;

    const-string v3, "SGLib"

    invoke-virtual {v2, v3, v1}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v1

    const-string v2, ".nt"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    return v0
.end method

.method public isForeground()Z
    .registers 2

    iget-boolean v0, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->j:Z

    return v0
.end method

.method public monitorEnd(Ljava/lang/String;)V
    .registers 8

    if-eqz p1, :cond_47

    iget-boolean v0, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->g:Z

    if-nez v0, :cond_7

    goto :goto_47

    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "j_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_e"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->addTrackInfo(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-nez v0, :cond_2b

    return-void

    :cond_2b
    iget-object v1, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-nez v1, :cond_47

    iget-object v1, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_47
    :goto_47
    return-void
.end method

.method public monitorStart(Ljava/lang/String;)V
    .registers 3

    sget v0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->s:I

    invoke-virtual {p0, p1, v0}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->monitorStartWithTimeout(Ljava/lang/String;I)V

    return-void
.end method

.method public monitorStartWithTimeout(Ljava/lang/String;I)V
    .registers 6

    if-eqz p1, :cond_44

    iget-boolean v0, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->g:Z

    if-nez v0, :cond_7

    goto :goto_44

    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "j_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_s"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->addTrackInfo(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_29

    return-void

    :cond_29
    iget-object v0, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->t:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$i;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2, p2}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$i;-><init>(Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;Ljava/lang/String;II)V

    int-to-long p1, p2

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, p1, p2, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_44
    :goto_44
    return-void
.end method

.method public setMainPluginVersion(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->f:Ljava/lang/String;

    return-void
.end method

.method public setSGPluginManager(Lcom/alibaba/wireless/security/framework/d;)V
    .registers 2

    iput-object p1, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->e:Lcom/alibaba/wireless/security/framework/d;

    return-void
.end method
