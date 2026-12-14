.class public Lcom/autonavi/amapauto/encrypt/Encrypt;
.super Ljava/lang/Object;
.source "Encrypt.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static amapDecodeV2(Ljava/lang/String;)Ljava/lang/String;
    .registers 1

    .line 1
    invoke-static {p0}, Lcom/autonavi/amapauto/encrypt/Encrypt;->nativeAmapDecodeV2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static amapDecodeV2(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 2
    invoke-static {p0, p1}, Lcom/autonavi/amapauto/encrypt/Encrypt;->nativeAmapDecodeV2(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static amapEncodeBinaryV2([B)[B
    .registers 1

    .line 1
    invoke-static {p0}, Lcom/autonavi/amapauto/encrypt/Encrypt;->nativeAmapEncodeBinaryV2([B)[B

    move-result-object p0

    return-object p0
.end method

.method public static amapEncodeV2(Ljava/lang/String;)Ljava/lang/String;
    .registers 1

    .line 1
    invoke-static {p0}, Lcom/autonavi/amapauto/encrypt/Encrypt;->nativeAmapEncodeV2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static amapEncodeV2(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 2
    invoke-static {p0, p1}, Lcom/autonavi/amapauto/encrypt/Encrypt;->nativeAmapEncodeV2(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static native nativeAmapDecodeV2(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native nativeAmapDecodeV2(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native nativeAmapEncodeBinaryV2([B)[B
.end method

.method public static native nativeAmapEncodeV2(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native nativeAmapEncodeV2(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method
