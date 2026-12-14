.class public Lkl;
.super Ljl;
.source "AutoLiteBanMaTianZhiYanT8SImpl.java"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljl;-><init>()V

    return-void
.end method


# virtual methods
.method public b()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic createRealChannelImpl()Lcp;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lkl;->createRealChannelImpl()Lfl;

    return-object p0
.end method

.method public createRealChannelImpl()Lfl;
    .registers 1

    return-object p0
.end method
