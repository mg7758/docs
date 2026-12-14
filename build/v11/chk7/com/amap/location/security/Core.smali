.class public Lcom/amap/location/security/Core;
.super Ljava/lang/Object;
.source "Core.java"


# static fields
.field public static final TAG:Ljava/lang/String; = "core"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static avc(Landroid/content/Context;[BI)[B
    .registers 3

    .line 1
    invoke-static {p0, p1, p2}, Lcom/autonavi/jni/location/security/NativeCore;->avc(Landroid/content/Context;[BI)[B

    move-result-object p0

    return-object p0
.end method

.method public static cd(I)I
    .registers 1

    .line 1
    invoke-static {p0}, Lcom/autonavi/jni/location/security/NativeCore;->cd(I)I

    move-result p0

    return p0
.end method

.method public static ce(DI)Ljava/lang/String;
    .registers 3

    .line 1
    invoke-static {p0, p1, p2}, Lcom/autonavi/jni/location/security/NativeCore;->ce(DI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static cleanupRTKnav()I
    .registers 1

    .line 1
    invoke-static {}, Lcom/autonavi/jni/location/security/NativeCore;->cleanupRTKnav()I

    move-result v0

    return v0
.end method

.method public static cole([B[B[B)[B
    .registers 3

    .line 1
    invoke-static {p0, p1, p2}, Lcom/autonavi/jni/location/security/NativeCore;->cole([B[B[B)[B

    move-result-object p0

    return-object p0
.end method

.method public static doEncrypt(I[BII)[B
    .registers 4

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/autonavi/jni/location/security/NativeCore;->doEncrypt(I[BII)[B

    move-result-object p0

    return-object p0
.end method

.method public static encMac(Ljava/lang/String;)J
    .registers 3

    .line 1
    invoke-static {p0}, Lcom/autonavi/jni/location/security/NativeCore;->encMac(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static encode(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;
    .registers 3

    .line 1
    invoke-static {p0, p1, p2}, Lcom/autonavi/jni/location/security/NativeCore;->encode(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static gcl(III)Ljava/lang/String;
    .registers 3

    .line 1
    invoke-static {p0, p1, p2}, Lcom/autonavi/jni/location/security/NativeCore;->gcl(III)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static gd(IIDD)D
    .registers 6

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/autonavi/jni/location/security/NativeCore;->gd(IIDD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static getAuthServers()[Ljava/lang/String;
    .registers 1

    .line 1
    invoke-static {}, Lcom/autonavi/jni/location/security/NativeCore;->getAuthServers()[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getNativeUriSegments(II)Ljava/lang/String;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lcom/autonavi/jni/location/security/NativeCore;->getNativeUriSegments(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getTag(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lcom/autonavi/jni/location/security/NativeCore;->getTag(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static gwl(Ljava/lang/String;IILjava/lang/String;I)Ljava/lang/String;
    .registers 5

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/autonavi/jni/location/security/NativeCore;->gwl(Ljava/lang/String;IILjava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ivs(J)J
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lcom/autonavi/jni/location/security/NativeCore;->ivs(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static load(Landroid/content/Context;Ljava/lang/String;J)Ljava/lang/String;
    .registers 4

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/autonavi/jni/location/security/NativeCore;->load(Landroid/content/Context;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static mad([F[F)F
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lcom/autonavi/jni/location/security/NativeCore;->mad([F[F)F

    move-result p0

    return p0
.end method

.method public static rtknchip(Lcom/amap/location/gnssrtk/GnssObservation;[D[D[I[DLcom/amap/location/gnssrtk/RtkSolM;Lcom/amap/location/gnssrtk/LinkInfo;)I
    .registers 7

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/autonavi/jni/location/security/NativeCore;->rtknchip(Lcom/amap/location/gnssrtk/GnssObservation;[D[D[I[DLcom/amap/location/gnssrtk/RtkSolM;Lcom/amap/location/gnssrtk/LinkInfo;)I

    move-result p0

    return p0
.end method

.method public static rts()V
    .registers 0

    .line 1
    invoke-static {}, Lcom/autonavi/jni/location/security/NativeCore;->rts()V

    return-void
.end method

.method public static rvd([F)F
    .registers 1

    .line 1
    invoke-static {p0}, Lcom/autonavi/jni/location/security/NativeCore;->rvd([F)F

    move-result p0

    return p0
.end method

.method public static saos(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 1
    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/autonavi/jni/location/security/NativeCore;->saos(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_4
    .catchall {:try_start_0 .. :try_end_4} :catchall_5

    return-object p0

    :catchall_5
    move-exception p0

    const-string p1, "core"

    .line 2
    invoke-static {p1, p0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p0, ""

    return-object p0
.end method

.method public static setupRTKnav(Ljava/lang/String;)I
    .registers 1

    .line 1
    invoke-static {p0}, Lcom/autonavi/jni/location/security/NativeCore;->setupRTKnav(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static transfer(Landroid/content/Context;Ljava/lang/String;D)Ljava/lang/String;
    .registers 4

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/autonavi/jni/location/security/NativeCore;->transfer(Landroid/content/Context;Ljava/lang/String;D)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static xxt([BI)[B
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lcom/autonavi/jni/location/security/NativeCore;->xxt([BI)[B

    move-result-object p0

    return-object p0
.end method

.method public static xxtAos(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .registers 3

    .line 1
    invoke-static {p0, p1, p2}, Lcom/autonavi/jni/location/security/NativeCore;->xxtAos(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
