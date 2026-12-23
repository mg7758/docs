.class public Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist$UpdateWifiRunner;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist;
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
            "Lcom/sogou/m/android/t/l/domain/WifiInfoVO;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$1:Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist;


# direct methods
.method public constructor <init>(Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist;JLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/sogou/m/android/t/l/domain/WifiInfoVO;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist$UpdateWifiRunner;->this$1:Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p2, p0, Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist$UpdateWifiRunner;->mTime:J

    .line 3
    iput-object p4, p0, Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist$UpdateWifiRunner;->mWifiLs:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist;JLjava/util/List;Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist$UpdateWifiRunner;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist$UpdateWifiRunner;-><init>(Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist;JLjava/util/List;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 25

    move-object/from16 v7, p0

    const/16 v8, 0x7998

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v9, 0x0

    new-array v0, v9, [Ljava/lang/Object;

    sget-object v2, Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist$UpdateWifiRunner;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v9, [Ljava/lang/Class;

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x3b15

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
    iget-object v0, v7, Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist$UpdateWifiRunner;->this$1:Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist;

    invoke-static {v0}, Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist;->access$0(Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist;)J

    move-result-wide v1

    const-wide/16 v3, 0x1

    add-long v5, v1, v3

    invoke-static {v0, v5, v6}, Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist;->access$1(Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist;J)V

    .line 2
    iget-object v0, v7, Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist$UpdateWifiRunner;->mWifiLs:Ljava/util/List;

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v12, 0x1

    if-eqz v0, :cond_4

    .line 3
    iget-object v0, v7, Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist$UpdateWifiRunner;->mWifiLs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-nez v19, :cond_1

    move-wide/from16 v0, v17

    const-wide/16 v2, 0x0

    goto :goto_2

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lcom/sogou/m/android/t/l/domain/WifiInfoVO;

    .line 4
    invoke-virtual/range {v19 .. v19}, Lcom/sogou/m/android/t/l/domain/WifiInfoVO;->getBssid()J

    move-result-wide v19

    .line 5
    iget-object v8, v7, Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist$UpdateWifiRunner;->this$1:Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist;

    invoke-static {v8}, Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist;->access$2(Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist;)Ljava/util/Map;

    move-result-object v8

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [J

    if-nez v8, :cond_2

    .line 6
    new-array v8, v5, [J

    iget-wide v10, v7, Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist$UpdateWifiRunner;->mTime:J

    aput-wide v10, v8, v9

    iget-wide v10, v7, Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist$UpdateWifiRunner;->mTime:J

    aput-wide v10, v8, v12

    aput-wide v1, v8, v6

    .line 7
    iget-object v10, v7, Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist$UpdateWifiRunner;->this$1:Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist;

    invoke-static {v10}, Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist;->access$2(Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist;)Ljava/util/Map;

    move-result-object v10

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-interface {v10, v11, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-long v17, v17, v3

    goto :goto_1

    .line 8
    :cond_2
    iget-wide v10, v7, Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist$UpdateWifiRunner;->mTime:J

    aput-wide v10, v8, v12

    .line 9
    aput-wide v1, v8, v6

    .line 10
    aget-wide v10, v8, v9

    iget-object v5, v7, Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist$UpdateWifiRunner;->this$1:Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist;

    invoke-static {v5}, Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist;->access$3(Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist;)J

    move-result-wide v21

    cmp-long v5, v10, v21

    if-lez v5, :cond_3

    add-long v17, v17, v3

    :cond_3
    :goto_1
    add-long/2addr v13, v3

    const-wide/32 v10, 0x2bf20

    .line 11
    aget-wide v21, v8, v12

    aget-wide v23, v8, v9

    sub-long v3, v21, v23

    invoke-static {v10, v11, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-long/2addr v15, v3

    const-wide/16 v3, 0x1

    const/4 v5, 0x3

    const/16 v8, 0x7998

    goto :goto_0

    :cond_4
    const-wide/16 v0, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    :goto_2
    cmp-long v4, v13, v2

    if-nez v4, :cond_5

    const/16 v2, 0x7998

    .line 12
    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 13
    :cond_5
    :try_start_1
    div-long v2, v15, v13

    long-to-int v3, v2

    const v2, 0x1d4c0

    if-le v3, v2, :cond_6

    const/4 v2, 0x1

    goto :goto_3

    :cond_6
    const/16 v2, 0x7530

    if-le v3, v2, :cond_7

    const/4 v2, 0x2

    goto :goto_3

    :cond_7
    const/4 v2, 0x3

    .line 14
    :goto_3
    new-instance v4, Ljava/lang/StringBuilder;

    if-ne v2, v12, :cond_8

    const-string v5, "DWELL"

    goto :goto_4

    :cond_8
    if-ne v2, v6, :cond_9

    const-string v5, "WALK"

    goto :goto_4

    :cond_9
    const-string v5, "DRIVE"

    :goto_4
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v5, ", size "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, "/"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", Avrg life: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/sogou/m/android/t/l/TrafficTool;->log(Ljava/lang/String;)V

    .line 15
    iget-object v3, v7, Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist$UpdateWifiRunner;->this$1:Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist;

    invoke-static {v3}, Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist;->access$9(Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist;)Lcom/sogou/m/android/t/l/WifiMonitor;

    move-result-object v3

    invoke-static {v3, v2}, Lcom/sogou/m/android/t/l/WifiMonitor;->access$8(Lcom/sogou/m/android/t/l/WifiMonitor;I)V

    .line 16
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-object v4, v7, Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist$UpdateWifiRunner;->this$1:Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist;

    invoke-static {v4}, Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist;->access$4(Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist;)J

    move-result-wide v4

    sub-long/2addr v2, v4

    const-wide/32 v4, 0xea60

    cmp-long v6, v2, v4

    if-lez v6, :cond_a

    .line 17
    iget-object v2, v7, Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist$UpdateWifiRunner;->this$1:Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist;

    invoke-static {v2}, Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist;->access$5(Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist;)Lcom/sogou/m/android/t/l/putil$DelayTask;

    move-result-object v2

    const-wide/16 v3, 0x64

    invoke-virtual {v2, v3, v4}, Lcom/sogou/m/android/t/l/putil$DelayTask;->delayRun(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_a
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    long-to-double v0, v0

    .line 18
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v0, v0, v2

    long-to-double v2, v13

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v0, v2

    double-to-int v0, v0

    const/16 v1, 0x32

    if-ge v0, v1, :cond_b

    const/16 v0, 0x7998

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 20
    :cond_b
    :try_start_2
    iget-object v0, v7, Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist$UpdateWifiRunner;->this$1:Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist;

    iget-wide v1, v7, Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist$UpdateWifiRunner;->mTime:J

    invoke-static {v0, v1, v2}, Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist;->access$6(Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist;J)V

    .line 21
    iget-object v0, v7, Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist$UpdateWifiRunner;->this$1:Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist;

    invoke-static {v0}, Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist;->access$9(Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist;)Lcom/sogou/m/android/t/l/WifiMonitor;

    move-result-object v0

    invoke-static {v0}, Lcom/sogou/m/android/t/l/WifiMonitor;->access$9(Lcom/sogou/m/android/t/l/WifiMonitor;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    const/16 v0, 0x7998

    .line 22
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
