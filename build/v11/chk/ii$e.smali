.class public Lii$e;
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
    .registers 3

    const/16 v0, 0xd

    if-eq p1, v0, :cond_12

    const/16 v0, 0xe

    if-eq p1, v0, :cond_9

    goto :goto_1a

    .line 1
    :cond_9
    invoke-static {}, Lii;->a()Landroid/content/Context;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lii$e;->a(Landroid/content/Context;Z)V

    goto :goto_1a

    .line 2
    :cond_12
    invoke-static {}, Lii;->a()Landroid/content/Context;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lii$e;->a(Landroid/content/Context;Z)V

    :goto_1a
    return-void
.end method

.method public final a(Landroid/content/Context;Z)V
    .registers 6

    if-nez p1, :cond_3

    return-void

    .line 3
    :cond_3
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.NaviOne.voiceprotocol"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "VOICEPROTOCOL"

    if-eqz p2, :cond_1e

    .line 4
    new-instance p2, Landroid/content/Intent;

    const-string v2, "com.mxnavi.broadcast.startplaysound"

    invoke-direct {p2, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p1, p2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    const-string p2, "play"

    .line 6
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_2d

    .line 7
    :cond_1e
    new-instance p2, Landroid/content/Intent;

    const-string v2, "com.mxnavi.broadcast.stopplaysound"

    invoke-direct {p2, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p1, p2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    const-string p2, "stop"

    .line 9
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_2d
    if-eqz p1, :cond_32

    .line 10
    invoke-virtual {p1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :cond_32
    return-void
.end method
