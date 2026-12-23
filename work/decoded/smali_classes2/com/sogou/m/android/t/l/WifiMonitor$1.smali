.class public Lcom/sogou/m/android/t/l/WifiMonitor$1;
.super Landroid/content/BroadcastReceiver;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/m/android/t/l/WifiMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/m/android/t/l/WifiMonitor;


# direct methods
.method public constructor <init>(Lcom/sogou/m/android/t/l/WifiMonitor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/m/android/t/l/WifiMonitor$1;->this$0:Lcom/sogou/m/android/t/l/WifiMonitor;

    .line 2
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 9

    const/16 v0, 0x798b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, Lcom/sogou/m/android/t/l/WifiMonitor$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v1, Landroid/content/Intent;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3b09

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    :try_start_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string p2, "android.net.wifi.WIFI_STATE_CHANGED"

    .line 2
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 3
    iget-object p1, p0, Lcom/sogou/m/android/t/l/WifiMonitor$1;->this$0:Lcom/sogou/m/android/t/l/WifiMonitor;

    invoke-static {p1}, Lcom/sogou/m/android/t/l/WifiMonitor;->access$0(Lcom/sogou/m/android/t/l/WifiMonitor;)V

    goto :goto_0

    :cond_1
    const-string p2, "android.net.wifi.SCAN_RESULTS"

    .line 4
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    .line 6
    iget-object v1, p0, Lcom/sogou/m/android/t/l/WifiMonitor$1;->this$0:Lcom/sogou/m/android/t/l/WifiMonitor;

    invoke-static {v1}, Lcom/sogou/m/android/t/l/WifiMonitor;->access$1(Lcom/sogou/m/android/t/l/WifiMonitor;)J

    move-result-wide v1

    sub-long v1, p1, v1

    iget-object v3, p0, Lcom/sogou/m/android/t/l/WifiMonitor$1;->this$0:Lcom/sogou/m/android/t/l/WifiMonitor;

    invoke-static {v3}, Lcom/sogou/m/android/t/l/WifiMonitor;->access$2(Lcom/sogou/m/android/t/l/WifiMonitor;)I

    move-result v3

    iget-object v4, p0, Lcom/sogou/m/android/t/l/WifiMonitor$1;->this$0:Lcom/sogou/m/android/t/l/WifiMonitor;

    invoke-static {v4}, Lcom/sogou/m/android/t/l/WifiMonitor;->access$3(Lcom/sogou/m/android/t/l/WifiMonitor;)I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    int-to-long v3, v3

    cmp-long v5, v1, v3

    if-gez v5, :cond_2

    const-string p1, "wifi scan ignore"

    .line 7
    invoke-static {p1}, Lcom/sogou/m/android/t/l/TrafficTool;->log(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_2
    :try_start_1
    iget-object v1, p0, Lcom/sogou/m/android/t/l/WifiMonitor$1;->this$0:Lcom/sogou/m/android/t/l/WifiMonitor;

    invoke-static {v1, p1, p2}, Lcom/sogou/m/android/t/l/WifiMonitor;->access$4(Lcom/sogou/m/android/t/l/WifiMonitor;J)V

    .line 10
    iget-object p1, p0, Lcom/sogou/m/android/t/l/WifiMonitor$1;->this$0:Lcom/sogou/m/android/t/l/WifiMonitor;

    iget-object p2, p0, Lcom/sogou/m/android/t/l/WifiMonitor$1;->this$0:Lcom/sogou/m/android/t/l/WifiMonitor;

    invoke-static {p2}, Lcom/sogou/m/android/t/l/WifiMonitor;->access$5(Lcom/sogou/m/android/t/l/WifiMonitor;)Ljava/util/List;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/sogou/m/android/t/l/WifiMonitor;->access$6(Lcom/sogou/m/android/t/l/WifiMonitor;Ljava/util/List;)V

    .line 11
    iget-object p1, p0, Lcom/sogou/m/android/t/l/WifiMonitor$1;->this$0:Lcom/sogou/m/android/t/l/WifiMonitor;

    iget-object p1, p1, Lcom/sogou/m/android/t/l/WifiMonitor;->mWifiStatist:Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist;

    iget-object p2, p0, Lcom/sogou/m/android/t/l/WifiMonitor$1;->this$0:Lcom/sogou/m/android/t/l/WifiMonitor;

    invoke-static {p2}, Lcom/sogou/m/android/t/l/WifiMonitor;->access$1(Lcom/sogou/m/android/t/l/WifiMonitor;)J

    move-result-wide v1

    iget-object p2, p0, Lcom/sogou/m/android/t/l/WifiMonitor$1;->this$0:Lcom/sogou/m/android/t/l/WifiMonitor;

    invoke-static {p2}, Lcom/sogou/m/android/t/l/WifiMonitor;->access$7(Lcom/sogou/m/android/t/l/WifiMonitor;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, v1, v2, p2}, Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist;->provide(JLjava/util/List;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 13
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
