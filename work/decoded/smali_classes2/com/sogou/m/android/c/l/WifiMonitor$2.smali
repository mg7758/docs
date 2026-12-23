.class public Lcom/sogou/m/android/c/l/WifiMonitor$2;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/m/android/c/l/WifiMonitor;->notifyScanUpdate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/m/android/c/l/WifiMonitor;

.field public final synthetic val$list:Ljava/util/List;

.field public final synthetic val$listener:Lcom/sogou/m/android/c/l/WifiMonitor$WifiListener;

.field public final synthetic val$time:J


# direct methods
.method public constructor <init>(Lcom/sogou/m/android/c/l/WifiMonitor;Lcom/sogou/m/android/c/l/WifiMonitor$WifiListener;JLjava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/m/android/c/l/WifiMonitor$2;->this$0:Lcom/sogou/m/android/c/l/WifiMonitor;

    iput-object p2, p0, Lcom/sogou/m/android/c/l/WifiMonitor$2;->val$listener:Lcom/sogou/m/android/c/l/WifiMonitor$WifiListener;

    iput-wide p3, p0, Lcom/sogou/m/android/c/l/WifiMonitor$2;->val$time:J

    iput-object p5, p0, Lcom/sogou/m/android/c/l/WifiMonitor$2;->val$list:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const/16 v0, 0x7913

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/m/android/c/l/WifiMonitor$2;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3aaf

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
    iget-object v1, p0, Lcom/sogou/m/android/c/l/WifiMonitor$2;->val$listener:Lcom/sogou/m/android/c/l/WifiMonitor$WifiListener;

    iget-wide v2, p0, Lcom/sogou/m/android/c/l/WifiMonitor$2;->val$time:J

    iget-object v4, p0, Lcom/sogou/m/android/c/l/WifiMonitor$2;->val$list:Ljava/util/List;

    invoke-interface {v1, v2, v3, v4}, Lcom/sogou/m/android/c/l/WifiMonitor$WifiListener;->onScanUpdate(JLjava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
