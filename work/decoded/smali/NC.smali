.class public LNC;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final ACTION_UPDATE:Ljava/lang/String; = "com.qihoo360.mobilesafe.plugin_desc_update"

.field public static final TAG:Ljava/lang/String;

.field public static final tVc:[B

.field public static volatile uVc:Landroid/content/BroadcastReceiver;

.field public static final vVc:[B

.field public static volatile wVc:Z

.field public static volatile xVc:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LNC;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public yVc:Ljava/lang/String;

.field public yeb:Ljava/lang/String;

.field public yja:Ljava/lang/String;

.field public zVc:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x1cdb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    const-class v1, LNC;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    sput-object v1, LNC;->TAG:Ljava/lang/String;

    const/4 v1, 0x0

    .line 2
    new-array v2, v1, [B

    sput-object v2, LNC;->tVc:[B

    .line 3
    new-array v1, v1, [B

    sput-object v1, LNC;->vVc:[B

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LNC;->yja:Ljava/lang/String;

    return-void
.end method

.method public static Mua()Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LNC;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x1cd5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, LNC;->Pua()V

    .line 2
    sget-object v1, LNC;->xVc:Ljava/util/HashMap;

    if-eqz v1, :cond_0

    sget-boolean v1, LNC;->wVc:Z

    if-nez v1, :cond_0

    .line 3
    sget-object v1, LNC;->xVc:Ljava/util/HashMap;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 4
    :cond_0
    sget-object v1, LNC;->tVc:[B

    monitor-enter v1

    .line 5
    :try_start_0
    sget-object v2, LNC;->xVc:Ljava/util/HashMap;

    if-eqz v2, :cond_1

    sget-boolean v2, LNC;->wVc:Z

    if-nez v2, :cond_1

    .line 6
    sget-object v2, LNC;->xVc:Ljava/util/HashMap;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 7
    :cond_1
    :try_start_1
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sput-object v2, LNC;->xVc:Ljava/util/HashMap;

    .line 8
    invoke-static {}, LEC;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LNC;->load(Landroid/content/Context;)Z

    const/4 v2, 0x0

    .line 9
    sput-boolean v2, LNC;->wVc:Z

    .line 10
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    sget-object v1, LNC;->xVc:Ljava/util/HashMap;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :catchall_0
    move-exception v2

    .line 12
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2
.end method

.method public static Nc(Landroid/content/Context;)Lorg/json/JSONArray;
    .locals 5

    const/16 v0, 0x1cd8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 1
    :try_start_0
    invoke-static {}, Lcom/qihoo360/replugin/RePlugin;->getConfig()L_D;

    move-result-object v2

    invoke-virtual {v2}, L_D;->getCallbacks()LYD;

    move-result-object v2

    const-string v3, "plugins-list.json"

    invoke-virtual {v2, p0, v3}, LYD;->Aa(Landroid/content/Context;Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p0, :cond_0

    .line 2
    :try_start_1
    sget-object v2, LDF;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {p0, v2}, LGF;->a(Ljava/io/InputStream;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v2

    .line 3
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 4
    invoke-static {p0}, LEF;->closeQuietly(Ljava/io/Closeable;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3

    :catchall_0
    move-exception v1

    move-object v4, v1

    move-object v1, p0

    move-object p0, v4

    goto :goto_0

    :catchall_1
    move-exception p0

    .line 6
    :goto_0
    invoke-static {v1}, LEF;->closeQuietly(Ljava/io/Closeable;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0

    :catch_0
    move-object p0, v1

    .line 8
    :catch_1
    :cond_0
    invoke-static {p0}, LEF;->closeQuietly(Ljava/io/Closeable;)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static Pua()V
    .locals 5

    const/16 v0, 0x1cd9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, LNC;->uVc:Landroid/content/BroadcastReceiver;

    if-eqz v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    sget-object v1, LNC;->vVc:[B

    monitor-enter v1

    .line 4
    :try_start_0
    sget-object v2, LNC;->uVc:Landroid/content/BroadcastReceiver;

    if-eqz v2, :cond_1

    .line 5
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_1
    :try_start_1
    new-instance v2, Lcom/qihoo360/loader2/PluginDesc$1;

    invoke-direct {v2}, Lcom/qihoo360/loader2/PluginDesc$1;-><init>()V

    sput-object v2, LNC;->uVc:Landroid/content/BroadcastReceiver;

    .line 7
    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "com.qihoo360.mobilesafe.plugin_desc_update"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-static {}, LEC;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/support/v4/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroid/support/v4/content/LocalBroadcastManager;

    move-result-object v3

    .line 9
    sget-object v4, LNC;->uVc:Landroid/content/BroadcastReceiver;

    invoke-virtual {v3, v4, v2}, Landroid/support/v4/content/LocalBroadcastManager;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 10
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_0
    move-exception v2

    .line 12
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2
.end method

.method public static synthetic ab(Z)Z
    .locals 0

    .line 1
    sput-boolean p0, LNC;->wVc:Z

    return p0
.end method

.method public static synthetic access$100()Ljava/util/HashMap;
    .locals 2

    const/16 v0, 0x1cda

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, LNC;->Mua()Ljava/util/HashMap;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static get(Ljava/lang/String;)LNC;
    .locals 2

    const/16 v0, 0x1cd4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, LNC;->Mua()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LNC;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static load(Landroid/content/Context;)Z
    .locals 6

    const/16 v0, 0x1cd7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {p0}, LNC;->Nc(Landroid/content/Context;)Lorg/json/JSONArray;

    move-result-object p0

    const/4 v1, 0x0

    if-nez p0, :cond_0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 4
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    const-string v3, "name"

    .line 5
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 6
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    .line 7
    :cond_2
    new-instance v4, LNC;

    invoke-direct {v4, v3}, LNC;-><init>(Ljava/lang/String;)V

    const-string v5, "display"

    .line 8
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, LNC;->yeb:Ljava/lang/String;

    const-string v5, "desc"

    .line 9
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, LNC;->yVc:Ljava/lang/String;

    const-string v5, "large"

    .line 10
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v4, LNC;->zVc:Z

    .line 11
    sget-object v2, LNC;->xVc:Ljava/util/HashMap;

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 12
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public Nua()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LNC;->yja:Ljava/lang/String;

    return-object v0
.end method

.method public Oua()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LNC;->zVc:Z

    return v0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LNC;->yVc:Ljava/lang/String;

    return-object v0
.end method

.method public getDisplayName()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x1cd6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LNC;->yeb:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    iget-object v1, p0, LNC;->yeb:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 3
    :cond_0
    iget-object v1, p0, LNC;->yja:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
