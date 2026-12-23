.class public Lcom/sogou/m/android/c/l/WifiMonitor$WifiStatist$UpdateWifiRunner;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/m/android/c/l/WifiMonitor$WifiStatist;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "UpdateWifiRunner"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mTime:J

.field public mWifiLs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/m/android/c/l/domain/WifiInfoVO;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$1:Lcom/sogou/m/android/c/l/WifiMonitor$WifiStatist;


# direct methods
.method public constructor <init>(Lcom/sogou/m/android/c/l/WifiMonitor$WifiStatist;JLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/sogou/m/android/c/l/domain/WifiInfoVO;",
            ">;)V"
        }
    .end annotation

    .line 2
    iput-object p1, p0, Lcom/sogou/m/android/c/l/WifiMonitor$WifiStatist$UpdateWifiRunner;->this$1:Lcom/sogou/m/android/c/l/WifiMonitor$WifiStatist;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p2, p0, Lcom/sogou/m/android/c/l/WifiMonitor$WifiStatist$UpdateWifiRunner;->mTime:J

    .line 4
    iput-object p4, p0, Lcom/sogou/m/android/c/l/WifiMonitor$WifiStatist$UpdateWifiRunner;->mWifiLs:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sogou/m/android/c/l/WifiMonitor$WifiStatist;JLjava/util/List;Lcom/sogou/m/android/c/l/WifiMonitor$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sogou/m/android/c/l/WifiMonitor$WifiStatist$UpdateWifiRunner;-><init>(Lcom/sogou/m/android/c/l/WifiMonitor$WifiStatist;JLjava/util/List;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 19

    move-object/from16 v7, p0

    const/16 v8, 0x7919

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v9, 0x0

    new-array v0, v9, [Ljava/lang/Object;

    sget-object v2, Lcom/sogou/m/android/c/l/WifiMonitor$WifiStatist$UpdateWifiRunner;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v9, [Ljava/lang/Class;

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x3ab4

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    :try_start_0
    iget-object v0, v7, Lcom/sogou/m/android/c/l/WifiMonitor$WifiStatist$UpdateWifiRunner;->this$1:Lcom/sogou/m/android/c/l/WifiMonitor$WifiStatist;

    invoke-static {v0}, Lcom/sogou/m/android/c/l/WifiMonitor$WifiStatist;->access$608(Lcom/sogou/m/android/c/l/WifiMonitor$WifiStatist;)J

    move-result-wide v0

    .line 2
    iget-object v2, v7, Lcom/sogou/m/android/c/l/WifiMonitor$WifiStatist$UpdateWifiRunner;->mWifiLs:Ljava/util/List;

    if-eqz v2, :cond_4

    .line 3
    iget-object v2, v7, Lcom/sogou/m/android/c/l/WifiMonitor$WifiStatist$UpdateWifiRunner;->mWifiLs:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide/16 v5, 0x0

    const-wide/16 v10, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/sogou/m/android/c/l/domain/WifiInfoVO;

    .line 4
    invoke-virtual {v12}, Lcom/sogou/m/android/c/l/domain/WifiInfoVO;->getBssid()J

    move-result-wide v12

    .line 5
    iget-object v14, v7, Lcom/sogou/m/android/c/l/WifiMonitor$WifiStatist$UpdateWifiRunner;->this$1:Lcom/sogou/m/android/c/l/WifiMonitor$WifiStatist;

    invoke-static {v14}, Lcom/sogou/m/android/c/l/WifiMonitor$WifiStatist;->access$800(Lcom/sogou/m/android/c/l/WifiMonitor$WifiStatist;)Ljava/util/Map;

    move-result-object v14

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-interface {v14, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [J

    const/4 v15, 0x2

    const/16 v16, 0x1

    const-wide/16 v17, 0x1

    if-nez v14, :cond_1

    const/4 v14, 0x3

    .line 6
    new-array v14, v14, [J

    iget-wide v3, v7, Lcom/sogou/m/android/c/l/WifiMonitor$WifiStatist$UpdateWifiRunner;->mTime:J

    aput-wide v3, v14, v9

    iget-wide v3, v7, Lcom/sogou/m/android/c/l/WifiMonitor$WifiStatist$UpdateWifiRunner;->mTime:J

    aput-wide v3, v14, v16

    aput-wide v0, v14, v15

    .line 7
    iget-object v3, v7, Lcom/sogou/m/android/c/l/WifiMonitor$WifiStatist$UpdateWifiRunner;->this$1:Lcom/sogou/m/android/c/l/WifiMonitor$WifiStatist;

    invoke-static {v3}, Lcom/sogou/m/android/c/l/WifiMonitor$WifiStatist;->access$800(Lcom/sogou/m/android/c/l/WifiMonitor$WifiStatist;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v3, v4, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-long v10, v10, v17

    goto :goto_1

    .line 8
    :cond_1
    iget-wide v3, v7, Lcom/sogou/m/android/c/l/WifiMonitor$WifiStatist$UpdateWifiRunner;->mTime:J

    aput-wide v3, v14, v16

    .line 9
    aput-wide v0, v14, v15

    .line 10
    aget-wide v3, v14, v9

    iget-object v12, v7, Lcom/sogou/m/android/c/l/WifiMonitor$WifiStatist$UpdateWifiRunner;->this$1:Lcom/sogou/m/android/c/l/WifiMonitor$WifiStatist;

    invoke-static {v12}, Lcom/sogou/m/android/c/l/WifiMonitor$WifiStatist;->access$1200(Lcom/sogou/m/android/c/l/WifiMonitor$WifiStatist;)J

    move-result-wide v12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    cmp-long v14, v3, v12

    if-lez v14, :cond_2

    add-long v10, v10, v17

    :cond_2
    :goto_1
    add-long v5, v5, v17

    goto :goto_0

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_4
    const-wide/16 v0, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v10, 0x0

    :goto_2
    cmp-long v2, v5, v0

    if-nez v2, :cond_5

    .line 11
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 12
    :cond_5
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-object v2, v7, Lcom/sogou/m/android/c/l/WifiMonitor$WifiStatist$UpdateWifiRunner;->this$1:Lcom/sogou/m/android/c/l/WifiMonitor$WifiStatist;

    invoke-static {v2}, Lcom/sogou/m/android/c/l/WifiMonitor$WifiStatist;->access$700(Lcom/sogou/m/android/c/l/WifiMonitor$WifiStatist;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/32 v2, 0xea60

    cmp-long v4, v0, v2

    if-lez v4, :cond_6

    .line 13
    iget-object v0, v7, Lcom/sogou/m/android/c/l/WifiMonitor$WifiStatist$UpdateWifiRunner;->this$1:Lcom/sogou/m/android/c/l/WifiMonitor$WifiStatist;

    invoke-static {v0}, Lcom/sogou/m/android/c/l/WifiMonitor$WifiStatist;->access$1300(Lcom/sogou/m/android/c/l/WifiMonitor$WifiStatist;)Lcom/sogou/m/android/c/l/putil$DelayTask;

    move-result-object v0

    const-wide/16 v1, 0x64

    invoke-virtual {v0, v1, v2}, Lcom/sogou/m/android/c/l/putil$DelayTask;->delayRun(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_6
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    long-to-double v2, v10

    .line 14
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v2, v2, v0

    long-to-double v0, v5

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v2, v0

    double-to-int v0, v2

    const/16 v1, 0x32

    if-ge v0, v1, :cond_7

    .line 15
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 16
    :cond_7
    :try_start_2
    iget-object v0, v7, Lcom/sogou/m/android/c/l/WifiMonitor$WifiStatist$UpdateWifiRunner;->this$1:Lcom/sogou/m/android/c/l/WifiMonitor$WifiStatist;

    iget-wide v1, v7, Lcom/sogou/m/android/c/l/WifiMonitor$WifiStatist$UpdateWifiRunner;->mTime:J

    invoke-static {v0, v1, v2}, Lcom/sogou/m/android/c/l/WifiMonitor$WifiStatist;->access$1202(Lcom/sogou/m/android/c/l/WifiMonitor$WifiStatist;J)J

    .line 17
    iget-object v0, v7, Lcom/sogou/m/android/c/l/WifiMonitor$WifiStatist$UpdateWifiRunner;->this$1:Lcom/sogou/m/android/c/l/WifiMonitor$WifiStatist;

    iget-object v0, v0, Lcom/sogou/m/android/c/l/WifiMonitor$WifiStatist;->this$0:Lcom/sogou/m/android/c/l/WifiMonitor;

    invoke-static {v0}, Lcom/sogou/m/android/c/l/WifiMonitor;->access$1000(Lcom/sogou/m/android/c/l/WifiMonitor;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 18
    :catch_0
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
