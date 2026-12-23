.class public Lcom/tencent/beacon/event/UserAction;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/beacon/event/UserAction$a;,
        Lcom/tencent/beacon/event/UserAction$BeaconJsBridge;
    }
.end annotation


# static fields
.field public static a:Z = false

.field public static b:Z = false

.field public static c:Landroid/content/Context; = null

.field public static d:Z = true

.field public static e:J

.field public static f:Lcom/tencent/beacon/upload/InitHandleListener;

.field public static g:Lcom/tencent/beacon/upload/UploadHandleListener;

.field public static h:Ljava/lang/Boolean;

.field public static i:Ljava/lang/Boolean;

.field public static j:Ljava/lang/String;

.field public static k:Ljava/lang/String;

.field public static l:Ljava/lang/String;

.field public static m:Ljava/lang/String;

.field public static n:Ljava/lang/String;

.field public static o:Ljava/lang/String;

.field public static p:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static q:Ljava/lang/String;

.field public static r:Ljava/lang/String;

.field public static s:Ljava/lang/String;

.field public static t:Ljava/lang/Boolean;

.field public static u:J

.field public static v:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final w:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/beacon/event/UserAction$a;",
            ">;"
        }
    .end annotation
.end field

.field public static x:Ldalvik/system/DexClassLoader;

.field public static y:Lcom/tencent/beacon/cover/UserActionProxy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/tencent/beacon/event/UserAction;->w:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;)V
    .locals 1

    .line 7
    sget-object v0, Lcom/tencent/beacon/event/UserAction;->y:Lcom/tencent/beacon/cover/UserActionProxy;

    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0, p0}, Lcom/tencent/beacon/cover/UserActionProxy;->setJsClientId(Ljava/lang/String;)V

    return-void

    .line 9
    :cond_0
    sput-object p0, Lcom/tencent/beacon/event/UserAction;->s:Ljava/lang/String;

    return-void
.end method

.method public static a()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/beacon/event/UserAction;->y:Lcom/tencent/beacon/cover/UserActionProxy;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    sget-object v0, Lcom/tencent/beacon/event/UserAction;->x:Ldalvik/system/DexClassLoader;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    :try_start_0
    const-string v3, "com.tencent.beacon.core.UserActionProxyImpl"

    .line 3
    invoke-virtual {v0, v3}, Ldalvik/system/DexClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/beacon/cover/UserActionProxy;

    sput-object v0, Lcom/tencent/beacon/event/UserAction;->y:Lcom/tencent/beacon/cover/UserActionProxy;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 6
    :goto_0
    sget-object v0, Lcom/tencent/beacon/event/UserAction;->y:Lcom/tencent/beacon/cover/UserActionProxy;

    if-eqz v0, :cond_2

    return v1

    :cond_2
    return v2
.end method

.method public static configBeaconJs(Landroid/webkit/WebView;)V
    .locals 2

    if-eqz p0, :cond_0

    .line 1
    new-instance v0, Lcom/tencent/beacon/event/UserAction$BeaconJsBridge;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/tencent/beacon/event/UserAction$BeaconJsBridge;-><init>(Lcom/tencent/beacon/event/UserAction$1;)V

    const-string v1, "beacon"

    invoke-virtual {p0, v0, v1}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    :cond_0
    return-void
.end method

.method public static doUploadRecords()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/beacon/event/UserAction;->y:Lcom/tencent/beacon/cover/UserActionProxy;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/tencent/beacon/cover/UserActionProxy;->doUploadRecords()V

    :cond_0
    return-void
.end method

.method public static flushObjectsToDB(Z)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/beacon/event/UserAction;->y:Lcom/tencent/beacon/cover/UserActionProxy;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p0}, Lcom/tencent/beacon/cover/UserActionProxy;->flushObjectsToDB(Z)V

    :cond_0
    return-void
.end method

