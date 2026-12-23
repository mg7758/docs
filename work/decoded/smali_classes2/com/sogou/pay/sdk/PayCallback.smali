.class public interface abstract Lcom/sogou/pay/sdk/PayCallback;
.super Ljava/lang/Object;
.source "SogouSource"


# virtual methods
.method public abstract dismissDialog()V
.end method

.method public abstract onResult(ILjava/lang/String;Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract showDialog()V
.end method
