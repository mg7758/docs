.class public Lcom/sogou/m/android/t/l/TrafficTool$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/m/android/t/l/PassiveLocation$PassiveLocationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/m/android/t/l/TrafficTool;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/m/android/t/l/TrafficTool;


# direct methods
.method public constructor <init>(Lcom/sogou/m/android/t/l/TrafficTool;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/m/android/t/l/TrafficTool$1;->this$0:Lcom/sogou/m/android/t/l/TrafficTool;

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPassiveLocationChanged(Landroid/location/Location;)V
    .locals 9

    const/16 v0, 0x797b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/m/android/t/l/TrafficTool$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/location/Location;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3afe

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const-string v2, "gps"

    .line 2
    invoke-virtual {p1}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_2
    iget-object v2, p0, Lcom/sogou/m/android/t/l/TrafficTool$1;->this$0:Lcom/sogou/m/android/t/l/TrafficTool;

    invoke-static {v2}, Lcom/sogou/m/android/t/l/TrafficTool;->access$0(Lcom/sogou/m/android/t/l/TrafficTool;)Lcom/sogou/m/android/t/l/WifiMonitor;

    move-result-object v2

    iget-object v2, v2, Lcom/sogou/m/android/t/l/WifiMonitor;->mWifiStatist:Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist;

    invoke-virtual {v2}, Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist;->updateGpsClock()V

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 6
    iget-object v4, p0, Lcom/sogou/m/android/t/l/TrafficTool$1;->this$0:Lcom/sogou/m/android/t/l/TrafficTool;

    invoke-static {v4}, Lcom/sogou/m/android/t/l/TrafficTool;->access$0(Lcom/sogou/m/android/t/l/TrafficTool;)Lcom/sogou/m/android/t/l/WifiMonitor;

    move-result-object v4

    iget-object v4, v4, Lcom/sogou/m/android/t/l/WifiMonitor;->mWifiStatist:Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist;

    invoke-virtual {v4, v2, v3}, Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist;->canCollect(J)Z

    move-result v4

    if-nez v4, :cond_3

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_3
    iget-object v4, p0, Lcom/sogou/m/android/t/l/TrafficTool$1;->this$0:Lcom/sogou/m/android/t/l/TrafficTool;

    invoke-static {v4}, Lcom/sogou/m/android/t/l/TrafficTool;->access$0(Lcom/sogou/m/android/t/l/TrafficTool;)Lcom/sogou/m/android/t/l/WifiMonitor;

    move-result-object v4

    iget-object v4, v4, Lcom/sogou/m/android/t/l/WifiMonitor;->mWifiStatist:Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist;

    invoke-virtual {v4, v2, v3}, Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist;->updateCollectTime(J)V

    .line 9
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 10
    :try_start_0
    iget-object v3, p0, Lcom/sogou/m/android/t/l/TrafficTool$1;->this$0:Lcom/sogou/m/android/t/l/TrafficTool;

    invoke-static {v3}, Lcom/sogou/m/android/t/l/TrafficTool;->access$2(Lcom/sogou/m/android/t/l/TrafficTool;)I

    move-result v3

    invoke-static {v2, v3}, Lcom/sogou/m/android/t/l/TrafficTool;->access$3(Ljava/io/ByteArrayOutputStream;I)V

    .line 11
    invoke-virtual {v2, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 12
    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v3

    const-wide v5, 0x412e848000000000L    # 1000000.0

    mul-double v3, v3, v5

    double-to-int v1, v3

    .line 13
    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v3

    mul-double v3, v3, v5

    double-to-int v3, v3

    .line 14
    invoke-static {v2, v1}, Lcom/sogou/m/android/t/l/TrafficTool;->access$3(Ljava/io/ByteArrayOutputStream;I)V

    .line 15
    invoke-static {v2, v3}, Lcom/sogou/m/android/t/l/TrafficTool;->access$3(Ljava/io/ByteArrayOutputStream;I)V

    const/16 v1, 0xff

    .line 16
    invoke-virtual {p1}, Landroid/location/Location;->getAccuracy()F

    move-result p1

    float-to-int p1, p1

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 17
    invoke-virtual {v2, p1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 18
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    iget-object v1, p0, Lcom/sogou/m/android/t/l/TrafficTool$1;->this$0:Lcom/sogou/m/android/t/l/TrafficTool;

    invoke-static {v1, v2}, Lcom/sogou/m/android/t/l/TrafficTool;->access$1(Lcom/sogou/m/android/t/l/TrafficTool;Ljava/io/ByteArrayOutputStream;)V

    .line 20
    iget-object v1, p0, Lcom/sogou/m/android/t/l/TrafficTool$1;->this$0:Lcom/sogou/m/android/t/l/TrafficTool;

    invoke-static {v1, p1}, Lcom/sogou/m/android/t/l/TrafficTool;->access$4(Lcom/sogou/m/android/t/l/TrafficTool;[B)V

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_0
    move-exception p1

    .line 22
    iget-object v1, p0, Lcom/sogou/m/android/t/l/TrafficTool$1;->this$0:Lcom/sogou/m/android/t/l/TrafficTool;

    invoke-static {v1, v2}, Lcom/sogou/m/android/t/l/TrafficTool;->access$1(Lcom/sogou/m/android/t/l/TrafficTool;Ljava/io/ByteArrayOutputStream;)V

    .line 23
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1

    .line 24
    :catch_0
    iget-object p1, p0, Lcom/sogou/m/android/t/l/TrafficTool$1;->this$0:Lcom/sogou/m/android/t/l/TrafficTool;

    invoke-static {p1, v2}, Lcom/sogou/m/android/t/l/TrafficTool;->access$1(Lcom/sogou/m/android/t/l/TrafficTool;Ljava/io/ByteArrayOutputStream;)V

    .line 25
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
