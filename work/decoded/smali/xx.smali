.class public interface abstract Lxx;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LJw;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LJw;"
    }
.end annotation


# static fields
.field public static final aXj:I = -0x80000000


# virtual methods
.method public abstract getRequest()Lgx;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end method

.method public abstract getSize(Lwx;)V
.end method

.method public abstract onLoadCleared(Landroid/graphics/drawable/Drawable;)V
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract onLoadFailed(Landroid/graphics/drawable/Drawable;)V
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract onLoadStarted(Landroid/graphics/drawable/Drawable;)V
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract onResourceReady(Ljava/lang/Object;LCx;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;",
            "LCx<",
            "-TR;>;)V"
        }
    .end annotation
.end method

.method public abstract removeCallback(Lwx;)V
.end method

.method public abstract setRequest(Lgx;)V
    .param p1    # Lgx;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
.end method
