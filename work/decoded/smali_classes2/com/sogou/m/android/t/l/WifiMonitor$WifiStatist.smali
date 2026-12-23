.class public Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/m/android/t/l/WifiMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "WifiStatist"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist$UpdateWifiRunner;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final mCleanCountDown:Lcom/sogou/m/android/t/l/putil$DelayTask;

.field public mLastCleanClock:J

.field public mLastGpsClock:J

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

.field public final synthetic this$0:Lcom/sogou/m/android/t/l/WifiMonitor;


# direct methods
.method public constructor <init>(Lcom/sogou/m/android/t/l/WifiMonitor;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist;->this$0:Lcom/sogou/m/android/t/l/WifiMonitor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x7992

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist;->mWifiLifeMap:Ljava/util/Map;

    const-wide/16 v1, -0x1

    .line 3
    iput-wide v1, p0, Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist;->mLastProvideTime:J

    .line 4
    iput-wide v1, p0, Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist;->mLastNotifyTime:J

    .line 5
    iput-wide v1, p0, Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist;->mLastCleanClock:J

    const-wide/16 v1, -0x7530

    .line 6
    iput-wide v1, p0, Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist;->mLastGpsClock:J

    const-wide/16 v1, 0x0

    .line 7
    iput-wide v1, p0, Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist;->mWave:J

    .line 8
    new-instance v1, Lcom/sogou/m/android/t/l/putil$DelayTask;

    invoke-static {p1}, Lcom/sogou/m/android/t/l/WifiMonitor;->access$10(Lcom/sogou/m/android/t/l/WifiMonitor;)Landroid/os/Handler;

    move-result-object p1

    new-instance v2, Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist$1;

    invoke-direct {v2, p0}, Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist$1;-><init>(Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist;)V

    invoke-direct {v1, p1, v2}, Lcom/sogou/m/android/t/l/putil$DelayTask;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;)V

    iput-object v1, p0, Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist;->mCleanCountDown:Lcom/sogou/m/android/t/l/putil$DelayTask;

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sogou/m/android/t/l/WifiMonitor;Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist;)V
    .locals 0

    .line 10
    invoke-direct {p0, p1}, Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist;-><init>(Lcom/sogou/m/android/t/l/WifiMonitor;)V

    return-void
.end method

.method public static synthetic access$0(Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist;->mWave:J

    return-wide v0
.end method

.method public static synthetic access$1(Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist;->mWave:J

    return-void
.end method

.method public static synthetic access$2(Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist;->mWifiLifeMap:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic access$3(Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist;->mLastNotifyTime:J

    return-wide v0
.end method

.method public static synthetic access$4(Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist;->mLastCleanClock:J

    return-wide v0
.end method

.method public static synthetic access$5(Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist;)Lcom/sogou/m/android/t/l/putil$DelayTask;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist;->mCleanCountDown:Lcom/sogou/m/android/t/l/putil$DelayTask;

    return-object p0
.end method

.method public static synthetic access$6(Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist;->mLastNotifyTime:J

    return-void
.end method

.method public static synthetic access$7(Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist;->mLastCleanClock:J

    return-void
.end method

.method public static synthetic access$9(Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist;)Lcom/sogou/m/android/t/l/WifiMonitor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist;->this$0:Lcom/sogou/m/android/t/l/WifiMonitor;

    return-object p0
.end method


# virtual methods
.method public canCollect(J)Z
    .locals 10

    const/16 v0, 0x7994

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, p1, p2}, Ljava/lang/Long;-><init>(J)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3b11

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-wide v2, p0, Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist;->mLastProvideTime:J

    cmp-long v4, p1, v2

    if-lez v4, :cond_1

    long-to-double p1, p1

    long-to-double v2, v2

    const-wide v4, 0x3feccccccccccccdL    # 0.9

    iget-object v6, p0, Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist;->this$0:Lcom/sogou/m/android/t/l/WifiMonitor;

    invoke-static {v6}, Lcom/sogou/m/android/t/l/WifiMonitor;->access$12(Lcom/sogou/m/android/t/l/WifiMonitor;)I

    move-result v6

    int-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v6, v6, v4

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v2, v6

    cmpl-double v4, p1, v2

    if-lez v4, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public provide(JLjava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/sogou/m/android/t/l/domain/WifiInfoVO;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x7996

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, p1, p2}, Ljava/lang/Long;-><init>(J)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p3, v2, v3

    sget-object v5, Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Ljava/util/List;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x3b13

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
    invoke-virtual {p0, p1, p2}, Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist;->canCollect(J)Z

    move-result v1

    if-nez v1, :cond_1

    const-string p1, "wifi scan skip"

    .line 2
    invoke-static {p1}, Lcom/sogou/m/android/t/l/TrafficTool;->log(Ljava/lang/String;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist;->mLastGpsClock:J

    sub-long/2addr v1, v3

    const-wide/16 v3, 0xbb8

    cmp-long v5, v1, v3

    if-gez v5, :cond_2

    const-string p1, "wifi scan skip, has gps"

    .line 5
    invoke-static {p1}, Lcom/sogou/m/android/t/l/TrafficTool;->log(Ljava/lang/String;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist;->updateCollectTime(J)V

    .line 8
    iget-object v1, p0, Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist;->this$0:Lcom/sogou/m/android/t/l/WifiMonitor;

    invoke-static {v1}, Lcom/sogou/m/android/t/l/WifiMonitor;->access$13(Lcom/sogou/m/android/t/l/WifiMonitor;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 9
    iget-object v1, p0, Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist;->this$0:Lcom/sogou/m/android/t/l/WifiMonitor;

    invoke-static {v1}, Lcom/sogou/m/android/t/l/WifiMonitor;->access$14(Lcom/sogou/m/android/t/l/WifiMonitor;)Lcom/sogou/m/android/t/l/putil$DelayTask;

    move-result-object v1

    const-wide/16 v2, 0x1

    iget-object v4, p0, Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist;->this$0:Lcom/sogou/m/android/t/l/WifiMonitor;

    invoke-static {v4}, Lcom/sogou/m/android/t/l/WifiMonitor;->access$12(Lcom/sogou/m/android/t/l/WifiMonitor;)I

    move-result v4

    int-to-long v4, v4

    mul-long v4, v4, v2

    invoke-virtual {v1, v4, v5}, Lcom/sogou/m/android/t/l/putil$DelayTask;->delayRun(J)V

    .line 10
    :cond_3
    iget-object v1, p0, Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist;->this$0:Lcom/sogou/m/android/t/l/WifiMonitor;

    invoke-static {v1}, Lcom/sogou/m/android/t/l/WifiMonitor;->access$10(Lcom/sogou/m/android/t/l/WifiMonitor;)Landroid/os/Handler;

    move-result-object v1

    new-instance v8, Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist$UpdateWifiRunner;

    const/4 v7, 0x0

    move-object v2, v8

    move-object v3, p0

    move-wide v4, p1

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist$UpdateWifiRunner;-><init>(Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist;JLjava/util/List;Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist$UpdateWifiRunner;)V

    invoke-virtual {v1, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public start()V
    .locals 0

    return-void
.end method

.method public stop()V
    .locals 9

    const/16 v0, 0x7993

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3b10

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist;->mCleanCountDown:Lcom/sogou/m/android/t/l/putil$DelayTask;

    invoke-virtual {v1}, Lcom/sogou/m/android/t/l/putil$DelayTask;->cancelRun()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public updateCollectTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist;->mLastProvideTime:J

    return-void
.end method

.method public updateGpsClock()V
    .locals 9

    const/16 v0, 0x7995

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3b12

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist;->mLastGpsClock:J

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
