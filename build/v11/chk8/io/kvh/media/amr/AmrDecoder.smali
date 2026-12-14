.class public Lio/kvh/media/amr/AmrDecoder;
.super Ljava/lang/Object;
.source "AmrDecoder.java"


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const-string v0, "amr-codec"

    .line 1
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native decode(J[B[S)V
.end method

.method public static native exit(J)V
.end method

.method public static native init()J
.end method
