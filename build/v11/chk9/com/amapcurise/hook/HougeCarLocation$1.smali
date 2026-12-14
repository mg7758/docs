.class Lcom/amapcurise/hook/HougeCarLocation$1;
.super Landroid/content/BroadcastReceiver;
.source "HougeCarLocation.java"


# direct methods
.method constructor <init>()V
    .registers 1

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 12

    if-eqz p2, :cond_e2

    :try_start_2
    const-string v0, "KEY_TYPE"

    const/4 v1, -0x1

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const/16 v1, 0x2711

    if-ne v0, v1, :cond_e2

    const-string v0, "CAR_DIRECTION"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5d
    :try_end_15
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_15} :catch_c9

    :try_start_15
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_5d

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/Float;

    if-eqz v2, :cond_2a

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_35

    :cond_2a
    instance-of v2, v1, Ljava/lang/Integer;

    if-eqz v2, :cond_5d

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-float v0, v2

    :goto_35
    const/4 v1, 0x0

    cmpl-float v2, v0, v1

    if-eqz v2, :cond_5b

    sput v0, Lcom/amapcurise/hook/HougeCarLocation;->sCarBearing:F

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "\u8f66\u8f7d\u4f4d\u7f6e: \u822a\u5411\u89d2="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "\u5ea6"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "HougeCarLocation"

    invoke-static {v8, v7}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5d

    :cond_5b
    goto :goto_5d
    :try_end_5c
    .catch Ljava/lang/Throwable; {:try_start_15 .. :try_end_5c} :catch_5c

    :catch_5c
    :try_start_5c
    goto :goto_5d

    :cond_5d
    :goto_5d
    const-string v0, "CAR_LATITUDE"

    const-wide/16 v1, 0x0

    invoke-virtual {p2, v0, v1, v2}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    move-result-wide v3

    const-string v0, "CAR_LONGITUDE"

    invoke-virtual {p2, v0, v1, v2}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    move-result-wide v5

    cmpl-double v0, v3, v1

    if-eqz v0, :cond_e2

    cmpl-double v0, v5, v1

    if-eqz v0, :cond_e2

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "\u8f66\u8f7d\u4f4d\u7f6e: \u5e7f\u64ad\u5750\u6807(GCJ-02): \u7eac\u5ea6="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, ", \u7ecf\u5ea6="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "HougeCarLocation"

    invoke-static {v8, v7}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v5, v6, v3, v4}, Lfloatapp/location/CoordTransform;->gcj02ToWgs84(DD)[D

    move-result-object v0

    const/4 v1, 0x1

    aget-wide v3, v0, v1

    const/4 v1, 0x0

    aget-wide v5, v0, v1

    sput-wide v3, Lcom/amapcurise/hook/HougeCarLocation;->sCarLat:D

    sput-wide v5, Lcom/amapcurise/hook/HougeCarLocation;->sCarLon:D

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "\u8f66\u8f7d\u4f4d\u7f6e: \u8f6c\u6362WGS-84: \u7eac\u5ea6="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, ", \u7ecf\u5ea6="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "HougeCarLocation"

    invoke-static {v8, v7}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    sput-boolean v0, Lcom/amapcurise/hook/HougeCarLocation;->sHasLocation:Z
    :try_end_c8
    .catch Ljava/lang/Throwable; {:try_start_5c .. :try_end_c8} :catch_c9

    goto :goto_e2

    :catch_c9
    move-exception v0

    const-string v1, "HougeCarLocation"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u5e7f\u64ad\u5904\u7406\u5f02\u5e38: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lfloatapp/hougelog;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e2
    :goto_e2
    return-void
.end method
