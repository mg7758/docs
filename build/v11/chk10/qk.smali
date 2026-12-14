.class public Lqk;
.super Lbk;
.source "LingDuPuFangDaInteractionImpl.java"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lbk;-><init>()V

    return-void
.end method


# virtual methods
.method public getStringValue(I)Ljava/lang/String;
    .registers 3

    const v0, 0x9c43

    if-eq p1, v0, :cond_a

    .line 1
    invoke-super {p0, p1}, Lbk;->getStringValue(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 2
    :cond_a
    invoke-virtual {p0}, Lqk;->getUUID()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getUUID()Ljava/lang/String;
    .registers 5

    const-string v0, "sys.car.imei"

    const-string v1, ""

    .line 1
    invoke-static {v0, v1}, Lfs0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v2, "LingDuPuFangDaInteractionImpl"

    const-string v3, "deviceId is {?}"

    .line 2
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method
