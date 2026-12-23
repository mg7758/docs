.class public Lcom/sijla/lj/L;
.super Ljava/lang/Object;
.source "SogouSource"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x346a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "Qt"

    .line 1
    invoke-static {v1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static native i()[B
.end method

.method public static native ms()Ljava/lang/String;
.end method

.method public static native r()Ljava/lang/String;
.end method

.method public static native rladj(I)Ljava/lang/String;
.end method

.method public static native rlard(I)Ljava/lang/String;
.end method

.method public static native rlbsid(I)Ljava/lang/String;
.end method

.method public static native rlcg()Ljava/lang/String;
.end method

.method public static native rltruth2(I)Ljava/lang/String;
.end method
