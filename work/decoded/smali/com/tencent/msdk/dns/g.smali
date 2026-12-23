.class public final Lcom/tencent/msdk/dns/g;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public a:Lcom/tencent/msdk/dns/b;

.field public volatile b:Z

.field public synthetic c:Lcom/tencent/msdk/dns/MSDKDnsResolver;


# direct methods
.method public constructor <init>(Lcom/tencent/msdk/dns/MSDKDnsResolver;Lcom/tencent/msdk/dns/b;)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/msdk/dns/g;->c:Lcom/tencent/msdk/dns/MSDKDnsResolver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/tencent/msdk/dns/g;->b:Z

    iput-object p2, p0, Lcom/tencent/msdk/dns/g;->a:Lcom/tencent/msdk/dns/b;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/tencent/msdk/dns/g;->b:Z

    return-void
.end method

.method public final run()V
    .locals 5

    iget-boolean v0, p0, Lcom/tencent/msdk/dns/g;->b:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tencent/msdk/dns/g;->a:Lcom/tencent/msdk/dns/b;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/tencent/msdk/dns/b;->p:J

    :try_start_0
    iget-object v0, p0, Lcom/tencent/msdk/dns/g;->a:Lcom/tencent/msdk/dns/b;

    iget-object v1, p0, Lcom/tencent/msdk/dns/g;->a:Lcom/tencent/msdk/dns/b;

    iget-object v1, v1, Lcom/tencent/msdk/dns/b;->h:Ljava/lang/String;

    invoke-static {v1}, Lcom/tencent/msdk/dns/MSDKDnsResolver;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/msdk/dns/b;->m:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    iget-boolean v0, p0, Lcom/tencent/msdk/dns/g;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/tencent/msdk/dns/g;->a:Lcom/tencent/msdk/dns/b;

    iget-wide v3, v2, Lcom/tencent/msdk/dns/b;->p:J

    sub-long/2addr v0, v3

    iput-wide v0, v2, Lcom/tencent/msdk/dns/b;->r:J

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "LocalDns is "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/tencent/msdk/dns/g;->a:Lcom/tencent/msdk/dns/b;

    iget-object v3, v3, Lcom/tencent/msdk/dns/b;->m:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", LocalDns cost time is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/msdk/dns/d;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/msdk/dns/g;->c:Lcom/tencent/msdk/dns/MSDKDnsResolver;

    invoke-static {v0}, Lcom/tencent/msdk/dns/MSDKDnsResolver;->a(Lcom/tencent/msdk/dns/MSDKDnsResolver;)Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/tencent/msdk/dns/g;->a:Lcom/tencent/msdk/dns/b;

    invoke-virtual {v0, v1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_1
    return-void
.end method
