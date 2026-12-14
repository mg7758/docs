.class public final La90$a;
.super Landroid/content/BroadcastReceiver;
.source "ALLog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La90;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 3

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string p2, "com.autonavi.amapauto.action_open_log"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_18

    const/4 p1, 0x1

    .line 2
    invoke-static {p1}, La90;->a(Z)Z

    .line 3
    invoke-static {}, La90;->b()La90$b;

    move-result-object p1

    invoke-static {p1}, La90$b;->a(La90$b;)V

    goto :goto_1c

    :cond_18
    const/4 p1, 0x0

    .line 4
    invoke-static {p1}, La90;->a(Z)Z

    :goto_1c
    return-void
.end method
