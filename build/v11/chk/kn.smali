.class public Lkn;
.super Lzm;
.source "AutoLiteXJHuLianYiDongImpl.java"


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
    invoke-virtual {p0}, Lkn;->createRealChannelImpl()Lfl;

    move-result-object v0

    return-object v0
.end method

.method public createRealChannelImpl()Lfl;
    .registers 3

    .line 2
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v1, "HlydV98"

    .line 3
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    .line 4
    new-instance v0, Lnn;

    invoke-direct {v0}, Lnn;-><init>()V

    invoke-virtual {v0}, Lnn;->createRealChannelImpl()Lfl;

    return-object v0

    :cond_13
    const-string v1, "HlydV99"

    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    .line 6
    new-instance v0, Lon;

    invoke-direct {v0}, Lon;-><init>()V

    invoke-virtual {v0}, Lon;->createRealChannelImpl()Lfl;

    return-object v0

    :cond_24
    const-string v1, "HlydV9M"

    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    .line 8
    new-instance v0, Lmn;

    invoke-direct {v0}, Lmn;-><init>()V

    invoke-virtual {v0}, Lmn;->createRealChannelImpl()Lfl;

    return-object v0

    :cond_35
    return-object p0
.end method

.method public getBooleanValue(I)Z
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lzm;->getBooleanValue(I)Z

    move-result p1

    return p1
.end method
