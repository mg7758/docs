.class public final Lcom/amap/location/d/g$a;
.super Landroid/content/BroadcastReceiver;
.source "LocationContext.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/d/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lcom/amap/location/d/g;


# direct methods
.method public constructor <init>(Lcom/amap/location/d/g;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/location/d/g$a;->a:Lcom/amap/location/d/g;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/amap/location/d/g;Lcom/amap/location/d/g$1;)V
    .registers 3

    .line 2
    invoke-direct {p0, p1}, Lcom/amap/location/d/g$a;-><init>(Lcom/amap/location/d/g;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 11

    if-eqz p1, :cond_ad

    if-nez p2, :cond_6

    goto/16 :goto_ad

    .line 1
    :cond_6
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const/4 v0, -0x1

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x5

    const/4 v4, 0x2

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x1

    sparse-switch v1, :sswitch_data_ae

    goto :goto_54

    :sswitch_19
    const-string v1, "android.net.wifi.STATE_CHANGE"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_54

    const/4 v0, 0x4

    goto :goto_54

    :sswitch_23
    const-string v1, "android.intent.action.AIRPLANE_MODE"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_54

    const/4 v0, 0x2

    goto :goto_54

    :sswitch_2d
    const-string v1, "android.location.PROVIDERS_CHANGED"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_54

    const/4 v0, 0x5

    goto :goto_54

    :sswitch_37
    const-string v1, "android.intent.action.SCREEN_ON"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_54

    const/4 v0, 0x1

    goto :goto_54

    :sswitch_41
    const-string v1, "android.net.wifi.WIFI_STATE_CHANGED"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_54

    const/4 v0, 0x3

    goto :goto_54

    :sswitch_4b
    const-string v1, "android.intent.action.SCREEN_OFF"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_54

    const/4 v0, 0x0

    :cond_54
    :goto_54
    const/16 p1, 0x1e

    if-eqz v0, :cond_a8

    if-eq v0, v7, :cond_a2

    if-eq v0, v4, :cond_8f

    if-eq v0, v6, :cond_73

    if-eq v0, v5, :cond_6b

    if-eq v0, v3, :cond_63

    goto :goto_ad

    .line 3
    :cond_63
    iget-object p1, p0, Lcom/amap/location/d/g$a;->a:Lcom/amap/location/d/g;

    const/16 p2, 0x11

    invoke-static {p1, p2}, Lcom/amap/location/d/g;->a(Lcom/amap/location/d/g;I)V

    goto :goto_ad

    .line 4
    :cond_6b
    iget-object p1, p0, Lcom/amap/location/d/g$a;->a:Lcom/amap/location/d/g;

    const/16 p2, 0x10

    invoke-static {p1, p2}, Lcom/amap/location/d/g;->a(Lcom/amap/location/d/g;I)V

    goto :goto_ad

    :cond_73
    const-string p1, "wifi_state"

    .line 5
    invoke-virtual {p2, p1, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    if-eq p1, v6, :cond_7d

    if-ne p1, v7, :cond_ad

    .line 6
    :cond_7d
    iget-object p1, p0, Lcom/amap/location/d/g$a;->a:Lcom/amap/location/d/g;

    invoke-static {p1}, Lcom/amap/location/d/g;->e(Lcom/amap/location/d/g;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/amap/location/d/d/e;->b(Landroid/content/Context;)Z

    move-result p1

    .line 7
    iget-object p2, p0, Lcom/amap/location/d/g$a;->a:Lcom/amap/location/d/g;

    const/16 v0, 0xc

    invoke-static {p2, v0, p1}, Lcom/amap/location/d/g;->a(Lcom/amap/location/d/g;II)V

    goto :goto_ad

    .line 8
    :cond_8f
    iget-object p1, p0, Lcom/amap/location/d/g$a;->a:Lcom/amap/location/d/g;

    invoke-static {p1}, Lcom/amap/location/d/g;->e(Lcom/amap/location/d/g;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/amap/location/d/d/e;->a(Landroid/content/Context;)Z

    move-result p1

    xor-int/2addr p1, v7

    .line 9
    iget-object p2, p0, Lcom/amap/location/d/g$a;->a:Lcom/amap/location/d/g;

    const/16 v0, 0xd

    invoke-static {p2, v0, p1}, Lcom/amap/location/d/g;->a(Lcom/amap/location/d/g;II)V

    goto :goto_ad

    .line 10
    :cond_a2
    iget-object p2, p0, Lcom/amap/location/d/g$a;->a:Lcom/amap/location/d/g;

    invoke-static {p2, p1, v7}, Lcom/amap/location/d/g;->a(Lcom/amap/location/d/g;II)V

    goto :goto_ad

    .line 11
    :cond_a8
    iget-object p2, p0, Lcom/amap/location/d/g$a;->a:Lcom/amap/location/d/g;

    invoke-static {p2, p1, v2}, Lcom/amap/location/d/g;->a(Lcom/amap/location/d/g;II)V

    :cond_ad
    :goto_ad
    return-void

    :sswitch_data_ae
    .sparse-switch
        -0x7ed8ea7f -> :sswitch_4b
        -0x6fcd6bbb -> :sswitch_41
        -0x56ac2893 -> :sswitch_37
        -0x469f6743 -> :sswitch_2d
        -0x402b4235 -> :sswitch_23
        -0x147b62d9 -> :sswitch_19
    .end sparse-switch
.end method
