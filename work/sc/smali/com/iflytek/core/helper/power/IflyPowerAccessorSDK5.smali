.class public Lcom/iflytek/core/helper/power/IflyPowerAccessorSDK5;
.super Lcom/iflytek/core/helper/power/IflyPowerAccessor;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .prologue
    .line 14
    invoke-direct {p0, p1}, Lcom/iflytek/core/helper/power/IflyPowerAccessor;-><init>(Landroid/content/Context;)V

    .line 15
    return-void
.end method


# virtual methods
.method public isScreenOn()Z
    .locals 1

    .prologue
    .line 19
    iget-object v0, p0, Lcom/iflytek/core/helper/power/IflyPowerAccessorSDK5;->mPowerManager:Landroid/os/PowerManager;

    if-eqz v0, :cond_0

    .line 20
    iget-object v0, p0, Lcom/iflytek/core/helper/power/IflyPowerAccessorSDK5;->mPowerManager:Landroid/os/PowerManager;

    invoke-virtual {v0}, Landroid/os/PowerManager;->isScreenOn()Z

    move-result v0

    .line 22
    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method
