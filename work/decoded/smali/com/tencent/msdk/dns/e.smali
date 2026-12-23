.class public final Lcom/tencent/msdk/dns/e;
.super Landroid/os/Handler;
.source "SogouSource"


# instance fields
.field public synthetic a:Lcom/tencent/msdk/dns/MSDKDnsResolver;


# direct methods
.method public constructor <init>(Lcom/tencent/msdk/dns/MSDKDnsResolver;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/msdk/dns/e;->a:Lcom/tencent/msdk/dns/MSDKDnsResolver;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MainHandler receive message "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p1, Landroid/os/Message;->what:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/msdk/dns/d;->a(Ljava/lang/String;)V

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/tencent/msdk/dns/b;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/tencent/msdk/dns/b;->h:Ljava/lang/String;

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string p1, "TTL time out refresh cache"

    invoke-static {p1}, Lcom/tencent/msdk/dns/d;->b(Ljava/lang/String;)V

    sget-object p1, Lcom/tencent/msdk/dns/MSDKDnsResolver;->a:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/tencent/msdk/dns/MSDKDnsResolver;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    iget-object p1, p0, Lcom/tencent/msdk/dns/e;->a:Lcom/tencent/msdk/dns/MSDKDnsResolver;

    invoke-static {p1, v0}, Lcom/tencent/msdk/dns/MSDKDnsResolver;->c(Lcom/tencent/msdk/dns/MSDKDnsResolver;Lcom/tencent/msdk/dns/b;)V

    goto :goto_0

    :pswitch_2
    iget-object p1, p0, Lcom/tencent/msdk/dns/e;->a:Lcom/tencent/msdk/dns/MSDKDnsResolver;

    invoke-static {p1, v0}, Lcom/tencent/msdk/dns/MSDKDnsResolver;->b(Lcom/tencent/msdk/dns/MSDKDnsResolver;Lcom/tencent/msdk/dns/b;)V

    goto :goto_0

    :pswitch_3
    iget-object p1, p0, Lcom/tencent/msdk/dns/e;->a:Lcom/tencent/msdk/dns/MSDKDnsResolver;

    invoke-static {p1, v0}, Lcom/tencent/msdk/dns/MSDKDnsResolver;->a(Lcom/tencent/msdk/dns/MSDKDnsResolver;Lcom/tencent/msdk/dns/b;)V

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/msdk/dns/e;->a:Lcom/tencent/msdk/dns/MSDKDnsResolver;

    invoke-static {p1}, Lcom/tencent/msdk/dns/MSDKDnsResolver;->c(Lcom/tencent/msdk/dns/MSDKDnsResolver;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/tencent/msdk/dns/e;->a:Lcom/tencent/msdk/dns/MSDKDnsResolver;

    invoke-static {p1}, Lcom/tencent/msdk/dns/MSDKDnsResolver;->d(Lcom/tencent/msdk/dns/MSDKDnsResolver;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/tencent/msdk/dns/e;->a:Lcom/tencent/msdk/dns/MSDKDnsResolver;

    invoke-static {p1}, Lcom/tencent/msdk/dns/MSDKDnsResolver;->e(Lcom/tencent/msdk/dns/MSDKDnsResolver;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, v0, Lcom/tencent/msdk/dns/b;->l:Ljava/lang/String;

    if-nez p1, :cond_2

    const-string p1, "report at hdns is null and ldns back lock notify"

    invoke-static {p1}, Lcom/tencent/msdk/dns/d;->b(Ljava/lang/String;)V

    iget-object p1, v0, Lcom/tencent/msdk/dns/b;->m:Ljava/lang/String;

    iput-object p1, v0, Lcom/tencent/msdk/dns/b;->e:Ljava/lang/String;

    iget-object p1, p0, Lcom/tencent/msdk/dns/e;->a:Lcom/tencent/msdk/dns/MSDKDnsResolver;

    invoke-static {p1}, Lcom/tencent/msdk/dns/MSDKDnsResolver;->f(Lcom/tencent/msdk/dns/MSDKDnsResolver;)V

    :cond_2
    iget-object p1, p0, Lcom/tencent/msdk/dns/e;->a:Lcom/tencent/msdk/dns/MSDKDnsResolver;

    invoke-static {p1}, Lcom/tencent/msdk/dns/MSDKDnsResolver;->a(Lcom/tencent/msdk/dns/MSDKDnsResolver;)Landroid/os/Handler;

    move-result-object p1

    const/4 v1, 0x3

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p1, p0, Lcom/tencent/msdk/dns/e;->a:Lcom/tencent/msdk/dns/MSDKDnsResolver;

    invoke-static {p1}, Lcom/tencent/msdk/dns/MSDKDnsResolver;->b(Lcom/tencent/msdk/dns/MSDKDnsResolver;)Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    :try_start_0
    iget-object v1, p0, Lcom/tencent/msdk/dns/e;->a:Lcom/tencent/msdk/dns/MSDKDnsResolver;

    invoke-static {v1}, Lcom/tencent/msdk/dns/MSDKDnsResolver;->b(Lcom/tencent/msdk/dns/MSDKDnsResolver;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    const-string v1, "handler mLock notify"

    invoke-static {v1}, Lcom/tencent/msdk/dns/d;->a(Ljava/lang/String;)V

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/tencent/msdk/dns/e;->a:Lcom/tencent/msdk/dns/MSDKDnsResolver;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/tencent/msdk/dns/MSDKDnsResolver;->a(Lcom/tencent/msdk/dns/MSDKDnsResolver;Z)V

    iget-object p1, p0, Lcom/tencent/msdk/dns/e;->a:Lcom/tencent/msdk/dns/MSDKDnsResolver;

    invoke-static {p1, v1}, Lcom/tencent/msdk/dns/MSDKDnsResolver;->b(Lcom/tencent/msdk/dns/MSDKDnsResolver;Z)V

    iget-object p1, p0, Lcom/tencent/msdk/dns/e;->a:Lcom/tencent/msdk/dns/MSDKDnsResolver;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/tencent/msdk/dns/MSDKDnsResolver;->a(Lcom/tencent/msdk/dns/b;Ljava/lang/Boolean;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    return-void

    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/tencent/msdk/dns/e;->a:Lcom/tencent/msdk/dns/MSDKDnsResolver;

    invoke-static {p1}, Lcom/tencent/msdk/dns/MSDKDnsResolver;->b(Lcom/tencent/msdk/dns/MSDKDnsResolver;)Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    :try_start_2
    iget-object v0, p0, Lcom/tencent/msdk/dns/e;->a:Lcom/tencent/msdk/dns/MSDKDnsResolver;

    invoke-static {v0}, Lcom/tencent/msdk/dns/MSDKDnsResolver;->b(Lcom/tencent/msdk/dns/MSDKDnsResolver;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    const-string v0, "handler mLock notify"

    invoke-static {v0}, Lcom/tencent/msdk/dns/d;->a(Ljava/lang/String;)V

    monitor-exit p1

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
