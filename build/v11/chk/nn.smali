.class public Lnn;
.super Lkn;
.source "AutoLiteXJHuLianYiDongV98Impl.java"


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Lkn;-><init>()V

    const/4 v0, 0x0

    const/16 v1, 0x6e

    .line 2
    invoke-virtual {p0, v1, v0, v1, v0}, Lrj;->a(IIII)V

    return-void
.end method


# virtual methods
.method public bridge synthetic createRealChannelImpl()Lcp;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lnn;->createRealChannelImpl()Lfl;

    move-result-object v0

    return-object v0
.end method

.method public createRealChannelImpl()Lfl;
    .registers 1

    return-object p0
.end method
