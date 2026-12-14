.class public Lcom/amap/location/sdk/i/i;
.super Ljava/lang/Object;
.source "SharedPrefHelper.java"


# static fields
.field public static a:Landroid/content/SharedPreferences;


# direct methods
.method public static declared-synchronized a(Landroid/content/Context;)J
    .registers 5

    const-class v0, Lcom/amap/location/sdk/i/i;

    monitor-enter v0

    .line 1
    :try_start_3
    invoke-static {p0}, Lcom/amap/location/sdk/i/i;->b(Landroid/content/Context;)V
    :try_end_6
    .catchall {:try_start_3 .. :try_end_6} :catchall_18

    const-wide/16 v1, 0x0

    .line 2
    :try_start_8
    sget-object p0, Lcom/amap/location/sdk/i/i;->a:Landroid/content/SharedPreferences;

    const-string v3, "feedback_time"

    invoke-interface {p0, v3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_10} :catch_12
    .catchall {:try_start_8 .. :try_end_10} :catchall_18

    monitor-exit v0

    return-wide v1

    :catch_12
    move-exception p0

    .line 3
    :try_start_13
    invoke-static {p0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V
    :try_end_16
    .catchall {:try_start_13 .. :try_end_16} :catchall_18

    .line 4
    monitor-exit v0

    return-wide v1

    :catchall_18
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized a(Landroid/content/Context;J)V
    .registers 5

    const-class v0, Lcom/amap/location/sdk/i/i;

    monitor-enter v0

    .line 5
    :try_start_3
    invoke-static {p0}, Lcom/amap/location/sdk/i/i;->b(Landroid/content/Context;)V
    :try_end_6
    .catchall {:try_start_3 .. :try_end_6} :catchall_1c

    .line 6
    :try_start_6
    sget-object p0, Lcom/amap/location/sdk/i/i;->a:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v1, "feedback_time"

    invoke-interface {p0, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_15} :catch_16
    .catchall {:try_start_6 .. :try_end_15} :catchall_1c

    goto :goto_1a

    :catch_16
    move-exception p0

    .line 7
    :try_start_17
    invoke-static {p0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V
    :try_end_1a
    .catchall {:try_start_17 .. :try_end_1a} :catchall_1c

    .line 8
    :goto_1a
    monitor-exit v0

    return-void

    :catchall_1c
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static b(Landroid/content/Context;)V
    .registers 3

    .line 1
    sget-object v0, Lcom/amap/location/sdk/i/i;->a:Landroid/content/SharedPreferences;

    if-nez v0, :cond_21

    .line 2
    :try_start_4
    invoke-static {p0}, Lcom/amap/location/sdk/i/h;->b(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_14

    const-string v0, "location_sdk_process"

    .line 3
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    sput-object p0, Lcom/amap/location/sdk/i/i;->a:Landroid/content/SharedPreferences;

    goto :goto_21

    :cond_14
    const-string v0, "location_sdk_process_remote"

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    sput-object p0, Lcom/amap/location/sdk/i/i;->a:Landroid/content/SharedPreferences;
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_1c} :catch_1d

    goto :goto_21

    :catch_1d
    move-exception p0

    .line 5
    invoke-static {p0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :cond_21
    :goto_21
    return-void
.end method
