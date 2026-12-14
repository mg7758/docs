.class public interface abstract Lcom/amap/location/f/a/a/a/a;
.super Ljava/lang/Object;
.source "ITelephonyProvider.java"


# virtual methods
.method public abstract a()Landroid/telephony/CellLocation;
.end method

.method public abstract a(Landroid/telephony/PhoneStateListener;I)V
.end method

.method public abstract b()Ljava/util/List;
    .annotation build Landroid/annotation/TargetApi;
        value = 0x11
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/telephony/CellInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract c()I
.end method

.method public abstract d()I
.end method

.method public abstract e()Ljava/lang/String;
.end method

.method public abstract f()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/telephony/NeighboringCellInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method
