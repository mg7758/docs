.class public Lcom/amap/location/b/f/d;
.super Ljava/lang/Object;
.source "DeviceUtil.java"


# static fields
.field public static a:Ljava/lang/String;

.field public static b:J

.field public static c:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .registers 2

    .line 1
    sget-object v0, Lcom/amap/location/b/f/d;->a:Ljava/lang/String;

    if-nez v0, :cond_a

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/amap/location/b/f/d;->a:Ljava/lang/String;

    .line 3
    :cond_a
    sget-object p0, Lcom/amap/location/b/f/d;->a:Ljava/lang/String;

    invoke-static {p0}, Lcom/amap/location/b/f/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/amap/location/b/f/d;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static a(Landroid/location/Location;)Z
    .registers 5

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    .line 4
    :cond_4
    :try_start_4
    const-class v1, Landroid/location/Location;

    const-string v2, "isFromMockProvider"

    const/4 v3, 0x0

    .line 5
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    if-eqz v1, :cond_19

    .line 6
    invoke-virtual {v1, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_19} :catch_1a

    :cond_19
    return v0

    :catch_1a
    move-exception p0

    .line 7
    invoke-static {p0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    return v0
.end method

.method public static b(Landroid/content/Context;)Z
    .registers 7

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x17

    if-lt v0, v2, :cond_8

    return v1

    .line 2
    :cond_8
    sget-wide v2, Lcom/amap/location/b/f/d;->b:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_21

    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sget-wide v4, Lcom/amap/location/b/f/d;->b:J

    sub-long/2addr v2, v4

    const-wide/32 v4, 0x2bf20

    cmp-long v0, v2, v4

    if-gez v0, :cond_21

    .line 4
    sget-boolean p0, Lcom/amap/location/b/f/d;->c:Z

    return p0

    .line 5
    :cond_21
    :try_start_21
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "mock_location"

    invoke-static {p0, v0}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3c

    const-string v0, "0"

    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0
    :try_end_33
    .catch Ljava/lang/SecurityException; {:try_start_21 .. :try_end_33} :catch_38

    if-nez p0, :cond_3c

    const/4 p0, 0x1

    const/4 v1, 0x1

    goto :goto_3c

    :catch_38
    move-exception p0

    .line 7
    invoke-static {p0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    .line 8
    :cond_3c
    :goto_3c
    sput-boolean v1, Lcom/amap/location/b/f/d;->c:Z

    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sput-wide v2, Lcom/amap/location/b/f/d;->b:J

    return v1
.end method

.method public static c(Landroid/content/Context;)Z
    .registers 3

    :try_start_0
    const-string v0, "power"

    .line 1
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/PowerManager;

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x14

    if-lt v0, v1, :cond_13

    .line 3
    invoke-virtual {p0}, Landroid/os/PowerManager;->isInteractive()Z

    move-result p0

    return p0

    .line 4
    :cond_13
    invoke-virtual {p0}, Landroid/os/PowerManager;->isScreenOn()Z

    move-result p0
    :try_end_17
    .catchall {:try_start_0 .. :try_end_17} :catchall_18

    return p0

    :catchall_18
    move-exception p0

    .line 5
    invoke-static {p0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return p0
.end method
