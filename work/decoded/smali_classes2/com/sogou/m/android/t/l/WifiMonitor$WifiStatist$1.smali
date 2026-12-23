.class public Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist;-><init>(Lcom/sogou/m/android/t/l/WifiMonitor;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$1:Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist;


# direct methods
.method public constructor <init>(Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist$1;->this$1:Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist;

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const/16 v0, 0x7997

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3b14

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    :try_start_0
    iget-object v2, p0, Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist$1;->this$1:Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist;

    invoke-static {v2}, Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist;->access$0(Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist;)J

    move-result-wide v2

    iget-object v4, p0, Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist$1;->this$1:Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist;

    invoke-static {v4}, Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist;->access$9(Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist;)Lcom/sogou/m/android/t/l/WifiMonitor;

    move-result-object v4

    invoke-static {v4}, Lcom/sogou/m/android/t/l/WifiMonitor;->access$11(Lcom/sogou/m/android/t/l/WifiMonitor;)I

    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    int-to-long v4, v4

    cmp-long v6, v2, v4

    if-gtz v6, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    :try_start_1
    iget-object v2, p0, Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist$1;->this$1:Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    invoke-static {v2, v3, v4}, Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist;->access$7(Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist;J)V

    .line 4
    iget-object v2, p0, Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist$1;->this$1:Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist;

    invoke-static {v2}, Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist;->access$2(Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 5
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_3

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "clean wifi pool. remove: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", left: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist$1;->this$1:Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist;

    invoke-static {v1}, Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist;->access$2(Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/sogou/m/android/t/l/TrafficTool;->log(Ljava/lang/String;)V

    goto :goto_1

    .line 7
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 8
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [J

    .line 9
    iget-object v4, p0, Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist$1;->this$1:Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist;

    invoke-static {v4}, Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist;->access$0(Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist;)J

    move-result-wide v4

    const/4 v6, 0x2

    aget-wide v6, v3, v6

    sub-long/2addr v4, v6

    iget-object v3, p0, Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist$1;->this$1:Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist;

    invoke-static {v3}, Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist;->access$9(Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist;)Lcom/sogou/m/android/t/l/WifiMonitor;

    move-result-object v3

    invoke-static {v3}, Lcom/sogou/m/android/t/l/WifiMonitor;->access$11(Lcom/sogou/m/android/t/l/WifiMonitor;)I

    move-result v3

    int-to-long v6, v3

    cmp-long v3, v4, v6

    if-lez v3, :cond_2

    .line 10
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 11
    :catch_0
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
