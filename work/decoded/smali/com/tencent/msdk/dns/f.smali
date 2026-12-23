.class public final Lcom/tencent/msdk/dns/f;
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

    iput-object p1, p0, Lcom/tencent/msdk/dns/f;->c:Lcom/tencent/msdk/dns/MSDKDnsResolver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/tencent/msdk/dns/f;->b:Z

    iput-object p2, p0, Lcom/tencent/msdk/dns/f;->a:Lcom/tencent/msdk/dns/b;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/tencent/msdk/dns/f;->b:Z

    return-void
.end method

.method public final run()V
    .locals 5

    iget-boolean v0, p0, Lcom/tencent/msdk/dns/f;->b:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/tencent/msdk/dns/f;->a:Lcom/tencent/msdk/dns/b;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/tencent/msdk/dns/b;->o:J

    :try_start_0
    iget-object v0, p0, Lcom/tencent/msdk/dns/f;->a:Lcom/tencent/msdk/dns/b;

    iget-object v1, p0, Lcom/tencent/msdk/dns/f;->c:Lcom/tencent/msdk/dns/MSDKDnsResolver;

    iget-object v2, p0, Lcom/tencent/msdk/dns/f;->a:Lcom/tencent/msdk/dns/b;

    invoke-virtual {v1, v2}, Lcom/tencent/msdk/dns/MSDKDnsResolver;->a(Lcom/tencent/msdk/dns/b;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/msdk/dns/b;->l:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    iget-boolean v0, p0, Lcom/tencent/msdk/dns/f;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/tencent/msdk/dns/f;->a:Lcom/tencent/msdk/dns/b;

    iget-object v1, v0, Lcom/tencent/msdk/dns/b;->l:Ljava/lang/String;

    if-eqz v1, :cond_1

    iput-object v1, v0, Lcom/tencent/msdk/dns/b;->e:Ljava/lang/String;

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/tencent/msdk/dns/f;->a:Lcom/tencent/msdk/dns/b;

    iget-wide v3, v2, Lcom/tencent/msdk/dns/b;->o:J

    sub-long/2addr v0, v3

    iput-wide v0, v2, Lcom/tencent/msdk/dns/b;->q:J

    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/4 v1, 0x1

    iput v1, v0, Landroid/os/Message;->what:I

    iget-object v1, p0, Lcom/tencent/msdk/dns/f;->a:Lcom/tencent/msdk/dns/b;

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v1, p0, Lcom/tencent/msdk/dns/f;->c:Lcom/tencent/msdk/dns/MSDKDnsResolver;

    invoke-static {v1}, Lcom/tencent/msdk/dns/MSDKDnsResolver;->a(Lcom/tencent/msdk/dns/MSDKDnsResolver;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_2
    return-void
.end method
