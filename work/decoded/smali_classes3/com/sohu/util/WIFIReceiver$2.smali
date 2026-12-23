.class public Lcom/sohu/util/WIFIReceiver$2;
.super Landroid/content/BroadcastReceiver;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvkc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lvkc;


# direct methods
.method public constructor <init>(Lvkc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/util/WIFIReceiver$2;->this$0:Lvkc;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 9

    const v0, 0x105eb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, Lcom/sohu/util/WIFIReceiver$2;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v1, Landroid/content/Intent;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xba91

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

    const-string v1, "android.net.wifi.WIFI_STATE_CHANGED"

    .line 2
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/sohu/util/WIFIReceiver$2;->this$0:Lvkc;

    invoke-static {p1}, Lvkc;->b(Lvkc;)Lvkc$a;

    move-result-object p1

    if-eqz p1, :cond_3

    const-string p1, "wifi_state"

    const/4 v1, 0x4

    .line 4
    invoke-virtual {p2, p1, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    .line 5
    iget-object p2, p0, Lcom/sohu/util/WIFIReceiver$2;->this$0:Lvkc;

    invoke-static {p2}, Lvkc;->b(Lvkc;)Lvkc$a;

    move-result-object p2

    invoke-interface {p2, p1}, Lvkc$a;->onWifiStateChanged(I)V

    goto :goto_0

    :cond_1
    const-string p2, "android.net.wifi.SCAN_RESULTS"

    .line 6
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 7
    iget-object p1, p0, Lcom/sohu/util/WIFIReceiver$2;->this$0:Lvkc;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {p1, v1, v2}, Lvkc;->a(Lvkc;J)J

    .line 8
    sget-object p1, Lcom/sogou/m/android/c/l/CollecterTool;->gainCardLog:Lcom/sogou/m/android/c/l/test/SDCardLog;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onWifiReslutsChanged@"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sohu/util/WIFIReceiver$2;->this$0:Lvkc;

    invoke-static {v1}, Lvkc;->c(Lvkc;)J

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/sogou/m/android/c/l/test/SDCardLog;->addLog(Ljava/lang/String;)V

    .line 9
    iget-object p1, p0, Lcom/sohu/util/WIFIReceiver$2;->this$0:Lvkc;

    invoke-static {p1}, Lvkc;->d(Lvkc;)Lcom/sogou/m/android/c/l/util/pdefer$Deferred;

    move-result-object p1

    .line 10
    iget-object p2, p0, Lcom/sohu/util/WIFIReceiver$2;->this$0:Lvkc;

    const/4 v1, 0x0

    invoke-static {p2, v1}, Lvkc;->a(Lvkc;Lcom/sogou/m/android/c/l/util/pdefer$Deferred;)Lcom/sogou/m/android/c/l/util/pdefer$Deferred;

    if-eqz p1, :cond_2

    .line 11
    sget-object p2, Lcom/sogou/m/android/c/l/CollecterTool;->gainCardLog:Lcom/sogou/m/android/c/l/test/SDCardLog;

    const-string v1, "wifiReceiver.useFreshScanResult"

    invoke-virtual {p2, v1}, Lcom/sogou/m/android/c/l/test/SDCardLog;->addLog(Ljava/lang/String;)V

    .line 12
    iget-object p2, p0, Lcom/sohu/util/WIFIReceiver$2;->this$0:Lvkc;

    invoke-static {p2}, Lvkc;->e(Lvkc;)Lcom/sogou/m/android/c/l/domain/ScanResultVO;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/sogou/m/android/c/l/util/pdefer$Deferred;->resolve(Ljava/lang/Object;)Lcom/sogou/m/android/c/l/util/pdefer$Deferred;

    .line 13
    :cond_2
    iget-object p1, p0, Lcom/sohu/util/WIFIReceiver$2;->this$0:Lvkc;

    invoke-static {p1}, Lvkc;->b(Lvkc;)Lvkc$a;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 14
    iget-object p1, p0, Lcom/sohu/util/WIFIReceiver$2;->this$0:Lvkc;

    invoke-static {p1}, Lvkc;->b(Lvkc;)Lvkc$a;

    move-result-object p1

    invoke-interface {p1}, Lvkc$a;->onWifiReslutsChanged()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 16
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
