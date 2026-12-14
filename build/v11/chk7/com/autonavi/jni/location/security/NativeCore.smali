.class public Lcom/autonavi/jni/location/security/NativeCore;
.super Ljava/lang/Object;
.source "NativeCore.java"


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    .line 1
    invoke-static {}, Lcom/amap/location/common/b;->a()B

    move-result v0

    const-string v1, "apssdk"

    const/4 v2, 0x3

    if-ne v0, v2, :cond_19

    .line 2
    :try_start_9
    invoke-static {v1}, Lc90;->d(Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_9 .. :try_end_c} :catchall_d

    goto :goto_1c

    :catchall_d
    move-exception v0

    const-string v2, "nativecore"

    const-string v3, "NativeCore atuo load fail"

    .line 3
    invoke-static {v2, v3, v0}, Lcom/amap/location/common/e/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    invoke-static {v1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    goto :goto_1c

    .line 5
    :cond_19
    invoke-static {v1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    :goto_1c
    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native avc(Landroid/content/Context;[BI)[B
.end method

.method public static native cd(I)I
.end method

.method public static native ce(DI)Ljava/lang/String;
.end method

.method public static native cleanupRTKnav()I
.end method

.method public static native cole([B[B[B)[B
.end method

.method public static native doEncrypt(I[BII)[B
.end method

.method public static native encMac(Ljava/lang/String;)J
.end method

.method public static native encode(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;
.end method

.method public static native gcl(III)Ljava/lang/String;
.end method

.method public static native gd(IIDD)D
.end method

.method public static native getAuthServers()[Ljava/lang/String;
.end method

.method public static native getNativeUriSegments(II)Ljava/lang/String;
.end method

.method public static native getTag(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native gwl(Ljava/lang/String;IILjava/lang/String;I)Ljava/lang/String;
.end method

.method public static native ivs(J)J
.end method

.method public static native load(Landroid/content/Context;Ljava/lang/String;J)Ljava/lang/String;
.end method

.method public static native mad([F[F)F
.end method

.method public static native rtknchip(Lcom/amap/location/gnssrtk/GnssObservation;[D[D[I[DLcom/amap/location/gnssrtk/RtkSolM;Lcom/amap/location/gnssrtk/LinkInfo;)I
.end method

.method public static native rts()V
.end method

.method public static native rvd([F)F
.end method

.method public static native saos(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native setupRTKnav(Ljava/lang/String;)I
.end method

.method public static native transfer(Landroid/content/Context;Ljava/lang/String;D)Ljava/lang/String;
.end method

.method public static native xxt([BI)[B
.end method

.method public static native xxtAos(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
.end method
