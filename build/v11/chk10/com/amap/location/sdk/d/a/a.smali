.class public Lcom/amap/location/sdk/d/a/a;
.super Ljava/lang/Object;
.source "PhoneStateCollector.java"


# instance fields
.field public a:Lcom/amap/location/sdk/d/a/b;

.field public b:Landroid/content/Context;

.field public c:Landroid/os/Handler;

.field public d:Landroid/content/ComponentCallbacks2;

.field public e:Landroid/content/BroadcastReceiver;

.field public f:Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/amap/location/sdk/d/a/b;

    invoke-direct {v0}, Lcom/amap/location/sdk/d/a/b;-><init>()V

    iput-object v0, p0, Lcom/amap/location/sdk/d/a/a;->a:Lcom/amap/location/sdk/d/a/b;

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/amap/location/sdk/d/a/a;->c:Landroid/os/Handler;

    .line 4
    new-instance v0, Lcom/amap/location/sdk/d/a/a$2;

    invoke-direct {v0, p0}, Lcom/amap/location/sdk/d/a/a$2;-><init>(Lcom/amap/location/sdk/d/a/a;)V

    iput-object v0, p0, Lcom/amap/location/sdk/d/a/a;->d:Landroid/content/ComponentCallbacks2;

    .line 5
    new-instance v0, Lcom/amap/location/sdk/d/a/a$3;

    invoke-direct {v0, p0}, Lcom/amap/location/sdk/d/a/a$3;-><init>(Lcom/amap/location/sdk/d/a/a;)V

    iput-object v0, p0, Lcom/amap/location/sdk/d/a/a;->e:Landroid/content/BroadcastReceiver;

    .line 6
    new-instance v0, Lcom/amap/location/sdk/d/a/a$4;

    invoke-direct {v0, p0}, Lcom/amap/location/sdk/d/a/a$4;-><init>(Lcom/amap/location/sdk/d/a/a;)V

    iput-object v0, p0, Lcom/amap/location/sdk/d/a/a;->f:Landroid/content/BroadcastReceiver;

    .line 7
    iput-object p1, p0, Lcom/amap/location/sdk/d/a/a;->b:Landroid/content/Context;

    .line 8
    invoke-direct {p0, p2}, Lcom/amap/location/sdk/d/a/a;->a(Landroid/os/Looper;)V

    return-void
.end method

.method public static synthetic a(Lcom/amap/location/sdk/d/a/a;)Landroid/content/ComponentCallbacks2;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/sdk/d/a/a;->d:Landroid/content/ComponentCallbacks2;

    return-object p0
.end method

