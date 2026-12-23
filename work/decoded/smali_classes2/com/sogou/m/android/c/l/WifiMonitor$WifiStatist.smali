.class public Lcom/sogou/m/android/c/l/WifiMonitor$WifiStatist;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/m/android/c/l/WifiMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "WifiStatist"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/m/android/c/l/WifiMonitor$WifiStatist$UpdateWifiRunner;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final mCleanCountDown:Lcom/sogou/m/android/c/l/putil$DelayTask;

.field public mLastCleanClock:J

.field public mLastNotifyTime:J

.field public mLastProvideTime:J

.field public mWave:J

.field public final mWifiLifeMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "[J>;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/sogou/m/android/c/l/WifiMonitor;


# direct methods
.method public constructor <init>(Lcom/sogou/m/android/c/l/WifiMonitor;)V
    .locals 4

    .line 2
    iput-object p1, p0, Lcom/sogou/m/android/c/l/WifiMonitor$WifiStatist;->this$0:Lcom/sogou/m/android/c/l/WifiMonitor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x7915

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/sogou/m/android/c/l/WifiMonitor$WifiStatist;->mWifiLifeMap:Ljava/util/Map;

    const-wide/16 v1, -0x1

    .line 4
    iput-wide v1, p0, Lcom/sogou/m/android/c/l/WifiMonitor$WifiStatist;->mLastProvideTime:J

    .line 5
    iput-wide v1, p0, Lcom/sogou/m/android/c/l/WifiMonitor$WifiStatist;->mLastNotifyTime:J

    .line 6
    iput-wide v1, p0, Lcom/sogou/m/android/c/l/WifiMonitor$WifiStatist;->mLastCleanClock:J

    const-wide/16 v1, 0x0

    .line 7
    iput-wide v1, p0, Lcom/sogou/m/android/c/l/WifiMonitor$WifiStatist;->mWave:J

    .line 8
    new-instance v1, Lcom/sogou/m/android/c/l/putil$DelayTask;

    invoke-static {p1}, Lcom/sogou/m/android/c/l/WifiMonitor;->access$500(Lcom/sogou/m/android/c/l/WifiMonitor;)Landroid/os/Handler;

    move-result-object v2

    new-instance v3, Lcom/sogou/m/android/c/l/WifiMonitor$WifiStatist$1;

    invoke-direct {v3, p0, p1}, Lcom/sogou/m/android/c/l/WifiMonitor$WifiStatist$1;-><init>(Lcom/sogou/m/android/c/l/WifiMonitor$WifiStatist;Lcom/sogou/m/android/c/l/WifiMonitor;)V

    invoke-direct {v1, v2, v3}, Lcom/sogou/m/android/c/l/putil$DelayTask;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;)V

    iput-object v1, p0, Lcom/sogou/m/android/c/l/WifiMonitor$WifiStatist;->mCleanCountDown:Lcom/sogou/m/android/c/l/putil$DelayTask;

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sogou/m/android/c/l/WifiMonitor;Lcom/sogou/m/android/c/l/WifiMonitor$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/sogou/m/android/c/l/WifiMonitor$WifiStatist;-><init>(Lcom/sogou/m/android/c/l/WifiMonitor;)V

    return-void
.end method

