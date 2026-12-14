.class public Lcom/amap/location/sdk/g/f;
.super Ljava/lang/Object;
.source "OppoGnssHelper.java"


# static fields
.field public static a:Lcom/amap/location/sdk/g/f;

.field public static final b:Z


# instance fields
.field public volatile c:Z

.field public volatile d:Landroid/location/LocationManager;

.field public e:Lcom/amap/location/f/b/a;

.field public f:Landroid/os/Bundle;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lcom/amap/location/sdk/g/f;

    invoke-direct {v0}, Lcom/amap/location/sdk/g/f;-><init>()V

    sput-object v0, Lcom/amap/location/sdk/g/f;->a:Lcom/amap/location/sdk/g/f;

    .line 2
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v1, "OPPO"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    sput-boolean v0, Lcom/amap/location/sdk/g/f;->b:Z

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/amap/location/sdk/g/f;->c:Z

    .line 3
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lcom/amap/location/sdk/g/f;->f:Landroid/os/Bundle;

    return-void
.end method

.method public static declared-synchronized a()Lcom/amap/location/sdk/g/f;
    .registers 2

    const-class v0, Lcom/amap/location/sdk/g/f;

    monitor-enter v0

    .line 1
    :try_start_3
    sget-object v1, Lcom/amap/location/sdk/g/f;->a:Lcom/amap/location/sdk/g/f;
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_7

    monitor-exit v0

    return-object v1

    :catchall_7
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 5

    .line 8
    :try_start_0
    iget-object v0, p0, Lcom/amap/location/sdk/g/f;->d:Landroid/location/LocationManager;

    invoke-virtual {v0, p1, p2, p3}, Landroid/location/LocationManager;->sendExtraCommand(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Z
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_5} :catch_6

    goto :goto_d

    :catch_6
    const-string p1, "oppognsshp"

    const-string p2, "LocationManager sendExtraCommand error"

    .line 9
    invoke-static {p1, p2}, Lcom/amap/location/common/e/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_d
    return-void
.end method

.method private f()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/amap/location/sdk/g/f;->c:Z

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/amap/location/sdk/g/f;->d:Landroid/location/LocationManager;

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/amap/location/sdk/g/f;->e:Lcom/amap/location/f/b/a;

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    goto :goto_f

    :cond_e
    const/4 v0, 0x0

    :goto_f
    return v0
.end method


# virtual methods
.method public a(Ljava/lang/String;I)V
    .registers 6

    .line 2
    invoke-direct {p0}, Lcom/amap/location/sdk/g/f;->f()Z

    move-result v0

    if-eqz v0, :cond_41

    const-string v0, "-1"

    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "gps"

    if-eqz v1, :cond_24

    const/16 v1, 0x28

    if-lt p2, v1, :cond_18

    const/16 v1, 0x64

    if-le p2, v1, :cond_1c

    :cond_18
    const/16 v1, 0x65

    if-ne p2, v1, :cond_24

    .line 4
    :cond_1c
    iget-object p1, p0, Lcom/amap/location/sdk/g/f;->f:Landroid/os/Bundle;

    const-string p2, "send_scene_indoor"

    invoke-direct {p0, v2, p2, p1}, Lcom/amap/location/sdk/g/f;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_41

    .line 5
    :cond_24
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3a

    const/16 p1, -0x28

    if-gt p2, p1, :cond_3a

    const/16 p1, -0x64

    if-lt p2, p1, :cond_3a

    .line 6
    iget-object p1, p0, Lcom/amap/location/sdk/g/f;->f:Landroid/os/Bundle;

    const-string p2, "send_scene_outdoor"

    invoke-direct {p0, v2, p2, p1}, Lcom/amap/location/sdk/g/f;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_41

    .line 7
    :cond_3a
    iget-object p1, p0, Lcom/amap/location/sdk/g/f;->f:Landroid/os/Bundle;

    const-string p2, "send_scene_unknow"

    invoke-direct {p0, v2, p2, p1}, Lcom/amap/location/sdk/g/f;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_41
    :goto_41
    return-void
.end method

