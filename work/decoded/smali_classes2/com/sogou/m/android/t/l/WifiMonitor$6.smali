.class public Lcom/sogou/m/android/t/l/WifiMonitor$6;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/m/android/t/l/WifiMonitor;->notifyScanUpdate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/m/android/t/l/WifiMonitor;

.field public final synthetic val$list:Ljava/util/List;

.field public final synthetic val$listener:Lcom/sogou/m/android/t/l/WifiMonitor$WifiListener;

.field public final synthetic val$time:J


# direct methods
.method public constructor <init>(Lcom/sogou/m/android/t/l/WifiMonitor;Ljava/util/List;Lcom/sogou/m/android/t/l/WifiMonitor$WifiListener;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/m/android/t/l/WifiMonitor$6;->this$0:Lcom/sogou/m/android/t/l/WifiMonitor;

    iput-object p2, p0, Lcom/sogou/m/android/t/l/WifiMonitor$6;->val$list:Ljava/util/List;

    iput-object p3, p0, Lcom/sogou/m/android/t/l/WifiMonitor$6;->val$listener:Lcom/sogou/m/android/t/l/WifiMonitor$WifiListener;

    iput-wide p4, p0, Lcom/sogou/m/android/t/l/WifiMonitor$6;->val$time:J

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const/16 v0, 0x7990

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/m/android/t/l/WifiMonitor$6;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3b0e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "update scan result, "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/sogou/m/android/t/l/WifiMonitor$6;->val$list:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " wifi"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/sogou/m/android/t/l/TrafficTool;->log(Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lcom/sogou/m/android/t/l/WifiMonitor$6;->val$listener:Lcom/sogou/m/android/t/l/WifiMonitor$WifiListener;

    iget-wide v2, p0, Lcom/sogou/m/android/t/l/WifiMonitor$6;->val$time:J

    iget-object v4, p0, Lcom/sogou/m/android/t/l/WifiMonitor$6;->val$list:Ljava/util/List;

    invoke-interface {v1, v2, v3, v4}, Lcom/sogou/m/android/t/l/WifiMonitor$WifiListener;->onScanUpdate(JLjava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
