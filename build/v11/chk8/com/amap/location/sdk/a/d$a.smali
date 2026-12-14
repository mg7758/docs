.class public Lcom/amap/location/sdk/a/d$a;
.super Landroid/telephony/PhoneStateListener;
.source "PartnerLocationProvider.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/sdk/a/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lcom/amap/location/sdk/a/d;


# direct methods
.method public constructor <init>(Lcom/amap/location/sdk/a/d;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/location/sdk/a/d$a;->a:Lcom/amap/location/sdk/a/d;

    invoke-direct {p0}, Landroid/telephony/PhoneStateListener;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/amap/location/sdk/a/d;Lcom/amap/location/sdk/a/d$1;)V
    .registers 3

    .line 2
    invoke-direct {p0, p1}, Lcom/amap/location/sdk/a/d$a;-><init>(Lcom/amap/location/sdk/a/d;)V

    return-void
.end method


# virtual methods
.method public onSignalStrengthsChanged(Landroid/telephony/SignalStrength;)V
    .registers 5

    .line 1
    invoke-super {p0, p1}, Landroid/telephony/PhoneStateListener;->onSignalStrengthsChanged(Landroid/telephony/SignalStrength;)V

    .line 2
    iget-object v0, p0, Lcom/amap/location/sdk/a/d$a;->a:Lcom/amap/location/sdk/a/d;

    invoke-static {v0}, Lcom/amap/location/sdk/a/d;->k(Lcom/amap/location/sdk/a/d;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 3
    :try_start_a
    invoke-static {}, Lcom/amap/location/sdk/a/d;->c()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/amap/location/f/a/a;->a(Landroid/content/Context;)Lcom/amap/location/f/a/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/location/f/a/a;->c()I

    move-result v1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_23

    .line 4
    iget-object v1, p0, Lcom/amap/location/sdk/a/d$a;->a:Lcom/amap/location/sdk/a/d;

    invoke-virtual {p1}, Landroid/telephony/SignalStrength;->getCdmaDbm()I

    move-result p1

    invoke-static {v1, p1}, Lcom/amap/location/sdk/a/d;->a(Lcom/amap/location/sdk/a/d;I)I

    goto :goto_45

    :cond_23
    const/4 v2, 0x5

    if-eq v1, v2, :cond_3c

    const/4 v2, 0x6

    if-eq v1, v2, :cond_3c

    const/16 v2, 0xc

    if-ne v1, v2, :cond_2e

    goto :goto_3c

    .line 5
    :cond_2e
    iget-object v1, p0, Lcom/amap/location/sdk/a/d$a;->a:Lcom/amap/location/sdk/a/d;

    invoke-virtual {p1}, Landroid/telephony/SignalStrength;->getGsmSignalStrength()I

    move-result p1

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, -0x71

    invoke-static {v1, p1}, Lcom/amap/location/sdk/a/d;->a(Lcom/amap/location/sdk/a/d;I)I

    goto :goto_45

    .line 6
    :cond_3c
    :goto_3c
    iget-object v1, p0, Lcom/amap/location/sdk/a/d$a;->a:Lcom/amap/location/sdk/a/d;

    invoke-virtual {p1}, Landroid/telephony/SignalStrength;->getEvdoDbm()I

    move-result p1

    invoke-static {v1, p1}, Lcom/amap/location/sdk/a/d;->a(Lcom/amap/location/sdk/a/d;I)I

    .line 7
    :goto_45
    iget-object p1, p0, Lcom/amap/location/sdk/a/d$a;->a:Lcom/amap/location/sdk/a/d;

    invoke-static {p1}, Lcom/amap/location/sdk/a/d;->k(Lcom/amap/location/sdk/a/d;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 8
    monitor-exit v0

    return-void

    :catchall_50
    move-exception p1

    monitor-exit v0
    :try_end_52
    .catchall {:try_start_a .. :try_end_52} :catchall_50

    throw p1
.end method
