.class public Lsogouime/security/SecurityInterface;
.super Ljava/lang/Object;
.source "SogouSource"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x11050

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "native-sec"

    .line 1
    invoke-static {v1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native applyRule([B[B)[B
.end method

.method public static native decrypt(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native encrypt(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native getDBCode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native getRule([B)[B
.end method

.method public static native getType()I
.end method

.method public static native getVersion()Ljava/lang/String;
.end method

.method public static native postguard([B)[B
.end method

.method public static native proguard([B)[B
.end method
