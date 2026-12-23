.class public Lcom/sogou/m/android/c/l/WifiMonitor$WifiStatist$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/m/android/c/l/WifiMonitor$WifiStatist;-><init>(Lcom/sogou/m/android/c/l/WifiMonitor;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$1:Lcom/sogou/m/android/c/l/WifiMonitor$WifiStatist;

.field public final synthetic val$this$0:Lcom/sogou/m/android/c/l/WifiMonitor;


# direct methods
.method public constructor <init>(Lcom/sogou/m/android/c/l/WifiMonitor$WifiStatist;Lcom/sogou/m/android/c/l/WifiMonitor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/m/android/c/l/WifiMonitor$WifiStatist$1;->this$1:Lcom/sogou/m/android/c/l/WifiMonitor$WifiStatist;

    iput-object p2, p0, Lcom/sogou/m/android/c/l/WifiMonitor$WifiStatist$1;->val$this$0:Lcom/sogou/m/android/c/l/WifiMonitor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const/16 v0, 0x7918

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/m/android/c/l/WifiMonitor$WifiStatist$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3ab3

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
    iget-object v1, p0, Lcom/sogou/m/android/c/l/WifiMonitor$WifiStatist$1;->this$1:Lcom/sogou/m/android/c/l/WifiMonitor$WifiStatist;

    invoke-static {v1}, Lcom/sogou/m/android/c/l/WifiMonitor$WifiStatist;->access$600(Lcom/sogou/m/android/c/l/WifiMonitor$WifiStatist;)J

    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v3, 0x8

    cmp-long v5, v1, v3

    if-gtz v5, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    :try_start_1
    iget-object v1, p0, Lcom/sogou/m/android/c/l/WifiMonitor$WifiStatist$1;->this$1:Lcom/sogou/m/android/c/l/WifiMonitor$WifiStatist;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    invoke-static {v1, v5, v6}, Lcom/sogou/m/android/c/l/WifiMonitor$WifiStatist;->access$702(Lcom/sogou/m/android/c/l/WifiMonitor$WifiStatist;J)J

    .line 4
    iget-object v1, p0, Lcom/sogou/m/android/c/l/WifiMonitor$WifiStatist$1;->this$1:Lcom/sogou/m/android/c/l/WifiMonitor$WifiStatist;

    invoke-static {v1}, Lcom/sogou/m/android/c/l/WifiMonitor$WifiStatist;->access$800(Lcom/sogou/m/android/c/l/WifiMonitor$WifiStatist;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 5
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 6
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 7
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [J

    .line 8
    iget-object v5, p0, Lcom/sogou/m/android/c/l/WifiMonitor$WifiStatist$1;->this$1:Lcom/sogou/m/android/c/l/WifiMonitor$WifiStatist;

    invoke-static {v5}, Lcom/sogou/m/android/c/l/WifiMonitor$WifiStatist;->access$600(Lcom/sogou/m/android/c/l/WifiMonitor$WifiStatist;)J

    move-result-wide v5

    const/4 v7, 0x2

    aget-wide v7, v2, v7

    sub-long/2addr v5, v7

    cmp-long v2, v5, v3

    if-lez v2, :cond_2

    .line 9
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    .line 10
    :catch_0
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
