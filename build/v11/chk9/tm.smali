.class public Ltm;
.super Lzm;
.source "AutoLiteXJHuLianHuTongImpl.java"


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Lzm;-><init>()V

    const/4 v0, 0x0

    const/16 v1, 0x8c

    .line 2
    invoke-virtual {p0, v1, v0, v1, v0}, Lrj;->a(IIII)V

    return-void
.end method


# virtual methods
.method public createRealChannelImpl()Lcp;
    .registers 1

    return-object p0
.end method