.method public static getCloudParas(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/beacon/event/UserAction;->y:Lcom/tencent/beacon/cover/UserActionProxy;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p0}, Lcom/tencent/beacon/cover/UserActionProxy;->getCloudParas(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getQIMEI()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/beacon/event/UserAction;->y:Lcom/tencent/beacon/cover/UserActionProxy;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/tencent/beacon/cover/UserActionProxy;->getQIMEI()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public static getSDKVersion()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/beacon/event/UserAction;->y:Lcom/tencent/beacon/cover/UserActionProxy;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/tencent/beacon/cover/UserActionProxy;->getSDKVersion()Ljava/lang/String;

    .line 3
    :cond_0
    sget-object v0, Lcom/tencent/beacon/event/UserAction;->l:Ljava/lang/String;

    return-object v0
.end method

.method public static initUserAction(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-static {p0, v0}, Lcom/tencent/beacon/event/UserAction;->initUserAction(Landroid/content/Context;Z)V

    return-void
.end method

.method public static initUserAction(Landroid/content/Context;Z)V
    .locals 2

    const-wide/16 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0, v1}, Lcom/tencent/beacon/event/UserAction;->initUserAction(Landroid/content/Context;ZJ)V

    return-void
.end method

.method public static initUserAction(Landroid/content/Context;ZJ)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-static {p0, p1, p2, p3, v0}, Lcom/tencent/beacon/event/UserAction;->initUserAction(Landroid/content/Context;ZJLcom/tencent/beacon/upload/InitHandleListener;)V

    return-void
.end method

.method public static initUserAction(Landroid/content/Context;ZJLcom/tencent/beacon/upload/InitHandleListener;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move-wide v2, p2

    move-object v4, p4

    .line 4
    invoke-static/range {v0 .. v5}, Lcom/tencent/beacon/event/UserAction;->initUserAction(Landroid/content/Context;ZJLcom/tencent/beacon/upload/InitHandleListener;Lcom/tencent/beacon/upload/UploadHandleListener;)V

    return-void
.end method

.method public static initUserAction(Landroid/content/Context;ZJLcom/tencent/beacon/upload/InitHandleListener;Lcom/tencent/beacon/upload/UploadHandleListener;)V
    .locals 13

    .line 5
    sget-object v0, Lcom/tencent/beacon/event/UserAction;->y:Lcom/tencent/beacon/cover/UserActionProxy;

    const/4 v1, 0x1

    if-eqz v0, :cond_e

    .line 6
    sget-boolean v2, Lcom/tencent/beacon/event/UserAction;->a:Z

    const/4 v3, 0x0

    if-nez v2, :cond_a

    if-eqz v0, :cond_a

    .line 7
    sget-object v0, Lcom/tencent/beacon/event/UserAction;->h:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    sget-object v2, Lcom/tencent/beacon/event/UserAction;->i:Ljava/lang/Boolean;

    if-eqz v2, :cond_0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v2, Lcom/tencent/beacon/event/UserAction;->i:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v0, v2}, Lcom/tencent/beacon/event/UserAction;->setLogAble(ZZ)V

    .line 9
    sput-object v3, Lcom/tencent/beacon/event/UserAction;->h:Ljava/lang/Boolean;

    .line 10
    sput-object v3, Lcom/tencent/beacon/event/UserAction;->i:Ljava/lang/Boolean;

    .line 11
    :cond_0
    sget-object v0, Lcom/tencent/beacon/event/UserAction;->p:Ljava/util/Map;

    if-eqz v0, :cond_1

    .line 12
    invoke-static {v0}, Lcom/tencent/beacon/event/UserAction;->setAdditionalInfo(Ljava/util/Map;)V

    .line 13
    sput-object v3, Lcom/tencent/beacon/event/UserAction;->p:Ljava/util/Map;

    .line 14
    :cond_1
    sget-object v0, Lcom/tencent/beacon/event/UserAction;->j:Ljava/lang/String;

    if-eqz v0, :cond_2

    .line 15
    invoke-static {v0}, Lcom/tencent/beacon/event/UserAction;->setAppkey(Ljava/lang/String;)V

    .line 16
    sput-object v3, Lcom/tencent/beacon/event/UserAction;->j:Ljava/lang/String;

    .line 17
    :cond_2
    sget-object v0, Lcom/tencent/beacon/event/UserAction;->k:Ljava/lang/String;

    if-eqz v0, :cond_3

    .line 18
    invoke-static {v0}, Lcom/tencent/beacon/event/UserAction;->setAppVersion(Ljava/lang/String;)V

    .line 19
    sput-object v3, Lcom/tencent/beacon/event/UserAction;->k:Ljava/lang/String;

    .line 20
    :cond_3
    sget-object v0, Lcom/tencent/beacon/event/UserAction;->m:Ljava/lang/String;

    if-eqz v0, :cond_4

    .line 21
    invoke-static {v0}, Lcom/tencent/beacon/event/UserAction;->setChannelID(Ljava/lang/String;)V

    .line 22
    sput-object v3, Lcom/tencent/beacon/event/UserAction;->m:Ljava/lang/String;

    .line 23
    :cond_4
    sget-object v0, Lcom/tencent/beacon/event/UserAction;->l:Ljava/lang/String;

    if-eqz v0, :cond_5

    .line 24
    invoke-static {v0}, Lcom/tencent/beacon/event/UserAction;->setSDKVersion(Ljava/lang/String;)V

    .line 25
    sput-object v3, Lcom/tencent/beacon/event/UserAction;->l:Ljava/lang/String;

    .line 26
    :cond_5
    sget-object v0, Lcom/tencent/beacon/event/UserAction;->n:Ljava/lang/String;

    if-eqz v0, :cond_6

    .line 27
    invoke-static {v0}, Lcom/tencent/beacon/event/UserAction;->setQQ(Ljava/lang/String;)V

    .line 28
    sput-object v3, Lcom/tencent/beacon/event/UserAction;->n:Ljava/lang/String;

    .line 29
    :cond_6
    sget-object v0, Lcom/tencent/beacon/event/UserAction;->o:Ljava/lang/String;

    if-eqz v0, :cond_7

    .line 30
    invoke-static {v0}, Lcom/tencent/beacon/event/UserAction;->setUserID(Ljava/lang/String;)V

    .line 31
    sput-object v3, Lcom/tencent/beacon/event/UserAction;->o:Ljava/lang/String;

    .line 32
    :cond_7
    sget-object v0, Lcom/tencent/beacon/event/UserAction;->s:Ljava/lang/String;

    if-eqz v0, :cond_9

    .line 33
    sget-object v2, Lcom/tencent/beacon/event/UserAction;->y:Lcom/tencent/beacon/cover/UserActionProxy;

    if-eqz v2, :cond_8

    .line 34
    invoke-virtual {v2, v0}, Lcom/tencent/beacon/cover/UserActionProxy;->setJsClientId(Ljava/lang/String;)V

    goto :goto_0

    .line 35
    :cond_8
    sput-object v0, Lcom/tencent/beacon/event/UserAction;->s:Ljava/lang/String;

    .line 36
    :goto_0
    sput-object v3, Lcom/tencent/beacon/event/UserAction;->s:Ljava/lang/String;

    .line 37
    :cond_9
    sget-object v0, Lcom/tencent/beacon/event/UserAction;->q:Ljava/lang/String;

    if-eqz v0, :cond_a

    sget-object v2, Lcom/tencent/beacon/event/UserAction;->r:Ljava/lang/String;

    if-eqz v2, :cond_a

    .line 38
    invoke-static {v0, v2}, Lcom/tencent/beacon/event/UserAction;->setReportDomain(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    sput-object v3, Lcom/tencent/beacon/event/UserAction;->q:Ljava/lang/String;

    .line 40
    sput-object v3, Lcom/tencent/beacon/event/UserAction;->r:Ljava/lang/String;

    .line 41
    :cond_a
    sget-object v4, Lcom/tencent/beacon/event/UserAction;->y:Lcom/tencent/beacon/cover/UserActionProxy;

    move-object v5, p0

    move v6, p1

    move-wide v7, p2

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    invoke-virtual/range {v4 .. v10}, Lcom/tencent/beacon/cover/UserActionProxy;->initUserAction(Landroid/content/Context;ZJLcom/tencent/beacon/upload/InitHandleListener;Lcom/tencent/beacon/upload/UploadHandleListener;)V

    .line 42
    sget-boolean v0, Lcom/tencent/beacon/event/UserAction;->a:Z

    if-nez v0, :cond_d

    .line 43
    sget-object v0, Lcom/tencent/beacon/event/UserAction;->t:Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    .line 44
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-wide v4, Lcom/tencent/beacon/event/UserAction;->u:J

    sget-object v2, Lcom/tencent/beacon/event/UserAction;->v:Ljava/util/Map;

    invoke-static {v0, v4, v5, v2}, Lcom/tencent/beacon/event/UserAction;->loginEvent(ZJLjava/util/Map;)Z

    .line 45
    sput-object v3, Lcom/tencent/beacon/event/UserAction;->t:Ljava/lang/Boolean;

    .line 46
    sput-object v3, Lcom/tencent/beacon/event/UserAction;->v:Ljava/util/Map;

    .line 47
    :cond_b
    sget-object v2, Lcom/tencent/beacon/event/UserAction;->w:Ljava/util/ArrayList;

    monitor-enter v2

    .line 48
    :try_start_0
    sget-object v0, Lcom/tencent/beacon/event/UserAction;->w:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/beacon/event/UserAction$a;

    .line 49
    iget-object v4, v3, Lcom/tencent/beacon/event/UserAction$a;->a:Ljava/lang/String;

    iget-boolean v5, v3, Lcom/tencent/beacon/event/UserAction$a;->b:Z

    iget-wide v6, v3, Lcom/tencent/beacon/event/UserAction$a;->c:J

    const-wide/16 v8, 0x0

    iget-object v10, v3, Lcom/tencent/beacon/event/UserAction$a;->d:Ljava/util/Map;

    iget-boolean v11, v3, Lcom/tencent/beacon/event/UserAction$a;->e:Z

    iget-boolean v12, v3, Lcom/tencent/beacon/event/UserAction$a;->f:Z

    invoke-static/range {v4 .. v12}, Lcom/tencent/beacon/event/UserAction;->onUserAction(Ljava/lang/String;ZJJLjava/util/Map;ZZ)Z

    goto :goto_1

    .line 50
    :cond_c
    sget-object v0, Lcom/tencent/beacon/event/UserAction;->w:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 51
    monitor-exit v2

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 52
    :cond_d
    :goto_2
    sput-boolean v1, Lcom/tencent/beacon/event/UserAction;->a:Z

    return-void

    .line 53
    :cond_e
    sget-boolean v0, Lcom/tencent/beacon/event/UserAction;->b:Z

    if-nez v0, :cond_f

    .line 54
    new-instance v0, Ljava/lang/Thread;

    invoke-static {p0}, Lcom/tencent/beacon/cover/g;->a(Landroid/content/Context;)Lcom/tencent/beacon/cover/g;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 55
    sput-boolean v1, Lcom/tencent/beacon/event/UserAction;->b:Z

    .line 56
    :cond_f
    sput-object p0, Lcom/tencent/beacon/event/UserAction;->c:Landroid/content/Context;

    .line 57
    sput-boolean p1, Lcom/tencent/beacon/event/UserAction;->d:Z

    .line 58
    sput-wide p2, Lcom/tencent/beacon/event/UserAction;->e:J

    .line 59
    sput-object p4, Lcom/tencent/beacon/event/UserAction;->f:Lcom/tencent/beacon/upload/InitHandleListener;

    .line 60
    sput-object p5, Lcom/tencent/beacon/event/UserAction;->g:Lcom/tencent/beacon/upload/UploadHandleListener;

    return-void
.end method

.method public static loginEvent(ZJLjava/util/Map;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/beacon/event/UserAction;->y:Lcom/tencent/beacon/cover/UserActionProxy;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/tencent/beacon/cover/UserActionProxy;->loginEvent(ZJLjava/util/Map;)Z

    move-result p0

    return p0

    .line 3
    :cond_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Lcom/tencent/beacon/event/UserAction;->t:Ljava/lang/Boolean;

    .line 4
    sput-wide p1, Lcom/tencent/beacon/event/UserAction;->u:J

    .line 5
    sput-object p3, Lcom/tencent/beacon/event/UserAction;->v:Ljava/util/Map;

    const/4 p0, 0x0

    return p0
.end method

.method public static onCompLoaded(Ldalvik/system/DexClassLoader;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/beacon/event/UserAction;->x:Ldalvik/system/DexClassLoader;

    if-nez v0, :cond_0

    .line 2
    sput-object p0, Lcom/tencent/beacon/event/UserAction;->x:Ldalvik/system/DexClassLoader;

    .line 3
    invoke-static {}, Lcom/tencent/beacon/event/UserAction;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/tencent/beacon/event/UserAction;->c:Landroid/content/Context;

    if-eqz v0, :cond_0

    .line 4
    sget-boolean v1, Lcom/tencent/beacon/event/UserAction;->d:Z

    sget-wide v2, Lcom/tencent/beacon/event/UserAction;->e:J

    sget-object v4, Lcom/tencent/beacon/event/UserAction;->f:Lcom/tencent/beacon/upload/InitHandleListener;

    sget-object v5, Lcom/tencent/beacon/event/UserAction;->g:Lcom/tencent/beacon/upload/UploadHandleListener;

    invoke-static/range {v0 .. v5}, Lcom/tencent/beacon/event/UserAction;->initUserAction(Landroid/content/Context;ZJLcom/tencent/beacon/upload/InitHandleListener;Lcom/tencent/beacon/upload/UploadHandleListener;)V

    const/4 p0, 0x0

    .line 5
    sput-object p0, Lcom/tencent/beacon/event/UserAction;->c:Landroid/content/Context;

    :cond_0
    return-void
.end method

.method public static onUserAction(Ljava/lang/String;ZJJLjava/util/Map;Z)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZJJ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)Z"
        }
    .end annotation

    const/4 v8, 0x0

    move-object v0, p0

    move v1, p1

    move-wide v2, p2

    move-wide v4, p4

    move-object v6, p6

    move/from16 v7, p7

    .line 1
    invoke-static/range {v0 .. v8}, Lcom/tencent/beacon/event/UserAction;->onUserAction(Ljava/lang/String;ZJJLjava/util/Map;ZZ)Z

    move-result v0

    return v0
.end method

.method public static onUserAction(Ljava/lang/String;ZJJLjava/util/Map;ZZ)Z
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZJJ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;ZZ)Z"
        }
    .end annotation

    .line 2
    sget-object v1, Lcom/tencent/beacon/event/UserAction;->y:Lcom/tencent/beacon/cover/UserActionProxy;

    if-eqz v1, :cond_0

    move-object v2, p0

    move v3, p1

    move-wide v4, p2

    move-wide v6, p4

    move-object/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p8

    .line 3
    invoke-virtual/range {v1 .. v10}, Lcom/tencent/beacon/cover/UserActionProxy;->onUserAction(Ljava/lang/String;ZJJLjava/util/Map;ZZ)Z

    move-result v0

    return v0

    .line 4
    :cond_0
    new-instance v0, Lcom/tencent/beacon/event/UserAction$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/tencent/beacon/event/UserAction$a;-><init>(B)V

    move-object v2, p0

    .line 5
    iput-object v2, v0, Lcom/tencent/beacon/event/UserAction$a;->a:Ljava/lang/String;

    move v2, p1

    .line 6
    iput-boolean v2, v0, Lcom/tencent/beacon/event/UserAction$a;->b:Z

    move-wide v2, p2

    .line 7
    iput-wide v2, v0, Lcom/tencent/beacon/event/UserAction$a;->c:J

    move-object/from16 v2, p6

    .line 8
    iput-object v2, v0, Lcom/tencent/beacon/event/UserAction$a;->d:Ljava/util/Map;

    move/from16 v2, p7

    .line 9
    iput-boolean v2, v0, Lcom/tencent/beacon/event/UserAction$a;->e:Z

    move/from16 v2, p8

    .line 10
    iput-boolean v2, v0, Lcom/tencent/beacon/event/UserAction$a;->f:Z

    .line 11
    sget-object v2, Lcom/tencent/beacon/event/UserAction;->w:Ljava/util/ArrayList;

    monitor-enter v2

    .line 12
    :try_start_0
    sget-object v3, Lcom/tencent/beacon/event/UserAction;->w:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/16 v4, 0x64

    if-ge v3, v4, :cond_1

    .line 13
    sget-object v3, Lcom/tencent/beacon/event/UserAction;->w:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    :cond_1
    monitor-exit v2

    return v1

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static setAPPVersion(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/beacon/event/UserAction;->setAppVersion(Ljava/lang/String;)V

    return-void
.end method

.method public static setAdditionalInfo(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/beacon/event/UserAction;->y:Lcom/tencent/beacon/cover/UserActionProxy;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p0}, Lcom/tencent/beacon/cover/UserActionProxy;->setAdditionalInfo(Ljava/util/Map;)V

    return-void

    .line 3
    :cond_0
    sput-object p0, Lcom/tencent/beacon/event/UserAction;->p:Ljava/util/Map;

    return-void
.end method

.method public static setAppKey(Ljava/lang/String;)V
    .locals 1

    .line 1
    sput-object p0, Lcom/tencent/beacon/cover/g;->a:Ljava/lang/String;

    .line 2
    sget-object v0, Lcom/tencent/beacon/event/UserAction;->y:Lcom/tencent/beacon/cover/UserActionProxy;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/beacon/cover/UserActionProxy;->setAppKey(Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    sput-object p0, Lcom/tencent/beacon/event/UserAction;->j:Ljava/lang/String;

    return-void
.end method

.method public static setAppVersion(Ljava/lang/String;)V
    .locals 1

    .line 1
    sput-object p0, Lcom/tencent/beacon/cover/g;->b:Ljava/lang/String;

    .line 2
    sget-object v0, Lcom/tencent/beacon/event/UserAction;->y:Lcom/tencent/beacon/cover/UserActionProxy;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/beacon/cover/UserActionProxy;->setAppVersion(Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    sput-object p0, Lcom/tencent/beacon/event/UserAction;->k:Ljava/lang/String;

    return-void
.end method

.method public static setAppkey(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/beacon/event/UserAction;->setAppKey(Ljava/lang/String;)V

    return-void
.end method

.method public static setChannelID(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/beacon/event/UserAction;->y:Lcom/tencent/beacon/cover/UserActionProxy;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p0}, Lcom/tencent/beacon/cover/UserActionProxy;->setChannelID(Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    sput-object p0, Lcom/tencent/beacon/event/UserAction;->m:Ljava/lang/String;

    return-void
.end method

.method public static setLogAble(ZZ)V
    .locals 1

    .line 1
    sput-boolean p0, Lcom/tencent/beacon/cover/f;->a:Z

    .line 2
    sget-object v0, Lcom/tencent/beacon/event/UserAction;->y:Lcom/tencent/beacon/cover/UserActionProxy;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/tencent/beacon/cover/UserActionProxy;->setLogAble(ZZ)V

    return-void

    .line 4
    :cond_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Lcom/tencent/beacon/event/UserAction;->h:Ljava/lang/Boolean;

    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Lcom/tencent/beacon/event/UserAction;->i:Ljava/lang/Boolean;

    return-void
.end method

.method public static setQQ(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/beacon/event/UserAction;->y:Lcom/tencent/beacon/cover/UserActionProxy;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p0}, Lcom/tencent/beacon/cover/UserActionProxy;->setQQ(Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    sput-object p0, Lcom/tencent/beacon/event/UserAction;->n:Ljava/lang/String;

    return-void
.end method

.method public static setReportDomain(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/beacon/event/UserAction;->y:Lcom/tencent/beacon/cover/UserActionProxy;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p0, p1}, Lcom/tencent/beacon/cover/UserActionProxy;->setReportDomain(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    sput-object p0, Lcom/tencent/beacon/event/UserAction;->q:Ljava/lang/String;

    .line 4
    sput-object p1, Lcom/tencent/beacon/event/UserAction;->r:Ljava/lang/String;

    return-void
.end method

.method public static setSDKVersion(Ljava/lang/String;)V
    .locals 1

    .line 1
    sput-object p0, Lcom/tencent/beacon/cover/g;->b:Ljava/lang/String;

    .line 2
    sget-object v0, Lcom/tencent/beacon/event/UserAction;->y:Lcom/tencent/beacon/cover/UserActionProxy;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/beacon/cover/UserActionProxy;->setSDKVersion(Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    sput-object p0, Lcom/tencent/beacon/event/UserAction;->l:Ljava/lang/String;

    return-void
.end method

.method public static setUploadMode(Z)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/beacon/event/UserAction;->y:Lcom/tencent/beacon/cover/UserActionProxy;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p0}, Lcom/tencent/beacon/cover/UserActionProxy;->setUploadMode(Z)V

    :cond_0
    return-void
.end method

.method public static setUserID(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/beacon/event/UserAction;->y:Lcom/tencent/beacon/cover/UserActionProxy;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p0}, Lcom/tencent/beacon/cover/UserActionProxy;->setUserID(Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    sput-object p0, Lcom/tencent/beacon/event/UserAction;->o:Ljava/lang/String;

    return-void
.end method

.method public static testSpeedDomain(Ljava/util/List;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public static testSpeedIp(Ljava/util/List;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p0, 0x0

    return p0
.end method
