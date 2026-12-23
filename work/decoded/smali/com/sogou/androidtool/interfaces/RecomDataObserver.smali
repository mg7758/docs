.class public interface abstract Lcom/sogou/androidtool/interfaces/RecomDataObserver;
.super Ljava/lang/Object;
.source "SogouSource"


# virtual methods
.method public abstract onGetBanner(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/model/Banner;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onGetBannerError()V
.end method

.method public abstract onGetChildData()V
.end method

.method public abstract onGetChildDataError()V
.end method

.method public abstract onGetData(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/interfaces/IItemBean;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onGetDataError()V
.end method

.method public abstract onGetDataFinish()V
.end method
