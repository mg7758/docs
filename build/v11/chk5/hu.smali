.class public Lhu;
.super Ljava/lang/Object;
.source "EncodeUtil.java"


# direct methods
.method public static a(Ljava/lang/String;)Landroid/media/MediaCodecInfo;
    .registers 8
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 1
    invoke-static {}, Landroid/media/MediaCodecList;->getCodecCount()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v0, :cond_2a

    .line 2
    invoke-static {v2}, Landroid/media/MediaCodecList;->getCodecInfoAt(I)Landroid/media/MediaCodecInfo;

    move-result-object v3

    .line 3
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v4

    if-nez v4, :cond_13

    goto :goto_27

    .line 4
    :cond_13
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    .line 5
    :goto_18
    array-length v6, v4

    if-ge v5, v6, :cond_27

    .line 6
    aget-object v6, v4, v5

    invoke-virtual {v6, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_24

    return-object v3

    :cond_24
    add-int/lit8 v5, v5, 0x1

    goto :goto_18

    :cond_27
    :goto_27
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_2a
    const/4 p0, 0x0

    return-object p0
.end method
