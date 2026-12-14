.class public Lvj;
.super Lrj;
.source "TestChannelImpl.java"


# direct methods
.method public constructor <init>()V
    .registers 4

    .line 1
    invoke-direct {p0}, Lrj;-><init>()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "yyc"

    const-string v2, "TestChannelImpl"

    .line 2
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public createRealChannelImpl()Lcp;
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "yyc"

    const-string v2, "createRealChannelImpl"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x3b07

    .line 2
    invoke-virtual {p0, v0}, Lvj;->getStringValue(I)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v0, p0}, Lmh;->a(Ljava/lang/String;Lcp;)Lcp;

    move-result-object v0

    return-object v0
.end method

.method public getIntValue(I)I
    .registers 2

    const/4 p1, 0x0

    return p1
.end method

.method public getStringValue(I)Ljava/lang/String;
    .registers 3

    const/16 v0, 0x3b07

    if-eq p1, v0, :cond_9

    .line 1
    invoke-super {p0, p1}, Lrj;->getStringValue(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_9
    const-string p1, "C04010002223"

    return-object p1
.end method
