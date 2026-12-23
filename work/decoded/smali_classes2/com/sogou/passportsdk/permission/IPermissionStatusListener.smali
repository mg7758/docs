.class public interface abstract Lcom/sogou/passportsdk/permission/IPermissionStatusListener;
.super Ljava/lang/Object;
.source "SogouSource"


# virtual methods
.method public abstract onDenied(Landroid/content/Context;Ljava/util/List;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation
.end method

.method public varargs abstract onDeniedReq(Landroid/content/Context;[Ljava/lang/String;)V
.end method

.method public abstract onGranted(Landroid/content/Context;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public varargs abstract onSetBack(Landroid/content/Context;[Ljava/lang/String;)V
.end method

.method public varargs abstract onSetCancel(Landroid/content/Context;[Ljava/lang/String;)V
.end method
