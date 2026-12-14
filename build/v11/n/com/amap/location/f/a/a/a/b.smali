.class public Lcom/amap/location/f/a/a/a/b;
.super Ljava/lang/Object;
.source "SystemTelephonyProvider.java"

# interfaces
.implements Lcom/amap/location/f/a/a/a/a;


# instance fields
.field public a:Landroid/telephony/TelephonyManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "phone"

    .line 2
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/telephony/TelephonyManager;

    iput-object p1, p0, Lcom/amap/location/f/a/a/a/b;->a:Landroid/telephony/TelephonyManager;

    return-void
.end method


# virtual methods
.method public a()Landroid/telephony/CellLocation;
    .registers 5

    const-string v0, "systel"

    const/4 v1, 0x0

    .line 1
    :try_start_3
    iget-object v2, p0, Lcom/amap/location/f/a/a/a/b;->a:Landroid/telephony/TelephonyManager;

    if-nez v2, :cond_8

    goto :goto_e

    :cond_8
    iget-object v2, p0, Lcom/amap/location/f/a/a/a/b;->a:Landroid/telephony/TelephonyManager;

    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->getCellLocation()Landroid/telephony/CellLocation;

    move-result-object v1
    :try_end_e
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_e} :catch_16
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_e} :catch_f

    :goto_e
    return-object v1

    :catch_f
    move-exception v2

    const-string v3, ""

    .line 2
    invoke-static {v0, v3, v2}, Lcom/amap/location/common/e/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :catch_16
    const-string v2, "getCellLocation error"

    .line 3
    invoke-static {v0, v2}, Lcom/amap/location/common/e/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public a(Landroid/telephony/PhoneStateListener;I)V
    .registers 4

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/amap/location/f/a/a/a/b;->a:Landroid/telephony/TelephonyManager;

    if-eqz v0, :cond_11

    .line 5
    iget-object v0, p0, Lcom/amap/location/f/a/a/a/b;->a:Landroid/telephony/TelephonyManager;

    invoke-virtual {v0, p1, p2}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V
    :try_end_9
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_9} :catch_a

    goto :goto_11

    :catch_a
    const-string p1, "systel"

    const-string p2, "phone listener error"

    .line 6
    invoke-static {p1, p2}, Lcom/amap/location/common/e/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    :goto_11
    return-void
.end method

.method public b()Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/telephony/CellInfo;",
            ">;"
        }
    .end annotation

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x11

    if-lt v0, v2, :cond_1a

    .line 2
    :try_start_7
    iget-object v0, p0, Lcom/amap/location/f/a/a/a/b;->a:Landroid/telephony/TelephonyManager;

    if-nez v0, :cond_c

    goto :goto_12

    :cond_c
    iget-object v0, p0, Lcom/amap/location/f/a/a/a/b;->a:Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getAllCellInfo()Ljava/util/List;

    move-result-object v1
    :try_end_12
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_12} :catch_13

    :goto_12
    return-object v1

    :catch_13
    const-string v0, "systel"

    const-string v2, "getAllCellInfo error"

    .line 3
    invoke-static {v0, v2}, Lcom/amap/location/common/e/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    return-object v1
.end method

.method public c()I
    .registers 5

    const/4 v0, 0x0

    .line 1
    :try_start_1
    iget-object v1, p0, Lcom/amap/location/f/a/a/a/b;->a:Landroid/telephony/TelephonyManager;

    if-nez v1, :cond_6

    goto :goto_c

    :cond_6
    iget-object v1, p0, Lcom/amap/location/f/a/a/a/b;->a:Landroid/telephony/TelephonyManager;

    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getNetworkType()I

    move-result v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_c} :catch_d

    :goto_c
    return v0

    :catch_d
    move-exception v1

    const-string v2, "systel"

    const-string v3, ""

    .line 2
    invoke-static {v2, v3, v1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v0
.end method

.method public d()I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/amap/location/f/a/a/a/b;->a:Landroid/telephony/TelephonyManager;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    goto :goto_a

    :cond_6
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getPhoneType()I

    move-result v0

    :goto_a
    return v0
.end method

.method public e()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/amap/location/f/a/a/a/b;->a:Landroid/telephony/TelephonyManager;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    goto :goto_a

    :cond_6
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    move-result-object v0

    :goto_a
    return-object v0
.end method

.method public f()Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/telephony/NeighboringCellInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    .line 1
    :try_start_1
    iget-object v1, p0, Lcom/amap/location/f/a/a/a/b;->a:Landroid/telephony/TelephonyManager;

    if-nez v1, :cond_6

    goto :goto_c

    :cond_6
    iget-object v1, p0, Lcom/amap/location/f/a/a/a/b;->a:Landroid/telephony/TelephonyManager;

    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getNeighboringCellInfo()Ljava/util/List;

    move-result-object v0
    :try_end_c
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_c} :catch_d

    :goto_c
    return-object v0

    :catch_d
    const-string v1, "systel"

    const-string v2, "getNeighboringCellInfo error"

    .line 2
    invoke-static {v1, v2}, Lcom/amap/location/common/e/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
