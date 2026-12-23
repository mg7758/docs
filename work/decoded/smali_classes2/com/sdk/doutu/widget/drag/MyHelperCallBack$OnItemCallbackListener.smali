.class public interface abstract Lcom/sdk/doutu/widget/drag/MyHelperCallBack$OnItemCallbackListener;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sdk/doutu/widget/drag/MyHelperCallBack;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "OnItemCallbackListener"
.end annotation


# virtual methods
.method public abstract dragState(Z)V
.end method

.method public abstract getMoveDistance()I
.end method

.method public abstract getMovementFlags()I
.end method

.method public abstract onMove(II)V
.end method

.method public abstract onMove(Landroid/support/v7/widget/RecyclerView$ViewHolder;FFZ)V
.end method
