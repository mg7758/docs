.class public Lhc0;
.super Landroid/os/Handler;
.source "SearchHandler.java"


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method public static a(Landroid/content/Context;I)V
    .registers 4

    .line 4
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.autonavi.amapauto.AUTO_WIDGET_UPDATE_OIL_DISTANCE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 5
    sput p1, Lic0;->a:I

    .line 6
    invoke-static {}, Lee;->B()Lee;

    move-result-object p1

    invoke-virtual {p1}, Lee;->o()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 7
    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method public static b(Landroid/content/Context;I)V
    .registers 4

    .line 3
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.autonavi.amapauto.AUTO_WIDGET_UPDATE_PARK_DISTANCE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 4
    sput p1, Lic0;->b:I

    .line 5
    invoke-static {}, Lee;->B()Lee;

    move-result-object p1

    invoke-virtual {p1}, Lee;->o()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 6
    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public a()V
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "SearchHandler"

    const-string v2, "endAllMsg"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Lhc0;->b()V

    .line 3
    invoke-virtual {p0}, Lhc0;->c()V

    return-void
.end method

.method public b()V
    .registers 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "SearchHandler"

    const-string v3, "endOilMsg"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public c()V
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "SearchHandler"

    const-string v2, "endParkMsg"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public d()Z
    .registers 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "SearchHandler"

    const-string v3, "hasOilMessage"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    return v0
.end method

.method public e()Z
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "SearchHandler"

    const-string v2, "hasParkMessage"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    return v0
.end method

.method public final f()Z
    .registers 10

    .line 1
    invoke-static {}, Ltb0;->v()Z

    move-result v0

    .line 2
    invoke-static {}, Lfb0;->x()Lfb0;

    move-result-object v1

    invoke-virtual {v1}, Lfb0;->i()Z

    move-result v1

    .line 3
    invoke-static {}, Lhb0;->a()Z

    move-result v2

    .line 4
    invoke-static {}, Lfb0;->x()Lfb0;

    move-result-object v3

    invoke-virtual {v3}, Lfb0;->k()Z

    move-result v3

    .line 5
    invoke-static {}, Ltb0;->s()Ltb0;

    move-result-object v4

    invoke-virtual {v4}, Ltb0;->g()Z

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_2c

    if-nez v1, :cond_2c

    if-nez v3, :cond_2c

    if-eqz v4, :cond_2c

    const/4 v7, 0x1

    goto :goto_2d

    :cond_2c
    const/4 v7, 0x0

    :goto_2d
    if-nez v7, :cond_5a

    const/4 v8, 0x5

    new-array v8, v8, [Ljava/lang/Object;

    .line 6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v8, v6

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v8, v5

    const/4 v0, 0x2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v8, v0

    const/4 v0, 0x3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v8, v0

    const/4 v0, 0x4

    .line 7
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v8, v0

    const-string v0, "SearchHandler"

    const-string v1, "isNeedSearchOil() return false. isWidgetAdded={?}, isCruise={?}, is4x3WidgetEnabled={?}, isInNavi={?}, isAppInBackground={?}"

    .line 8
    invoke-static {v0, v1, v8}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5a
    return v7
.end method

.method public g()V
    .registers 4

    .line 1
    invoke-static {}, Llb0;->c()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "SearchHandler"

    if-nez v0, :cond_11

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "startParkMsg(). jingmoParking not configed"

    .line 2
    invoke-static {v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_11
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "startParkMsg"

    .line 3
    invoke-static {v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p0}, Lhc0;->e()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_22

    .line 5
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 6
    :cond_22
    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public h()V
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "SearchHandler"

    const-string v2, "startSendAllMsg"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Lhc0;->i()V

    .line 3
    invoke-virtual {p0}, Lhc0;->g()V

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .registers 8

    .line 1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2
    iget p1, p1, Landroid/os/Message;->what:I

    const-wide/16 v0, 0x7530

    const-string v2, "SearchHandler"

    const/4 v3, 0x0

    if-eqz p1, :cond_36

    const/4 v4, 0x1

    if-eq p1, v4, :cond_10

    goto :goto_5b

    :cond_10
    new-array p1, v3, [Ljava/lang/Object;

    const-string v5, "handleMessage MSG_SEARCH_FROM_PARK"

    .line 3
    invoke-static {v2, v5, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-static {}, Llb0;->c()Z

    move-result p1

    if-eqz p1, :cond_2e

    .line 5
    invoke-virtual {p0}, Lhc0;->f()Z

    move-result p1

    if-eqz p1, :cond_27

    const/4 p1, 0x3

    .line 6
    invoke-static {p1}, Lcom/autonavi/amapauto/widget/jni/AndroidWidgetRequest;->requestWidgetInfo(I)V

    .line 7
    :cond_27
    invoke-virtual {p0, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 8
    invoke-virtual {p0, v4, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_5b

    :cond_2e
    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "jingmoParking not configed"

    .line 9
    invoke-static {v2, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5b

    :cond_36
    new-array p1, v3, [Ljava/lang/Object;

    const-string v4, "handleMessage MSG_SEARCH_FROM_OIL"

    .line 10
    invoke-static {v2, v4, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    invoke-static {}, Llb0;->b()Z

    move-result p1

    if-eqz p1, :cond_54

    .line 12
    invoke-virtual {p0}, Lhc0;->f()Z

    move-result p1

    if-eqz p1, :cond_4d

    const/4 p1, 0x4

    .line 13
    invoke-static {p1}, Lcom/autonavi/amapauto/widget/jni/AndroidWidgetRequest;->requestWidgetInfo(I)V

    .line 14
    :cond_4d
    invoke-virtual {p0, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 15
    invoke-virtual {p0, v3, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_5b

    :cond_54
    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "jingmoOil not configed"

    .line 16
    invoke-static {v2, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_5b
    return-void
.end method

.method public i()V
    .registers 5

    .line 1
    invoke-static {}, Llb0;->b()Z

    move-result v0

    const-string v1, "SearchHandler"

    const/4 v2, 0x0

    if-nez v0, :cond_11

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "startSendOilMsg(). jingmoOil not configed"

    .line 2
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_11
    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "startSendOilMsg"

    .line 3
    invoke-static {v1, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p0}, Lhc0;->d()Z

    move-result v0

    if-eqz v0, :cond_21

    .line 5
    invoke-virtual {p0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 6
    :cond_21
    invoke-virtual {p0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method
