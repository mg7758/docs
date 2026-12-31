.class public final Lca;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Ljava/lang/String;

.field private static volatile e:Lca;

.field private static g:Z


# instance fields
.field private b:Landroid/content/Context;

.field private c:Landroid/os/HandlerThread;

.field private d:Landroid/os/Handler;

.field private f:Z

.field private h:Lcom/iflytek/core/helper/app/util/AppSyncStateReceiver;

.field private i:Landroid/content/BroadcastReceiver;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 76
    const/4 v0, 0x0

    sput-boolean v0, Lca;->g:Z

    .line 90
    const-string v0, "FROM_LAUNCHER"

    sput-object v0, Lca;->a:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    .prologue
    .line 104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 242
    new-instance v0, Lcc;

    invoke-direct {v0, p0}, Lcc;-><init>(Lca;)V

    iput-object v0, p0, Lca;->i:Landroid/content/BroadcastReceiver;

    .line 105
    iput-object p1, p0, Lca;->b:Landroid/content/Context;

    .line 107
    invoke-direct {p0}, Lca;->c()V

    .line 109
    invoke-virtual {p0}, Lca;->a()V

    .line 110
    return-void
.end method

.method static synthetic a(Lca;)Landroid/content/Context;
    .locals 1

    .prologue
    .line 56
    iget-object v0, p0, Lca;->b:Landroid/content/Context;

    return-object v0
.end method

.method public static a(Landroid/content/Context;)Lca;
    .locals 2

    .prologue
    .line 94
    sget-object v0, Lca;->e:Lca;

    if-nez v0, :cond_1

    .line 95
    const-class v1, Lca;

    monitor-enter v1

    .line 96
    :try_start_0
    sget-object v0, Lca;->e:Lca;

    if-nez v0, :cond_0

    .line 97
    new-instance v0, Lca;

    invoke-direct {v0, p0}, Lca;-><init>(Landroid/content/Context;)V

    sput-object v0, Lca;->e:Lca;

    .line 99
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    :cond_1
    sget-object v0, Lca;->e:Lca;

    return-object v0

    .line 99
    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method static synthetic a(Lca;Landroid/content/Context;)V
    .locals 0

    .prologue
    .line 56
    invoke-direct {p0, p1}, Lca;->b(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic a(Lca;Z)Z
    .locals 0

    .prologue
    .line 56
    iput-boolean p1, p0, Lca;->f:Z

    return p1
.end method

.method private b(Landroid/content/Context;)V
    .locals 2

    .prologue
    .line 317
    new-instance v0, Lcom/iflytek/core/helper/app/util/AppSyncStateReceiver;

    invoke-direct {v0}, Lcom/iflytek/core/helper/app/util/AppSyncStateReceiver;-><init>()V

    iput-object v0, p0, Lca;->h:Lcom/iflytek/core/helper/app/util/AppSyncStateReceiver;

    .line 318
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 319
    const-string v1, "android.intent.action.PACKAGE_ADDED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 320
    const-string v1, "android.intent.action.PACKAGE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 321
    const-string v1, "android.intent.action.PACKAGE_REMOVED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 322
    const-string v1, "package"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    .line 323
    iget-object v1, p0, Lca;->h:Lcom/iflytek/core/helper/app/util/AppSyncStateReceiver;

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 324
    return-void
.end method

.method static synthetic b(Lca;)V
    .locals 0

    .prologue
    .line 56
    invoke-direct {p0}, Lca;->e()V

    return-void
.end method

.method private c()V
    .locals 2

    .prologue
    .line 220
    iget-object v0, p0, Lca;->c:Landroid/os/HandlerThread;

    if-nez v0, :cond_0

    .line 221
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "app_init"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lca;->c:Landroid/os/HandlerThread;

    .line 222
    iget-object v0, p0, Lca;->c:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 223
    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lca;->c:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lca;->d:Landroid/os/Handler;

    .line 225
    :cond_0
    return-void
.end method

.method static synthetic c(Lca;)V
    .locals 0

    .prologue
    .line 56
    invoke-direct {p0}, Lca;->d()V

    return-void
.end method

.method private d()V
    .locals 3

    .prologue
    .line 231
    invoke-static {}, Lie;->a()Lie;

    move-result-object v0

    const-string v1, "com.iflytek.autofly.IFLY_FIRST_USE"

    invoke-virtual {v0, v1}, Lie;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 233
    invoke-static {}, Lie;->a()Lie;

    move-result-object v0

    const-string v1, "com.iflytek.autofly.IFLY_FIRST_USE"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lie;->b(Ljava/lang/String;Z)V

    .line 236
    :cond_0
    return-void
.end method

.method private e()V
    .locals 3

    .prologue
    .line 273
    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 275
    iget-object v1, p0, Lca;->b:Landroid/content/Context;

    iget-object v2, p0, Lca;->i:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 276
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .prologue
    .line 132
    iget-boolean v0, p0, Lca;->f:Z

    if-eqz v0, :cond_0

    .line 216
    :goto_0
    return-void

    .line 136
    :cond_0
    iget-object v0, p0, Lca;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->getInstance(Landroid/content/Context;)Lcom/iflytek/adapter/platformservice/PlatformClientHelper;

    .line 138
    invoke-static {}, Lie;->a()Lie;

    move-result-object v0

    iget-object v1, p0, Lca;->b:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lie;->a(Landroid/content/Context;)V

    .line 140
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    iget-object v1, p0, Lca;->b:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lok;->a(Landroid/content/Context;)V

    .line 142
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    .line 144
    invoke-static {}, Lhu;->a()Lhu;

    .line 146
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lob;->a(Landroid/content/Context;)Lob;

    .line 148
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->getInstance(Landroid/content/Context;)Lcom/iflytek/autofly/business/handle/entities/InteractManager;

    .line 150
    invoke-static {}, Lcom/iflytek/autofly/business/FiveThresholdController;->getInstance()Lcom/iflytek/autofly/business/FiveThresholdController;

    move-result-object v0

    invoke-static {}, Lie;->a()Lie;

    move-result-object v1

    const-string v2, "com.iflytek.autofly.IFLY_VW_SEN_MEN"

    const/4 v3, 0x2

    invoke-virtual {v1, v2, v3}, Lie;->a(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/FiveThresholdController;->FiveThresholdChange(I)Z

    .line 156
    iget-object v0, p0, Lca;->d:Landroid/os/Handler;

    new-instance v1, Lcb;

    invoke-direct {v1, p0}, Lcb;-><init>(Lca;)V

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0
.end method

.method public a([Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 344
    return-void
.end method

.method public b()V
    .locals 2

    .prologue
    .line 290
    iget-object v0, p0, Lca;->b:Landroid/content/Context;

    invoke-static {v0}, Lnw;->a(Landroid/content/Context;)Lnw;

    move-result-object v0

    const/4 v1, 0x7

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    invoke-virtual {v0, v1}, Lnw;->a([I)V

    .line 295
    return-void

    .line 290
    :array_0
    .array-data 4
        0x7f060005
        0x7f060006
        0x7f060007
        0x7f060002
        0x7f060001
        0x7f060003
        0x7f060004
    .end array-data
.end method
