.class public Lmk;
.super Lbk;
.source "HuaWeiPadInteractionImpl.java"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lbk;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Z
    .registers 5

    .line 1
    iget-object v0, p0, Lbk;->d:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "checkDevice MANUFACTURER = {?}"

    invoke-static {v0, v2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v1, "HUAWEI"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public getBooleanValue(I)Z
    .registers 3

    const/16 v0, 0x2713

    if-eq p1, v0, :cond_9

    .line 1
    invoke-super {p0, p1}, Lbk;->getBooleanValue(I)Z

    move-result p1

    return p1

    .line 2
    :cond_9
    invoke-virtual {p0}, Lmk;->b()Z

    move-result p1

    return p1
.end method
