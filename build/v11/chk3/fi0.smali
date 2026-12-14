.class public Lfi0;
.super Ljava/lang/Object;
.source "RomUtils.java"


# direct methods
.method public static a()Z
    .registers 5

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 1
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "RomUtils"

    const-string v4, "\u5224\u65ad\u662f\u5426\u62e5\u6709\u60ac\u6d6e\u7a97\u663e\u793a\u6743\u9650->\u8bc6\u522b\u662f\u5426\u4e3a\u5947\u9177360\u7cfb\u7edf\uff1aMANUFACTURER\uff1a{?}"

    invoke-static {v2, v4, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v2, "QiKU"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_25

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v2, "360"

    .line 3
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_24

    goto :goto_25

    :cond_24
    const/4 v0, 0x0

    :cond_25
    :goto_25
    return v0
.end method

.method public static b()Z
    .registers 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "RomUtils"

    const-string v2, "\u5224\u65ad\u662f\u5426\u62e5\u6709\u60ac\u6d6e\u7a97\u663e\u793a\u6743\u9650->\u8bc6\u522b\u662f\u5426\u4e3a\u534e\u4e3a\u7cfb\u7edf\uff1aMANUFACTURER\uff1a{?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v1, "HUAWEI"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    return v0
.end method

.method public static c()Z
    .registers 6

    const-string v0, "ro.build.display.id"

    .line 1
    invoke-static {v0}, Lai0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const-string v4, "RomUtils"

    const-string v5, "\u5224\u65ad\u662f\u5426\u62e5\u6709\u60ac\u6d6e\u7a97\u663e\u793a\u6743\u9650->\u8bc6\u522b\u662f\u5426\u4e3aMEIZU\u7cfb\u7edf\uff1ameizuFlymeOSFlag\uff1a{?}"

    .line 2
    invoke-static {v4, v5, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1a

    return v3

    :cond_1a
    const-string v2, "flyme"

    .line 4
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2e

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2d

    goto :goto_2e

    :cond_2d
    return v3

    :cond_2e
    :goto_2e
    return v1
.end method

.method public static d()Z
    .registers 5

    const-string v0, "ro.miui.ui.version.name"

    .line 1
    invoke-static {v0}, Lai0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const-string v3, "RomUtils"

    const-string v4, "\u5224\u65ad\u662f\u5426\u62e5\u6709\u60ac\u6d6e\u7a97\u663e\u793a\u6743\u9650->\u8bc6\u522b\u662f\u5426\u4e3aMIUI\u7cfb\u7edf\uff1adisplay.id\uff1a{?}"

    .line 2
    invoke-static {v3, v4, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v0, v1

    return v0
.end method

.method public static e()D
    .registers 2

    :try_start_0
    const-string v0, "ro.build.version.emui"

    .line 1
    invoke-static {v0}, Lai0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "_"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_16} :catch_17

    return-wide v0

    :catch_17
    move-exception v0

    .line 4
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    return-wide v0
.end method
