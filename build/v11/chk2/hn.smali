.class public Lhn;
.super Lzm;
.source "AutoLiteXJFeiGeImpl.java"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lzm;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic createRealChannelImpl()Lcp;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lhn;->createRealChannelImpl()Lfl;

    move-result-object v0

    return-object v0
.end method

.method public createRealChannelImpl()Lfl;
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
