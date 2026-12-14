.class public Lul;
.super Lvl;
.source "AutoLiteHBXiongBingSk01Impl.java"


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Lvl;-><init>()V

    const/4 v0, 0x0

    const/16 v1, 0x96

    .line 2
    invoke-virtual {p0, v1, v0, v1, v0}, Lrj;->a(IIII)V

    return-void
.end method


# virtual methods
.method public bridge synthetic createRealChannelImpl()Lcp;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lul;->createRealChannelImpl()Lfl;

    return-object p0
.end method

.method public createRealChannelImpl()Lfl;
    .registers 1

    return-object p0
.end method

.method public getStringValue(I)Ljava/lang/String;
    .registers 3

    const/16 v0, 0x3b07

    if-eq p1, v0, :cond_9

    .line 1
    invoke-super {p0, p1}, Lvl;->getStringValue(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_9
    const-string p1, "C08010127003"

    return-object p1
.end method