.method public static synthetic access$1200(Lcom/sogou/m/android/c/l/WifiMonitor$WifiStatist;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sogou/m/android/c/l/WifiMonitor$WifiStatist;->mLastNotifyTime:J

    return-wide v0
.end method

.method public static synthetic access$1202(Lcom/sogou/m/android/c/l/WifiMonitor$WifiStatist;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/sogou/m/android/c/l/WifiMonitor$WifiStatist;->mLastNotifyTime:J

    return-wide p1
.end method

.method public static synthetic access$1300(Lcom/sogou/m/android/c/l/WifiMonitor$WifiStatist;)Lcom/sogou/m/android/c/l/putil$DelayTask;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/m/android/c/l/WifiMonitor$WifiStatist;->mCleanCountDown:Lcom/sogou/m/android/c/l/putil$DelayTask;

    return-object p0
.end method

.method public static synthetic access$600(Lcom/sogou/m/android/c/l/WifiMonitor$WifiStatist;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sogou/m/android/c/l/WifiMonitor$WifiStatist;->mWave:J

    return-wide v0
.end method

.method public static synthetic access$608(Lcom/sogou/m/android/c/l/WifiMonitor$WifiStatist;)J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/sogou/m/android/c/l/WifiMonitor$WifiStatist;->mWave:J

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/sogou/m/android/c/l/WifiMonitor$WifiStatist;->mWave:J

    return-wide v0
.end method

.method public static synthetic access$700(Lcom/sogou/m/android/c/l/WifiMonitor$WifiStatist;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sogou/m/android/c/l/WifiMonitor$WifiStatist;->mLastCleanClock:J

    return-wide v0
.end method

.method public static synthetic access$702(Lcom/sogou/m/android/c/l/WifiMonitor$WifiStatist;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/sogou/m/android/c/l/WifiMonitor$WifiStatist;->mLastCleanClock:J

    return-wide p1
.end method

.method public static synthetic access$800(Lcom/sogou/m/android/c/l/WifiMonitor$WifiStatist;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/m/android/c/l/WifiMonitor$WifiStatist;->mWifiLifeMap:Ljava/util/Map;

    return-object p0
.end method


# virtual methods
.method public canCollect(J)Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/sogou/m/android/c/l/WifiMonitor$WifiStatist;->mLastProvideTime:J

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    long-to-double p1, p1

    long-to-double v0, v0

    const-wide v2, 0x40d1940000000000L    # 18000.0

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v0, v2

    cmpl-double v2, p1, v0

    if-lez v2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public provide(JLjava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/sogou/m/android/c/l/domain/WifiInfoVO;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x7917

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, p1, p2}, Ljava/lang/Long;-><init>(J)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p3, v2, v3

    sget-object v5, Lcom/sogou/m/android/c/l/WifiMonitor$WifiStatist;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Ljava/util/List;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x3ab2

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/m/android/c/l/WifiMonitor$WifiStatist;->this$0:Lcom/sogou/m/android/c/l/WifiMonitor;

    invoke-static {v1}, Lcom/sogou/m/android/c/l/WifiMonitor;->access$900(Lcom/sogou/m/android/c/l/WifiMonitor;)J

    move-result-wide v1

    const-wide/32 v3, 0x1b7740

    add-long/2addr v1, v3

    cmp-long v3, p1, v1

    if-lez v3, :cond_1

    .line 2
    iget-object p3, p0, Lcom/sogou/m/android/c/l/WifiMonitor$WifiStatist;->this$0:Lcom/sogou/m/android/c/l/WifiMonitor;

    invoke-static {p3}, Lcom/sogou/m/android/c/l/WifiMonitor;->access$1000(Lcom/sogou/m/android/c/l/WifiMonitor;)V

    .line 3
    iget-object p3, p0, Lcom/sogou/m/android/c/l/WifiMonitor$WifiStatist;->this$0:Lcom/sogou/m/android/c/l/WifiMonitor;

    invoke-static {p3, p1, p2}, Lcom/sogou/m/android/c/l/WifiMonitor;->access$902(Lcom/sogou/m/android/c/l/WifiMonitor;J)J

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/sogou/m/android/c/l/WifiMonitor$WifiStatist;->canCollect(J)Z

    move-result v1

    if-nez v1, :cond_2

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/sogou/m/android/c/l/WifiMonitor$WifiStatist;->updateCollectTime(J)V

    .line 7
    iget-object v1, p0, Lcom/sogou/m/android/c/l/WifiMonitor$WifiStatist;->this$0:Lcom/sogou/m/android/c/l/WifiMonitor;

    invoke-static {v1}, Lcom/sogou/m/android/c/l/WifiMonitor;->access$500(Lcom/sogou/m/android/c/l/WifiMonitor;)Landroid/os/Handler;

    move-result-object v1

    new-instance v8, Lcom/sogou/m/android/c/l/WifiMonitor$WifiStatist$UpdateWifiRunner;

    const/4 v7, 0x0

    move-object v2, v8

    move-object v3, p0

    move-wide v4, p1

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Lcom/sogou/m/android/c/l/WifiMonitor$WifiStatist$UpdateWifiRunner;-><init>(Lcom/sogou/m/android/c/l/WifiMonitor$WifiStatist;JLjava/util/List;Lcom/sogou/m/android/c/l/WifiMonitor$1;)V

    invoke-virtual {v1, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 8
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public start()V
    .locals 0

    return-void
.end method

.method public stop()V
    .locals 9

    const/16 v0, 0x7916

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/m/android/c/l/WifiMonitor$WifiStatist;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3ab1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/m/android/c/l/WifiMonitor$WifiStatist;->mCleanCountDown:Lcom/sogou/m/android/c/l/putil$DelayTask;

    invoke-virtual {v1}, Lcom/sogou/m/android/c/l/putil$DelayTask;->cancelRun()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public updateCollectTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/sogou/m/android/c/l/WifiMonitor$WifiStatist;->mLastProvideTime:J

    return-void
.end method
