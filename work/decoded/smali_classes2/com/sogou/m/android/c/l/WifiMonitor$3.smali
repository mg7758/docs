.class public Lcom/sogou/m/android/c/l/WifiMonitor$3;
.super Landroid/content/BroadcastReceiver;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/m/android/c/l/WifiMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/m/android/c/l/WifiMonitor;


# direct methods
.method public constructor <init>(Lcom/sogou/m/android/c/l/WifiMonitor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/m/android/c/l/WifiMonitor$3;->this$0:Lcom/sogou/m/android/c/l/WifiMonitor;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 9

    const/16 v0, 0x7914

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, Lcom/sogou/m/android/c/l/WifiMonitor$3;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v1, Landroid/content/Intent;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3ab0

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
    iget-object p1, p0, Lcom/sogou/m/android/c/l/WifiMonitor$3;->this$0:Lcom/sogou/m/android/c/l/WifiMonitor;

    invoke-static {p1}, Lcom/sogou/m/android/c/l/WifiMonitor;->access$100(Lcom/sogou/m/android/c/l/WifiMonitor;)V

    goto :goto_0

    :cond_1
    const-string p2, "android.net.wifi.SCAN_RESULTS"

    .line 4
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "WifiMonitor"

    const-string p2, "mWifiReceiver SCAN_RESULTS_AVAILABLE_ACTION"

    .line 5
    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    .line 7
    iget-object v1, p0, Lcom/sogou/m/android/c/l/WifiMonitor$3;->this$0:Lcom/sogou/m/android/c/l/WifiMonitor;

    invoke-static {v1, p1, p2}, Lcom/sogou/m/android/c/l/WifiMonitor;->access$202(Lcom/sogou/m/android/c/l/WifiMonitor;J)J

    .line 8
    iget-object p1, p0, Lcom/sogou/m/android/c/l/WifiMonitor$3;->this$0:Lcom/sogou/m/android/c/l/WifiMonitor;

    iget-object p2, p0, Lcom/sogou/m/android/c/l/WifiMonitor$3;->this$0:Lcom/sogou/m/android/c/l/WifiMonitor;

    invoke-static {p2}, Lcom/sogou/m/android/c/l/WifiMonitor;->access$400(Lcom/sogou/m/android/c/l/WifiMonitor;)Ljava/util/List;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/sogou/m/android/c/l/WifiMonitor;->access$302(Lcom/sogou/m/android/c/l/WifiMonitor;Ljava/util/List;)Ljava/util/List;

    .line 9
    iget-object p1, p0, Lcom/sogou/m/android/c/l/WifiMonitor$3;->this$0:Lcom/sogou/m/android/c/l/WifiMonitor;

    iget-object p1, p1, Lcom/sogou/m/android/c/l/WifiMonitor;->mWifiStatist:Lcom/sogou/m/android/c/l/WifiMonitor$WifiStatist;

    iget-object p2, p0, Lcom/sogou/m/android/c/l/WifiMonitor$3;->this$0:Lcom/sogou/m/android/c/l/WifiMonitor;

    invoke-static {p2}, Lcom/sogou/m/android/c/l/WifiMonitor;->access$200(Lcom/sogou/m/android/c/l/WifiMonitor;)J

    move-result-wide v1

    iget-object p2, p0, Lcom/sogou/m/android/c/l/WifiMonitor$3;->this$0:Lcom/sogou/m/android/c/l/WifiMonitor;

    invoke-static {p2}, Lcom/sogou/m/android/c/l/WifiMonitor;->access$300(Lcom/sogou/m/android/c/l/WifiMonitor;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, v1, v2, p2}, Lcom/sogou/m/android/c/l/WifiMonitor$WifiStatist;->provide(JLjava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 11
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
