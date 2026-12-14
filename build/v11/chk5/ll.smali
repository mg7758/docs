.class public Lll;
.super Ljl;
.source "AutoLiteBanMaXiaoYiImpl.java"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljl;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic createRealChannelImpl()Lcp;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lll;->createRealChannelImpl()Lfl;

    return-object p0
.end method

.method public createRealChannelImpl()Lfl;
    .registers 1

    return-object p0
.end method

.method public getBooleanValue(I)Z
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lrj;->getBooleanValue(I)Z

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

.method public getStringValue(I)Ljava/lang/String;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Ljl;->getStringValue(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
