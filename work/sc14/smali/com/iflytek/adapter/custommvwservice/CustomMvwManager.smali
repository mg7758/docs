.class public Lcom/iflytek/adapter/custommvwservice/CustomMvwManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static TAG:Ljava/lang/String;

.field private static mInstance:Lcom/iflytek/adapter/custommvwservice/CustomMvwManager;


# instance fields
.field private currentBackgroundMvwClient:Lcom/iflytek/adapter/custommvwservice/CustomMvwClient;

.field private currentForegroundMvwClient:Lcom/iflytek/adapter/custommvwservice/CustomMvwClient;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 16
    const/4 v0, 0x0

    sput-object v0, Lcom/iflytek/adapter/custommvwservice/CustomMvwManager;->mInstance:Lcom/iflytek/adapter/custommvwservice/CustomMvwManager;

    .line 21
    const-string v0, "CustomMvwManager"

    sput-object v0, Lcom/iflytek/adapter/custommvwservice/CustomMvwManager;->TAG:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .prologue
    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/iflytek/adapter/custommvwservice/CustomMvwManager;
    .locals 2

    .prologue
    .line 24
    const-class v1, Lcom/iflytek/adapter/custommvwservice/CustomMvwManager;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/iflytek/adapter/custommvwservice/CustomMvwManager;->mInstance:Lcom/iflytek/adapter/custommvwservice/CustomMvwManager;

    if-nez v0, :cond_0

    .line 25
    new-instance v0, Lcom/iflytek/adapter/custommvwservice/CustomMvwManager;

    invoke-direct {v0}, Lcom/iflytek/adapter/custommvwservice/CustomMvwManager;-><init>()V

    sput-object v0, Lcom/iflytek/adapter/custommvwservice/CustomMvwManager;->mInstance:Lcom/iflytek/adapter/custommvwservice/CustomMvwManager;

    .line 27
    :cond_0
    sget-object v0, Lcom/iflytek/adapter/custommvwservice/CustomMvwManager;->mInstance:Lcom/iflytek/adapter/custommvwservice/CustomMvwManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    .line 24
    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static isApplicationForeground(Ljava/lang/String;)Z
    .locals 4

    .prologue
    const/4 v2, 0x1

    const/4 v1, 0x0

    .line 95
    if-nez p0, :cond_0

    move v0, v1

    .line 108
    :goto_0
    return v0

    .line 99
    :cond_0
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v0

    const-string v3, "activity"

    .line 100
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    .line 101
    invoke-virtual {v0, v2}, Landroid/app/ActivityManager;->getRunningTasks(I)Ljava/util/List;

    move-result-object v0

    .line 102
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    .line 103
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    .line 104
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v2

    .line 105
    goto :goto_0

    :cond_1
    move v0, v1

    .line 108
    goto :goto_0
.end method


# virtual methods
.method public getBackgroundMvwClient()Lcom/iflytek/adapter/custommvwservice/CustomMvwClient;
    .locals 1

    .prologue
    .line 117
    iget-object v0, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwManager;->currentBackgroundMvwClient:Lcom/iflytek/adapter/custommvwservice/CustomMvwClient;

    return-object v0
.end method

.method public getForegroundMvwClient()Lcom/iflytek/adapter/custommvwservice/CustomMvwClient;
    .locals 1

    .prologue
    .line 113
    iget-object v0, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwManager;->currentForegroundMvwClient:Lcom/iflytek/adapter/custommvwservice/CustomMvwClient;

    return-object v0
.end method

.method public startBackgroundMvw(Ljava/lang/String;Ljava/util/List;ZLcom/iflytek/adapter/custommvwservice/aidl/CustomMvwAidlListener;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/iflytek/adapter/custommvwservice/aidl/CustomMvwAidlListener;",
            ")I"
        }
    .end annotation

    .prologue
    .line 58
    sget-object v0, Lcom/iflytek/adapter/custommvwservice/CustomMvwManager;->TAG:Ljava/lang/String;

    const-string v1, "start background mvw begin"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    new-instance v0, Lcom/iflytek/adapter/custommvwservice/CustomMvwClient;

    invoke-direct {v0, p1, p4}, Lcom/iflytek/adapter/custommvwservice/CustomMvwClient;-><init>(Ljava/lang/String;Lcom/iflytek/adapter/custommvwservice/aidl/CustomMvwAidlListener;)V

    .line 60
    iput-object v0, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwManager;->currentBackgroundMvwClient:Lcom/iflytek/adapter/custommvwservice/CustomMvwClient;

    .line 62
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "CustomIvwThree"

    invoke-virtual {v0, v1, p2, p3}, Lnv;->a(Ljava/lang/String;Ljava/util/List;Z)I

    move-result v0

    return v0
