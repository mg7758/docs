.class public interface abstract Lcom/sogou/androidtool/interfaces/RefreshDataObserver;
.super Ljava/lang/Object;
.source "SogouSource"


# virtual methods
.method public abstract onError()V
.end method

.method public abstract onNodata()V
.end method

.method public abstract onRefresh(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/interfaces/IItemBean;",
            ">;)V"
        }
    .end annotation
.end method