.method public b()V
    .registers 4

    .line 1
    invoke-direct {p0}, Lcom/amap/location/sdk/g/f;->f()Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 2
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 3
    invoke-static {}, Lcom/amap/location/common/a;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, "adiu"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "gps"

    const-string v2, "send_navi_start"

    .line 4
    invoke-direct {p0, v1, v2, v0}, Lcom/amap/location/sdk/g/f;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1b
    return-void
.end method

.method public c()V
    .registers 4

    .line 1
    invoke-direct {p0}, Lcom/amap/location/sdk/g/f;->f()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 2
    iget-object v0, p0, Lcom/amap/location/sdk/g/f;->f:Landroid/os/Bundle;

    const-string v1, "gps"

    const-string v2, "send_navi_stop"

    invoke-direct {p0, v1, v2, v0}, Lcom/amap/location/sdk/g/f;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_f
    return-void
.end method

.method public d()V
    .registers 10

    .line 1
    invoke-direct {p0}, Lcom/amap/location/sdk/g/f;->f()Z

    move-result v0

    if-eqz v0, :cond_f1

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/amap/location/common/a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "#"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 3
    invoke-static {v1}, Lcom/amap/location/common/a;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 4
    iget-object v2, p0, Lcom/amap/location/sdk/g/f;->e:Lcom/amap/location/f/b/a;

    invoke-virtual {v2}, Lcom/amap/location/f/b/a;->c()Landroid/location/LocationListener;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    .line 5
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "uuid"

    .line 6
    invoke-virtual {v3, v4, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "imei"

    .line 7
    invoke-virtual {v3, v4, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "listenerHashcode"

    .line 8
    invoke-virtual {v3, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "gps"

    const-string v4, "send_gps_timeout"

    .line 9
    invoke-direct {p0, v1, v4, v3}, Lcom/amap/location/sdk/g/f;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v1, -0x1

    :try_start_4d
    const-string v4, "satellite_used"

    .line 10
    invoke-virtual {v3, v4, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v4
    :try_end_53
    .catch Ljava/lang/Exception; {:try_start_4d .. :try_end_53} :catch_74

    :try_start_53
    const-string v5, "interface_ok"

    .line 11
    invoke-virtual {v3, v5, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v5
    :try_end_59
    .catch Ljava/lang/Exception; {:try_start_53 .. :try_end_59} :catch_72

    :try_start_59
    const-string v6, "control_ok"

    .line 12
    invoke-virtual {v3, v6, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v6
    :try_end_5f
    .catch Ljava/lang/Exception; {:try_start_59 .. :try_end_5f} :catch_70

    :try_start_5f
    const-string v7, "system_ok"

    .line 13
    invoke-virtual {v3, v7, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v7
    :try_end_65
    .catch Ljava/lang/Exception; {:try_start_5f .. :try_end_65} :catch_6e

    :try_start_65
    const-string v8, "chip_ok"

    .line 14
    invoke-virtual {v3, v8, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1
    :try_end_6b
    .catch Ljava/lang/Exception; {:try_start_65 .. :try_end_6b} :catch_6c

    goto :goto_7c

    :catch_6c
    move-exception v3

    goto :goto_79

    :catch_6e
    move-exception v3

    goto :goto_78

    :catch_70
    move-exception v3

    goto :goto_77

    :catch_72
    move-exception v3

    goto :goto_76

    :catch_74
    move-exception v3

    const/4 v4, -0x1

    :goto_76
    const/4 v5, -0x1

    :goto_77
    const/4 v6, -0x1

    :goto_78
    const/4 v7, -0x1

    .line 15
    :goto_79
    invoke-static {v3}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    .line 16
    :goto_7c
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "uuid-"

    .line 17
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "listen-"

    .line 18
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "sta-"

    .line 19
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "int-"

    .line 20
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "con-"

    .line 21
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "sys-"

    .line 22
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "chp-"

    .line 23
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "report and callback with oppo\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "oppognsshp"

    invoke-static {v2, v1}, Lcom/amap/location/common/e/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x18788

    .line 26
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-static {v1, v0}, Lcom/amap/location/sdk/c/a/d;->a(I[B)V

    :cond_f1
    return-void
.end method

.method public e()Z
    .registers 2

    .line 1
    sget-boolean v0, Lcom/amap/location/sdk/g/f;->b:Z

    return v0
.end method