.end method

.method public startForegroundMvw(Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Lcom/iflytek/adapter/custommvwservice/aidl/CustomMvwAidlListener;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            "Lcom/iflytek/adapter/custommvwservice/aidl/CustomMvwAidlListener;",
            ")I"
        }
    .end annotation

    .prologue
    .line 37
    sget-object v0, Lcom/iflytek/adapter/custommvwservice/CustomMvwManager;->TAG:Ljava/lang/String;

    const-string v1, "start foreground mvw begin"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    invoke-static {p4}, Lcom/iflytek/adapter/custommvwservice/CustomMvwManager;->isApplicationForeground(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwManager;->currentForegroundMvwClient:Lcom/iflytek/adapter/custommvwservice/CustomMvwClient;

    if-nez v0, :cond_1

    .line 40
    :cond_0
    sget-object v0, Lcom/iflytek/adapter/custommvwservice/CustomMvwManager;->TAG:Ljava/lang/String;

    const-string v1, "start foreground mvw enter"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    new-instance v0, Lcom/iflytek/adapter/custommvwservice/CustomMvwClient;

    invoke-direct {v0, p1, p4, p5}, Lcom/iflytek/adapter/custommvwservice/CustomMvwClient;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/iflytek/adapter/custommvwservice/aidl/CustomMvwAidlListener;)V

    .line 43
    iput-object v0, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwManager;->currentForegroundMvwClient:Lcom/iflytek/adapter/custommvwservice/CustomMvwClient;

    .line 47
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "CustomIvwTwo"

    invoke-virtual {v0, v1, p2, p3}, Lnv;->a(Ljava/lang/String;Ljava/util/List;Z)I

    move-result v0

    .line 53
    :goto_0
    return v0

    .line 51
    :cond_1
    sget-object v0, Lcom/iflytek/adapter/custommvwservice/CustomMvwManager;->TAG:Ljava/lang/String;

    const-string v1, "start foreground mvw fail:not foreground"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    const/4 v0, 0x3

    goto :goto_0
.end method

.method public stopMvw(Ljava/lang/String;)I
    .locals 4

    .prologue
    const/4 v3, 0x0

    const/4 v2, 0x0

    .line 67
    if-nez p1, :cond_1

    .line 88
    :cond_0
    :goto_0
    return v2

    .line 69
    :cond_1
    sget-object v0, Lcom/iflytek/adapter/custommvwservice/CustomMvwManager;->TAG:Ljava/lang/String;

    const-string v1, "stop custom mvw begin"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    iget-object v0, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwManager;->currentForegroundMvwClient:Lcom/iflytek/adapter/custommvwservice/CustomMvwClient;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwManager;->currentForegroundMvwClient:Lcom/iflytek/adapter/custommvwservice/CustomMvwClient;

    .line 71
    invoke-virtual {v0}, Lcom/iflytek/adapter/custommvwservice/CustomMvwClient;->getClientId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 73
    sget-object v0, Lcom/iflytek/adapter/custommvwservice/CustomMvwManager;->TAG:Ljava/lang/String;

    const-string v1, "stop custom mvw :foreground"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 74
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "CustomIvwTwo"

    invoke-virtual {v0, v1}, Lnv;->e(Ljava/lang/String;)V

    .line 76
    iput-object v3, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwManager;->currentForegroundMvwClient:Lcom/iflytek/adapter/custommvwservice/CustomMvwClient;

    .line 79
    :cond_2
    iget-object v0, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwManager;->currentBackgroundMvwClient:Lcom/iflytek/adapter/custommvwservice/CustomMvwClient;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwManager;->currentBackgroundMvwClient:Lcom/iflytek/adapter/custommvwservice/CustomMvwClient;

    .line 80
    invoke-virtual {v0}, Lcom/iflytek/adapter/custommvwservice/CustomMvwClient;->getClientId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 81
    sget-object v0, Lcom/iflytek/adapter/custommvwservice/CustomMvwManager;->TAG:Ljava/lang/String;

    const-string v1, "stop custom mvw :foreground"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 82
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "CustomIvwThree"

    invoke-virtual {v0, v1}, Lnv;->e(Ljava/lang/String;)V

    .line 84
    iput-object v3, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwManager;->currentBackgroundMvwClient:Lcom/iflytek/adapter/custommvwservice/CustomMvwClient;

    goto :goto_0
.end method
