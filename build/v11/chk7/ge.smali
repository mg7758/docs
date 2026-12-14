.class public Lge;
.super Ljava/lang/Object;
.source "GLogSpy.java"


# direct methods
.method public static a(Ljava/lang/String;ILjava/lang/String;)V
    .registers 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/autonavi/amapauto/jni/GAdaAndroid;->nativeCollectionData(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_4

    goto :goto_f

    :catchall_4
    move-exception p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "GLogSpy"

    const-string v0, "collectData throwable"

    .line 2
    invoke-static {p2, v0, p0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_f
    return-void
.end method

.method public static a(Ljava/lang/String;ILjava/lang/String;I)V
    .registers 4

    .line 3
    :try_start_0
    invoke-static {p0, p1, p2, p3}, Lcom/autonavi/amapauto/jni/GAdaAndroid;->nativeCollectionDataDB(Ljava/lang/String;ILjava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_4

    goto :goto_f

    :catchall_4
    move-exception p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "GLogSpy"

    const-string p3, "collectDataDB throwable"

    .line 4
    invoke-static {p2, p3, p0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_f
    return-void
.end method

.method public static b(Ljava/lang/String;ILjava/lang/String;I)V
    .registers 4

    .line 1
    :try_start_0
    invoke-static {p0, p1, p2, p3}, Lcom/autonavi/amapauto/jni/GAdaAndroid;->nativeCollectionDataEx(Ljava/lang/String;ILjava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_4

    goto :goto_f

    :catchall_4
    move-exception p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "GLogSpy"

    const-string p3, "collectDataEx throwable"

    .line 2
    invoke-static {p2, p3, p0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_f
    return-void
.end method
