.class public Lbn;
.super Lzm;
.source "AutoLiteXJFeiGeA800Impl.java"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lzm;-><init>()V

    return-void
.end method


# virtual methods
.method public createRealChannelImpl()Lcp;
    .registers 1

    return-object p0
.end method

.method public getBooleanValue(I)Z
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lzm;->getBooleanValue(I)Z

    move-result p1

    return p1
.end method

.method public getIntValue(I)I
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lrj;->getIntValue(I)I

    move-result p1

    return p1
.end method
