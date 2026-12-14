.class public Lhl;
.super Ljl;
.source "AutoLiteBMRenWoYouCS95Impl.java"


# direct methods
.method public constructor <init>()V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljl;-><init>()V

    const/4 v0, 0x0

    const/16 v1, 0xc3

    const/16 v2, 0xea

    .line 2
    invoke-virtual {p0, v1, v0, v2, v0}, Lrj;->a(IIII)V

    return-void
.end method


# virtual methods
.method public bridge synthetic createRealChannelImpl()Lcp;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lhl;->createRealChannelImpl()Lfl;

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
