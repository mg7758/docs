.class public Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "i"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:I

.field public final synthetic d:Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;


# direct methods
.method public constructor <init>(Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;Ljava/lang/String;II)V
    .registers 5

    iput-object p1, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$i;->d:Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$i;->a:Ljava/lang/String;

    iput p3, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$i;->b:I

    iput p4, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$i;->c:I

    return-void
.end method


# virtual methods
.method public run()V
    .registers 7

    iget-object v0, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$i;->a:Ljava/lang/String;

    if-eqz v0, :cond_b2

    iget-object v0, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$i;->d:Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;

    invoke-static {v0}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->e(Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;)Z

    move-result v0

    if-eqz v0, :cond_b2

    invoke-static {}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->b()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_b2

    iget v0, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$i;->b:I

    const/4 v1, 0x5

    if-le v0, v1, :cond_19

    goto/16 :goto_b2

    :cond_19
    iget-object v0, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$i;->a:Ljava/lang/String;

    const-string v1, "1004"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_24

    return-void

    :cond_24
    :try_start_24
    iget-object v0, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$i;->d:Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;

    invoke-static {v0}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->f(Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$i;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const/4 v1, 0x1

    if-nez v0, :cond_8b

    invoke-static {}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->c()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    new-instance v2, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$i$a;

    invoke-direct {v2, p0}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$i$a;-><init>(Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$i;)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/ScheduledExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    invoke-static {}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->c()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    new-instance v2, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$g;

    iget-object v3, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$i;->d:Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$i;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "_f"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget v5, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$i;->b:I

    invoke-direct {v2, v3, v4, v5}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$g;-><init>(Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;Ljava/lang/String;I)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/ScheduledExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    const-class v0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;

    monitor-enter v0
    :try_end_67
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_67} :catch_b2

    :try_start_67
    iget-object v2, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$i;->d:Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;

    invoke-static {v2}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->i(Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;)I

    monitor-exit v0
    :try_end_6d
    .catchall {:try_start_67 .. :try_end_6d} :catchall_88

    :try_start_6d
    invoke-static {}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->d()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    new-instance v2, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$i;

    iget-object v3, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$i;->d:Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;

    iget-object v4, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$i;->a:Ljava/lang/String;

    iget v5, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$i;->b:I

    add-int/2addr v5, v1

    iget v1, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$i;->c:I

    invoke-direct {v2, v3, v4, v5, v1}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$i;-><init>(Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;Ljava/lang/String;II)V

    iget v1, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$i;->c:I

    int-to-long v3, v1

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v2, v3, v4, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    :try_end_87
    .catch Ljava/lang/Exception; {:try_start_6d .. :try_end_87} :catch_b2

    goto :goto_b2

    :catchall_88
    move-exception v1

    :try_start_89
    monitor-exit v0
    :try_end_8a
    .catchall {:try_start_89 .. :try_end_8a} :catchall_88

    :try_start_8a
    throw v1

    :cond_8b
    iget v0, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$i;->b:I

    if-le v0, v1, :cond_b2

    invoke-static {}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->c()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    new-instance v1, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$g;

    iget-object v2, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$i;->d:Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$i;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "_s"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget v4, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$i;->b:I

    invoke-direct {v1, v2, v3, v4}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$g;-><init>(Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_b2
    .catch Ljava/lang/Exception; {:try_start_8a .. :try_end_b2} :catch_b2

    :catch_b2
    :cond_b2
    :goto_b2
    return-void
.end method
