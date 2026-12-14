.class public Luk;
.super Lbk;
.source "NuoWeiDaInteractionImpl.java"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lbk;-><init>()V

    return-void
.end method


# virtual methods
.method public getBooleanValue(I)Z
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lbk;->getBooleanValue(I)Z

    move-result p1

    return p1
.end method

.method public getFloatValue(I)F
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lrj;->getFloatValue(I)F

    move-result p1

    return p1
.end method

.method public getGnssStatusCallbackType()I
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public getIntValue(I)I
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lrj;->getIntValue(I)I

    move-result p1

    return p1
.end method

.method public getStringValue(I)Ljava/lang/String;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lbk;->getStringValue(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