.method private a(Landroid/os/Looper;)V
    .registers 3

    .line 3
    new-instance v0, Lcom/amap/location/sdk/d/a/a$1;

    invoke-direct {v0, p0, p1}, Lcom/amap/location/sdk/d/a/a$1;-><init>(Lcom/amap/location/sdk/d/a/a;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/amap/location/sdk/d/a/a;->c:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic b(Lcom/amap/location/sdk/d/a/a;)Landroid/content/Context;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/sdk/d/a/a;->b:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic c(Lcom/amap/location/sdk/d/a/a;)Landroid/content/BroadcastReceiver;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/sdk/d/a/a;->e:Landroid/content/BroadcastReceiver;

    return-object p0
.end method

.method private c()V
    .registers 6

    .line 2
    iget-object v0, p0, Lcom/amap/location/sdk/d/a/a;->a:Lcom/amap/location/sdk/d/a/b;

    invoke-direct {p0}, Lcom/amap/location/sdk/d/a/a;->d()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/amap/location/sdk/d/a/b;->a(I)V

    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xe

    if-ge v0, v1, :cond_18

    .line 4
    iget-object v0, p0, Lcom/amap/location/sdk/d/a/a;->a:Lcom/amap/location/sdk/d/a/b;

    invoke-direct {p0}, Lcom/amap/location/sdk/d/a/a;->e()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/amap/location/sdk/d/a/b;->b(I)V

    .line 5
    :cond_18
    invoke-static {}, Lcom/amap/location/common/f/f;->a()Z

    move-result v0

    .line 6
    iget-object v1, p0, Lcom/amap/location/sdk/d/a/a;->a:Lcom/amap/location/sdk/d/a/b;

    invoke-virtual {v1, v0}, Lcom/amap/location/sdk/d/a/b;->c(I)V

    .line 7
    iget-object v0, p0, Lcom/amap/location/sdk/d/a/a;->a:Lcom/amap/location/sdk/d/a/b;

    iget-object v1, p0, Lcom/amap/location/sdk/d/a/a;->b:Landroid/content/Context;

    invoke-static {v1}, Lcom/amap/location/f/d/a;->a(Landroid/content/Context;)Lcom/amap/location/f/d/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/location/f/d/a;->g()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/amap/location/sdk/d/a/b;->d(I)V

    .line 8
    iget-object v0, p0, Lcom/amap/location/sdk/d/a/a;->b:Landroid/content/Context;

    const-string v1, "connectivity"

    .line 9
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_5b

    .line 10
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_5b

    .line 11
    iget-object v3, p0, Lcom/amap/location/sdk/d/a/a;->a:Lcom/amap/location/sdk/d/a/b;

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v4

    invoke-virtual {v3, v4}, Lcom/amap/location/sdk/d/a/b;->e(I)V

    .line 12
    iget-object v3, p0, Lcom/amap/location/sdk/d/a/a;->a:Lcom/amap/location/sdk/d/a/b;

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    move-result v0

    if-ne v0, v2, :cond_57

    const/4 v0, 0x1

    goto :goto_58

    :cond_57
    const/4 v0, 0x0

    :goto_58
    invoke-virtual {v3, v0}, Lcom/amap/location/sdk/d/a/b;->f(I)V

    .line 13
    :cond_5b
    iget-object v0, p0, Lcom/amap/location/sdk/d/a/a;->a:Lcom/amap/location/sdk/d/a/b;

    invoke-direct {p0}, Lcom/amap/location/sdk/d/a/a;->g()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/amap/location/sdk/d/a/b;->g(I)V

    .line 14
    iget-object v0, p0, Lcom/amap/location/sdk/d/a/a;->b:Landroid/content/Context;

    const-string v3, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v0, v3}, Lcom/amap/location/sdk/i/g;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_78

    iget-object v0, p0, Lcom/amap/location/sdk/d/a/a;->b:Landroid/content/Context;

    const-string v3, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-static {v0, v3}, Lcom/amap/location/sdk/i/g;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_79

    :cond_78
    const/4 v1, 0x1

    .line 15
    :cond_79
    iget-object v0, p0, Lcom/amap/location/sdk/d/a/a;->a:Lcom/amap/location/sdk/d/a/b;

    invoke-virtual {v0, v1}, Lcom/amap/location/sdk/d/a/b;->h(I)V

    .line 16
    iget-object v0, p0, Lcom/amap/location/sdk/d/a/a;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/location/f/b/a;->a(Landroid/content/Context;)Lcom/amap/location/f/b/a;

    move-result-object v0

    const-string v1, "gps"

    invoke-virtual {v0, v1}, Lcom/amap/location/f/b/a;->a(Ljava/lang/String;)Z

    move-result v0

    .line 17
    iget-object v1, p0, Lcom/amap/location/sdk/d/a/a;->a:Lcom/amap/location/sdk/d/a/b;

    invoke-virtual {v1, v0}, Lcom/amap/location/sdk/d/a/b;->i(I)V

    .line 18
    iget-object v0, p0, Lcom/amap/location/sdk/d/a/a;->a:Lcom/amap/location/sdk/d/a/b;

    invoke-direct {p0}, Lcom/amap/location/sdk/d/a/a;->h()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/amap/location/sdk/d/a/b;->j(I)V

    .line 19
    iget-object v0, p0, Lcom/amap/location/sdk/d/a/a;->a:Lcom/amap/location/sdk/d/a/b;

    invoke-virtual {v0}, Lcom/amap/location/sdk/d/a/b;->a()S

    move-result v0

    if-ne v2, v0, :cond_a3

    .line 20
    invoke-direct {p0}, Lcom/amap/location/sdk/d/a/a;->i()V

    .line 21
    :cond_a3
    iget-object v0, p0, Lcom/amap/location/sdk/d/a/a;->a:Lcom/amap/location/sdk/d/a/b;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/amap/location/sdk/d/a/b;->c(J)V

    return-void
.end method

.method public static synthetic d(Lcom/amap/location/sdk/d/a/a;)Landroid/content/BroadcastReceiver;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/sdk/d/a/a;->f:Landroid/content/BroadcastReceiver;

    return-object p0
.end method

.method private d()Z
    .registers 6

    const/4 v0, 0x0

    .line 2
    :try_start_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_3} :catch_25

    const/16 v2, 0x11

    const-string v3, "airplane_mode_on"

    const/4 v4, 0x1

    if-ge v1, v2, :cond_18

    .line 3
    :try_start_a
    iget-object v1, p0, Lcom/amap/location/sdk/d/a/a;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-static {v1, v3, v0}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    if-ne v1, v4, :cond_17

    const/4 v0, 0x1

    :cond_17
    return v0

    .line 4
    :cond_18
    iget-object v1, p0, Lcom/amap/location/sdk/d/a/a;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-static {v1, v3, v0}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_22} :catch_25

    if-eqz v1, :cond_25

    const/4 v0, 0x1

    :catch_25
    :cond_25
    return v0
