.class public Lqc0;
.super Landroid/os/Handler;
.source "WidgetWeatherUpdateHandler.java"


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2
    invoke-virtual {p0}, Lqc0;->c()V

    return-void
.end method


# virtual methods
.method public a()V
    .registers 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "WidgetWeatherUpdateHandler"

    const-string v3, "endUpdateWeather"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public b()Z
    .registers 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "WidgetWeatherUpdateHandler"

    const-string v3, "hasWeatherMessage"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    return v0
.end method

.method public final c()V
    .registers 2

    .line 1
    new-instance v0, Lpc0;

    invoke-direct {v0}, Lpc0;-><init>()V

    return-void
.end method

.method public final d()Z
    .registers 8

    .line 1
    invoke-static {}, Ltb0;->v()Z

    move-result v0

    .line 2
    invoke-static {}, Lfb0;->x()Lfb0;

    move-result-object v1

    invoke-virtual {v1}, Lfb0;->i()Z

    move-result v1

    .line 3
    invoke-static {}, Lfb0;->x()Lfb0;

    move-result-object v2

    invoke-virtual {v2}, Lfb0;->k()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1e

    if-nez v1, :cond_1e

    if-nez v2, :cond_1e

    const/4 v5, 0x1

    goto :goto_1f

    :cond_1e
    const/4 v5, 0x0

    :goto_1f
    if-nez v5, :cond_3e

    const/4 v6, 0x3

    new-array v6, v6, [Ljava/lang/Object;

    .line 4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v6, v4

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v6, v3

    const/4 v0, 0x2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v6, v0

    const-string v0, "WidgetWeatherUpdateHandler"

    const-string v1, "isNeedGetWeather() return false. isWidgetAdded={?}, isCruise={?}, isInNavi={?}"

    .line 5
    invoke-static {v0, v1, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3e
    return v5
.end method

.method public e()V
    .registers 5

    .line 1
    invoke-static {}, Llb0;->d()Z

    move-result v0

    const-string v1, "WidgetWeatherUpdateHandler"

    const/4 v2, 0x0

    if-nez v0, :cond_11

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "startUpdateWeather(). jingmoWeather not Configed"

    .line 2
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_11
    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "startUpdateWeather"

    .line 3
    invoke-static {v1, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    invoke-virtual {p0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .registers 5

    .line 1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2
    iget p1, p1, Landroid/os/Message;->what:I

    if-eqz p1, :cond_8

    goto :goto_33

    :cond_8
    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "WidgetWeatherUpdateHandler"

    const-string v2, "handleMessage MSG_UPDATE_WEATHER"

    .line 3
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-static {}, Llb0;->d()Z

    move-result v0

    if-eqz v0, :cond_2c

    .line 5
    invoke-virtual {p0}, Lqc0;->d()Z

    move-result v0

    if-eqz v0, :cond_22

    const/4 v0, 0x5

    .line 6
    invoke-static {v0}, Lcom/autonavi/amapauto/widget/jni/AndroidWidgetRequest;->requestWidgetInfo(I)V

    .line 7
    :cond_22
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    const-wide/32 v0, 0x1b7740

    .line 8
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_33

    :cond_2c
    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "handleMessage MSG_UPDATE_WEATHER jingmoWeather not Configed"

    .line 9
    invoke-static {v1, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_33
    return-void
.end method
