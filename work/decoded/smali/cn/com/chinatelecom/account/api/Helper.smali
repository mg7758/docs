.class public final Lcn/com/chinatelecom/account/api/Helper;
.super Ljava/lang/Object;
.source "SogouSource"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xaa0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "CtaApiLib"

    invoke-static {v1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native cemppmul()Ljava/lang/String;
.end method

.method public static native cepahsul()Ljava/lang/String;
.end method

.method public static native dnepah(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;
.end method

.method public static native dnepmo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;
.end method

.method public static native dnepmret([BLjava/lang/String;)[B
.end method

.method public static native dneulret([B)[B
.end method

.method public static native eneulret(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native gscret(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native guulam(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native sgwret(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native testEncrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method
