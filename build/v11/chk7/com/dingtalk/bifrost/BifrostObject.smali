.class public Lcom/dingtalk/bifrost/BifrostObject;
.super Ljava/lang/Object;
.source "BifrostObject.java"


# static fields
.field public static final PROXY_FILE:Ljava/lang/String; = "alipay_net.conf"

.field public static final TAG:Ljava/lang/String; = "BifrostObject"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000()V
    .registers 0

    .line 1
    invoke-static {}, Lcom/dingtalk/bifrost/BifrostObject;->setProxy()V

    return-void
.end method

.method public static getProxyConfigPrefix()Ljava/lang/String;
    .registers 1

    const-string v0, ""

    return-object v0
.end method

.method public static readFile(Ljava/lang/String;)Ljava/lang/String;
    .registers 1

    const-string p0, ""

    return-object p0
.end method

.method public static readProxyConfig()V
    .registers 2

    .line 1
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/dingtalk/bifrost/BifrostObject$1;

    invoke-direct {v1}, Lcom/dingtalk/bifrost/BifrostObject$1;-><init>()V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 2
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public static setProxy()V
    .registers 0

    return-void
.end method

.method public static final setProxy(Ljava/lang/String;I)V
    .registers 5

    const-string v0, ""

    if-eqz p0, :cond_3e

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3e

    if-lez p1, :cond_3e

    :try_start_c
    const-string v1, "http.proxyHost"

    .line 2
    invoke-static {v1, p0}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "http.proxyPort"

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "bifrost.proxyHost"

    .line 4
    invoke-static {v1, p0}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p0, "bifrost.proxyPort"

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_3e
    .catchall {:try_start_c .. :try_end_3e} :catchall_3e

    :catchall_3e
    :cond_3e
    return-void
.end method
