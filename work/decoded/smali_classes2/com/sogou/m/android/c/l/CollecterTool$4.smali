.class public Lcom/sogou/m/android/c/l/CollecterTool$4;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/m/android/c/l/util/pdefer$DeferListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/m/android/c/l/CollecterTool;->passvieStartCollecter(Lcom/sogou/m/android/c/l/domain/GpsInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/sogou/m/android/c/l/util/pdefer$DeferListener<",
        "Lcom/sogou/m/android/c/l/domain/ScanResultVO;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/m/android/c/l/CollecterTool;

.field public final synthetic val$cellInfo:Lcom/sogou/m/android/c/l/domain/MainCellInfo;

.field public final synthetic val$gainTime:J

.field public final synthetic val$gpsInfo:Lcom/sogou/m/android/c/l/domain/GpsInfo;

.field public final synthetic val$wifiInfo:Lcom/sogou/m/android/c/l/domain/WifiLinkInfo;


# direct methods
.method public constructor <init>(Lcom/sogou/m/android/c/l/CollecterTool;Lcom/sogou/m/android/c/l/domain/WifiLinkInfo;JLcom/sogou/m/android/c/l/domain/GpsInfo;Lcom/sogou/m/android/c/l/domain/MainCellInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/m/android/c/l/CollecterTool$4;->this$0:Lcom/sogou/m/android/c/l/CollecterTool;

    iput-object p2, p0, Lcom/sogou/m/android/c/l/CollecterTool$4;->val$wifiInfo:Lcom/sogou/m/android/c/l/domain/WifiLinkInfo;

    iput-wide p3, p0, Lcom/sogou/m/android/c/l/CollecterTool$4;->val$gainTime:J

    iput-object p5, p0, Lcom/sogou/m/android/c/l/CollecterTool$4;->val$gpsInfo:Lcom/sogou/m/android/c/l/domain/GpsInfo;

    iput-object p6, p0, Lcom/sogou/m/android/c/l/CollecterTool$4;->val$cellInfo:Lcom/sogou/m/android/c/l/domain/MainCellInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFinish(Lcom/sogou/m/android/c/l/domain/ScanResultVO;)V
    .locals 11

    const/16 v0, 0x78d9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/m/android/c/l/CollecterTool$4;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/m/android/c/l/domain/ScanResultVO;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3a87

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/sogou/m/android/c/l/CollecterTool$4;->val$wifiInfo:Lcom/sogou/m/android/c/l/domain/WifiLinkInfo;

    if-eqz v1, :cond_1

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Lcom/sogou/m/android/c/l/domain/ScanResultVO;->getScanWifiLs()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sogou/m/android/c/l/domain/WifiLinkInfo;->setScanResults(Ljava/util/List;)V

    .line 4
    iget-object v1, p0, Lcom/sogou/m/android/c/l/CollecterTool$4;->val$wifiInfo:Lcom/sogou/m/android/c/l/domain/WifiLinkInfo;

    invoke-virtual {p1}, Lcom/sogou/m/android/c/l/domain/ScanResultVO;->getScanGainTime()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/sogou/m/android/c/l/domain/WifiLinkInfo;->setScanGainTime(J)V

    .line 5
    :cond_1
    :try_start_0
    iget-object v4, p0, Lcom/sogou/m/android/c/l/CollecterTool$4;->this$0:Lcom/sogou/m/android/c/l/CollecterTool;

    iget-wide v5, p0, Lcom/sogou/m/android/c/l/CollecterTool$4;->val$gainTime:J

    iget-object v7, p0, Lcom/sogou/m/android/c/l/CollecterTool$4;->val$gpsInfo:Lcom/sogou/m/android/c/l/domain/GpsInfo;

    iget-object v8, p0, Lcom/sogou/m/android/c/l/CollecterTool$4;->val$cellInfo:Lcom/sogou/m/android/c/l/domain/MainCellInfo;

    iget-object v9, p0, Lcom/sogou/m/android/c/l/CollecterTool$4;->val$wifiInfo:Lcom/sogou/m/android/c/l/domain/WifiLinkInfo;

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, Lcom/sogou/m/android/c/l/CollecterTool;->access$900(Lcom/sogou/m/android/c/l/CollecterTool;JLcom/sogou/m/android/c/l/domain/GpsInfo;Lcom/sogou/m/android/c/l/domain/MainCellInfo;Lcom/sogou/m/android/c/l/domain/WifiLinkInfo;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    :catch_0
    sget-object p1, Lcom/sogou/m/android/c/l/CollecterTool;->gainCardLog:Lcom/sogou/m/android/c/l/test/SDCardLog;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "the data count in memory: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sogou/m/android/c/l/CollecterTool$4;->this$0:Lcom/sogou/m/android/c/l/CollecterTool;

    invoke-static {v2}, Lcom/sogou/m/android/c/l/CollecterTool;->access$1000(Lcom/sogou/m/android/c/l/CollecterTool;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/sogou/m/android/c/l/test/SDCardLog;->addLog(Ljava/lang/String;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic onFinish(Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x78da

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Lcom/sogou/m/android/c/l/domain/ScanResultVO;

    invoke-virtual {p0, p1}, Lcom/sogou/m/android/c/l/CollecterTool$4;->onFinish(Lcom/sogou/m/android/c/l/domain/ScanResultVO;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
