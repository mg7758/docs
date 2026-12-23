.class public interface abstract Lcom/sogou/sogou_router_base/IService/IPingbackService;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lqxa;


# virtual methods
.method public abstract reducePingbackB(I)V
.end method

.method public abstract sendEventPingbackNow(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract sendPingbackB(I)V
.end method

.method public abstract sendPingbackB(II)V
.end method

.method public abstract sendPingbackC(Ljava/lang/String;Ljava/lang/String;I)V
.end method

.method public abstract sendPingbackNow(Landroid/content/Context;ILjava/lang/String;)V
.end method
