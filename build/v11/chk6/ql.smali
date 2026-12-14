.class public Lql;
.super Lfl;
.source "AutoLiteDuDuZhiNengImpl.java"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lfl;-><init>()V

    return-void
.end method


# virtual methods
.method public getBooleanValue(I)Z
    .registers 4

    const/16 v0, 0x2711

    if-eq p1, v0, :cond_9

    .line 1
    invoke-super {p0, p1}, Lrj;->getBooleanValue(I)Z

    move-result p1

    return p1

    .line 2
    :cond_9
    iget-object p1, p0, Lrj;->a:Landroid/content/Context;

    new-instance v0, Landroid/content/Intent;

    const-string v1, "action.dudu.launcher.startWifiSetting"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    const/4 p1, 0x1

    return p1
.end method
