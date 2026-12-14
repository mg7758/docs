.class public final Lnb0;
.super Ljava/lang/Object;
.source "WidgetScreenShotListener.java"


# instance fields
.field public a:Lsb0;

.field public b:Landroid/os/HandlerThread;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2bc

    .line 2
    invoke-static {v0}, Lvd;->a(I)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, Ltb0;->v()Z

    move-result v0

    if-nez v0, :cond_12

    return-void

    .line 3
    :cond_12
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "ScreenShotHandlerThread"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lnb0;->b:Landroid/os/HandlerThread;

    .line 4
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 5
    new-instance v0, Lsb0;

    iget-object v1, p0, Lnb0;->b:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lsb0;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lnb0;->a:Lsb0;

    return-void
.end method


# virtual methods
.method public a()V
    .registers 5

    .line 1
    invoke-static {}, Ltb0;->v()Z

    move-result v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    .line 2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "WidgetScreenShotListener"

    const-string v3, "onWidgetDisable isWidgetAdded:{?}"

    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v1, 0x2bc

    .line 3
    invoke-static {v1}, Lvd;->a(I)Z

    move-result v1

    if-eqz v1, :cond_23

    if-eqz v0, :cond_20

    goto :goto_23

    .line 4
    :cond_20
    invoke-virtual {p0}, Lnb0;->c()V

    :cond_23
    :goto_23
    return-void
.end method

.method public a(ILandroid/graphics/Bitmap;)V
    .registers 6

    .line 5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\u622a\u56fe\uff1aMapListener onScreenShotFinished Bitmap bitmap="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "WidgetScreenShotListener"

    invoke-static {v2, p1, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-object p1, p0, Lnb0;->a:Lsb0;

    if-nez p1, :cond_29

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "Widget \u7ebf\u7a0b\u4f18\u5316\uff0c\u5f53\u524d\u672a\u6dfb\u52a0widget\u4e0d\u652f\u6301"

    .line 7
    invoke-static {v2, p2, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_29
    const/4 p1, 0x0

    const/4 v1, 0x1

    .line 8
    invoke-static {p1, p2, v1, v0}, Lsb0;->a(Ljava/lang/String;Landroid/graphics/Bitmap;ZZ)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1}, Lvb0;->a(Landroid/graphics/Bitmap;)V

    .line 9
    iget-object p1, p0, Lnb0;->a:Lsb0;

    if-eqz p1, :cond_3d

    .line 10
    invoke-virtual {p1, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_3d
    return-void
.end method

.method public b()V
    .registers 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget-object v1, p0, Lnb0;->a:Lsb0;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "WidgetScreenShotListener"

    const-string v2, "onWidgetEnable mServiceHandler:{?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lnb0;->a:Lsb0;

    if-nez v0, :cond_2c

    .line 3
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "ScreenShotHandlerThread"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lnb0;->b:Landroid/os/HandlerThread;

    .line 4
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 5
    new-instance v0, Lsb0;

    iget-object v1, p0, Lnb0;->b:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lsb0;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lnb0;->a:Lsb0;

    :cond_2c
    return-void
.end method

.method public c()V
    .registers 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x12

    if-lt v0, v1, :cond_e

    .line 2
    iget-object v0, p0, Lnb0;->b:Landroid/os/HandlerThread;

    if-eqz v0, :cond_1f

    .line 3
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    goto :goto_1f

    .line 4
    :cond_e
    iget-object v0, p0, Lnb0;->b:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_1f

    .line 5
    iget-object v0, p0, Lnb0;->b:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    :cond_1f
    :goto_1f
    const/16 v0, 0x2bc

    .line 6
    invoke-static {v0}, Lvd;->a(I)Z

    move-result v0

    if-eqz v0, :cond_2c

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lnb0;->a:Lsb0;

    .line 8
    iput-object v0, p0, Lnb0;->b:Landroid/os/HandlerThread;

    :cond_2c
    return-void
.end method
