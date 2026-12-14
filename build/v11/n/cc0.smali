.class public Lcc0;
.super Landroid/os/Handler;
.source "WidgetHomeCompanyCheckHandler.java"


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2
    invoke-virtual {p0}, Lcc0;->c()V

    return-void
.end method


# virtual methods
.method public a()V
    .registers 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "WidgetHomeCompanyCheckHandler"

    const-string v3, "endHomeCompanyCheck"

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

    const-string v2, "WidgetHomeCompanyCheckHandler"

    const-string v3, "hasHomeCompanyMessage"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    return v0
.end method

.method public final c()V
    .registers 1

    .line 1
    invoke-static {}, Ldc0;->c()Ldc0;

    return-void
.end method

.method public d()V
    .registers 5

    .line 1
    invoke-static {}, Llb0;->a()Z

    move-result v0

    const-string v1, "WidgetHomeCompanyCheckHandler"

    const/4 v2, 0x0

    if-nez v0, :cond_11

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "startHomeCompanyCheck(). jingmoGoHomeCompany not configed"

    .line 2
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_11
    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "startHomeCompanyCheck"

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

    goto :goto_4f

    :cond_8
    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "WidgetHomeCompanyCheckHandler"

    const-string v2, "handleMessage MSG_CHECK_HOME_COMPANY"

    .line 3
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-static {}, Llb0;->a()Z

    move-result v0

    if-eqz v0, :cond_48

    .line 5
    invoke-static {}, Ltb0;->v()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2d

    invoke-static {}, Lfb0;->x()Lfb0;

    move-result-object v0

    invoke-virtual {v0}, Lfb0;->k()Z

    move-result v0

    if-nez v0, :cond_2d

    .line 6
    invoke-static {v2}, Lcom/autonavi/amapauto/widget/jni/AndroidWidgetRequest;->requestWidgetInfo(I)V

    goto :goto_3e

    :cond_2d
    new-array v0, v2, [Ljava/lang/Object;

    .line 7
    invoke-static {}, Ltb0;->v()Z

    move-result v2

    .line 8
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, p1

    const-string v2, "handleMessage MSG_CHECK_HOME_COMPANY isWidgetAdded={?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    :goto_3e
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    const-wide/32 v0, 0x927c0

    .line 10
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_4f

    :cond_48
    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "handleMessage MSG_CHECK_HOME_COMPANY jingmoGoHomeCompany not configed"

    .line 11
    invoke-static {v1, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_4f
    return-void
.end method