.end method

.method private e()I
    .registers 3

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/amap/location/sdk/d/a/a;->b:Landroid/content/Context;

    const-string v1, "activity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    if-eqz v0, :cond_1b

    .line 3
    new-instance v1, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v1}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 4
    invoke-virtual {v0, v1}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 5
    iget-boolean v0, v1, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_16} :catch_17

    return v0

    :catch_17
    move-exception v0

    .line 6
    invoke-static {v0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :cond_1b
    const/4 v0, 0x2

    return v0
.end method

.method public static synthetic e(Lcom/amap/location/sdk/d/a/a;)V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/amap/location/sdk/d/a/a;->f()V

    return-void
.end method

.method public static synthetic f(Lcom/amap/location/sdk/d/a/a;)Lcom/amap/location/sdk/d/a/b;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/sdk/d/a/a;->a:Lcom/amap/location/sdk/d/a/b;

    return-object p0
.end method

.method private f()V
    .registers 4

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/amap/location/sdk/d/a/a;->c()V

    const-string v0, "PhoneState"

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "phone status:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/amap/location/sdk/d/a/a;->a:Lcom/amap/location/sdk/d/a/b;

    invoke-virtual {v2}, Lcom/amap/location/sdk/d/a/b;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/amap/location/common/e/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_1f} :catch_20

    goto :goto_24

    :catch_20
    move-exception v0

    .line 4
    invoke-static {v0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :goto_24
    return-void
.end method

.method private g()I
    .registers 2

    .line 2
    iget-object v0, p0, Lcom/amap/location/sdk/d/a/a;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/location/f/a/a;->a(Landroid/content/Context;)Lcom/amap/location/f/a/a;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lcom/amap/location/f/a/a;->c()I

    move-result v0

    packed-switch v0, :pswitch_data_16

    const/4 v0, 0x0

    return v0

    :pswitch_f
    const/4 v0, 0x1

    return v0

    :pswitch_11
    const/4 v0, 0x2

    return v0

    :pswitch_13
    const/4 v0, 0x3

    return v0

    nop

    :pswitch_data_16
    .packed-switch 0x1
        :pswitch_13
        :pswitch_13
        :pswitch_11
        :pswitch_13
        :pswitch_11
        :pswitch_11
        :pswitch_13
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_13
        :pswitch_11
        :pswitch_f
        :pswitch_11
        :pswitch_11
    .end packed-switch
.end method

.method public static synthetic g(Lcom/amap/location/sdk/d/a/a;)V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/amap/location/sdk/d/a/a;->i()V

    return-void
.end method

.method private h()I
    .registers 3

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-ge v0, v1, :cond_24

    .line 3
    iget-object v0, p0, Lcom/amap/location/sdk/d/a/a;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "mock_location"

    invoke-static {v0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_22

    const-string v1, "0"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    const/4 v0, 0x1

    goto :goto_23

    :cond_22
    const/4 v0, 0x0

    :goto_23
    return v0

    :cond_24
    const/4 v0, 0x2

    return v0
.end method

.method public static synthetic h(Lcom/amap/location/sdk/d/a/a;)Landroid/os/Handler;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/sdk/d/a/a;->c:Landroid/os/Handler;

    return-object p0
.end method

.method private i()V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/amap/location/sdk/d/a/a;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/location/f/d/a;->a(Landroid/content/Context;)Lcom/amap/location/f/d/a;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/amap/location/f/d/a;->f()Landroid/net/DhcpInfo;

    move-result-object v0

    if-eqz v0, :cond_1c

    .line 3
    iget-object v1, p0, Lcom/amap/location/sdk/d/a/a;->a:Lcom/amap/location/sdk/d/a/b;

    iget v2, v0, Landroid/net/DhcpInfo;->dns1:I

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Lcom/amap/location/sdk/d/a/b;->a(J)V

    .line 4
    iget-object v1, p0, Lcom/amap/location/sdk/d/a/a;->a:Lcom/amap/location/sdk/d/a/b;

    iget v0, v0, Landroid/net/DhcpInfo;->dns2:I

    int-to-long v2, v0

    invoke-virtual {v1, v2, v3}, Lcom/amap/location/sdk/d/a/b;->b(J)V

    :cond_1c
    return-void
.end method


# virtual methods
.method public a()V
    .registers 3

    .line 2
    iget-object v0, p0, Lcom/amap/location/sdk/d/a/a;->c:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public b()V
    .registers 3

    .line 2
    iget-object v0, p0, Lcom/amap/location/sdk/d/a/a;->c:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method
