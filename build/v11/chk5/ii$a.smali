.class public Lii$a;
.super Lii$g;
.source "AutoStatusFuncRepository.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lii;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lii$g;-><init>(Lii$a;)V

    return-void
.end method


# virtual methods
.method public a(I)V
    .registers 4

    const/4 v0, 0x3

    const-string v1, "gaode_navigation_activated"

    if-eq p1, v0, :cond_54

    const-string v0, "com.autonavi.navigation.NAVIGATION_STOPPED"

    packed-switch p1, :pswitch_data_62

    packed-switch p1, :pswitch_data_6c

    goto :goto_60

    .line 1
    :pswitch_e
    invoke-static {}, Lii;->a()Landroid/content/Context;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lii$a;->a(Landroid/content/Context;Z)V

    goto :goto_60

    .line 2
    :pswitch_17
    invoke-static {}, Lii;->a()Landroid/content/Context;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lii$a;->a(Landroid/content/Context;Z)V

    goto :goto_60

    .line 3
    :pswitch_20
    invoke-static {}, Lii;->a()Landroid/content/Context;

    move-result-object p1

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_60

    .line 4
    :pswitch_2d
    invoke-static {}, Lii;->a()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_60

    .line 5
    :pswitch_3a
    invoke-static {}, Lii;->a()Landroid/content/Context;

    move-result-object p1

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_60

    .line 6
    :pswitch_47
    invoke-static {}, Lii;->a()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_60

    .line 7
    :cond_54
    invoke-static {}, Lii;->a()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :goto_60
    return-void

    nop

    :pswitch_data_62
    .packed-switch 0x8
        :pswitch_47
        :pswitch_3a
        :pswitch_2d
    .end packed-switch

    :pswitch_data_6c
    .packed-switch 0xc
        :pswitch_20
        :pswitch_17
        :pswitch_e
    .end packed-switch
.end method

.method public final a(Landroid/content/Context;Z)V
    .registers 4

    .line 8
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    if-eqz p2, :cond_d

    const-string p2, "com.autonavi.xm.action.VOICE_PLAY_STARTED"

    .line 9
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_12

    :cond_d
    const-string p2, "com.autonavi.xm.action.VOICE_PLAY_STOPPED"

    .line 10
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    :goto_12
    if-eqz p1, :cond_17

    .line 11
    invoke-virtual {p1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :cond_17
    return-void
.end method
