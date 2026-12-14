.class public interface abstract Lip;
.super Ljava/lang/Object;
.source "ICommonInteraction.java"


# virtual methods
.method public abstract getIPLDpi()I
.end method

.method public abstract getMacFromHardware()Ljava/lang/String;
.end method

.method public abstract getSystemDysmorphismInfo()Lzo;
.end method

.method public abstract getTravelSharePhoneAddress()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/autonavi/amapauto/user/UserPhone;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getUsbUpdataPath()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract isLogOutputToLogcat()Z
.end method

.method public abstract notifyNightModeChange(Z)V
.end method

.method public abstract requestPermissions([Ljava/lang/String;)V
.end method

.method public abstract requestPermissionsResult([Ljava/lang/String;[I)V
.end method

.method public abstract setSystemUiLightMode(IZ)Z
.end method
