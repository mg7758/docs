.class public interface abstract Lcom/sogou/androidtool/sdk/appmanage/LocalAppInfoManager$LocalRefreshListener;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/androidtool/sdk/appmanage/LocalAppInfoManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "LocalRefreshListener"
.end annotation


# virtual methods
.method public abstract onRefreshCompleted(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/sdk/entity/LocalAppEntity;",
            ">;)V"
        }
    .end annotation
.end method
