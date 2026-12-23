.class public interface abstract LRlc;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LRlc$a;
    }
.end annotation


# virtual methods
.method public abstract Pc()Z
.end method

.method public abstract a(LSlc;)V
.end method

.method public abstract cancel()V
.end method

.method public abstract clone()LRlc;
.end method

.method public abstract execute()Lzmc;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract isCanceled()Z
.end method

.method public abstract request()Lumc;
.end method
