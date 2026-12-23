.class public interface abstract Lcom/sogou/androidtool/search/RemoteKeywordProvider$RemoteKeywordObserver;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/androidtool/search/RemoteKeywordProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "RemoteKeywordObserver"
.end annotation


# virtual methods
.method public abstract onGetRemoteKeywords(Ljava/util/List;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/model/RemoteKeywordDoc$RemoteKeyword;",
            ">;",
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/model/RemoteKeywordDoc$TopApp;",
            ">;)V"
        }
    .end annotation
.end method
