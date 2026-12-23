.class public interface abstract LNt$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LNt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "FetcherReadyCallback"
.end annotation


# virtual methods
.method public abstract a(Llt;Ljava/lang/Exception;Ltt;Lft;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llt;",
            "Ljava/lang/Exception;",
            "Ltt<",
            "*>;",
            "Lft;",
            ")V"
        }
    .end annotation
.end method

.method public abstract a(Llt;Ljava/lang/Object;Ltt;Lft;Llt;)V
    .param p2    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llt;",
            "Ljava/lang/Object;",
            "Ltt<",
            "*>;",
            "Lft;",
            "Llt;",
            ")V"
        }
    .end annotation
.end method

.method public abstract uk()V
.end method
