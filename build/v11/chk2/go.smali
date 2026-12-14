.class public Lgo;
.super Leo;
.source "JiangHuaiS432Impl.java"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Leo;-><init>()V

    return-void
.end method


# virtual methods
.method public createRealChannelImpl()Lcp;
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "JiangHuaiS432Impl"

    const-string v2, "createRealChannelImpl"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p0
.end method

.method public getStringValue(I)Ljava/lang/String;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Leo;->getStringValue(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
