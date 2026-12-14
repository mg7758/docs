.class public Lcom/amap/location/sdk/gnsscollector/b$3;
.super Lcom/amap/location/sdk/fusion/interfaces/LocationNmeaListener;
.source "GnssCollector.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/sdk/gnsscollector/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/amap/location/sdk/gnsscollector/b;


# direct methods
.method public constructor <init>(Lcom/amap/location/sdk/gnsscollector/b;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/location/sdk/gnsscollector/b$3;->a:Lcom/amap/location/sdk/gnsscollector/b;

    invoke-direct {p0}, Lcom/amap/location/sdk/fusion/interfaces/LocationNmeaListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onNmeaStringReceived(JLjava/lang/String;)V
    .registers 6

    .line 1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5d

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    const-string v0, "GPGSA"

    .line 3
    invoke-virtual {p3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_18

    .line 4
    iget-object v1, p0, Lcom/amap/location/sdk/gnsscollector/b$3;->a:Lcom/amap/location/sdk/gnsscollector/b;

    invoke-static {v1, v0, p1, p2, p3}, Lcom/amap/location/sdk/gnsscollector/b;->a(Lcom/amap/location/sdk/gnsscollector/b;Ljava/lang/String;JLjava/lang/String;)V

    goto :goto_5d

    :cond_18
    const-string v0, "GPGGA"

    .line 5
    invoke-virtual {p3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_26

    .line 6
    iget-object v1, p0, Lcom/amap/location/sdk/gnsscollector/b$3;->a:Lcom/amap/location/sdk/gnsscollector/b;

    invoke-static {v1, v0, p1, p2, p3}, Lcom/amap/location/sdk/gnsscollector/b;->a(Lcom/amap/location/sdk/gnsscollector/b;Ljava/lang/String;JLjava/lang/String;)V

    goto :goto_5d

    :cond_26
    const-string v0, "GNGGA"

    .line 7
    invoke-virtual {p3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_34

    .line 8
    iget-object v1, p0, Lcom/amap/location/sdk/gnsscollector/b$3;->a:Lcom/amap/location/sdk/gnsscollector/b;

    invoke-static {v1, v0, p1, p2, p3}, Lcom/amap/location/sdk/gnsscollector/b;->a(Lcom/amap/location/sdk/gnsscollector/b;Ljava/lang/String;JLjava/lang/String;)V

    goto :goto_5d

    :cond_34
    const-string v0, "GNGSA"

    .line 9
    invoke-virtual {p3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_42

    .line 10
    iget-object v1, p0, Lcom/amap/location/sdk/gnsscollector/b$3;->a:Lcom/amap/location/sdk/gnsscollector/b;

    invoke-static {v1, v0, p1, p2, p3}, Lcom/amap/location/sdk/gnsscollector/b;->a(Lcom/amap/location/sdk/gnsscollector/b;Ljava/lang/String;JLjava/lang/String;)V

    goto :goto_5d

    :cond_42
    const-string v0, "BDGGA"

    .line 11
    invoke-virtual {p3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_50

    .line 12
    iget-object v1, p0, Lcom/amap/location/sdk/gnsscollector/b$3;->a:Lcom/amap/location/sdk/gnsscollector/b;

    invoke-static {v1, v0, p1, p2, p3}, Lcom/amap/location/sdk/gnsscollector/b;->a(Lcom/amap/location/sdk/gnsscollector/b;Ljava/lang/String;JLjava/lang/String;)V

    goto :goto_5d

    :cond_50
    const-string v0, "BDGSA"

    .line 13
    invoke-virtual {p3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5d

    .line 14
    iget-object v1, p0, Lcom/amap/location/sdk/gnsscollector/b$3;->a:Lcom/amap/location/sdk/gnsscollector/b;

    invoke-static {v1, v0, p1, p2, p3}, Lcom/amap/location/sdk/gnsscollector/b;->a(Lcom/amap/location/sdk/gnsscollector/b;Ljava/lang/String;JLjava/lang/String;)V

    :cond_5d
    :goto_5d
    return-void
.end method
